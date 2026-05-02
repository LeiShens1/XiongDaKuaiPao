
"""
训练骨骼动作识别模型（支持正负样本 + 数据增强）
"""

import os
import numpy as np
import torch
import torch.nn as nn
import torch.optim as optim
from torch.utils.data import Dataset, DataLoader
from sklearn.model_selection import train_test_split
from action_recognition import SkeletonActionRecognizer
import argparse


class SkeletonDataset(Dataset):
    """骨骼序列数据集（带数据增强）"""
    
    def __init__(self, data_dirs_labels, augment=False):
        """
        Args:
            data_dirs_labels: list of (data_dir, label) tuples
            augment: 是否启用数据增强
        """
        self.samples = []
        self.augment = augment
        
        for data_dir, label in data_dirs_labels:
            if not os.path.exists(data_dir):
                print(f"Warning: Directory {data_dir} does not exist, skipping.")
                continue
            
            files = [f for f in os.listdir(data_dir) if f.endswith('.npy')]
            for f in files:
                self.samples.append((os.path.join(data_dir, f), label))
            
            print(f"Loaded {len(files)} samples from {data_dir} (label={label})")
        
        print(f"Total samples: {len(self.samples)}, Augmentation: {augment}")
    
    def __len__(self):
        return len(self.samples)
    
    def augment_skeleton(self, sequence):
        """
        对骨骼序列进行数据增强
        目的：让模型不依赖于人在画面中的绝对位置或大小
        """
        augmented = sequence.copy()
        
        # 1. 随机平移（模拟人在画面中左右移动）
        if np.random.rand() > 0.5:
            shift_x = np.random.uniform(-30, 30)  # 减小平移范围
            shift_y = np.random.uniform(-20, 20)  # 添加Y轴平移
            augmented[:, :, 0] += shift_x  # X坐标
            augmented[:, :, 1] += shift_y  # Y坐标
        
        # 2. 随机缩放（模拟人远近不同）- 以重心为中心缩放
        if np.random.rand() > 0.5:
            scale_factor = np.random.uniform(0.9, 1.1)  # 减小缩放范围
            
            # 计算重心（使用肩部作为参考点）
            center_x = np.mean(augmented[:, 5:7, 0])  # 左右肩X坐标均值
            center_y = np.mean(augmented[:, 5:7, 1])  # 左右肩Y坐标均值
            
            # 以重心为中心缩放
            augmented[:, :, 0] = (augmented[:, :, 0] - center_x) * scale_factor + center_x
            augmented[:, :, 1] = (augmented[:, :, 1] - center_y) * scale_factor + center_y
        
        # 3. 添加轻微噪声（模拟检测误差）
        noise = np.random.normal(0, 1.5, augmented.shape)  # 减小噪声
        augmented += noise
        
        return augmented
    
    def __getitem__(self, idx):
        file_path, label = self.samples[idx]
        sequence = np.load(file_path)
        
        # 数据增强
        if self.augment:
            sequence = self.augment_skeleton(sequence)
        
        # 转换为 tensor
        sequence = torch.FloatTensor(sequence)
        label = torch.LongTensor([label])[0]
        
        return sequence, label


def train_epoch(model, dataloader, criterion, optimizer, device):
    """训练一个epoch"""
    model.train()
    total_loss = 0
    correct = 0
    total = 0
    
    for sequences, labels in dataloader:
        sequences = sequences.to(device)
        labels = labels.to(device)
        
        optimizer.zero_grad()
        outputs = model(sequences)
        loss = criterion(outputs, labels)
        loss.backward()
        optimizer.step()
        
        total_loss += loss.item()
        _, predicted = torch.max(outputs, 1)
        total += labels.size(0)
        correct += (predicted == labels).sum().item()
    
    avg_loss = total_loss / len(dataloader)
    accuracy = 100 * correct / total
    
    return avg_loss, accuracy


def evaluate(model, dataloader, criterion, device):
    """评估模型"""
    model.eval()
    total_loss = 0
    correct = 0
    total = 0
    
    with torch.no_grad():
        for sequences, labels in dataloader:
            sequences = sequences.to(device)
            labels = labels.to(device)
            
            outputs = model(sequences)
            loss = criterion(outputs, labels)
            
            total_loss += loss.item()
            _, predicted = torch.max(outputs, 1)
            total += labels.size(0)
            correct += (predicted == labels).sum().item()
    
    avg_loss = total_loss / len(dataloader)
    accuracy = 100 * correct / total
    
    return avg_loss, accuracy


