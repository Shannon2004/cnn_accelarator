// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:27:59 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ WEIGHT_3_sim_netlist.v
// Design      : WEIGHT_3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "WEIGHT_3,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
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
  (* C_INIT_FILE = "WEIGHT_3.mem" *) 
  (* C_INIT_FILE_NAME = "WEIGHT_3.mif" *) 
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
VRXGP8+F3iYa0japYDxKloE4sy0GWtjGFb5RjH+wfgROLk5AitYdTNm6xRZsRJeXcU4Fx9jLAJVW
x9QdKZnPjDU0R3fJRWFoJUW+IOrwqh69ZkMoFq8af9W9PoGaw/0ZpvD4OTthsbqS1jKWyB8+rSyt
jmQ/BzMjRZwnmNTsYAnGmSCzgHo/YIKxxmtjBd/I4nUGAiMc9rGs99qlclGtsaUNpycsKpcdf3N7
8ZzEZHxmpgyKdIUl+u0yTbwSWVjnir5EAJN92EA3pSPB2aWbVZ9so6KU6/wq9VyUs7OGVald0VX9
E2Dwk/erNnBhcSRXk4+vKcztGr/QcWRR+zaszWVneTr8BcWX2za4LLMDfw4STVmp1MEKNO0aIs8a
4vukPa0FjCA+Bs6ekDhNNdxxhDSUodNXUW4aGhLsejXNJY1vm+tMmAeRMB/3CqHnCR8Qh2BK/mHU
4Joa7SDuSiyVswnchgWSXqXhQKS38/ovFjM9SB6G2yYBIS5GRGffTs36kDzFPqzDDqO/+B2w72y3
7FOKwFA5xIkBsAKDG5ImqD+5g3KOzHrK5fe5+9JnxnH7+T6v4+X5f1w0xwIi9imr1pvlpF6dCMcF
9LTgeUaFwKUokQXoby/QTaaRtwBf8/pVBmUGWeNKkXqvOcebXwjQpzv1zhrhypD9udeWNQTNJKnm
ErHogqxblO6TgmBkYFPfeuNkbDiv3Q3Ngnca+OT49Wv5m1ibfoeX0hsu1kqkbVvZkJ4z1RDxnkb9
31UI2hCE2JLYzqZZQSxIk8T+zxmP5tVIskaC7m2AOiSeQAC8GujCR43OiiIzWxPZ2bb1HEBA1RtK
1FMbqYeFtcbDFyOdJpXh8j5MZ8r18jmq6gKajlJKsCNefdKwesPfY3sBtujsG9GhAqPkc3DLqnOl
BOVNXs6118gumih4lvmE2INrb/OoGmNkg02OtOHA5c5BnWtg8V4twjOiHveqHdMOZaiNIRDMwN9+
vRdFbGFkAuOTQUR0w+uypJlDYLGVEnLLcylek7E+uiLhy9t9GQ1joZsPTkLJL2BvUWQr4ePli5Ta
tA/8EHh7rRMQZ85FGipGndEv6a4kOsNf/joTHVNdC2sdJgQvvLglBwKsKtk+FNn0b/ElETEUpkUM
p3fteJXkstE1YwhnciAHD2dCsfogbVTwo3fCEDm29dlof+4XiP81zMWtNBjry0HFQVnYbMx2NQkm
mZceU4w/NHpowJFbtY2ggbkAnxJ60zlr45YsQ5glmnhoT0B+IGuczCMAJUrtAGFTaVnjuoplEkT5
eBa/BHMJsBzOrJS6z3A00m7VsnVFYfhzjtkQaJY9xnFN1mZwLDHBhRyvs1maWQB6dMaIW9LLDAAC
RfvOxqDmxkRuoKwR9nxGGFt0zR4DAiTSWc3VzyQfA67osAEbAGVa7H3k3MGTldDj6Xr8CzIUYPEK
kyq9Z6PFIptUMHNU+zxhQ3GN59lGSV3EQnwumULCbTcfOtG0Ho9ODOZxFch5y5xhLuq9mceAUr/z
WAP3rLs47nz61EoFnNgbIAWDwDYgzHFLGPF0sDPTLWVa+DpPyK2NDbmmsnA9R2lpiI2P0SkwvONg
eBzgGAxP06elxlZWrQwSVyuTW67nQjJQv5mdI3jSZDB31zrERk9GO/YixWEwo9MMW8XE16Ot8bPU
Gf8GHcX1uYjjk/Rknfl7MzctfggQIrjTVxgn7R70rhuKSRp2G7QZzkVFggpXDhAw+h/3H5la1DbR
0VjaAd4uQSiTX/SxJ0c2hHF6K03qn/uvQ4bBV7EBdDV7lG85tSxtnbyFGgtojg7X+QzX/3747385
hHsWsRsRc1OJKuo+DaqGpZenjyWiPHupCm8Siai3TD9mlxVlPIDZDwcs9DJfg06JrANiKwuhM18k
zBnGIRVxOCSyuYFPkw0u6BOqp6xzcKGhXUX1udID3050UHU28e8sPPhcDPB2OIWp7GZVWdpnTX1F
vqwiY0zzlg0qJljv6IsFecqfI9vZYEfGucqJIvkm8GVvnl+vBmisGqaspr+uaCL+KSVjlSbOf+/k
T0U5PzhK4K6GORs1cvSuXPCkZnhGGtv5ItRwLGyRqY0miFHDCrxsQ1xoLRo27SR+00zcHBCMmPUo
R8QFc4mTdhfzkyS+aB9f4kan9wFBLCFOHyEu7VDuevVequfrElOnhm1z/Ogj0xaBPpUX1/q4m1rp
mN1xksrXbLq4RB+R+ni9VxTcZ38vZV/oVOuOQZDU6PkE7Ej3Wr7ShsezD3PVpOcXW/D5GCkUQQbM
MP4FHdFRNizxID/XndbXLU4gSw29y8D2aUpf0kyjq3F/ce1oANZFxvmsWbU1nZmQvG4q8iKdxJJD
JqezW0ZXNVf9pEVx6fLVv4/+vDvPYSsj51yt/TSwYpiaV7D41jgiadLrw85Jh6JxlbP+qW/g6vDR
FrkdkCgwWKmdyRpZX6gJEGY1iTwlcCGiyM1CXR5sC7Z7A1YG0522UJJol5h+RtL9W+xrM2P2+rta
O177dRrkNPQTsiumTpEZXEYVhWq3QzyuCY8elK+xlsfFc2El7boLvXfBNBhEmzPpfdM+G3tlCo2I
xD3hsdAqK+DbAjwaVbCZ2qdHOYv59l8bCZUuhQdeFU70K6dJjGBrD4agFSaOVuKkNKTpCFQbKyZG
E7eXX7IvGESU4ZoE4sRlKvUH+8/xHPWBvYNQYHmHdBKpdv0ywBVKdCKlpu3I7zBAHYBRW0jjiULq
xMxhpQXxIwY8Zypod48VSGOOP8SdYqWxAL0lWV+1TTuuTWlxNJiEA5kCRwhGHzq8aIe814T2HdTn
NZggXnZF1yVjn3VgluhcBEhSySG+wHdLmnL+lUtlWv990XOkKWt+ydw8nZCD9qxsdjdNQMBiuWsV
DN8JtjyPoj1pU491ekMBbK5+cSrUkD7eYRZUk9RAoDrjhVV3RWbFQaFNz7T+tKaScKv0BTg34OKv
V3H60uVZ8sp2CVolNoIgaJSibGiocw6FDGuDPE8xQsQq/elRREe/M0yQkK8cbarKInTgCAZznqh/
NZdNZhYjOnhz/ThF5KrolZy1vqMHqXj/GMjb8UVwOfcrlKYALwul0aW2pa5WDNeXHLRUe22GrJ1q
DXut1lSQsnp4UC/+3db4fKMOW90jR1TCvoxLrma0YXedNOiuLEikVYc5m4ZduSlNRn/5MZss8cy1
T+NmFini5y5U3sJ1WifvzhCS6JsK813n9PVgx4vjU20Z8G/HLFFH7JWTM7w/c727WXHqV8cfFru0
VXDkmWCxRE3gCJZZqiyrm0RuQF8BMzgVEW7l8LutuqTRXugXyjNLYG5aZ22ETGs9xwHNmoITKNN5
ejRlz+0bAsZEU8euUegXB9zhPFr7tEhwby5x1GhkB24JgenYMFYi4h3JTVm0VYrc0qFdqIn7BL5o
r4kXG15W4AHuMz15MDjrF4IcdQMfFcOh0yeWZ2tlTVPzL/GLLRGMA3D4RhBRp3TM3pwgAmAHTTLI
+DpCZ3KZpApsuNidRZ69GCLaNb3+68Orgf9Yn0EXYbq1XSp9hJtxuKkCJ/ctCCY4zNZqRmlXViXr
p5UwBfTTtoPTXxxysVzusaiB6Z96nE47jeyaQcpB3HcqjRXwUqHwu9rkAG3jCLyH8Ej0kOJKHOmW
uvxZ2Ls+v/dclFcOCGPX8NAEveVUkj9VJ00WUFXJZFZSK/yhHQSl9Cd6URJBpGrWYF1vy2xTxqRV
xlJCYCsiz9+bi6SnX4+KMnZJoOlw9hvoCLgPu88zOoaBrQak0uKOKoxTDyHu4JB6BRTCBtd8rhr0
6SvIiI521HuVL1m+BRaeQHZyGtIRjQwN6SAQX6fvY6sPyIjKyiw5lyOUtq0KYWszQTPIYLNlIuet
7fo/NsKlRlXEHIit5zuLWxeeNYoJmean+sQlCbG5Lwiqf/OYst8WpkGdTW0GKxAX7cjWam1/376m
RhgU7XUQHqSTtE5tIeEjIj+p6rGSpEMEdiKcysK7cfysP1XAYZBygyhbV2rpsHJQ8MhzSLv4yb8Y
Msm3QUJMC85/QR2f9nvdi0EmVbMQT6Inq4maQmrN9cNwnH6OY46gVQKA71bZrTlC25zqTakP8oc1
kTD2yINHSONHTy2F1TGXTGeeYabvJszrhON8LobH0R7NTEe/sdXj4JXamAtf2HqHcOjflt0TKxn+
2GoPXRFDFy3ShEps1AP/gOreWCS2UacAB4Hu1p48ellLu0t8cQ0dRxRAjgzsKUYxA4Cu/0DJMC75
i9B3C9V727PaX8RzrDFehToJjpEOy3LLy5X2LvZeb6f7dZ9Xr96Ghsnok+vzlSuYxhHzcem8+w7N
e64v5l4KcocQfLUQRi/9xNw1vira+zW0NhCrYBElbrkM+pj7pJPiUO51sEARgKLzsxiqrPMaJSl7
6HAV1xb6xH7pqCcH/5MNZgEYHNavzYEyBazPQyZj8KG68id1meVJPp8COdz+gj5D3xuq+telT3wg
vNU4fwmuUjFzyWEOgZ/VIbFHSa5w0nKT1ce6nvXWgh5CreU6eB91GbOkDEK+Vm6Fzhi2HF862Txv
Fr4MD+DdYQiuIZoRBCAE60AP3ewFxkdS7q+gkvBlxayR5gRXTc8LoGdmnV3z5QN/9nD0R6zKLo52
DpsNOJIEZAswwNsIPK3j7YHakIfCB7Ka//Bwr3QEUP5kT4ho/g4euX4+jmj7LCe2DJqTIxPSsKWO
r96q/Q2+TVC1ueDIWC+FOIbxmALLN9gBJTF9ZrRZkH3mA/LyqQu0WNy+l8LVb1sIbkN7FjieP9Au
Sgebj7GvqrKjL3v85pLhm3RmYTCHsij+yPdjSD5JjQ/b9rGYwR8ZkUq44K44HTOWkz6G3oJOBqJ+
b9G16Sx4LUOAg7NIIJZWvT6kakh5H45dnVS2cmXdOoUklusomnTSAYmnJDu5vtDWitxvSrzY0YuX
LWViVU9fVlSdjwQH23Af3olZSXSuTilVyaOvvXqQkEFSS77ZRTtPcsRiQaZp1TU8AZe4xoT/dfeN
TxyKcTOeGRARAxhwfBymIhcOiIoVjLw6ZkCl2R10o65alEwAX3MNTiR3mKjB02d1KIklZLhX0pVb
F9m4aVsw/7Bg+gFSMejTAV4DStyLdFiAa44z7comWmvwdTEExFMDPri15NVsHTQcviZVaxGC4W2G
ul5a4pOcuzsuuU5VMoA1zsMvCF4hSca7MvKWXrFY6S/nWQBmIcceM+G53gK+AJIfv0Ey8S9s7otx
WfoTF8CvrxUkLM+L5lIbFKxeWlEmkmAOyQit4DRjgllFTMrpndf7T4gfw/GPy9K+FSXk+f/oCoL5
YAhr+Xkfz6M28RzW9pMZRU9umcw+ggbT3lfLTCq0L+l0NHA0oTeg5q2gOIqeJ9ED3WO2OR4VNh88
Pby9rBzqxAUPhN9tx32BgrAiwKKEGN+WRYWRM04enVA+peu/UbVWZa0HNUMNu3JJ9OUoXgvqQzGb
Wo83zn2aHtbbukULf+7LU/yWqPBsCAuwEM8GpAk52lM1Y8zyDwnDlrLlOHXimx62Cs0Sfg8JiiQU
ecJeH767K6xxaTqS9Izyq0jCaZ7zigr81ZyuuVEFBBcUy2unqNxW6GdNyyXujR2qxpFWEIXQuxbJ
Vyjx8hGh5DqT6KGcq/atGJUQGV2llHflRkRwpL90oulTDXpkzF0SmlW23KtSDsVtjQ0uEeQPsKEQ
SHrztTiMAO0i1yfEBzXy2HAhid1eLrP4kcypebzTSWuecU9VBTubldmXON0RLmJ5duxmjhy5wENu
WyAuypgEvvc1Q88FxFHZG+I38ThAEYFIeXzd6K3va4igIOgj0Ku/m3C1OKx8T2yqJl/J8jPaA1Gp
Qnfluzjx7nK4MrZjDtZWhQsFodTUYiV5BNTHYqi3iM89NHHN3huZF57lX5Or1YH5e/rWlwiGwgQx
VhCDDNYxjJ75Em3BZqJpcxrf2lh+FJuOQVA+Ux//cuy9I24zED9JKjJyfUegGZtWQMCShBHqWnrJ
TBk/93nnTt9WPjK0Vn51m4w7IR9vl4/jU08NNqDY/H3s5qJlkDow7KVc4l+6lsFRzOA/yAu51dg2
3eLVkJvSNZPr/+NjukV8yVXOX6HvrzsMjX1EQoPVd6uh6Uu7UAuaxsnTIY7bQFcr/WIN1MKL+EFj
1q1tSHZlJzfjT1A/tRhsbLdBINAmPBZefuNf1Br74mgKyVsqZkjpLIt4h0uHugKDAX4VwBeu3Fnp
8CzhhF8nz9TW70qHY5Ek6Uug9uGFZ5u11SbeqeE9wLRgq2wdP4+uxqtcrHjvsRo3VDzTBQSoJef/
rbOTPYSM23USBXPWyHQZVJTmJy9HU81wRWftJEfi2P+p8s9Lylc/7dm+7XxJmlOrFd9Qnsp7v7zS
+c9XZ1YXR3DfdbCMMmMjEroIze0lgOaDnQ9k3mOlqakuFBoK3zJh1Lj3vxLFpk4Jpzm3Q3xWVy2j
Xc+lPOVG5DkZvEhRe96Jep5oog5DeZC5V/2FyCpcliR+0JpCCPORJAMD/i+Nxb5kWDwon9suM7Rz
QR53+neTGkN2t91ByjETx9htbznlZECcUV6ywVwxwLZF792fSJwpHzbSyzWvxRBoUp+Wbc1CNnyY
57KK3czg80n4S2pIhqAH1+rsxKzWZTEM81yRLg1ZNBO47MoW8jTQpSvr2ZhBRn+EJH1qCGOT0HIf
LUG+A3msSqid4dLkBc/NcTxLv3zORH7zScto9KTgUJvsH3/N/yXs7BY9+dXj0LanTa+uGVgnRx7J
+Xsw0SA+Qp/CmmqQCSJL9rAcIxzVd2/z/dfz+W09M5uMH7wFF4cBvKqkBRndDvifr/f8T5C4WBta
Vr6tCoAdfvAdBwpi9ImMYWvxWEY4azeYmrW6zDk+6GgSt6GCvCkG6r/VbnjW9sWRKBLNIbelJ2fa
0I8Gh9p2x13q9sTI3GKvvG6nn3J8WGEAaxmm3eXCMtCUqKvCLzip8cGBBwl4o2sKV+9c2A/LY1TT
mNqXXPlYucnoPvWY+QAbxYrPi7pknBhgupuNO5PPjIig4zQebOdB4p02PettuOSCJCpoDWE7hf6C
Q10Sq7QXsKV1G7u8EdywNRzQUD6DpD7dmY4ojSLltwkwTW81fOJOZ38RNOAjTCM7ONMmQTLLYvXR
sDGX23b2dgItHqlZenQr8g+wS0YPLKcGlgoC37VY5h6mjrjjZZC9LLfWBCRpUqWnrbHdB9l4/GIM
JgBJqFh60f4QjRVJSS6uB1JypooW0hJZjGRUUmHZD809JLkxnsyNtTyLE330CD/xP8MajqQv/+s7
Q7PLNTs5WiswURhmoRudSPNFlusB93ew8sfbHJUC227e4HYMoKS8psfAxHaH/S0vtAFoygxNnMC1
ahbbCoKVrrloWXvJjvPxm4GQ5wwvwhDfrj/D444r8NgkbQZbdDKCuIiDTe+4i+nMi00r8PsHrg6Q
PlTHQMB8pO6t+lbRX6KMz2AGi0kv7mB/C96ywKqMllaVvzjSoBaRgg3ytOCiFl70lITXY+5fLGqs
0SEDluwG+ivzO15nOkEYeinBi69aKdgDNH2pJOA+Dew2ATolVudCu9dJaDm2cE2Dcbr7ngNSPN0Q
fpxCdpEf0UiZrjWdjPJ/R3qhMAdtFMX867ZWdf9tKIRvK2I2xIHwmCzR+F7NlhMNnCZGnurpVupt
C6aE+OM4FfgH0IEg2nmyLe61fdvOhsmZk3sxcxmV2ceSue+qTejoJecc2cOeVMo/fHKwEpQhk4UU
S/b+Uqkn8HcrO3X6/XwsNcbqRCXHoghPWW3Tge99TfqMAA9ZsByR16lXqRHpEmb69f7vVPVwk90/
SztCp7uovOZUKgOFB1GlAwaFhcI3Gjzav9TQvSqgRFtqD4OiODaaOFumFbiAzJXN0TM3belteubK
odG608KQPSq/l05YhZqU8Y56PEOPxEc3keJn2xiBnWlEiYAIf9Tvk/dRhRTTpUElx3TnwcekIwhe
4Z8WIUauEIwvIBnCgnT9uho/7X7Mm0lwUBL0w/MYHLi9QYqFF5Cv3zK3f8xPgT2CMozldHGATklW
d0LeehNAa9pJlprLMYbKmPCjvrTBSUiyvYYRKhkBU69mqPxLOdl0W3xvXaFGMlkiRfj+z6U9FW2h
tChYlHTUYzVVPGKf0FJMo615V3cMXI7AyKGadMOy0KXHxh1CF4ZtwcVgxLianS5CMOvI6e1GwNr5
zF/Kf+5aeadI+9KsdJxhw9B3Z4ZaOGZSPBhg7Oc89/nTvwqP2LCZmMpSaMi+xsgQ95Ph8S0Qs76+
0jAgamUuq1TiJsa5nM7RtS3kOiPMth961oA7r8l9Tfbhfuqy2dstYnTdLJQeFjxsuiLGZyVYMw+O
sbAdN+/mqLdPRGOpKEdfFdHgGW4AEOAfO7obCdDT+HvpE5zYERFT6VpVgV9VbcLhtTdCudr5ASEQ
TCl28uUr1FcRSGSot7K3Q77mHnnonNM06H9AaG9hRkpeSL9Thh9m6OQgaqOR+MNQ/CfUEgb+FydJ
qj9JMYv85EBkUvnIzbuMqdZ3V2SfnrwAYUmuq7m8KkkBIr1dlK1PT0dqAK+b15WWkwDLlkm/vhew
pZ9j83zioRi8bYwPREue3YMSOa+qTlw4GRBIY+1w8jxPz3N9d6kk/yLvjTeY9zM31Yd1IXFdcmqs
IDweo2aSQ7SI/l+tY2rYWF2sIlSeKJ4AnktVdg8t4RkUu8xsl2IHjXO0jit8VE2QkUAcGKs9SGRS
vQ8bd0D2YzBDoqJKEbWbyS9wR7jyBTt3fWFROrD+rsn/qtOktfOTVfotsSp5Bva4nmjLfbOxJuxA
ABVq5ewhJbHU/LvF3OPBL4mUTyYkqfDUqmnISUg81LlI2OYNSpVz3kSLQBkEoNcf6O2W74UGuoIb
nFnPqOt0Boitc+/M0Oqj+2geyYYGwfV/OnNUHVUSwrUfmj2Wbyx1z51BeCpIpgFuprwjQUFKiI35
6zG8UDkNI0IlpWmYTFWbnW93tRJtmjcILB9prgsFuXyB/VICfm1Bz9Q+SzSx1BIe84lvmgde4q4V
UDnj85Gj/05QePAdmy3ZqaOv22BuSCqYR17yrZ8bJOm4JEspdCi0+zskudyMlMUI3CCXdjchIDvf
+IieEd/rK7WzFc0Eh+ytGlMq7Tzj6AEf2TbB13fBUTuwSdPVUiLtR1TNbNqJSBqEj5CLrmnmsB9Z
+H9Y+HBWe/lXnvaSH77JmgVyL9I0ZdQdMNALlug04YXClOyhXbBe0MOgCu3GdefCZln263Ar6CNw
7wE/z2jAjjfEiECcFCXL6h3VX3m6a6yxFg7DhsMEb1ffJ5qUmen8WiHgCxVffyXJjhWm9yosDxsN
YpO8xx21Qm3Ig0IzLPAnrhu9l2M3H+4f2MJjA7CnQWvb+A6vRMaRNOpYqurrBTAQcxhDIaUAjePJ
pjSXU0cNDASu8g7wdMk7HBM8b+CEkyhL2DVF6NsI4vJH5ERZX2r3x7wAL9iDKfJgHMTu2e31uLNU
znTvQLhSg1uLVP6OKUE3edybC4L0iU8Xq8SDciLJDpUXnaFFyYelSdACGHXiWvpdHzythPapR3dx
QBaHABL8Xbd12frhSE+mBIImZZ70Z+gq4/NAfpjMOteIzPDDM7DojkPMsTxtanssf/HFUqbgAuPB
0HfCZwbpJbBkVtDjo7js3vwjjjKWl8lK4Hb6Lqob5ekzi7UsV9K4dZlFe6gnUNluHjmUys8/xElK
aV1qFeGCCTY15N8gK0XwB7q3Jq0dCjmWX3/AbEg9iFEZ4vY44k7XMtI7cuKsmfWNlptbE7kpd4GN
PftB+bgfAJQan3M62RkJz69ttD1rMFT3pZAQJcQ5CuNJlHQ5HWzaT5DoCx6zsR7habf8Rzre5KOs
u1U+rNeU/p+0nRZd8AYsnqA+QvkaJkzZ3e5eUxGsxAt9OBAS7gmRbE6ZTy1UAgr/GMz20kYsLUdI
P64os5/fX5Fg5dvSywSuLnGzFFAOg37KgBhzkIrqFrTHZ/vJoxmDng1zQaCBeJaDEYazE9t7VgT5
9FKkH70xLPeChRH+6XdZXnVrIQzanC7LDQTvnr6SvVFNq5sMGnr9BkiAUuqerFX+OWTtPi3gCAH1
rWDTK1noTl8awOpg7DuPw07heCHre0WnzGDBLzm8Hv92sX4Pz+rhZSaGeMQRQaE4qy0tahBiWCfp
e5qrLGLGfe52Ap9RgMGjO1cCeIgVHAINchNneYmKPOY0O1cdoY0SQbPNHaKsiUIgsp3z37azj6Eu
zYRn+gXt+fI3KYZn3qBQoZkBrTHne4wVszA4YpygQ7JcTMdO7ukUgyHmHyF/yRlAFA39JdbLxaB+
u1kOORVbxcvrUpF3HUa7Y5V6o5UwLl4wx1RsTJ5R1i8rXzfd/kmH8mjZYRoqNTCaVdsi2Lrjfvm9
n+NNRsbZdzRQ4q4B/vpnXgZ7Kc/kGmdwEli6sfzDQn1IXoEN+eb6Wg5+aRYdCFmd1ynPq0ixrPWo
3gHsgoHFOcyxQkYx4Lhe1nkK9OOcUlHS2NCxRYM8CcBJpNmda09+aLP5UqNteT4cCzrshDMCGwo7
Mlpka9RaIqFWkrOJLxzt1cLaM3DtKBY7R91Vnri6gxjwqhnjqx1xF0oA2WtZUKNPPW41NztYWreK
TL45Qzk05S3SDBe+2+zmiQ/HygqbHiCJhtKRmNGGV3HBUXWL4iqw2U7+7DDsjS0uiOLdfB1uKAlb
sICJ6Apm4+TVKWpMiJ0nG/oIhJlmmIL1bgFF9LAQSuVGqgKbFZElIkTTm15W69SUp0tztOMtAFQr
5gfIIlO2JXRk51qst+iL3EsLvX+50tDq9WLrL9rpvCaXbW057Ba9zUiCaSoCrn56Wq8g6jiJGOYI
v+W74ts96avK8VbZ6yv8b5AnH2TZjYoN6JdyBf2diyuOvDhJSUppwEQRQ0zo2n098B8WeFSuHKni
RX8hyuR3sSdQiMMCQRjkBfxE+jjOFptZ1cUwhUVSDZGdk13TOj8yOQNYuPJIzLjOsZaNwtkJ0dca
NxmnLRofFQpeGL7gdV1luFskP0Tx2fuGbbBFZsZxSTqNZ9PYtjIRP8c56mlT+xruZd1aNPsFUJl8
03WLCO58/TR3lV059HXAXqwZp1A+8/oXRbvr6Corl5XKKzQXF6/cY5RY7Bje4yUKtimJK2MIQ//6
jV9jzAoDqjFbA+U/if8hnv92pg+Qj3wsL8+vncaSZuspPzwAv6mD8CemhIBN0kOp2Elm9gdtQKjg
T+M/qlSCOYmtGyF1V429T77x6TxM9ZTj1HMzQ2GRe9BDMcvETY+RNXOlIPVwHFzPnPg5aT7j4p1T
91Lkz2vCBYKjPWNz2URIRH++TUd2LFLOcw3Cw+ZBN+x5mJzd0spQHc0InWSkPO6tAsVxzbUGFuW9
ab/cAl2UjgAoKA4Oqu+56ECvI3ZHJjOrDswHTzoEgRCsuLh4oDLzbIvudYl28tORCBzd8YBMZV8I
S4EGdR3G2SJAyLeKWDVjFayOsr8l2DoIq72G//jyCPjtinPmmBQut6bygzvvv3f56BTik44NRwdw
4dwtZupOzsJjBdQJnVwVK4QhbLrsa2X4CnWeFvHvIrn864t4lQIdr7/yiIHI2+ExylDFeJDV5zHR
U+mqyPkKedCzjyAJ7pBYU5E3onCuqUebhIMjF7PkDTrK10uv/JASqJeaIp4dHegEczLO8pPU99tp
5IAduoDaFR02Vyb0nQrBRGwHiAf6IgVM57V0ZNAGY3WjTSuEGM71OaHjHFrwTsL4ME9yQUiKhW9H
6RGZo+YSsSkTDkwe7EGGVeI+U1Dk4yoTzkI5eb7Vtm14KC+FkovuHfo32NkXR6ujfheZZeEICv6e
lITuB2J7yWMs5BHKl9KDQ4GkQEZIGQiJ8dCe2bn6Opd6ydtzOETrkkjaONKuSRcdBJTjOEPD76c9
LaWVFCYqccmv6THXPcWM4gxgDpdbFY18qN2dtx3GhvFniYeG/N5q1pohLg3fNNnpd+m99ORUQH5B
QP77OinQ90xtSrUN3Iyh0BsWqhEBJYx5knZIbTv+1dZDtduXNG1KHHw4fHuSyZWZHX0M9pN+u2n8
6z7/2fFZINhsTFG4ruloZy7k45/H1gAGylCvgolneK9MkarL+MaF3kE3xEp3042W8QZxBJBAnnfL
Bsg8oTKZ5YqNvgNcDmMIInG2U72gsQE3bQcUxrHgWkcOQqLAmmbiuqN0DQvUuVHxP9slluHlBbTk
kzEH9hydZ8TxJeX/7kyTdOsOBchmepkSMtM2PWkPbT2hhEkS2LD78jFRyZa843PMLbDOCJF27WFT
WSPS8pCyz/+/uLgqVhhU9kif9jCWqDOQXblMGlnaKUFo49omjLv+grBrmLcm4VkysIjlorBkoArU
xttYcNRXXS7oHt/osHdJ0MPSQQ2655bqcIDiLTccq/Xp37fag4y0iakL/OB+eG+hEwMf5CNUlnqa
E7dWHM8msHojXgiY+VQOkV4ALS9DeaI1Qck2/5+gfPhDm5IQNtz4tn3qfCv8Pk6byjdB6LMgMm9F
NbrdJ9tlfEZt5rRuU0381d1Hhd3o2VVyaUoc3lnBHnzGCFBZYhJGpINfBcwwLlM2dU6HjYXzCyAU
7N4ZjKXLgaxuJkJho3UBEcmOPLaLr6zVkB4MrGdeXSUOpHFlCYL8yNLqCSLgxPYXMdP5V5vaQqlX
D8Qexzr22zrM6VhWLB0QP7u/cRRiDNjj6bS/2vBpwo8UMkHceLK+QifTJgNd6TJVfZv9bgHf9uFA
Tb2xi7Hm2Or8icQTonxI3gi1piJCvihIiLWEiDcm6GS/h1yMJ9quM73My21vN9a+8hU0biZosZV6
GCR0tfKr+28u0d3+BDP8xOX+Dpyvj2ELJomRB4QCpJsostjV9TQagnP36/2f8ypY1PZFA5rXdUrF
t76pmxHRgELUbtEKJFyHymZFgym2M0cxk+1nvWAg+OvQLl2mbG3GnGCfccCNPXYMdW4yto7VBKMx
EFR4IB6mvqJZU8AAR8msPq7R0OYOJBQdQ2stODsZetoDcrxqwluaC9x3c+042ZHuo4J22i7EnDBy
iht+96J6mIHF84bDspuNyhmMZgCfUYH8E41aY4JEDdpQ8CKpj4Puil6Yeq1q4cOqjeGrs0ESDN1a
Bxnx6yIwrvz6EKYGvqNlKyki7H6ryebSeUIqWRSIcM+2db5GySRSStks4Ea5mrH7xrAXiElQSsBF
9BHbHHiu5929ssQOyyf0fSAYg+M4n+iXL18h3H9EJjHbzf10Rbnqiwqu+P2YFMuYX7S05/uxSNDq
V1wByzN5/7waVyO1Xwefawl0SPZZclgHvrC4kRWuhAa44pUEEpS4Ta1spYUBS/Vn1q/Mw11VuHKW
utT8y9LhuVFJqUT4zeMNPADFiSAP5qSK0UYEWdYAwdL1QSmy6rVPR5eGkzusf7CJAv4ecNZPNGIN
CUfjtOzH20XrClZTVhiWklzrz03yEow2PbPDcRKIy6gIsWG7oKtaM3Mm/8m/cEx4DVK6+AdTu1x7
Z3RxQmfTb40zAgkv48t2IsJcbVwk8Hwo258gS0noXwqsYVRa4xif7EYeufpNDQ3CqLSQEpt/t0cr
ExrkV+eTykc1gzPGzi4+jsKa6eQMqKVBwl1FlDK07GAhoeN4LWxCD0aYXJAs1c/nboF2NDW5wXiL
bQ1pyZ42NmhPMKCNddKBSZdA64PwKG7bQ+PBwrN7GAhMl6CeNy9j28YL1IiSJHqTfK5A7NZgNucC
WaoBybdOiRPSfrhkqsRQcd20oBhgkx2RDoBdXOhtyJkK9qiUpXnxSdfxr0wCpqw34XGhyf+g4UnY
CUPzEEuH4uRTIt+X/xgFZF1ZxHlkDiJ8OlNHrygTrQbXxfp3Cw1IjwLVLz85VVEJxRn8cpxIPF0R
Q4G5f9yNaRTQfl+WB00ngKmn40D+tmfpJqsGqllb1/HZXTs/2HDSK73+U4SASaWXF8yOVx1LdhBq
zuEfJ7P0T2/rhSnXMNMUOpvp3ixpa7bJuO3RujGhjcsLdfhqr3P4rpGXA5KPFXFaRHE/BOME0ksR
ExNqSPo1K+eRR1qhrLDQ8iARqCNGOTnRAzwVW4Pnr55d57XoaBsxqtcsCvMoTKBBxgO4vZ75TCH3
m+JS4x8P1XmZwGLTmhIYkdZiSdT6zq1zPmuzCidVIRs4SM42mWo3z7OhycpztfdtIyrz+2SzFO/f
zhlNWHPNjdpGWB3YNj7qeV2nc7aOsa/rGdRidNbIpdyol5VeNCb3qdBS9O48AwtJtApjNtwORxeN
UlVz2vippEQG6E5O4MSS3AfASEEmrWxt22pOZr6q9acllGSfTLqR5GK+vfD9ifQwhth22flw5eyH
2fnk2VOmV7lmwpTqItFAldQFivRSdhGsbGkH+XzZsJc2qjVYqlZtKsWqP8mRIDeyqbjj3qfiE4rT
tH1qIECjnJ/DjD3lciUEioNF87h4QHOne/uyNqx448pe5/Vtil2HpAMOmUrNyAUVCkRBRCBRsqSm
w60X4hrH7crynOBu0lz/5iOJNCL/Z8X1uADp6a0/6DVhgXr55WfEXa7mKC8GXS0WCT7JQOF/G56T
tpGWW7wC6uVgyUnU+3vCXidxQasOFK0LVlJaiyddCBkifTCbP++AasF0PgAVqJlefrVCbQ3G/SSL
wfof2G+scv5qmpFRA5sH+qgD2b6CJjm0kGYL+oLSMDvps0wjms1LaYf3CFLP39bLKCLexA1oN1I2
qulQwO9O95u9nXlROiL1GnyCvAWbTtVPPr81u+Od6XH2SiKwNdKnaqOH0Nfzlnt8J0+y+o95kY2y
KWFDUbvzUTfyb5N5G2+mMusuPxLCqD3jtAdLxhDaZOCF2Eo2wz09YS6ZE+S1pm0/ZaGqYn2QabEX
8zxw4nayEYl6rhNmmCDTmictuU4QwwxjG5zBo03nDf8W0y66Efx5J8m+SKbefGTQdpLAxS9mLmlx
u2ewiaBkHaYd623pKvbuizjQ0nGrwd/7pC5TGCI6RHBXTG4zPnlBsar4A3swboQQ55sYyuSzSCRg
l2WzDD5o1//Nrwg6fAfIhNEcW0OI14oHFJD4GZydxs0mfPJlriBW5H0IDPS5cZBEGe29HCdI+YRy
gSt/RiPEzTistw1lAxaOtBIt0JLyKcHnuhqkFuiPmgqqjfmFNB3Temb4Uw8Ii2DirlJ0I+wldceU
W/JcKtpC5Kqc7ZhcOxuG9Ww+6At/nOFE6DRH58oE1Q/2dNXsMnTP39NI/+bMqRXV6k1C2HJTnMMS
TyRL9wNbMc2E6U9rybcIEF38v1xClXg4Dv1WGRL+s4z31anTxcXDW3WgImeLq+0SLlNEQVvxR9YX
spewX7vrrkKKBlZXqXrhjNaApKPiroCz9Jxpn/cIvJxjccFBuZhdhPJPOEIKnnVGZtkPOV11Rtzh
lFhi6jGLB0c+7UMG2GVnz/mED8gBoewp335AJQ2FAMW8lOBv4DVS1hZFp/D7Cr7QuVwvWf5t57kN
AHlwGe6+/gd7m5cCPoIfU5TMmDo5QaAUCqEF79uVz7J8C9Fq9dwBxY3CwnObKOIPELakKSIajehd
0lu/mRI/0WnLXoydDe5FpdQ77BAwS4SehE4g8tNM5GE+qbkZMVlSM3QLj3FWIvUdEMIeV4cEvAjI
5A9SfIWWvK3iXvi+Jeoz8edp/QkYk80kTTL1IrCojInbiyPeLGNzpobwTOLdWn/NU3cVKDxGr/Gb
HouXLrciqe6KUgZFpIhdu1hF38INJNkS/sXmIPQUyftsYLx5ds2YKYMhTzOEL7zcUFVO/jrybJLx
MAkHV08sKZMI9FFT5q9MQDyreSiJVv0i6T1GAlRxJTdpCYKJovpLmRHvcujhopKg1x5l2qRCSVAv
dVTfqGdDD7CspWuAkdRCE5YM4qCNXx591vIooNneDp5RiWKylrSw+CqVqnqWvGfzoVcMbUG6q9Gs
byhn94zHEuY5XUTxhOkyJ7VPTkYeubNioIfDH2YPhJh2eZAknMH1hzjOGdIIgC62Jwm2trMTat76
UQ/8XUzPyzeMAeKWS9w/WdoXRc8fJKaknp7a1u0CIpoqEAJSGq//PYLobuzTE6I8yERF6SdRwHRL
c7zPr+4/RevM28kMZW2h7HWnjt1AhIYZ/zNMn3c4TUrbuzVqBF2UDx8V2OrDaSHYJIR7hsuX43ra
Mjvr36v1aww1FwohGYRhTzJhMA1EKHLnF5wcdAY8hi4mhyJ71H/h1i13mnu+KCBa2p9bFkLWE4C9
fuQksHZH6eS7qiNRaG1i/Z7CCE5Rl3Hx6Oyiqd9lLTEXuKkh0MdwJQazlXbgkr1DSNB9D6H8Juig
dUzK9+8uA8nshtLziOyJKjxEDp4B1AAQoOajtsK9gfU8V96k/OqRS7gVl705YI90MOqMSFLjv7X9
vxs6RtosdeN8a5qfMIxdxLks9F0me8dbb+8/7yoxMdhNSuC0uP23YGXbOlaRV+4zYlaFy1+ANDcN
HotfhUcbLxr/bSydzgdOnCBoJUDa+wIqt9i/cD70Kjecnmz4oJ/27ncGO8anZc8QKWXMef9nsfrC
2DXEBIdYy8pra+8yz48/5AWLTlexPG1xYY67zf0xY0LfyHJRxo0R8dlOpkZXGe1ZZa/gP9Epq/0N
0VoCxcVDbxRZ7tc8asZps7L0FmIFj8TZu4KmsbJcd445p6Hp2aCBLnBilTREYPofwBOWE1ZlfAnF
UmktOa34sOIaNh1qOSUctpYfxusN8nf3ImmstT8Lg0jypVJqwSDib5Pxr1T/2QUo8uR3KQZTO1w8
xOQSbLYd6zAA8GbzhSgLUVtyp5CFr9iEt35v4aYMpQtJjCIgNhBhqfENBmfoDwMhdV5d6Ra95Tg+
SQzsAqZNU+WfwaYsyLLPWrvdCIN1zbMW0LQICJfRNFnps0kEnGPoYeQ+odbNJpEkLzssjujvzucI
0fOadRM/r9lVx2Y1axLzZzH9zJWxJw6oA8zFTDEcTKUvt1cGM5WRPwVpJ3paRl5SNj502W9Aq0xb
4BUDYXttdPJ24VP1113YJWSCyA1cZggXsZmtaKxEogmTLKBf7Vl+QsjUCIuhZnKTwAlFezQ9IsqC
YSrmWAQuxPnrsYLVhT1mef081ImyLa4MzKhYD8T3wnU5oNc4aOeb9D2BYF0TtbcGofwQYfYx+b5C
H+yIAG44aZy53Zu2CwkOCDatFVhqJKKP1h8CbcXbGGRAk3tVXyo7DbO9S2d/gzTHZcrFKoY9tMvM
C4w2KrRoqFObIw0kYm8JuWDzxN3670vdh9pEhKAU8FJ4vD9YycUClWEp6GKfNiGZ5StrnkDw/4K+
EyQBZzt4YsF4hLHfiIU632cumymoCjieI6rpkvWqk42L43edMbtX3Ma8FPovcGkozcaLGVZIiVWU
lvnjWuYIt2NQ0xOTv5liYGLPBco/9+zbCZXrh7burJVJEz8yEAmx6uYOj0JgYnqNvpLn5kD/2rv3
0HVAefx/Mgmd+S2N4bL8CQXO5F6AWS2vQ2ctNoHM3G8RBOwB/xn41JRrPs7/xit7vQoVJ3ZAfP4R
4DHn2AsIYFD9bXW+RiRktD8BtH1+m9+G1GxChP3hQgSXom03ZODQ0AwOd1tdWGMdBR9LpCNX/vBI
7P8k2TvPASgDSckVfT5Lgvs2qAV0alPtl+1nJPwfTAc2sjuMHaFppGEwcfbkzqvV8fgg2tuVlCwF
10LHq32rpGGPR9iOzsTxkuL5soNBEXuUQJV1aNg5yiztcvizW8kYJmUh8uxEKyo+UvOSwjcSuSlj
Uc1NpZ9cPtv0RAsW7+C1KFUvKgA9vItH1k7Bo8xDLkOMtMbqYdfxE3/30G6jtkxz7Ey/YfHsZkGg
1qhWV60+vk0OoWqGaluDkxo09wcQCRAmFX/ltTJoXiPuBs799ZoMRrDzKQ1EKuYdV/c2v4RP9uRp
CieJ8y+YuDVDaoVaoEVHgjWmiXgF0NWRnVXrDRxanqN+uupuH4nZ40fI6txVhfPGpbCMu2dv2UM2
nTK2Fu1JQ4CLF0qqTZoUpqPlYUL8SRmmY2YxMwkHJSCelgbMSQfkWfJXJcCiAZl/hqqyB1qKPjJk
DfURB7RzbJHu6xeMmSHpZG41zXx0tDmRLiYK0oEgyuwRFHeSCP/zotm28NGdgWxAqPD1ikVYoGK1
4A42PffSCeEInL9YT4Qucw2yfqa8vxvuRH2lzXdlcB5dZ18PSABU4A/+wqVeSCNDn/B1xaR8UGSN
DFEO9iNzrxk3sDZZnvNFtEIvbbpUGAlbH2a0MmJ0ZfWNjpWq0TyBk5iF1s7KibqUvVdMLzXpxes2
04mPsPg5CkCtu6x3bPpsQjMEqbbqv2bJNQOZRUy020NV8npJIZ09x7KoV6NbIfA6Wlzbfvbdi0Lb
QpaT/xYVGLVFxK420XvoncnqHjCqqujsSPIUy9l9rCuja/DzTvp64g0CPxdXwzJKYcMd9D3lcZi4
Y5ov5/otluaX1ZkSMZeSEMrTE7ChOJH2gCp9D+PqIULG/QnSIniICZpGYs3Mnh9i1eW6K9zSqVtT
rl/1giPKBa/HqTNoe1fGpyzuPLEeB1B5XWDIrpSwwsR0IU5s0Nw9hwItg1RO5oO0m/Tclubn7zp2
jgU5I5w7ZQ+RyN+p5c4m3REegZmBDGtaLYDJcVtJNPcdSEjTgxaxosN9xU1qkTQK67/BBZ1FHi6l
2s6iuMijKiu2k8JrmMhgMQcdnsWfZHnUme7A3YtK8gW3vxFDhEBah/Kjp7ZHHKMkZuwY2nJt7GBU
7XJtN+kyRTT7U0MN77ArdbQ1OrY5a/PFPaX6noeq01IVQS2JeZmlRqYBrRW7MsZDORp/ns9RLx+G
tXMmephKzUIZHKYM0CGqnfwOeLwoW9OHXAtmLw76UZYVy4R5OpAEi6ZiBjWLSAKDPMCZOg3froVh
6hGv3081SMfMLHSb0+mdCRDtB3loFNTbli1NP4w7Jp7vXf6+48g0NM7attevKUJ841TfbV4GROqu
uci++lY//g9fvPu+WtK0opXaetdxOe8dqfqEM5MSLzxWHzAdOgvI8+C5Dq0/61Ra5+G+gINBnQ/h
0PRyasyb7kivuHBs99mE7vh6yEh0hg1dy0Da4tBAcAN+itFl0fvCjJpRA0DDP1LdqJITEGksrr1P
bRWrkSNb3WOqVOAqOwwacbD758uHunFUyE9ThBl/hEkJOZsdBZGxbYlj0CJK979JMZpp0youMPAz
GYzM52S1cT6F5A9nKiVvnC1q1+IFU1oHXKO38+VJjlGalYBf/X80CD/WazPK7b1aap3XrmQeUmAP
c1GT4pUSJ8B3A5h2MFg25bO6Jjg+RUp1YPPQcHnhaBuri3ecDCpGRHB3GavsXy0StU1gCwfSh4yS
mhT5c0efPZaOPHG/OqwawtKeiW/HYS6K/JFpIXg/M0PzAZMtfmQ7H0rxCTPuF8+o0AdSqYNnCs2f
wa0I6k/ZOKdlsUUQI773LWdQsBpUNrTDgbiKmnW1dcJjunpaP9QkpmwRGU5tPNn090s9RvKxE3EN
N9nMqBj1KZPxzD7hOn5dx+Moy/wyifjZuOY8zynQHUwAY/FT/GE136qmFWPXe9BhkYRfEYUTh2JL
6eU2GdLw/ByKVfmEn8FPq6CkD66CiILzKtZToP2bkrGuNGySjBwmzMIp7S+WScg5nFz4+Ht5Ii3o
5iUnXpszBzxs0buD7JMNVI/YDy5slzpvLe92M8g7NzAoN+v3WWrRe+IVqE3VThdn4YUp4dS+juGP
vpiivcmbSi0bf9oLiDWgo1dZ0ZLZdzcUGJ/NRsEgQfayEVP0xbdg3VmKaGoQyPmhnIsRugZvBzKi
KRVKVKqYQ0lcuuk5h3j/0O2bB44RxlGTofiJLNY7zJnpsaJkzsBKoM6Xkld0XQWgKL+n8mkotztn
3UrEpeDzzNLkqX2eN+F7sVwXx+66Y44lKtvmRcj1fOSZz7JQyZgQZzLrueyLJbTAxxrEpsWZ4hXu
Fe1I4dyjArFbNssgWgjfIcSHN8bQibmWSsjv5kRZH35STfYxwnj1GowhwJ43DN6JY7Dlo6Y/aexA
N/e74PYqKAOUH0ntl6TfDCDG0+kXyFbamrLxzUqfaPA8xkp7i3fwdN/l+GH+W0TvX26VA/2VC9Ug
yGGWu5fIU1xAgmMzPQsQzvLjTweVj7RYZhafRan+CT5beKsjegQDaWI8mmkdqqZCoEm+hiPIqDB+
pp1gJnke19N0KIwMoIXoweapXoCA+EXkKIrxPvpxDXbD/N15gI9skAQZ5Xj83QlXacJPzPHZmKTz
3akucL/6NPW9v+aC7ayJHSmMNUsKGWRZvF/9biy6sjiIxEdTReDDyIYPtoxyPHBHtaS+0noj9hVC
TX8W4X1kIwGPs7eIYViwrQYWfxmASzc5kP/o0LP+J8UwBEarnxqxsAm7uK1gYczkBpz1ERHOMPqq
HHYPsNCHXnX77b7HjY90kDi3DnDbdFHMWGBMPJ0HekzughV3h0dII553bBo24Vn8V5KXW8lx83Lj
tazSDOeF3xXT89FhARUCZ+4TMsAeQhydZVMj3/ZzEUb/qKTNqMJGLFE5Lqu+/RtXhODwSuInCuYW
u+WNftNB6+Ho+mi/yW/fUVieK8JJsgsYlSZK2bD9QUSjgWVz53LA3QNEV0DRPaw+48d+GvaqfHFP
eCYHl0ANHG9LcG5oQOKi0k6ND/wrAOd0ZF1gwL33A0tX9jykXvHtAMvM03JwMonE5OWaSBivUxG4
1rteWLgOll/7ENrkZjqBpVKXoxiZKSHl7N5cQICrsqJQN/rLO9VD2jIMtkh49WAq3wRGy3b+f1xU
I3D0mBye5TdEZkIBc7nzPb/XhVrsUkr3BC8KnqLK048He/l0N/Ul5bEOD1YWwPMw4wLei6lx9zbh
aWWs1iG4JiuWxv+D8/ZprXErFfzMfK2k1RHVqYQXADY+rxsF3PJoh881MhX/OtecYllugC/nmhgq
SOMR+DuloVvHUzhe//upWFmGbzm2rO4vltXF8taCZ2zCPFVLkuYwYIJxOTS/G6jjjjmzko6KzOwq
eusBzMOf8vnlJLcpXa95BMtadfSeS18JS+ImCZhZ7QCVkR+oGQ8r3JKkax6cqGzmv/Oa12gAGba/
YxPOU4cCqqZQCL9tpui/HNSKLuhJ6cOiyNd9IR5UHUF07g8XPkGqyu04uG1E8WcVUgnaLkMSN4y1
qQvN5jbScns/Dj3LhzUasXvEwO6kV5kwpMygw2Bbs9BXa8OAyZEVcZ48j3pAA6MR0j2Fwh2SdyT9
Ntgx1uQ6cBs2+hvZQq2JxmUC7IIMUKzsiPP9NGeJy9ir5+TP4+wRYV+Std+sprcuxqcbQ9hdkl/G
YBt7XCRdb1gfAmb/2wfTInl38GxN21pNb5CRgmCMqV51OMZxzOn0ZQPrunAn4IjLO+EjMmZVktA8
dQjBUhKrCaen3ZHiEqgetx6YhZfc3LZdOaiNVdn+F4ENs/5uYnwKPNzQ/PFcIbHzucT+5BOxkk4U
5GO94jUrtWZomBKhB3HcAkMYlmv2JQSUeQ1CZXfcd19DKh1wWSKJQ+7C406ajohZTb1BxdsYuQPN
sTbEVkXmfaZkqbNCnHt61DGiwZDTlbfg7Kd33RDukVg6zAgvu3EsSN70X1Q76JT7wWzdtoSdgW/m
Lwhnsg2YAaCmz5bd0YfFk7m2joTh7ftRttQER5UOrq3Q9hwgL54wU9Pa663EnFhuiWOy5QQDUjwD
GfwAvgQJBDnUzP5xpQr+CGOlfYbdhgUMEooRZA1yoXpUYCWMypf4JM9uwiV6RHib8OmJDqGMFExP
6PaphVzUuhtafzbuzHUb7nz9d5SVfe9uH1CUdYveldL00z+lHUc/orrhKzJ0O/3IY2cij8DwBbsT
MDKgJhSB89qiwdVAwfRW0LamAp7siSuSE+hSAZudwcSLym663Fec2EVGzEOOrDYkqynbcGuhyeOc
O5XA1eHm9+8seOw+8luNnSYKaa1Fv2mjs66zFGjyBGoJ8hpMMCbIjBsQzH6ZLderqz+zRAPOu3xZ
pKr7LIpOJfsosIMJBiwyNqzqeBCaLqmWFSWA6wQSzcH4S1fAtJLxqeB4CTNuBoA03+P5RyeTVYlr
y2Tx1xWjgWubdvaGyDB8R33gXjgtGyjWxxc83U2LNI2xFCrDui8O+WUlp+ONyDqq289sOReTRbjB
Yo6QdJ7OYGmwK8YSo5RxV+ScTfnr2hIWPjjYz+AfhR9x3B1rJFPR8GbYm3yVa0M18c8G6Y/oyiiw
zsp4dIcdtmvDuDGvEscVcTvpJwG1+vLiqQmPhtJ1CCdnTkcY0lQno0iJhq2AyCHJBdiu4NNOWaFt
yeuL3gmp4sSnj1Q+/nm2JvFwbjrbfp3gW9KDFv0OK8OtGpu/lvgATscKrXsTd/tfx1pWosuJ95cT
IQaY0SCjUsEYdEnR0cXvEgOigUj4NNKDVzJ1YhVttW3beyXqnJTcVuDHGrZ4E+395ejeqeQU2XG2
SALyLgqusYwLLglv2gDxHCq417x8kuXYbFafFl7VrKomeM9RyXnU1mrWmYLb4uaK4KEqGkZiuS72
k7+5PugPn8pNepkdjB4nX6t2MJpSc+10zUb8aI41i9t/tOhBhpSBpOW922UM4yukcswiFNNqntHO
S8w7UMifAm3AYnfiXpmW8DvKIq9e//0WR0hGdF2EsxcArGKt0/XigmqggztAwmAN5nmMQKCzm9Pu
/7ZyPqCsyLte989JiYqLdXlDda7Fs2frr3VkV1CWh2h/3jN6aLMiuQyQqArhwo2hVgz2nK9KVnsy
ppCmbnSYB1cJ+a9D8M7+UBzXxjNEL2G0q7UOf/PgLTi2y1lHf30s0KtsKnIs7co/wD/QokDCPqYJ
4a2pgpxH4AtfTQ8dX4u+GYbZ570J0gPpgFYxddqlPZdS/LwC8zHBms7RgREqrzb541DE770MwvKd
Q8S4KBRXJF1j/lHcTlxfppdBIfqdh25BphzLGP9eMsYMQmDbnyBZJVka37KX4TXQX2HJ8M05evO/
1LQgicXl2DpqcBRbsAM4wTvMgu64Ni1WYZSWq1akt5Ykdvnv7foQFbbQaeguX06R6fn52F2NA4vJ
oPNrQetmzQpDVuKc+5dwi2gdCdUa/0hhFwCyScx2zkE8+03Gw3n3WkjTsY0p+TVz9n2vOmxKjGZa
ES3ZwJfO+8+J+4/hWq2HLXVgZybtZ5P4+eGZCu8nxzeUdi3YXhcXg1vnKZ2/WwE/jjbd/QWVRXss
sHIqVWORfZfZPvudPLUyzyWQ7gHHBX5A6yB9Ye0fjJ60X0vSjyb5nU97YZlFoGWdLaMgl8OL4dJM
OmWzNeswQMBy4bczj73Kt11klpumEQH7v2Kp2KwbRe+Hgwae7R2cKizKXvtVFGKwd7Eo7KPMkf13
gggrMYhHgo5Cv9ecS+HzUMvCBo7W+mFfGG38KS9hP694KIsQkYiPatFvEAUVCQ2P6eAnLlAqWFGb
Zqp5/P2ppiQbh5GA4g/XWODhm7C/Pih42iXNuWVwiKkVkmoh3+byMFNkdBV/ot+RT6fFqds75kgb
TXtC5URpS6bi81t2QDc1/JjT+OUWrLoQVCAGkh1YumtWR1J4dDMOxWEOhNltKSvX+Bz0Z3M4IfUa
LFmLN5napEJMTUb+g1GlC2KcGP8rNGBpvv0RuBubM3SUBW96WY9sOUbmgq8ROuR/axymljDhS3h2
Z3A3tdYc0yc3PAT7mMcaeGnqmKkVRKIq2Guoa75/vh7fuC8vvznRW6YjaN+VH9xSn9W6BrOBVKlb
zbchr9lljgaNDVfxnKTcuX8Q7EIaB/KSHn6sjBRF/RGPDBiNnIKVAX6A+oRnjvzNO3MHvDCF8aOp
tOSw03Bm67IjVHuNN/knuq81HXpV9dF77hESr+B469MYO1MHEykUjyXvxpvXIYct6aWnApU33MN3
BrNZWBn30QiRq/BIACgyiPz8AXmn8npOddWkWJYznBgk2INVlr82i+BGvQb9t5B7/5oqpHdVdYZk
00AZ6eRdQ7ImBQW4YrhPxzjC/I0V7JRIBfTxSmNuPXjHy6Fntx+UfQzgWaovPNDjD0qyrzAOMcGI
Ekz5gQSOtSCnm+ClwIlkm9Yu4ye2yhnL5Sz0tXBuHDdfhGO6Tpas64t8hb18nBPBw5HUwYR1ZO73
vhDobCDC+g/29gvgzw88DJH8JgdgPeYN3E7I86Qwl09zfzLH+604aaPsGH8AYXhfIQpgpciW1mWv
lijTLCP4kAA0xHGWrhxGLJJQQJv4OTTJEZKTYhYsMdMQHO9wL/Hn4h304+zkyC9euKysm8rTgBZe
hOkA4Kppj0Ytvu5Bml806XvV9VI6cJ5Xxu/Gvcc344TuAej95joYhWr6hVFTJ9nuuioDYWZSPqy5
A09OeeV7S48hKCYNXn4rb8aEdhbTyGUDaU4wMtjUTK2n0/BNY3QVA3hXaCTI+iu1b1SbkxwjEr6T
zfw4i8CcF8vk8+uFp0hCU6Xh70PqeEH0NNS+RXbfpOOqLSTeOnvUR0uFCqZ7DOng4YkuPS6948S7
Q1H/VB/uiFrkLy9uA+DWae1SrdMWRKPx/scWU/oRSs5oLWODll/ZtnpgrZWH6QdPPltUtqb+w0yU
qloaqRkjRR4CbIXiVFeEAg9Of8mJGe3/TcfaPMkeMeMo72GaR9CrFtwtI5QftatrpvnAFPqU2lco
GvivXCa1SXPCM5KB4vst1pDvKx21GcSt2rWKd3sqfQFi8+HRTiPprClzzg8lNyJBTQFbLoYypfox
twHcN4NgepdkVz+stIIqL1gKziZ8/wBEdw/BfDYlog4PqyvfxAFIlgQ6+k02qxUAFqLpPulW62B7
BZAc6HY+Wb7GUq13CBBAZtD6TQyDqc2X3FaaIY0U4AHEHLi2XCEh3c0on4WX864rGtRc7ZvyhAmp
+4Z/DvuU4snZRNIXBDARzsAbjl05BSxH/Cc2DmIrfhe6R7YqKhZWkfuNwJbAJlG+MxS0+BJtsKcs
0pPFvBMXk2QkrtT9nc8tkQATT7hoV2um8r+danUrPzbLxdA3vWg9B0NaqMm4pgoM/qOfkrBEgxc0
KDTz/9LQGQAjCBWUWzzRLEmxOJ4HOvaO4N035c0skXUvVIKxuWnxQJ+DD0k8tcamBtJioVqY7may
L//Qs0nlkKTjRaWc12FzPIWBIFyjib65KO5hoMQwOGxtwDUiDsG9RPrSvqJbIzaGTY6RY9ieyQhP
0nUPkCrtlOscpBOrICf2nEx8tU0I3iLv4DWog3dXrPVPfRVHLJJsdMQjQgqFKdQvLvhJ0ma78q1K
Y89/TLbXEZjZi852NLrJnKX3xwOSRc7JBLNoZvJx80579mpgxVtnC9FTAaND9D2FMchCa7Opa+HC
qxrcuIT9X6rJBL/0WP+xBVLEfkZqk5pqLn/TvWWZqJt7FFECDMVozfXSHGC7TT0LqmGEK3Lk3oMT
dtosbE7PVYsgVhsiU7YSBJSH7pauXSsdB51e1rPDAQRLKtGe0ZA9hId9wE0UIfejtJtO0rwJXYbd
CuFfYiK0nMTgeMePnozTygXnzwdT9ZCoJZAkqydGkqU+DUUwPvAsEWc0Elb+z8ib91muuocYyQXt
XaGUW96T24+WKKxdW/xms465Sw1/L6O38bsbIO8kjcIDMfenXNuuV/qcm+rEGj/zJkhc02ZlnRMn
Q3hvGOsQZPZVGeIX1j6m0wOZVDgG6mKo6aq8eJCUiWlWos4zV1TupWX9kfeKjS7ZyjDcntMANItm
oTm79YNxCG00UNyYvRkhlPlEic+pwTNPXD2uSKuvHFlZ9lDXhHAUXCMK8SsrgLXkPDPYMTZpN0+R
T7wVQfv2eYHxXKCft8r9U+O1gKex1jChQJtixerXm2biOqm7yEeWXhydfVmWDb79xLNokljlrsyt
eKuY8bmLJpD7BaXqeNvCM9BiRrUFhh4U0S5FBJaOF0iRoNIS5xUl0qfKu2U6BuewOWaP3ggj8ii4
fguWQrt3KTFwNEqmNhhr2BIf+HV+WAKcE7DdZJSL57QTXJE7Z+tFsa4nHVkHTexXoBpcqJCVLfrA
AaoRysr9z3oK/CQoWZJRuFLUM9s6HCwRYdw/tKYp62oBGzkNCNFcFFzj9qyIUNpZmqfF1gmw2VDS
5VDXs3lE4isnWtka75yrKig7K6C6O4eTyooFLOXEA3gbmxvbhoPvzX1UIwX3vxqRrlOq2/RpkTCo
ve2RbYoX/nPCgc3sHsCuK+nQHj3fx8ooh7nZW5b91XQlWDKCiM0fs/6ghPHMo3RsYpPcwm0i+Jxy
+RKePAVRza5VziL7DuqU3lz08GFKyE6qRvwlgNVkDeeOc/tTyH9UPtPklOGbyi8viEEeiErUSRFb
wCg5jMcEpCgD3pGSK8NcJS1ITevfPtAVyXBCVYEgQ4s/6RXLpNY4mI1IFD8kWPVVI/lHFUfl2kCH
DIVIijTHSz91xF233BsfZp7Tv8MimskhV3dRTNaiCALBRYvw5uBl89QFrHtqdEyMeUtBVsrWAsTZ
lYN63QE7MbRs8Poige7KeYqpy6xks6p9I/lEvB7x6ynVvrD17rCWLKhs+gu+cIOB/35sxf+3uApt
8I0FaYRmBAz6q5UNd1vu3aA3X5dPVIAsmubt4uu2Ek9MI7A/JpKCPogSymAPiNd5LjG3FeKhTzN2
MAgrGPgaCFCHB+XOARkPufEbQdPhyHLnA7la5NUU1WjqoaRNErp3gLIKb3AWHR+3qQjG3aIFqHe/
bKfHDyA7avDbOX/CJThm1bI17Dh3I68/vysI+Ul9ywL3AjhsM2TFxdCX9QXOVqCbJA2m/cWUMM2H
cDbGg1RNTKI3kyyJMQADipSeDxg8WWEFIUu2WXyH4lehweqrVxMZhLvyA5p/j4q4j9ZpC2PtBj7g
0BywoLR2T0Maq2HRXWvPdquq6mnwPi+G4dwkszJfDvpanpvVpiDAmVYqaqrSLZc6efIn/zf5Az+Z
5jAbv1/Ol1A0QA+I87tZ+YEnWYfon5N6EtD1VYF81DRF142dGnS4K4NaOHVqT3/QnA0uqMak+axo
8/T9z6gFlIO18HTkVsnBTqFjIYs7fWwHbwQGouLVAG2zJqXjLCBn0hbEr2V89bThdv/uT19gsFZw
JI6MD03Xa8LoSmKVMDh5dmZkZASPhgOmnpdb1ycKfwSXwHp5+6NjdNG8RIZl8yje+Td8z0b8o5M9
95tczmnzRga0hpLGb75f6lDEkaSPpAsqe0xXDqma3UzXwvifqculamYKqU30e7td9AgDfgEhAavl
S7bY50tMxDjPZ2t4ticNzCIi3PCUgx4IZ+5u9BxdueMw2hwr1USskM9wbfHF856FxNJd7+XQTvgV
mhg6TbaGdvnjGFMJDDjfsj6zI8XOKJgjHEAzCnSZJ/eaIZ8OO7OeDukl67iSmpUalhAM1DMUB7Sn
gaLdRAmmQnZFfX8GCO9OwvsWDrOpODr8i5rRnCjO6tOxlHTEDu5lvGXkAtuTc7FJMfNoMGcT/opY
PvFBHcDWdJGrt95TPoH8AtbNz+91t0/Ht9JdFpAxZ/p1PZ4LPm/5ZssWo3VB23zs3/gibHoORLXC
C3n1f1oBW53m6JyrbvASCkR2PkGA3rsPVUjU35i0saXvFYLRuAnaK4IoToQzExRt536zhsYanljD
VtdS/R7euXqHdppBsdHZ8lhGc43z04D8wkW+e8zkpMAo+Q8eLx+L/PUYuDYYkjFAsfVf7Lr40kOc
DPqekBzCiKx+9oE3w3Me5JZWk2Q0LYmjE8EPpyE7ZImXkrP4Psy+aFedS31NICNgrTad3PaEeF71
BxcVLPsaj3i+Gt5GTnKIiNSfyTbIqyG9yDyCyiUQimocM4crdk2x+w1rYex7gwGzc2j3+CGieLPu
89ctAk6WLwvzqqPduQOdaqLJvcqoE5l5ZEZQsNqM+hx4IZAfzcm9wqGTV3HeBkowUfgI7jcRGhyA
fVxfjS7bAZkmU0bTd1CGbAEHpBocvjtAigsEjj2Ry1ocfdZ7niXCIfqOTlDPiDmZ54157aYPD4fd
RKQNUpy1Yg==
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
