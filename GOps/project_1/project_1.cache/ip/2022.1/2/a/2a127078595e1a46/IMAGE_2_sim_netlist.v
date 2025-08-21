// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:22:48 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ IMAGE_2_sim_netlist.v
// Design      : IMAGE_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "IMAGE_2,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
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
  (* C_INIT_FILE = "IMAGE_2.mem" *) 
  (* C_INIT_FILE_NAME = "IMAGE_2.mif" *) 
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
3YY7NK+D+KCv/CM=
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
