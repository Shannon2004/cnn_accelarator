// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Aug 17 11:53:41 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_tready_module_0_0_sim_netlist.v
// Design      : design_1_tready_module_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_tready_module_0_0,tready_module,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "tready_module,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (fifo_wr_count,
    clk,
    aresetn,
    send_en);
  input [31:0]fifo_wr_count;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;
  output send_en;

  wire aresetn;
  wire clk;
  wire [31:0]fifo_wr_count;
  wire send_en;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_tready_module inst
       (.aresetn(aresetn),
        .clk(clk),
        .fifo_wr_count(fifo_wr_count),
        .send_en(send_en));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_tready_module
   (send_en,
    fifo_wr_count,
    aresetn,
    clk);
  output send_en;
  input [31:0]fifo_wr_count;
  input aresetn;
  input clk;

  wire aresetn;
  wire clk;
  wire [31:0]fifo_wr_count;
  wire send_en;
  wire send_en_i_1_n_0;
  wire send_en_i_2_n_0;
  wire send_en_i_3_n_0;
  wire send_en_i_4_n_0;
  wire send_en_i_5_n_0;
  wire send_en_i_6_n_0;
  wire send_en_i_7_n_0;
  wire send_en_i_8_n_0;

  LUT3 #(
    .INIT(8'hF8)) 
    send_en_i_1
       (.I0(send_en_i_3_n_0),
        .I1(send_en_i_4_n_0),
        .I2(send_en),
        .O(send_en_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    send_en_i_2
       (.I0(aresetn),
        .O(send_en_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    send_en_i_3
       (.I0(fifo_wr_count[28]),
        .I1(fifo_wr_count[29]),
        .I2(fifo_wr_count[26]),
        .I3(fifo_wr_count[27]),
        .I4(fifo_wr_count[31]),
        .I5(fifo_wr_count[30]),
        .O(send_en_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    send_en_i_4
       (.I0(send_en_i_5_n_0),
        .I1(send_en_i_6_n_0),
        .I2(send_en_i_7_n_0),
        .I3(send_en_i_8_n_0),
        .I4(fifo_wr_count[1]),
        .I5(fifo_wr_count[0]),
        .O(send_en_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    send_en_i_5
       (.I0(fifo_wr_count[22]),
        .I1(fifo_wr_count[23]),
        .I2(fifo_wr_count[20]),
        .I3(fifo_wr_count[21]),
        .I4(fifo_wr_count[25]),
        .I5(fifo_wr_count[24]),
        .O(send_en_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    send_en_i_6
       (.I0(fifo_wr_count[16]),
        .I1(fifo_wr_count[17]),
        .I2(fifo_wr_count[14]),
        .I3(fifo_wr_count[15]),
        .I4(fifo_wr_count[19]),
        .I5(fifo_wr_count[18]),
        .O(send_en_i_6_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    send_en_i_7
       (.I0(fifo_wr_count[10]),
        .I1(fifo_wr_count[11]),
        .I2(fifo_wr_count[8]),
        .I3(fifo_wr_count[9]),
        .I4(fifo_wr_count[13]),
        .I5(fifo_wr_count[12]),
        .O(send_en_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    send_en_i_8
       (.I0(fifo_wr_count[4]),
        .I1(fifo_wr_count[5]),
        .I2(fifo_wr_count[3]),
        .I3(fifo_wr_count[2]),
        .I4(fifo_wr_count[7]),
        .I5(fifo_wr_count[6]),
        .O(send_en_i_8_n_0));
  FDCE send_en_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(send_en_i_2_n_0),
        .D(send_en_i_1_n_0),
        .Q(send_en));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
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
    reg GRESTORE_int;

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
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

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

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
