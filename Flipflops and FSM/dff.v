module dff(
    input clk,
    input ce,
    input d,
    output reg q
);
always @(posedge clk) begin
    if (ce)
        q<=d;
end
endmodule
