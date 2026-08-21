//SIDDHARTHA - AM.EN.U4ECE23152
module test_encoder_4x2;
reg  [3:0] d; // input
wire [1:0] y; // output
encoder_4x2 dut(d, y); 
initial begin
d = 4'b0001; #10; // 00
d = 4'b0010; #10; // 01
d = 4'b0100; #10; // 10
d = 4'b1000; #10; // 11
$stop;// stop begin
end
endmodule

