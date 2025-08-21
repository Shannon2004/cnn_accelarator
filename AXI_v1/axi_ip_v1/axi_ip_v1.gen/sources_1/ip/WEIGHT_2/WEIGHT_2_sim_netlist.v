// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:57:48 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/vivado22/Thread_Exec_v1/GOps/project_1/project_1.gen/sources_1/ip/WEIGHT_2/WEIGHT_2_sim_netlist.v
// Design      : WEIGHT_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "WEIGHT_2,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module WEIGHT_2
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
  WEIGHT_2_blk_mem_gen_v8_4_5 U0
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
TPk2uAB3kHG5XpyWBXxA/zHo8i6/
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
