module TB;
    reg a, b;
    wire sum_bhv, carry_bhv;
    wire sum_data, carry_data;
    wire sum_str, carry_str;
    HA_bhv U1 (
        .a(a),
        .b(b),
        .sum_bhv(sum_bhv),
        .carry_bhv(carry_bhv)
    );
    HA_data U2 (
        .a(a),
        .b(b),
        .sum_data(sum_data),
        .carry_data(carry_data)
    );
    HA_str U3 (
        .a(a),
        .b(b),
        .sum_str(sum_str),
        .carry_str(carry_str)
    );
    initial begin
        a = 0; b = 0; #10;
        a = 0; b = 1; #10;
        a = 1; b = 0; #10;
        a = 1; b = 1; #10;
        $finish;
    end
endmodule


