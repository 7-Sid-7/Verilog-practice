//SIDDHARTHA - AM.EN.U4ECE23152
module NONZERO_AND_TB;
    reg  [3:0] a;
    reg  [3:0] b;
    wire       y;

    integer i, j;  
    NONZERO_AND uut (
        .a(a),
        .b(b),
        .y(y)
    );
    initial begin
        for (i = 0; i < 4; i = i + 1) begin
            for (j = 0; j < 4; j = j + 1) begin
                a = i;
                b = j;
                #10;
            end
        end
    end
endmodule
