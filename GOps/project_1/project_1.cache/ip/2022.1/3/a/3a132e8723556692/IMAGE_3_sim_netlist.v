// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:23:36 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ IMAGE_3_sim_netlist.v
// Design      : IMAGE_3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "IMAGE_3,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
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
  (* C_INIT_FILE = "IMAGE_3.mem" *) 
  (* C_INIT_FILE_NAME = "IMAGE_3.mif" *) 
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
D2RlwVVEYCvswUM=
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
