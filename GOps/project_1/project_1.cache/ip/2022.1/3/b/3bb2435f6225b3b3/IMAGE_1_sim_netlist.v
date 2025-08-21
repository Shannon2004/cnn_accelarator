// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:21:18 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ IMAGE_1_sim_netlist.v
// Design      : IMAGE_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "IMAGE_1,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [9:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [15:0]douta;

  wire [9:0]addra;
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
  wire [9:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [9:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [15:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "10" *) 
  (* C_ADDRB_WIDTH = "10" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     1.043838 mW" *) 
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
  (* C_INIT_FILE = "IMAGE_1.mem" *) 
  (* C_INIT_FILE_NAME = "IMAGE_1.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "780" *) 
  (* C_READ_DEPTH_B = "780" *) 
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
  (* C_WRITE_DEPTH_A = "780" *) 
  (* C_WRITE_DEPTH_B = "780" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "16" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[9:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[9:0]),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19904)
`pragma protect data_block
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
UALKyHZoHM3ACP0=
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
