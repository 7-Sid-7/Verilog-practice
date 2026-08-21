module updown_counter_4bit (
    input clk,
    input reset,
    input load,
    input up_down,
    input [3:0] data_in,
    output reg [3:0] Q
);
always @(posedge clk) begin
    if (reset)
        Q <= 4'b0000;
    else if (load)
        Q <= data_in;
    else begin
        if (up_down)
            Q <= Q + 1;
        else
            Q <= Q - 1;
    end
end

endmodule
