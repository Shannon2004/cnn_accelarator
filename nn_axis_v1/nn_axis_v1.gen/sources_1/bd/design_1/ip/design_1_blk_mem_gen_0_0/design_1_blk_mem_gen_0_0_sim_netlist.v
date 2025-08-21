// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Aug 17 11:53:49 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/vivado22/Thread_Exec_v1/nn_axis_v1/nn_axis_v1.gen/sources_1/bd/design_1/ip/design_1_blk_mem_gen_0_0/design_1_blk_mem_gen_0_0_sim_netlist.v
// Design      : design_1_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_blk_mem_gen_0_0,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module design_1_blk_mem_gen_0_0
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_WRITE_MODE READ_ONLY, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [1:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [95:0]douta;

  wire [1:0]addra;
  wire clka;
  wire [95:0]douta;
  wire ena;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [95:0]NLW_U0_doutb_UNCONNECTED;
  wire [1:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [95:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "2" *) 
  (* C_ADDRB_WIDTH = "2" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     9.013672 mW" *) 
  (* C_FAMILY = "zynquplus" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "design_1_blk_mem_gen_0_0.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "3" *) 
  (* C_READ_DEPTH_B = "3" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "96" *) 
  (* C_READ_WIDTH_B = "96" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "3" *) 
  (* C_WRITE_DEPTH_B = "3" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "96" *) 
  (* C_WRITE_WIDTH_B = "96" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_blk_mem_gen_0_0_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[95:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[1:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[1:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[95:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(1'b0),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RgPKnWr9n0dGgttm3akiFhAlfB96usOQYxnEmPhGyTGg1AbizYAjGPWLXBWl50n/d0IA71ci4aJB
wt6mtfyNADm3ZReK7D3mKu037BOgxryoEwwf1kiC6q/PllxsdAgEMfQrfHJ3E2AzSpdYjoxVYito
y0JW6CUDcWvWa4WV0EA=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
M0l6KpOGH3jL8eRt3NCD7e2USYnkg5H9GAnE1PKmnjiouFN3Y8kjWA2PZDAQLm9UW+TsC1HeVlzO
WjNCHkjR/6ubCsIcWfpPZWdIuAenlsyq8Y9l6b8vMj8JSbDEOiFF/GHSbKsn22MJdDJKEhHFK6GV
s8gR2vywRFwG69gIRE4qGhVB+WIg8GJrDpDMYH6lCjMkTrjXuKDUcNlJN3NPLuhJ7tsditwf1pr5
moJRmGpJnip/rGm0g4o4A6ev4CtePjoao8C1wFtzHkERX9oenhh7cGjDMejU5IrLv8NxFnLj1FpB
9MuF1beTU20NI5oAn6zLiLiOtXjf0ghU3AN4DA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
hAsrUfp6Qgjm8yBjNYTEtQmVQmMxzL8TE/3oiQSxSI3+yEkXAbQCXkT9mo+LCdv+fGECOB0istHd
eLtbsiYbxjxNxYkXiUrRE5O+aSxynIray+uF9DJigTEUZu8JJXUbzxK4DDUu1Lm9tpGps4+Prz1m
0gkj13RT/Y/418s2VTw=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BP/54Wm/GJmb1jy0bxWJJX4aiKyiWPVh4X3VL30BQrmX4PlEsNKzBJH3Qu8IIYERfnFP0ifAgboa
vypMQ5Ed0BrMePGkWIgT6I8hxJCMFpHdkSK7m1giSKyZzFfTOrVqoNFXE+qdzLfY1J5hBWCvouYo
jllavK4N3gF9FLScH2AUWYVMcVth2QPaTAU2NLnAUNH8kgtBjBfc8/KbPPTznD1QNVqvFstzcbTA
hGQ1ETVPvINQ0KqxxAG5PRhtQD4+pC+hr/Tvk+RSvGyBOfy9zE86OXkJiYs9dSFhNiMFmCPL9DBO
se4OxNNC0/7aBtb1mkSEA9YFDYEb9jS7Jasy2A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
SnzT9DVH3xlEN8nrr2YrlvTO5qj7L22d7WaBcuKyTaiHoIwwFHrC4HQbfs0TAwkdWcOgmJoATPSF
F6qm0KiddbrlERF3MfKUldeGBJtqLdX+zGw7+3JD7S+HB9dIMOFOHy+IiCZp1/Pz8epKpi238cel
rcVoJQKz406wmXDvOo8KsT+XhRLs9BVCrBErPGGXKYDk6NXAp0duOgQE9DbslzMU83M/kUC7uERV
tQW02240peKQFp2elEZC7Tetvgp0TaFTtJiKN45REi8GQUCKGa85JjNIk1qb/+k95TIIP1xrHirc
6iX7qbwnPetv8TVu2NjkZ0WDEK5RXdOXcxBwHA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
erkR82V0jX8ytva+9MzEs0c75Z7j7TsgxWRLNAUfbbU28i+U9YzuZlSfYU75M0f9jx1gvxtBrfKv
cNHVdkR+i5zfHDZsDwfMEEBhs8wzDCKqe+eex6BBEvlIOesCPXrr2RozQgaQ1PBh/os2Arfu+873
BjsVxFJkbhpzIqlddOo/XZV9Yi+eih7A7pXXEBR6IL7Poo4Ka49MiVQU0xJrDTm+ddOuMPDRRD7g
dsxS/uzdcBcO2myV6g/7YH/C2Ce9s6+UywJN/0JeXSqwA7bsBqqnfFicVAT0lckLopMLiuzK7dsN
EwhFeqoetciFrDIj9+o0xDMWBZhgNP1u68vURA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
R+BI65BKLT0I9hEtsxGnDyM5XY9gzULeTPOSDXvd3KWOzZJAx6C0xlbyZcFZhAEG/QIK2yd0wAi6
IUWxyF/sx3HsqKjhVi5KxnpuXDBOZVoj811O7JukedFVmDW7OHGtBkuiJ5X5irw7mfsEKRQmF/1i
V6lj9HYHZEjxtDeZjACsLY4y1QxWalSKT4HIMOHznBLL8dLbGMlS+ZmFuFn0gcwZavVl7gTkTtkf
W0gn01A9ru7NKsf+iLX0kj4dgItPu9N2g02M1vWQ9UUQEVvfV7lUc7GY1suibrD8aEkhH9S7lZ7n
bFsT4qxyvzg8ML6v4g4v7N6VuyhEtgFgNd725Q==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
jNUVKiwH68vHsU54idgvKwaVJcoxTUuxfgrQpbpmM/IpesWA3wHsGzYClwAxkKzw3KRnFyQqTWcZ
yj1EQ2CMBxlJ0kyNbZW8OK8pXzeigToZ0U6Aq3Gy+j7wBbhe83wE1Ygn82sK8dHTEulvaRLn/c5r
ispy1s7jMKIvYNzoUuZrgyBQyfaYmdqUia8XlQjFd+VwzhTXKwzvmaqHWyaHjfBKeCooO7+oUxMG
OJg83W54EVe9ronFQ8Wr9EOL8ia7qelCAgyQe/bC0HHCoMAm8apI7sX23iMR/wMiPP5V2bQzycy+
rBX/+SWkqSeIE1FLm+muFPvrE7iLwJaW8d1fzdFFjAZ5aIXArbWNfwbK8S0TczXc9lEzmpb69rwA
UJIrs4alo81qGQ32UFhjuMQjX75O9Od1HWHDj5PFaT/Ja5Ly+bK8Cc3gfO6dCE81m7d+B2JBZ/Hl
tBA19QuOAYwT2EIPOdpaVtCULb33cWODWu3qQFhZMmDzKTb3kwpcr0LL

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
MnzcA2swaxH1LRacKDou0ZmiiMRETbWIdHgeBgyQz7ILronsXLoB/C20WuFNGEVSiL2/51EZ6MXZ
vMHI8fFcMQCJcuTBDBibUMKv6bXI9s8fTbtrBZppbF/R1icG5JYhqmX4aRnv4W/dxJRjI2L35nLN
Y48E9OfgfkD1sr+IRwx8WEKFmUhuk8dLe0VOK7ywe3XEcneYvrz+HhPj16bGmNfMwNnDgZ3gKKZD
hRnys+jzvAX3HyISrErWXhMKrhWMxXeTNFJCqNQ0LWAVHQYwyKnF5xVpyXSuGNSIrva+QXqOrZBG
3VNLirNVtMRiKLfwZeMaqvswkqBDAa53utlAAA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
d0xXkKtsKM8GvXhDZr16p1+oE3uBtD04BJ76eGGIEj/CFECfHVy9qsJ43oSKjas0+AJr4GFFnVb6
X7gJV6MmX/OboC9ier5joUCGz0mxVzkRZK9a+LPEDcg0K6+cLE36kr+FfxW9Uk2816EHBCMCf5mK
A4eAhSmAb5Nq74F/q0quiG416npbny7faiQ+xmPDfYYiM3UuMKaD4iE8ODlz1w5xThPllWESf3LZ
NTkw6fozyTqZ47vvE21O3dgIGAY1v+C6BwlCK24VwPJa1xs9csY+qTk31j5jjAc1ExlB6QF7t9UH
lk70qdNPWxT87OH7kFT8UvPO1D6BTC3/WkDZfA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LYhdzKTvo93uJrAaiP5OfCDuOnu2BSvPnxlv6I7h2n1+xHtj34LNNKzWEgOg9dUV9cYDaHYUjjEt
DKdWcz6mZ61d5qyxAhpv67fc90v7JVgtOAcT94/Yb+AuLxXFcGA6Gic7uoJtUgz6JmTnb22Dxdjc
KuIewDj4IOTfP8XGXKTaF+cNp0CFrQgTAcVSQFyLFxr0I/9h3S+GZLecA7ntEeHEOfCJzPvy0ddi
7MCdQWECLb+fXC0IAn8V95TumcpINiRAX1BHi9IGJ4QoMrb3jOCrPkFhDMTJj2aiImUWdi/l/0QE
d7wcXlgIEYVeoKYUOJ4mqy+zZPUbLNeOPADUDQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 44400)
`pragma protect data_block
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
`pragma protect end_protected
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
