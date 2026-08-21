module sync_dff (
    input clk,
    input ce,
    input r,
    input d,
    output reg q
);
always @(posedge clk) begin
    if (r)
        q <= 0;
    else if (ce)
        q <= d;
    end
endmodule
