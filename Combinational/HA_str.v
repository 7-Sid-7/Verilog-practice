module HA_str ( 
    input  a, 
    input  b, 
    output sum_str,
    output carry_str 
); 
    xor (sum_str, a, b);  
    and (carry_str, a, b);
endmodule 
