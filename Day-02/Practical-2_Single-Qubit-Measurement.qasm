OPENQASM 3.0;
include "stdgates.inc";
//create one quantum bit
qubit[1] q;
//create one classical bit
bit[1] c;
//measure the qubit
c[0] = measure q[0];


