// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Sun Jul 13 22:57:48 2025
// Host        : iiitbsarl running 64-bit Ubuntu 22.04.5 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ WEIGHT_2_sim_netlist.v
// Design      : WEIGHT_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "WEIGHT_2,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.1" *) 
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
