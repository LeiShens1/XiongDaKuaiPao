"""
Real-time Action Recognition System
Combines YOLO-pose skeleton detection and action classification
Displays detected actions and probabilities on video
"""

import os
import cv2
import numpy as np
import onnxruntime as ort
import time


class RealTimeActionRecognizer:
    """Real-time Action Recognizer"""
    
    def __init__(self, pose_model_path, action_model_path, camera_id=2):
        """
        Initialize action recognizer
        
        Args:
            pose_model_path: YOLO-pose ONNX model path
            action_model_path: Action recognition ONNX model path
            camera_id: Camera ID
        """
        self.camera_id = camera_id
        self.seq_len = 20  # Short window: 1 second @ sample_rate=2
        self.sample_rate = 2  # Match training data (sample every 2 frames)
        
        # Action classes (4 categories)
        self.action_classes = ['Zhaoshou', 'Bixin', 'Huanhu', 'Others']
        
        # Load YOLO-pose model
        print(f"Loading YOLO-pose model: {pose_model_path}")
        self.pose_session = ort.InferenceSession(pose_model_path, providers=['CPUExecutionProvider'])
        
        # Load action recognition model
        print(f"Loading Action Recognition model: {action_model_path}")
        self.action_session = ort.InferenceSession(action_model_path, providers=['CPUExecutionProvider'])
        
        # Skeleton keypoint buffer (sliding window)
        self.keypoint_buffer = []
        self.max_buffer_size = self.seq_len  # Keep only 20 frames
        
        # Frame counter for sampling
        self.frame_counter = 0
        
        # Smoothing for stable predictions
        self.prediction_history = []
        self.history_size = 3  # Keep last 3 predictions
        
        print("Models loaded successfully!")
    
    def preprocess_pose(self, img, input_size=640):
        """Preprocess image for YOLO inference"""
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
    
    def extract_keypoints(self, outputs, img_shape, input_size=640, pad_top=0, pad_left=0, scale=1.0):
        """Extract keypoints from YOLO output"""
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
        
        # Filter low confidence
        mask = box_conf >= 0.5
        if not np.any(mask):
            return None
        
        boxes_xywh = boxes_xywh[mask]
        keypoints_data = keypoints_data[mask]
        
        # Select largest bounding box
        areas = (boxes_xywh[:, 2] * boxes_xywh[:, 3])
        best_idx = np.argmax(areas)
        
        kpt_data = keypoints_data[best_idx]
        if len(kpt_data) < 51:
            return None
        
        kpts = kpt_data[:51].reshape(17, 3)
        
        # Convert back to original image coordinates
        kpts[:, 0] = (kpts[:, 0] - pad_left) / scale
        kpts[:, 1] = (kpts[:, 1] - pad_top) / scale
        
        return kpts
    
    def predict_action(self, sequence):
        """
        Predict action class using sliding window (no padding)
        
        Args:
            sequence: [20, 17, 3] skeleton sequence (exactly 20 frames)
            
        Returns:
            action_class: Action class name
            confidence: Confidence score
            probabilities: Probabilities for all classes
        """
        # Ensure exactly 20 frames
        if len(sequence) != self.seq_len:
            if len(sequence) < self.seq_len:
                return "Waiting...", 0.0, np.array([0.5, 0.5])
            else:
                sequence = sequence[-self.seq_len:]
        
        # Convert to batch format
        input_data = sequence[np.newaxis, ...].astype(np.float32)
        
        # Inference
        input_name = self.action_session.get_inputs()[0].name
        outputs = self.action_session.run(None, {input_name: input_data})
        
        # Get logits and convert to probabilities
        logits = outputs[0][0]  # [num_classes]
        probabilities = np.exp(logits) / np.sum(np.exp(logits))  # softmax
        
        # Add to prediction history for smoothing
        self.prediction_history.append(probabilities.copy())
        if len(self.prediction_history) > self.history_size:
            self.prediction_history.pop(0)
        
        # Temporal smoothing: average recent predictions
        smoothed_probabilities = np.mean(self.prediction_history, axis=0)
        
        # Get prediction from smoothed probabilities
        predicted_idx = np.argmax(smoothed_probabilities)
        confidence = smoothed_probabilities[predicted_idx]
        action_class = self.action_classes[predicted_idx]
        
        return action_class, confidence, smoothed_probabilities
    
    def draw_skeleton(self, frame, keypoints, min_conf=0.3):
        """Draw skeleton"""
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
        
        h, w = frame.shape[:2]
        
        # Draw edges
        for j in range(len(EDGES[0])):
            pt1_idx, pt2_idx = EDGES[0][j], EDGES[1][j]
            x1, y1 = int(keypoints[pt1_idx][0]), int(keypoints[pt1_idx][1])
            x2, y2 = int(keypoints[pt2_idx][0]), int(keypoints[pt2_idx][1])
            conf1 = keypoints[pt1_idx][2]
            conf2 = keypoints[pt2_idx][2]
            
            if (conf1 >= min_conf and conf2 >= min_conf and
                0 <= x1 < w and 0 <= y1 < h and 
                0 <= x2 < w and 0 <= y2 < h):
                cv2.line(frame, (x1, y1), (x2, y2), (0, 255, 255), 2)
        
        # Draw keypoints
        for j in range(17):
            x, y = int(keypoints[j][0]), int(keypoints[j][1])
            conf = keypoints[j][2]
            
            if conf >= min_conf and 0 <= x < w and 0 <= y < h:
                color = KEYPOINT_COLORS[j]
                cv2.circle(frame, (x, y), 5, color, -1)
    
    def run(self):
        """Run real-time action recognition"""
        # Open camera
        print(f"\nOpening camera {self.camera_id}...")
        cap = cv2.VideoCapture(self.camera_id, cv2.CAP_DSHOW)
        
        if not cap.isOpened():
            print("ERROR: Cannot open camera!")
            return
        
        # Set resolution
        cap.set(cv2.CAP_PROP_FRAME_WIDTH, 1024)
        cap.set(cv2.CAP_PROP_FRAME_HEIGHT, 768)
        
        frame_width = int(cap.get(cv2.CAP_PROP_FRAME_WIDTH))
        frame_height = int(cap.get(cv2.CAP_PROP_FRAME_HEIGHT))
        
        print(f"Camera opened: {frame_width}x{frame_height}")
        print("\nControls:")
        print("  - Press 'q' or 'ESC' to quit")
        print("  - Press 'r' to reset skeleton buffer")
        print("=" * 60)
        
        frame_count = 0
        last_action_time = 0
        action_interval = 0.5  # Predict every 0.5 seconds (more frequent)
        
        # Current action display
        current_action = "Waiting..."
        current_confidence = 0.0
        current_probabilities = None
        
        while True:
            ret, frame = cap.read()
            if not ret:
                print("ERROR: Failed to read frame")
                break
            
            frame_count += 1
            
            # Preprocessing and skeleton detection
            img_blob, scale, pad_top, pad_left = self.preprocess_pose(frame, 640)
            
            input_name = self.pose_session.get_inputs()[0].name
            pose_outputs = self.pose_session.run(None, {input_name: img_blob})
            
            keypoints = self.extract_keypoints(
                pose_outputs, 
                (frame.shape[0], frame.shape[1]), 
                640, pad_top, pad_left, scale
            )
            
            # If skeleton detected
            if keypoints is not None:
                # Sample according to sample_rate
                self.frame_counter += 1
                if self.frame_counter % self.sample_rate == 0:
                    # Add to buffer (sliding window)
                    self.keypoint_buffer.append(keypoints)
                    # Keep only the most recent 20 frames
                    if len(self.keypoint_buffer) > self.max_buffer_size:
                        self.keypoint_buffer.pop(0)  # Remove oldest frame
                
                # Draw skeleton
                self.draw_skeleton(frame, keypoints)
                
                # Predict action periodically with sliding window
                current_time = time.time()
                if (current_time - last_action_time >= action_interval and 
                    len(self.keypoint_buffer) >= 20):  # Exactly 20 frames
                    
                    # Use the current sliding window (most recent 20 frames)
                    sequence = np.array(self.keypoint_buffer, dtype=np.float32)
                    
                    # Predict action
                    current_action, current_confidence, current_probabilities = self.predict_action(sequence)
                    last_action_time = current_time
                    
                    print(f"Action: {current_action}, Conf: {current_confidence:.2f}")

            # Display action recognition results
            if current_probabilities is not None:
                # Display current action
                y_offset = 30
                
                # Action label with color based on prediction
                if current_action == 'Waving':
                    action_color = (0, 255, 0)  # Green
                else:
                    action_color = (255, 255, 255)  # White
                
                cv2.putText(frame, f"Action: {current_action}", (10, y_offset), 
                           cv2.FONT_HERSHEY_SIMPLEX, 0.8, action_color, 2)
                y_offset += 35
                
                # Confidence
                cv2.putText(frame, f"Confidence: {current_confidence:.2f}", (10, y_offset), 
                           cv2.FONT_HERSHEY_SIMPLEX, 0.6, (255, 255, 255), 2)
                y_offset += 30
                
                # Display all class probabilities
                cv2.putText(frame, "Probabilities:", (10, y_offset), 
                           cv2.FONT_HERSHEY_SIMPLEX, 0.6, (255, 255, 255), 2)
                y_offset += 25
                
                for i, (action, prob) in enumerate(zip(self.action_classes, current_probabilities)):
                    # Highlight the predicted class
                    if action == current_action:
                        color = (0, 255, 0)  # Green for predicted
                        text = f"  > {action}: {prob:.3f}"
                    else:
                        color = (200, 200, 200)  # Gray for others
                        text = f"    {action}: {prob:.3f}"
                    
                    cv2.putText(frame, text, (10, y_offset), 
                               cv2.FONT_HERSHEY_SIMPLEX, 0.5, color, 1)
                    y_offset += 22
            
            # Display status information
            info_y = frame_height - 80
            cv2.putText(frame, f"Frames: {frame_count}", (10, info_y), 
                       cv2.FONT_HERSHEY_SIMPLEX, 0.6, (255, 255, 255), 2)
            cv2.putText(frame, f"Buffer: {len(self.keypoint_buffer)}/{self.seq_len}", 
                       (10, info_y + 30), cv2.FONT_HERSHEY_SIMPLEX, 0.6, (255, 255, 255), 2)
            cv2.putText(frame, "Press 'q' to quit, 'r' to reset", 
                       (10, info_y + 60), cv2.FONT_HERSHEY_SIMPLEX, 0.6, (255, 255, 255), 2)
            
            # Display frame
            cv2.imshow("Real-time Action Recognition", frame)
            
            # Key handling
            key = cv2.waitKey(1) & 0xFF
            if key == ord('q') or key == 27:
                break
            elif key == ord('r'):
                self.keypoint_buffer.clear()
                current_action = "Waiting..."
                current_confidence = 0.0
                current_probabilities = None
                print("Buffer reset!")
        
        # Release resources
        cap.release()
        cv2.destroyAllWindows()
        print("\nRecognition stopped.")


def main():
    pose_model = 'yolo26n-pose.onnx'
    action_model = './models/action_recognizer.onnx'
    camera_id = 2
    
    # Check model files
    if not os.path.exists(pose_model):
        print(f"ERROR: Pose model not found: {pose_model}")
        return
    
    if not os.path.exists(action_model):
        print(f"ERROR: Action model not found: {action_model}")
        print("Please run training first!")
        return
    
    # Create recognizer and run
    recognizer = RealTimeActionRecognizer(pose_model, action_model, camera_id)
    recognizer.run()


if __name__ == '__main__':
    main()
