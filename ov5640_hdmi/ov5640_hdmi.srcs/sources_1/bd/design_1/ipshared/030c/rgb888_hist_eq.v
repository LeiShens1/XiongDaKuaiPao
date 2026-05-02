`timescale 1ns / 1ps

module rgb888_hist_eq (
    input  wire        pclk,
    input  wire        rst_n,
    input  wire        vsync,
    input  wire        datavalid,
    input  wire        clken,
    input  wire [23:0] data,
    output reg         vsync_o,
    output reg         datavalid_o,
    output reg         clken_o,
    output reg  [23:0] data_o
);

    // ==========================================
    // 1. 信号定义与参数
    // ==========================================
    localparam SCALE_FACTOR = 339; // 针对 1024x768 优化的乘数
    
    wire [7:0] in_r = data[23:16];
    wire [7:0] in_g = data[15:8];
    wire [7:0] in_b = data[7:0];

    // ==========================================
    // 2. 亮度(Y)计算
    // ==========================================
    wire [15:0] y_calc = (in_r * 8'd77) + (in_g * 8'd150) + (in_b * 8'd29);
    wire [7:0]  y_val  = y_calc[15:8];

    // ==========================================
    // 3. 存储器与映射表定义
    // ==========================================
    reg [19:0] hist_ram [0:255]; 
    reg [7:0]  cdf_map_r [0:255];
    reg [7:0]  cdf_map_g [0:255];
    reg [7:0]  cdf_map_b [0:255];

    integer i;
    initial begin
        for (i = 0; i < 256; i = i + 1) begin
            hist_ram[i] = 20'd0;
            cdf_map_r[i] = i; 
            cdf_map_g[i] = i;
            cdf_map_b[i] = i;
        end
    end

    // ==========================================
    // 4. VSYNC 边沿检测
    // ==========================================
    reg  vsync_d;
    wire vsync_rising;
    always @(posedge pclk) vsync_d <= vsync;
    assign vsync_rising = (vsync && !vsync_d);

    // ==========================================
    // 5. 状态机定义
    // ==========================================
    localparam S_IDLE      = 3'd0;
    localparam S_READ      = 3'd1;
    localparam S_ACCUM     = 3'd2;
    localparam S_WRITE_CDF = 3'd3;

    reg [2:0]  fsm_state;
    reg [8:0]  hist_idx;    
    reg [31:0] cdf_sum;
    reg [19:0] hist_read_data;

    // ==========================================
    // 6. 核心逻辑：合并了 RAM 的读写清零
    // ==========================================
    always @(posedge pclk) begin
        if (fsm_state == S_WRITE_CDF) begin
            hist_ram[hist_idx] <= 20'd0; 
        end 
        else if (datavalid && clken) begin
            hist_ram[y_val] <= hist_ram[y_val] + 1'b1;
        end
    end

    // ==========================================
    // 7. FSM：计算 CDF 并更新映射表
    // ==========================================
    always @(posedge pclk) begin
        if (!rst_n) begin
            fsm_state <= S_IDLE;
            hist_idx  <= 9'd0;
            cdf_sum   <= 32'd0;
        end else begin
            case (fsm_state)
                S_IDLE: begin
                    if (vsync_rising) begin
                        fsm_state <= S_READ;
                        hist_idx  <= 9'd0;
                        cdf_sum   <= 32'd0;
                    end
                end
                
                S_READ: begin
                    hist_read_data <= hist_ram[hist_idx]; 
                    fsm_state <= S_ACCUM;
                end
                
                S_ACCUM: begin
                    cdf_sum <= cdf_sum + hist_read_data;  
                    fsm_state <= S_WRITE_CDF;
                end
                
                S_WRITE_CDF: begin
                    // 【核心修改区：降低优化力度】
                    // 原始公式是: raw_eq = (cdf_sum * SCALE_FACTOR) >> 20
                    // 新公式: 目标值 = (原值 / 2) + (均衡化值 / 2) 
                    // 通过右移 1 位 (>> 1) 轻松实现除以 2，不消耗乘法器资源
                    
                    cdf_map_r[hist_idx] <= (hist_idx[7:0] >> 1) + (((cdf_sum * SCALE_FACTOR) >> 20) >> 1);
                    cdf_map_g[hist_idx] <= (hist_idx[7:0] >> 1) + (((cdf_sum * SCALE_FACTOR) >> 20) >> 1);
                    cdf_map_b[hist_idx] <= (hist_idx[7:0] >> 1) + (((cdf_sum * SCALE_FACTOR) >> 20) >> 1);

                    if (hist_idx == 9'd255) begin
                        fsm_state <= S_IDLE; 
                    end else begin
                        hist_idx  <= hist_idx + 1'b1;
                        fsm_state <= S_READ;
                    end
                end
                default: fsm_state <= S_IDLE;
            endcase
        end
    end

    // ==========================================
    // 8. 图像数据映射输出
    // ==========================================
    always @(posedge pclk) begin
        if (!rst_n) begin
            vsync_o     <= 1'b0;
            datavalid_o <= 1'b0;
            clken_o     <= 1'b0;
            data_o      <= 24'd0;
        end else begin
            vsync_o     <= vsync;
            datavalid_o <= datavalid;
            clken_o     <= clken;

            if (clken) begin
                data_o[23:16] <= cdf_map_r[in_r];
                data_o[15:8]  <= cdf_map_g[in_g];
                data_o[7:0]   <= cdf_map_b[in_b];
            end
        end
    end

endmodule