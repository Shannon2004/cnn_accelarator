// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:57:32 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/vivado22/Thread_Exec_v1/GOps/project_1/project_1.gen/sources_1/ip/WEIGHT_1/WEIGHT_1_sim_netlist.v
// Design      : WEIGHT_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "WEIGHT_1,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module WEIGHT_1
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [1:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [1:0]addra;
  wire clka;
  wire [31:0]douta;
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
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [1:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.163063 mW" *) 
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
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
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
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  WEIGHT_1_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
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
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20256)
`pragma protect data_block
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
paJIcCLuAWR1vc/7ZD61Hsn6FR1j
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
