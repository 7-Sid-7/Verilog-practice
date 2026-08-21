module tb_D_to_SR;
reg clk, S, R;
wire Q;
D_to_SR uut (.clk(clk), .S(S), .R(R), .Q(Q));
always #5 clk = ~clk;
initial begin
    clk = 0; S = 0; R = 0;
    #10 S=1; R=0; 
    #10 S=0; R=1; 
    #10 S=0; R=0; 
    #10 S=1; R=1; 
    #20 $finish;
end
endmodule
