`timescale 1ns / 1ps

module tb_rgb888_hist_eq();

    // 参数定义
    parameter H_PIXELS      = 1024;          // 一行有效像素个数
    parameter H_ACTIVE_PCLK = H_PIXELS * 2;  // 一行有效像素对应的 pclk 周期数（每像素2个pclk）
    parameter V_ACTIVE      = 768;           // 有效行数，保持不变
    parameter H_TOTAL     = 1344;          // 一行总周期（含消隐），根据传感器典型值设定
    parameter V_TOTAL     = 806;           // 一帧总行数（含消隐）
    parameter PCLK_PERIOD = 41.667;        // 24MHz 时钟周期，单位 ns
    parameter CLKEN_RATIO = 2;             // clken 每2个pclk有效一次

    // 时钟与复位
    reg  pclk;
    reg  rst_n;

    // DVP 接口信号（输入）
    reg        vsync;
    reg        datavalid;
    reg        clken;
    reg [23:0] data;

    // 模块输出信号
    wire        vsync_o;
    wire        datavalid_o;
    wire        clken_o;
    wire [23:0] data_o;

    // 文件操作
    integer     input_fd, output_fd;
    reg  [7:0]  byte_buf;                  // 用于读取单字节
    reg  [23:0] pixel_buf;                 // 暂存一个像素（3字节）
    reg         eof;                       // 文件读取结束标志

    // 仿真控制
    reg  [31:0] frame_cnt;
    reg  [31:0] h_cnt, v_cnt;
    reg         active_pixel;

    // 实例化待测模块
    rgb888_hist_eq uut (
        .pclk       (pclk),
        .rst_n      (rst_n),
        .vsync      (vsync),
        .datavalid  (datavalid),
        .clken      (clken),
        .data       (data),
        .vsync_o    (vsync_o),
        .datavalid_o(datavalid_o),
        .clken_o    (clken_o),
        .data_o     (data_o)
    );

    // 生成 24MHz 时钟
    initial begin
        pclk = 1'b0;
        forever #(PCLK_PERIOD/2) pclk = ~pclk;
    end

    // 复位逻辑
    initial begin
        rst_n = 1'b0;
        #(PCLK_PERIOD * 10);
        rst_n = 1'b1;
    end

    // 打开输入像素文件
    initial begin
        input_fd = $fopen("E:/XiongDa/20_ov5640_hdmi/ov5640_hdmi/ov5640_hdmi.srcs/sim_1/new/input_pixels.bin", "rb");
        if (input_fd == 0) begin
            $display("Error: Cannot open input_pixels.bin");
            $finish;
        end
        output_fd = $fopen("E:/XiongDa/20_ov5640_hdmi/ov5640_hdmi/ov5640_hdmi.srcs/sim_1/new/output_pixels.bin", "wb");
        if (output_fd == 0) begin
            $display("Error: Cannot open output_pixels.bin");
            $finish;
        end
        eof = 1'b0;
    end

    // 生成视频时序（DVP 接口模拟）
    // 每帧只从文件读取一次像素数据，并循环发送同一帧图像（模拟持续视频流）
    initial begin
        // 等待复位释放
        @(posedge rst_n);
        repeat (10) @(posedge pclk);

        // 开始产生视频流
        forever begin
            send_one_frame();
            $display("Frame %d sent.", frame_cnt);
            frame_cnt = frame_cnt + 1;
            // 重新定位文件指针到开头，实现循环发送同一张图
            $fseek(input_fd, 0, 0);
            eof = 1'b0;
        end
    end

 task send_one_frame();
    begin
        // 帧消隐初始状态
        vsync     <= 1'b0;
        datavalid <= 1'b0;
        clken     <= 1'b0;
        data      <= 24'd0;

        // 遍历一帧的所有行（包含垂直消隐）
        for (v_cnt = 0; v_cnt < V_TOTAL; v_cnt = v_cnt + 1) begin
            // 产生 vsync 脉冲（第 0 行拉高）
            vsync <= (v_cnt == 0) ? 1'b1 : 1'b0;

            // 一行内的所有 pclk 周期
            for (h_cnt = 0; h_cnt < 2*H_TOTAL; h_cnt = h_cnt + 1) begin
                // 判断是否在有效行区域
                if (v_cnt >= (V_TOTAL - V_ACTIVE) && v_cnt < V_TOTAL) begin
                    // 有效行内：datavalid 在 H_ACTIVE_PCLK 周期内拉高
                    if (h_cnt < H_ACTIVE_PCLK) begin
                        datavalid = 1'b1;
                        // clken 每两个 pclk 有效一次（偶数周期有效）
                        if (h_cnt % 2 == 0) begin
                            clken = 1'b1;
                            // 每次 clken 有效时，从文件读取一个完整的 RGB888 像素（连续 3 字节）
                            if (!eof) begin
                                if ($fread(byte_buf, input_fd) == 1) begin
                                    pixel_buf[23:16] = byte_buf;  // R
                                end else eof = 1'b1;
                                if ($fread(byte_buf, input_fd) == 1) begin
                                    pixel_buf[15:8]  = byte_buf;  // G
                                end else eof = 1'b1;
                                if ($fread(byte_buf, input_fd) == 1) begin
                                    pixel_buf[7:0]   = byte_buf;  // B
                                end else eof = 1'b1;
                                data = pixel_buf;
                            end else begin
                                data = 24'd0;  // 文件结束补零
                            end
                        end else begin
                            clken = 1'b0;
                        end
                    end else begin
                        // 行消隐期
                        datavalid = 1'b0;
                        clken     = 1'b0;
                    end
                end else begin
                    // 垂直消隐行：信号全低
                    datavalid = 1'b0;
                    clken     = 1'b0;
                end
                @(posedge pclk);
            end
        end
    end
endtask

    // 保存输出数据到文件（在输出有效时写入）
    always @(posedge pclk) begin
        if (rst_n && datavalid_o && clken_o) begin
            // 将24位数据按RGB顺序写入文件
            $fwrite(output_fd, "%c%c%c", data_o[23:16], data_o[15:8], data_o[7:0]);
        end
    end

    // 仿真时长控制（可设置运行若干帧后结束）
    initial begin
        frame_cnt = 0;
        // 仿真运行2帧后自动结束（可根据需要调整）
        wait(frame_cnt >= 3);
        $display("Simulation finished after %d frames.", frame_cnt);
        $fclose(input_fd);
        $fclose(output_fd);
        $finish;
    end

endmodule