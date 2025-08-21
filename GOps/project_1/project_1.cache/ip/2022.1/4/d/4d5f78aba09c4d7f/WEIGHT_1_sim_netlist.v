// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.1 (lin64) Build 3526262 Mon Apr 18 15:47:01 MDT 2022
// Date        : Fri Aug  8 23:52:59 2025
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
