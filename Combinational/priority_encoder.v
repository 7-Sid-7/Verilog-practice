//SIDDHARTHA - AM.EN.U4ECE23152
module priority_encoder(
input  [3:0] d,    // 4 bit input
output reg [1:0] y // 2 bit output
);
always @(*) begin
    if (d[3])       y = 2'b11; // most priority
    else if (d[2])  y = 2'b10;
    else if (d[1])  y = 2'b01;
    else if (d[0])  y = 2'b00; // least priority
    else            y = 2'b00; // default mode
end
endmodule

