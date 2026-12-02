#objdump: -d
#as: --zmasm
#name: ZMASM hex constants, bitwise operators, and .set/SET

.*: .*

Disassembly of section \.text:

0+ <\.text>:
[ 	]+[0-9a-f]+:[ 	]+3e ff[ 	]+ld a,0xff
[ 	]+[0-9a-f]+:[ 	]+3e a0[ 	]+ld a,0xa0
[ 	]+[0-9a-f]+:[ 	]+3e ff[ 	]+ld a,0xff
[ 	]+[0-9a-f]+:[ 	]+3e 05[ 	]+ld a,0x05
[ 	]+[0-9a-f]+:[ 	]+3e a5[ 	]+ld a,0xa5
[ 	]+[0-9a-f]+:[ 	]+3e 0f[ 	]+ld a,0x0f
[ 	]+[0-9a-f]+:[ 	]+3e 0b[ 	]+ld a,0x0b
[ 	]+[0-9a-f]+:[ 	]+3e 12[ 	]+ld a,0x12
[ 	]+[0-9a-f]+:[ 	]+cb df[ 	]+set 3,a
[ 	]+[0-9a-f]+:[ 	]+cb ee[ 	]+set 5,\(hl\)
[ 	]+[0-9a-f]+:[ 	]+cb fe[ 	]+set 7,\(hl\)
[ 	]+[0-9a-f]+:[ 	]+cb 56[ 	]+bit 2,\(hl\)
[ 	]+[0-9a-f]+:[ 	]+cb 8e[ 	]+res 1,\(hl\)
