(* use_dsp = "no" *)
module signed_mul11(

input signed [15:0] a,
input signed [15:0] b,
output signed [31:0] r
);

wire output_sign;
assign output_sign = a[15] ^ b[15];

wire in1_sign, in2_sign;
assign in1_sign = a[15];
assign in2_sign = b[15];

wire [15:0] in1, in2;
assign in1 = (in1_sign == 1) ? -a : a;
assign in2 = (in2_sign == 1) ? -b: b;

wire [31:0] out;

mul16u_HFD m11(in1, in2, out);

assign r = (output_sign == 1) ? -out : out;

endmodule

module mul16u_HFD(
	A, 
	B,
	Z
);

input [16-1:0] A;
input [16-1:0] B;
output [2*16-1:0] Z;

wire [16-1:0] tmpA;
wire [16-1:0] tmpB;
assign tmpA = A;
assign tmpB = B;
assign Z = tmpA * tmpB;
endmodule

