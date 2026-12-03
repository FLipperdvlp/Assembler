LOAD A
SUB B
JN b_wieksze


a_wieksze:
LOAD A
STORE C
JMP koniec

b_wieksze:
LOAD B
STORE C

koniec:
STOP

A: RST 6
B: RST 10
C: RST 0