


module DE(

    input valid1,
    input valid2,
    input clk,
    input signed  [31:0] a,
    input signed [31:0] b,
    output signed [31:0] buff_a,
    output signed [31:0] buff_b,
    output buf_a_valid,
    output buf_b_valid

    );
    
    
    reg signed [31:0] dummy_a;
    reg signed [31:0] dummy_b;
    reg buffa_valid,buffb_valid;
    
    always @(posedge clk)
    begin
    
        if(valid1 == 1)
        begin
            dummy_a <= a;
            buffa_valid <= 1;
        end
        else
        begin
            dummy_a <= 0;
            buffa_valid <= 0;
        end
        if(valid2 == 1)
        begin
            dummy_b <= b;
            buffb_valid <= 1;
        end
        else
        begin
            dummy_b <= 0;
            buffb_valid <= 0;
        end
    
    end
    
    assign buff_a = dummy_a;
    assign buff_b = dummy_b;
    assign buf_a_valid = buffa_valid;
    assign buf_b_valid = buffb_valid;
    
    
endmodule