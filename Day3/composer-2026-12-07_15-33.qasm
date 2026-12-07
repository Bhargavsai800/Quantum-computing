//practical1:Single Qubit System
OPENQASM 3.0;//specify the program uses openQASM version 3.0
include "stdgates.inc";//import standard gates such as x,h and s
qubit[1] q;// create a quantum register containing 1 qubit
bit[1] c;//create a classical register containing 1 bit
ry(pi/3) q[0];//tilt 60 degree
ry(pi/2) q [0];
c=measure q;

