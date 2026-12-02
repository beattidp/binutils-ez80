	.ASSUME ADL = 1
	; Regression test for AF' prime register scrubber and comment stripping
	EX	AF,AF'
	; it's a comment with an apostrophe right after AF'
	EX	AF, AF'		; we're testing inline comment after AF'
	LD	A, 055H		; don't drop this instruction
	EX	AF,AF'
	RET
