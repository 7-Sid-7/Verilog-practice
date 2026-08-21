module D_to_SR (
    input clk,
    input S,
    input R,
    output reg Q
);
wire D;
assign D = S | (~R & Q);
always @(posedge clk)
    Q <= D;
endmodule
