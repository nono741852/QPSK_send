// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Sun Jul 21 14:43:25 2024
// Host        : DESKTOP-SFMSG31 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ dds_compiler_sin_sim_netlist.v
// Design      : dds_compiler_sin
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a12ticsg325-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dds_compiler_sin,dds_compiler_v6_0_18,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dds_compiler_v6_0_18,Vivado 2019.1" *) 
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
(* C_OUTPUTS_REQUIRED = "0" *) (* C_OUTPUT_FORM = "0" *) (* C_OUTPUT_WIDTH = "12" *) 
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
iPolOMdFfYvYoxG97Rz/JLN1m4IzqNgVW/Y44gGP/y3IvxhGXpvu77rSTC5b2fOtr4kZ6SgjtNhH
JDHPlgMezjDMV53OEjbgyGm2tiC9HlEnNkJawyaBXNoyVfdzOgUikb5Lv/U59bLyECviROfqX0oU
B/APBKwammfKT2QiRLbs/XIT6khY0lMRfRzYDE0iajh9LSXmVdyTNtI5/ltPZ1U+dB2R2c12DCNh
/mncbNdxjQlxhQgHPz0eWZKnzdooFERd2diOkvw8fb3ahp7EIPOiiS9W04Adxucl5JGBxh7EHv41
jeHR7ZmSMj5mzLWTaupdaf2EwpDzbPYBwThKyw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
b/ID9C/ALu4idMWxuu+27DAXgLDC3zjxGJ9RjyWICkoAkeAbW/0vI6XysKXHJVN2dgTm91EXTwXb
WGKwkuWBBS3mN0Ns3HaPchGsTr4rC3OaWpYP64OgJAUTTSUX9wDLqxrENZ2Um2O1+XVB4AEpgn1y
GNydtngkVeJ/EGf0k9Tin92aq+kIOGCzziesvTQxThgWPHpHmv+YT6r6z2ROYvtSXic+sDpfiNUp
sJvPy4RoxVjCAnFnyyhLgeZyhpY5GRt6YLcWYn9iyxZi3by4OcEUnUpwPoyiGiZUQwf3kdM6c/Gm
iET8qinDFigk5oos+HWxplYBVxH9R0FSPY/30w==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 59056)
`pragma protect data_block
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
7ldlNQ==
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
