module async_dff_tb;
reg clk, clr_n, d;
wire q;
async_dff uut (.clk(clk), .clr_n(clr_n), .d(d), .q(q));
always #5 clk = ~clk;
initial begin
    clk = 0; clr_n = 1; d = 0;
    #10 d = 1;
    #10 clr_n = 0; 
    #10 clr_n = 1; d = 0;
    #10 d = 1;
    #20 $finish;
end
endmodule
