`timescale 1ns/1ps

module tb_conv;
    // Clock generation
    reg clk = 0;
  
    initial clk = 0;
    always #5 clk = ~clk;  // 100 MHz clock

    integer fid_out;  

    // Reset
    reg rst_n;
    initial begin
        rst_n = 0;
        repeat (3) @(posedge clk);
        rst_n = 1;
    end

    // PARAMETERS
    parameter IMG_DATA_WIDTH    = 32;
    parameter WEIGHT_DATA_WIDTH = 32;
    localparam IMG_DEPTH = 780;
    
     // File paths
    localparam IMG0_FILE = "/home/vivado22/Conv_files/SysArrConv_GA_v1/SysArrConv_GA_v2/SysArrConv_GA/Dataset_Out/img_000/row1.mem";
    localparam IMG1_FILE = "/home/vivado22/Conv_files/SysArrConv_GA_v1/SysArrConv_GA_v2/SysArrConv_GA/Dataset_Out/img_000/row2.mem";
    localparam IMG2_FILE = "/home/vivado22/Conv_files/SysArrConv_GA_v1/SysArrConv_GA_v2/SysArrConv_GA/Dataset_Out/img_000/row3.mem";
    localparam W0_FILE   = "/home/vivado22/Conv_files/SysArrConv_GA_v1/SysArrConv_GA_v2/SysArrConv_GA/Kernels_Out/kernel_1/col1.mem";
    localparam W1_FILE   = "/home/vivado22/Conv_files/SysArrConv_GA_v1/SysArrConv_GA_v2/SysArrConv_GA/Kernels_Out/kernel_1/col2.mem";
    localparam W2_FILE   = "/home/vivado22/Conv_files/SysArrConv_GA_v1/SysArrConv_GA_v2/SysArrConv_GA/Kernels_Out/kernel_1/col3.mem";
    localparam OUTPUT_DIR = "/home/vivado22/Conv_files/SysArrConv_GA_v1/SysArrConv_GA_v2/SysArrConv_GA/outputs/output_000_1.txt";


    // DUT I/O regs
    reg signed [IMG_DATA_WIDTH-1:0]    img_data0;
    reg signed [IMG_DATA_WIDTH-1:0]    img_data1;
    reg signed [IMG_DATA_WIDTH-1:0]    img_data2;
    reg signed [WEIGHT_DATA_WIDTH-1:0] w_data0;
    reg signed [WEIGHT_DATA_WIDTH-1:0] w_data1;
    reg signed [WEIGHT_DATA_WIDTH-1:0] w_data2;
    reg                                data_valid;

    // Outputs
    wire signed [IMG_DATA_WIDTH-1:0]    op1;
    // wire signed [IMG_DATA_WIDTH-1:0]    op2;
    // wire signed [IMG_DATA_WIDTH-1:0]    op3;
    // wire signed [WEIGHT_DATA_WIDTH-1:0] op4;
    // wire signed [WEIGHT_DATA_WIDTH-1:0] op5;
    wire                               valid;
  
    // Instantiate DUT
    Convolution uut (
        .clk(clk),
        .reset(rst_n),
        .data_valid(data_valid),
        .im1(img_data0),
        .im2(img_data1),
        .im3(img_data2),
        .weight1(w_data0),
        .weight2(w_data1),
        .weight3(w_data2),
        .conv(op1),
        // .conv2(op2),
        // .conv3(op3),
        .conv_valid(valid)
    );

    // File I/O descriptors
    integer fid_img0, fid_img1, fid_img2;
    integer fid_w0, fid_w1, fid_w2;
    integer scan_ret;

    // Index counter
    integer img_count;
    integer count;

    // Temporary variables for file reading
    // Note: these can be same width as final regs
    reg signed [IMG_DATA_WIDTH-1:0]    tmp_img0, tmp_img1, tmp_img2;
    reg signed [WEIGHT_DATA_WIDTH-1:0] tmp_w0, tmp_w1, tmp_w2;

    // INITIAL: open files & init signals
    initial begin
        // Open image files
        fid_img0 = $fopen(IMG0_FILE, "r");
        if (fid_img0 == 0) $fatal(1, "Cannot open %s", IMG0_FILE);
        fid_img1 = $fopen(IMG1_FILE, "r");
        if (fid_img1 == 0) $fatal(1, "Cannot open %s", IMG1_FILE);
        fid_img2 = $fopen(IMG2_FILE, "r");
        if (fid_img2 == 0) $fatal(1, "Cannot open %s", IMG2_FILE);

        // Open weight files
        fid_w0 = $fopen(W0_FILE, "r");
        if (fid_w0 == 0) $fatal(1, "Cannot open %s", W0_FILE);
        fid_w1 = $fopen(W1_FILE, "r");
        if (fid_w1 == 0) $fatal(1, "Cannot open %s", W1_FILE);
        fid_w2 = $fopen(W2_FILE, "r");
        if (fid_w2 == 0) $fatal(1, "Cannot open %s", W2_FILE);

        fid_out = $fopen(OUTPUT_DIR, "w");
        if (fid_out == 0)
            $fatal(1, "Cannot open output.txt for writing");
        // Init
        img_count  = 0;
        data_valid = 0;
        count = 0;
        img_data0 = 0; img_data1 = 0; img_data2 = 0;
        w_data0 = 0; w_data1 = 0; w_data2 = 0;

        // Wait for reset release
        // @(posedge clk);
        // @(posedge rst_n);
        // // After reset, enable driving
        // data_valid = 1;
    end

    // ----------------------------------------------------------------
    // Always block: read files and drive DUT inputs using non-blocking
    always @(posedge clk) begin
        if (rst_n) begin
            if (img_count < IMG_DEPTH) begin
                // 1) Read file into temporaries using blocking $fscanf
                scan_ret = $fscanf(fid_img0, "%d\n", tmp_img0);
                if (scan_ret != 1) $fatal(1, "Read error in %s at index %0d", IMG0_FILE, img_count);
                scan_ret = $fscanf(fid_img1, "%d\n", tmp_img1);
                if (scan_ret != 1) $fatal(1, "Read error in %s at index %0d", IMG1_FILE, img_count);
                scan_ret = $fscanf(fid_img2, "%d\n", tmp_img2);
                if (scan_ret != 1) $fatal(1, "Read error in %s at index %0d", IMG2_FILE, img_count);

                // For weights: with wrap-around
                scan_ret = $fscanf(fid_w0, "%d\n", tmp_w0);
                if (scan_ret != 1) begin
                    $fclose(fid_w0);
                    fid_w0 = $fopen(W0_FILE, "r");
                    if (fid_w0 == 0) $fatal(1, "Cannot reopen %s", W0_FILE);
                    scan_ret = $fscanf(fid_w0, "%d\n", tmp_w0);
                    if (scan_ret != 1) $fatal(1, "Read error in %s after reopen", W0_FILE);
                end

                scan_ret = $fscanf(fid_w1, "%d\n", tmp_w1);
                if (scan_ret != 1) begin
                    $fclose(fid_w1);
                    fid_w1 = $fopen(W1_FILE, "r");
                    if (fid_w1 == 0) $fatal(1, "Cannot reopen %s", W1_FILE);
                    scan_ret = $fscanf(fid_w1, "%d\n", tmp_w1);
                    if (scan_ret != 1) $fatal(1, "Read error in %s after reopen", W1_FILE);
                end

                scan_ret = $fscanf(fid_w2, "%d\n", tmp_w2);
                if (scan_ret != 1) begin
                    $fclose(fid_w2);
                    fid_w2 = $fopen(W2_FILE, "r");
                    if (fid_w2 == 0) $fatal(1, "Cannot reopen %s", W2_FILE);
                    scan_ret = $fscanf(fid_w2, "%d\n", tmp_w2);
                    if (scan_ret != 1) $fatal(1, "Read error in %s after reopen", W2_FILE);
                end

                // 2) Schedule updates to DUT-driving regs with non-blocking assignments
                img_data0 <= tmp_img0;
                img_data1 <= tmp_img1;
                img_data2 <= tmp_img2;
                w_data0   <= tmp_w0;
                w_data1   <= tmp_w1;
                w_data2   <= tmp_w2;
                data_valid <= 1;

                img_count <= img_count + 1;
                // $display("Cycle %0d @ time %0t: driving img0=%0d, img1=%0d, img2=%0d, outputs op1=%0d, valid : %0b",
                //          img_count, $time,
                //          w_data0, w_data1, w_data2,
                //          op1,valid);
                end
               
             else begin
                // Done reading all entries
                img_data0 <= tmp_img0;
                img_data1 <= tmp_img1;
                img_data2 <= tmp_img2;
                w_data0   <= tmp_w0;
                w_data1   <= tmp_w1;
                w_data2   <= tmp_w2;
                // data_valid <= 1;
                // data_valid <= 0;
                // $display("Cycle %0d @ time %0t: driving img0=%0d, img1=%0d, img2=%0d, outputs op1=%0d, valid=%0b",
                //          img_count, $time,
                //          img_data0, img_data1, img_data2,
                //          op1,valid);
                if(count == img_count + 1)
                begin
                    data_valid <= 0;
                    repeat(7) @(posedge clk);
                    rst_n <= 0;
                end  
            end
           count = count + 1;

        end
        else
        begin
            img_data0 <= 0;
            img_data1 <= 0;
            img_data2 <= 0;
        end
    end

    always @(posedge clk)
    begin
       repeat(IMG_DEPTH+1000) @(posedge clk);
       $fclose(fid_out);
       $finish;
    end

    always@(posedge clk)
    begin
        if(valid)
        begin
            $fdisplay(fid_out, "%0d", op1);
            $display("Conv output %0d ", op1);
        end
    end

    // initial
    // begin
    //     $dumpfile("Conv_ops.vcd");
    //     $dumpvars(0,tb_conv);
    // end

endmodule
