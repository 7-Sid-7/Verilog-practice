//SIDDHARTHA - AM.EN.U4ECE23152
module test_shift_4_bit;
reg  [3:0] a; // input
wire [5:0] y;// output
shift_4_bit dut(a, y); 
initial begin
a = 4'b0001; #10;  // 1 << 2
a = 4'b1010; #10;  // 10 << 2
a = 4'b0101; #10;  // 5 << 2
$stop;// stop begin
end
endmodule

