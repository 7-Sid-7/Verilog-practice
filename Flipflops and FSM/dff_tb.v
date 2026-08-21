module dff_tb;
reg clk, ce, d;
wire q;
dff uut (.clk(clk), .ce(ce), .d(d), .q(q));
always #5 clk = ~clk;
initial begin
    clk=0;ce=0;d=0;
    #10 ce=1;d=1;
    #10 d=0;
    #10 ce=0;d=1;
    #10 ce=1;d=1;
    #20 $finish;
end
endmodule
