// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:57:31 2025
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 20336)
`pragma protect data_block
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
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
