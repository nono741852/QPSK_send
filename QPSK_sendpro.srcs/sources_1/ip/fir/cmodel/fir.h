
//------------------------------------------------------------------------------
// (c) Copyright 2014 Xilinx, Inc. All rights reserved.
//
// This file contains confidential and proprietary information
// of Xilinx, Inc. and is protected under U.S. and
// international copyright and other intellectual property
// laws.
//
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// Xilinx, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND XILINX HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) Xilinx shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or Xilinx had been advised of the
// possibility of the same.
//
// CRITICAL APPLICATIONS
// Xilinx products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of Xilinx products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
//
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
//------------------------------------------------------------------------------ 
//
// C Model configuration for the "fir" instance.
//
//------------------------------------------------------------------------------
//
// coefficients: -761,-775,-729,-618,-441,-204,85,414,766,1119,1451,1738,1954,2077,2086,1967,1708,1307,768,105,-660,-1498,-2371,-3236,-4042,-4738,-5270,-5587,-5641,-5390,-4801,-3852,-2532,-844,1194,3553,6186,9038,12039,15113,18176,21143,23928,26447,28624,30393,31697,32497,32767,32497,31697,30393,28624,26447,23928,21143,18176,15113,12039,9038,6186,3553,1194,-844,-2532,-3852,-4801,-5390,-5641,-5587,-5270,-4738,-4042,-3236,-2371,-1498,-660,105,768,1307,1708,1967,2086,2077,1954,1738,1451,1119,766,414,85,-204,-441,-618,-729,-775,-761
// chanpats: 173
// name: fir
// filter_type: 1
// rate_change: 0
// interp_rate: 16
// decim_rate: 1
// zero_pack_factor: 1
// coeff_padding: 15
// num_coeffs: 97
// coeff_sets: 1
// reloadable: 0
// is_halfband: 0
// quantization: 0
// coeff_width: 16
// coeff_fract_width: 0
// chan_seq: 0
// num_channels: 1
// num_paths: 1
// data_width: 2
// data_fract_width: 0
// output_rounding_mode: 0
// output_width: 18
// output_fract_width: 0
// config_method: 0

const double fir_coefficients[97] = {-761,-775,-729,-618,-441,-204,85,414,766,1119,1451,1738,1954,2077,2086,1967,1708,1307,768,105,-660,-1498,-2371,-3236,-4042,-4738,-5270,-5587,-5641,-5390,-4801,-3852,-2532,-844,1194,3553,6186,9038,12039,15113,18176,21143,23928,26447,28624,30393,31697,32497,32767,32497,31697,30393,28624,26447,23928,21143,18176,15113,12039,9038,6186,3553,1194,-844,-2532,-3852,-4801,-5390,-5641,-5587,-5270,-4738,-4042,-3236,-2371,-1498,-660,105,768,1307,1708,1967,2086,2077,1954,1738,1451,1119,766,414,85,-204,-441,-618,-729,-775,-761};

const xip_fir_v7_2_pattern fir_chanpats[1] = {P_BASIC};

static xip_fir_v7_2_config gen_fir_config() {
  xip_fir_v7_2_config config;
  config.name                = "fir";
  config.filter_type         = 1;
  config.rate_change         = XIP_FIR_INTEGER_RATE;
  config.interp_rate         = 16;
  config.decim_rate          = 1;
  config.zero_pack_factor    = 1;
  config.coeff               = &fir_coefficients[0];
  config.coeff_padding       = 15;
  config.num_coeffs          = 97;
  config.coeff_sets          = 1;
  config.reloadable          = 0;
  config.is_halfband         = 0;
  config.quantization        = XIP_FIR_INTEGER_COEFF;
  config.coeff_width         = 16;
  config.coeff_fract_width   = 0;
  config.chan_seq            = XIP_FIR_BASIC_CHAN_SEQ;
  config.num_channels        = 1;
  config.init_pattern        = fir_chanpats[0];
  config.num_paths           = 1;
  config.data_width          = 2;
  config.data_fract_width    = 0;
  config.output_rounding_mode= XIP_FIR_FULL_PRECISION;
  config.output_width        = 18;
  config.output_fract_width  = 0,
  config.config_method       = XIP_FIR_CONFIG_SINGLE;
  return config;
}

const xip_fir_v7_2_config fir_config = gen_fir_config();

