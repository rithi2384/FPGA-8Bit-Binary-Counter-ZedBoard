
`timescale 1ns / 1ps
`default_nettype none

module binary_counter(
    input wire clk,
    input wire reset,
    output reg [7:0] leds
);

    reg [25:0] count;

    always @(posedge clk) begin
        if (reset) begin
            count <= 0;
            leds <= 0;
        end
        else if (count == 26'd49999999) begin
            count <= 0;
            leds <= leds + 1'b1;
        end
        else begin
            count <= count + 1'b1;
        end
    end

endmodule

`default_nettype wire
