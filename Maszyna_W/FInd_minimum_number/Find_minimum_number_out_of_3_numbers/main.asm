LOAD A
STORE D

LOAD B
SUB D
JN b_mniejsze
JMP sprawdz_c

b_mniejsze:
LOAD B
STORE D

sprawdz_c:
LOAD C
SUB D
JN c_mniejsze
JMP koniec

c_mniejsze:
LOAD C
STORE D

koniec:
STOP

A: RST 8
B: RST 3
C: RST 5
D: RST 0