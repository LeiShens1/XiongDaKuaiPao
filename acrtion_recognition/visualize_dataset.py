"""
可视化骨骼序列数据集（支持多类别）
将.npy文件转换为带骨骼动画的视频
"""

import os
import cv2
import numpy as np
from tqdm import tqdm


# COCO关键点连接
EDGES = [
    [0, 0, 1, 2, 3, 4, 5, 5, 5, 6, 6, 7, 8, 11],
    [1, 2, 3, 4, 5, 6, 6, 7, 11, 8, 12, 9, 10, 12]
]

KEYPOINT_COLORS = [
    (255, 0, 0), (0, 255, 0), (0, 255, 0), (0, 255, 0), (0, 255, 0),
    (255, 255, 0), (255, 255, 0), (0, 0, 255), (0, 0, 255),
    (255, 0, 255), (255, 0, 255), (0, 255, 255), (0, 255, 255),
    (255, 128, 0), (255, 128, 0), (128, 255, 0), (128, 255, 0)
]

# 类别配置
CATEGORIES = {
    'zhaoshou': {'label': 'WAVING', 'color': (0, 255, 0)},      # 绿色
    'bixin': {'label': 'BIXIN', 'color': (255, 0, 255)},        # 品红
    'huanhu': {'label': 'HUANHU', 'color': (255, 255, 0)},      # 黄色
    'others': {'label': 'OTHERS', 'color': (0, 0, 255)}         # 红色
}


def draw_skeleton_on_blank(frame, keypoints, min_conf=0.3):
    """在空白画布上绘制骨骼"""
    h, w = frame.shape[:2]
    
    # 归一化坐标到画布大小
    valid_kpts = keypoints[keypoints[:, 2] >= min_conf]
    if len(valid_kpts) == 0:
        return frame
    
    min_x, max_x = valid_kpts[:, 0].min(), valid_kpts[:, 0].max()
    min_y, max_y = valid_kpts[:, 1].min(), valid_kpts[:, 1].max()
    
    # 计算缩放和偏移，使骨骼居中显示
    scale_x = (w - 100) / (max_x - min_x + 1e-6)
    scale_y = (h - 100) / (max_y - min_y + 1e-6)
    scale = min(scale_x, scale_y) * 0.8
    
    offset_x = (w - (max_x - min_x) * scale) / 2 - min_x * scale
    offset_y = (h - (max_y - min_y) * scale) / 2 - min_y * scale
    
    # 转换坐标
    kpts_normalized = keypoints.copy()
    kpts_normalized[:, 0] = keypoints[:, 0] * scale + offset_x
    kpts_normalized[:, 1] = keypoints[:, 1] * scale + offset_y
    
    # 绘制连线
    for j in range(len(EDGES[0])):
        pt1_idx, pt2_idx = EDGES[0][j], EDGES[1][j]
        x1, y1 = int(kpts_normalized[pt1_idx][0]), int(kpts_normalized[pt1_idx][1])
        x2, y2 = int(kpts_normalized[pt2_idx][0]), int(kpts_normalized[pt2_idx][1])
        conf1 = keypoints[pt1_idx][2]
        conf2 = keypoints[pt2_idx][2]
        
        if conf1 >= min_conf and conf2 >= min_conf:
            cv2.line(frame, (x1, y1), (x2, y2), (0, 255, 255), 2)
    
    # 绘制关键点
    for j in range(17):
        x, y = int(kpts_normalized[j][0]), int(kpts_normalized[j][1])
        conf = keypoints[j][2]
        
        if conf >= min_conf:
            color = KEYPOINT_COLORS[j]
            cv2.circle(frame, (x, y), 6, color, -1)
            cv2.circle(frame, (x, y), 8, (255, 255, 255), 1)
    
    return frame


def visualize_sequence(npy_path, output_video_path, fps=10):
    """
    将单个骨骼序列转换为视频
    
    Args:
        npy_path: .npy文件路径
        output_video_path: 输出视频路径
        fps: 帧率
    """
    # 加载数据
    sequence = np.load(npy_path)
    seq_len, num_kpts, dim = sequence.shape
    
    print(f"Processing: {os.path.basename(npy_path)}")
    print(f"  Shape: {sequence.shape}")
    print(f"  Duration: {seq_len / fps:.1f}s")
    
    # 创建视频写入器
    frame_width, frame_height = 640, 480
    fourcc = cv2.VideoWriter_fourcc(*'mp4v')
    video_writer = cv2.VideoWriter(output_video_path, fourcc, fps, (frame_width, frame_height))
    
    # 逐帧绘制
    for i in range(seq_len):
        # 创建空白画布
        frame = np.zeros((frame_height, frame_width, 3), dtype=np.uint8)
        
        # 绘制骨骼
        keypoints = sequence[i]
        frame = draw_skeleton_on_blank(frame, keypoints, min_conf=0.3)
        
        # 添加信息
        cv2.putText(frame, f"Frame: {i+1}/{seq_len}", (10, 30),
                   cv2.FONT_HERSHEY_SIMPLEX, 0.6, (255, 255, 255), 2)
        
        # 计算手腕运动幅度
        if i > 0:
            prev_wrist_l = sequence[i-1, 9, :2]
            curr_wrist_l = sequence[i, 9, :2]
            wrist_motion = np.linalg.norm(curr_wrist_l - prev_wrist_l)
            
            cv2.putText(frame, f"Wrist motion: {wrist_motion:.2f}", (10, 60),
                       cv2.FONT_HERSHEY_SIMPLEX, 0.5, (255, 255, 255), 1)
        
        video_writer.write(frame)
    
    video_writer.release()
    print(f"  Saved to: {output_video_path}\n")


