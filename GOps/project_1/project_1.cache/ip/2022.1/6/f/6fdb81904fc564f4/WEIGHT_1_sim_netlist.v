// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:26:45 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ WEIGHT_1_sim_netlist.v
// Design      : WEIGHT_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "WEIGHT_1,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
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
  (* C_INIT_FILE = "WEIGHT_1.mem" *) 
  (* C_INIT_FILE_NAME = "WEIGHT_1.mif" *) 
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
YWHpuglSaQ==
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
