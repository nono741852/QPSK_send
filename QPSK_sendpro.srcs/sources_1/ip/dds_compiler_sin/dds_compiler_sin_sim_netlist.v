// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Jul 21 14:43:25 2024
// Host        : DESKTOP-SFMSG31 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/ryno/ryno/VERILOG_BPSK/QPSK_sendpro/QPSK_sendpro.srcs/sources_1/ip/dds_compiler_sin/dds_compiler_sin_sim_netlist.v
// Design      : dds_compiler_sin
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a12ticsg325-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dds_compiler_sin,dds_compiler_v6_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dds_compiler_v6_0_18,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module dds_compiler_sin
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
  (* C_OUTPUTS_REQUIRED = "0" *) 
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
  dds_compiler_sin_dds_compiler_v6_0_18 U0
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
(* C_OUTPUTS_REQUIRED = "0" *) (* C_OUTPUT_FORM = "0" *) (* C_OUTPUT_WIDTH = "12" *) 
(* C_PHASE_ANGLE_WIDTH = "12" *) (* C_PHASE_INCREMENT = "2" *) (* C_PHASE_INCREMENT_VALUE = "0010000000000000,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
(* C_PHASE_OFFSET = "0" *) (* C_PHASE_OFFSET_VALUE = "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) (* C_POR_MODE = "0" *) 
(* C_RESYNC = "0" *) (* C_S_CONFIG_SYNC_MODE = "0" *) (* C_S_CONFIG_TDATA_WIDTH = "1" *) 
(* C_S_PHASE_HAS_TUSER = "0" *) (* C_S_PHASE_TDATA_WIDTH = "1" *) (* C_S_PHASE_TUSER_WIDTH = "1" *) 
(* C_USE_DSP48 = "0" *) (* C_XDEVICEFAMILY = "artix7" *) (* ORIG_REF_NAME = "dds_compiler_v6_0_18" *) 
(* downgradeipidentifiedwarnings = "yes" *) 
module dds_compiler_sin_dds_compiler_v6_0_18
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
  (* C_OUTPUTS_REQUIRED = "0" *) 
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
  dds_compiler_sin_dds_compiler_v6_0_18_viv i_synth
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
aMsRvjSpQzlEvT+4zRcWpzlToZLVn8wBe98ANOZornP29QJBoZTSgpjJL0DZehOnaxRzIQih1h6q
/GGx8mqIcsWtPQQbv6LNTf6Yz0zV2+m7YtqDojG6wf1daUgUdxDfyxTPHNXpxZo/LWrubANRg/vX
qIKvF4VIuXkoFGN2GsVlxPHE85A9Pr0RtjkBjPPZkorjHFnrpYBZ94RdEyPAgaUzpKvMsnSHpiZL
hN8WiEbp32QAo6bsKFadj3BvbHH8vP6PDSqWMsImxP07QjuPxCTRv0bCybWMyLjmba+gyOCDATDD
GokzatBQIwK+00XTz7jn+AKHmpOzOGe7TFmQqg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YRZAoHXmBE/9aV4ijNX3UEJGcMJWMmUSfTWTf59LlPb5LGFyBBvBECO0kJqedVadXX+9cTpWzO/o
OPgk0iZY4V29l/3wygC8HNj79qPQ0l016EzDMhmAojfNbakOqDxrkebVC+205dDsZpYK/NmCQBhG
0hPwkgqzDY7Z6Jxzy2DzKzkSQncEsPTstdKSaHtfXoeZ9smyfbQfx1aFKBUppqxkoHlhsCMnXfdj
Pi+//G/CFExsQPQ9ClHPl+oCAybf7A7Bp00JTHgIg/A5LsziLXqJyi7qGE00msacjZKLBaKSyygN
VqVmwrlLOaz+Pf5P3zOQpBFvTuQN1UQctNkPnQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 58624)
`pragma protect data_block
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
0ECZrZ43pydk07rj5z6L8aXNf5ANClbiPWP21w==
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
