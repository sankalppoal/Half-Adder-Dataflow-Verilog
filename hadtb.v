module hadtb;
reg A, B;
wire Sum, Carry;
had uut (.A(A), .B(B), .Sum(Sum), .Carry(Carry));
initial begin
 #20;
 A=0;B=0; #10;
 A=0;B=1; #10;
 A=1;B=0; #10;
 A=1;B=1; #10;
 #20;
end
endmodule