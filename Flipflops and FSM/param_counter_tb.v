module tb_param;
reg clk, reset, up_down;
wire [7:0] Q;
param_counter #(8) uut(clk, reset, up_down, Q);
always #5 clk = ~clk;
initial begin
    clk=0; reset=1; up_down=1;
    #10 reset=0;
    #40 up_down=1;
    #40 up_down=0;
    #40 $finish;
end
endmodule
