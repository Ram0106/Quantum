OPENQASM 3.0;
include "stdgates.inc";
qubit[2] q;
x q[0];
x q[1];
h q[0];
cx q[0], q[1];
// X basis check. Delete these two lines for the Z basis.
h q[0];
h q[1];
bit[2] c;
c = measure q;
