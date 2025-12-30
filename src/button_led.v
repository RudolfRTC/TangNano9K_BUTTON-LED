module button_led (
    input wire btn1,    // Button 1 (S1)
    input wire btn2,    // Button 2 (S2)
    output reg led1,    // LED 1
    output reg led2     // LED 2
);

// Buttons are active low on Tang Nano 9K
// LEDs are active high

always @(*) begin
    led1 = ~btn1;  // When button 1 is pressed (low), LED 1 turns on (high)
    led2 = ~btn2;  // When button 2 is pressed (low), LED 2 turns on (high)
end

endmodule
