//case_equal_operator//
//matced_value//
module case_eq;
reg [3:0]a,b;
reg y;
initial begin
a=4'b0101;
b=4'b0101;
y=(a===b);
$monitor("a=%b,b=%b,y=%b",a,b,y);
end
endmodule


//un mached_value//
module case_eq1;
reg [3:0]a,b;
reg y;
initial begin
a=4'b0101;
b=4'b1010;
y=(a===b);
$monitor("a=%b,b=%b,y=%b",a,b,y);
end
endmodule


//unknown_value//
module case_eq2;
reg [3:0]a,b;
reg y;
initial begin
a=4'b1010;
b=4'b010x;
y=(a===b);
$monitor("a=%b,b=%b,y=%b",a,b,y);
end
endmodule
