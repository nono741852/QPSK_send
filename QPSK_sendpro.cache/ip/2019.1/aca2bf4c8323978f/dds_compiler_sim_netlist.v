// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Jul 21 14:38:20 2024
// Host        : DESKTOP-SFMSG31 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ dds_compiler_sim_netlist.v
// Design      : dds_compiler
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a12ticsg325-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dds_compiler,dds_compiler_v6_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dds_compiler_v6_0_18,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dds_compiler_v6_0_18 U0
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
(* C_USE_DSP48 = "0" *) (* C_XDEVICEFAMILY = "artix7" *) (* downgradeipidentifiedwarnings = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dds_compiler_v6_0_18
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dds_compiler_v6_0_18_viv i_synth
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
DEijYXhyDcRnj6zGa/0X6iWjFwW45/dzONKVrUeaPRxynNatjpCy863jxvZOXeSBa7IuXCX+aqR9
Wz67fxcXo+3eKxG50aeWNJsEvqtFwhgwCrG4ox+HNuO5OhxfYO0+4pShr2mFRHJZkK94+vmOa4hS
9ZT0Hrz5jJi8yM/sJfjNtj1YqILEdtibqjsWIgofjbiPH0M1j3S+VrktjD0MWGZMXpvKz9rBKzIK
GstthAxgw4JZwiVl3q5Tw6NRYGKkzCIQJ/ZIFNhYUmgFalxCb6s4DjZpm4H/VaAeZsdA8E+063bC
8s96MUS/nnJdNMoZbp9y2D92QXqmZVIf42GdUA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
opeb5X8Zd5CnEaTvvHTGXrCpHFUSEuFbfkgyZoxW1nOb81mRSqdCzekLrWEVu0N/Bvi9213P6X0T
/SQtfmX4LT8rKjY+tja9i9D2ZB0P7Io9MqjcFPMkCR01dNRCmPUQK8aix7a3erJGY1HDrbLzy5rP
0sCMtmHMlhlSSd8k8T9dYdJvFMoDm29OZWzcAx6DZXRHZ+Vcm3eFx+K/VoJWzGpEl4iVjlZiDbdR
n4ln9NEvjqvYDFzOEE3kPXBux2TVnZbsMu9Fl1QXib75uJgNklCZOdBfe/PljP5UpIfH9Mia1xwG
3pjNMMMlNebHmZwVxntT8huKTe/wzt/fHnL6GA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 60800)
`pragma protect data_block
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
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
