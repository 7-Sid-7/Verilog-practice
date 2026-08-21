//SIDDHARTHA - AM.EN.U4ECE23152
module MUL_TB;
    reg  [3:0] A;
    wire [5:0] B;
    integer i; 
    MUL uut (
        .A(A),
        .B(B)
    );
    initial begin
        for (i = 0; i < 16; i = i + 1) begin
            A = i;
            #10;
        end
        $finish;
    end
endmodule
