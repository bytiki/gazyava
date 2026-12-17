	.file	"foo.cpp"
	.intel_syntax noprefix
	.text
	.p2align 4
	.globl	_Z3fooj
	.def	_Z3fooj;	.scl	2;	.type	32;	.endef
	.seh_proc	_Z3fooj
_Z3fooj:
.LFB0:
	.seh_endprologue
	xor	edx, edx
	mov	ecx, ecx
	.p2align 5
	.p2align 4
	.p2align 3
.L2:
	lea	eax, 1[rdx]
	mov	r8d, edx
	mov	rdx, rax
	imul	rax, rax
	cmp	rax, rcx
	jle	.L2
	mov	eax, r8d
	ret
	.seh_endproc
	.ident	"GCC: (Rev11, Built by MSYS2 project) 15.2.0"
