module conv_source#(parameter N=1)(
input clk,
input reset,
output conv_op,
output out_valid
    );
    wire ena;
    reg [9:0] addr_img;
    reg [1:0] addr_w;
    reg data_valid;
    wire signed [31:0] i1,i2,i3,w1,w2,w3;
//    wire signed [32*N - 1:0] conv;
    initial
        begin
//        ena <= 1'b1;
        addr_img <= 0;
        addr_w <= 0;
    end
    IMAGE_1 I1 (
      .clka(clk),    // input wire clka
      .ena(ena),      // input wire ena
      .addra(addr_img),  // input wire [9 : 0] addra
      .douta(i1)  // output wire [31 : 0] douta
    );
    IMAGE_2 I2 (
      .clka(clk),    // input wire clka
      .ena(ena),      // input wire ena
      .addra(addr_img),  // input wire [9 : 0] addra
      .douta(i2)  // output wire [31 : 0] douta
    );
    IMAGE_3 I3 (
      .clka(clk),    // input wire clka
      .ena(ena),      // input wire ena
      .addra(addr_img),  // input wire [9 : 0] addra
      .douta(i3)  // output wire [31 : 0] douta
    );
    WEIGHT_1 W1 (
      .clka(clk),    // input wire clka
      .ena(ena),      // input wire ena
      .addra(addr_w),  // input wire [1 : 0] addra
      .douta(w1)  // output wire [31 : 0] douta
    );
    WEIGHT_2 W2 (
      .clka(clk),    // input wire clka
      .ena(ena),      // input wire ena
      .addra(addr_w),  // input wire [1 : 0] addra
      .douta(w2)  // output wire [31 : 0] douta
    );
    WEIGHT_3 W3 (
      .clka(clk),    // input wire clka
      .ena(ena),      // input wire ena
      .addra(addr_w),  // input wire [1 : 0] addra
      .douta(w3)  // output wire [31 : 0] douta
    );
    always @(posedge clk)
    begin
        if(ena == 1'b1)
        begin
            data_valid <= 1'b1;
            if(addr_img == 779)
                addr_img<= 0;
            else
                addr_img <= addr_img + 1;
            if(addr_w == 2)
                addr_w<= 0;
            else
                addr_w <= addr_w + 1;
        end
        else
            data_valid <= 1'b0;
    end
    
    
//    reg signed [31:0] im1, im2, im3, k1, k2, k3;
    
//    always @(posedge clk)
//    begin
//    im1 <= i1;
//    im2 <= i2;
//    im3 <= i3;
//    k1 <= w1;
//    k2 <= w2;
//    k3 <= w3;
//    end
    
    genvar j;
    wire [N-1:0] xor_bits;
    wire [N-1:0] conv_valid;
    wire valid1, valid2;
    wire signed [31:0] in1, in2, in3, in4, in5, weight1, weight2, weight3, weight4, weight5;
    ZPU zpu_inp(clk,reset, i1, i2, i3, data_valid, valid1,in1,in2,in3,in4,in5);
    ZPU zpu_weight(clk,reset, w1, w2, w3, data_valid, valid2,weight1,weight2,weight3,weight4,weight5);
    generate
		for (j = 0; j < N; j = j + 1) begin
            Convolution u1(clk, reset, data_valid, valid1, valid2, in1,in2,in3,in4,in5,weight1,weight2,weight3,weight4,weight5,conv_valid[j], xor_bits[j]);
            end
	endgenerate
    assign ena = (reset == 1)? 1:0;
    assign conv_op = ^xor_bits;
    assign out_valid = conv_valid[0];
endmodule