// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Jul 21 14:38:21 2024
// Host        : DESKTOP-SFMSG31 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/ryno/ryno/VERILOG_BPSK/QPSK_sendpro/QPSK_sendpro.srcs/sources_1/ip/dds_compiler/dds_compiler_sim_netlist.v
// Design      : dds_compiler
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a12ticsg325-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dds_compiler,dds_compiler_v6_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dds_compiler_v6_0_18,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module dds_compiler
   (aclk,
    m_axis_data_tvalid,
    m_axis_data_tdata);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 aclk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME aclk_intf, ASSOCIATED_BUSIF M_AXIS_PHASE:S_AXIS_CONFIG:M_AXIS_DATA:S_AXIS_PHASE, ASSOCIATED_RESET aresetn, ASSOCIATED_CLKEN aclken, FREQ_HZ 100000000, PHASE 0.000, INSERT_VIP 0" *) input aclk;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_DATA TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS_DATA, TDATA_NUM_BYTES 2, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.000, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_data_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_DATA TDATA" *) output [15:0]m_axis_data_tdata;

  wire aclk;
  wire [15:0]m_axis_data_tdata;
  wire m_axis_data_tvalid;
  wire NLW_U0_debug_axi_resync_in_UNCONNECTED;
  wire NLW_U0_debug_core_nd_UNCONNECTED;
  wire NLW_U0_debug_phase_nd_UNCONNECTED;
  wire NLW_U0_event_phase_in_invalid_UNCONNECTED;
  wire NLW_U0_event_pinc_invalid_UNCONNECTED;
  wire NLW_U0_event_poff_invalid_UNCONNECTED;
  wire NLW_U0_event_s_config_tlast_missing_UNCONNECTED;
  wire NLW_U0_event_s_config_tlast_unexpected_UNCONNECTED;
  wire NLW_U0_event_s_phase_chanid_incorrect_UNCONNECTED;
  wire NLW_U0_event_s_phase_tlast_missing_UNCONNECTED;
  wire NLW_U0_event_s_phase_tlast_unexpected_UNCONNECTED;
  wire NLW_U0_m_axis_data_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_phase_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_phase_tvalid_UNCONNECTED;
  wire NLW_U0_s_axis_config_tready_UNCONNECTED;
  wire NLW_U0_s_axis_phase_tready_UNCONNECTED;
  wire [0:0]NLW_U0_debug_axi_chan_in_UNCONNECTED;
  wire [15:0]NLW_U0_debug_axi_pinc_in_UNCONNECTED;
  wire [15:0]NLW_U0_debug_axi_poff_in_UNCONNECTED;
  wire [15:0]NLW_U0_debug_phase_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_data_tuser_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_phase_tdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_phase_tuser_UNCONNECTED;

  (* C_ACCUMULATOR_WIDTH = "16" *) 
  (* C_AMPLITUDE = "0" *) 
  (* C_CHANNELS = "1" *) 
  (* C_CHAN_WIDTH = "1" *) 
  (* C_DEBUG_INTERFACE = "0" *) 
  (* C_HAS_ACLKEN = "0" *) 
  (* C_HAS_ARESETN = "0" *) 
  (* C_HAS_M_DATA = "1" *) 
  (* C_HAS_M_PHASE = "0" *) 
  (* C_HAS_PHASEGEN = "1" *) 
  (* C_HAS_PHASE_OUT = "0" *) 
  (* C_HAS_SINCOS = "1" *) 
  (* C_HAS_S_CONFIG = "0" *) 
  (* C_HAS_S_PHASE = "0" *) 
  (* C_HAS_TLAST = "0" *) 
  (* C_HAS_TREADY = "0" *) 
  (* C_LATENCY = "7" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MODE_OF_OPERATION = "0" *) 
  (* C_MODULUS = "9" *) 
  (* C_M_DATA_HAS_TUSER = "0" *) 
  (* C_M_DATA_TDATA_WIDTH = "16" *) 
  (* C_M_DATA_TUSER_WIDTH = "1" *) 
  (* C_M_PHASE_HAS_TUSER = "0" *) 
  (* C_M_PHASE_TDATA_WIDTH = "1" *) 
  (* C_M_PHASE_TUSER_WIDTH = "1" *) 
  (* C_NEGATIVE_COSINE = "0" *) 
  (* C_NEGATIVE_SINE = "0" *) 
  (* C_NOISE_SHAPING = "0" *) 
  (* C_OPTIMISE_GOAL = "0" *) 
  (* C_OUTPUTS_REQUIRED = "1" *) 
  (* C_OUTPUT_FORM = "0" *) 
  (* C_OUTPUT_WIDTH = "12" *) 
  (* C_PHASE_ANGLE_WIDTH = "12" *) 
  (* C_PHASE_INCREMENT = "2" *) 
  (* C_PHASE_INCREMENT_VALUE = "0010000000000000,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
  (* C_PHASE_OFFSET = "0" *) 
  (* C_PHASE_OFFSET_VALUE = "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
  (* C_POR_MODE = "0" *) 
  (* C_RESYNC = "0" *) 
  (* C_S_CONFIG_SYNC_MODE = "0" *) 
  (* C_S_CONFIG_TDATA_WIDTH = "1" *) 
  (* C_S_PHASE_HAS_TUSER = "0" *) 
  (* C_S_PHASE_TDATA_WIDTH = "1" *) 
  (* C_S_PHASE_TUSER_WIDTH = "1" *) 
  (* C_USE_DSP48 = "0" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  dds_compiler_dds_compiler_v6_0_18 U0
       (.aclk(aclk),
        .aclken(1'b1),
        .aresetn(1'b1),
        .debug_axi_chan_in(NLW_U0_debug_axi_chan_in_UNCONNECTED[0]),
        .debug_axi_pinc_in(NLW_U0_debug_axi_pinc_in_UNCONNECTED[15:0]),
        .debug_axi_poff_in(NLW_U0_debug_axi_poff_in_UNCONNECTED[15:0]),
        .debug_axi_resync_in(NLW_U0_debug_axi_resync_in_UNCONNECTED),
        .debug_core_nd(NLW_U0_debug_core_nd_UNCONNECTED),
        .debug_phase(NLW_U0_debug_phase_UNCONNECTED[15:0]),
        .debug_phase_nd(NLW_U0_debug_phase_nd_UNCONNECTED),
        .event_phase_in_invalid(NLW_U0_event_phase_in_invalid_UNCONNECTED),
        .event_pinc_invalid(NLW_U0_event_pinc_invalid_UNCONNECTED),
        .event_poff_invalid(NLW_U0_event_poff_invalid_UNCONNECTED),
        .event_s_config_tlast_missing(NLW_U0_event_s_config_tlast_missing_UNCONNECTED),
        .event_s_config_tlast_unexpected(NLW_U0_event_s_config_tlast_unexpected_UNCONNECTED),
        .event_s_phase_chanid_incorrect(NLW_U0_event_s_phase_chanid_incorrect_UNCONNECTED),
        .event_s_phase_tlast_missing(NLW_U0_event_s_phase_tlast_missing_UNCONNECTED),
        .event_s_phase_tlast_unexpected(NLW_U0_event_s_phase_tlast_unexpected_UNCONNECTED),
        .m_axis_data_tdata(m_axis_data_tdata),
        .m_axis_data_tlast(NLW_U0_m_axis_data_tlast_UNCONNECTED),
        .m_axis_data_tready(1'b0),
        .m_axis_data_tuser(NLW_U0_m_axis_data_tuser_UNCONNECTED[0]),
        .m_axis_data_tvalid(m_axis_data_tvalid),
        .m_axis_phase_tdata(NLW_U0_m_axis_phase_tdata_UNCONNECTED[0]),
        .m_axis_phase_tlast(NLW_U0_m_axis_phase_tlast_UNCONNECTED),
        .m_axis_phase_tready(1'b0),
        .m_axis_phase_tuser(NLW_U0_m_axis_phase_tuser_UNCONNECTED[0]),
        .m_axis_phase_tvalid(NLW_U0_m_axis_phase_tvalid_UNCONNECTED),
        .s_axis_config_tdata(1'b0),
        .s_axis_config_tlast(1'b0),
        .s_axis_config_tready(NLW_U0_s_axis_config_tready_UNCONNECTED),
        .s_axis_config_tvalid(1'b0),
        .s_axis_phase_tdata(1'b0),
        .s_axis_phase_tlast(1'b0),
        .s_axis_phase_tready(NLW_U0_s_axis_phase_tready_UNCONNECTED),
        .s_axis_phase_tuser(1'b0),
        .s_axis_phase_tvalid(1'b0));
endmodule

(* C_ACCUMULATOR_WIDTH = "16" *) (* C_AMPLITUDE = "0" *) (* C_CHANNELS = "1" *) 
(* C_CHAN_WIDTH = "1" *) (* C_DEBUG_INTERFACE = "0" *) (* C_HAS_ACLKEN = "0" *) 
(* C_HAS_ARESETN = "0" *) (* C_HAS_M_DATA = "1" *) (* C_HAS_M_PHASE = "0" *) 
(* C_HAS_PHASEGEN = "1" *) (* C_HAS_PHASE_OUT = "0" *) (* C_HAS_SINCOS = "1" *) 
(* C_HAS_S_CONFIG = "0" *) (* C_HAS_S_PHASE = "0" *) (* C_HAS_TLAST = "0" *) 
(* C_HAS_TREADY = "0" *) (* C_LATENCY = "7" *) (* C_MEM_TYPE = "1" *) 
(* C_MODE_OF_OPERATION = "0" *) (* C_MODULUS = "9" *) (* C_M_DATA_HAS_TUSER = "0" *) 
(* C_M_DATA_TDATA_WIDTH = "16" *) (* C_M_DATA_TUSER_WIDTH = "1" *) (* C_M_PHASE_HAS_TUSER = "0" *) 
(* C_M_PHASE_TDATA_WIDTH = "1" *) (* C_M_PHASE_TUSER_WIDTH = "1" *) (* C_NEGATIVE_COSINE = "0" *) 
(* C_NEGATIVE_SINE = "0" *) (* C_NOISE_SHAPING = "0" *) (* C_OPTIMISE_GOAL = "0" *) 
(* C_OUTPUTS_REQUIRED = "1" *) (* C_OUTPUT_FORM = "0" *) (* C_OUTPUT_WIDTH = "12" *) 
(* C_PHASE_ANGLE_WIDTH = "12" *) (* C_PHASE_INCREMENT = "2" *) (* C_PHASE_INCREMENT_VALUE = "0010000000000000,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
(* C_PHASE_OFFSET = "0" *) (* C_PHASE_OFFSET_VALUE = "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) (* C_POR_MODE = "0" *) 
(* C_RESYNC = "0" *) (* C_S_CONFIG_SYNC_MODE = "0" *) (* C_S_CONFIG_TDATA_WIDTH = "1" *) 
(* C_S_PHASE_HAS_TUSER = "0" *) (* C_S_PHASE_TDATA_WIDTH = "1" *) (* C_S_PHASE_TUSER_WIDTH = "1" *) 
(* C_USE_DSP48 = "0" *) (* C_XDEVICEFAMILY = "artix7" *) (* ORIG_REF_NAME = "dds_compiler_v6_0_18" *) 
(* downgradeipidentifiedwarnings = "yes" *) 
module dds_compiler_dds_compiler_v6_0_18
   (aclk,
    aclken,
    aresetn,
    s_axis_phase_tvalid,
    s_axis_phase_tready,
    s_axis_phase_tdata,
    s_axis_phase_tlast,
    s_axis_phase_tuser,
    s_axis_config_tvalid,
    s_axis_config_tready,
    s_axis_config_tdata,
    s_axis_config_tlast,
    m_axis_data_tvalid,
    m_axis_data_tready,
    m_axis_data_tdata,
    m_axis_data_tlast,
    m_axis_data_tuser,
    m_axis_phase_tvalid,
    m_axis_phase_tready,
    m_axis_phase_tdata,
    m_axis_phase_tlast,
    m_axis_phase_tuser,
    event_pinc_invalid,
    event_poff_invalid,
    event_phase_in_invalid,
    event_s_phase_tlast_missing,
    event_s_phase_tlast_unexpected,
    event_s_phase_chanid_incorrect,
    event_s_config_tlast_missing,
    event_s_config_tlast_unexpected,
    debug_axi_pinc_in,
    debug_axi_poff_in,
    debug_axi_resync_in,
    debug_axi_chan_in,
    debug_core_nd,
    debug_phase,
    debug_phase_nd);
  input aclk;
  input aclken;
  input aresetn;
  input s_axis_phase_tvalid;
  output s_axis_phase_tready;
  input [0:0]s_axis_phase_tdata;
  input s_axis_phase_tlast;
  input [0:0]s_axis_phase_tuser;
  input s_axis_config_tvalid;
  output s_axis_config_tready;
  input [0:0]s_axis_config_tdata;
  input s_axis_config_tlast;
  output m_axis_data_tvalid;
  input m_axis_data_tready;
  output [15:0]m_axis_data_tdata;
  output m_axis_data_tlast;
  output [0:0]m_axis_data_tuser;
  output m_axis_phase_tvalid;
  input m_axis_phase_tready;
  output [0:0]m_axis_phase_tdata;
  output m_axis_phase_tlast;
  output [0:0]m_axis_phase_tuser;
  output event_pinc_invalid;
  output event_poff_invalid;
  output event_phase_in_invalid;
  output event_s_phase_tlast_missing;
  output event_s_phase_tlast_unexpected;
  output event_s_phase_chanid_incorrect;
  output event_s_config_tlast_missing;
  output event_s_config_tlast_unexpected;
  output [15:0]debug_axi_pinc_in;
  output [15:0]debug_axi_poff_in;
  output debug_axi_resync_in;
  output [0:0]debug_axi_chan_in;
  output debug_core_nd;
  output [15:0]debug_phase;
  output debug_phase_nd;

  wire \<const0> ;
  wire \<const1> ;
  wire aclk;
  wire [11:0]\^m_axis_data_tdata ;
  wire m_axis_data_tvalid;
  wire NLW_i_synth_debug_axi_resync_in_UNCONNECTED;
  wire NLW_i_synth_debug_core_nd_UNCONNECTED;
  wire NLW_i_synth_debug_phase_nd_UNCONNECTED;
  wire NLW_i_synth_event_phase_in_invalid_UNCONNECTED;
  wire NLW_i_synth_event_pinc_invalid_UNCONNECTED;
  wire NLW_i_synth_event_poff_invalid_UNCONNECTED;
  wire NLW_i_synth_event_s_config_tlast_missing_UNCONNECTED;
  wire NLW_i_synth_event_s_config_tlast_unexpected_UNCONNECTED;
  wire NLW_i_synth_event_s_phase_chanid_incorrect_UNCONNECTED;
  wire NLW_i_synth_event_s_phase_tlast_missing_UNCONNECTED;
  wire NLW_i_synth_event_s_phase_tlast_unexpected_UNCONNECTED;
  wire NLW_i_synth_m_axis_data_tlast_UNCONNECTED;
  wire NLW_i_synth_m_axis_phase_tlast_UNCONNECTED;
  wire NLW_i_synth_m_axis_phase_tvalid_UNCONNECTED;
  wire NLW_i_synth_s_axis_config_tready_UNCONNECTED;
  wire NLW_i_synth_s_axis_phase_tready_UNCONNECTED;
  wire [0:0]NLW_i_synth_debug_axi_chan_in_UNCONNECTED;
  wire [15:0]NLW_i_synth_debug_axi_pinc_in_UNCONNECTED;
  wire [15:0]NLW_i_synth_debug_axi_poff_in_UNCONNECTED;
  wire [15:0]NLW_i_synth_debug_phase_UNCONNECTED;
  wire [14:11]NLW_i_synth_m_axis_data_tdata_UNCONNECTED;
  wire [0:0]NLW_i_synth_m_axis_data_tuser_UNCONNECTED;
  wire [0:0]NLW_i_synth_m_axis_phase_tdata_UNCONNECTED;
  wire [0:0]NLW_i_synth_m_axis_phase_tuser_UNCONNECTED;

  assign debug_axi_chan_in[0] = \<const0> ;
  assign debug_axi_pinc_in[15] = \<const0> ;
  assign debug_axi_pinc_in[14] = \<const0> ;
  assign debug_axi_pinc_in[13] = \<const0> ;
  assign debug_axi_pinc_in[12] = \<const0> ;
  assign debug_axi_pinc_in[11] = \<const0> ;
  assign debug_axi_pinc_in[10] = \<const0> ;
  assign debug_axi_pinc_in[9] = \<const0> ;
  assign debug_axi_pinc_in[8] = \<const0> ;
  assign debug_axi_pinc_in[7] = \<const0> ;
  assign debug_axi_pinc_in[6] = \<const0> ;
  assign debug_axi_pinc_in[5] = \<const0> ;
  assign debug_axi_pinc_in[4] = \<const0> ;
  assign debug_axi_pinc_in[3] = \<const0> ;
  assign debug_axi_pinc_in[2] = \<const0> ;
  assign debug_axi_pinc_in[1] = \<const0> ;
  assign debug_axi_pinc_in[0] = \<const0> ;
  assign debug_axi_poff_in[15] = \<const0> ;
  assign debug_axi_poff_in[14] = \<const0> ;
  assign debug_axi_poff_in[13] = \<const0> ;
  assign debug_axi_poff_in[12] = \<const0> ;
  assign debug_axi_poff_in[11] = \<const0> ;
  assign debug_axi_poff_in[10] = \<const0> ;
  assign debug_axi_poff_in[9] = \<const0> ;
  assign debug_axi_poff_in[8] = \<const0> ;
  assign debug_axi_poff_in[7] = \<const0> ;
  assign debug_axi_poff_in[6] = \<const0> ;
  assign debug_axi_poff_in[5] = \<const0> ;
  assign debug_axi_poff_in[4] = \<const0> ;
  assign debug_axi_poff_in[3] = \<const0> ;
  assign debug_axi_poff_in[2] = \<const0> ;
  assign debug_axi_poff_in[1] = \<const0> ;
  assign debug_axi_poff_in[0] = \<const0> ;
  assign debug_axi_resync_in = \<const0> ;
  assign debug_core_nd = \<const0> ;
  assign debug_phase[15] = \<const0> ;
  assign debug_phase[14] = \<const0> ;
  assign debug_phase[13] = \<const0> ;
  assign debug_phase[12] = \<const0> ;
  assign debug_phase[11] = \<const0> ;
  assign debug_phase[10] = \<const0> ;
  assign debug_phase[9] = \<const0> ;
  assign debug_phase[8] = \<const0> ;
  assign debug_phase[7] = \<const0> ;
  assign debug_phase[6] = \<const0> ;
  assign debug_phase[5] = \<const0> ;
  assign debug_phase[4] = \<const0> ;
  assign debug_phase[3] = \<const0> ;
  assign debug_phase[2] = \<const0> ;
  assign debug_phase[1] = \<const0> ;
  assign debug_phase[0] = \<const0> ;
  assign debug_phase_nd = \<const0> ;
  assign event_phase_in_invalid = \<const0> ;
  assign event_pinc_invalid = \<const0> ;
  assign event_poff_invalid = \<const0> ;
  assign event_s_config_tlast_missing = \<const0> ;
  assign event_s_config_tlast_unexpected = \<const0> ;
  assign event_s_phase_chanid_incorrect = \<const0> ;
  assign event_s_phase_tlast_missing = \<const0> ;
  assign event_s_phase_tlast_unexpected = \<const0> ;
  assign m_axis_data_tdata[15] = \^m_axis_data_tdata [11];
  assign m_axis_data_tdata[14] = \^m_axis_data_tdata [11];
  assign m_axis_data_tdata[13] = \^m_axis_data_tdata [11];
  assign m_axis_data_tdata[12] = \^m_axis_data_tdata [11];
  assign m_axis_data_tdata[11:0] = \^m_axis_data_tdata [11:0];
  assign m_axis_data_tlast = \<const0> ;
  assign m_axis_data_tuser[0] = \<const0> ;
  assign m_axis_phase_tdata[0] = \<const0> ;
  assign m_axis_phase_tlast = \<const0> ;
  assign m_axis_phase_tuser[0] = \<const0> ;
  assign m_axis_phase_tvalid = \<const0> ;
  assign s_axis_config_tready = \<const1> ;
  assign s_axis_phase_tready = \<const0> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  (* C_ACCUMULATOR_WIDTH = "16" *) 
  (* C_AMPLITUDE = "0" *) 
  (* C_CHANNELS = "1" *) 
  (* C_CHAN_WIDTH = "1" *) 
  (* C_DEBUG_INTERFACE = "0" *) 
  (* C_HAS_ACLKEN = "0" *) 
  (* C_HAS_ARESETN = "0" *) 
  (* C_HAS_M_DATA = "1" *) 
  (* C_HAS_M_PHASE = "0" *) 
  (* C_HAS_PHASEGEN = "1" *) 
  (* C_HAS_PHASE_OUT = "0" *) 
  (* C_HAS_SINCOS = "1" *) 
  (* C_HAS_S_CONFIG = "0" *) 
  (* C_HAS_S_PHASE = "0" *) 
  (* C_HAS_TLAST = "0" *) 
  (* C_HAS_TREADY = "0" *) 
  (* C_LATENCY = "7" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MODE_OF_OPERATION = "0" *) 
  (* C_MODULUS = "9" *) 
  (* C_M_DATA_HAS_TUSER = "0" *) 
  (* C_M_DATA_TDATA_WIDTH = "16" *) 
  (* C_M_DATA_TUSER_WIDTH = "1" *) 
  (* C_M_PHASE_HAS_TUSER = "0" *) 
  (* C_M_PHASE_TDATA_WIDTH = "1" *) 
  (* C_M_PHASE_TUSER_WIDTH = "1" *) 
  (* C_NEGATIVE_COSINE = "0" *) 
  (* C_NEGATIVE_SINE = "0" *) 
  (* C_NOISE_SHAPING = "0" *) 
  (* C_OPTIMISE_GOAL = "0" *) 
  (* C_OUTPUTS_REQUIRED = "1" *) 
  (* C_OUTPUT_FORM = "0" *) 
  (* C_OUTPUT_WIDTH = "12" *) 
  (* C_PHASE_ANGLE_WIDTH = "12" *) 
  (* C_PHASE_INCREMENT = "2" *) 
  (* C_PHASE_INCREMENT_VALUE = "0010000000000000,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
  (* C_PHASE_OFFSET = "0" *) 
  (* C_PHASE_OFFSET_VALUE = "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
  (* C_POR_MODE = "0" *) 
  (* C_RESYNC = "0" *) 
  (* C_S_CONFIG_SYNC_MODE = "0" *) 
  (* C_S_CONFIG_TDATA_WIDTH = "1" *) 
  (* C_S_PHASE_HAS_TUSER = "0" *) 
  (* C_S_PHASE_TDATA_WIDTH = "1" *) 
  (* C_S_PHASE_TUSER_WIDTH = "1" *) 
  (* C_USE_DSP48 = "0" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  dds_compiler_dds_compiler_v6_0_18_viv i_synth
       (.aclk(aclk),
        .aclken(1'b0),
        .aresetn(1'b0),
        .debug_axi_chan_in(NLW_i_synth_debug_axi_chan_in_UNCONNECTED[0]),
        .debug_axi_pinc_in(NLW_i_synth_debug_axi_pinc_in_UNCONNECTED[15:0]),
        .debug_axi_poff_in(NLW_i_synth_debug_axi_poff_in_UNCONNECTED[15:0]),
        .debug_axi_resync_in(NLW_i_synth_debug_axi_resync_in_UNCONNECTED),
        .debug_core_nd(NLW_i_synth_debug_core_nd_UNCONNECTED),
        .debug_phase(NLW_i_synth_debug_phase_UNCONNECTED[15:0]),
        .debug_phase_nd(NLW_i_synth_debug_phase_nd_UNCONNECTED),
        .event_phase_in_invalid(NLW_i_synth_event_phase_in_invalid_UNCONNECTED),
        .event_pinc_invalid(NLW_i_synth_event_pinc_invalid_UNCONNECTED),
        .event_poff_invalid(NLW_i_synth_event_poff_invalid_UNCONNECTED),
        .event_s_config_tlast_missing(NLW_i_synth_event_s_config_tlast_missing_UNCONNECTED),
        .event_s_config_tlast_unexpected(NLW_i_synth_event_s_config_tlast_unexpected_UNCONNECTED),
        .event_s_phase_chanid_incorrect(NLW_i_synth_event_s_phase_chanid_incorrect_UNCONNECTED),
        .event_s_phase_tlast_missing(NLW_i_synth_event_s_phase_tlast_missing_UNCONNECTED),
        .event_s_phase_tlast_unexpected(NLW_i_synth_event_s_phase_tlast_unexpected_UNCONNECTED),
        .m_axis_data_tdata({\^m_axis_data_tdata [11],NLW_i_synth_m_axis_data_tdata_UNCONNECTED[14:11],\^m_axis_data_tdata [10:0]}),
        .m_axis_data_tlast(NLW_i_synth_m_axis_data_tlast_UNCONNECTED),
        .m_axis_data_tready(1'b0),
        .m_axis_data_tuser(NLW_i_synth_m_axis_data_tuser_UNCONNECTED[0]),
        .m_axis_data_tvalid(m_axis_data_tvalid),
        .m_axis_phase_tdata(NLW_i_synth_m_axis_phase_tdata_UNCONNECTED[0]),
        .m_axis_phase_tlast(NLW_i_synth_m_axis_phase_tlast_UNCONNECTED),
        .m_axis_phase_tready(1'b0),
        .m_axis_phase_tuser(NLW_i_synth_m_axis_phase_tuser_UNCONNECTED[0]),
        .m_axis_phase_tvalid(NLW_i_synth_m_axis_phase_tvalid_UNCONNECTED),
        .s_axis_config_tdata(1'b0),
        .s_axis_config_tlast(1'b0),
        .s_axis_config_tready(NLW_i_synth_s_axis_config_tready_UNCONNECTED),
        .s_axis_config_tvalid(1'b0),
        .s_axis_phase_tdata(1'b0),
        .s_axis_phase_tlast(1'b0),
        .s_axis_phase_tready(NLW_i_synth_s_axis_phase_tready_UNCONNECTED),
        .s_axis_phase_tuser(1'b0),
        .s_axis_phase_tvalid(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2019.1"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
ag49RSaXLOG4xxULlDyO1h9Bt1tXxD8QSYAdgfsZmsYA2qz7wg+SSUXB8JjzU2owt7o4eSmQVBkv
9kufty+oIQ==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
beER7wF1A3pmXiXm1TFX9IvmAFUcJ13uMC6TseJWrR0JDHD/O3dKRM6PO4Up/CFQ2H37nKClSGcK
Xug89GBtLfoDpFLh+xP2Vy07zuqOy7uywLvaukELsTzPf+0n/Xp60hkmPlC81KPi1DXhJUhJdbqA
yi5TP4w1WPUjCtK/688=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
uJZzBmpzrESHK9uJTBRGbyDZMxFeU9+2SClZZYLsPBAU9V9oQiK75ubhJObpnmwewUOoBxz3zJhu
34asP1BGbunyLgeJYr0OiNow3a8XihoRSYbIdKxKq3vjl4MLatqJEBLCN8Uqf0Pu+E+jWbMFfcxy
YAnzqN8sgF4OZI5wLBzPXafQi1767wu3Wtw/sQe5anCy8TAyLarP9ast1O9Vj15Rk2tLtgm/LZqR
yZd0qKSqmW4A81G6x+ixR2y/IqQ1qALI1NCgPfvH4Ieyq7XPyblqlNyParNLhG2wjr0y4ofNWp/3
h4o2c+vYiIrkx6rmzrp/rUIybZ9A9HDZaA+ciA==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
MfuZTTml919Hbg0Ib2VBuKuYX6+OjqUB2INt3NN2eutVeJhuMufRcsa0q1J3vztEmpkdGV6+RTfb
HKoQKFD6EwJ10b0AcDFjpD8+L6fGReFnvS0g731shB/OodUdaV8giQpoNHCm2XtoKsv/Lgqn+U27
EV3lJK6Lt+nUx6DUsocHc5RcvRHw58/myY6ZtXqFDMXJfFOVK18LSGHnEg1OXkFqEApSxPVexe3t
s0jVQDZRqkFortHzVNrWx73GPD4RFe+7vmA/hegviTOrtvw99UpoL8yyjZyO3WOlde1quROnWZtl
8BwV/r+EPBUPh50jKc+nVMUwLKYH8/iDFUIpsA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2019_02", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bJsfCx8emG9lVb/vjASSH6y78U+06ketn/XvcxXkuwOnvwxs7wpKbvKxuP4Ht/qw/W2x/0Yf02kE
WBxMF+BnpDUX67X5j60mOzT2j0ZYCuFJN9kbpdHjz3Ekw/u9MBVbJppIZsHCWkzk8bOejCc+dey6
uKr6E3w+/K97/Rld2HkJp2oTONv039xGcZEjeSi0lePhlRX0rhSfD0ixFje/nMEadDX5qmjf3+jt
/VeShbed51E8U6v7e1T5QOk3TdFmkYjH+NGfYuQg3iCCVd/1LP9eqPJHZkzv46tJ9yquR6upFVae
N2f7q08udoFP14ZZMSWY0FVcj+R8uc1SpoZ08w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
DD7F0WIA2tCJDGGyuiJBMJ6VkyzlY4wTm+PBxGw32rno1Lc5XJ6R/MdpajSKtZkvW3jP5SII6hW8
/NoKV4ROiGDYzmMIubH+jq3u0TtkWxCL8+cj3SNuMEayY39+8F4sUjaZEFERxcl1JK64XpQCcPdd
qDExjxIvRWRuuTD424M=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Z8r/pZDFkssalgvLpiT5lxxnKwN27AIWvhfsYdefLfSuxYTC5pbsQO/glsRgaQ+pfMXTafAs1c8M
dypCXo6c0EAVYWrPv6LXzncAvpvkgF3equA0GovqWA9u1DpNOwpg1+9zyuK298jIW0FY3V+8XZYP
i9enkYei0sCGexSdPzqATDbRzjzApbpnBZpWe6z4en7Wb9o0cFYVvU0I2D694fRndQa2DDTk5yRa
yG9QYOCPabDGrsr3xHF371LpdUv9XcgOm45jMWa9bZ1oL2S9hL6xUIjS0C8vlmUWEtNohYiiamIC
mjfkGqLNOX02xYC0DG4kzfO01bAlP3sDf4JdCw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Qy8LdvFK0GSTzoUCRzbqFWIoQpQqVtpxRqzX8EfBwPE0W00NDKo8lBVVMGQr9LU05L0BNShXUzc6
sAXTHcUNhTnnDiw2G67XKNnYwjXBS4ntIysd7gedXAXqOBGdcCIFwjFZT5tPgDy/PtBnR39SorEk
EzDSpbLEfvWo52366nKfBQDmyi/Gr9+W16SWGR4f07agEHciJ+9V2oWjiezrKKC4uiG/+VyxrRPG
JkMFTjJt+H7yMqonCPk9yXZFob+DnYfnfSJfSGON//UcJPI5YsMf9lkcyQPv8SmHWhTqQhF0/pSa
qoF4BNsiJf91PRs/vzjzt15+F19L6ikM+gyUhQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PqE96IrFu/kDn8rKNSBA6XuWZ5bRLXcP53Oiq2MeHaIcz4R8gl0zZCWM2pTGDHbhqj0W6PUzE9VO
H3Cf107rEtMY2exkUqA3Zc1ovNPNMtVnCpZLNUkCIrmI4afzj2KqXI+akNsx5LgmLpv76VeukrkR
QTECrLUizAmfPorIrYq5iTwkcjBiNwFBDg53XBlzivClq16hX4PxRJYhl1oQ9qB4mlActLHEWTN0
T3oLRk68Eycu0Ap69hL1AKsTvO2lHMQhSH8VGoWdt8kkpEZHbkIPCGT0csNkN43h3TL6WFLVULTN
Lmthx8dyVxOPMLXbA07JAxmctd28jVU+Y5YlfQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 60288)
`pragma protect data_block
0JWmM/uXjp97t6eIJw8M/4zYc/mmEhctrrTgsbfuq+vyoY6f3B5JsWC+EQboUigcP+WIJXHtsNtV
3C2Cc0U6JVH2fFdW49JJkN1Key1U6r2Hf4xLZPnDirXopJdOsMS6Q7yQ6KwUwB4MQE1uz/kAa8P2
AMujfv8d/+LR6u0adSayI7QVSUUuc6j3J4CIBg2GWq04JYpFZ+vAMKsLKuPyINo2Xy4oW9wrdKsF
wqHdRNZwgY/IubHISfu/xOsQYAOxtRKhNjb3LxRTIECpZEaBghKkSt5brVulzm176pflUQLrfqz4
KWePfxx8XkPYrh8e0EtnuJGhyQzt14xMIsyyP8IajNer3gtsNg2LkoyiPGsYOmVnapDAiToLWwp8
z7HVbcmSmEVf49OBmNm9ajtffrXiairyRJoUuiEbwcjPpYY2ZuhjNHtGOhC+FYKAo3ZkWuV+qEk+
9CBTvX3KnMLyCy/fcYTVko1icncQbx7yOIASEvIhLrdZLCvNgi5z1ud4/SlGc7xG3gRHFqloKv53
T2rX99SaJvRw0MtCXqBSwWV32WDHKxzQp/edtmBPy9vBhqMUH7iEQ6iuZaSn33X1b+QTBvH7+Qjv
vRBt7fPSecOMnZd0Rt1j08KZOWIXtLECkGShYF3+ABlaKFD5PnAMPSpEiJFhQ60SuWRXxRuxoafc
LuJEFqOavit/41OkyJh9tSeBQphOynRjBZYqGN71XB188GUU+uulZRzKB6GKWdFMMii9M9rLlEGN
Z3/N/cLavh8qfJXCh9x6rD+yVGSw9m8KuFxl70tnboMUlbIO+Ihj06e4fFVTh/KcaHHrWAZ59bOF
C81Fjt9OkkySBfB+Ph8XMkGSkd66guTnAVC/Y1VZfGBISEucwXK0mdS8UQbRBM3z+6vZcvk2xWbP
vIH57VPSSYbgciLNjZ6NC8+cMSjNf9Rvt0A3W8Yr1srxzuycVwWkD9e+OxN1Pp9xpRbiF0nUdLnI
jKh66BNVQHelmdRUGCiJpScpdRCWnMxKh1hSzIY96iyLNIgMtpeom+nOuGnfnQhpusFD004JeU2Q
b+Q1wfKhVdRJpqa/Q4g0wqvO0WFwsB3F6DVRf3Jszr95k2XCgIpxYcYn3/mo2As/7xku4yiddP3a
t7F2Z7X2paS4idEwRPXJjJ3A6/Xz/Vn6QGw1abwjXaCfGkxJKjxzkyYBvosMAGRMF70JWrMsYt9+
27yGEDQFXVBwA8IMN+qz+jZ8hFlw2npe0y1iW+I1rpf8Y4i4n7ri1Sz21A2gz0Mqf67eznPArCYc
fYwGEDPB3IYBEtBnutmjDt6PMdm21vD6e/cT+Sbc5PRig2BslM//I4AavRFGfZJkInF3OtDPK8NN
H7TSGze8VcR1JcQUjpZ10F8pst6MA1Zk4zC6Dc2k1T5aHEfia3YRGtZI+69EHLBAm+VyFZrBLOyH
TqYiSn9yd51pAJ91tn1DR4rLNHjgQfXweUBsUBbn9fJ2u7Pw1CRudVzRjTJsvsJ0wdq4GttdgUqc
f8378hMZXorCD2kO7cUEspypwmCRyS+5YKcm18FmrpR2rDB+2HJcf3PDD47bEZcBOxZYFdnVBO0K
QSRWZN1EaDFZKjhaASakA6yBcOAUYw471RWqYjJbC/5FtYKxc6hAkcrgfuhS7zrDqVE/8ZduS8nR
e7y6riawFMmMkWWczOWbbhGfGwFbjs6wXKX0fqRblBSm4XGE2/XLENvLOpsmDUtUMcTs6ctvx83j
UG/HmRmexkMeGknPdy/JcUaC+HtskGg8489uX4viuePbuzbhD55ZNs8I3efq1JnxM96Bj1cyde4G
XaIRHbL87StSwM+Y/MCHMVrKAgRAhA79HuM/QFpyZely3vGKwPK6XmYkLn+YXTzRLL92nYm4k8Ic
M4APWzyWKJzTvieoANHE5fUmqejrwd7DtlcXE/polds9oNbrkiOSxflR0W/Bnyq6bvOvS84qDfGQ
/WQ06duYoTKgPiUp3P9ch2ETsQUMXFYgRu9LhIYMNrXgtt7pEOEY+9A2/7iIcJLd7PRBu+0axpkb
K6N8EkZ0Ri4rB1tJYXopndXrFgBe/wPOaLDi70fqzNrOMw6J+fdyFs+0clgcNlpsNoULxqrm5SZb
fcRcZwqxNfiVD5o0uLxLjGE+sbf2pvrAaeomknx3588N7YLO44pk5GxKsO7bY0b9/Yw12zVgxrPs
UwbgymLwV8RlgMidagGzM9g1++9CSRIUgiVtRVGc9I5fkAMi/G8yr82mVJ6OdCLoDdnQLoMDtAfM
Hy6McHlxl73pKFSTQ1qJkKT45NppnzZD8ckCwQ9jWkjhjosMHm2EPIoThEiAP8nHpBE5kz+SFPaZ
qTzfv3IyIyevnm8dHLI7K+zgd3RfGk+KirOgbsn/MfOCIkq+5j24p7gDzVp55YmGdIhfp+7fX1dx
jHfGbqKe0K5zRno7T1jRZtR9q6wc8ppDJVe3hn2qux/WN+cmtbXOMg88wczz1Wc3YnAJknPl622S
Khlq29YqRaLapkvXbl6M/6gZhSXn1Xd7K7Ob6hQ8b/5zyKLwty6MxHDGJqoQpR8aSoqHoYwLtdui
7pBXgGoJAiMJGpUREMfZiqBM5xnNycTBj/HCgQSE6BPdlVhzCOTTzh2xlp/1CsCW7UNGJb+5jHHb
xaqVZkFbFNe6fqsAJmY4sb4APTqrhdwxXZ1aG++VOK6/LqlFNn8YNbNGKzszap3BEqFHprgpnHg5
gCWzpRYiwC6J14vUkn4LF0ZAG4RVda/DZ7pttwVVNm+6dGwTV0LZahBpMGMrjh2CwzOEzYgLGIGl
IdpOTZE5P26vFuRJLtV0mtm2lpVyjJTs3iQfjjcMxUgpG8/MqTjCBPgtnIGotwrpjp030ur4pk3y
4Yif9dtY/kFyr8qnV4Diq92ob74pNMb8hQbulbchmtvpmTvCLwwDBGWiacArFTK3q0sNazQ4BEUE
v1Z4BgyyCTncHmpJQ4OHrwuWEJPvPC5zT2lvzW6iv/zEXrbb1sShDfqJDtBVbIjnm5UaYQMhJu6c
z8H0F41uNNuG+bqXvwT03nWGWfMWFwge3Ygc+dmF0DR3eIb6AflKDOF8qWBkMeYT/d9BY2NW3IZe
X1mzrxNOHxrSgXEKpDkZuGWFfxt/B5WjiLAEigiVdODCuVViSsE99TW+jd0TEhv3I8+vxScYkvpZ
35k4c0o2lzxNN273+NFaQF4gMKA5SxMcgLtM5kY4Y5rkTI0kTFU9b7dbjopPqKUcc0S1+5DYl0uH
f/VLq8+2yuF7Hmq0D5VI0wHH3NiMgeD37c7RXJS8eiaEMDJE5Cre4ym0tCw7Qvq8OtvlLQh3DO+0
TqajJe0hsp/ex7JpsGLJe0Anp7rJ4RKmB/IZYrKDnmlbFHWSG1dKntMaiTsp77/uLFkvooN/tf7J
j8IcDOs0Q5dH2B0l5xf42apryJ61ZOnBuN/ki/8TApnwESq+UABiSVuwmuHAZzh5O3pcr1CVR48L
w6jyM4Kq/utU3VjzDtUBHDS+fkO1ujIRgf4ETvcmCGxPzeg5tHFMXKnjbKQrijxtTSG9G+YRa/og
4EGti6mHjf4wMzCkM4I0+s55QXymHVYHxTyLHlC3fUnsmfwhdu5QfJPQxzvDU+zF0me8GCl4hf4Q
gKNzBJblT4zFkyLtyzuhNgu+YilzBH1JeUzlo1Lr8cAwMy0rpY7RJeOMQExsGT7z0r49Ix2wAi1d
9p6YA9Xw4nyxi16dWcZ2i2C/dqxDzv6yEgHMajiFNN0jRWEVR738yOYGq5h9LidCkcQDWV8mSBU3
0kgkWc/082n5Kfbz5qktHF4cWwFBestITEKKElwc8m3GT4mPr6CRgbfDLG8CawrMG7j8/66zc+dN
88KYNj/YVnK+BAU9tAnkoFYla33SKWQsHxQNckhLRaD8ydRlVZo1O2kkbtiOxugPRW/6z5VIIIuL
rZdjvAYLxOnAPJzkO/ZYCOD/hQ+127pMJhdpaoPg37yD9xbhkezKxLY1DoYbS2YRwdVySfEy0fTw
Ytfk4uJ6sM+dhxo/AFXrsTpLPqJjCDhftdiHQHAoLEP3pG+yKaPrNGcJTmxHHSA4SbBPyuum9I9h
7P6c1+yJkXJPJCWMRiGkLzGz/cTxDsjfFiTxx3fIEW2p9A9kMLO2cfjMhOEwO6T11BFfK4/+v9ST
xXZrYhObxJivfilXrY646BCOE093w8/68ghMFXAXnnktWU7rl66EmN6w/1UTyE7Vbn19hnegcyB9
yQTH0XijGIi+0DIuwdG2WJjYzSxBntQxKtVncJ+TAnxKUvc9OMya4d9x6lHV/LUafNwJHX/4Ddqz
UpQACuM0f5tfk2eBYbWhZEen88Q1xMZq8ySToUdx8FgrWxWXSkLToib7r4+b/EKJ7xfBKQuhdPx4
jhR0rpjZAW4EZ6iAL+1oG1Nzh1EVzWcMWXisujnWIJnjPT8xurqibQ2+cl+T+ZSridIEg+mzpaPO
Hq2SJPaDJkgkrHsm9TykxFATwVbP+MRoHWtO4QSlrZ1fTwbceZ1Yz7uGlIWYj2zPZP+BoxAXHREm
HbwaoxubZl5Ye/by3gLRAYXZBmwi6qKYEGqCqjKtBSEAZuKeAlxxweQeWzI5SaLVdFXe3oVcfLYQ
COIB3hoKnXK8eELCFKk6+UsS0hNMaoodrcpL6G9itQ8nLCO1aijKUOZZ1OoE+Yady2RztlLnqrpg
vPCD0n2v1BW+d3MuSjp54fuwmbNTyS+IrXR7oedygPqZK1aAAM3bmYejF6smPl2C/mFC3RxdR6KC
nn1p01zICkWyAV6gn1w+o4t675WOvIXZ8mbMZCNfPQaI3hHYzqFnkoGkIu+mFBBnRryd3dD+JocK
CBLOHocQsjN7bIYaUZnJeId0yNV01ccOm8p7okwWJRH1l3Q8tVJdk1hVun0CrGefkTWJx5LIM6lB
2A3IVCQ9yowhH7JUGbQVrUIU85UPEuR3hqMRhx51cwledc97kG/tP8DhnNSCHPOpu69TVWN8U2I3
4y7tmPmG87kKTBtw+xfebFiLZasbVqm/XSswOFFyPbuZTHmVQp7JzR3EbO/rovNwkd3NehghsHyk
xOjUau8d1jZsxm/v9S0pJxsQ9mY1ABQqFbzPYUkTn2RnFyEiEYbqwvgT0MgbbwRqwZAhp/hIupfP
zLMeaDbhw0mShzy1yDksOlvcRrrsAq1OleNQZnboslZE/VWlhOZvLNRweMDtNPngOa1QIbdrmx10
fhw94nyiFpWemgLgr/HOHFD9RpaNetprXLnv/61pEGdE/W/r2Vw4XjWwk441GXdNHLaPEA8HBMqQ
hfbygRRx3u3akGzxa1D3Z0f9ixY+M1NUU5zcw37O7rwypYWSNi8zzRW1vPX+DvR0bREGMGscFwms
uo5vKHqhXhJlw9ZSfPt1jbO6Jg2n8zrVZRUaAealh2xAC1XCZ/ejcKjxuZbbFpm0zjdxo6aIAJt/
G1i+S8ZtYVtK+kVVxXB1ZmvyGlf+FarYWLtYJcB33eN4Ii2rH2jAv3bFIXq4N757RMH2uscL4hXw
8wmL0Vl4Y/6kLCx+69zUzyI4OQmKZq3zzICp7Ls/rcO+I4d74QtwcsraC0/sGTX+A5WcagO6pPRK
geCs2I7DzJxp3bvY+4eWF3nYwInKrveLS0Z4ItwRcWe8kL4xrdmL5ZhD8IV054jZXFbXxY3Xyp+d
b9gKipG9FCx6iGHHT437pYxAqKBxxoAItf+B4STEdJB4owzI1CwsPb4IhZoV8hr3F3pjWnZypMfP
U/SNfDQf6Z3D2yOQWWFaeW3ncEd+YjZ3EViyW9xPeOCw6wZ7BjFTISgjc1LxxjnDJxy6tHGQ4B0D
rht/heTFYW9r9LszReu8IWTq5VNdfjx6o+ZO/3MjAuQvvYb//4iNxEXs027FQW6rD6AbaTv5VomZ
Ty1L8shxnxvm5EZJP5ELOCs1tkYpeMuv90bVUglDeWCQNUkHBTgZ6I2uL6X+tGDo7wwUg83DncZY
dBKgXNBe7Tg+FucQsIWVqrpiULo6iih/T1bd1HE852D+Dipe+wSywNPlbMHueeK0vkUC98GETQ6J
57UlgmZ3YWQ/9ftA6+MMwL5Kf73r+Sv7ZUh0yePYiqvm3/77Uah7Mc3JMCQLHHGXpMgAA+1g04bB
rJy9oxHlKg0Vm7sGqRGOBhinqqKlOUscsNLyY1orFpt8KemzMXFj/hbLQJApBJUrQoz2NdTZGxdt
fQWX71/G4iFdm3KBq/+DpS1obwlbhdcoLagHdRoFFpS0pUt4Q4kG+VsjLz2urggJp01qkb2CQ4k4
HvGRof+Psgu44cv9xO+bGLJeEs6oGghth211Wz3u5ny62xlfOMDhYdtKUpz6FfFkrDGVQ0N1ZJVO
ArnLc6N/ffc3g/eTICWcAiqjMRfxm9K1J/yW832JaSB+hNQYX6wGeaprhlG709Do4x+4mwS8mtGf
uc70bmWtzx1jqyhwJBk8cdBtG62vnd7ezXOL0vtlS8OKJa4OqbrhondLyfVseva0+EIWfdCN+0JU
C6B9r4kLFAeLHAoZPq4O9rdr9YGR7qJF1lLUbARAEbNdOvrc4TkV/06mMn9sHpKGndx/rWC5OJ/S
yE1lwBlNyCpkLrXNdsJ+lYQ9jBVTpCKff/efinRAktlV1aUTZKDsrw6ikwbY9n6lLWoZheDptEld
BevtZX6Wmq3/gSZ2bv3zJi5nKibx9RBKTj18tWT6xFgUgIUJElP8XfEo1wCaujDRapNydJiq7sgE
znkGv1WDNSwPdWtkBc8VrOFMTze6fI1xw+hmc9pEsQ26YjbXWWn3Wdacq30eoaL/+EkeSSj5vJRb
X8xmCMDrERcMDm+EFa3HzTK/MhyFP2msj5VcG+zz4vh+jpdeqievMvsxJU7BcqltqYtSoYT+n9YA
ljdGF328VIIRbI6isXw39p7TXXfGwh8qzKbplN8UD2iCswZVVf30KfYY4LsFrzF5hDUp5DPNJtfn
g0FYUtfqFB4r1G4HqaXTvNv4nG+ex5+cXJ83rhAxyoyMTOC50LGCalGWyazE9WNzsVXi0fiYsqr+
mqclrkwPgmcySf1K9xklkc6ua0qY3ymt96QBRQuNxYYYN0qGEuAl2iJXgcxUaeYkKTy/fIKWcfgS
Gco732gwkrNR0duhLW13YnOJVGYSP3PK+f1GjhSUUpxVysVhsIYGCrUM9MvwKs6vtQXhKd0l9C+j
jXt5tqN7UCvKwM+ZKg+UVDCeI1pt6E73MfCCAtirjSGHHzLl5JTL9BzdfaOqUJ4k3W/yIJ2VcX2V
nfXNE8sxX6w/HeNpa0SU/7RFwZQYF0I2Bg39gWjRf9cop72cGR2OtfFQeRkKNAASlS5ukGqAwaWH
Mmy00WmXJGICS56BFEcP4bWcjNNKwGkj32as8NeZ+4SJId2id397qVOw54Er/0Oj5Mu5C8mpJGiC
bAlONZ+x2PsfpPNQB9EaHWLa5oh5cV3b690a+lq65DN9Yqlt++kBBtcBlOUOLxLNwvqo/5GX/dy3
HObpnENqUk+05jp1mklq/6A6TkBKZ5Mq/GpbT72IiZBvZ9TOXU/CaHaFXy7BavnVinVd3ptQjs8l
B38v/TYUTnmGXEM+QTy0pqEbffFuXDUtd8y/zH2keXed1ltUnNPjmAIXAi0RlkgV8BrLdNCXD1XJ
XeiAur+NcgtCwi7u5yniY5N3BusaqacWT8WaOIDVE7+P7MnfkmCDb4u+HzuIO/XOSMJ7SyzRap7N
geKFa6BdWqePFczUQQrkYIFGtgyBDZ/6NA6C+pviFqQyvh9i2KbRk7JKsZezeBbUMjNHCXNsLY2Q
7L0gYYqbpHUN/tbK5zByuj+S+uaZdNLimpQH8uWXEzduzZX/0WF02233TizrMipSztzLII9TNbpZ
+cIuW5m4SotQqNWo4U+412kIa6zmFXHTrJt5MOoL6gy1TrsirqC8FWIyfvu6ZqtsDtHLYDAVKkT1
32T6R7IwJzI1t7iVyordxG1tg/A3oWeK2/rw1ZX0XQ94M3MXHNHD28WhmyuHvn+zFJy3bCxHNf7x
h1ZKZNDulrICQoWfLYcl9mQaL9E7a/HMLVGLVmBdvNKO3RTA7RDxDNLJ0eKpou02LfoMd8m6DjTQ
7tnBHlSfXOQMGacvVidEu6kQyL8wldjuSyCyxrc3ATYxUPk21/o1ZhZ0auvG4Bu1g0191O54iszx
HdhucJEddWf6brMvDZMBSZxFbpvXiqYKhZ+2vhhObGSBSXee9lz2+QQew7cCCWz3hYLwCPXzOOJR
QgG00ot+gMfyZCIGAuFjgjeHtJXyOHYmGSojeoDFTJLmfQbdzKRaYCGxh/MWdpcfCfvOmpMh4n81
n3faD1QWd3xjYmeAFS6PUQ2mrd7QMgi+zDkl04xOnzdXjGc9U3IMqWibQFEHzJVmtV0gZb4Pp2NU
zSCYxy2tYHqCvIqOmrYvO9sonD7Oa8GzShSF2wQ0snAdyoiSlDYAHVImrssc2f/3WWEofUKguM9K
LTboxrx/o0XPnCtzPniHqRBUpmTolTd7c9KbFPAYKsuOPXgrvHRKbvybPw0sWyFUbmPAemc2B94Y
haBxNzS5i4MEh429skTLDpxZqxqH/9AZduI0JIXPRsxVUwxAqMQ28bB2fcygm/83BUm5nVHYlkNJ
ArubKZ0mffzL8rzO5Kh95IYX5gBzJphBQNV0nrrWejvYlwZogzEDeP2/n5tDE9Vtljs6Yb86twPA
yHSSBUN3u7xXr8ELeZAQvMkhBOQgj4dvaIobAbKqqCP1UcgWqKv5PRibx4Mue1Bt/lUH39WWGWL1
mEKJzvWUe2VKoQeh0Alx+zr6nKRv/lKud3zXcSywhbwnd0YKnMm9sVeuoS40yuMyeMo5b+M9Opdu
4qmUbr8yKWYwNu90CYcC1qkhPPdeA0TLIgJg35WLQbmdMXzNVcxcXmYIvHlvV5rHlmj+KMnCr2B2
nNRe/nWn9kjyiLOIx14yGVmoJS7/ShbReMkeikJ9PblnxWc7Yk1zueHfGJYqQbtF5SPAtQ/V3sAa
JDOSrjjnlE6A/4Iws3jOZV6Nd97ZkCRBKIijMdMnqfJgiqFEBR9q44dOIcoa+qobu4X5i4P3GJQL
65bVsszSqrllh+DzDjwaLqOKi1hN9xGCsqOl41FNAn9jRXQxSZ/5SsYjjvXubzOq05Hh4eeakGa5
fcA7VnMprNGHxmoFK7bL6UwYb1bYb3WQrCfQur/iTfXgAh1HQl7NQQNVli6uYf2KjXmzxYmv+0K3
WMQ+5jTJ80qiwfmiKCeEKLdXRJLhN65j/3SO9o08hfn/iU9n10gHnjddOQrKdz+nFY5UXlDajWwV
E/NWOemTDxY3TkfX4DPQNagX1VyGbhc9rLvuFfm7As8jlIS1tNu4HUSrJy2ClwovR10RCc/DpRCS
PC5uEIT3wbmhBpNFw1zSWmT8F8QatLdDWq3Ujc3fXHpSF68TFliwUKmO1mhes8dFfokr2Zswd20N
qfgonbgYYn9pLXtT0SmQsy07m6T5E5U1cb/dUvx7oaeVUA95C5lTTlXU8lcMQqpy8I/KISkenqks
Byr4WO8oY4FBTu2bC7lWMvqATx3Kmf+VQEj3A2VvubH7EFMkXfQ2uMdRaSxqAhPyGIAMddtVKu3I
xXkGhGGuW8hvUDKI/phTNv6BF+T6jVUS1TNZ2Yt02Gb9KaDErur2fr4fl49eJPmnMb602BDGp893
pHgjYtM9Y/DStGLRs6m8bso7fgXbCdQk4tmY09XiYXwBsBV4gf+x93UWt04ZBUxrsZ/fXdlAnQmG
WG+HivVkY5Rf+woZNRjGpkbHZQboZcNbvm2wxI3EeekNS3mrFWOAMg7CaOw3erbI2OADFVMDIgxg
Aw1EavpGhF4Z3LFeaYfVqjYms6hHJdIX+0rr7yMfzBR6m6+MoMQWL19mJm62o6DcMxJj9ebS+8O6
KJhoZRcrbrIAwPjoaVxAV5ySdGyrCeNRLn5mTFLT2iTiLCnLO08aDGl/HAIX4gWSEb6VmpWQ5m6D
62q7axgtRrRRKdJv7GPsj/4w5Tvdof3JeLYnT/i7DaQmK3OAWuszVfIN9yvH2zdV1vff+H5msVzS
f9soQcfCGgdb3amLfWFGwkSuwGoMgIbBjWvZmN4m/DnP3brXSHycmLFOrgkn+lQxxviYIUK0Q1ZJ
2XeL1ICql/PjxcEIg2aNJ4VV3I0HhKD5lPTheiRt0XLnfMI43DojM7sG5IC8czJX2aT8w9N/Dd8p
WSVHYm0Cloj1xt64BAzYlAtDKLC0IBJV1PJ0f3A3NInL8mzxrzOsx+xRkncJG+AkLmeU6hS0/dvq
793sECd+mw+7dqStJrd2cbVAb2c+WTKFN/u5MYMYhEf8cPpV2NiVCGXxuDkdr8l6XA/raM+0IWLY
3AW87KIS3WaM4HgWeW5mFPuBVOP1hhRhdNQBS5sCQJgT7pppkHSg3LF9t6OS5Y1xSTyT1OLf7dd7
SF4yNo04LXMz/X2T1f7X7F06K0zHrBZh/vWMtPJeH0PUqe3kRe5Ecoreh5klQiPS/BB0kiz5J4/v
dIWNE+YscoFhwoDR9wUVmRLiI428iX3pqvzCAVEl2R4c5h3eZ+YxJJmGniNS+AikvXDJH3e5gXwi
wb2YKLSDn2j17GJdbMl3Bqjwd7xTXvkhrmzHjmPnljSb9E2EWHw3Rac8+hkAwG16e3AENJzr1OYq
QdGRPrRKzhMzl2e+YcqelBja5qOsZv+i3ZCrlJMRykOhgy8vkQSYfDRS3JEII60yBCIaWargzjek
I+TvB4ACWC71ut+p3D+q4ySSyTLo/yYQFxIqmzmtKKJ4vRweT8o7hSoiMo0oIZgzB3f+9a5nhrpz
xRl4SAiWGd04WOdzi2GmW2wQLOT8YB1fe2Q5xIh2OsLyvV72aezvG1CxhFsXnVowcHVAyONz5qVY
Fk5sNP0TRZYP7wKiJ5JVGlXiAIhZ37sdVvQfDTJwXXDp5buSHOf4axHaK606fh7BGiDxhnXvIy4n
ShFZm72HrEkADhy/sI/o0HXQD+SBQ/e255SR4Yqxx154SX/UNTw0W5SIngfDpbcJfSqVG1eFdAuu
dUllEO5WMOC0SFy2I7HMRAq/uVdXaV2dhmbZVO4PZ5ECzFZFdL2lCN5ovbRwQ/2QdXBqZ5+eWx32
gqe5jxH92W6rdEI/eK+f6CPvCeAW/O0ftXqFnBcyx5HXfSHKOaJsuY4Hmo3mtRvKbcaNLTHtCkiR
LGzarzU+wmfX0SvfLWNk1+5xFjuAlOO2WWQ3eRjjQ2wc2o+jgLQIsQrYeZo+YECTOGezbMxtTZ8A
GjKsqHEgMwTEPLjAWuP3NSRouFcNZDaeoqw0VRp3cNY/VgXw4QbZ8+V6MZUF8nd0fnMt9qeOZPLv
n0R4UtaYHsuU08eDpOgK7hxNh1qqVDhU+evZ9Ssy49NoKOmhD14jYOEv3zMadyLf0Whew1Y4Iuh9
VerhDpHBmFtvGWg9anIYM5MA4X85EV1/nVixs+GBsO5Zk39glw93/oYoOgxpV2PZjH2rvEm7gaCm
Ap0i3lUQmLAARqhiIMvtcTyG275ghp+5uWoqn8k93yoBQvpdQsaOykV1VZGA+E3rG91pCUmUapIt
ZKWhjqQZ7QVIIy47R0woDvuGr8y+QOVLUBjsd6R2TZd8KaAo/SuFHODNAO1USPmxuh8IExsGibRV
roDWWkTQNzTQJ5/EHjsZv2vvCv3h//d4NNY2eY/2tZQD8Uax5g5WX3QtVqqRLGzR5Wo4fSRVNZJg
Ewnyd0AzuvWpkJ6hHHMuAeCXaEDJn0uKjtAddc68GvYOvpv4e53Rx7q2Bfwa3KgyEdU16l5KCu1A
f9lZBaYl5yI1Pa3G2kfWpFEtrFY5bvP510U3y8+yPaQVGTzDb+PDmAmNQLryN3BSPaEKrSg8LSzY
FWHOKepNd1MVuuAVWc0Av3HIlrMT2kkp24ptFP0e+s2HDSjDDEdBVzsW06Rj3z4OWAvZufl1KCWA
L2eLICSwD8zCJw4DR4bSuFivwOO2JGWjWM5h9zJHcu50+zthnlN8je1xGunUpavk+deCC7OVQJtI
gQ41WpxHBxB+j2HDW/h5Meg9564XpcC2wGUPqeowTj9urkRo4AI/4Edz+bO5dqitFzsVBUSq3j1w
KTk1uaT85jbO8ig7wiTXUGMWXS6DzqFLY0uxT0UZHoxT5JlrYLcsh8ftthBTpibF3FtIJHRgZglM
PH0At9Vj/8WvZwY3buLDmHZBJwF5B5PAxe6Ww0nsaDSkGz+d7+/Mjs/e31QTrYooIQpi2rm2lcEe
z86N6uhAGJxHdXS2dDnEpuVmX10pEbGNNJsmv6PtjN0mOdwgMVkkddBXGIAS0kCQ3veqg/NpPYW9
Vothcpyg9nWIE03bOR71e2SHvjlSw3o0I42CUs3znux2hlJOmKOgK+2DEZQ0kPU7PYn1O6fTO1fX
Gm6TgHIlTmZBGL4LSBYpHd3Do7VvbXedzrJMSM3poBxycRqXBhy8y8kX94JYPfERlTSuJmQb0V6G
Ra64YMKcegxffdc49rslqboddP3Zaz7AIkYW3aSlOIATW9oSzl3uc56w/D5GoibjLddhV5gDoKf0
JK/BMDF/enpcK0UaKgu4pY4+bDh65qTH5qPBggQ1QgIQynI35V/uz0t6pjklNz0img31G2+KrAF5
pnGoSnsJsqoC+TZSjNpSdfWZO7Pe+4QawWhfIJQeoalgyxtum2AZ1cJUTdJHAnLMVMw1B0345H75
Md02OWuBzm1qSpTSet09YaZvt1ggczyQzBk5vZdzq5ScostjOJjuefFPXxTbDAfb1rigLDOM7PXP
ewayAAsRIht2OnPTxeuWsBiohYiXBgHbc/sVanXBlk454q6Lx28NhgYxRcIAthi99kIGP6L0KIAD
5IZPOiSdZKKxVe34Aj9yoRyQ/nyEmy6ybj9XOGU51/axmK949luNNtAmyAHxE4XRV1kKD7JXahbx
pLEK3FVarfubJIu4OIfluYRrnURikovnObdqgH/C+eHWBBtJ7cGFlLUOHgzOLLxWAkqj0RMfQh+l
0eV8bA7tvvnesbO8KLWBBuDLKZYZUqSAdfhc5fWOZbsuGZWEsqTasEHpaFPN1rrbQ1MT0QYnknGu
248y8mecnB4+xm0qHdss0wqhDYPERuF45VDkHIRAvo1XPKyX25X6/siPTCn1oeVWUTshw+dRnmix
I1hNvRYjzGxz9d4uzFxJrRN4k6jZyk3u6kV/ILvnRTGeUOaNDm5SoG9PeMxsgus7qrfHJ0rRae5W
oadOP1eUmT86QJTv8Ahp0TmjLY0pC/sJkzt1/3YfcV83+yGpzn7tfLZhxRsXcWR4gbQH0HHkRvIm
oy+bVlKEWCyr3rxRaTypWwitx4nHvtBiLGZZTO/QQpAz/Mr9+/ONVMAnUvMDESh0ypt6aIF8TYId
71Qu/05BV0mttA8j1x7+1yCNxmBRimA1I50WpD/72l9fXf85At3HhaJy80kd+avgh1JkaQxTJ6R9
kKJDyDIJSQWEvqptiOPPc/ulokcoal2YL9kvK8Is8WyROuYJjrpUw9N78LjQ3x7QwKTnj+vRX0fL
tAVxdKdmKTVCrdMSmCQREskaRBrIhrGUnInaVB7p02klQF16Xad/0NgIKKfio+PipmVfw3HmWBet
P6fW8eYkRXE7J74QvxWd9EU9QFkN0NMZCJNScgW7LhdWH32RqdhtVfLsfeT4zH4qeF9o0E/1cW77
ZU8P0p8u/Vec5o1IIFwL9uxhDhAGc3oCrEQArsQ9Lx0KVE6T6/92DfSTA1gyz5UaY7TaNZOJ9WSo
TEiA8WCU+D84J7LMjLIma4hx0drs9n60w3WxzLQV1iYMfTX2hNbUV+gDbwl9rxMA6J074gxPXf19
JKEY7Yqy14PQYgZTxuWOQH0wgTN71JomItPjeXXaBxVYUDnW6QxKMntfjZI0M1BZOTaxCflCKzts
5B2EVoDMW8F3ROGQAurV/KxvY3dwbVcXwnZdJZA+4NmyG2sJ1g6wxa9bnkW1KuD6IuNEt0wkE4x/
vpYqAu9s64NK67uC6iJsiCxCGjWC/5xJrE+E6RgrXVMdW5C4gZNN0wesVEdFJ/KfTIL7pkVd78Fs
1br5AiuZsXGCEP+yWMst+ws45HyVjM3f4mbqsLBzh34v/bu89qzOCA/X31k6K0ZkBZBfUlcmzOUJ
PIwR2z82OpLAA0uIiBwXu7Do329ijYlSyattZb1nLWve6Au5gKVfanZu69Gjqv79RC16v4QxmjCN
jKn1zBSKeuCzQ1kTxPod61CYxfoOozBcOc2mn/yR08H8KO6bRJBYfn3q3TFPL3OkOC5n3UPbRLMv
F4v2o7vwkqXzaEiGrRSkI4/J+mmj4cVJHnfL9VyTuLbKBpM1dsPK2AX35v65pXrCHtK2Cz6pIvGT
hyO2SN16GNHbzc8xPoL+iN+e1xzvDo2s5kWC2U4/85fNIMKc67nyfCfqmp23XofNgYjUKVO19sTH
Wyr5fBh3+2bz6Ka/fDrFR8VJOU+oNUj9M5DHfsUO60sDwq7R5xKojIzVWkEINX0bQOZSyrZHEYvx
PhVizBGJetdJj6SKU1KP3ZYguyLfd/mvd+LlogbBnLnbNLsQcQOv9Tr7Py2kuyY8YdKiO8LGfFUO
j4MABroLROKwJvRFb+zg3ZZIkn0uYoLkIexnnnSj28RhnLoT8j+u3yC7ioYZEVXPZm94H3kDw33g
cIWTncHwLOup6UK4yuRTD5/kThCSlpNMo6iRfDUEQtE/Fu2Is8IQAgHu4IpstFNhDBndP4zY6y19
WV61KJDFPXNbYmdbw9LAaBC+4zd6Sg+q4Az2PDdVO9AWPxULhnUgnnsucaWlLStr5E+Ikw+170En
ArXTbGNYy0YPQvNyzXstjVjx9CIWzrBFjrhpy7Kh6HJDwCl4615YknOEFecFr1fNp1KC0UhtSv8N
FSrOz1JpivdRCZepOWJR7KWQmo4gnqG2HoANczcC6tvPJGGt3tWBjdAgJnyFn/FaMY8T/h6ihWh3
E9Zao9fjOhkMx+/N9BYaYwAzmRXCZeMvQYbOjlndjWuohom+Wo862o8aTbJDB7ffFTl/+muj8Z5d
nEqnc5SxYu46moHhmYFsj4IOlCHYVuLfXdrSMxNuyt3Q6H/PGhWbkO3fadQOcypcDHR8fE3vPSt8
MldFGAIJT39nuVYW4a4OyNmf3lamPsyUTfHYaJ/hOriiOG+eXFyyN+K73kmyCGkmUzns67kntm1y
Z3Ek39B+jc3gqh2plWvgb5DTlVnpDmjajkKu66nnpjZiUvo35jF1tCesulx1vgJ8pDyDmxPhFW23
5/yAeOojTHTpX6LHnDqyrB/d1vVgwK/VkjLOp7/+QinEoir2nIOPCC0YGyCLTQ2XtOwXTp6KHFdC
B5uCxB/VR3ijzvO0Jez5VfD71pw9JBHEwa8QDUFhNN3n1sRrPCJE3+2AmgpqeJtXjNWU7GXYDNqG
SNRJMAMNoulpMtW/qO6VejHqDaBIymq54xH5OhxmksjR+SVomS5OEWeJLTxnY2XRXSQY99rp+I7Z
0yKt3uNqoiW3tk8nbFG/iLUD0CTf1xKjOjFUrduNDilOOYcThQ/UQMHFT3QM573dRP41EBiUNf30
WJq+JJdL3hw03QUTQe1oY15ISeCJq+SYK1xJ3N4+m5pNmpt4aXrKuTrExMvEmY1Blh4UKiz9Cg07
jlaBdukVfD3jQnRQ87VLlD4i5w9C07a7QTeh2KnePEPLSLBpvp3IXyZOA/aOqUdlkaNxp/9yRAfL
ADOHXa8zXuNla9nbnX0kZF+OyS/FZqqkKdSsN2vJ7YcsjuWxA5vZ7P7uI3fkpXFFhPKjYBh4T6h6
Yi5QdgxOVu3iMQbtJQ/tTkkfxi01yX7qGimHz1kkvjPZN5XEvlmqkhsHmYgYXqaQX3ugniYkz3K0
vltdtJK/pvl9goeK0Z6DwznRIPRuGueqXSRgf0P+bhrE8cUNTXBPC4h+om2XPOatdllLGjGD4BcI
jszyMlV6W/abjNYGda1WuftR1menbBnWQZw5ZHsOc+Pz8yPBKTrqqVlsF2UreF4hggJxK6lQSfXS
BLHL/Knl8ZsIDqVH3HPFdr1rlBcJ80ggfeeZfGVYQE9sdQPWEGlerP0oL37Gj1kETdGI5Q9DIV8l
+2A/vV0RDRd4BmrK3TbxG/hNeIkYBX88Xxx1SKl+/+UWBP3/aZThEoo31CSaVw0KNkNpmOmj77Rm
RVKxY6FBxggyzAaDXoHMegETRtUIEyEgA0UpIXfHw1ViROTAwgGgZQJxo4ql28Un95iVNe6J7BXp
PebeXzbJtRUglEyQSeToPhBmUvPeTWqVSTwHDIjhc0w/cAVH+kdLsUCrIBWz2mYTwWyxKoRZkNJB
RVty/w9ZJ/itPYzlF07HtzAcG0GC7rroPc3HO+GpyG9x2P1LyJg0qeYoCpn+yGMml+Bxe/wHvwFW
puemyL7Pk5IRrL6B/bHMD+c7ll1AsDER0ZE6FrgEAjsz7hSWSbfruGBTnb55/sLZ1eofod84WHdw
OAf/FWGhwVWWUji43boPlTkw20E6QRKTzWu1M5gBuRlaPPm+vToWz6aOCJ5+npYPfYaC8G4/9Q8P
lEtPMmG8mJlPCfwAj8bQ/dIBPjJafbaX8rPdEDWLWFn73aOcU6k2h6iZ/SgiBmdWCQO/2z3nlTom
tkI33vYcnoP1OtG4KBV1jAwYdkitX7n7a3Y33AaAet1lYHIcwlH8DNzCjDKxibYV0bLYJlCwniw6
Q/dQNlmSxnNYg3g2Prvj7pyhfDoWUvWHgV2ZPX1ePRfR/0oLOovBI8RE0yDG/97YMNJhWNt4y8By
KUc9AmwBlRwxI0aduTSD1nmeLAnppfvAExqk7Ms2R/7qf0NCV5iWAAYe/NK/3LqYGpw7SIJztk4n
bWjLqGiaxwJMRcaL0SjhbGCjyx0bSrJQwUprqoubeNi4lVZyKJuxcQ5vYiyoG0nmZrqP8DxQNZcR
lSByfeGxhHfix6knX3/XLJ7q2TG3azKjd1IZ2YoiduV+whpULdxu81n72qDKFRV9Lxt7N3tiVFme
IC3C1bahziCeOe5mXn0Z2jdjEAlA1sJXNpnuCPbtPelGc4kHicNVQrhDH0tXvUjYPVgFupWJGnYu
ZoteWm2CKhaNUZaYtMcHwXVaT8HaTpnRXxNtcCD5mWNZpGxG8M0KJyDQAvLZKq7Q4KEShHcM61JW
07ctTo3nPk4Kjv/qlC/jdm6x9YLOKOedcx2x3kT84pAwk3/gYgMfynv76uwz5aDchf9o7s6sVO0s
vcDPHaDlhBA2mGJ+Baccu/QViMd/fGOsDQ5iMXSW+Utfi2JD/xnZc4Dq0rpaKMnZ/hjVI9edOEi8
eiecJD2RBgwxOu/ZrtoXBCuvqh+QZmRb4IGrzwLZZ4itks+3H81lctopaja8JSkrHYqfCZt0tf54
gzxmKYtvNP16ozXOtCL/k8IKsdJ7ILWVhKrH9t9nfmgDiWUuamgtScP8gAtTpoFkVtzcqXE9ehcX
OS85QZojpiAWxEA1WXzAnxL2AxA0gb0xnUqLXKYfdLWcuoFXNfJZDwmkqj1dz5LFRwkjHHSyzmPA
cPPg6uUCD5BsAqTrt3EqArugUsipw1hJqRRVmoS2wPjC2DjlkrEWorvbqfrZ6tw/rZCo+pMQpGI4
muy13adhFhpV/Kr3EZt5oQkFwTSQvpf9xLbmehw7/ef67jWvzzVHDJnMWBVezZ7SOQt2P60iK4f+
ETXWvDIkujbSqL6Lo7EktwumCkDx13StKHMqk6zn+sdp9XjrWxzqKxeMWSuuYUxB/igEhvGxrR9E
nN8eRRTD3MgaqvQcnL5ZrhcGu9g8Ld8dnKNiUqMVoZh1nNGe4Otl2mpAgxmDZqnMD7Lm/mdtKJLA
0TrCACaHInL3SdnEEaK5m5++84YxMdJmIyCLGGBUcbrjQrRdBV1R1CVcZQ/KIXjUVXkbN/6pduTn
f53c9eh8dvMkiGkDN5dRgg70WLknvsbXtKrhwjcEL7AEU4F99nsmjQx3TNKPsodRTCZn9Ww/iKsg
5c/d2yjbVGs9c4grfrQF40HyioaTt2TAmYmdUSxCOsEOpj+mUubZyJTN84baVBTcKxtoq7AA96mf
RsMfT10miAQM9bD170UQ16wVoMphMgH7mcCCwsDWuv5rHZemTX4i7oeokqkPIZ/olTUfsY+C/fkO
qhazBnkh9uhL30ludR+DxvfBJ7KwfYIZ0zPWtXKWUWftnOmi5UeerebXUcmfWg0BXEhW3Bj7Wy+G
GeCGhdYxQwbwqB3SgI7ctiPT0cdRB+bLvMd1teHg1432ft2rWH6eDYKP0KGc7F2zw2ccP9wrRdzx
h0PzXwYew3sDV/BLh+kgA5lUK/kWW+50k+n8GLBnxvlr5A2L23bTCtMfn1MDUcmYx1iRsF21Gynx
j7buJkdwVIjvMybGKUpAyocNoTW6rC2CKDwGrKjxBnxi6tNuiw+sAy1PmP9kt4G509jo4qIKNWvH
6cfSjrJIwCuklRDCrbNUYh7OZXjfTnvztA8pI2nILrY7gLHLZT+TF55EY87+UPeaETyRyxx7CxT1
Gbu6AntS7lqPZJd7tdW6/0ej7eD1oZluCMrqpvX2VMc+bYrk71R2L4NCCPL1kUjqwXr9JmFslrvZ
eCTsUTtkgOnDZRQr3K1YJvVknWKwmpw+0j0pgslG/bdn26Os7j4+kLXcSIFv7QhgozFSCawxAqQd
0EIqpWYAAFqMZfSv7OhB/ZYk1Jk0Kvoi/JVXPx2TbKOc4XW+MT05YYdq0C5nqxfAaOHLVJTkGPQD
hMbXIGr5W11uJrgcrmzRlqnoaSBRswDjNuvyhtDKLPqWzdJqEvEV9uPgkncp/IfoE+PF7pXbeag4
dn7I/T7r2Jb4OjhxPk/0z2zPCiaO/waXBy5Bj/gRsM3FvU9f79vyxJyqy0Wd5HJKksT/4FF6iatp
tFEEkon6RXkmia21t3bClK2lPKGajrXRNGnCjL5AYEwhtP2fDm0j8AEmkbz4NT7snZGiIadG78Gj
j31//QgTh2hYqX2nf/BWRKBgv1pm7MXuPFljdFIGjBk5/A54lzXgANq30BRDnPVqRO9E6v+VOJrb
obO8JsXacOOJOj58AfabKZPa5F9sqI55EjatSgMOaA1TScQxCvpOsd2KoUAnA0i5KZnyY1qqvNzi
U9lD3A+BhdbSiCisqxR9MNMJSigy1uRzUcKjgEUAMZ7pSTL7daVzPv3yVWYVIy+Tq7J07Kj2SYE7
laxxnVOb2LpGjLyDQ4tD3T5OP671170x3hFF1qyJBRtEwEclUO0CMYA70g8x49Eu/iCOhcEYN+P2
ei5etDknOW4tTAfT2inTUevZmXIw+MQMV36e42I6zokook2QK62SbNyk41tJW13gLF1eSOFhsmT3
M6Lw/w7QmQufFLAMm3EcFyEoaKqkxrXumqXhYNbSwSSkSImfdRcicBpaT3nOvgWn5KwtLQQaB/4k
KFu9LMt0sCY+BvuHq3AsWWFkfrmQiGOMGbfHXGSLM0WoqIR9AlRUDW11fmygvZNDQSrcC0WCXZOJ
WyShOznMhRQIHUe1nu8WR1MskMQQEJv7ouX96Tm7Ue/ZlHzzBNAMYwaLCsotUMWlfbuLM8ivVsn4
wfYOMN6+COadZfiemi2VEnmW5awpDDAhAnrvdLzxvMeUVJ3yIHtzzFl57qGdjxIcAc1L+FakiZIC
UoxCsMQnatvP9lTjRe+yX9q6b5iGwCP6iQrUEHpKUsPG3kR/BFyY+r6bMdQ2p36epHbjWddY723i
gUFURMPDYV7krezgwryAYtLPwT/w6+9sGt4wuogSDVs1Ve7i6fEwj7oyFGup/E3NM7PU/8wFrY6D
X9E3wcjLkgDr7YnN2oc4xrtZkE61BcaTNw1zxgYu6+vo9mSDF9+OCnVzp1ypwzSp8qaMrYrUQWIi
YDptz61jm8WLgkPVaCp7i57My1a+teGtb3U6mFRYJBR2rmquGBq2yeAxHM6TrGI8ybr0L4h5/Thi
Bq0uirR/9OpihSd7R9Gi9DX2exw1FpMMetTN8GYQQZTpDixVsXRSAf+9g7TzWJ4uZqAFbfy6ATwQ
5V84p/FK7ztAhgsmtP2185kaDNsFKDyZzpgXuC8JVjq0iNSkUyMRF07AkiVGRdrIoiAtYQDddQC7
j+tL/VMuiBGUIo3G9jq9RELVtS11eKiCUJqF6+tpYb/9z3QX57RaH0/VqCONcD6dirZMUNLeO73L
hZzjEmypxZ56SPHtH1vCGtT0Gj7i0axYTVZyznbsKfRyAuHZHF+Ah5CuL3RIlxWF45jGIVqtyNT/
f0qoLLekQDL9WBR+NpFd2cJ10lriRL1rwHuXi8CVN7pwlSQb96RyuIpvHiBh+Oux3FX3se0JQgoL
gtjGv49VgWD1biCcRurkXhmOZCpARttbrzctssHqgHMBYiNFLwtF85963D+3BPvNgWyQJ91IQaTA
PBldVGuOjcoI4wu4n0QIrizH+sx8BSCExpWGZ8TDEm1E4yUJJa276jTW07NwhcwCPR32XYznp+M+
uHoJQim1D3apDaWxg0c6Bt6FLGLnMogU8fyue23ev3GhaZ6qPe59PC3zHl6tDROkqPkNCwJddHco
r3huuBC+l9UkZrJfTFy7KlnY8pvAkFxG5uEPtzQGwp24NdvE+UBnxUCUgXKtbZsXkMCw4v1u38QN
XrCtmaw/A8oNmARF3Xl5q8BW5FS6halpWEBJWzsBUwzqMmbtGzpJjIKCJGCMWdpnYLoSQhpNPo2a
IQEbJZwWOLV5IXrlcKxqG0dxZfz841C/0GEM4rGkH05TbkziX+W6TXxILGOE4p5woLh/CWmTxTXh
jU9p8Q13jw2RvqXJ7nos8GiBD+TrxSPet7N/MEil6W8tGXYtsY0LTwvze0uG9AtAauo2z+9DyRbh
HKIJb4UPZEoupR+Ub7MkM3jdYQlt+zJZ3FEGqySa+a1Xt0MJUWNSjZyB9zt2eGhqRmJfBdIBltqD
JGa44iGGLFrxJeD/suNtmSqRpvZQd79brgt/Mq+pZhPvhJIJdVUHoo+/hTNw4an81MFK2IrEVKg6
6BJwlhH92bUT5GfIqGh8wCe2S//ItI/OBYNNqroRndsv+Msu5nnzGmNDB9DZHrckmxS5rBWBUeao
f32KbpYoiEvDPIE8GXOJ9UtoHLVqTzsdB9laQ4OEoRiB0UgNFC9XpcH+PSefULzNCPvJD7jB3KrW
8MXXgo6iO2/z4JgS4f0C5IxFiwIEjRvM5X0tsT9kdyhu81UMPPxRptFwUca5hs+oCHULH6QkqEEt
YL3pODP/nNnvYh9kAZWnbNs8zo+NHx6rcqzjT553ePe2gIFz02f5iGN6WYeMdibaTYzujOc3jQ/o
SlLzoskcSZMP8YyK8vDBzaSymjqt6s9qfLICgrelEQWwyw25Ig+AhV9VePZdMrRfJ4VQZWituQe4
Kk9XWZlVVE8NJAs0X/gMg0kp8zGySL/kPLAZ8c7NPtTcobeqrdgWn0ig7lalZn8k9n9uSScXgry1
divSyT//5vf7k/j9uJJ5WJ+iACNyadt7vxpyA+Q2lv7vP4xNDS9e7P18CxOQ2hnGnsPqR+StTIYO
AcO9nAAUce8imvCDSKy2xJ2Xh9UIfKVlJw8/2Y8jOUbeTEzq9mua6H1MgrDyVE7tj60AEx7E0LPm
l4YY/DC2JBWjujdt6Nkj10NKYjhSDW2fK3FHwcJ6c+ePKSYdjzMnCkXhyIvxNI/7XGFH3yJs/Ji3
uA1aBc1mM4dvtg+u64xqwwC+QYxOEg+g1+FYYH/JGmWDz/vBMRp3/KOf8Jurff1fuDGsZWDKdnNk
Y0FimAXCNxFRDrGYHK8EivPRETth2A0gow74Zk+NPyUJOiwmgRt2KMVDvLXvM+TZT8YkrT7AUmPX
05209XtQWmoI2w3JU7QmAdhzH9F2HSc656hZwllVwyJ5fh51HgK3UhPaCvjQbnd65wYGnBT/qZm1
I6opQsYffvP8jcvs1RtXS8ZSCxGhh+QCLV62fjb/yqi1ZqibrO0udNBObr97NoFxBU/23frl9Wv5
pbSkBWHYZtGiS01icTvTuAT3BkuY9AKhJ9ZQS5RdSNPN/UxG0u4fTmG4YVEUzZ3GVs/kVRl8mk4z
Rp+Lq1th7Mwmqw3j7ipa/tYtJwMiufxynnANLWL+LI+Hm9xNwwcRfGA37CasjCZU9mGTRjxIKMCf
NDf0o8oNTn4nxopvX/+6xzh426iGOIS9LU/8FQP3zoEpoZoZtgoV4Kii9n8O0mXODKYZW5nFYaJi
1836sqEAhF75FbEAppxfbauXWmdsCrF+RgwPFzUtnEUWY515k7SNcpSukdlVl7t2b0yCctBLRdaA
cGcNNxVXI9fRAoMFnNIhIiUJO7U77VKc2HGJ/cLCHtM75yKRTA/v1LYZeIe/5V33kGfZoFJyY/Th
kmm29Z76tD0T94vf7+B9eHxPzxvk8p+PbXVqeAs8o19hV7XRBVsgDHE1kTbSzBtOMJcTocWcuywT
h2SoJPBkDr9Dd173kd11gwGxgYfxEVUGr8w865QRa+5h9J61UifO42lh/qBRTdySwA5pyVoj1CZe
wWdCNCzUWGAuahS8f7Nn3SbT6mV8ZFTk2RkEzYagf39q/EdBkXMN4yO61l3yEJ6ea0MIdzdKPpn0
Hd2OZUVcpQStxK8gxx4sb25VxFX5OnvwzSlpaoLTPaKDxf+QVfVtjr8GKqCwxcgbtT+eBFmdzKy2
nFANTTl3NqFlv6Z2ejuqG/vGOkjwF/PMoRern3Jc6jQRxSyptR+k6gshXUkfk1zc127o0G+0CD0R
Ao1TiqfcM/P03PM6a5g/ZH26vVaogn6x84CtqPjlTDkSvF0llmEAGJypeF7KVv8QuCtKLBWDYFA0
E5i3LoHeWvdjwyzUUzTBcEMTsyUU/OPYR+USOkB+nYAwlhuYexikwpvFJIkJeDiZsO2atQXogmix
BkmwzE3ro0IC/mRe4JV7HmXG1zDrg8qXCGYRYFdv7GSXtKgtx2MV/ovvJXTRXY6pAISQW88ogbvD
DiWriNg9Pxvuv7FSRgau7P+85tyjxPEQr7WZMSy66pDBZo859Icpv6wSW6VdMU/os6uedkGnboXt
5pt/fHfE0RKF2HJ3w2jnDO55mKOyQ4N5OrxA2kTCgMMWJONyU78zw2f4GITs+xvZ+g2hcV1Xk0Qx
y6Cc7N50LN9QRScOavV9MhiFmqXzYmHjrCwZxh2fbT/C87qGcdKT7sr9K83X4y2b76u6qbdpiX6r
+UNUvbIMews4tMhc43i+ZqModHcg9TV1U37tagZq42vSySr/hyMLtCqs9+vU7RSULwdulfRkysiZ
uXd6z+xWmVVtIzxXA6O4Ds+cnEfbCO4iYcAfwZDclWh4SMgflVVwCfSCLWS86ZdyKkUhGd0B0Qf+
dxPO4Dg8l3YAVZjFhYgBEhsoeIOSA4XwUy6vwM0+6lzqdroE1osnGKFxiSloPxbJq0Xp0FmchaOc
Lt+NWIfr9ToQWm+G+d4+gL/GG/gpfgFbaex7csZF8sAka3tYiJSOxIpP+/RfWt+vWH8RrLaRJXzV
7RLCywN7oRfdNzNg28ZD9Iq9v9VyzqlIJ6EiCGYOmT92KPWNjH9lKCsp5sJ5mPOHw3VasilxVvPc
GN2BjZ8N1j0fpAtBd7fdFYwzlD6pzaWjQT/eYmIA3x7JtPURIfAiuIdi881kRsPyXw5/zgxNcFVG
8ksh9y2gRl8dUWpCVlF7F+4bfRfwc52+N/b776siv1fG+nDuexUb4cjG7GR9rxCstCEvLl4Ab50Z
giMh2P3Jlmjgf+txiEJMB9AVsukav7dyu6pOS6QQCaViJLx/LDURHRCIFll13rKtjl3/jLJgbMm5
4laBDwxlemNxjjXhQAm+BS/5jSXNnvzXYSjMPNbtx1ojt3+ttJadjd5+xG6+Y9CuYgYHMK+XwOXg
Io3koF6RFuGUXuY9j6r6MVV+wAatr1OkTO+v4o4cFgrVa8Qn69HbtHBu+XM2GxhIPnLgldbGRGli
tKsmYwnlXuJE8scbiU1SYBliRnITlb8a4iHwzS5dg8znAwHiA2pa7Gg3LG5dBLkSOOTtgwpJtbPO
Xv8HL17Uszeo9bDZjLG+6EcU5kb5y2ZbjduQ7/HA3s/uOBKSut2Z6/gd/CoeoIZspDimiT6pUlwg
hlqiipTPM+kIFK4RIDteoMx8uMQnBQDECFjRHSW+J5A550yxUO3VVOYj/L0EKVeENnyhwhQ3bqiq
Axdxs+JsQ0/BHG4XBhIXEnxMUnxomVzEW9uB630asuShWFU8Nx6qVv3qORAQQtQdgaR5ozZDrz7x
OYCZl0tPCqRyV5YfW1ir47Rl4qqtPYS9myhwT9vQSKB/OCVZMZBW85S/khzJJAUNDARCNUtZxMBj
0hZb2agb3/zdUfnAlE7+Zq5COGVYWTNBTrStwElPZ86AmtGHSV5zpJt8wiTMnZhk+vQu7qUcASCr
XB9ACqukzfsYazcEfnmqvwg421AV8M/q0CnZXdqn+YwYTr+dWU93UqggcLVhW9kAVp7kjH/hNvhy
hOqGhcZ0h/3RNK4ducv9yOq+N9QJhpz6BhGB55iblouaCO6L15n6YxoQ8c8Dh9r7+86RqJgdP4UV
80J/rS0DuWamobVuhDNEiLR/ZbZSII/3Pups3LtH9hcD3pd6gbMXFW+EdxTNorNkRbi4Bp9qVjbj
+4mUM4VuAKZ/kZvxXUnkSRIf0kN0VedIxP/W0OgULvCetUGby7xwUe9PPwH64NyTu/zusEf37KJ3
Vg4OTbNgmsAKQUJYmgWLyJyT20EZZHsbVspRBvAKbkilcC32G5PxWgEZXS9Lq9hWLkzOcInOx2Dt
yEBLy3htEYYnff1pUyIUNnc+k+oFFfVF0Xsm9Z1Ma6z3Q9Lh+XEOVXXGosGChu/m42123pehR4Ph
PCimjfrMp8/TOeDjmMA9NsyxIOsQt4WxZrFd0o8WAQZItaN2l7f1R94MqRfMKcS8QGRHqaxRsYH8
UOY5mPliATfCJpx91f+8QYhAlgecm74ffX/b9cGqtJsZbrb14jOx5GN5+FajJdjx5jMB/KpL7Yxq
kkbZHZrp/iJGWunLr7U1lLW0fo5S6ifFL0gbu8ZsivMqHfijnpmc/K+D21TULsr2oYovzFBisnHG
7BmTu1dMZvDZCEEaUspZTvtmtSbCYqr2fbvecVP8dcKW/5w26anseEVKElTPddCGkA6WewHBTRhH
Nb/1UrqVdQm0wFrMTJMsCjqwJVJkzM2P6lXRn/RuQBKG3lsGCUHX/SUFPa1cZHQVzdhI2/EGuTtF
6thREZ2/jJwb5hPNvAjyow4Da9YyTZ4zHSXmhJNEx5m/RjpjjkYS8kYkusj//Upzzr89t7ZTXz8u
MEO9kBT3aY6c9DuiovqhxLOw+OQGejJA0iQe1pPn9d9jpE4rC6vJRWy3C6hb31X3R75FrsC+Xynk
XrOhKts8JZQWRndfNg+eTkLBGOL2WxQdkjTquZgzD/QWcPvyVdAhz6mWyhxaVAcTSj+RhYjBhosQ
Ry34q2vDPvXG8nqBkZKgV0axffrF2+b4TJO9uf92CdlIlTACIjLmgQFWLMabTk40ZFoCqTQDPnvw
HcpxgCQNxHn6xUHuD6C6lEkI0MMuRaVumXdViyrLVXJedqz0R11nVrHf9BXop4zYnMbTGj45blvb
ive+pBYhAewopXdFjGRm2O0nHnVbkbxeUS51kF5xOrs+dvMmVdJVkerhqTD0schasOy47qTvmXcL
bJ3L091ON+RhKR9LQryFuNgRKuh6fm6XyTEq0w2qabNarkW32IHZGRucZro3QV5CtkH+8302wTk/
CM513mlqkQD9uMP9UyNon1pHkymWw2IrZ3DIc6bkl7BmWLQSM3IbeaOdTQ17WQTz4RStuHKICT92
504cZw1ywIp6XgT+Wv26Eal6NPbbuIDt34BVH2f9z7GFeFLKxZ31v38lzunxwK7MLSddW0WEY3jw
Q5eOOQTwVNVEUSQZmIo17bms0zTTXPef7QiXjhAFlO486di/B59bXkCcc3MhMGRK1o0xdfx/so3g
3OPPQNQ/czpAxJcdzLynlQes94YmTQzWsAX16/GO91NKtfJMG2U9wnvVNJNB25peL5qL/Z0nx5Io
VbcoGhI3tcfjAjexLpPyx6liorPL22L/a3R4NEzna+q8QcT9WUqmgsJno3PQHDU/5RvVl1SyBdCe
GITEyb3Zujieenx+DRua+PqUavLoFpuQEM5Ohk0pzLZXrncldr+zrF5T63caoRU4VrORk5TCq4zN
XmWShsRVgVsXu6NjZZDNyysyi2JWSxmgbHGAYj+rSyQ07b8fkjnYUqsUakeQpW7hKznzsvgsVsJx
ILDKF2MPh460OgKVyGRmBXgkkDBRYQkjeCsDWMyNwK3xaOjmfWw0nXoi9UNl7AZEe3p1EFOc/P3e
MnYzwt6aLk4kLz1Oq5wf/l9wPZnU/BNgpE4lCGLpD9RFr2KuzTlfmN9g8VgI2kDZBVQgDoSauO99
bVIo/WZtEaej/X7Jddgp843w5Ktr13BxJ+Raey/3SCN4oFWP2Ypc+96BQNuaOgNha0EuLeVVKvuY
spd4OM/XFlzsirqSFR3cX80WwvVUIyayEfyft0hSK1xH5e0jSGY0LV3y61/8d5k/ZPmGM7vkidbB
Tg9IVPIE9bJChOUIZRCS2qC47hFOJsrZzGkR6Lw+O3cVyNsN/gpyye2kR7Du0DpyXykGr4b6hq/d
DJS/YxHBt54ex5UXHyhMWcyV7UkuP2i9Cto+ELB5pOH/RgGptjYzvX5EK/2QJ6W55nw1NUBrDfwH
Ps6hNamosmPAwcZ9R4s6n2ZvHd4UzS5fKo4mnEl2PaYMO91jGczHpF6MJpQqonbfgQsE76WzsQnV
WFNmlrRU4ssXYXD6xWIKmuJUvMQFrOxUk9SpF+eQo92bmyCtH8/RVtFl9JUP1A6ePGpFk+zQjJyA
7mD0rlhkHegOS/iMh200wystY6iaUrSLRYrZPy+VX2X1fjFAMt+M3BqfqAfalpxYwx5zO6r3fTo+
wdQvc5Tzrb7reDmoEfii7fNeQI1j4fYqMGiSFRh71IqxUO85H7EB1IBv84uX9tn6zhDbNwhF015l
cR5jHH0mSWWhKxvuAKhwMps0+bvSZXQK1Y/hFn/zwSaZj0gT8BrnEBUzEe1W+1Bi9yiKn/DudXI7
UYD+Pc/rCOIMe3K3yuTnXm7vSV1WKtERq1PofQHj5HwJq5ey0W43m096eGN+0dXPGDnFBZhRsyQk
CkCexmNKjiaXwkReH960SaOWHsyPmWoa03y7yP6MCF3TwtyAbtX/LjRcGuEtL3vPvpBl37T0BF2O
/IgYlzTFx1N4Ueo8w7PpcEpBpVyZr/+8eNVULfrYZo9rq1vC74DqjSs6vbN/wty01hKo7dRniMyE
8GDrRx7yVVeEwfLLS3dtMsEApMrziBzKHsxb8kqPqbZcSxfaOHFPgBTx6B46SZR7vLERagWYMmBK
UBUCmHM4pIGlbX0DbnWNBfA/qoSDBmRWKuVt14c8b3RP1xqnMer1FKHf8C4LC+K66CJPiE9DOg8N
N0uKvKjDmInsTt20kZ5WH0V8kgVRkr4m+IUP1yKGf9XOHGvLxdMyQwRBe8z3gjATR8u/eSJWgARB
LGOrmoKSEgNhkz7SfvvNYpSfrvWRxOiiWoaQZzVTcNDh0KUCOqT26qN46WL4p3BY/GsBRjdaXnJT
pgJh+GCh32hrNtc2GFzyqPVOQawwkkXGRF/9TG1Gg8amYErD+kWYEr9Zh5igzG2i8My+8L0UQp+q
XLeOxQkhCsJalUHzxC6mNxV5O5XNhWfp6o4EAu1V7aY6dFRyE/chU7Rpf7gOVYoP9Yr1rbtd6PzJ
kJegF+7sSYaGHkwWqOJqgOqQxlXo9m73RxIHx8fouDpVaS+5fMh059bVGiCQQz5pfBnxaWcnVzPe
2dLWr/11rT4LMcdnYRz5hvmYePsXk570YSQwd0VTWgTa5aBRsXz9zqS9cwT6kgTZpAl3eWkx8CM5
vmQGuU5dculWTsYIUaF8FQ6WJlCvWJJvw1XieJ4T4s+GbXzzFd8G1ccXjDoiXP0wuCpdyR1PANB0
OTxpc1D/bE0aObYiBldJkcuHG0JS9Shs6DThj9C98Wd/U+2/d3FxTAHSy/9ftSvZYrqoktj6SAh0
gVN1zZIpDPi8ggEJL9YRzPDb4dM7luIGXtIc8hsr6JUtMGtyyhOZ+uu9x4E+kz235hfnuXQ5N4tp
r2mV3jriTTZSE4TAGACB+pP2SxNxy9IqrhiPvYYYB6HGGLMcx2+JefAZmaJ0qqX2duOhfYEtPkWf
/2vnaDjQNJdywuNpzgrVFJRLEV+1LnENvU9g7xRu/9SpiWPkJBndapirLNqVCMIy5voAEW4SCy/r
ILXq+Ox7M5YCFmyMJNyy/QFzwzbDGwsn1+3jvcR0hgqpSRnYK5pyFAEguzUKoiXSkJXomahzKYPr
wYJd4XdfiO6bAxm2ML1pGs2JVQjmqn6qiGDrauPOEDxTbpadUqVxNfmi1cAxUWS8J3KTeDCOh38E
rsa8oHim2nDCU/xDUmeUiV4LhHHuFu9p4jgKxEPL0MsySfkQp1MoEh6cSxpk8VPBDaSPVNiUnhtJ
UoQRlrkJXz+DS2+B7AMaLT6d23+64lnNVQJW69hgBtyusVSEn8K5ZbdHiI+X+Z069r8YAZVWiE/Z
q9GU4GgVX5vqV/MpE4lmiRFZeEb2TEzM1IJVCJ7mw8MzA9Uk9suwSjuhF1NNhA5etaovWOODpYl3
k3OLvT0Zgv6iysZgw9ZyBis6DTcqpHEVibFg0WCkg++QKFTaZ7787drCR3viR3IM9IRO8jqpFk23
16QmFLzrBzptzeC5LHSKbLDP6EejS19/5zPUBGpSXYroN5W9V9LQZU6u9F4BM37xjwYSiI2GGotk
uInySHKOPXpbZXe/AmZW1gT4jHSMOV4wjzVQZuZFCRFZc6a7pcSaZOoqQcMd8VQwJotvwSpiOyqW
qhJfjzT45qxT9GbQMku8VHwBWHD130ACiBBjxw0NRSUagfGyprZSnpq8AUqpGUGm8R/YwBLMMDIe
Xz+inldOQ50I9eiFsY4D4WIxXIfCq65PAiqA20sU7kE307yd+jVpBHrCFi96WX+DJF/FX/GaieaI
hGUfuiw9gaUT+ItIsc7HNwt+i51B9v/qezlj9SrQuPKwdL36e/oMfMPqDa91Hfbn1puAE7FcbLVf
ybLUj2oY5fw9a4ciCskdUfio/fB5TGJbR7MDTzTL6EqwqHs9nY/YwPRG9000B1jDLH6+X7mz5wGO
Q0dLZf/TWlre/+tQSoIrTk8nmfIDPKmivZTy9QJn2/95SQzK2nOQvULfvkM3F7Zs71Y3xsmLd8GU
IPtNLbVwvxgjYDkCK+3ADxwG7ISzJOnO9NRdAFkMVpL3vRCI0M5EW9mW6NZJ1O6wj1LPq2bDcIjn
flRxcE+GbZgiC+20wDVGWC28aH8P4J1Gb1L2uygXbkehEjng8bBD8xRWhYLZpjjSlqHRUCAudTgu
dTlR7rKympwb1z33YGdOkzvZIUZ0fadDhhjmiqGk4EG/+ZjWUysUgUhtW3HEmhbGWTd3VD08aZc9
sLVwQm74xa6y++Be7pFF0j+cbFdMP/3idlTMo/qO8MBjLNlJCxoBR4VIdPti9/Z86swVkDwoTw4C
jBoLUgnJs62W65ldVrrTkNwKwdtc71N14o0shST9eS76SiFLzNtz+ekAz1X1Y3K6sypBRZOfaGa3
4MSS7aAa5brDDpVvnaQgc6SyoH0bqW8zSmhnbX/de5jAV2PI4l0GPZWwCUKGvN9yzfvF7b3vDIar
qmFCsgVoNkXjX+ziBAPMg0WFJe+t3+hCDgyzQkCFfeQVBLLhPIl7Bks4txzyxWQDtEFYjc8IhKtZ
IY1kOQZEbdA80CVdChRydd4mzvzt2rnvLTpinpR8ae1FS48od+ZHfYJaZHyKxQbiOEMHlyFWtPz0
QTM4JjHsTLtRNOb6LeWzVbimxPl+Fuu/MSB2hWs6SFzwQ3xb2mj15HpsnPCzbp7aitTZj+ZYmuTY
p3HcmO1hlhwZ6QOTIHamPO5VxBSXX+0UJ8Ca3nbTbrgGW6QRtyKCEHQUNnEuGT3FOoXRynkfFU+B
WIJ2FSnl20orepxm62NEhRanMWDqwKxOWXmu9bzhxUZzLyoUy5gwZAhOufC7EQ4OVm+29wwq3nnO
j6kcxq68uApy5E7W6GIwhLDSXJK55+Gni6yQ4+z9u+erZ5hpYj6yRDGK3KJiPuRbalqDSrlC2KFB
XxgucGw4EG8mReNO9yCzkm5GJGfUCsSqYXXIQ6XKvn4AAJPb2NHyKa3U5Fe7I6xwQhaimliJWaVF
GeTZ0KMW1swV/jjVJujAm7J/ZQWgJesEoxjbMdJThUFxap3xH6hBrtbDciU+6EbK0XQagroRbihO
2KmnACwUJ1LJrxQTX6ueuOKCEfSg1SLfJbHNN2RtD1+R4xkjAGy/eESV9yDmlw7zUb/4N4vg1Iyz
7Oue3jQUprCjK3N1elS3KZq+/bm1rWaeg+kKjHGaetJqIrMk4elltC27yE6KPPgTl86mjtxs81Ku
U2xcNH9tMT2QH7QZFYh7ZauPSYKpGKpLB3yWJMqVrRQdobILO7VtNoudbe5hDsAV3ow2elU2pqw8
Nf3+b/l2dAgbRrs3oQ5t24ZEQWRfCfPN4ZmabM5VVEydRd7kl8XxVcnHfJAf69ONYEEwPM0L7ePU
5MEfetRTkn+AAc3ailtoxZfhQIeCpxHqGslDetKrb5P7QWBkZsHYxNFvnsqTMeoPbHYK0gwrBu8m
w5v9JoCYR7utcrOekbJKEp17D/4diDjLiL4FlHDTS+xbl/wkUKpoCLwo+2JxJ5s1FNHLrnL93V4r
agyj6VRU7dyyqYPaOiER8CNWLWom2rHHn3NDHlT2Zu4YPOxCpg8RA2MqhISz7fP27ODcqPavEBRo
FebRGLerYc3dDOINr2koNCKlDzZw8ztpCUmXKsnUHL9tlBM2N6vf2O1ryTMi/9mecNbVAN3fZq+u
ng/ddn5RGFWzuDuhcOcsuwSIK961nNtAx+Bhi1ZNdh+x/O+nScdqHy8JjPaLYE+bQPZ8RYmR9DDQ
leJlCgMKd5ShjeCWMaa2yUL0jfqJpcYi5hR5jTu3OWYO35OZNKxfuXGOfXgXQnj3I4hBAYutzx+C
QOgzTWcTMymOHIr0CU/Ac1obX1idiKjQ/2QRWpI27TVo8RcHZkPY/3ei80t1WhjwXIA18iZn8K62
OM4jEdLcul+tZ8uO1DynA2Nsb7jUnyxWtU9iL3bbFHuzl2WH8MZrX5Ezrj4hCK0NL7Jeza12JVvM
VLdSPFTKHXr2c8boAsFiKwnyUdZlJd3WeJJ/StnQk2nZeb3v3w7may5vtAllZWzl0aTcEwE/LFhE
NCkmEbPJD9sql50EsAz7qnFQGFIJTGZDBG8f8gbvIHsbdb8xHzfyGC9IZDXGvpXWo5rRoqTO3p0d
wXZOyCrguAnEtJl8/DRGY+AzahOm4xKMlcKoKvNiTRqaHqdA50+lt1cP9tN2j0U+CLzxVnIPhKKT
aheUAnRhcSeQYrR+MXVqx26c85FMlaOcJEoiu9nMUKBBa87uZcUCRmDzKEC2wZidUHwrT0aPP0KG
9qKXdZJjB2TmN7HQFJndcbV1FJqxr9D7Jb7YT8ScpiWXZHjWq+02unApDF9fXW0gBVG9dR8rCsiW
MCXe8wOoaCfXrFac3oTcGoh67BSz8kMgknvmzZdFsgc9QeDqqdOkkye8tFE6yenNJy4P6YERNAIy
vNfwbxxfChijY4mleHrIJ0j84bTuZ2zJt5gjM1A6CWXBkjFUM1FodU1gPTUHV0Puqx/eFIa92IFo
N/seWLFx66ZB3eF9urAI71bAkQuJUSVpd+yfsVT+StRDBDmNzm5W3sqvGGKljUoEdmfl6wrQF2cV
ab7otSEvgyPaA7Y0EBk/wfSZodMgbZ/3wj2PYouDtFTZ0zmO9dICpNfaEr20aVNRp3i8piGyI0CP
7J+mOnNkXLQ+nmlqMd5DXI/1r+U3fIZjnhEI6EGGo11iewAvV7OgE7hePrgm1+C/4t4duLqFSoaD
KRQ/h1Ys232MyPZIvo2Ii2RzznEi8vIVaiGQujjll/AgRIGjkstXTSSOa9bJQEOonCT8lO1+SMhX
tA2Sv09gcnhcRM76zaUh1DxUTH/8LhZ8VMMk3qBz8HVTMZ/Whc0/Nx46HIeQ2au3LGli4IteBnF0
wPGKufJXVv4U2QWfqo1S46OtUoYW7BoBRWOuBFa/PyTkRgIHRrJafI9NZ2MABxVlugrfkawRJOqn
RH2OmuhLzfDlUqkO8KO53KTTuoam9dclNh9XL4byMSMCEdzB5Cb6bKFYgYjnw76GSRqUWhSgIHG1
0cCM/juUNxBLk1FkCu44surd4Z2/X8GMF+SWXTegQD/SNFj2hScal0cOk4ZsWy6EjsmItkzhG/Ko
hJ7Xv0/0Lj/KDdQAXcTbzevDJQmVY0/4Ju30IKaX7msEq9LifjZeihNFST8DuinZfIJPYr/Jqe++
YMs0juQaqJHli1s4hq2eCB6iX84EBIBf8aBGmb5RbBrJD82obhVG3xSab0pDF0GIjg3zeYVOFfmI
hwAP+9Mm3lguO9PJFg9fhxdAIHpPQkqAekoJqIyuOrJyoQJqjicFY323HUBpYSx/wxsHB/56dqla
ZiPLLsC+6TjNSVUJxDccW2+ot6+KrY8Bx6zF7XRD9X4nKkYX5kQ69qIkKwDJvsol/4yCR4a5O6Hu
GQLwXz7nP/jlvff2hR7Hnu5jQ814gABePa3CTEpd8sO5TEtr4lPMLyESLG11FY2IFhzfiukDlVD+
DFnJnYoAhCMHs/iRq+3rn/azkLStE2CdpyMk/NtMYGRe0B12hKIY3X6i6jLKPqU6o/XYR78Mtm6m
Cqf/F52mUp07B+JO6aJXsoLZblJ8yyRuL5pfYFiCxujzR2URfc3/Y7o+O9akc83QZlMCO6wwY0c0
OdCxnX2wRU+XNTKwrw5N/Umx249kcTDUn5i5Gncc5y53MChyLUyCjNjR3znIyQVYCVFGYN5anSSp
X/91rzaHT/EHGgLBD9LYnL/4iBAWetO3ZExjbrPaKNr2mfaV9JlgWYNfnAnecGOl00kky3RP5Mb3
ULxFbXh0i85t7CipCLzxEJg7ArEOXOJbDwUryTDr/x9VtzCXUN7T3Z18pe1QTKYkvZmvgrlQGAl1
0m7rkbOmRNrfpOIpRPKuEpJDKDIGZ7XKKo6B7RK+fGU0K075mXmaR8S7qn11PaGSgxeHG57zDcz6
WLZkYMGV0oK4NfEj6quzunlIzsjJDZGBq30bCo1YSi8keqUniJ/rc1iUOAVZ6HToM097olnjfijs
msGfrIe0xK6D1IpUZmufl4A4KOzOqz+e8sUK/iv+SJvnq5qIcMh7C0Oj50sSk9XLc83GqqnZLOyP
7m5WBBGyrz1blp07EtvfjeiwBNGsBCn1qZG4D4qD86pPNTWNTV3PHH1LTJAI/e65rnpU9knlopW5
oqjXDdOdjGfZVZIqIdwE2xH+u8n2Zsm5u7WxDXWEXsAkbSJG+ZfEPzhVc5BxbK8hm3n44NJFzgkN
4wCAqaPQrxx226MHiRP46UNKHNlkkZcb9WSk/a/03tFc2o//nnMsDAiTQAhSVHrFIkuQUfU8Hp3p
VmGpOHzntRM/vC38M3JdTxt09gK5+cOhQlwJh6L7EnD4tZC8ydyL9UkiGeP5r44fwmXsnM76OwWI
7a2r6QN1ikII3xaZYRvxmbez3tRzZ0fZAJIx/D6YzNSicFTxNWwvQVcdaYVh8S7nVyy4qeZTonR8
ETYB7dFKsdM0j6DZyh2aRTWjZng14i8jLdzYUNt24Kov5Mk8fGj2RqDbypYFYfBEN3Q8gUPyrl51
xRWpGx/XfriyRBebOiaaDFkWH2b235wiDgcgSJjPe2mlApkCZs9UC+CgMADAXVjBIeFNb7MYKnrT
qIE0z7FYuhy2moUJLF965IbnQ2Hbyipd6ih486Nja16Mt5KT9QnJs9Yl6EM5mSQaN1wU0hPrvfIO
WF3HFLmgswiGE/lCnmUxR9mXxqGEAebc/8z6zSqdwAT8HkbC1HfpsVcUjR3CnJA0uVjTt1nqWopC
TELPE5kBpTThndv2Avn2K+qkcia+PEBhoibm9ca+bp3mZ0Zo4Ax1J4n5DQuMssdiXefN9gDWFy/f
TpEgV9PZsXEqXiHAeAEbdiAHH+oQM0OI5xRjx7Y4fue2SOFDXhUyHdQjwTZkyNOipCdcWQpwVgGv
S+3lTCewdmsb5SfGGIr3u/xM/Y34pTmfDxfmj061bDi0qLheyvu0jvi7W555RT1RXxPHdJqGmz73
QYWc7dPJTSUf0GCx4V0iQ8qlG4gVuIxQskmqVfgOiOYV4YzeAqBFecKclEqWNI/z/Tlm02CfhsLx
pORV8TR2RGKIrOR+wKOx1mGJ2Nnemqy40sjxgyM6xfQwbjGdrLEME4TZNguvJtWDHKm/fmYakRZn
G2hU7NmjqJsuzlqD4jK0Keb45nF9IYMLRS0zvqaonIAS3zAW49QAt2iTZvPKMvb0nHdVGtMs0FnH
O17vyq7GLaAtw//5jZSKhtzghqdVOhq6Pg2hN82P3xXt1YXOz2CT3Emnsx32ERE2pLSwKztd47eX
HJI373x5NXnbtVOfKxH4khUnqP2P7Ox+kwkqU39AjzUWEamZeOjuIJlWUfTub1cYYkwpwFR2AouA
MW2F/qaA+dcsTQTHa5Bomw61gNUC+GKuoUUIEQUzmN5m3lqzcCl+Q+oPPpMIK8LR4p2oAs0af/am
NYHuYdGjyWNELYeArhL9W/akZnZHvNYQglRpO/3Xm0gp0UthjfGfN7u0ZixLX+GDZuxBThDJztkJ
fX/VbRIi9srX3WNTXNlvmq631BufRLLfiu8ySGswgRGRToi6KaBpbK43GHSN53442+XMOJsUE3JY
kkOJcaWYaBpNP33sOkaSLIUQ+HX5BT+ZYUV0vSX2dwcMz3WcnoB581UjebUKQBlszSom5r2k9sFO
O6s3LR8i5lWL5wmgudhPNjm213YqzpjHWS64D6+dE2m5ov4nxqy8mHKASarSqxOu0xZyOktNL9Di
wAtM/uScOh13/U8734jo63sLLOD3FJZo2V/y4aWgsbos5+HNq34LxUbaXpZV2zEkXoa7Mab7zeDJ
DRK0UvrPcLLIrk94fOQBjzUd7Y+6sdvRIINJnUG6bJgpz4SmMcvxtJHoGlbzUVjDA5AWVdv11v+y
iLkr+EtFtOYZEXqbPPeJNhiWgMTSJew+gzfZ5ggysdOhqDYXA86pCzb6f4LdXpdaKXI8qfU7pP+4
i2A3ZMy/7yUql8JKhtAAzFRPjNYARBIs8zw4yFxnaFCD2+I/tec2LPY4oIETEEVX+34Vifv93ACe
/7Zk3luUwQwR7EIh3SBHw5YriL4HXWehptRSVHeB6zCRXi0lRyk0GJ1J0bPHbGp8pDOATP7cORmk
8Thwanj4uZXwGLUidF4zJ9YJRe+U/hnVKX+pI+77i5gmtSI6VzCEUS4g3XGtrGwhh9GWGmtbRUkz
ccQd3u0e8LzlhbK9i+vqR1iEUfuksoyoYZHFlTqmsPxF76jK/C5OToUtJhUAm62p8BQHQMCNkUFX
5QzrGbHSnNiTwrjscFW/H7imtGjSb3+YuqqCvMaeqhbHUzSvtbEr76bABsKkKH0eENgGFkDhdrM6
2/cDIiw9nHpqgpGbwzBD7rquUVmW8MqEXuf/h+Yu2J6jPt8j37DmzsNsWeQDiS4eTV9KetNvuTSW
7kSa9d25aFpNrKAmn+SZQMckgVkTmrDyD7LFQrTNjGm50yNeBNLxjgUNnS8h4s/ZAjA5VLUU+9mA
TVg8ReIbi7/vbdoJDIP1svxr29+lQEkyeHCiYTdByDYBX9pnUhgh/Vqb/kjyV+c0bC6gV2WqOeSa
ziMjgbuBGX64Ftom350K4QJ6Dc/3JCT+iWXbi8Tx3AWT36iThtKKfzn0J3ndXLG1Y0OiK3bs9hIo
jWr6xm/N/nKlmECRnWQ1HsNbRNV9OwNzXjSziCkE+bhq93ukYVhGTXj+KR0u1bc9QajwNO/y8uKP
XF4LUyoPb8MPviuPVMsH5juH8bZ2UqgVXgapxzDn+09NSnpv+3LgND6HelViaKuH5Wv2V/9dc9DE
BNIpuT7ldyoIL2ZAwZGQfkhuvHe5DDj+o5HzbbvsOLP8uvyPhjdGmVQkB7xnIrSyqhxs9LbBIGgT
jkQ/SBHsoQvFmMatGGy7G+i2DLUPQohIL0kRNjDZmi0ZITyoJDVb8tl5uGQoJFhAFFj3HBkq0jwk
FG3gNF7niYn8fIgoX+fh+LyNEzBl2gvb1hCaU79eUg1GNTQLNN5F3Xe51iNx4wvdphAMEbUcS7Zw
XyVy61P+6lD9AeOpSaSwoksT8vZDvqZmwpQEJFf81P6QR9aSrgQCnO39QV/1VHROnYg4zApNINzD
gQaQVtDhaleMzCKUkM/oZPyGa1RMWQcKU1odvRw5tOUtS7E57eSt/NuL6G8Ffpd3xRaLQGNMMAKS
BlAfBjHzVYVn+wl2T0+9EykHAIIUWDoL1KWa7RSHU8/xKBM02h7u4XrhuIHu7Qgyp4vkdlsioH4X
PDHueGZfG2JzEYtrhaoU0raxY1RzmlIshme/edWOhiR4KdnCO4eWcDL8CLAEyg8FHy+0ZA4sGQ2Y
T0GjNQMx+tZU9n4/DX6lTLI9ZJ6c6qN6voo4tgsdamTaQIzes6+GUOuK+9ere2OumFYsdCUjHJ1N
w6xejNf4DiZnifYWRV7ybq4COoOtB5BZpSTWTNweUDbUIVCponN/ahE3tZbiXFOgyiH9VAFFVrWt
8M/k+HIJnpm3FeQ82Lo6ocmjKf6iX+/ae02Ft3n2Ctbg/1yyHyJz7BdTMyLR0305w9T3Y8rTntBe
FXWXpMNImNPaYHxbeDkiGBGl8qYKTmSn2nDu3SjaCyCU+H8BZ65QXHa+9Z2p1wxoDc3abzR2IF40
KkwfxVo5ce6fGms1aWaFV3n0JyBiOJ8XNNYd8Vhmfbfigfqu1T4koyY4Xje62DwfgSRf14yRrtZu
z86+XlTMlQACVqeUXGgYo+5Kx5cd9EGkzNol3bDPVUwT17ZeTXTbYzDXV6mEINM/yxhxop9sNm8f
DXn1EBfEoZykBPoxG4aPIps2kqdchIT4z3fZdlOfCaKhEr+LTkaDJRfI7/SbIxxO52OdF8kBYgKd
UbQh9BwTTiYLOcIQ8alrP2PVSJgnJv/jjg+fk8384HeLwYeJGkzmewr/jx0Uht4+VfXgjcfWVIJa
mPn2sf/1j2lm0Ei0Mduz0pIZYjlT5JsIdcOsfNH2gLPPGD1e9Ymt9iqGw3GtQ1Z0lGpCflVPMTZM
nmKuVEbAvUhdzU9q9zpQD7iIlgWCkHuQZ8mIkTNxtRlklrfZFTrFU1qwMBfBjbbqSPQZ0BUbdFKQ
6C9/bl3m/yBSayNkuBF9B9HwSCoYpSg/woCr5TCR57x5YjQA5KtDRCAywlOqojCrgyAbdJEf7C1r
4om9Bo98M+yQ+0vTvLdi2DtdgbsSfAhxql+vEXGOAtupH4gW9KYR3GUPXvj8tcpXF2MOQgbw0+PN
+HkZKxruppDfzjnAvkfWhGL+s2F2fhTx+Louh+fuqnNS1i5Ds8knCjAh848Bbeyih3h+aoySMTdn
yHbGfTVeVXoQRmKfCBC0M/af1mQEPYC2pJTt6q3t0fqhwsuZpZWC3mYsvkMT/Suu+j3/cb4pOOnb
3n/OYfcKOOH/mbV5Cip3p47QmLz/DRnuRFJthlMuuCch1uR7i9P5KrmG7LsPaB8lb3+EIFdcRjKJ
gFWxM3m40mLCyX/yDrD/wSEavqm3an5E9SOwUm1BBj1uRLoiDCdmmeUgd7DqKUFQujFHxiBKejDP
VersAbHJ4WdYwKd9tgCrrfgRaeGRQM7JBbVZBYZqPKopJh/Kp4ZH2ef3mNmJN4d32WQbFW/55mIg
Fw8/do39FdMUCOmJFcyD+9FwsrLTs3qHli63/vteSM8htsJRrQbgbR7nC+8qwPM6WCd00s12K0xz
eCCWrzsLG7a7CwopCOGWLdMgPnezy3LYoP3iVplClMTVorewUkf66yMB2DMTb73kWUX2SPlCekeW
PRoQXim0MZqUt/+v1khQUbvdX4F4NA69zFOo4042LRCH52W1CXZCwe4V+2sSaOo4POEdA1SRGUiJ
REXX+LlNtXl4pT1zBpnaHWXc85YHvXazez3kLJIC0SiCDDxRse0yfP12eV4jvhyQdhg5K+PPFOCn
9YycLJxCw31Av2X7yM6SNwj514rED4BvyOQuPOKF6hfgIX+uZ5ro7VrXwSRpEIbHc3Rzocgs7NCe
Yi/L+0ceA+uzdIFf+M67AHBkMQ9fsZ21J/DujPqbmyy2lIpr8rEO/VVtOkvNAN1mN/oLCSi4sAn+
R2B/yhBw7eRMnsqc7g31bsUHduiE2VdMwly97bUFMEuX0ZnmPt2QgJvO666peuRXDs7gH1M4bGQK
Zil4olVNMuIVCwQzcMS28iw6ZuIClpSvh/bTnuUR1vOFP1xCKK3MCfwDdHzFh0AOz5WY1Izp5VUi
Z/KejXcxxNDCnd22V8EQqd+iAx+pevwwfnKHxbGwVb1alqZCs8txB3IcegfMyWfA6X9sYUlyHrFX
zWv7nqGQPJRRIzFM9ZghcCbQYlVNeulyS49SSfM9/eAxrjYWegOp+VHlzZ0XAesRoFZhoom4F3cZ
KZoMLRCrY3zwMgW+gFKO7OWun/liKnK3daSdPToThO/cyM9zGsmiLcIqbztYSCuINy1rpi09ji3M
+BcsdD0T6cX1oVnNSY9xCCjOUd1rQYMXng/myqcLUxRILysmt6VnHlLAyS7MaDQ+Zt9mAs5zNHty
4ImYeUTUy6mpjYGy2/WOGWZly8d3IajvrA7BccOxpXKuX9yagfuMS5coQXGB/yesBAK4MTZGK0gE
P2Y+HKPyYiPCWwR059C7JxYvNb4HjgOHFloeuBtpYMnV2mHC3tlB4vic9+e0npB83WKH0U6baXPR
RBYM11094ddhdiopSjUVMeLsffl6crUyYdFRVLQ/sFdpYg7j0kfap+UVjUlGb3QvLY9zy6c0WAgF
MHUPXz7GLX6ZKa8pGEC6me2U3+Hn2J2Z2cYoo1HvMYCyNfqpMsaoZBMqWf+8A3MeT1bjZasxD9Ol
KdFKta4ebQOXOFafj/PTgoxJolADNDfsRDUT+yA/TVmNc49QJRq3cWvrXG6hgV9f4iVuUE2JBldE
QJ9QiGvXEfDuImAu1ZD9dEJ2ORqOIO+/iD66LFKd4Iw83ZDXh1j1EOIBxGgcXHp+u824Kljpfee8
u7MfS4eNPLrljsBBoZsFNvox6kkqWPX1CBj3mZY+SdMk9qZwxhjdKftJcm1gZmPF8UqkzpumHjKM
hP38UZVoKfevqcym0C64a4lgW63vDihwOtIk6xsLpo2Xyxhbt23DqIhzJEQNEnSeW1/pk8g1T+Ne
NVrNedRbR8BWVcodys8vRoEEAKoDmRjNQrafeh2nnHV6Qw9YedGAakSaHgqlMYFWj/YqVzmg0TkZ
fzj7E0xGtK5/RcklXtAxNSV8NRKKKKHE5SuIFUOg+yoit9TTecv4WZNLYosLSnwMPBmkzjKHRUAx
ccU3W+N/kRa8vb77MFuWdH3ib/W87X332qMPOy4SzvHf6cqnEIOWlaM6xsAZIRXlehkst0T+YrFu
n6yBmHMJ4iwTpauhjI0JBexP2MWE12WFCuCmvJf0AZkmtBoGuuTPkdAS7Mi8xdQNVh5oJxBXmA5B
q/MNFveTlFiIJqk4/oRaBaUxWWBVVuTYPgS8fyXVnuimjz/kyXc2fjCfpFgUo28drIVpv8haRDFi
3T+rjTjY5/PIbTTlrPUg9K1Fg8HNp57P/yjahNTtZVZmx+eiUsltFBy/Eb4XV7e1vgmK7mBROCIf
U2e+Dq8s4EGg6JJJMvx8oM6J9qv71pn7ryTNhNx5/rzxCm0UHKRyCZZS6bskrDth4kjuk7rHB3Bl
532Oy19tEz+c7CcwNx8Mj5lTM9W6iup9p1l3dNvmYFMseA+wW+q1P1pu1KiT3bwddNMGEg1FFo79
QFDaHfolvHrnrgWOEJC+D3R8Ov1vVIyyFQ4KcYOjVgp8kYwPuvv/SyB5Scw0H6lS3TEfVfRGIoXs
wZgTR+QWpmmMmTp2QaFo5xFZRA3MG74/YjlZeNOMZ9jJir1o+ll3c4SFs04EoYwk1DggmgtGw35Z
2dkeAERgE7kBaapa0vVqBAyflyAb4pm12FpoPUb61tsdyIWDO9AgknHELozaumB10p6ytek8bdWB
Jk7EBLCok2fJzRGS0sQ3nzncpJtGi08g5T+YJUY9yKu5AqM7WSdhm8XpjCdzsoxtxmC2EG4giDVV
gtk8UGREGcF0s3YqzxcUF6ooD0PJaXGw2NvocrzwK4+/DtLouSHCKiWm0CyCKrC4ZbY5+pUa9kTA
n8gqQDJVAGu7BRBttCep/IRJxmWt3YzCEGi/whxF9Buon14W7JAL7tQ/3FdnoS/SKOt+HcfNQiUw
8m8ZSpPPyUMSsK4nXFBK1vjbhYH0QMQdjEaXCCHpHAYyRkJKazX+r7vyPtj6yA26Opj8NgiK3bVz
K5kXKNkfI0vh20NxyhqL5G46RLhG/e1T8Fo9Q1MpiDmdJq9vUuQ2nRz8bamUNqf+o8JTQuCW24iq
xX6YI9xQYWfgM9qX9cT0fJvJbpB2EFUZKk1yThfYvvOpVUzq5Z+dKWqYufLUFleSc27YtcxHhsUL
Nzezj1Hp0dPSU7AaZORAUD4mPXFYP8DRlfVpeVFKJJIXD7Ck0kJf8wETnjD+E2lYhEDAM4KX8JNf
KNF1bRung1l1fEZ9+tdIAo/sKYecExm4KSt8c8LOAs0H2N1zXuw7pU9xPkV30Pvo8zU6+X7BfELX
HF0GZiyhqqlysN7Olp7noq2LCT0MXQ3m6P8MTq7UmOZcYnKX0bB2FCquDo6ihMfs3ET5oLUuRyyN
E9Cslo/9Bd4i4s17LYgk36QI7m79e0CsLM7vqSBryezWa+mljMAuvjq52PzwMkVoHN8PxnUjQn/J
YKC2/7wzawPXtIF/leXsSMzIyOOIc0f59xTxTR1M+gBsp77bwpmel9BaPJtVPTVNS4HqQlzTzBbV
iMhcxFiG3TYbFUXm75wpppAl5wIeVzt+i68/wBWZ0xKopQWutAZm2sdGU5KdbvWlJReNOLZ3jON5
KP/1LAjrFh/8Ifs3lC26pXWgodT9ncJflbG+ME+oaRLUpmV4eigrC4apnD7Mmx6aGqi8YEA7s0x1
8M+optiHcQndb8c4bnZ898U+dFGY2GkDzEG6asldS+l+gd4MgyapBp9z1rky/YN6cODoUoXZyzMe
xg3m6BfXHDssMwygkdyAF+vS/f2xp6ZpOY5pnd/bLb8K4MSusj1fri+CvYIh+iDF1HTExFDwkDhu
yuZAc6r/LTQsVMHQ4dqYbhBH34kraGP81Tn2cWSlLmieR5EOS0YgSormDqQgsYRJdP+Rp0qXM4uQ
5rlSmHCY/E1Cz7UuPuebsvL+3xvpTJCKzJc1Yacc7b08EVbRXZXEQLnvzzMbAgBdiCBA/vLcjjdL
mclF50/VnIM6ev0YesuCAPXpQdBU25H1dgd8LZTlEquFxo81z9NX3kJmtTOdvYPMTanRr4ZBYYiM
mncUrdFwBtrTp2XemKu6nA/xxtdZBAqcM2AElB8oFQIMvjLXMmiPpCPfCD4x7JqQsYtiVSc1jP1r
2np6sFIFDz4VCkfRhUR5HneAapa6Q072L0UJAOmuetjlrDxexkg0e2x9CyCAjHvXijnxYpWIulUF
Oa5m7be4kjXSivuWCEV+HcKRspCxC4QX6lLISMFbWA+iOt3BowK9NcfShbkfV4rn+CN84lc5hJpV
1MXA2lISsE/6hcS/XXVkWvIwVHYiKpKUztE331EZIgl/FVxUmaiFI4cXsv4+4FE+YzkoaYTowW0W
sOjP1l55sKCfFZ2ESm3RVC0/D4E6Q+FTKSNC5DWZhSq2uZhfGeKjrAbu5JjM/GwkBSHyb3Xtf6Or
q3e029Fq9G0/sf4zOg39N1gtZ+yKAfzF+vOT0kckct/LmQf1dDKzoz3Hjh9o8FwI7zwQzLo6ncqm
3+vVVqk7rZ2vlIE/4W/9skmTeORqv8lTinIcYsFGiw2EGf0OImMsF4dg9GZeUpQprSrPXe0TtAog
AvyvnCsOq4pX/cNsB4g2GyY7JmRIPC0nVlv9XA9XWFuCoieTiAxgYJ+tHepA8XdirL7cfLI3ZA8t
w6+mzAca0/fl3zYR8p+fAA89Z7yh3ebUgQ/ifSN3yk7jvHtDyGoYyOEqm9YCvBHYE7k/DWQJdbqy
s2Wh/vh2OkWw3AzsosSiUT51k1b7948G0Ud3XXWUGuY/JQ+Fdp3kGr6vNYhJ2aNpjq7fdsCsy1y6
snuCJ0fS88D1ln1wkXquHmAkn+T6OeKPZUi2A3akh/jILAseYT24XtktrYo/7Ve7FDzSUyYtmQXW
bYz0h3DaIL8h6zL0xqBndsMVcfZqtsAnzNf+GbEcJsV02YLjeaTh5QHT9yPtH7uGEFgmy2RDxsc+
IcVOfunfIDIIhQDunAfynjCE2DnfpH0hmBv89xGZl+IVkhSuutNSFGqZr5r0+eBmNfsIg6mlmMae
DgDAvaQxIcRBo4YAzYhupfB3oPWhcXXR+OstZcf7X2WxQLsLozobXM4NPGvzxAQAbCk4T4kuCjb9
fYyi9q9GuMLJBVquFewVhC6EYPcVZi4KclVZ+5AQPlUbTcVEQWzd9EQ5lRzm6ImfNGOSGHQ4Ogg9
/AS3qH45kvHXM1fDt0r9TpUKKvotLeVuub1a7sTTwz1riNW/SJVjMYR6mWiXc4megO6vMhpjriXQ
k+6ixtdqMq88P8olGPDkT/TjnN1MycH0ysriM6PPKtbdU++fh685N4BVcQwXWjPH1YVtWi1UAkmE
tCNgLuwSIlSg2u0vuU02ugvo2X5pbMGMapNGUyuQxrvooUe/hQNqq2/Y1d0GBdcPFRul14hP6WVu
fxHo4Xi598HuBZaTTgo+TGnuoFhCHIobRF5Xd7BiYcMJV47H2vOQrflM1i6n6cv9mLSdiA1HmXcJ
C2R9TuA6nkNgP3cl6Oritluw4b/BdRBc7Vi6+ZrGAWkDQCAU/o66pjJRkIcuxZZz0/l0GFiL64ls
QBkayJyth3cFQEGsEMkAjFl2eNCDdbjuhm7ybfrcVqUjNbEhrAVQBqBhiShQWmxQv7YAGSYanOmT
VotZKRobqUczSl9BZBvyGgqBIRsQrfNdv2WtaLuJHCuDL9+tUOEPn2BmEVQxPZxT8bkLOY2q8KdO
3sIN6OrcbVvGwXdJ0+mXUc3JeSCqs93dTki5mFlOfsozkvySBumd/2MHYEAnqXKsv25+CNTk7fW1
Lj+vo+x9nc7d1P4zO0N4yfeikozTyJZDRjwYo+IK1cHrJL7ccSnov+Lgto2q5Hj4UPLW9E+ULLbp
EPhn7yTPPSRyoOE1TL+5Xzs6va9k734mYzSopK9ENcYXMaJBw+6hvUlr92J5qNkiipboE/oZCJ6B
kRuYh6WYIqZWbS0QMVCTPh4wQzQlnNEwVFJx7ZBsZ7bp3fjMkkA7l9mc30ci+aTCl9Z1JiATJNim
WcfDj0hlT2rV3Ypa7ccZoiJ1dhFf0NBjTlHLCM/doJbprYwVR/od3WWub7kT4n6tOlAmMjCK2bzJ
Ijaflq9rZCAZ76VtQ/s/EFudXgnLjh8DiW1sHs75CkdFJHmzGrbJGmzvYH8gNMz7QvG0UfhIsa1W
rZhAlkKw1heyX9Z0rmDBPTRGyco509FItZo9gCttgwXk/4cgeS9SztwRbJV4iCksmEgyaQICmgIf
y1AtUihxzwnvPWO696uCdgZ0t/pzFBZrWNyChHuuOlOMNi49Jq2kdT1jcp9NkFiIohWiRHBvhH7p
1uv8hr6L2DZEM0pw/RvMZezIfNN0oTaBCJg7BgjpDV7aPOx6Dty1ZGycWShRG5nJrokzvDEqKK13
cfd/57sWL7ByJZK8gdeqFdZICbvslGRUEqfjzt8JRdbwlLmDKju8B6o2cl6kCRRekkgS3V6kcz39
z3+RlSHNrKnEaSFKvrDGB1byK5JYqyogcYY70aLUJhCZjwZ80eJPrqhbQgtjkDoy67CoOL98CUeX
S1Ye9476Q7oj2OayhE1GUXs4oi3lgYXzTus5s6DX5A2DpS6cd+ITUIZLkvNnNJATANowmdg6CMY6
szCW+r42o7clXPJL5f09tcNPzNntJncY7CmVc5r0+EkcQ4FAYOgc8h0Unrvts0+I2boqD2Q976hj
pK2SMA70VuRBRLQAR13ClL8XKz+h33EnxbZEgg7jzaPsbfCUvP5nUuiSVgcKlkDNxfETvVqMGWAP
uqw+m6mz5NXeCFCGmQZgKOnCP5QZ/Qk4O49L6g5X5lXra0uf49qfwsTcRBz6Qqrq7koB1cud/Fpu
OKiHkC4tnJKi4WkxIBoCQ/fENUBdnuftAS01cHBOmmAI5ASgY1NgYpsRjoM/IHJwtN9bs4+7FeT0
BVzNXmLl8iKT+dM567IKtQwDECkvbQqwB2suxK4MRZSHJAbEjZ2qk5VuWEdNFRJLiEQPOgZRRl4x
4Kj1SmVp1A3plSG9IKM8SjwMiDQ0nbLjcB6my4e7kk3mCDFACuMY8+Sn0E+YFwIzpyqmLDdVb/t3
yL6IDHalidv1BrBWQqJc1dHTByWpWObGJydAAQncNMlc47ElThlDhr9cB8a2KZ1A0YkIjqaDGqeO
jciRzoahhUxHxUx3Sa0DXo5dB5WfDHXXGtsD59HkO+Pnt8SNZBrNfXuS1llFb3kBkZUOjwOMqqtp
RUcc+WgE1SURVjWm7TNUHcGm7Fb35u9N+E3iMYFFHKJpnwUKaKjlvEyx8n3kx6+TPPWFynSDyxh6
cp3ByhTZCPZRe1VIJg5ija+s4ndVzYUydIHERMRLkfrWW/ml63xhZd0/rxEwvwxLLGNkj9FkR7e4
mlw5mODLZt3+UCTyCsnB3WAYYJlNPyelQMsVlSRIErPXKooEl7GUK3VblXklzuH7LYYrEjKt6ulI
ChfMRAr525FGmxxb4Q0TR4o8POqBveM2tsXrFmDxflw9zTpQLgtaDu6pIsYpD1oVj6Fdn3S2Ukhk
JHjLq9JLzZf5rcSVQW3fYm0qsAXYuwnu8h0/C21h1cAw7Ybeo4wjv4HqHXbSCwGqHbpPM/AtTwHT
nPLJJ9eKotXFje7ZvaPzxmAyK8enQ8Dv3+QuspfY1VX202ZQsaqleewl5x6h78q026wxvBltP/aC
mFkeduWQzMPbcDQ8CXvxldkSB0hzsyVy3cVYPSf8kqH0BDKUQ63B0JYpgkMLJZPlHcy3ruAg8YuC
dGWtYoK7gttKZ/8K0TungXr34tOQISZRTJN3gBzPEC76g0841cT9Aiit18Hozd6W63Vg04TcIUF+
baDQskXeA7Ah7P3br8LTv7OyrSVJww5KOYLaDNCfi1ksyQVOe0TdQIqQUoCF6SjShbyxn+cA7wxW
O7HJzp7bqkxKc77ZEz0wdBeauiUWiQP4wrFh//Q1a/do3Mxr2GgN4hEqSQggtWf65FmnWuvQYwqW
Uh+3wE0EBTV+mmOaiJD6Mx8WydNOsy3Kvb/rM0A2kq9JT980+X4g2JqtqowrLGaFcXS8LHIM0i2+
aaAyFwzwxewIBGK7m7GH5g45b0MfhL4Hq0Ge6hGaVo+SrMN055ofuHd2C7iAfnxAQ/td3GYN4BF6
hnuv9UG0x5//xUDa0zFPS4rzQZDnUijQocaXEpcpBhAc+B50yOP0SgG6ejuWnUUxhY4jfP7RO4jd
AM6SQSABQr2S59F52sQCHMJAigCQl5T0DYIJCk76wUHB3DXjhkFmFAjoYrCvLUEE31UYrkBPGJ3H
w2P+zjyUgxiZUWROfp2stw7rsob9aVW11AkXLzqYxOXUFPUhTabElrG44M87Iig4jrS2NVqEsWCM
FXO+6iltTwOSkAa8eBPA1YVgjsTmZN4WwwEwjwiHWlKngpp7eNKTMLGUxxEA+AtJ09oQy7Oy3/O5
XPhb1/kXyfuJwgmkMpmIHaxdLTeACWjj5ieGb3n3y+AkLPTPVnztRD7R56ZBMN7b5clgcVZWSAzB
7L/3Tk//IA4oNhMK6fcaLfguu2/1HpO9UlZXGbp22IBpIE0Lebj9HExdNhd/dNdVzo7y24I82dW/
73EfoP1Wk79DS/r7qQyfgMkLXevl9/s1UR7+pvPexmkVMZpQkk1cBxJr/THcT3qtvc0cmMaMH+zA
1fwV3CyxYPjWbrzwajqbU9Y48oaUq6ver0d7X+HJrQ0lXw0MdNuovajtQ08zeBd8CjU20lsmk9DT
2MpdClS210DH5XtRpJdwqYN1n/RztM1yFlilhUUZ+sixHbVFnauZqsI43RtJlj/5/4N7fAWoyedJ
fV2q20NEmMufsI7e0XVRjMpnZCRirD6QVhhWzduWfgVZJx9sXFa2EvjWzEiiJrr17gJ4jnWTz/7c
9tvdZgDRKS22cz3Euj2bvSG6B2gftbU0lBF2fRA+RyZdmUvQqSokF6yrhCizHmYq+sPkbrRcLl+C
PN2DFaZctp33CbN7a79sMZrumiJGe6aFbIXX2uuRqUJc8nvJSJ1RRRkd5z0xtFiRWS+pkIv6q0Sw
iKl+nQ+jvNBm71eYuWnazzHWxqqI276W843Cj+2pe21lSR7YWmUcLaX2NsHBCU6b+ZaWx2goVvJp
0s4NN9JoHJ7u49vzdt18Oq0rrDVZvozJtJAz0cY7lfMyts9Q+95fl2D56M0pBdUgjlIgvHhyvbNb
9/v2m7I0zJ4lmPz767gjbX5tfLYKayIG5Z55SwB6jcH0cRhzQMTihQQIwDjt9MwKEsDZkOPBJUGo
Hb9V+SI2eyrByQ+pAh+MwkshOpeHd+/XVUhaBB4XH3ipEvvcCKrUo9AcuyrfqkV6AcoY835YsBYk
1mGpSmqWXurQyMd/ZMLdMHY4dzadkCRzQTmV6mZGlicgGE2jvqDou/avV3rj8Fr1IQR0PTnVziJH
RtWrWTPpE3luSG2LFNdIcajJoM4n9bUPhlI8bbZOe3KDhvO6qFp8Q50fH976W2AKgVyqna2vfcTy
lpWkqc/zVTz0pKTW8Glt0neBT/Cw5NCnthSiY1C4WpsMb0rr1M0MijPVrUHdNue8EF4kvmuKp/vQ
sHdke4VX2aVY74uGsRsH13pFT2g1vdEBxly/y42+fyJSF/R7C8f/2KD7EEVcgcgxQMS5SkTqOKZF
sD+VPt8UDp59F4IEebL56qzBHNyGeOO1fSz/uCIIePLEhMNd9xmGkmdgYTINt5JtAQGtCdaAQAbn
UO9PahCgMU510bd1Ir/0sayHIgiy9FzddeGynlcbMkbQGsgWYx22t4oT9gsOpBNFPV9N+CTtHTAF
aH1Eg7wwGF8QpFi0P5+OFeFv63rEtQhA7zR0ZNYg4MA7L55JCSFHOXWErg8vCCwKvbHT1ZSTy5cM
n+59zguAtrvtNTjjTY2FFn4sxV7NVMZMbLFN1QYSw02Js0QvbaCgOR7q72UO6p6Z+Sa2BWlL5kN6
b7549xeWtCyGobWr7qBs7x/bhvcPCYl7pXztchIOfowZAqmVJFvywk6KfquKXWnnYclLR1E18ttJ
RmvAjFnuaFKV7Ov9Zfq3rGX+cTZGQdJwBIgs9/VyyuI93PvaD0YY8ptpuOuHxDI6Nr76Co0bX45B
xEo7I5jEtpnCFk9MDFAvQCIao/6Un501icAZpe92euA1iXo+3ixB/Tfl2fB1UyvwCT2zHT4Q9GfA
y8yPJXlA45LFXCK5oBrvpFyxEvkpcxKEuvMbyi8CIYeVuUpPVg6N9HIpXhiZm+BC4NA5uYCW1EFc
r4lzHP7O3LgY6RIwXL06fDXVI+RlO2q8zJyOcIH9hL0T2qk4cmjPtwqkIBatIx0+6XL/tyxfIWx2
jqmNr5AAHmBKlAH46INYPv88MX2/UkQpWJUWgEQSqDnKx4AfEhhIWLMJJWxJO5B8drLixASrN4YB
MoY42c65L8LlL91UZioVz2XzcMKWrM73fcqb8fIn8jyTkMZ+Vc5RW1oI3hKD4Phltdi+bTcpAb9i
NvPKw68/pH9FgaEN+ZGjnbzZD6UriILP/6In2n8JF/zqeqMFX7qrJj6G0RryvKYGlB90N6HlHTII
dXUAMA8+hanb80l1C0reUGwSO/bf2WUTGh8/YGI/QZPLH6ii86ievbKTA4UE/69PAPgfc5AsAErf
VXf8W3J1BNpzZAqcf4IlR1laPeBAuVnSIXg7C5v9omD1XvkCn9Z+YFZ1Xjafun5ZfWvDw3tAWU17
irOKn7CFialId0D6huw0dgDPtaIsLHBmN8HK5AWllnivhbWbz6JT4L4yKNMTbr+yNptgEuR6/CPX
kooDVhCdBTXuKtM0Vp/IOXZkC4IssUJZ4hNnNF59Nb4IRlTXz0bBDRy74ljv2VAdSqBKyHsRBhdj
h0Em5PKSLqefUjMUmgu/E5A25WbXJMc7vVkuIfAzuvEsyTfbLe41QUuGwDBSxZHD2raOItwJ7eGA
7aCvg0xerQ3rmerUuE0e4lfeIy9D77NOew0YCT4wVd2yd9cC90dd0njTv3fcjrSB8JjWI0NKQI+S
9IH/lg6lZ3Dm2kj9d5J+alsVmC+8L52sMMhlinDn/jLh2IBeVwKtZ8tm6zYQw6s4Uz+FteI//OHl
dJgA9vz42F58gmpoJfhYQeAK0Gpsk4rX74dBv6DY+od6kxMGuchDkwr23jsm7kNZhdS+4c1KtTuW
vQ2rISpSjf5Bxp7I8Us7gpT6UGrC0qi8IrEW23cyCPMX3diDdlXsApsVJ/4UXuhJOtCJ1PmDsgL7
sMcyXARXcmRoI8UJwalA1dsIKF9kiVm/gNLkpQA8NMOC9GdsPafbUbPZe+iHs4A4P4ki7JcWpHZR
EH8bsSv00SJZ98LlrzHpEX00sfLzcnl7LU39HN/gUxbKXGbgr+55xzOQLWxjOoLIcepteYA27A12
v1NtEvC0c3Yjtw8oPPuoZIBcBJs/x96983AQvthIcLAhMb1sxdAtfewP1QJB8xilFAxpxsLNY8/7
ej7zzC0LY6h/kv/+949LkJMWkUXC6xrQCZcOVN1DfgHjwYJr69PjPWyMaTfrUx7kTAjncV+MUxDt
jt1T/430fvJDidpF0zs6Zkn60iuHqo3BKYrfo1KRln1fy/yxhXzi0VB7VDnWe4W73BMK7Rm3Rp14
Dsn3841oAzKFNw20RUI4atPob8eAlz05ll62iWq5fTaaBc8PsMfmj7An7wGdShBACPgBh9PAcD5o
HyTyx3ftcX5k69/g7jiAMqtZXekLhZy0otXSdUZ3knKx0nOSqjvx7RGP+I8iZIFWRA+nZ+1pILyl
Y0DHud1oKrNSTlFn5lxDtROL7esbV0FaOgogQzPD+P1wc7W+I01xzmkRjpTqM+vroEE80tbZ5jE8
uoQSGf0QkO1Hh1bRpVCzSIG9gL2YeDk3++4YBeAm7J2RE0NWBCU2YIO3QM9VGAaQsrgi71oxPYes
im+NYvenf85yKR9i00tONlC9thMlfAWTeRfUbT2GuFAEnvXtOdI0pgZVpEwV6uN74YKUpcyobKC3
nEQsZvBI2xauBJhYswxFrrIQLyvTzOeegt9Fnc/oaeq6MMJ0kH87PtziVhHw/x2RRwZLWyAFZlQc
Lm3JJaZvpSlJwwNKlyqCiBo1P3rjrN4QoymG8tL5+7CvznCeyw/t6/uo42UkxTh76JHNbiaprNJF
cVhP3XJrtAYIqvTg5VZMr3vWno+nEP1vNa5C5OzEpprRcmv6RKKAZVhoGtsvtLKUkmFTpq2PJxZK
xBI4svGOS7gI98jK6awbbfzSrJpKa4di3Dadthbv4xckWGXYoogAMz2U4wiwCseic/B+p93vMsBV
7X1KBZ+La77hHGS31EvX5vGxrp3EHBFtZPk1dvRyvYRiSi8mELBVfVLV2DhZDjhRAqzml+oeIrzc
p9qVtIpZLyEcjAwnB1SzUmb3yOT9JEKrZOe8lk138RY4lc4Er9vutBCCF7bZr3ifJsSt2GoCZh52
Sh0Ts76YTwY8Ww9mpNpPC2aapkFmfMBWO96bbKpBGozElinIruDMZAZ+llNhyzzkGzG9vfo24dbU
Iu7hm6xdLDQ9eVUA2lswbX0uzNaoG0n7nb3xAeRkyPCAXcrvdTmzoSdlK29l/LT99YVMqN4ShbIX
QVLaC/cN9vbTUsEHUSMNu81sgdvQGEE+kGLsj/SgRAeUUTWNdkTLQueKXQNLg6Qyykn/N7zEUlXd
NVPaIznVeLjm/v28CFctWzoF+d7ubDknc6NQ6/GLnqsrSN4IRaJgyG/xl2X8YsEdWyPl/SvZnnzj
BucV8NDOV20sdphq5uoWbj4elxLlzaW4bhcaGFzZ+/ilsOZKmRzojRxGeMOdgK+HvYl/GYR1qq7c
+lhDjgs+HjlwSoYrIToj7wFIXEXpyWsgsulrY0+aL1WOd7zefkMACS+qeAqgIKvwinlgEesR0gOT
WTG4bfBQ7b8MIQjc3NZyUCA6ktxOHFVstI0QTZ/iIx4oDxJS7SuZ9So83TmKsKV8ssH7Mmw2L9a0
qz7GZFgtymltORO/rZsEcZ3yng0v6SYjkpwezKOMUi/7Q4QiyrJXsfdH42qSrigUV03cepdOWDNg
xoCx+hSePZuYlw/6OSlErtoVdJuoGqHF2pN98ntwrfERIMg82WJVQZ6CibbFRpqBq2lPM1FItiBW
XROrXToQBsmjCZIcWCbPLOvv0swpttY1SheONoxVejMbpjbwVoKaWKvoRZunZfzYP1fdebr+sWNS
g5A1+4IdFp1JwmRUlGk7TYvOouJz6MZqdW7VbRzhZzPiQpn+Vq3CME6vu3OdmUop73I2XHXw8tvx
DCTZFK7F+eK9lg86uJ2syyVVxXKvOKKHTbt8xTz/RlkYuTcKWkOJqjaivEedxSFaVEDZF37fusCj
gK7zL8hGoI99YVMp/BwqVj6tnhydZmeRunwjsIK99QDdZVDWv0GZE9Cj0QfZ6xYjH9EbKkNFaQ/+
aGISgnJhEbGqwHQAZ7+xxp73gRGnlB4mPaC+c9uVzRqDo5ACJpL+ecSnUV80+XilKgU+SCXFHd6O
bNXqcAejesF+QLDcQBhgA+xJo33KTBF06epZerw/QgKvcZVEb0mPgg4QWK3A29agTJSIKGsy3h4d
+ZuT6nDnhuOBzrrVMc0VGOZZYDYv7GvCoGgL9ydwOA8lVaVfYlh79IO3n+TZx++HNenAmlkMV0+i
sKWTYScqOZeIkGfayPAjYRwK1J8jOxWxYTQfaIQrHhNLYC1NCUh7u5z4WKfIfDRjpduOwVfAyU0W
OY3WYbbQDKCHJF4hqWNqEH6/1kxqvuHFmJqJ0x3MN3OiQtXmGecwJA1NxVO78fVtmSeprLp4HHc9
PzfW/v3m9rkTc89sifG+bwSJOt2Sdxb7m+Ek+X01VQKaJvr2V4Vf3HcJkjPCao2wjOi2YjZli1rE
C1ZrAJrgiGWAfHnNm7Kj83RNWVXmMX7uyFFoEntkj6+BAR2GJ0wXxqsvSw/ker9/c6ZHLA0iI7M6
GCOMb7a8mKi5fTLXWjoTlxWqqBiRFoJ6fDy6tEua8dFPE1TNl8y+jm9QOnUrxXhLobuTKRBkxs07
MSKfShgT0LizKBXkyFvJoslQGou/75/OsXlZSXQ9aRcKJISPvPPBi2XOHTZj+pqAo+UY6xLuFMSq
Iw8+2LdCOeJrJVzwCIy3q5bNi6zRVjxBgPWXFR4Bl5H800zgR2suZqKAE23MQ7HRyodAr51LGDvo
h/uhkEAMFle41aJza00Yua2VVLEK4Eru3FZV9qW1y/he9rPJpVD412dCLrL7BzgNj4FsOf8wDVS9
uoGuq9LwpWOD1A3R+XcAI0enWmv+NdkXxDOsTvHSef6eaRAPJYXR+xJgehHdqT2wk33VFSsTaXLy
5hW8s6blji90jC6dvcsqzqtPxBXX+Nj96EWskgjvrK+Sdrkd1ZZ1lMzzcyeHgVB7HtkY3dLpNuS6
SbZFmA/W5n0S19GuvF7MPiELSaKbM7NFfZ0sa+Ybc/kLo13xBODDrkUtPwFNW0qkzWiDeS4PbQ6/
Ewvv8r5tTTbTezh+d2VY5bGQHFv2w8n2JL68x4wtLMyaclrpdwUBHIM6qydEMqhIyhiCYjJXJlG8
vbBl72j/Q+yQOEwJNpLmXIInzEYBAzEveNbimSNEww/1EokynNlImN627Hsl362zGvvTC1OInadF
mLnlPSFgYp26pWqCgSfu5L/O0KnIATPOiyI5oxhA+YAKYJxvPQBRYAhqNTDWTeX+pzuxrCuBUMmC
slx65RpfdwNyypuv7yOkxAgMBZNbH1tRWQbw66UTFwL98aDQeVEwZnUpu2C6E0BB7OIrBqD1wwTY
hgBn0Q3hddPd8iMNjAH5aV43wt9IoRPwOmK3/tBuBpkm8ZkCpqYLUtN+2t3zxLV5Oao+wDXtm8Vy
ZtYcEZ53yvWDtcELh4hRiWkgXqv3/WY51HtOpc5uJbUI+Vs58LfwuwSLp0DAJqmY/3QqWw1cudsA
1DPyMBjv0eMmYU7hIaWvLkhr684Ks14ufrQfwvOITaQjXiyFJeEfIvqmX++eSpx7gz7kNzstSxam
E/Uq5fm2JETLgsRw8DF2j6dg3QR/C+T+yzfAZRXfn/FlXKaQQM6SUjIGPGaunc2V6V/kQjovi/+M
W08fTBx0WZ0qj1g4YfOIaczchEXF1ryDNa4VldgVNW2S35wgRogswo9k7F3a/9LSxoNCSP28LIAu
+chU4KyQeAR7nRU1qpaHUUXT4K9jFYgMXvcsOCcr/9JSVoqK4W6Lb0JMywCn7rsyWhFF1N+l8E35
b2R4W2WE9QyMXB3uvIUl7r8YSYI0Pt0ZJL5YsTvKvF5w1/X4qvKtMveBcKXE656NNyIo1O+cNkhB
joroNMYVLf0K4go1nNckoIAjPhVGCj7+WVj5An2o0hQ1ociu2IzgOhwftpaw7bE+o24Q7UcxIRcy
TYO8jXkJGGNlAhoMan79g1d31vHZep/O19i3LV4v9/npd78E4ueQWqfN9GFWlWn3azwq2olC1+K8
2BkhGairm8ytLyxtA4Yo7lJN293+xa1aJm2SRyg0t1Fct1oBdRktip1FqTJX2jvW3Bw7zwwhb7p2
3xPUSHO1Bfuu05UoUKNwyTJTPtlagm4fqRxyRbW0pTXMGEfEWN4tjHuQb8lcYZSrS6JUIaYIAWjC
M7lcbmSewQUOZKv7efhBGSp7S5FemHHkgz5f6XD2oWdN0Tekxy7PjmUyvB9xDF5Bewuj0/jGT5lX
OPrsm55QlyWjEPOB2UU6OJA45mH9raq3ALrj9K/+NNbZTJO444EPRT+z36ZNAput35aeIFKiph9w
qqigPt/AM6kJieZ/tIa5fcav9p3FijkY5fqU8avKR7cN7eLGxG0aQbJu2Pmas6m+SOfHdD1VOD3L
F+azKR59ONuLWvrBajx1zt/Tz/ZspItdW1gBxpX5JISCZg2ZzUeBf9rrZuE6DmAN0ZAH81YDuxTn
AC3JUrEwt/Mvc/Dz0wa708HSrJ3cZ+mGS3xtlVJjkPf7gKYQVjkVc6Z3vWYmulPQaszfGhgYYaT/
YH2cOTiq0ofn+W75mv+O1T/ElqvTl2AJxLm8lMxi4NpRqIpIXBXYRtW3P7fvuTSpHq9maL0fhUe7
sPePSEdiraF4Da6rmu8ltyqHf4rfiLQtHpHk3mKnsKl1qF8zULTpUc5ocmxswgxJIXYuZvl8ewJB
+n2XrVSLlLz4bRyHLLpbvqPFimoUtbe0e/wNxRbcfmX84UAD6EHL10JBZNm0a+iOzbWoj5sRdYx+
v4cBMMdIaS6kVlW4py35LP/u7oshx5axGMZroM4Q8hq27PMaUQq47YDiWrLOvCMPLZz4xnTuikCM
ZF3+WxcmbW3JId4jLHE4XA5znP8Z+PldiB+4m3ou6S4D8/9iMzto1u6TIQQi6NyLu6UFHz5AqAeT
m2YzAdlZdGptq5elNV3WI9w5n9lq0Tuugp1Z0yLkya7nGfaG1+10rqFpA7EKbKhbQH6sGKeOYP4n
Gd+iROdJVmC/azN7z3tAjk7wwoNeJUeCLbGEM1ZqAMssHdiRF6e2kuRUHFmuSosYMR+IawSVs/QM
e25EINCDo85Sbzt5PEmuEgRmNdR1kmmvKEtGadMrwmbf/N97MJo8+AldJV8vRDW32MSh/9TITAje
NOEy8PvxUd4H1EB7E0qAvfueH5sCzu3GAI+ahGQNUIcdNVxwKK6fxCqUlONio7wWZVnPBQqUmDFJ
FXZ2UsrCUQuM+wW4NrSbeLtG8q3nD2tyXjZQIbbSPGNRJHkZ4J2EnNsjpnt1LGNcLZtagtjlzRLQ
j7DCgbUHFSH2huxtzWGdWbnASgRM2nUlmBnwYmR66f/+VtXYFgjmK2aDSm3UVCY+dDHazbOBkYeU
7CfuZOnPj1+AnotLHJ0g/luQZ1fzyrwk6BFxoCsuH3JSUD2OZ8C5BHeOpLdVy+fX7SIVZuNSG868
VViKCB7FrO1VnD5bBhWfK/D36L4pH+i4AT5uowS7FZtI88lYDIUY3K8uK0QNChklE5ysOO4AetQG
VGLaf6/kpvzGXEfj8b90yDzYwlY0VmPP/Kng4I0UVjjWyzZ1GSepl/g+0ne5KHgazYXSkW74kjVo
jSBcvcJpqu5lMmdqAhv9ApTRUfq8SJjpelt64AFv93YOwJewrWH9k8VkRNfLrbEDtOiCfx3lzFuW
y6VfTDEM41fkoeyw2/9vDvQqjmmIOsgtZaBZRLGdBMMU92nwzkwdFbCEZ0J0V4tcD3HrRCuwdMgv
Qt7BZW3BB2BEPCM7P+WKKhyxgCOhA5FC55faA3QKjX3OSZ0TNGaPRY+zwPoGryrZRpwWg/x3yNeb
2VfewUyOddmUjVMtdSwD1TUaj9nWFEJnix37boUbQPWSjzqyyLCAavdXweN1+FYim7H6Vh/PkxR4
cWqQDtrxBmtKfn3ZboWD3oDrQ0wptH+enUfGcR17esOPc4EQt6vG8KLMDkC2xRZ/dGkwtk6QQyZW
Ht5lDql4bZtzwLdJiVx1a6hp8zP2s1mrPP5Yr73WG7WovM+q2mkKgPe2NcjejhdJYTO3ks4FkYSY
2y1pKjhTx00mehcXbUaGo57HhD6VGheCyVtP+hOUtRjicEDP2S1bOPhcMb8kf+BSus/IfRe2S9sv
8rR/liPZgRAxu9HdGlTzwydLb/owCMConZcAcgYByx/4Crp0E5tjLA/rcjYT4wXClKOqJpMsmdIT
39m4YR4a8VouZtJifnMoriFgxtLxf+1qU+MEnnIiaXJThH5+WHgg0szcq83b7xEqNMHEJ0V+ThYb
u3Od9ss+6GWGmDJSj8L7fSMpDV625CsFNVR2pJUIZEyVehBp68XaDGzM6AuNI3/LrSOaaS6zrFwp
BuWXNQA/fS3Xi/IgkPCvtwCBcLZwpq0HiagMY/MlQc0h0Zwr9u0odgkMIz38URiAbVCUcRGrmcEx
KOgkn6ko8qaVdY1KQDz9fW6d763c2oH57xvFPiO1AxPHhu7lgqd2sMoZ8xSplUy0BdAqzZLMXxt4
3JqyAPInPBGKDa9qwR8mB5s74EClqH6vg/u2VO0vXN2kjmcBm2nGcBy0x3MVF2NHvOv+MkZLlu1i
NhZ/i+0ydjaVquhkX4WTu3QMftJOxFZczDHq9j+vwZ3oCPZaVQ7iSubc7qmYEiHqI5pw8WsirDiB
7QXrdsxLzcaYHPKsdYmdm3CyJtyb/2cbaEMOTgP3YD5miPaEJ00RntBbPVYpafeonowWdB63WxHS
qlP/MTPdoQEd553bzmRYUXqvBl3xKHmwCdpvagkzDXY/i1O6NY16b408O9FtJpaS8zamCw4GDlax
kZVITlyLVG1LUKLAdjmXQyW4PGuSXdbnHD19JXE6IHG1qkgOZWDFtEIEbwUCHUL4WmqRYy+PzH9p
QJXATyG9tdOvBap/4hGb3Nsn66X3c7tdb19f6trI1KpklyJmalexo9Yv+YIs2qqsMURIcbjt9Akh
ttcA7mYNMV/1JuZ5hzE0ZoonCCivgdjO0R1mTOLJjvtBPXfjXy24A1dFGIFbiWU2Qhmyb3lfmos8
7LuXHyEhwR+VmiAHxi6beXOfZwrPCzBPOHIZyAQEq/Cb91w6bK4Dd0hFFAcOYb0UxHu9fKjhLkMi
TaLubVFNfPnLZMxPen4YuneK2Wc9Xaat8m7RF9cfzv6IZ36Rdakslkug1WWpqPUwtTINh+fd2Pg+
GZBgMZsVBP0pbpzWNNg06eAlUFP+9+AT6Y2AB9PaCArBfA8T0XrpqOCHEtePffiZwtuGnr6639Ft
rsXfrJIE8/8XpkD+1VNd0XPOwuZCoKjQN7cW64Tj+BkrxoK3UZmXMyR7nXF90ikUZpuonE4V+lfP
jJizR1J+wy/iRebXIPUyIyMKHkP8wbrL42yrn8KzuG9lYKiLTTqT5Dd2DDPSJVDAbxVpIuaaIYgz
CvTD35kprwLZCtTec2MHuvvSETeg9K9jX+N2Ihyx8YCXuee3C88Dqmawb8Umr/NIXnbSm/Zfs+9m
f6j3K8XYHly8VniMfBuY2wNFwbtIgiASUTJwSJslFmYGcIAl84NHg+aDdME4M9QdFxt1mOB4x3Dx
nbN4B4poDDhOuYQMLgFgMNyrKedCAg5BR0JiVkddUX5YnF6pHch0SWd0D4UjiiqIWiHCmO3aYSqC
5fSxDEfzcF258rS0bS19ux52wHZbk0TbBX1njCw5iq4l2HIRmg+iDJZCUA0KfvkOUVYcqvJ6ijDs
AU0JGSnrRp2IMw3lNnjMFzIL+5QIOt/YnlRGd7MIxS0OeBvKMRbKl3BZ236rLooee0kEXx1SE0CH
xNjnOndZpYD74B56hZF4DzeOS7Tm7VaZjo6/xPbvDaqJeBchEXChX5TlDNyEPEyV1BvyjGB17dMo
He9rE0E1m3dL/NWJiMuIPS6KmOK2tKxHn4j9muA0cB1gxA3QI+odAmWv1R86y7b2utTKoNpg/Y0h
Z/+WpjUpxjgHY7ZCys8XV5Kl4wHPaLXhJ+NFcMSPoV20SHeGqqNd01uOaRinVEAeq1GbRDsXvAt0
r7o9h4LEknnVncEbIU9/mepXMiWbrSoBS4YP+Xhq7NnWYrCGSBG1bp16bPsBXf0uZOLZ4F+1M8Y5
3hce8IY2JaU6nMPqNTtStgvBPpZW8Y3lTtklLDJrsCAXE7GNTbOLtv01nzk+b1p/OMhDi3HeIkfK
TG9/wxGWV7ATa9mdA5XxC/u1ziN0t7xiPNP4pBOQO96TrEJjfn59bFI3Gvwx9EiUsLduMb0NgiP7
xrhE9rWlCQpK2gqP4IexoESNWfKAkm+77WegEHHDSfLX4Gz4omLbZV9P8PCTeBDuEXKXKn5gAN1x
Pwyn0KRUj2QH+a6FZDMWqncgyCp+d31dMImziVd9tWbWwiNKRQ44M6gmKdP9N0MYUIwAnOa5LfP4
24Ukzr3Bz6oPLAPUomComqkud/vRlxqfqj0WZaBJ+oSMxSbSyBJRVDkQXWKqx0Wl5ECP7Lu4AMIK
tZVjZBDPPEb8dOwZ/LhTvYjfneEvRIBzYKCTu5pGXMNCGAvpWwxwyOneolD/f4rVyFaLn80iIyeE
DN3SxnmzyTOHJcCnuQdnV6lObI1P5zrJzkPI648NPDdMeQDD2uFPGpDeP3Xfh1t9O3wQP85B/9Sb
SxPVkRsmaJXZtSkT5YTLqaiL5K0Kg6z7cqk0P27s5B2b5yL+DwxsWGvQ/nuYUlLdxZMMmWacx8vp
clkkCDc3elYz+97zpYDUbxIiwu2N5LrDEOLYeQ52gLtHCW0/Q9UKnJgjIwvWKVlgx+0kYIOSNUwS
FXvRz/X8aJkqW/ATXAsiolJhQlN0OGiTKltwInqsNVuS9Q7dwudWUsYB9Xs6iDqIQ9uZdcB23RCp
ZYlLdlnKjSgR35ZJE7oEPqnxm0IJ4QLj47Lx8i7UwQ6iItA8Gp42zZQcQYLuyM6dCgYNMNgsqIMp
d0dyWs2vQGbCCLQm5jMyRH8x2Cg2AdddFukzvT2O3IlW7TSB/BEXBT4HkgBTHQ8ldCNWb6SCEKho
EvfjiCO3szZOo+s2UBLNFdpLR0NPqKgtEjth1uvqLJhYbCm3Mtu91knwLHzob5sCcsfWxDqhTzgJ
VK6sOjBOAAYpJJNQ7345xXbBi8jp1xRm9hGxaadec2aYubpBaoVwXcpDi8zuL5a8qx4lzUJyP/Y7
qnSzWprxPJpkc4pSux+ix7NbGtHwfNIhjWjk3rrRO3QU+0dyFogGCm+iw1hMc20N7aPygieODLAh
76/upj98tebe4uNCs6xYrcLOdEVUG9H/ikMaMCzpfb/sAb+qAw5yuw+3fUPz0BVFJj3RoaEyiCFG
Dx1u/7zj7w0VCuBOVG1vN9+Duq56a8eE0l0F3ySWEKv+VSbcr2W1MaIlwwg9i9Skt4gT0QS/ovgb
olZO1BhaJPj7+HtqQU7nzPr1CH2S6mvZzAUbpqRP9SBjsibaQzCfED0NV7zotQi5qtT1j5hAf3X9
lMeHxanv1bO+pSNNNHo/AHB9GZezLSfCjDK2OIQsGGtsEuF54LfHKU9WAVQzN4SXdOMfzJ0jeEV7
U5POqVHopF6Z8bBlJX61Y28mARp8H8/cc4h5O1jxkAqedb4BEZOLYRbyveHb6PBhENY9rfTJCXO5
7KFa+X8esBN1BSBxppJeo7Fw/zxWXznoiYqA7NPweNvj+WCqaghu7IWd5v62NBF3eTMGyxn5m2pw
uhzo0Fl8xmqiWzyxYUbxqusbJMcJN3XC6dZH0F66db4PwOvYps7+RIu9r6h7AYpVzn4seVSTw0u0
CeCTDFqGdbV/02Xk5qQZqzi39A5j/PAcnTd4Y53xNUBY1oA/8JZOQMe3az9ThoZol/OOSOJEH/Ts
i30LifTXgJn1NQ0QmGTt/Y+3kHvKoAeLhJRHRkoaQtorwX0lxTzAm+M/cULZk/MG7KsjrDK0l3pv
Ek/pRWUhDzlI10BfoxjfK27K2oPyOPFx//bxXqrMXkVRiOIYXzbuAaEOxnUKbiZf8zGMdkJyGY2b
n9F1UhFpdqvuBGsviQxif9TfeD4JGU0gFsoVVKBwGj3wsM3IdXsnpPK1OcOYA5En2Oswa3AAyJw8
ymblV+hjHOdwzZpokTbrbZG3gu/2InccMNELf69he03etoWqfH1qSEq9VRlcejtNp11IJ+hoxNTX
EY61zph1NhofjATou2Q964thI6bjT369fsZBkEZU8w30gppcTSEBVge1aUYbhMRvu6Cy+ETOsf0d
Jdj5LSrbA/H//9halVbOKntssDBnoQIla7cgfUs6aGdXntKT+ZOdb/CzQjq5InJm8CZYswZKYojW
0NsBo8AvbGqXTuASU1IC/G/C2QZFSIVPgOvMtUGw6DFMLs3E/lUYh/bgwpOzcOC3H3I8vlHBXpnZ
GMgVCOtO6/wA/dT4JVc4HketcCo0TTKTmmsbeUSmfZ6el6VWkTOEmG1F/GmXa58MWREIPD6JjdBB
pZsWC81oj89+KNuNIEoWC6RulcurEIMJUKtcP96Pc+TQcU5zC1oKep/VxNqD1GRvzLiao6R9ncN0
iovyrDrRlsDLAL56t+FFb7a+JmW7v8dgTB1OigOUc81X12JhZ29W09c2DAQZl1iUfFyAb/ioXR2E
3skdojEfdb43aNuew6eT2pw+LPfmftT/f2/wdeaOGQwJNaFiItyXPj77UvtnbQAUflgkNuyrj8jW
pIy3HNewsVJhq9uQ1E+2vmYQdkCD3jqe5v5q9996/3B97mVUc+dU/upXdesfBnwwGd6n4BXuxNAy
zZlH5Z3Qq2pIw7OdZkvSrBNYe5f6B68iYH44q8jr2/krz2xiY7bwIdJ/bpyGJVIjf5xzLS6PIRQ9
ni+0FCgV79k4f7e8FI4XgBkWHpdYmfbjy1is7V8LA7UjPSTgQBuPRzCZ6TwbRc8DOn8Y5mT1VuQR
GjzdTDq3eGAKexKg7Sksu/6m5Eq/1yHpjH6NnHL51e9x3CtlFZQJXJj4GBJO2FK67VFMGxftV+al
WPZMvp3peEFxFnWBWl0Q3Zm/KJiUOIQxccXYvi4X8NBxLhUeI7I8s9umKStZDEt7lB/6dIeB2oB1
TaWr/ZjfejFtbClr5moSEkXiITQAwReAiKNFwWNvFnQ66s3K/jYUiexQmeNuyLyhqz51Nv1h9TUL
EVg3MMX+QfWnKxsbRfkzH+Bw8RjQycjkY0LBS2MHbgkU/8qa86FpO7aha4PVTzZZdLIZqU/9GZaz
PVLTKRA8e0GIPjEMTa15JqAJq4tGVskbds1IHvWmj3hwiKPQSjmNrzfZec50KX98IVZsdk0ainOg
LSzAm9Tl16mwcw96FjvOgJSuW9Ce68oX0B0u5fbHtM2aRrKvrUVpkupkX7IKcqXSL/W/LJGY6rnU
muvV7wASv1IYq9x1ydIuXn7QKbQOJ6spsCS7ZX/9hGcF/wJa9RUqlc9V5MEZN91hxysUueBpk44j
RBDSwSPdT5xc8WoVexDnGaOITtDjZMVGmHZqzuLHxmdGn6S1HS8kw0VRNeAoo1b3/JZJRXnU4o3a
MDVU4S8+mUtJFhjq2H0zpEs4RDNyozonPxvS5VLNtTfBudJcM6HCrZQ+1kvL0gQEIXKfr+PfYBcN
x7F8cel1M5EYApPK+RsGFyw9CDAQ3MOsqcDym3rYEn6lrUtft9d4QzDT68+zaR1XD1hVBIpXwdSR
BBxwEBl6h3mEc/Dvr7ZKeKxX4fGq9ItRF9iV11gLuwUT/6PZ2DO1I9OnZask9gFGcUhiJR4wfSo/
6Cue6eHj2Qr4lJzeNsgxr/gG8wI64f8ivp+HFiTEfmLulTn1IvJN8NXIFI5HFY67HW8TiGgbgqPn
66X3aBXokqhEXiz2jVaeaU5Vq/9CE9elmVBI4tJE/1vqkvwOZGyhLCNUgp42C7+AWDFQe1aZ2W6l
91KMeka8xJ5QuToaE+7Vjs4nZ8s1Hckcjog2W+hNswMX0y1Exb9Ct4PiV1RoWODIlN20H090x/rV
VHSLfq69fDVk6EVSxawwVBxuikGwLISlnAvb7L959mmI6ewAW1yKMLx/quWdT/30sdBH6llWHLEr
3JloUdi6Oj10e72a2FHBCeQULm1oX1VImUNlSxKt7FtwIKIRKmY+qvRGGicvLBKoVI+WIaoWjFRT
in/6wIJEuGTWF0V9hI/d1sIS0MEbh2XPltAPR5R5nFneSr2VGfj+vgac52No7TwR6lqlMaaQoyZ3
0gt0rXlRYeNDc1U6V5/IHws/9tZ0asA3yqWYzZ/6B90SFhqExNLanOt7ndQd4232sWI81lsNEK4u
pQacRXV3cshHlnqVmNSXNoFyN/UdUHo6vj+JPiOuPCridOCQgtUj2b1UQNFYIu/y9QO3sJoWl0Hv
9uAsNpKeRn1h/F60GIrerngcvG+eOMUm5HOHyrYZpunAobz6N6jwQCwXmjfsU5AU1Q9MjQ5hE9TJ
/i+fhLEViJxFztpBx+0rZAjPFOG1gRneoDjjQoB0vw88/pbfQUOrU5bmdnmO0xLtyayps4e4EqzF
bav18l1dflm0sZA9f55QuA8KWvH4CmDAFG/kywB1M6nhBZkDPGLCI0iq12A1rDRmP7rh4Ad7aRiH
XIWYGu5rTbwH/TQLE+Xm0sOwzIY5HTv3maUnxCjsYeai/8XMrIwIFX6SvPV0vxF6GXC3eu+KzZGP
Kq934WdMFJDZK6FOHvUXCdVJTHIlGjiTE52lrS3MhQJ/5m9O6bU0iEEKUTx5rXct/Y/tuyAkgQo+
twjlvMUzfs5+phTyHW4wFJj9jaIBADia5RNAVOxkEDnEf1mVAmVh/GKbhnWSFsQcLiAmBZY+gz5h
cxjGAx5roFfNKiZD3vLV2hbb/HgqCI79TrBZMy0ElIxwUVFAXhyFQYMPRxEBJIgdP+EF2+GOgQMi
zpRjqzUtPGVMZoiDNKnZLzYKcLGF5XLt5R1DBqeT3a8N146pzxWhOIVoB6U/DA0bGF3sAYISlm0H
PVcr96mpf7R7TszQdehAJv4rAiyXNE4+CZxVlfFJw/itCFQqc5IIMUoylmu96j/6H7U+hvN7cKqP
mVrWIgvdfF3g19tVLT33ivk5RvQU9V3lfKYSbQGRDb1lKmyKFBF1ELw5wGtKPTRq9ISrz5Zw24a7
Gw9IwqYi4BUJ+kYD++KO15iWUvK+I9I84WWjny6g2DjO9V5bDoif43YBZUiZavPelW2VzBoYHxpJ
PN+uwDjZbHxR6UcNYQCf0TU4gbvAe/ZHYU9A8bezv8uejGbLI8YdYfZ+dNLwrPisEZNj2H4aSHsH
ck6tuXwTI/qB3Emlhd6rWP8OdkEFrMtXQp7AuabvFuuvhbyRjRQ1+RBGhMA6WJQemdubqJvwQTo6
XLazrZJrajByDovAoChTvqaiQOd9WUilJK4eAGSZXS8ohVxui/PumPQ4VPAU0shvAZrREL0FG/W9
opXu4mghvXAGPGvs5dnV6iuiAPz4R7VKGheEdnMnoNfjEB9d2dp31b7N167J7TZ8Ohr7RdhFm3eX
9vHx4X00S0pBTVTD/gbYG6i+ZTfV0zI+DKABfdgjgvrlkaV++smtrM2/UmhAeHAxI+qQsRjKOZrO
aqhdvmCRfWmG63+ei8YbbyL7S4F1yKHWGSKRvSC1X1BJBvBqQjLolJpeUoRSSfzHsO4TmRG10vgC
9u3fdrvOdGz7S8Q9anW2FcAFyIxWXT2TuhmASSnblnoWQIbvOt3w3Lh/15fjfvIVAbLukNi2yzYe
niugqojiZr26n5nEzEA6vEL2qw7HLx43fwDga/Uc+0rEFOH++73begPrhL+L4vyaO4i0hCSw7/SN
H/vzlc1fqoJ5BUlNPusakbe43ujeff94JHZGtEgjSPO1RxFPzcNj2uYvgJxHIpQO7vDmLpiTNzsM
V4QX3C9tdwrbQx+x8s0PmWObSY3MD588tPA0KF5MZp4P5/EzXXFqDN5iTCEMliiaqCsvaMG8dLuW
bgxtmg32vzxf7qFR9HKiInSoGmEbkC77ekfrB3OHApNB3fminU0AaG/v+VynK1i0j/03VwchQuwv
6KRvpGZx+ZHWh2i3c0dSzua3BPpDPuv/kOX/bFCdnLzeYeRLpEcL0FaeB5dULJPqz7vxfOoUfYJA
eOrRJRhuC6q5llvB52+XB9LMwwFa5EDKIzybPq9lgtvtLr3ihgygl199FC8ZBDgxnh2AZ+n11FH8
LC6e2n1my6JfSrIlXsSoFRKzV5UiKIWvI2VXWCBwlRMgmShTzPnWWrmhOATp7bjA0c0AgdTkpLal
8yB6Wiseon575i1KaoSeJb0zTgMFs/kCtatSJrEG8DX3AtapghGKuM4O2CR0UckwAZMMEAHoR04s
sd+vvdddLiuXxxpra8vxO0kej/xy48d6NRktYj8ye0Z96Kc2m8e93UZSykoJjITPpVybidmVJvhF
hTp5PBAyJmFE/EhzDk/gB53HORQUHbOLC4Ab+rrpx3XTqdF0cotn76b4IwksQKpC93ZjNki0N5Rh
WgoCii64rMpP1aEwQxJ808wS8/OCEop0s4CI6HM59+yRvC/JwKUApOD74ThLV0RMJam5qXjsKBf9
Sen/HyaXdcc33Qt8MUY92Ij4SwcYCJ+zZCGJM7WI3mf9+BIOKr9dt4oTNLrfaaAz1f5fvOmsjdGe
D/mcWJ41SGdaksA5xLYKXZqubDOUNFrydMS/dyrWPKr2TExEhPRjeotoboK/fdgAJeHT/zoHNPvj
+xwS686KH6GgdpD6yYjToC5VcJtG7unUP2qy2rIewlERL1JNuBRe7+sJzRWn5ZROUrNCjtsNmkzq
AT0f++BbyFBdkmb16vSd0OCtluC8mgfL/jtAFCEWdZLj0vtuAoS5LZ6X7EYv/9LlArg+I1FytoXE
ZxIbFKn0PUzsOdLo27u/iKbOAVwzVmLTmhoXYnGpm+s8vbO/3lspoh3GP7nWHq0UhUTxC5Vz7sNM
/MiP5R5C993JK6D47UhT9hLGFg6qRYrpj1s2EsD/4aZEltSlMO+j0sS3lNujaPInvy4e/T+pjgBE
P3jZ5iwGJdmVo/n2JIYDeLxjw0eXYfznNXyDxlIV38TfxU/SBhtM3iDNaJwZIZMHxNkWXusDz888
nufOFiZL4SCYs9V57XVhNWrpl32E8GcUHGe+Jw2tYjngjSXnwNx5EkIyK0B8iBQeqKs6ENKZQTXf
VddM4lez1FCOOB9n2NlhLraz1V4w+PrZ8TnFzGPXedXrABrCzUFtyFnvyfnSjcbECB4R69YB0p9M
BwdrnZ7OG6RnUi7P7Dppd+AB6s7/jnhUqzhUXpJzkq//oLM5s3bn0OwNiaiT+NQjn0LqBnyzlxoB
Orl/FcyhXTLZAVBw7N4HuOF/HLvMM+RTgyRCk07ypD/JdiYqYA5gwuhWllnjbiQqApKcTgqN3E8s
bMIRCAeyvUGVMYwQ+xYm7An8qvYv7190WYmVzR4Ogscfry8XMj3YxgGe3+WFGFT0/wPjYkhP9v6k
rbcm1Rjd7wJt/QTaqsNdAH179yLuf7QZCCDWXffZnzEwl9QnsVG0sz8VZlGEUgQzRqLYQMYNMW1/
ybM8iXerO7Bqpc2q5jYXomY3eDQ+Ui/oKTMNPNc/LZi56J9HNyWYRjH8fewWvGOILDSfE5kgs6Lx
ZTkXhTksZM+uT+c834FHjM1LNU5S/69FcNmeEmbWtJ5Un+NI9hgEPqzncrMU0mplFPKKEW9Uy1VT
rLFCxvRaGWTj3CIx/uzGZn/xk2mMDeqIh/L5UxA8UHLXupD9UCvVwbPpIrgVU5gUH3kc+muFSSSp
dZUxSbJlY1Wj9mnm9aQ6Ja2t8N9P13PVyxvrBc5+xFSiF5NRvH+kymjqRzN91s/K5mqEzWB+4gzE
WY6pPL246tfRucj7Axm5ouKyl4fWDUrgCCWaVN7rL95MPV1D0EdrMJTnHkRZdSod1bvg9iOcs8yD
vuAMHsi3hgt1YRiyHcClPqVx8/K1YIdUqwaxsN0DNl4dP7yObVm4SRCmdOM7qMFJqswOz27UCSck
J6n0SRA+K2LeJHMfCB4ZpFsSqNOT3vW6rxhDEGA3HDdxcKZ9abGj9ghWbcBEZ9H9UklzxNW9YcHl
WpWulMAEDehjcGiZgV7priHPAv5KlJEzofDHPP/tHRrlRv0fJCB46j6Ej1VnoHO8/gPaSlJYu2AD
mfX3uIJjcrZbBcY6KJDZbJs7VaFEAETRfdCDFh1Y3N0bST04SJ+MMCPsn5lqgH5jp7qVPs/bEuQX
cuMTqFMR3GEO887nQkj59kmrnxoS8W2I5M/Q1JGWHcYVswNM69Bm/DpL1MgU3/uZs/SGBPkI+cij
mzbC+v2Z6Md/oYAE7NQYbRIblIFQsz+6Unix0rr0SykQWVokHewYS/GStylzQHX7wgdmR6TEvASf
6lAYAu7aaIwf58DH6vGJpiAhqPft8Vd73JF8A/+PdR2vOadkjG69uFdMomz6dzLOVYE68ldwaAYG
Qnamk7FRzw8Pc1r9lPzINyGQeZ+3zC0VszCUxAR3qXorUMkHnH4hBHTHKA5xl3SPXteh4nOs6miz
Y6RlcCJWnEIAKGN4AmikHznYNWh/RFDIvAuNA7xXJZTxsA6gthmOAvY7/oa6zePeO6dLIZTG0YAS
JsGNmIZFiIa6RsD8D3OjmS3JiSnCZyXvkPdh1mKXhJRg/kxL7a/NqIr3FTvIOHMcnJUnERqHTdZB
iouSqaRDIBEBz96kAFqirt5sNC8KO1CJu+7uaVcWQ7cJN8rZCJF8XoM/Rfx/DzHPiNIn7DMt2EwC
fx4GnYkRCXPON/x4av1dkyFvmYCgtLgJAq6t+LGCCEr+W/U1QGGWDQObdH0ujHNTuzgdf0KPdvXf
2rbvOheXvC+6FBzAUpQ903ppbUci6BnPdSu+JmRGR1TIEzzfOb41K/M5j7B3zmnl/Xchx2aHBDEu
B0pnBjnt+76Y1y61grVa7kzPlefYQfbiSbaAqibpxmTUxIAsFaFfYWRgTFiv1KOY1iraeeMWN+aB
8VRC0F4ftH0Zzgy2vjj5i/3IKam5/XdBlop/Ah7bwBDkbFBM3yb6vaVDe/GaUjcaKHnvyV2FbXig
v4OsnAC1xqd8zHpgBmzXryECTYi2DvjxuJ1dA8/kNVQg+b2FKKqOfcPPmoI1VLpaDEmvdFYVTzQU
rBfDqBajuckyTnbfyjW2BQm7W8e8aSHuXrOOBZ7OMz+v0zBX6khGIyjypW8vTepOhuPfarx79zc0
hlY1imOHE3uctK6JnROyjt3O8VAUcKRmj9xKLRSlj3MkMi2OtrCEQhVKGuPpo0WsXyw3qVdiqXvL
UeQQUxyxPQwhsJoxq5s/VJ5xpEWKPcm+keN14RRonhDE1BlM4iLooVe87pjdd1vEMY8xKeX71isi
xCIl8iFmvZTkKmHJw0VStDCT+vxn1OQX6XVVaEgzm+Z4BpnEAMMMtr0PYjb1WZlY9fsUD7I7fmNY
DQJe38oyRQn34FAEbFHBzwH23d+aQIhVKiScGohn6UVlKOxsTlxQRYfjI4qrw+h7YZylTm2zekqG
O1iA6q8TAlrAqMrisXOksGD6sxv2qypgPofibMOqJorRH3J4Alp3t+Rzjgj3UkZyXBS0uO7V273S
6QVGt0Bc7EI731HdFPi4+RHUedn+/ugmlEY81glbQVo9VKLAJZX0qPjq7b/uWO27GWyXdxy0IV1d
ohFaqnw8/ASlbHjzpXQITXnHGtIab1NIN82aI8yVRVLgrq683r126X7PytB7gLYpm3gBTb05fYjg
ekZ1MNPkyQo3s4buzvTCvFtWCFPr+qHzmBcxQx4R/3Pe+s6sib2ByGgSRFDyWSDNzT0sahE6ATJX
NVIiYpam/hwJqVlhYJN3Q+yayryusW6MfCSlPONK2FRhRBCx2NzTFTF+x/Y+fWcL+0rjYIjl7YO2
3R2v7rJ5OgomKJDR2egxv1d6BEcp1G4gWqEwWxRPKP7ol8uC0hfEBJoDArtlNBmhhqJofxHEEOux
TNvRfdGHpowRm/mkXoot0eYsu4w99xXGbQfg9D2E8cdsKhBTEazLgTWEdgOZ8Cc8GPuU6Hj8wsts
vIz8Vtg4NUCG8at1qW44DUNVoa41ICZ8FtLI2YkL9jKE03fHJRe8c70tNKwrL6EmFnQjpASjiBXK
ygK8nASRN0AH20eul2MHA8XmUlPkGTDdmTRDSjZWwYO6YXTgVSz3Ce927BFmBoPXD0cCvDiU51sx
qinrd9glKXKlbSnOIkZ/V9VpmVY+g1rUhi6OYGQVUo51u/f6F6NGQ9ZTe0Idp0Htzq0w8A13jDjP
kVMIoTtThKe+biy0plFSFxfXLSo2dABLFGeO5RDBHuhJ2PFAuvvmF0oPFByoJ2Q45uhfHyAapk1i
dgZ2jusBvQdpS4svzuYek0l3cAS/rQ8fhfaNZaEsTGdizWhhmtLeklyGjFPVqE/kz/i0T8qXsEpL
kmo3BQIWeBiXiaWZ6tyl9tsUYlBZCdsPPoB4lGuB4NfBrvBRBmOt1di87NvIux1ubGa+afyrkp4r
xJ3G3kjhFgBRS2JjVPU5lESe0iYaN+lTdFmxKQdAf13G791/q2ydoPL1xK4/0O+iVnaW9w8K7UyV
zhpU1PHeg2/R3OM+yGqaWd92LqII/obByd5GSdSs559TzY6AqklIQSEv6G3hOtmBuVObRxzjRWb4
nTR1Z77IOlLuGR30YK0bUHwIxd9uWI+hb4uJocHZ2S4DvX6qBLpxLw/lcfcs1XWqui/OdkFHcsVx
mfYyUVbYLInBZS2Y/k6gVTkLOQ9JbhDhehvbIIEZoUpPxZ8vQMdemIXbN3yjUHSpf5qLvRizRh93
/QIzpOg1Yqo+7MNNlINXCfAqafthiJkCjWQ65MkGr2z0oCcxSYd8pYaSlQyOJrBe1R5X0R3wkkJK
QN7fP11Il/iLCiZc/IRyapHFHuwzy46k52xIjSB8qXDe/GEUt+ISirXcCVoYa/Io1iQB8YZ1Y9e6
MFwcJ3XVTAKuNaHp2kVl0fkFh0jSN0lhbGvI0ZUgp2UJ5eXB1kEe/q8s4EC2noGYB9SIf/aRvl3w
0eBpvkuPiCrnW0LeFfRst/fOby4UrcERy9RKNaUGtoTqWZqTvn6mqJQzMyKHsVdTXs+V+6mPkUBY
YyKXlnmH33MztQUCjM8ZZLUs9SS19a5Uk8UEHKrR92WA0bebRJVuAyHULuvG36MNp485H5IrYlkc
w0vqLJY8bXiw9oD0YGhCZQy04cxxI3Tou9BEIgqbqi08gpzH1ddHn/jMTJf40u2MYuUmfx2kdrDb
LGjt+50eYCkfhpcpFw7twfzBS8OchdsratkiOhWfHp+YL+PRSRlXum61YXppwCDdounJ2lroXiYD
EaxPkizgtDHoxxIFtG6lx405xQ4jA6qlrdI9eHI3wp6wU5xxAmtXVePUE/OmerNayAKcbrhNaESr
1pMWBRt9due3VlTFzKEPoAUTVTgM6dKLdtnmjt7zFBMV2OVjwCc39CTyHQQtfGgqyldOEtgYpZUC
CV5m8PMc1TJTd2+8elIxsqDZPEzihp6/s4zcib5HLncb5QsWjXm1qNrxn9C1yfvncMPuisarfayJ
PJmz+Pudf2EKDF/jqvrpmTi7uWaZZXTLCEMI1QcI1HDqb1qhjCV5P7QrBDQKe37yJvE4a6aMqsgZ
P1E6LWa/iHdhRV54Hh6S4u5s2+LTtJ/uBsvx7oo4JeOqqvVVP7W/mfHQCXav4q6nV/3hL3wg0Sn9
Qnjcvqv9BKgOoqqyroreooXGy288w3PFTA/STOL+j0BS2gMf76ZXJJVdwW/1JziH2BYV7Bol3ZbG
hNv7cD2A4PN2eBHkllejG/CnznbLTqZ4knfXXLuz615+aiveIokUJHQQpX3OCORn0fCf1X61nXMz
nVR79QR8W7l0NPN7ad9qpFQpX1dFYYqa3sDuroM7m0euj7d4NxSLEnaemIWFIlRv0stfhv0QhJBE
M8NBj8DJbbkJ30PoR+1rErgbqdumZek3y0lIJzMKxgI7EL5uMuItHgQng+m5DQLvNz83ZxyEjhsI
MoZx2KWGhI3uApbOR0BjIUSjRq+XqYnI1tCFvGlg51PRkq7aj2EnE8ASUU+XxiT3jYwDG6Ko3gJT
ri2NWp6/lQDMUSUNKqBZILoacXaYIJehOdKU0C+8ozEvNgHIz/CvEJFyAFGk3hk6jg/0CpMdEPAJ
Vqbu59dNrLEni9IMwopwEz0O5j6tC/Q+Y0PPoGiI8BXkkYM8FjoitBsZI73x9UtXnU5U54ek98vo
W4RbHaElkTQT6km0N4wtNy/ZlUEq4HzeoidONtM8QLk0iDbc8blVPFNF4wwBpzmIKak4GzN3Jj02
DFi9jS78Gy0P3yeU94T44R7/wRESggmWLHsQwodcrTv3JuxwGzKGpYfLoYeoeiMYGBlY7EPK6txS
mthkTT9VPQRXO/gYd10LEFD4u3r9Nmveh8yWdGA74wWVra/X+Aq0K2ofvRZw4HEuQdY42utAfvXe
mad541hZ1JRBCL7LBa7fgZeb2GceUkeSGpR3lS77TsRpP9g6cFmGn886SDxdhq2+p3BQP2TVEr2m
uioR+TMvy4FyW9LyHy4jKE/mJ9WPUEy+7bbt5ot8MQEQ4wmiHKGfNkUBKwp4+c5oPVke3ZqTPQ2v
bJI6+Xo1J9yDsBdpxKkLmgKVudEDRCSotwXwfb7XJAsf8mRxwMxQ+VlNswyDFvKiePuwaqBwfNnM
6nKMe9GOUvtpIwvaxErTHvaWq3tc2XAuMrHkKlJexTXq6Y329RcOTQhscT4zsBH99h0UziQfHX5F
lY/bZvwyIU9WFNBYPrX2xI+VyNKwprZXNXWI+cAinb4tK4VLr1B7dNdyUsVKx8u6vn1hAZp+sn7K
+mn72KAQMxvXswYj4UJ9a9M+Y+Gch8W/gpZQiAnXXbgIOwS5f+VQKDwGr4uXzGOMXCWmuAeE+G13
gnVPZeQ1nZGsvVEriHEL5kD1E57V1aml0rkB6mCIILLcguSOsC6DTapjaoBGPJY9DPeVHdd6vLbd
L1qkOjaqdLVPxc7ixgSxvHBJ57Khbi7cFIC34zf2f2WSWkfCmS9eOYpap3sgjk/sG/WIBWVh/qz0
ZFCMk0a1TLgxvRxgUJhnkCF/xH7qwcHWzVCEpkWmdDjFCM+8Y+ykFzUdw/FGV05YZFiQuwRzrhyn
YFItJYBZVOkM9RLM239UlAaRV+KXosYKbA5v+kj10k5ar1lRUZmSF77Yw89YSyi0yR+TyFfDPCAq
Q5Y3j13zJyeg884PK7HAjiPWMylZ3/jc/NrhaPs8MxLQyKmcXzC945WHgW3bnttwbDpt0pM3/e87
547BXrbzlmELGRKDU3r1AjxzX8GY9Xnqll87iG09A5B5Zoj85KfAxlx/zwUCswvwYiuChISPUt/r
WPV6IWyxfSU0xhLUGPa5WU6rrDQ47Aln3wvfe2mhd1Z5hi9k9hpz9HYB1mt04RQSJcuQADq89Oh/
diwqPG9FKClcHt8xu0z0UrVZuniymY7r9KApBnOG8sHgurx12OzydSsZQBax0Rja14f2Mb6PnwKC
AmmdD9XD/1w2rckVV3IL7a27kf2veDhxRJaK3pJBXAoaaawqWYf3Be4vRn8gSyriVtLaiWNSUv87
M1i6G7qgB4Srvec6GYVTrJBX5J1fk0L0BXWBNdVN+or17D3Apl9a3h2w00DZ8HeeA+EWgIxuGoi1
Ei+dmK7Pu1fd6yW3rYzJlyLhJWddJ5olwxGZUYj1qr5npcBh3QDFmJXYN0+WwZrhIsfYYHw1/k7X
vARn8gev90nU6lhOjVZFCZcZF5kQ1RXLocfuHw9tC7UnWX3Gqpxr/QLJVorwMmROL5a8jnmdYh0P
g4fMTIFZ4t6OpNYevLd+mDiui4TDOugW2Mse4LUmoM8vCQVsGXRJ1wvjtaRROsCjspM66Adoi24n
Y4n4wrnB66sCP+QDwmWsO5fMYVHxPzvVQdMFOzrhJGUzzh1UuanULhNmUrYFDKniIMioj/qXZY51
BaKDRCn9WLW5megnxBfUFs/GgbbeuLgzKWwlM00XT0GAzTVOz/uBDwOP2snKIjPOm7ixeIw5XujH
MBFzWtm1rUUZzOXLp7I0SUE5gTYdtXC5zA/N585uQU8zq4p89M/3LBuEhZ+5QHBD/1BZv85Z6aTM
/S4UwWN0DfUuq9sy8ZyOnOfv0FOdWNi6ZkSAifQmR1Mnw3YifFqb2SdZj+CdnPoEMtzWl5XYRib9
6hQCgAJ4jFG13Dv1IlXpcsPhGMu9Q/uY1wyVo0H1Qn+uismP2qOecTwseRWoOPbnwETqgba9X/Qk
8WVD6dAKHpVsdDYEB5GiJO9pBlV6lGXDA0nGqMH1p2SuIfVUHBEJ6IShq4oIC2nz28b1hhpvCbDu
ZoGvFJfDm8nWqEx0Nb9s4HzjESu1+Pi2GHQ1fDnkCsw//ppSHUFfusoZqQs0NyQsaj2/SdIKaQKG
W8KyB/Tlu5bHTx9G0neLJe9EKWudR/HanV+WfsZwclLPLwrwPu5sB2CaKQdaN8Rb+xVlrgoYYR7u
NpXJxzy9mt6S2/snFFs9K0dw5YbomHhKF23hNKwH2tVGoVLDus4IUMjgasCE74pVtmiEJLNCLqkP
Q+UK4yu4z9MKqCYztLk7IWkPY22oT/d5NtVQZ5j9A+bMfgAtuRlJnaVicEGQXY9k2poEvBaD46eG
d222R1D3N7jq8sM5Slc8HBDxVGmqK4BVwxW5Cz+HM3ZjjSWMIVQnuhhkdigd/MMYS1qwYuhQL4j2
fRSv5rjEDmVW7U4Zf1wyl6F4z4nMu9PmzNEVWdjhqeW080Qu/xkMq2Yw/iOovjQ2reTBQR1/utFt
PRssqpMilhuPPe9HR0Jy9c39h9EsRUh95qPUohWqJkIHCazdHngrh+ombgvenzqFMrCMu27HPpCe
NW+pyJQwnbXfOij5H+ynWMFCBZZOcJN7bSdPZfRr2Dipk8nHLJutL1IEctJ1zRoGMogr1zaJBe5O
HSBZe8YiaMy94BKHAL0eSGSQgN+RyP/yo8NtCBkhAJU9oz1qqdszQE9aGyBU6cHml3fvqOxWxMqD
T+hGgpSgqQwKSVsDgVOEahksSJiNdpa0U/lxBSukXLosiG0iBIWW8r2tRGc5mbEfvvevQvQEixPO
O+SxBMXzhpLsJBd/WFdBb55hLbzpzgw3lhwgz2z8iTcC+chD1LzmQxp9mr5QMt0Wd0fayMjJz4r6
HIi1Kb4moAiN7+Jt+dwvke3eN/l+q3vo2l+KXqFC+lKMkuh+5bZ5BBx8Wldrji+a762Ith/YiNDZ
+Z6wj8F6AYIQCbBwkMZCPH8X7ql0OMlJe1jF8StM8GNm65eEWPFCI1SN1J51m1ki+YHfPUzNYyqf
/OjBfcZR+noLkg1H08xr9s6WnadWHATjl6QNfjwElEUoja9j8l3dEXhkB3H5g19lxZYYUUB6y6HK
4UZxbWD4iAXVwyFrO7RafOQ3aIlgmvG242CIU241rp0W1X/yxZulZoPsrKfVdvxa7RV2NrzTCxAE
g+9SgN+u2h/uh2jaRFPNfzWCIt2cX96F6Pvbpl0bbjCOCbF1IGnfQTrXEOmwfmSOfWEle0f/q1cC
2xdc9ZmCMNerxddSOo8YXrqyyhXO0Pxb+39HTHPWLcZb/8mOJr9xEk9ly3fnL3oUIO30M9fD6JTu
DmrT1q8+NDOCTCH1DQsTU5SMvmXfEN8Qfy2zhKDIz6CIprnfZuy6WklEixm4mKafymt4j0rAbYYS
TYvhAcNQNoNiVEq6AQgWWMMjq+9FKHaSaQ+Xz8j6ey+ewtog2QK/9VgCxDHN6zSVlLenuSnd+PxC
jH3N4lqlsLonMvEWng2fTfLM5JCHsnCHpweX8MLopRT8KIJ9oF9DSIYGEx3gC3MURp+ss67ZUwop
f9DIS5SLbk0lJx9fd/uZ8hItNU3KC/SupIJYy2uhKGA0tZEdWBPfcXan06kzDZ3cDvNKRqPfzvfW
YKEolA4XQLY0n8OVa9xQgMxnDphyhvBq23DukJni3Y4VsMuuyxV/3EXAEwZDLW1Amf1vvGV29jqo
Ao7v6G/nGj3dmGzMrxmH0aBYsDl9UCD4YlJwsGq/0ZSthnZEcsZUZay3iuFDuY5NjJGO1xX117YA
UPf3CVghSReVKtn/xX27bWwqFH1kAdDIItZJlMmHtn8bigQNj12SqzhSaWc/4E89pS4hTKa18tfk
5Y2j949qafSO09DeYfXw4s66l2ijumuKDvEUgZa5+7VdiGUKk8UbwvhBGvhwGW4fbAWUhxGZ0zbC
0W0JoUqXGmTaQ6RSpBP2/MhKgXrAt2+vXYCj/CQl7sr37DsmvuQGt4MHkAwJgfbVtUUwPQ/2GpdY
cbi9iUXhKch2c28RNX7G8RSE0rXn6vNqHlY1T5mtH8KU1LMZuibWD6yRuqwNDNokoBWFBQ8IHj7S
e/OEdyo7F3+dx2S3f3ZfO9vMmHCtDB81BoWhVWUh+ypqoI4Suygy2wW2sSPcmj7SZ5aF5MF5ST6S
WZI5JSg4g3HrA7xjbqKCaN55VwzrbEg7o4CVH2xnvGY36J8cmJOtvRRK/JQfO6dvCEdPcs7za+bC
4/McdCoheiZ/z2G3p5fc59pasPfukP4u6LcfN50g9Jz6Ek7IfMnEXZPQRaicr/W/wgZGtrCd1HLA
8cYChr9qNp6b4N943LfpncVFSVkyS1OoIFHiDl6ukQ0cktrHmw3F2VITfLgdJBv0vNLIfPHUUwVX
iO7TgM4fII8tCuJ3/aGbOHwc8PPIH8E3UMYNJQwJr7fGu3wRWrbr521ubEbWA8pkYcQ+V9Akl3tG
rgukyMJH395MXTkbCV67WY+Kwx6BYbRh2+jLVdBi7RZrSTBsKW/1BnOKJZtDHydjg9Ub9yRWxQTl
V27ZeJHuRSRxw9T/PPFzLlM6zMXVuN/OfvldgKmwC5GR2q5rY5Ej1kXudVSZb1ILjxHOKGbw7L6T
0waswlobIJvCi61qUA74FOztCpe7CsFPmC3a2+5gEh1sXk2UqyFxRwH07YmmnEidihBoT8gpSzYH
BuBDsBSBzHVTL9RL9/ukws5hRk30RBYEU9aBe+YOuogmER4xQnE8jcua03ldc17wfOkk5DaHQ1UH
EHJLW6UgzMztB90ajU9nc3clWx6s1zyzaA5EKHRep4A6Ce3Bm4Ivgneh9GqEg1uzOkWaf1kzrfrn
23QANA83cKPn/++tAb6HxzI88fbZr58cUNS60HOxD7oZdrDHtXLmyegSLq5oq1ep4f++mijZ8fuA
bv7aF30dU7b34MeLYzskmYmu3vNv1OUEYbg8jmUuiH4F6LF6lSl3bLbFLNKsv+a6vyYrfRwQjZKc
eWK14A6BKpWr5jnfkb9GNWGxsRZFSC8GwqCCFu/oKhzbAv7+/X1ZFysZF04zXJEwMEeCCDb+oOXm
ERvi5DwINIhl/COLrngZGe+10PC0IGFIutUK7wKWBeXwANb/3B7omHlr3TF8OV5AkyQeOB4EviBf
3bBJO+16Y5Bqir4w8nOFO+59WT6evNOdJVJxVMzpVusR6D4b11l8ZrIpGDgM1hBYwhxuloqbv6mg
O8RVZuGZ1h8dv1Yp3pesgKSccYefVQ6U5KcqNOe/dXyGop6uQKSYylbWoS8RlkG7YtJFr5G9w4d0
EMJfxUV4sxhpaZ9bowRzKg8VNdDecYSz/fRs8xAxBuR43gRUnJF9vVMZHQHGyEHm2cgjb4iB3lZ8
o10Yj2TwRmyJBGRnqoA2C7htDn37GLLMiSbY2wH/vQmEYMtGuE73Rekx79PcxnAgFzPS3P8OPzQO
eSBDljpz6raqsICgzQcTvcEoYODttoGFV2JEWwULTz6bA7ssU31cP6YYVvhgxVD6DWeLWIz/sqPl
U0w6fq+/hGXks4vY7m8YfOL5JjEb8oC1OYMGuAIOXpip2LZyDeMBxWz7r0g5mftLL7k+Bfb5YM2F
9HUxPYzTP4OgCpR2awOWBOB624qCIImrzVYkJ/AvS7fF/xWB14tug57jsrocivRwcS1qkG3pHbn6
hnGV8kSB1MrZ0YH2NZGcf5Y1SWmPUhAwlwb5WdtxbI5R/jlG9nfKt1En5gRJ7CErzERpM6e0SU+m
RzlSLc7sA2Yc9neDHTdBQWSh1mi7M0VDfdlZ5Xyws3GxbiDlH8dau+NyeIx8eCFbXyCtSCK3q+/p
j7BbkE7zQDHvq9X5f2FHowkNKFTvVyCS8+ByUWk9LXZtozPNRg1MNQvgaOLMtktsPs1qp5eheVrd
GY7WjohYQ+dlzdpstH/SqpUNhooeYq+vFgxOuAb7bzSnbada0Voqk0AmTdooej8dk2eeWrgDilxh
zHqnxqnLuO3gmrDkTHVCe01WcxC/CVp1KOlAzv6/xXwJpQM4ZADEtj29eAazzIuntP96UVtHo5MG
PZ9tqtWV/CUdvjjt0ncMxSGXKZcrgBZAc3uXqaZr9uDoKls/2aUT79rBYoeCpHcb0IOYwSWXLmq2
fUSJR6fd5fJGxA/16G2K0HknOspJ6h9ZVIFtUQE9ImmH4AotigSo08QY2alCPcsJxin1pHc4p80+
Hdysh4ELZ/HMO7sTeSI2SjF/1k4cEATxVM0F7gjGbOabjjYzp/Y+JBHKMK6jtI3CqBeh88P3m7iR
VlggXEiGDuu4isWjR3eEweo8VvGpU7pqOIPogdt1kRxKEwaSzCERI2mLuf8+RJKXFCHpbAZfZU+g
qMbp/VusaMSaaaMd/etRY3BD9lVUiz4OcEJgRJ/tSnDGOcNI+4/nSHIuImgSozKHgJ8IA5TSW45Q
GgCrlR9h+EjySM3M2V7Kw6323aF/Y8hddjjl3llBGs+YUICF7Pvc8VWSnDB4so/N/XNpbeGMwdPc
s4tYgoFbV5oQ+1DvU4momc6drp7gcR/+qUyDfcZfvQZ1MGyEr91MvUEEQh7kYr/9bQoQVV6SZ0T9
llGfxwh7VbYw5jIXsJj0WH4AHM3yaLj9ucrD95E7P7ONIqe3XT5x44xRL+aawcsRlSRv7ItTKZEu
a6uxey6+IwwLrzaHwWGBoCLrv6f3qw9OfIOER2z+cuKr1tSp0lPOzYDcMr8/73Y/wELK6xS4tzc/
JU6R4f8Uv+u4I5Efb+j3qvZo10KV7CCy23KugsfdpU6MgIDg3v8Vk1QDLDdHJObcgqI2SQHa0Tz/
qiiI5oHClX0UMmaDMHqZ3xYkLSpBzoha4mLq31xxz1DCLFNnPzZfSNJxMIPfesUirpEKNqIqk95Q
JisE+6kp80okKJ5JgucPJBwzj1L1LAHxU1w63e39OGZ0Uhhd2vgAipzVzVOunKyOQjejcjqOo/5O
r+BsoCJL/2yU8wl+hUPzDHVZmqvSQQ8h44Z0DwckEHCbQH3Y5432BPpGOnEIQZfW0P1SDa05nHb4
PAgdMp8jxAD+S27GAl5PFAdmznyTysnSkBQ3ec/BMBRJWrZKVves6l8wVypli36oDPmIPONBlSBr
JJarR6fcm5Ehn8lwfpiRWsitZj16pGWkbHwI8Y18ujQeot91rat+pcdjTl/z903orpo40PsnM3eI
twst/IR4CmwXI4JxTfplfQAnk8vx1a2NuCwzGPt11Z8/yc2CCNe4Y21yrn13QUQyWxpVg0LdwDUl
MY8NCc2Cn8cKpX5PRRiXG5uQU4PYTY9Q2G3pbVDLX8iZosJ/W4E2fFNTjXsCPHWwUAcrJStuANHn
DKY8Q/N2kXpcRHCrPUsmkXwtc/B0a0UwyMoD0mSOIbzqzEeanPpLTWoNoAyWR4NHccpn3L9x2t00
djFuIzf8iTK7WXl9GejafnjI2a8nbNDMS05VA5lYgqBgvF6BHjJgwSOmctdxo4enZWLVr294t23O
M2ZvaZ4HKOdXa2uoaOqxzhbDTw4C7fVBRId9SRM4EZBBRLB1gbjW4mpT90kxK1P/CtwyaHJ6hJsf
UlZMFKIpkjfzOwIYkdc74ur/VC3NJXDeScc2zJQ9QP4ocSl3jioS+I3Guy+2Dmb1d9LZCGJTHVGS
pmkEJ/kEbrAcERjSHNVD/ZHisgqi1TqahSqoVPqJ04WS+dmHCpn/ONW02x8PufvYIm7UajE7K5Qg
3fiRGfkMyXYKmBgb16IO2o9QgnYdNGCFXiqtGiLHg7+8R6ldvD+Tf09vHPD1EJR8EjpgidZQE8Kd
daTv63La+DWfiLTkjmXLhWD9z0oRtbzxOv0ySVmRJVbmLaluN2EClR2pEEC1Nllqg+CBd19CK9A8
65r3A1XNcQloPUBVhBhbQxGuUmpwR/YCYlDBZnVuDWCMceTlrPl3mz2K5cKFoJFGIahQQtAyjxys
oiffvEH+tG15dpRmEim66hN6V9ST4PpgGbz6DFbblM7u8Apsz2fDD+u4mLWK0w8t22bj3Ote7YyA
3VDpohD8GyWq3oQe1BgddTZNuf5opcIliailYu4AA8atnOcQxA2elbDkRwsEWrNw5dmGA6xKRcpJ
6udereAZ5DVw87o/3KBTyCypA9FslaDUTXrcCnWKD8iqJnvSzzZ/wLA/gK1fS4P5OlA98udY3D8i
ZLhhqUdGVSPGwXu13LmpqcMed/XdBCHAdXcke1jU3KWvEFEPGqKox7w/B0gnnP1QUj3a1rbyhdoa
ksyO1dpDpNeBn9opiMY0y9mRFJ4PWua7vWdwbTrLVNNUcEq4XKIy208in1ZEqm93Tv4vcxeTkdM9
OnVKI/AO167mdQKLIpaNmjJrUoUYHPwF5euwXQgztkeYDnyqNJpYZ3lOMc8YftC6/AN+X4sWVSNd
ZePTkewfRd+kygs1Xb08fyVMkMlbXzRZSZMuoY0qE0jNHUNwXhHfCxUTASJM5O1iHqpUiTO6YKna
EwbfBMcpmrA7j5XgPozC8SJQ1SzMoQn67Q0ft2jmfljJ8sIW1NLZOxMB1RjEIDsIEeKojQg2xQT/
aJLi1hIdMtKkVoh1K3cpo8AyDpxjpHBNimTbTZTcILR4kAe2prY37H5GVsFzXh0x34V4lBDfnMHS
jbMhB5CqOLMQ4N62JUZ2mfZzQHmKn+00A+Lepp4Bg7S5KaAmv3RXvSQu2+oevmBFxCJpSQ39Rpd8
A6U5WSUSXOADrXI8zM7ZDunCmF3Ql+j7U2PpnI9eC2hzhDuTe3cG6eHO8FQ2Qa2jH5YXe0kPo8Da
Y7/gduIHyBjOzXK1oZT+96sT6z3EnBBzZjniMq4+mm2643Jr8AWsgbByC1K1kcO6Cx4Y3blgAUVv
/8ijGXFE7tnMI2nu9TPjp8J7zjqJADIEU0EYHrYxcOMcYG04684I61KJS6yTJaydvsT+pja09yNr
p63QAOLKuUPJBm1WYLv1PIjkaW5BWQ6CXWYX/JQrjGH+ABIUY21w+cEfB3nM3NC79xKu+XP+PoId
tx1QYxnf0WwWrxxgMGG19trHpHamrIdx5IrwrQtHthoSY4bqODYDzTCoxoeE6iV9DHCMaYg1/EBE
Lm9AVyuscpfhbSrIEVdntMxnmtDQrtV3Hxtx3I8j2ltIZF+6ZU3h2xuyBClvBea7iOf1AxDTouiP
Gku38tK/5DddFqXRYLBiqbalzz0njfdVBytaLGNnSMMuLytAXks2oSMuA8D9pfM13lo++ZAahiLe
8/Wvf8r6nT7t1xKYhj5IaPg4mjRskH50VbojjQIcTZDktE/aWovTKjZgeMkLjPASsTxDLnqRK9zH
e4qIsUvXYLFU855TymKPC1uyPoZ/AhJRojJzsjxV/zQE9fgvb6k3eioGwq+UgUBec1cVZ5wJT4Cg
QQrLWpcE/I0sWjppwtrJ3TA7GauUJ/IMfbj3oA7JlntP2q20EGOye/YPeCEE+slJYhWePqoOx/sn
D2jw9klrBKFwZBd8wNRQOeudOTGXlRS6hgyjmZaEcCrFyemAO1UHoTpn9CMebFjCJprUbCxtSpKr
6MQzMpgQJM3HKZLrXe0E3Cdu798JjBG/rFVgvZEq6a2P8WDO+K3CF+eBjTttUI1ydg//jJ99eMUF
NdotLlkIVDEwniSmSNiwUtzOxWilOJpcj37Ps9QPDleKysEbXbrvVJcsnJ/+Qt2ENJ2ZiSFyyu+4
WA1AHj5UMs8VJSFAuPBDkYojyU/vzWNKmQFcvlz4oUvn5Xj3pTJdsfWN2yoeSNB1HXW80T2Y3xmA
jsqFRNI/EDTSYsihzib+5q25l2WeUyxq/xJ62GYxEE+f0TsJmAGyrdzSeuaG/yUrax9ejNVlXRU3
NSwIGlvsqcSZmqjXkrzVBfOdpxoG5zWQP7DdMHhvHItxzYD02MqQperZfiYGMnLbzCACmf0LBu+4
y6luwQFh1H+mEEcory3DhI9i8cFgJ+4ejd9xR04Q7youIU8qDeKWZrHMhe4/MuSvhyB1eyZstwTi
PpPmkCxM+HHhglvb7o2jW99w8nvvpk2+UTJ4ggFs35h1VS8ViY9t+JaVIGYYnwxYmnbyqy9NKn4q
KZrfWoKMUqCyeVmhqGal0ctw2m2SXozvXve7TBY6npzr++x2XUHRDloCrGHdfLXlKOTI/CGUr/j2
GjB8iN7kXwZYtY5vGhlmRHJvDj18+xpzaRApM5EG+tFt+3QSoMRPwig2OYZB98cbQ2T7M2ZHnW52
y1nN/Zv6KmIi9As39g0H70CizzFZk0Y5sVmmQuQDae65JPsw3FyYToh5bFT/uTqbdk9zTZW+VUbx
tXvv0EWXaUl9kavsOKhf7NQwwqJj9WSskPNy+LKpnKnFUPOUOCdOVUg/07URxiT0Ch/jLlurdXD+
LAg9F/Hg1/HyKPOC4IwG73Ds0LiJeUGlOB9ViL55MqhVRIvw+7Ebcendz4424BdjG9bE+U0lKLzj
UXi3svh+ffsxA6p+bpfZnHJhKnxGP6dSt8fmrfHsptDBllOrG/UyiaAiuMzBa9MkG2PEBz3dGV7v
ViqC/W5ypPyV0QCm1PfSYQTL0l6kbVws6+uub6RbPk9fzCuJ0V6rQxOFtmY5n+IAdNkAbVrmkdDp
o3szm3W1ompSiGtOt+iOYzUTklOyVKRAE0uFtP1sNS0bGTY8sbVS
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
