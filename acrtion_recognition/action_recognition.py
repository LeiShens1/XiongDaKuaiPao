"""
基于骨骼关键点序列的动作识别模型
使用 LSTM + Attention 机制 + 关键点加权
"""

import torch
import torch.nn as nn
import torch.nn.functional as F


class SkeletonActionRecognizer(nn.Module):
    """
    骨骼动作识别模型（增强版：关键点加权）
    
    输入: [batch_size, seq_len, 17, 3] 骨骼关键点序列
    输出: [batch_size, num_classes] 动作分类概率
    """
    
    def __init__(self, num_classes=2, hidden_size=128, num_layers=2, dropout=0.3):
        super(SkeletonActionRecognizer, self).__init__()
        
        self.num_classes = num_classes
        self.hidden_size = hidden_size
        self.num_layers = num_layers
        
        # 输入维度: 17个关键点 * 3个坐标(x, y, confidence) = 51
        input_size = 17 * 3
        
        # 关键点重要性权重（可学习的）
        # COCO关键点顺序: 
        # 0:鼻子, 1:左眼, 2:右眼, 3:左耳, 4:右耳, 
        # 5:左肩, 6:右肩, 7:左肘, 8:右肘, 9:左手腕, 10:右手腕,
        # 11:左髋, 12:右髋, 13:左膝, 14:右膝, 15:左脚踝, 16:右脚踝
        # 挥手相关的关键点：肩(5,6)、肘(7,8)、手腕(9,10)应该更重要
        self.keypoint_weights = nn.Parameter(torch.ones(17))  # 初始化为1，可学习
        
        # 特征提取层 - 使用 LayerNorm 替代 BatchNorm
        self.feature_extractor = nn.Sequential(
            nn.Linear(input_size, 64),
            nn.LayerNorm(64),
            nn.ReLU(),
            nn.Dropout(dropout),
            nn.Linear(64, 128),
            nn.LayerNorm(128),
            nn.ReLU(),
            nn.Dropout(dropout)
        )
        
        # LSTM 时序建模
        self.lstm = nn.LSTM(
            input_size=128,
            hidden_size=hidden_size,
            num_layers=num_layers,
            batch_first=True,
            bidirectional=True,
            dropout=dropout if num_layers > 1 else 0
        )
        
        # Attention 机制（时序注意力）
        self.attention = nn.Sequential(
            nn.Linear(hidden_size * 2, 64),
            nn.Tanh(),
            nn.Linear(64, 1)
        )
        
        # 分类头
        self.classifier = nn.Sequential(
            nn.Linear(hidden_size * 2, 64),
            nn.ReLU(),
            nn.Dropout(dropout),
            nn.Linear(64, num_classes)
        )
    
    def forward(self, x):
        """
        Args:
            x: [batch_size, seq_len, 17, 3]
        Returns:
            logits: [batch_size, num_classes]
        """
        batch_size, seq_len, _, _ = x.shape
        
        # 应用关键点权重
        # x shape: [batch, seq, 17, 3]
        # weights shape: [17] -> [1, 1, 17, 1]
        weights = self.keypoint_weights.view(1, 1, 17, 1)
        x_weighted = x * weights  # 广播乘法，强调重要关键点
        
        # 展平关键点维度: [batch, seq, 51]
        x_weighted = x_weighted.view(batch_size, seq_len, -1)
        
        # 特征提取 - 对每个时间步独立应用
        x_reshaped = x_weighted.view(-1, x_weighted.size(-1))  # [batch*seq, 51]
        x_extracted = self.feature_extractor(x_reshaped)  # [batch*seq, 128]
        x = x_extracted.view(batch_size, seq_len, -1)  # [batch, seq, 128]
        
        # LSTM
        lstm_out, (h_n, c_n) = self.lstm(x)  # [batch, seq, hidden*2]
        
        # Attention
        attention_weights = self.attention(lstm_out)  # [batch, seq, 1]
        attention_weights = F.softmax(attention_weights, dim=1)
        
        # 加权求和
        context_vector = torch.sum(attention_weights * lstm_out, dim=1)  # [batch, hidden*2]
        
        # 分类
        logits = self.classifier(context_vector)  # [batch, num_classes]
        
        return logits


class SimpleSkeletonCNN(nn.Module):
    """
    简化的CNN模型（作为备选）
    """
    
    def __init__(self, num_classes=2, seq_len=20):
        super(SimpleSkeletonCNN, self).__init__()
        
        # 输入: [batch, 1, seq_len, 51]
        self.conv1 = nn.Conv2d(1, 32, kernel_size=(3, 3), padding=(1, 1))
        self.bn1 = nn.BatchNorm2d(32)
        self.pool1 = nn.MaxPool2d((2, 1))
        
        self.conv2 = nn.Conv2d(32, 64, kernel_size=(3, 3), padding=(1, 1))
        self.bn2 = nn.BatchNorm2d(64)
        self.pool2 = nn.MaxPool2d((2, 1))
        
        self.conv3 = nn.Conv2d(64, 128, kernel_size=(3, 3), padding=(1, 1))
        self.bn3 = nn.BatchNorm2d(128)
        self.pool3 = nn.MaxPool2d((2, 1))
        
        # 计算全连接层输入大小
        fc_input_size = 128 * (seq_len // 8) * 51
        
        self.fc = nn.Sequential(
            nn.Linear(fc_input_size, 256),
            nn.ReLU(),
            nn.Dropout(0.5),
            nn.Linear(256, num_classes)
        )
    
    def forward(self, x):
        # x: [batch, seq, 17, 3] -> [batch, 1, seq, 51]
        batch_size, seq_len, _, _ = x.shape
        x = x.view(batch_size, seq_len, -1).unsqueeze(1)
        
        x = F.relu(self.bn1(self.conv1(x)))
        x = self.pool1(x)
        
        x = F.relu(self.bn2(self.conv2(x)))
        x = self.pool2(x)
        
        x = F.relu(self.bn3(self.conv3(x)))
        x = self.pool3(x)
        
        x = x.view(x.size(0), -1)
        x = self.fc(x)
        
        return x
