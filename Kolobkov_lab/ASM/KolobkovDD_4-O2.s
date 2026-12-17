	.file	"foo.cpp"
	.intel_syntax noprefix
	.text
	.p2align 4
	.globl	_Z3fooPKiii
	.def	_Z3fooPKiii;	.scl	2;	.type	32;	.endef
	.seh_proc	_Z3fooPKiii
_Z3fooPKiii:
.LFB0:
	.seh_endprologue
	test	edx, edx
	jle	.L5
	movsx	rdx, edx
	xor	eax, eax
	jmp	.L4
	.p2align 4
	.p2align 4,,10
	.p2align 3
.L8:
	add	rax, 1
	cmp	rdx, rax
	je	.L5
.L4:
	cmp	DWORD PTR [rcx+rax*4], r8d
	jne	.L8
	ret
	.p2align 4,,10
	.p2align 3
.L5:
	mov	eax, -1
	ret
	.seh_endproc
	.ident	"GCC: (Rev11, Built by MSYS2 project) 15.2.0"
