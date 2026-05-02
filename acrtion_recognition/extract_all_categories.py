
"""
从所有类别视频中提取骨骼关键点序列
支持多类别动作识别
"""

import os
import cv2
import numpy as np
from tqdm import tqdm
import onnxruntime as ort


def preprocess_image(img, input_size=640):
    """预处理图像用于YOLO推理"""
    h, w = img.shape[:2]
    scale = min(input_size / w, input_size / h)
    new_w, new_h = int(w * scale), int(h * scale)
    
    img_resized = cv2.resize(img, (new_w, new_h))
    img_padded = np.full((input_size, input_size, 3), 114, dtype=np.uint8)
    top = (input_size - new_h) // 2
    left = (input_size - new_w) // 2
    img_padded[top:top+new_h, left:left+new_w, :] = img_resized
    
    img_blob = img_padded.astype(np.float32) / 255.0
    img_blob = np.transpose(img_blob, (2, 0, 1))[np.newaxis, ...]
    
    return img_blob, scale, top, left


def postprocess_keypoints(outputs, img_shape, input_size=640, pad_top=0, pad_left=0, scale=1.0):
    """后处理提取关键点（支持多人选择）"""
    h, w = img_shape
    output = outputs[0]
    
    if output.ndim == 3:
        output = output[0]
    
    num_features = output.shape[1]
    
    if num_features >= 56:
        boxes_xywh = output[:, :4]
        box_conf = output[:, 4]
        
        if num_features == 57 or num_features == 58:
            keypoints_data = output[:, 6:]
        elif num_features == 56:
            keypoints_data = output[:, 5:]
        else:
            keypoints_data = output[:, 5:56]
    else:
        return None
    
    # 过滤低置信度
    mask = box_conf >= 0.5
    if not np.any(mask):
        return None
    
    boxes_xywh = boxes_xywh[mask]
    keypoints_data = keypoints_data[mask]
    
    # 如果有多个人，选择距离屏幕中心最近的
    if len(boxes_xywh) > 1:
        screen_center_x = w / 2
        screen_center_y = h / 2
        
        distances = []
        for i in range(len(keypoints_data)):
            kpt_data = keypoints_data[i]
            if len(kpt_data) < 51:
                distances.append(float('inf'))
                continue
            
            # 提取左右肩坐标
            kpts_temp = kpt_data[:51].reshape(17, 3)
            
            # 转换到原图坐标
            left_shoulder_x = (kpts_temp[5, 0] - pad_left) / scale
            left_shoulder_y = (kpts_temp[5, 1] - pad_top) / scale
            right_shoulder_x = (kpts_temp[6, 0] - pad_left) / scale
            right_shoulder_y = (kpts_temp[6, 1] - pad_top) / scale
            
            # 计算肩膀中点
            person_x = (left_shoulder_x + right_shoulder_x) / 2
            person_y = (left_shoulder_y + right_shoulder_y) / 2
            
            # 计算到屏幕中心的距离
            distance = np.sqrt((person_x - screen_center_x)**2 + (person_y - screen_center_y)**2)
            distances.append(distance)
        
        # 选择距离最近的
        best_idx = np.argmin(distances)
        kpt_data = keypoints_data[best_idx]
    else:
        kpt_data = keypoints_data[0]
    
    if len(kpt_data) < 51:
        return None
    
    kpts = kpt_data[:51].reshape(17, 3)
    
    # 转换回原图坐标
    kpts[:, 0] = (kpts[:, 0] - pad_left) / scale
    kpts[:, 1] = (kpts[:, 1] - pad_top) / scale
    
    return kpts


