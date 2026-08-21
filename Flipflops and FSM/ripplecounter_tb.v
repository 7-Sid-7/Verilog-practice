module tb_ripple;
reg clk, reset;
wire [3:0] Q;
ripple_counter_4bit uut(clk, reset, Q);
always #5 clk = ~clk;
initial begin
    clk=0; reset=1;
    #10 reset=0;
    #100 $finish;
end
endmodule