def create_category_videos(data_dir, output_dir, category_name, max_samples=10):
    """
    为单个类别创建可视化视频
    
    Args:
        data_dir: 数据目录
        output_dir: 输出目录
        category_name: 类别名称
        max_samples: 最多可视化的样本数
    """
    if not os.path.exists(data_dir):
        print(f"\n⚠ Warning: Directory {data_dir} not found, skipping.")
        return
    
    os.makedirs(output_dir, exist_ok=True)
    
    # 获取所有npy文件
    npy_files = [f for f in os.listdir(data_dir) if f.endswith('.npy')]
    npy_files = sorted(npy_files)[:max_samples]
    
    if len(npy_files) == 0:
        print(f"\n⚠ Warning: No .npy files found in {data_dir}")
        return
    
    print(f"\n{'='*60}")
    print(f"Visualizing {category_name.upper()} dataset")
    print(f"Total files: {len(npy_files)}")
    print(f"{'='*60}\n")
    
    for npy_file in tqdm(npy_files, desc=f"Processing {category_name}"):
        npy_path = os.path.join(data_dir, npy_file)
        output_video = os.path.join(output_dir, f"{npy_file.replace('.npy', '')}.mp4")
        
        try:
            visualize_sequence(npy_path, output_video, fps=10)
        except Exception as e:
            print(f"Error processing {npy_file}: {e}")
    
    print(f"\nAll {category_name} videos saved to: {output_dir}")