def extract_skeleton_sequence(video_path, pose_session, window_size=20, step_size=20, sample_rate=1):
    """从视频中提取骨骼关键点序列（非重叠滑动窗口）"""
    cap = cv2.VideoCapture(video_path)
    if not cap.isOpened():
        return [], False, 0
    
    frames_data = []
    frame_count = 0
    detect_count = 0
    
    while True:
        ret, frame = cap.read()
        if not ret:
            break
        
        frame_count += 1
        if frame_count % sample_rate != 0:
            continue
        
        # 预处理
        img_blob, scale, pad_top, pad_left = preprocess_image(frame, 640)
        
        # 推理
        input_name = pose_session.get_inputs()[0].name
        outputs = pose_session.run(None, {input_name: img_blob})
        
        # 后处理
        kpts = postprocess_keypoints(outputs, (frame.shape[0], frame.shape[1]), 
                                     640, pad_top, pad_left, scale)
        
        if kpts is not None:
            frames_data.append(kpts)
            detect_count += 1
    
    cap.release()
    
    if len(frames_data) < window_size:
        return [], False, len(frames_data)
    
    # 使用非重叠窗口切分
    sequences = []
    start_idx = 0
    
    while start_idx + window_size <= len(frames_data):
        window = frames_data[start_idx:start_idx + window_size]
        sequence = np.array(window, dtype=np.float32)
        sequences.append(sequence)
        start_idx += step_size
    
    return sequences, True, len(frames_data)


def process_category(category_name, pose_session):
    """处理单个类别的所有视频"""
    raw_data_dir = f'./raw_data/{category_name}'
    output_dir = f'./dataset/skeleton_sequences/{category_name}'
    
    if not os.path.exists(raw_data_dir):
        print(f"\n⚠ Warning: Directory {raw_data_dir} not found, skipping.")
        return 0, 0, 0
    
    os.makedirs(output_dir, exist_ok=True)
    
    # 获取所有视频文件
    video_files = [f for f in os.listdir(raw_data_dir) if f.endswith('.mp4')]
    if len(video_files) == 0:
        print(f"\n⚠ Warning: No videos found in {raw_data_dir}")
        return 0, 0, 0
    
    print(f"\n{'='*60}")
    print(f"Processing category: {category_name.upper()}")
    print(f"Videos: {len(video_files)}")
    print(f"Config: window_size=20, step_size=20, sample_rate=1")
    print(f"{'='*60}")
    
    success_count = 0
    fail_count = 0
    total_segments = 0
    total_frames = 0
    
    for video_file in tqdm(video_files, desc=f"Extracting {category_name}"):
        video_path = os.path.join(raw_data_dir, video_file)
        
        # 提取骨骼序列
        sequences, valid, frames = extract_skeleton_sequence(video_path, pose_session,
                                                              window_size=20, step_size=20, sample_rate=1)
        total_frames += frames
        
        if valid and len(sequences) > 0:
            for i, sequence in enumerate(sequences):
                output_path = os.path.join(output_dir, f"{video_file.replace('.mp4', '')}_seg{i:03d}.npy")
                np.save(output_path, sequence)
                total_segments += 1
            success_count += 1
        else:
            fail_count += 1
    
    print(f"\n✓ Category {category_name} complete:")
    print(f"  Success: {success_count}, Failed: {fail_count}")
    print(f"  Total segments: {total_segments}")
    print(f"  Total frames: {total_frames}\n")
    
    return success_count, fail_count, total_segments


def main():
    print("Loading YOLO-pose model...")
    pose_model_path = 'yolo26n-pose.onnx'
    
    if not os.path.exists(pose_model_path):
        print(f"ERROR: {pose_model_path} not found!")
        return
    
    pose_session = ort.InferenceSession(pose_model_path, providers=['CPUExecutionProvider'])
    print("Model loaded successfully!\n")
    
    # 定义所有类别
    categories = ['zhaoshou', 'bixin', 'huanhu', 'others']
    
    total_success = 0
    total_fail = 0
    total_segments = 0
    
    # 处理每个类别
    for category in categories:
        success, fail, segments = process_category(category, pose_session)
        total_success += success
        total_fail += fail
        total_segments += segments
    
    # 总结
    print(f"\n{'='*60}")
    print(f"ALL CATEGORIES EXTRACTION COMPLETE!")
    print(f"{'='*60}")
    print(f"Total videos processed: {total_success + total_fail}")
    print(f"Total videos succeeded: {total_success}")
    print(f"Total videos failed: {total_fail}")
    print(f"Total segments extracted: {total_segments}")
    print(f"\nDataset structure:")
    
    for category in categories:
        output_dir = f'./dataset/skeleton_sequences/{category}'
        if os.path.exists(output_dir):
            count = len([f for f in os.listdir(output_dir) if f.endswith('.npy')])
            print(f"  {category:12s}: {count:4d} samples")
    
    print(f"{'='*60}")


if __name__ == '__main__':
    main()
