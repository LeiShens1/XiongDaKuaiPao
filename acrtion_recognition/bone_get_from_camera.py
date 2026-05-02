"""
Data Preparation Script: 使用YOLO-pose (ONNX) 从USB摄像头实时检测人体骨骼并显示
支持实时视频流处理，在视频画面中绘制骨骼关键点和连线
使用ONNX Runtime直接推理，避免Ultralytics依赖问题
"""

import os
import argparse
import cv2
import numpy as np
import onnxruntime as ort


# COCO 17关键点连接边定义
EDGES = [
    [0, 0, 1, 2, 3, 4, 5, 5, 5, 6, 6, 7, 8, 11],    # 起始关键点索引
    [1, 2, 3, 4, 5, 6, 6, 7, 11, 8, 12, 9, 10, 12]  # 终止关键点索引
]

# 关键点颜色配置（BGR格式）
KEYPOINT_COLORS = [
    (255, 0, 0),    # 0: 鼻子 - 蓝色
    (0, 255, 0),    # 1: 左眼 - 绿色
    (0, 255, 0),    # 2: 右眼 - 绿色
    (0, 255, 0),    # 3: 左耳 - 绿色
    (0, 255, 0),    # 4: 右耳 - 绿色
    (255, 255, 0),  # 5: 左肩 - 青色
    (255, 255, 0),  # 6: 右肩 - 青色
    (0, 0, 255),    # 7: 左肘 - 红色
    (0, 0, 255),    # 8: 右肘 - 红色
    (255, 0, 255),  # 9: 左手腕 - 品红
    (255, 0, 255),  # 10: 右手腕 - 品红
    (0, 255, 255),  # 11: 左髋 - 黄色
    (0, 255, 255),  # 12: 右髋 - 黄色
    (255, 128, 0),  # 13: 左膝 - 橙色
    (255, 128, 0),  # 14: 右膝 - 橙色
    (128, 255, 0),  # 15: 左脚踝 - 浅绿
    (128, 255, 0),  # 16: 右脚踝 - 浅绿
]

# 骨骼连线颜色
SKELETON_COLOR = (0, 255, 255)  # 黄色


def xywh2xyxy(x):
    """将中心点+宽高格式转换为左上角+右下角格式"""
    y = np.copy(x)
    y[:, 0] = x[:, 0] - x[:, 2] / 2  # top left x
    y[:, 1] = x[:, 1] - x[:, 3] / 2  # top left y
    y[:, 2] = x[:, 0] + x[:, 2] / 2  # bottom right x
    y[:, 3] = x[:, 1] + x[:, 3] / 2  # bottom right y
    return y


def non_max_suppression(boxes, scores, iou_threshold=0.45):
    """非极大值抑制"""
    if len(boxes) == 0:
        return []
    
    indices = []
    boxes = np.asarray(boxes)
    scores = np.asarray(scores)
    areas = (boxes[:, 2] - boxes[:, 0]) * (boxes[:, 3] - boxes[:, 1])
    order = scores.argsort()[::-1]
    
    while order.size > 0:
        i = order[0]
        indices.append(i)
        
        if order.size == 1:
            break
            
        xx1 = np.maximum(boxes[i, 0], boxes[order[1:], 0])
        yy1 = np.maximum(boxes[i, 1], boxes[order[1:], 1])
        xx2 = np.minimum(boxes[i, 2], boxes[order[1:], 2])
        yy2 = np.minimum(boxes[i, 3], boxes[order[1:], 3])
        
        w = np.maximum(0.0, xx2 - xx1)
        h = np.maximum(0.0, yy2 - yy1)
        inter = w * h
        
        iou = inter / (areas[i] + areas[order[1:]] - inter)
        
        inds = np.where(iou <= iou_threshold)[0]
        order = order[inds + 1]
    
    return indices


