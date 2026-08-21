module param_counter#(parameter N = 8)(
    input clk,
    input reset,
    input up_down,
    output reg [N-1:0] Q
);
always @(posedge clk) begin
    if (reset)
        Q<=0;
    else if (up_down)
        Q<=Q+1;
    else
        Q<=Q-1;
end
endmodule
