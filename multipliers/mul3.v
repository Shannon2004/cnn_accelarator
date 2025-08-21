module mul16u_HHB(
	A, 
	B,
	Z
);

input [16-1:0] A;
input [16-1:0] B;
output [2*16-1:0] Z;

wire [2*(16-6)-1:0] tmpZ;
assign tmpZ = A[16-1:6] * B[16-1:6];
assign Z = {tmpZ,{12{1'b0}}};
endmodule

