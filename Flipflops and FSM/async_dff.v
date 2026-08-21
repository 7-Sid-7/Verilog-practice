module async_dff (
    input clk,
    input clr_n,
    input d,
    output reg q
);
always @(negedge clk or negedge clr_n) begin
    if (!clr_n)
        q <= 0;
    else
        q <= d;
end
endmodule
