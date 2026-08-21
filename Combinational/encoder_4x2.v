//SIDDHARTHA - AM.EN.U4ECE23152
module encoder_4x2(
input  [3:0] d,      // 4 inputs
output reg [1:0] y  // 2-bit output
);
always @(*) begin
case(d)
4'b0001: y = 2'b00; //0 active
4'b0010: y = 2'b01; //1 active
4'b0100: y = 2'b10; //2 active
4'b1000: y = 2'b11; //3 active
default: y = 2'b00; //default
endcase
end
endmodule

