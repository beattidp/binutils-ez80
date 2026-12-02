#objdump: -d -j .startup
#as: --zmasm
#name: ZMASM .ASECT directive and LD (HL),r encoding

.*: .*

Disassembly of section \.startup:

0+ <\.startup>:
[ 	]+[0-9a-f]+:[ 	]+77[ 	]+ld \(hl\),a
[ 	]+[0-9a-f]+:[ 	]+70[ 	]+ld \(hl\),b
[ 	]+[0-9a-f]+:[ 	]+71[ 	]+ld \(hl\),c
[ 	]+[0-9a-f]+:[ 	]+72[ 	]+ld \(hl\),d
[ 	]+[0-9a-f]+:[ 	]+73[ 	]+ld \(hl\),e
[ 	]+[0-9a-f]+:[ 	]+74[ 	]+ld \(hl\),h
[ 	]+[0-9a-f]+:[ 	]+75[ 	]+ld \(hl\),l
[ 	]+[0-9a-f]+:[ 	]+c9[ 	]+ret
