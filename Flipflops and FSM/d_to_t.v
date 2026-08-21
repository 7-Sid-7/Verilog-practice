module D_to_T (
    input clk,
    input T,
    output reg Q
);
wire D;
assign D = T ^ Q;
always @(posedge clk)
    Q <= D;
endmodule