def create_multi_comparison_video(categories_data, output_path, samples_per_class=3):
    """
    创建多类别对比视频（2x2网格或横向排列）
    
    Args:
        categories_data: dict {category_name: data_dir}
        output_path: 输出视频路径
        samples_per_class: 每类样本数
    """
    print(f"\nCreating multi-category comparison video...")
    
    # 加载所有类别的文件列表
    all_files = {}
    for category, data_dir in categories_data.items():
        if os.path.exists(data_dir):
            files = sorted([f for f in os.listdir(data_dir) if f.endswith('.npy')])[:samples_per_class]
            all_files[category] = files
            print(f"  {category:12s}: {len(files)} samples")
        else:
            print(f"  {category:12s}: Directory not found")
            all_files[category] = []
    
    if not any(len(files) > 0 for files in all_files.values()):
        print("ERROR: No samples found!")
        return
    
    # 创建视频写入器
    cell_width, cell_height = 480, 360
    num_categories = len(categories_data)
    
    # 根据类别数量决定布局
    if num_categories <= 2:
        combined_width = cell_width * num_categories
        combined_height = cell_height
        layout = 'horizontal'
    elif num_categories <= 4:
        combined_width = cell_width * 2
        combined_height = cell_height * 2
        layout = 'grid_2x2'
    else:
        cols = min(3, num_categories)
        rows = (num_categories + cols - 1) // cols
        combined_width = cell_width * cols
        combined_height = cell_height * rows
        layout = 'grid'
    
    print(f"Layout: {layout}, Size: {combined_width}x{combined_height}")
    
    fourcc = cv2.VideoWriter_fourcc(*'mp4v')
    video_writer = cv2.VideoWriter(output_path, fourcc, 10, (combined_width, combined_height))
    
    # 确定最大样本数
    max_samples = max(len(files) for files in all_files.values())
    
    # 逐个样本生成对比帧
    for sample_idx in range(max_samples):
        # 加载所有类别的当前样本
        sequences = {}
        for category in categories_data.keys():
            if sample_idx < len(all_files[category]):
                npy_path = os.path.join(categories_data[category], all_files[category][sample_idx])
                sequences[category] = np.load(npy_path)
        
        # 确定最大帧数
        max_frames = max(len(seq) for seq in sequences.values()) if sequences else 0
        
        # 逐帧绘制
        for frame_idx in range(max_frames):
            if layout == 'horizontal':
                # 横向排列
                frames = []
                for category in categories_data.keys():
                    cat_frame = np.zeros((cell_height, cell_width, 3), dtype=np.uint8)
                    if category in sequences and frame_idx < len(sequences[category]):
                        cat_frame = draw_skeleton_on_blank(cat_frame, sequences[category][frame_idx])
                    
                    # 添加标签
                    label = CATEGORIES[category]['label']
                    color = CATEGORIES[category]['color']
                    cv2.putText(cat_frame, label, (10, 30),
                               cv2.FONT_HERSHEY_SIMPLEX, 0.8, color, 2)
                    frames.append(cat_frame)
                
                combined = np.hstack(frames)
            
            elif layout == 'grid_2x2':
                # 2x2网格
                grid = np.zeros((combined_height, combined_width, 3), dtype=np.uint8)
                categories_list = list(categories_data.keys())
                
                for idx, category in enumerate(categories_list):
                    row = idx // 2
                    col = idx % 2
                    x_offset = col * cell_width
                    y_offset = row * cell_height
                    
                    cat_frame = np.zeros((cell_height, cell_width, 3), dtype=np.uint8)
                    if category in sequences and frame_idx < len(sequences[category]):
                        cat_frame = draw_skeleton_on_blank(cat_frame, sequences[category][frame_idx])
                    
                    # 添加标签
                    label = CATEGORIES[category]['label']
                    color = CATEGORIES[category]['color']
                    cv2.putText(cat_frame, label, (10, 30),
                               cv2.FONT_HERSHEY_SIMPLEX, 0.8, color, 2)
                    
                    grid[y_offset:y_offset+cell_height, x_offset:x_offset+cell_width] = cat_frame
                
                combined = grid
            
            else:
                # 通用网格
                cols = min(3, num_categories)
                grid = np.zeros((combined_height, combined_width, 3), dtype=np.uint8)
                categories_list = list(categories_data.keys())
                
                for idx, category in enumerate(categories_list):
                    row = idx // cols
                    col = idx % cols
                    x_offset = col * cell_width
                    y_offset = row * cell_height
                    
                    cat_frame = np.zeros((cell_height, cell_width, 3), dtype=np.uint8)
                    if category in sequences and frame_idx < len(sequences[category]):
                        cat_frame = draw_skeleton_on_blank(cat_frame, sequences[category][frame_idx])
                    
                    label = CATEGORIES[category]['label']
                    color = CATEGORIES[category]['color']
                    cv2.putText(cat_frame, label, (10, 30),
                               cv2.FONT_HERSHEY_SIMPLEX, 0.8, color, 2)
                    
                    grid[y_offset:y_offset+cell_height, x_offset:x_offset+cell_width] = cat_frame
                
                combined = grid
            
            video_writer.write(combined)
    
    video_writer.release()
    print(f"Multi-category comparison video saved to: {output_path}")


def main():
    output_base = './visualization'
    os.makedirs(output_base, exist_ok=True)
    
    # 定义所有类别
    categories = ['zhaoshou', 'bixin', 'huanhu', 'others']
    
    # 1. 为每个类别单独创建视频
    for category in categories:
        data_dir = f'./dataset/skeleton_sequences/{category}'
        output_dir = os.path.join(output_base, category)
        create_category_videos(data_dir, output_dir, category, max_samples=10)
    
    # 2. 创建多类别对比视频
    categories_data = {cat: f'./dataset/skeleton_sequences/{cat}' for cat in categories}
    create_multi_comparison_video(
        categories_data,
        os.path.join(output_base, 'all_categories_comparison.mp4'),
        samples_per_class=3
    )
    
    # 3. 创建 pairwise 对比视频（可选）
    print("\nCreating pairwise comparisons...")
    pairwise_combos = [
        ('zhaoshou', 'others'),
        ('bixin', 'huanhu'),
        ('zhaoshou', 'bixin'),
        ('zhaoshou', 'huanhu')
    ]
    
    for cat1, cat2 in pairwise_combos:
        data1 = f'./dataset/skeleton_sequences/{cat1}'
        data2 = f'./dataset/skeleton_sequences/{cat2}'
        
        if os.path.exists(data1) and os.path.exists(data2):
            output_path = os.path.join(output_base, f'comparison_{cat1}_vs_{cat2}.mp4')
            create_multi_comparison_video(
                {cat1: data1, cat2: data2},
                output_path,
                samples_per_class=3
            )
    
    print("\n" + "="*60)
    print("Visualization complete!")
    print(f"All videos saved to: {output_base}")
    print("="*60)
    print("\nGenerated videos:")
    for category in categories:
        print(f"  - {output_base}/{category}/ (individual videos)")
    print(f"  - {output_base}/all_categories_comparison.mp4")
    for cat1, cat2 in pairwise_combos:
        print(f"  - {output_base}/comparison_{cat1}_vs_{cat2}.mp4")


if __name__ == '__main__':
    main()
