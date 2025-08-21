`timescale 1ns/1ps

module ZPU(
    input clk,
    input reset,
    input signed [31:0] w1,
    input signed [31:0] w2,
    input signed [31:0] w3,
    input data_valid,
    output reg valid,
    output signed [31:0] out1,
    output signed [31:0] out2,
    output signed [31:0] out3,
    output signed [31:0] out4,
    output signed [31:0] out5
);

reg signed [31:0] op1,op2,op3,op4,op5;
reg [1:0] state;




always @(posedge clk)
begin
    if(data_valid == 0 || reset == 0)
    begin
        state <= 2'b00;
//        valid<=0;
        op1 <= 0;
        op2 <= 0;
        op3 <= 0;
        op4 <= 0;
        op5 <= 0;
    end
    else
    begin
        
            case(state)
            2'b00:
            begin
                    op1 <= w1;
                    op2 <= w2;
                    op3 <= w3;
                    op4 <= 32'd0;
                    op5 <= 32'd0;
                    
                    state<= 2'b01;
            end
            
            2'b01:
            begin
                op1 <= 32'd0;
                op2 <= w1;
                op3 <= w2;
                op4 <= w3;
                op5 <= 32'd0;
                state <= 2'b10;
            end

            2'b10:
            begin
            
                op1 <= 32'd0;
                op2 <= 32'd0;
                op3 <= w1;
                op4 <= w2;
                op5 <= w3;
                state <= 2'b00;
            end
            endcase
        
    end
   
end

always @(posedge clk)
begin
    if(reset == 0)
    valid <= 0;
    else
    valid <= data_valid;
end



assign out1 = op1;
assign out2 = op2;
assign out3 = op3;
assign out4 = op4;
assign out5 = op5;
endmodule