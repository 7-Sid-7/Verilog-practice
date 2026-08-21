module FA_data ( 
    input  a, 
    input  b, 
    input c,
    output sum_data,
    output carry_data 
); 
    assign sum_data = a ^ (b ^c); 
    assign carry_data=(a&b)||(c&(a^b));
endmodule 
