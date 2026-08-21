//SIDDHARTHA - AM.EN.U4ECE23152
module comparator(
input  [1:0] A, B, // two 2 bit inputs
output A_gt_B,  // A>B
output A_lt_B,  // A<B
output A_eq_B  	// A=B
);
assign A_gt_B = (A > B);  //outputs 1 for condition that is successful
assign A_lt_B = (A < B);  
assign A_eq_B = (A == B);  
endmodule

