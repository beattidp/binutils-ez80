	.ASSUME ADL = 1
	; ZMASM hex constants (with and without leading 0), operators, and .set/SET
MASK	EQU	0FH
	.set	VAL, 12H

	LD	A, FFh
	LD	A, A0H
	LD	A, 0FFh
	LD	A, 0A5H AND 0FH
	LD	A, 0A0H OR 05H
	LD	A, 0FFH XOR 0F0H
	LD	A, '+' & MASK
	LD	A, VAL
	SET	3, A
	set	5, (HL)
	SET.LIL	7, (HL)
	BIT.LIL	2, (HL)
	RES.LIL	1, (HL)
