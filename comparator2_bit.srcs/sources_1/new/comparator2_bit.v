`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 25.08.2025 23:31:09
// Design Name: 
// Module Name: comparator2_bit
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


module comparator2_bit(
    input [1:0] A,
    input [1:0] B,
    output reg L,
    output reg G,
    output reg E
    );
    
    always @(*)
    begin 
    
        L=((~A[1])&B[1])|((~(A[1]^B[1]))&(~A[0])&B[0]);
        E=(~(A[0]^B[0]))&(~(A[1]^B[1]));
        G=(A[1]&(~B[1]))|(~(A[1]^B[1])&A[0]&(~B[0]));
    
    
    end;   
endmodule
