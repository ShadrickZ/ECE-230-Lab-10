# Sequential Circuits: Latches

In this lab, you’ve learned about edge sensitive circuits and explored some of the power therein.

## Rubric

|Item|Description|Value|
|-|-|-|
|Summary Answers|Your writings about what you learned in this lab.|25%|
|Question 1|Your answers to the question|25%|
|Question 2|Your answers to the question|25%|
|Question 3|Your answers to the question|25%|

## Names 
Shadrick Zulu, Adnan Dulic

## Summary
In this lab we utilized always blocks and the posedge functionality within Verilog to create three different types of edge sensitive flip flop circuits: D-Flipflop, T-Flipflop, and JK-Flipflop.

## Lab Questions

### What is difference between edge and level sensitive circuits?
The difference between an edge sensitve and a level sensitve circuit is that an edge sensitve circuit only samples input on the rising or falling edge of a clock whereas a level sensitve circuit samples input throughout the entire high or low period of a clock.

### Why is it important to declare initial state?
It is essential to declare initial state because it clarifies to the FPGA what the initial default state of all memory values should be.

### What do edge sensitive circuits let us build?
Edge sensitive circuits allow us to build counters, registers, and systems of memory.
