module D_to_JK (
    input clk,
    input J,
    input K,
    output reg Q
);
wire D;
assign D=(J & ~Q)|(~K & Q);
always @(posedge clk)
    Q <= D;
endmodule
