module FA_str(
input a, b, c,

output sum_str, carry_str
);

wire w1, w2, w3;

xor(w1, a, b);
xor(sum_str, w1, c);

and(w2, w1, c);
and(w3, a, b);
or(carry_str, w2, w3);
endmodule
