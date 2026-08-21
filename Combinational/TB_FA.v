module TB_FA;
    reg a, b,c;
    wire sum_bhv, carry_bhv;
    wire sum_data, carry_data;
    wire sum_str, carry_str;
    FA_bhv U1 (
        .a(a),
        .b(b),
	.c(c),
        .sum_bhv(sum_bhv),
        .carry_bhv(carry_bhv)
    );
    FA_data U2 (
        .a(a),
        .b(b),
	.c(c),
        .sum_data(sum_data),
        .carry_data(carry_data)
    );
    FA_str U3 (
        .a(a),
        .b(b),
	.c(c),
        .sum_str(sum_str),
        .carry_str(carry_str)
    );
    initial begin
        a = 0; b = 0; c=0;#10;
        a = 0; b = 0; c=1;#10;
        a = 0; b = 1; c=0;#10;
        a = 0; b = 1; c=1;#10;
        a = 1; b = 0; c=0;#10;
        a = 1; b = 0; c=1;#10;
        a = 1; b = 1; c=0;#10;
        a = 1; b = 1; c=1;#10;
        $finish;
    end
endmodule
