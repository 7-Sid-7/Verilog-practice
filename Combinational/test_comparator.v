//SIDDHARTHA - AM.EN.U4ECE23152
module test_comparator;
reg  [1:0] A, B;
wire A_gt_B, A_lt_B, A_eq_B;
comparator dut(A, B, A_gt_B, A_lt_B, A_eq_B);
initial begin
A = 2'b00; B = 2'b00; #10; // for equality
A = 2'b01; B = 2'b00; #10; // for A>B
A = 2'b01; B = 2'b10; #10; // A<B
A = 2'b11; B = 2'b10; #10; // extra A>B
$stop;
end
endmodule

