module Systolic(

    input clk,
    input valid1,
    input valid2,
    output signed [31:0] sys1,
    output signed [31:0] sys2,
    output signed [31:0] sys3,
    output signed [31:0] sys4,
    output signed [31:0] sys5,
    output sys_valid,
    input signed [31:0] in1,
    input signed [31:0] in2,
    input signed [31:0] in3,
    input signed [31:0] in4,
    input signed [31:0] in5,
    input signed [31:0] w1,
    input signed [31:0] w2,
    input signed [31:0] w3,
    input signed [31:0] w4,
    input signed [31:0] w5
    
    );
    reg [3:0]c;
    reg only_once;
    
    wire signed [31:0] buff_a11, buff_b11, next_res11;
    wire signed [31:0] buff_a12, buff_b12, next_res12;
    wire signed [31:0] buff_a13, buff_b13, next_res13;
    wire signed [31:0] buff_a14, buff_b14;
    wire signed [31:0] buff_a15, buff_b15;
    
    wire signed [31:0] buff_a21, buff_b21, next_res21;
    wire signed [31:0] buff_a22, buff_b22, next_res22;
    wire signed [31:0] buff_a23, buff_b23, next_res23;
    wire signed [31:0] buff_a24, buff_b24, next_res24;
    wire signed [31:0] buff_a25, buff_b25;
    
    wire signed [31:0] buff_a31, buff_b31, next_res31;
    wire signed [31:0] buff_a32, buff_b32, next_res32;
    wire signed [31:0] buff_a33, buff_b33, next_res33;
    wire signed [31:0] buff_a34, buff_b34, next_res34;
    wire signed [31:0] buff_a35, buff_b35, next_res35;
    
    wire signed [31:0] buff_a41, buff_b41;
    wire signed [31:0] buff_a42, buff_b42, next_res42;
    wire signed [31:0] buff_a43, buff_b43, next_res43;
    wire signed [31:0] buff_a44, buff_b44, next_res44;
    wire signed [31:0] buff_a45, buff_b45, next_res45;
    
    wire signed [31:0] buff_a51, buff_b51;
    wire signed [31:0] buff_a52, buff_b52;
    wire signed [31:0] buff_a53, buff_b53, next_res53;
    wire signed [31:0] buff_a54, buff_b54, next_res54;
    wire signed [31:0] buff_a55, buff_b55, next_res55;

    wire buffaval_11,buffbval_11,buffaval_12,buffbval_12,buffaval_13,buffbval_13,buffaval_14,buffbval_14,buffaval_15,buffbval_15;
    wire buffaval_21,buffbval_21,buffaval_22,buffbval_22,buffaval_23,buffbval_23,buffaval_24,buffbval_24,buffaval_25,buffbval_25;
    wire buffaval_31,buffbval_31,buffaval_32,buffbval_32,buffaval_33,buffbval_33,buffaval_34,buffbval_34,buffaval_35,buffbval_35;
    wire buffaval_41,buffbval_41,buffaval_42,buffbval_42,buffaval_43,buffbval_43,buffaval_44,buffbval_44,buffaval_45,buffbval_45;
    wire buffaval_51,buffbval_51,buffaval_52,buffbval_52,buffaval_53,buffbval_53,buffaval_54,buffbval_54,buffaval_55,buffbval_55;

    wire diagval_11,diagval_12,diagval_13,diagval_14,diagval_15;
    wire diagval_21,diagval_22,diagval_23,diagval_24,diagval_25;
    wire diagval_31,diagval_32,diagval_33,diagval_34,diagval_35;
    wire diagval_41,diagval_42,diagval_43,diagval_44,diagval_45;
    wire diagval_51,diagval_52,diagval_53,diagval_54,diagval_55;

    PE #(.APPROX_MODULE(10)) p11(valid1, valid2, 1'b1, clk, in1, w1, 0, buff_a11, buff_b11, next_res11, buffaval_11, buffbval_11, diagval_11);
    PE #(.APPROX_MODULE(10)) p12(buffaval_11, valid2, 1'b1, clk, buff_a11, w2, 0, buff_a12, buff_b12, next_res12, buffaval_12, buffbval_12, diagval_12);
    PE #(.APPROX_MODULE(10)) p13(buffaval_12, valid2, 1'b1, clk, buff_a12, w3, 0, buff_a13, buff_b13, next_res13, buffaval_13, buffbval_13, diagval_13);
    DE d14(buffaval_13, valid2, clk, buff_a13, w4, buff_a14, buff_b14,buffaval_14, buffbval_14);
    DE d15(buffaval_14, valid2, clk, buff_a14, w5, buff_a15, buff_b15,buffaval_15,buffbval_15);
    
    PE #(.APPROX_MODULE(10)) p21(valid1, buffbval_11, 1'b1, clk, in2, buff_b11, 0, buff_a21, buff_b21, next_res21, buffaval_21, buffbval_21, diagval_21);
    PE #(.APPROX_MODULE(10)) p22(buffaval_21, buffbval_12, diagval_11, clk, buff_a21, buff_b12, next_res11, buff_a22, buff_b22, next_res22, buffaval_22, buffbval_22, diagval_22);
    PE #(.APPROX_MODULE(10)) p23(buffaval_22, buffbval_13, diagval_12, clk, buff_a22, buff_b13, next_res12, buff_a23, buff_b23, next_res23, buffaval_23, buffbval_23, diagval_23);
    PE #(.APPROX_MODULE(10)) p24(buffaval_23, buffbval_14, diagval_13, clk, buff_a23, buff_b14, next_res13, buff_a24, buff_b24, next_res24, buffaval_24, buffbval_24, diagval_24);
    DE d25(buffaval_24, buffbval_15, clk, buff_a24, buff_b15, buff_a25, buff_b25, buffaval_25, buffbval_25);
    
    PE #(.APPROX_MODULE(10)) p31(valid1, buffbval_21, 1'b1, clk, in3, buff_b21, 0, buff_a31, buff_b31, next_res31, buffaval_31, buffbval_31, diagval_31);
    PE #(.APPROX_MODULE(10)) p32(buffaval_31, buffbval_22, diagval_21, clk, buff_a31, buff_b22, next_res21, buff_a32, buff_b32, next_res32, buffaval_32, buffbval_32, diagval_32);
    PE #(.APPROX_MODULE(10)) p33(buffaval_32, buffbval_23, diagval_22, clk, buff_a32, buff_b23, next_res22, buff_a33, buff_b33, next_res33, buffaval_33, buffbval_33, diagval_33);
    PE #(.APPROX_MODULE(10)) p34(buffaval_33, buffbval_24, diagval_23, clk, buff_a33, buff_b24, next_res23, buff_a34, buff_b34, next_res34, buffaval_34, buffbval_34, diagval_34);
    PE #(.APPROX_MODULE(10)) p35(buffaval_34, buffbval_25, diagval_24, clk, buff_a34, buff_b25, next_res24, buff_a35, buff_b35, next_res35, buffaval_35, buffbval_35, diagval_35);
    
    DE d41(valid1, buffbval_31, clk, in4, buff_b31, buff_a41, buff_b41, buffaval_41, buffbval_41);
    PE #(.APPROX_MODULE(10)) p42(buffaval_41, buffbval_32, diagval_31, clk, buff_a41, buff_b32, next_res31, buff_a42, buff_b42, next_res42, buffaval_42, buffbval_42, diagval_42);
    PE #(.APPROX_MODULE(10)) p43(buffaval_42, buffbval_33, diagval_32, clk, buff_a42, buff_b33, next_res32, buff_a43, buff_b43, next_res43, buffaval_43, buffbval_43, diagval_43);
    PE #(.APPROX_MODULE(10)) p44(buffaval_43, buffbval_34, diagval_33, clk, buff_a43, buff_b34, next_res33, buff_a44, buff_b44, next_res44, buffaval_44, buffbval_44, diagval_44);
    PE #(.APPROX_MODULE(10)) p45(buffaval_44, buffbval_35, diagval_34, clk, buff_a44, buff_b35, next_res34, buff_a45, buff_b45, next_res45, buffaval_45, buffbval_45, diagval_45);
    
    DE d51(valid1, buffbval_41, clk, in5, buff_b41, buff_a51, buff_b51, buffaval_51, buffbval_51);
    DE d52(buffaval_51, buffbval_42, clk, buff_a51, buff_b42, buff_a52, buff_b52, buffaval_52, buffbval_52);
    PE #(.APPROX_MODULE(10)) p53(buffaval_52, buffbval_43, diagval_42, clk, buff_a52, buff_b43, next_res42, buff_a53, buff_b53, next_res53, buffaval_53, buffbval_53, diagval_53);
    PE #(.APPROX_MODULE(10)) p54(buffaval_53, buffbval_44, diagval_43, clk, buff_a53, buff_b44, next_res43, buff_a54, buff_b54, next_res54, buffaval_54, buffbval_54, diagval_54);
    PE #(.APPROX_MODULE(10)) p55(buffaval_54, buffbval_45, diagval_44, clk, buff_a54, buff_b45, next_res44, buff_a55, buff_b55, next_res55, buffaval_55, buffbval_55, diagval_55);
    
   
    assign sys5 = next_res35;
    assign sys4 = next_res45;
    assign sys3 = next_res55;
    assign sys2 = next_res54;
    assign sys1 = next_res53;
    
    assign sys_valid = diagval_55;
    
    (* KEEP = "TRUE" *) wire xor_pe_bits;
    assign xor_pe_bits = diagval_11 & diagval_12 & diagval_13 & diagval_14 & diagval_15 & diagval_21 & diagval_22 & diagval_23 & diagval_24 & diagval_25 & diagval_31 & diagval_32 & diagval_33 & diagval_34 & diagval_35 & diagval_41 & diagval_42 & diagval_43 & diagval_44 & diagval_45 & diagval_51 & diagval_52 & diagval_53 & diagval_54 & diagval_55;
    
endmodule