def main(args):
    # 设置设备
    device = torch.device('cuda' if torch.cuda.is_available() else 'cpu')
    print(f"Using device: {device}")
    
    # 创建模型
    model = SkeletonActionRecognizer(
        num_classes=args.num_classes,
        hidden_size=args.hidden_size,
        num_layers=args.num_layers,
        dropout=args.dropout
    ).to(device)
    
    print(f"\nModel architecture:")
    print(model)
    print(f"\nTotal parameters: {sum(p.numel() for p in model.parameters()):,}")
    print(f"Number of classes: {args.num_classes}")
    
    # 加载数据 - 所有类别
    categories = {
        'zhaoshou': 0,  # label 0
        'bixin': 1,     # label 1
        'huanhu': 2,    # label 2
        'others': 3     # label 3
    }
    
    data_dirs_labels = []
    for category, label in categories.items():
        category_dir = f'./dataset/skeleton_sequences/{category}'
        if os.path.exists(category_dir):
            data_dirs_labels.append((category_dir, label))
        else:
            print(f"Warning: {category_dir} not found, skipping.")
    
    if len(data_dirs_labels) == 0:
        print("ERROR: No data directories found!")
        return
    
    # 创建数据集
    train_dataset = SkeletonDataset(data_dirs_labels, augment=True)
    val_dataset = SkeletonDataset(data_dirs_labels, augment=False)
    
    if len(train_dataset) == 0:
        print("ERROR: No samples found!")
        return
    
    # 划分训练集和验证集
    all_indices = range(len(train_dataset))
    train_indices, val_indices = train_test_split(
        list(all_indices), 
        test_size=0.2, 
        random_state=42,
        stratify=[label for _, label in train_dataset.samples]
    )
    
    # 创建子数据集
    class Subset(Dataset):
        def __init__(self, dataset, indices):
            self.dataset = dataset
            self.indices = indices
        
        def __len__(self):
            return len(self.indices)
        
        def __getitem__(self, idx):
            return self.dataset[self.indices[idx]]
    
    train_subset = Subset(train_dataset, train_indices)
    val_subset = Subset(val_dataset, val_indices)
    
    print(f"\nTraining samples: {len(train_subset)} (with augmentation)")
    print(f"Validation samples: {len(val_subset)} (no augmentation)")
    
    # 统计各类别数量
    category_names = {v: k for k, v in categories.items()}
    train_labels = [train_dataset.samples[i][1] for i in train_indices]
    val_labels = [val_dataset.samples[i][1] for i in val_indices]
    
    print(f"\nTraining set distribution:")
    for label in sorted(set(train_labels)):
        count = train_labels.count(label)
        print(f"  {category_names[label]:12s} (label={label}): {count}")
    
    print(f"\nValidation set distribution:")
    for label in sorted(set(val_labels)):
        count = val_labels.count(label)
        print(f"  {category_names[label]:12s} (label={label}): {count}")
    
    # 数据加载器
    train_loader = DataLoader(train_subset, batch_size=args.batch_size, shuffle=True, num_workers=0)
    val_loader = DataLoader(val_subset, batch_size=args.batch_size, shuffle=False, num_workers=0)
    
    # 损失函数和优化器
    criterion = nn.CrossEntropyLoss()
    optimizer = optim.Adam(model.parameters(), lr=args.lr, weight_decay=1e-4)
    scheduler = optim.lr_scheduler.ReduceLROnPlateau(optimizer, mode='min', factor=0.5, patience=10)
    
    # 添加早停机制
    patience_counter = 0
    max_patience = 20

    # 训练循环
    best_val_acc = 0
    for epoch in range(args.epochs):
        train_loss, train_acc = train_epoch(model, train_loader, criterion, optimizer, device)
        val_loss, val_acc = evaluate(model, val_loader, criterion, device)
        
        scheduler.step(val_loss)
        
        print(f"Epoch [{epoch+1}/{args.epochs}]")
        print(f"  Train Loss: {train_loss:.4f}, Train Acc: {train_acc:.2f}%")
        print(f"  Val Loss: {val_loss:.4f}, Val Acc: {val_acc:.2f}%")
        
        # 保存最佳模型
        if val_acc > best_val_acc:
            best_val_acc = val_acc
            patience_counter = 0
            torch.save({
                'epoch': epoch,
                'model_state_dict': model.state_dict(),
                'optimizer_state_dict': optimizer.state_dict(),
                'val_acc': val_acc,
            }, args.output_model)
            print(f"  ✓ Saved best model (Val Acc: {val_acc:.2f}%)")
        else:
            patience_counter += 1
            print(f"  ⚠ No improvement (patience: {patience_counter}/{max_patience})")
        
        # 早停检查
        if patience_counter >= max_patience:
            print(f"\nEarly stopping triggered at epoch {epoch+1}")
            break
        
        print()
    
    print(f"{'='*60}")
    print(f"Training complete!")
    print(f"Best validation accuracy: {best_val_acc:.2f}%")
    print(f"Model saved to: {args.output_model}")
    print(f"{'='*60}")
    
    # 导出为 ONNX
    print("\nExporting to ONNX...")
    model.eval()
    dummy_input = torch.randn(1, 20, 17, 3).to(device)
    
    torch.onnx.export(
        model,
        dummy_input,
        args.output_onnx,
        export_params=True,
        opset_version=11,
        do_constant_folding=True,
        input_names=['skeleton_sequence'],
        output_names=['action_logits'],
        dynamic_axes={
            'skeleton_sequence': {0: 'batch_size'},
            'action_logits': {0: 'batch_size'}
        }
    )
    print(f"ONNX model saved to: {args.output_onnx}")


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description='Train Skeleton Action Recognition Model')
    parser.add_argument('--num_classes', type=int, default=4, help='Number of action classes')  # 改为4
    parser.add_argument('--hidden_size', type=int, default=128, help='LSTM hidden size')
    parser.add_argument('--num_layers', type=int, default=2, help='LSTM num layers')
    parser.add_argument('--dropout', type=float, default=0.3, help='Dropout rate')
    parser.add_argument('--lr', type=float, default=0.001, help='Learning rate')
    parser.add_argument('--batch_size', type=int, default=16, help='Batch size')
    parser.add_argument('--epochs', type=int, default=100, help='Number of epochs')
    parser.add_argument('--output_model', type=str, default='./models/action_recognizer.pth', help='Output model path')
    parser.add_argument('--output_onnx', type=str, default='./models/action_recognizer.onnx', help='Output ONNX path')
    
    args = parser.parse_args()
    main(args)
