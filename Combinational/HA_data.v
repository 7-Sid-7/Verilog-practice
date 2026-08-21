module HA_data ( 
    input  a, 
    input  b, 
    output sum_data,
    output carry_data 
); 
    assign sum_data = a ^ b; 
    assign carry_data=a&b;
endmodule 
