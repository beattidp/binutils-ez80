	.assume adl=1
	.section .text
	.global gnu_start
	.set gnu_val, 0x2a

gnu_start:
	ld a, gnu_val
	ld a, (0xa5 & 0x0f) | 0x30
	ex af, af'
	set 3, a
	ld.sis hl, 0x1234
	set.s 7, (hl)

	.assume adl=0
	set.lil 7, (hl)
	bit.lil 2, (hl)
	res.lil 1, (hl)
	ld.lil hl, 0x123456
	.byte 0x11, 0x22
	.word 0x3456
