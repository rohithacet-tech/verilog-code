module mux(
input i0,i1,
input sel,
output reg y
);
always@(*)
begin 
if (s==1)
begin
y=i1;
end 
else
begin
bvegin
y=i0;
end 
end
endmodule