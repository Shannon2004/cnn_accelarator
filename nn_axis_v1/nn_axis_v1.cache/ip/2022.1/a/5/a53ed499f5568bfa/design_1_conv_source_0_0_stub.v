// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Aug 17 11:53:47 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_conv_source_0_0_stub.v
// Design      : design_1_conv_source_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "conv_source,Vivado 2022.1" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(clk, aresetn, s_axis_tdata, input_data_debug, 
  kernel_weights_debug, s_axis_tvalid, s_axis_tlast, s_axis_tready, m_axis_tdata, 
  m_axis_tvalid, m_axis_tlast, m_axis_tready, kernel_weights, fifo_counter_done, datavalid)
/* synthesis syn_black_box black_box_pad_pin="clk,aresetn,s_axis_tdata[95:0],input_data_debug[95:0],kernel_weights_debug[95:0],s_axis_tvalid,s_axis_tlast,s_axis_tready,m_axis_tdata[31:0],m_axis_tvalid,m_axis_tlast,m_axis_tready,kernel_weights[95:0],fifo_counter_done,datavalid" */;
  input clk;
  input aresetn;
  input [95:0]s_axis_tdata;
  output [95:0]input_data_debug;
  output [95:0]kernel_weights_debug;
  input s_axis_tvalid;
  input s_axis_tlast;
  output s_axis_tready;
  output [31:0]m_axis_tdata;
  output m_axis_tvalid;
  output m_axis_tlast;
  input m_axis_tready;
  input [95:0]kernel_weights;
  input fifo_counter_done;
  output datavalid;
endmodule
