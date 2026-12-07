//practical1:Single Qubit System
OPENQASM 3.0;//specify the program uses openQASM version 3.0
include "stdgates.inc";//import standard gates such as x,h and s
qubit[1] q;// create a quantum register containing 1 qubit
bit[1] c;//create a classical register containing 1 bit
x q[0];//apply x gate and changes 0 to 1
h q[0];//apply h gate for superposition
x q[0];h q[0];
h q[0];s q[0];
c=measure q;

