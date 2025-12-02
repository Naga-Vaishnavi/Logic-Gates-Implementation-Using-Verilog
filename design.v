// Code your design here
//AND, OR, NOT gates
module aon(input a,b,output reg A,O,N);
  //dataflow model
  assign A=a&b;
  assign O=a|b;
  assign N=~a;
  
 /* //gate level model
  and(A,a,b);
  or(O,a,b);
  not(N,a);*/
  
 /*   //behavioral model
       always@(*)
         begin
           A=a&b;
           O=a|b;
           N=~a;
         end
  /*always@(*)
   begin
    if(a==1&&b==1)
      A=1;
    else 
        A=0;
    if(a==1||b==1)
      O=1;
    else
        O=0;
    if(!a)
      N=1;
    else
        N=0;
   end*/
  
 /* //mixed level mode
    assign A=a&b;
    or(O,a,b);
    always@(*)
     N=~a;*/
    
endmodule