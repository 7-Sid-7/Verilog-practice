//SIDDHARTHA - AM.EN.U4ECE23152
module decoder_2x4(
input  [1:0] a,     // 2-bit input
output reg [3:0] y  // 4-bit output
);
always @(*) begin
case(a)
2'b00: y = 4'b0001; // 0 active
2'b01: y = 4'b0010; // 1 active
2'b10: y = 4'b0100; // 2 active
2'b11: y = 4'b1000; // 3 active
endcase
end
endmodule
