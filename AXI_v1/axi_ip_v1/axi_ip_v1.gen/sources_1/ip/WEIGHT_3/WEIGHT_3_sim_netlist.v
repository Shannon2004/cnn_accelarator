// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:58:06 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/vivado22/Thread_Exec_v1/GOps/project_1/project_1.gen/sources_1/ip/WEIGHT_3/WEIGHT_3_sim_netlist.v
// Design      : WEIGHT_3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "WEIGHT_3,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
(* NotValidForBitStream *)
module WEIGHT_3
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
  WEIGHT_3_blk_mem_gen_v8_4_5 U0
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
6AeSGpJrQ4VRR0oIhwDgvBVQDdXz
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
