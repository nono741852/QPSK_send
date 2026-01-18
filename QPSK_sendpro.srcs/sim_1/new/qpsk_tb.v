`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2024/07/21 15:35:12
// Design Name: 
// Module Name: qpsk_tb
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


`timescale  1ns / 1ps

module qpsk_tb;

// qpsk_top Parameters
parameter PERIOD  = 10;


// qpsk_top Inputs
reg   clk    = 0 ;
reg   rst_n  = 0 ;

// qpsk_top Outputs
wire  qpsk                                 ;


initial
begin
    forever #(PERIOD/5)  clk=~clk;
end

initial
begin
    #(PERIOD*2) rst_n  =  1;
end

qpsk_top  u_qpsk_top (
    .clk                     ( clk     ),
    .rst_n                   ( rst_n   ),

    .qpsk                    ( qpsk    )
);

initial
begin

    $finish;
end

endmodule