def preprocess_image(img, input_size=640):
    """预处理图像用于YOLO推理"""
    h, w = img.shape[:2]
    
    # 计算缩放比例
    scale = min(input_size / w, input_size / h)
    new_w, new_h = int(w * scale), int(h * scale)
    
    # resize并填充
    img_resized = cv2.resize(img, (new_w, new_h))
    img_padded = np.full((input_size, input_size, 3), 114, dtype=np.uint8)
    # 居中填充
    top = (input_size - new_h) // 2
    left = (input_size - new_w) // 2
    img_padded[top:top+new_h, left:left+new_w, :] = img_resized
    
    # 归一化并转换维度
    img_blob = img_padded.astype(np.float32) / 255.0
    img_blob = np.transpose(img_blob, (2, 0, 1))[np.newaxis, ...]
    
    return img_blob, scale, top, left


def postprocess_output(outputs, img_shape, input_size=640, conf_thres=0.5, iou_thres=0.45, pad_top=0, pad_left=0, scale=1.0):
    """后处理YOLO输出，提取检测结果"""
    h, w = img_shape
    
    output = outputs[0]
    
    # 处理不同的输出维度
    if output.ndim == 3:
        output = output[0]
    elif output.ndim == 2:
        pass
    else:
        print(f"Warning: Unexpected output dimensions: {output.ndim}")
        return [], []
    
    num_features = output.shape[1]
    
    # 自动检测输出格式
    if num_features >= 56:
        boxes_xywh = output[:, :4]
        box_conf = output[:, 4]
        
        if num_features == 57 or num_features == 58:
            keypoints_data = output[:, 6:]
        elif num_features == 56:
            keypoints_data = output[:, 5:]
        else:
            keypoints_data = output[:, 5:56]
    elif num_features == 55:
        boxes_xywh = output[:, :4]
        box_conf = output[:, 4]
        keypoints_data = output[:, 5:]
    else:
        print(f"Warning: Unsupported feature dimension: {num_features}")
        return [], []
    
    # 过滤低置信度
    mask = box_conf >= conf_thres
    boxes_xywh = boxes_xywh[mask]
    box_conf = box_conf[mask]
    keypoints_data = keypoints_data[mask]
    
    if len(boxes_xywh) == 0:
        return [], []
    
    # 转换为xyxy格式
    boxes_xyxy = xywh2xyxy(boxes_xywh)
    
    # NMS
    indices = non_max_suppression(boxes_xyxy, box_conf, iou_thres)
    
    final_boxes = []
    final_keypoints = []
    
    for idx in indices:
        box = boxes_xyxy[idx]
        
        kpt_data = keypoints_data[idx]
        
        if len(kpt_data) < 51:
            continue
        
        # 取前51个值并reshape为[17, 3]
        kpts = kpt_data[:51].reshape(17, 3)
        
        # 关键修正：去除padding偏移，然后缩放到原图尺寸
        # 1. 先减去padding偏移
        kpts[:, 0] = kpts[:, 0] - pad_left
        kpts[:, 1] = kpts[:, 1] - pad_top
        
        # 2. 再除以缩放比例，转换回原图坐标
        kpts[:, 0] = kpts[:, 0] / scale
        kpts[:, 1] = kpts[:, 1] / scale
        
        final_boxes.append(box)
        final_keypoints.append(kpts)
    
    return final_boxes, final_keypoints


