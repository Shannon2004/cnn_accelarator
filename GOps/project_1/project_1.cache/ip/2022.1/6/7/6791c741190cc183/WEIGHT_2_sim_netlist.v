// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:27:21 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ WEIGHT_2_sim_netlist.v
// Design      : WEIGHT_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "WEIGHT_2,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [1:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [15:0]douta;

  wire [1:0]addra;
  wire clka;
  wire [15:0]douta;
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
  wire [15:0]NLW_U0_doutb_UNCONNECTED;
  wire [1:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [15:0]NLW_U0_s_axi_rdata_UNCONNECTED;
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
  (* C_COUNT_36K_BRAM = "0" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.087676 mW" *) 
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
  (* C_INIT_FILE = "WEIGHT_2.mem" *) 
  (* C_INIT_FILE_NAME = "WEIGHT_2.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "3" *) 
  (* C_READ_DEPTH_B = "3" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "16" *) 
  (* C_READ_WIDTH_B = "16" *) 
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
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "16" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[15:0]),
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
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[15:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 21040)
`pragma protect data_block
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
QTGrxBmhXg==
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
