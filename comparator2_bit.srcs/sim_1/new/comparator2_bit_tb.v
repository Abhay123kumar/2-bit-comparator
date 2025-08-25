`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 25.08.2025 23:38:44
// Design Name: 
// Module Name: comparator2_bit_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module comparator2_bit_tb();
    
    reg [1:0]A;
    reg [1:0]B;
    wire L;
    wire E;
    wire G;
    
    
    comparator2_bit uut(.A(A),.B(B),.L(L),.E(E),.G(G));
    
    initial begin
    
        A=2'd12; B=2'd23; #10;
        A=2'd23; B=2'd23; #10;
        A=2'd56; B=2'd99; #10;
        A=2'd67; B=2'd13; #10;
        A=2'd34; B=2'd7; #10;
        A=2'd02; B=2'd9; #10;
        
        $finish;
    
    
    end;
    
endmodule
