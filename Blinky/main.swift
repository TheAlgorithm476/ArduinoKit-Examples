// /--------------------------------------------------------\
// | ArduinoKit Examples > Blinky > main.swift              |
// | Blinking the builtin LED using ArduinoKit              |
// |                                                        |
// | Created by Brent Van den Abbeel on 2025-12-05          |
// | Copyright © 2025 TheAlgorithm476. All Rights Reserved. |
// \--------------------------------------------------------/

import ArduinoKit

// 0. Set up ArduinoKit
initializeArduino()

// 1. Setup
pinMode(pin: builtinLed, mode: .output) // Sets up the builtin LED as an output.

// 2. Loop
while mainLoopRunning {
    digitalWrite(pin: builtinLed, value: .high) // Turn on the LED (writes a "high" voltage)
    delay(millis: 1000)                         // Wait 1 second (1000 milliseconds)
    digitalWrite(pin: builtinLed, value: .low)  // Turn off the LED (writes a "low" voltage)
    delay(millis: 1000)                         // Wait 1 second (1000 milliseconds)
}