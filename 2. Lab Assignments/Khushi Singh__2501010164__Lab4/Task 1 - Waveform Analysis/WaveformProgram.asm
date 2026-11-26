
// Waveform Analysis Program
// Demonstrates arithmetic and conditional jump

@5
D=A

@3
D=D-A

@POS
D;JGT

@0
M=0

(POS)
@16384
D=-1

@16384
M=D

(END)
@END
0;JMP
