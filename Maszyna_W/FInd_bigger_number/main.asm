LOAD B
SUB A
JN b_mniejsze


a_mniejsze:
LOAD A
STORE C
JMP koniec

b_mniejsze:
LOAD B
STORE C



koniec:
STOP

A: RST 8
B: RST 5
C: RST 0