def draw_skeleton_on_frame(frame, keypoints, min_conf=0.3):
    """
    在视频帧上绘制骨骼关键点和连线
    
    Args:
        frame: 原始视频帧
        keypoints: 关键点数组 [17, 3] (x, y, confidence)，已经是像素坐标
        min_conf: 最小置信度阈值
        
    Returns:
        绘制后的视频帧
    """
    h, w = frame.shape[:2]
    frame_copy = frame.copy()
    
    # 绘制骨骼连线
    for j in range(len(EDGES[0])):
        pt1_idx, pt2_idx = EDGES[0][j], EDGES[1][j]
        x1, y1 = int(keypoints[pt1_idx][0]), int(keypoints[pt1_idx][1])
        x2, y2 = int(keypoints[pt2_idx][0]), int(keypoints[pt2_idx][1])
        conf1 = keypoints[pt1_idx][2]
        conf2 = keypoints[pt2_idx][2]
        
        # 确保坐标在图像范围内且置信度足够
        if (conf1 >= min_conf and conf2 >= min_conf and
            0 <= x1 < w and 0 <= y1 < h and 
            0 <= x2 < w and 0 <= y2 < h):
            cv2.line(frame_copy, (x1, y1), (x2, y2), SKELETON_COLOR, 2)
    
    # 绘制关键点
    for j in range(17):
        x, y = int(keypoints[j][0]), int(keypoints[j][1])
        conf = keypoints[j][2]
        
        if conf >= min_conf and 0 <= x < w and 0 <= y < h:
            color = KEYPOINT_COLORS[j]
            cv2.circle(frame_copy, (x, y), 5, color, -1)
            # 绘制关键点编号和置信度
            label = f"{j}:{conf:.2f}"
            cv2.putText(frame_copy, label, (x + 5, y - 5), 
                       cv2.FONT_HERSHEY_SIMPLEX, 0.4, (255, 255, 255), 1)
    
    return frame_copy


