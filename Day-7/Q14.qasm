OPENQASM 3.0;
include "stdgates.inc";
qubit[3] q;
h q[0];
x q[2];
cx q[0], q[2];
ry(pi/3) q[1];
bit[3] c;
c = measure q;
