
// ALU Flags Demonstration
// Check whether 3 - 5 is negative

@3
D=A

@5
D=D-A

@NEGATIVE
D;JLT

@0
M=0

@END
0;JMP

(NEGATIVE)
@0
M=1

(END)
@END
0;JMP
