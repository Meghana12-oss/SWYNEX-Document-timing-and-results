# SWYNEX-Document-timing-and-results
# Digital Controller – Traffic Light Controller

## 1. Project Overview
This project implements a digital traffic light controller using Verilog HDL. The controller manages the Red, Yellow, and Green traffic lights through a predefined sequence.

The design was simulated using Icarus Verilog, and the output waveforms were observed using GTKWave.

## 2. Timing Assumptions
- The controller operates using a clock signal.
- The traffic lights change according to predefined counter values.
- Each traffic light remains active for a specified number of clock cycles.
- Reset initializes the controller to its initial state.
- The simulation timing represents clock cycles and is not actual road traffic timing.

## 3. Controller Sequence

| State | Traffic Light | Operation |
|---|---|---|
| 1 | Red | Vehicles stop |
| 2 | Green | Vehicles can move |
| 3 | Yellow | Vehicles prepare to stop |
| 4 | Red | Sequence repeats |

## 4. Simulation Results
The Verilog design was compiled and simulated successfully using Icarus Verilog.

The testbench was used to generate clock and reset signals and verify the traffic light transitions.

The GTKWave waveform was used to observe the state transitions and confirm the controller operation.

## 5. Validation
The following checks were performed:

- Verified that reset initializes the controller correctly.
- Checked the traffic light state transitions.
- Verified that the controller follows the predefined sequence.
- Observed the output signals in GTKWave.
- Confirmed that the simulation completed successfully.

## 6. Design Decisions and Assumptions
- A finite state machine (FSM) approach was used to control the traffic lights.
- The controller follows a fixed sequence.
- Clock cycles determine the duration of each state.
- The design is intended for simulation and educational purposes.

## 7. Limitations
- This is a simulated controller and is not connected to physical traffic lights.
- No real-time vehicle detection sensors are included.
- Traffic timing is predefined and does not adapt to traffic density.
- The simulation does not represent a complete real-world traffic management system.

## 8. Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave

## 9. Conclusion
The digital traffic light controller was successfully designed and simulated. The waveform and simulation output demonstrate the operation of the controller and its predefined traffic light sequence.
