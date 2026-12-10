OPENQASM 3.0;
include "stdgates.inc";
qubit[4] q;
x q[0];
x q[1];
swap q[0], q[3];
swap q[1], q[2];
bit[4] c;
c = measure q;
