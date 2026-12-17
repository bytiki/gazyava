	.file	"foo.cpp"
	.intel_syntax noprefix
	.text
	.globl	_Z3fooj
	.def	_Z3fooj;	.scl	2;	.type	32;	.endef
	.seh_proc	_Z3fooj
_Z3fooj:
.LFB0:
	push	rbp
	.seh_pushreg	rbp
	mov	rbp, rsp
	.seh_setframe	rbp, 0
	sub	rsp, 16
	.seh_stackalloc	16
	.seh_endprologue
	mov	DWORD PTR 16[rbp], ecx
	mov	DWORD PTR -4[rbp], 0
	jmp	.L2
.L3:
	add	DWORD PTR -4[rbp], 1
.L2:
	mov	eax, DWORD PTR -4[rbp]
	add	eax, 1
	mov	edx, eax
	mov	eax, DWORD PTR -4[rbp]
	add	eax, 1
	mov	eax, eax
	imul	rdx, rax
	mov	eax, DWORD PTR 16[rbp]
	cmp	rdx, rax
	jle	.L3
	mov	eax, DWORD PTR -4[rbp]
	add	rsp, 16
	pop	rbp
	ret
	.seh_endproc
	.ident	"GCC: (Rev11, Built by MSYS2 project) 15.2.0"