def process_camera(camera_id, session, min_conf=0.5, show_window=True, save_video=False, output_path=None):
    """
    从USB摄像头读取视频流，实时检测并显示骨骼
    
    Args:
        camera_id: 摄像头ID（通常为0）
        session: ONNX Runtime推理会话
        min_conf: 最小关键点置信度
        show_window: 是否显示窗口
        save_video: 是否保存视频
        output_path: 输出视频路径
        
    Returns:
        None
    """
    print(f"\nAttempting to open camera {camera_id}...")
    
    # 尝试不同的后端，优先使用 DirectShow
    backends = [
        (cv2.CAP_DSHOW, "DirectShow"),
        (cv2.CAP_ANY, "Default"),
    ]
    
    cap = None
    successful_backend = None
    
    for backend_code, backend_name in backends:
        try:
            print(f"Trying backend: {backend_name}...")
            test_cap = cv2.VideoCapture(camera_id, backend_code)
            
            if test_cap.isOpened():
                ret, test_frame = test_cap.read()
                if ret and test_frame is not None:
                    cap = test_cap
                    successful_backend = backend_name
                    print(f"✓ Successfully opened with {backend_name} backend")
                    break
                else:
                    test_cap.release()
                    print(f"✗ {backend_name}: Opened but cannot read frames")
            else:
                test_cap.release()
                print(f"✗ {backend_name}: Cannot open")
        except Exception as e:
            print(f"✗ {backend_name}: Error - {str(e)}")
            continue
    
    if cap is None:
        print(f"\nERROR: Cannot open camera {camera_id} with any backend!")
        print("\nTroubleshooting steps:")
        print("1. Close OBS, Zoom, Teams and any other applications using the camera")
        print("2. Try a different USB port (preferably USB 2.0)")
        print("3. Check Device Manager to ensure camera is recognized")
        print("4. Try running as Administrator")
        print("5. Update camera drivers")
        print("6. Restart your computer and try again")
        return
    
    print(f"\nUsing backend: {successful_backend}")
    
    # 固定设置为 1024x768
    cap.set(cv2.CAP_PROP_FRAME_WIDTH, 1024)
    cap.set(cv2.CAP_PROP_FRAME_HEIGHT, 768)
    
    frame_width = int(cap.get(cv2.CAP_PROP_FRAME_WIDTH))
    frame_height = int(cap.get(cv2.CAP_PROP_FRAME_HEIGHT))
    fps = int(cap.get(cv2.CAP_PROP_FPS))
    
    if fps == 0 or fps > 60:
        fps = 30
    
    # 设置其他参数以提高稳定性
    cap.set(cv2.CAP_PROP_BUFFERSIZE, 1)  # 减少缓冲延迟
    
    print(f"\n{'='*60}")
    print(f"Camera configuration (fixed):")
    print(f"  Resolution: {frame_width}x{frame_height}")
    print(f"  FPS: {fps}")
    print(f"  Backend: {successful_backend}")
    print(f"\nControls:")
    print(f"  - Press 'q' or 'ESC' to quit")
    print(f"  - Press 's' to save a screenshot")
    print(f"{'='*60}\n")
    
    # 初始化视频写入器（如果需要保存）
    video_writer = None
    if save_video:
        if output_path is None:
            timestamp = cv2.getTickCount() / cv2.getTickFrequency()
            output_path = f"./output/camera_skeleton_{int(timestamp)}.mp4"
        os.makedirs(os.path.dirname(output_path) if os.path.dirname(output_path) else "./output", exist_ok=True)
        fourcc = cv2.VideoWriter_fourcc(*'mp4v')
        video_writer = cv2.VideoWriter(output_path, fourcc, fps, (frame_width, frame_height))
        print(f"Saving video to: {output_path}")
    
    frame_count = 0
    screenshot_count = 0
    input_size = 640  # YOLO输入尺寸
    
    # 用于计算实际FPS
    import time
    last_time = time.time()
    fps_counter = 0
    display_fps = 0
    
    while True:
        try:
            ret, frame = cap.read()
            if not ret or frame is None:
                print("ERROR: Failed to read frame from camera")
                print("Camera may have been disconnected or stopped.")
                break
        except Exception as e:
            print(f"ERROR: Exception while reading frame - {str(e)}")
            break
        
        frame_count += 1
        fps_counter += 1
        
        # 计算实际FPS
        current_time = time.time()
        if current_time - last_time >= 1.0:
            display_fps = fps_counter
            fps_counter = 0
            last_time = current_time
        
        try:
            # 预处理
            img_blob, scale, pad_top, pad_left = preprocess_image(frame, input_size)
            
            # 推理
            input_name = session.get_inputs()[0].name
            outputs = session.run(None, {input_name: img_blob})
            
            # 后处理 - 传入padding和scale信息
            boxes, keypoints_list = postprocess_output(
                outputs, 
                (frame_height, frame_width), 
                input_size, 
                conf_thres=0.5, 
                iou_thres=0.45,
                pad_top=pad_top,
                pad_left=pad_left,
                scale=scale
            )
            
            # 如果有检测到人体
            if len(keypoints_list) > 0:
                # 选择面积最大的检测框
                areas = [(box[2] - box[0]) * (box[3] - box[1]) for box in boxes]
                best_idx = np.argmax(areas)
                best_keypoints = keypoints_list[best_idx]
                
                # 检查关键点平均置信度（前13个）
                avg_conf = np.mean(best_keypoints[:13, 2])
                
                if avg_conf >= min_conf:
                    # 绘制骨骼
                    frame = draw_skeleton_on_frame(frame, best_keypoints, min_conf)
                    
                    # 添加状态信息
                    cv2.putText(frame, f"Skeleton Detected (conf: {avg_conf:.2f})", (10, 30), 
                               cv2.FONT_HERSHEY_SIMPLEX, 0.8, (0, 255, 0), 2)
                else:
                    cv2.putText(frame, f"Low Confidence ({avg_conf:.2f})", (10, 30), 
                               cv2.FONT_HERSHEY_SIMPLEX, 0.8, (0, 165, 255), 2)
            else:
                cv2.putText(frame, "No Person Detected", (10, 30), 
                           cv2.FONT_HERSHEY_SIMPLEX, 0.8, (0, 0, 255), 2)
            
            # 添加帧率和状态信息
            cv2.putText(frame, f"FPS: {display_fps}", (10, frame_height - 90), 
                       cv2.FONT_HERSHEY_SIMPLEX, 0.6, (255, 255, 255), 2)
            cv2.putText(frame, f"Frame: {frame_count}", (10, frame_height - 60), 
                       cv2.FONT_HERSHEY_SIMPLEX, 0.6, (255, 255, 255), 2)
            cv2.putText(frame, f"Press 'q' to quit, 's' to screenshot", (10, frame_height - 30), 
                       cv2.FONT_HERSHEY_SIMPLEX, 0.6, (255, 255, 255), 2)
            
            # 保存视频帧
            if video_writer is not None:
                video_writer.write(frame)
            
            # 显示结果
            if show_window:
                cv2.imshow("Real-time Skeleton Detection", frame)
                
                # 按键处理
                key = cv2.waitKey(1) & 0xFF
                if key == ord('q') or key == 27:  # q 或 ESC 退出
                    break
                elif key == ord('s'):  # s 保存截图
                    screenshot_count += 1
                    screenshot_path = f"./output/screenshot_{screenshot_count:04d}.jpg"
                    os.makedirs("./output", exist_ok=True)
                    cv2.imwrite(screenshot_path, frame)
                    print(f"Screenshot saved: {screenshot_path}")
        except Exception as e:
            print(f"ERROR during processing: {str(e)}")
            import traceback
            traceback.print_exc()
            continue
    
    # 释放资源
    cap.release()
    if video_writer is not None:
        video_writer.release()
    if show_window:
        cv2.destroyAllWindows()
    
    print(f"\nProcessing complete!")
    print(f"Total frames processed: {frame_count}")
    if screenshot_count > 0:
        print(f"Screenshots saved: {screenshot_count}")


