`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/04/21 17:04:41
// Design Name: 
// Module Name: ov5640_lei
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module ov5640_lei(
	//global clock 50MHz
	input           clk_camera,     //camera clk 24MHz
    input           clk_locked,     //camera clk valid	
	
	//cmos interface
	output			CMOS_SCLK,		//cmos i2c clock
	inout			CMOS_SDAT,		//cmos i2c data
	input			CMOS_VSYNC,		//cmos vsync
	input			CMOS_HREF,		//cmos hsync refrence
	input			CMOS_PCLK,		//cmos pxiel clock
	output			CMOS_XCLK,		//cmos externl clock
	input	[7:0]	CMOS_DB,		//cmos data
	output			cmos_rst_n,		//cmos reset
	output			cmos_pwdn,		//cmos pwer down

    // user interface
    output  wire            pclk                ,//pixel out clock
    output  wire            cmos_data_vld       ,//frame is active flag
    output  wire            cmos_clk_en         ,//cmos clock enable siagnl
    output  wire   [23:0]   capture_data        ,
    output  wire            vsync               ,
    
    // hardware interface
   input          KEY1      //KEY1 input	
);

//---------------------------------------------
wire	sys_rst_n;		//global reset
wire			sdram_init_done;			//sdram init done


assign sys_rst_n = clk_locked;

wire initial_en; 
 
 //上电延迟部分
power_on_delay	power_on_delay_inst(
	.clk_50M                 (clk_camera),
	.reset_n                 (sys_rst_n),	
	.camera_rstn             (cmos_rst_n),
	.camera_pwnd             (cmos_pwdn),
	.initial_en              (initial_en)		
);


wire Config_Done;
//Camera初始化部分,Camera LED FLASH control
reg_config	reg_config_inst(
	.clk_25M                 (clk_camera),
	.camera_rstn             (cmos_rst_n),
	.initial_en              (initial_en),		
	.i2c_sclk                (CMOS_SCLK),
	.i2c_sdat                (CMOS_SDAT),
	.reg_conf_done           (Config_Done),
	.strobe_flash            (),
	.reg_index               (),
	.clock_20k               (),
	.key1                    (KEY1)
);
 

CMOS_Capture	u_CMOS_Capture
(
	//Global Clock
	.iCLK				  (clk_camera),		//24MHz
	.rst				  (~sys_rst_n),	    //global reset
	
	//I2C Initilize Done
	.cmos_cfg_done         (Config_Done),	//Init Done
	
	//Sensor Interface
	.CMOS_XCLK			  (CMOS_XCLK),		  //cmos
	.cmos_pclk			  (CMOS_PCLK),		  //24MHz
	.cmos_data			  (CMOS_DB),    	  //CMOS Data
	.cmos_vsync		      (CMOS_VSYNC),       //L: Vaild
	.cmos_href			  (CMOS_HREF), 	      //H: Vaild
	                                    
	//Ouput Sensor Data                 
	.pclk			       (pclk),             //Data PCLK
	.capture_data          (capture_data),     //16Bits RGB
	.cmos_data_vld		   (cmos_data_vld),    //Data Enable
	.cmos_clk_en           (cmos_clk_en),
	.vsync                 (vsync)
);

endmodule

