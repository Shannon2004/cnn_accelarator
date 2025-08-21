module PE#(
  parameter [3:0] APPROX_MODULE = 4'd0
) (

    input valid1,
    input valid2,
    input valid_diag,
    input clk,
    input signed [31:0]a,
    input signed [31:0]b,
    input signed [31:0] res,
    output signed [31:0] buffa,
    output signed [31:0]buffb,
    output signed [31:0] next_res,
    output buf_a_valid,
    output buf_b_valid,
    output diag_valid
    

    );
    
    reg signed [31:0] prod;
    wire signed [31:0] p1;
    reg signed [31:0] next_reg_res;
    reg signed [31:0] buff_a;
    reg signed [31:0] buff_b;
    reg buffa_valid,buffb_valid,pe_valid;
    
    generate
        if (APPROX_MODULE == 4'd0)
        begin
            signed_mul1 mul1 (a[15:0], b[15:0], p1);
        end
        else if (APPROX_MODULE == 4'd1)
        begin
            signed_mul2 mul2 (a[15:0], b[15:0], p1);
        end
        else if(APPROX_MODULE == 4'd2)
        begin
            signed_mul3 mul3 (a[15:0], b[15:0], p1);
        end
        else if(APPROX_MODULE == 4'd3)
        begin
            signed_mul4 mul4 (a[15:0], b[15:0], p1);
        end
        else if(APPROX_MODULE == 4'd4)
        begin
            signed_mul5 mul5 (a[15:0], b[15:0], p1);
        end
        else if(APPROX_MODULE == 4'd5)
        begin
            signed_mul6 mul6 (a[15:0], b[15:0], p1);
        end
        else if(APPROX_MODULE == 4'd6)
        begin
            signed_mul7 mul7 (a[15:0], b[15:0], p1);
        end
        else if(APPROX_MODULE == 4'd7)
        begin
            signed_mul8 mul8 (a[15:0], b[15:0], p1);
        end
        else if(APPROX_MODULE == 4'd8)
        begin
            signed_mul9 mul9 (a[15:0], b[15:0], p1);
        end
        else if(APPROX_MODULE == 4'd9)
        begin
            signed_mul10 mul10 (a[15:0], b[15:0], p1);
        end
        else if(APPROX_MODULE == 4'd10)
        begin
            signed_mul11 mul11 (a[15:0], b[15:0], p1);
        end
    endgenerate

    always @(posedge clk)
    begin
    if(valid1 == 1)
    begin
        buffa_valid <= 1;
        buff_a <= a;
    end
    else
    begin
        buffa_valid <= 0;
        buff_a <= 0;
    end
    if(valid2 == 1)
    begin
        buffb_valid <= 1;
        buff_b <= b;
    end
    else
    begin
        buffb_valid <= 0;
        buff_b <= 0;
    end
    if(valid1 == 1 && valid2 == 1 && valid_diag == 1)
    begin
    
      
        next_reg_res <= res + p1;
        pe_valid <= 1;
    end
    else
    begin

        prod <= 0;
        next_reg_res <=0;
        pe_valid <= 0;

    end
    
    end
    
//    assign ans = res;
    assign buffa = buff_a;
    assign buffb = buff_b;
    assign next_res = next_reg_res;
    assign diag_valid = pe_valid;
    assign buf_a_valid = buffa_valid;
    assign buf_b_valid = buffb_valid;
    
endmodule
