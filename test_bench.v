// Code your testbench here
module tb;
  reg a,b;
  wire A,O,N;
  aon dut(.*);
  initial
    begin
      $monitor("$time=%0t,a=%b,b=%b,A=%b,O=%b,N=%b",$time,a,b,A,O,N);
    end
  initial
    begin
      repeat(5)begin
        {a,b}=$random %4;#5;
      end
    end
endmodule
