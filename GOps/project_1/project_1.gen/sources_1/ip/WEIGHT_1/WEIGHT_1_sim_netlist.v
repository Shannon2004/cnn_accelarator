// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Fri Aug  8 23:53:00 2025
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
4Aa9JylUr8AYGi6mR43rTEqQBZ04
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
