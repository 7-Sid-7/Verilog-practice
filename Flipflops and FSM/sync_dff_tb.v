module sync_dff_tb;
reg clk, ce, r, d;
wire q;
sync_dff uut (.clk(clk), .ce(ce), .r(r), .d(d), .q(q));
always #5 clk = ~clk;
initial begin
    clk = 0; ce = 0; r = 0; d = 0;

    #10 ce=1;d=1;
    #10 r=1;        
    #10 r=0;d=0;
    #10 ce=0;d=1;
    #10 ce=1;d=1;
    #20 $finish;
end
endmodule
