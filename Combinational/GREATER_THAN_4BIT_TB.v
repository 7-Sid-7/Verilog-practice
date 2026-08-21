//SIDDHARTHA - AM.EN.U4ECE23152
module GREATER_THAN_4BIT_TB;
    reg  [3:0] a;
    reg  [3:0] b;
    wire       y;
    integer i, j;
    GREATER_THAN_4BIT uut (
        .a(a),
        .b(b),
        .y(y)
    );
    initial begin
        for (i = 0; i < 16; i = i + 1) begin
            for (j = 0; j < 16; j = j + 1) begin
                a = i;
                b = j;
                #5;
            end
        end
    end
endmodule