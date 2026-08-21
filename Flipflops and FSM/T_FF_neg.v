module T_FF_neg (
    input clk,
    input reset,
    output reg Q
);
always @(negedge clk or posedge reset) begin
    if (reset)
        Q<=0;
    else
        Q<=~Q;
end
endmodule
