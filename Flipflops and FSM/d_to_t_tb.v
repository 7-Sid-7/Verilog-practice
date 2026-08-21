module tb_D_to_T;
reg clk, T;
wire Q;
D_to_T uut (.clk(clk), .T(T), .Q(Q));
always #5 clk = ~clk;
initial begin
    clk = 0; T = 0;
    #10 T=0; 
    #10 T=1; 
    #10 T=1; 
    #10 T=0; 
    #20 $finish;
end
endmodule