def main(args):
    # 检查模型文件是否存在
    if not os.path.isfile(args.yolo_pose):
        print(f"ERROR: Model file not found: {args.yolo_pose}")
        print("Please ensure the ONNX model file exists in the current directory.")
        return

    print(f"Loading ONNX model from: {args.yolo_pose}")
    
    # 创建ONNX Runtime会话
    providers = ['CPUExecutionProvider']
    try:
        import onnxruntime as ort
        if 'CUDAExecutionProvider' in ort.get_available_providers():
            providers.insert(0, 'CUDAExecutionProvider')
            print("Using GPU acceleration (CUDA)")
        else:
            print("Using CPU inference")
    except:
        print("Using CPU inference")
    
    session = ort.InferenceSession(args.yolo_pose, providers=providers)
    
    print(f"Model loaded successfully!")
    print(f"Input name: {session.get_inputs()[0].name}")
    print(f"Input shape: {session.get_inputs()[0].shape}")
    print(f"Number of outputs: {len(session.get_outputs())}")
    for i, output in enumerate(session.get_outputs()):
        print(f"Output {i} name: {output.name}, shape: {output.shape}")
    
    print("=" * 60)
    print("Starting Real-time Skeleton Detection")
    print("=" * 60)
    
    process_camera(
        camera_id=args.camera_id,
        session=session,
        min_conf=args.min_conf,
        show_window=not args.no_display,
        save_video=args.save_video,
        output_path=args.output_video
    )


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description='USB摄像头实时骨骼检测与显示 (ONNX Runtime)')
    parser.add_argument('--camera_id', type=int, default=2,
                       help='USB摄像头ID（通常为0，如果有多个摄像头可尝试1,2等）')
    parser.add_argument('--yolo_pose', type=str, default='yolo26n-pose.onnx',
                       help='YOLO-pose ONNX模型路径')
    parser.add_argument('--min_conf', type=float, default=0.5,
                       help='关键点最小平均置信度')
    parser.add_argument('--no_display', action='store_true',
                       help='不显示实时窗口（仅用于保存视频）')
    parser.add_argument('--save_video', action='store_true',
                       help='保存输出视频')
    parser.add_argument('--output_video', type=str, default=None,
                       help='输出视频路径（仅在save_video时有效）')
    args = parser.parse_args()
    main(args)
