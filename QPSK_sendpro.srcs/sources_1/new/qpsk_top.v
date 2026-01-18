`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2024/07/21 10:36:33
// Design Name: 
// Module Name: qpsk_top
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


module qpsk_top(
    input clk,
    input rst_n,//低电平有效复位
    output [35:0]qpsk
    );
    wire [1:0]rom_data;//rom读出数据
    reg [11:0]rom_add; //rom输入地址
    wire [1:0]I;
    wire [1:0]Q;

  //产生rom地址读取数据  
    always @(posedge clk or negedge rst_n)
    begin
        if(!rst_n)
            rom_add<=12'd0;
        else 
            rom_add <= rom_add +1'b1;
    end

//实例化 rom
   senddata_rom data_rom (
  .clka(clk),    // input wire clka
  .addra(rom_add),  // input wire [11 : 0] addra
  .douta(rom_data)  // output wire [1 : 0] douta
);
//数据对极化
assign I={rom_data[0],1'b1};
assign Q={rom_data[1],1'b1};

reg [3:0]clk_16;//16计数器
always @(posedge clk)
begin
    if(!rst_n)
        clk_16 <= 4'd0;
    else
        clk_16 <= clk_16 +4'd1;
end

//成型滤波
wire fir_nd;//滤波器使能信号
assign fir_nd = (clk_16==4'd15);//实现内插系数是16的上采样

wire [23:0] I_filtered;
wire [23:0] Q_filtered;
//I路成型滤波器
fir I_FIR (
  .aclk(clk),                              // input wire aclk
  .s_axis_data_tvalid(fir_nd),  // input wire s_axis_data_tvalid
  .s_axis_data_tready(),  // output wire s_axis_data_tready
  .s_axis_data_tdata({6'd0,I[1:0]}),    // input wire [7 : 0] s_axis_data_tdata
  .m_axis_data_tvalid(),  // output wire m_axis_data_tvalid
  .m_axis_data_tdata(I_filtered)    // output wire [23 : 0] m_axis_data_tdata
);
//I路成型滤波器
 fir Q_FIR (
  .aclk(clk),                              // input wire aclk
  .s_axis_data_tvalid(fir_nd),  // input wire s_axis_data_tvalid
  .s_axis_data_tready(),  // output wire s_axis_data_tready
  .s_axis_data_tdata({6'd0, Q[1:0]}),    // input wire [7 : 0] s_axis_data_tdata
  .m_axis_data_tvalid(),  // output wire m_axis_data_tvalid
  .m_axis_data_tdata(Q_filtered)    // output wire [23 : 0] m_axis_data_tdata
);

//载波
wire [15:0] carry_cos;
wire [15:0] carry_sin;
dds_compiler dds_cos (
  .aclk(clk),                              // input wire aclk
  .m_axis_data_tvalid(),  // output wire m_axis_data_tvalid
  .m_axis_data_tdata(carry_cos[15:0]) ) ;  // output wire [15 : 0] m_axis_data_tdata

dds_compiler_sin dds_sin (
  .aclk(clk),                              // input wire aclk
  .m_axis_data_tvalid(),  // output wire m_axis_data_tvalid
  .m_axis_data_tdata(carry_sin[15:0])    // output wire [15 : 0] m_axis_data_tdata
);

//载波调制：与载波相乘
wire [35:0] qpsk_i;
wire [35:0] qpsk_q;
    //I路滤波后与cos载波相乘, 成形滤波结果低位截断、相当于增益降低
    mul_mod mul_mod_I
    (
        .CLK(clk),                      // input wire CLK
        .A(I_filtered[23:0]),               // input wire [19 : 0] A
        .B(carry_cos[11:0]),                 // input wire [7 : 0] B
        .P(qpsk_i[35:0] )                          // output wire [27 : 0] P
    );
        
       
    //Q路滤波后与sin载波相乘
    //位宽配置同I路一致
    mul_mod mul_mod_Q
    (
        .CLK(clk),                      // input wire CLK
        .A(Q_filtered[23:0]),               // input wire [19 : 0] A
        .B(carry_sin[11:0]),                 // input wire [7 : 0] B
        .P(qpsk_q[35:0])                          // output wire [27 : 0] P
    );  
    
    //IQ两路信号叠加
    assign qpsk = qpsk_i + qpsk_q;



    
    //逻辑分析仪 
    ila ila_qpsk (
	.clk(clk), // input wire clk

	.probe0(fir_nd), // input wire [0:0]  probe0  
	.probe1(I), // input wire [1:0]  probe1 
	.probe2(Q), // input wire [1:0]  probe2 
	.probe3(I_filtered), // input wire [23:0]  probe3 
	.probe4(Q_filtered), // input wire [23:0]  probe4 
	.probe5(carry_cos), // input wire [15:0]  probe5 
	.probe6(carry_sin), // input wire [15:0]  probe6 
	.probe7(qpsk), // input wire [35:0]  probe7 
	.probe8(qpsk_i), // input wire [35:0]  probe8 
	.probe9(qpsk_q) // input wire [35:0]  probe9
);
endmodule
