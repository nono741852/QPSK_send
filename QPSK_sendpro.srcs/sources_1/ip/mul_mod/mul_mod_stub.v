// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Jul 21 14:55:29 2024
// Host        : DESKTOP-SFMSG31 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               d:/ryno/ryno/VERILOG_BPSK/QPSK_sendpro/QPSK_sendpro.srcs/sources_1/ip/mul_mod/mul_mod_stub.v
// Design      : mul_mod
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7a12ticsg325-1L
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "mult_gen_v12_0_15,Vivado 2019.1" *)
module mul_mod(CLK, A, B, P)
/* synthesis syn_black_box black_box_pad_pin="CLK,A[23:0],B[11:0],P[35:0]" */;
  input CLK;
  input [23:0]A;
  input [11:0]B;
  output [35:0]P;
endmodule
