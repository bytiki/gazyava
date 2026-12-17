	.file	"foo.cpp"
	.intel_syntax noprefix
	.text
	.globl	_Z3fooiii
	.def	_Z3fooiii;	.scl	2;	.type	32;	.endef
	.seh_proc	_Z3fooiii
_Z3fooiii:
.LFB0:
	push	rbp
	.seh_pushreg	rbp
	mov	rbp, rsp
	.seh_setframe	rbp, 0
	.seh_endprologue
	mov	DWORD PTR 16[rbp], ecx
	mov	DWORD PTR 24[rbp], edx
	mov	DWORD PTR 32[rbp], r8d
	mov	edx, DWORD PTR 16[rbp]
	mov	eax, DWORD PTR 24[rbp]
	add	eax, edx
	cmp	DWORD PTR 32[rbp], eax
	jge	.L2
	mov	edx, DWORD PTR 16[rbp]
	mov	eax, DWORD PTR 32[rbp]
	add	eax, edx
	cmp	DWORD PTR 24[rbp], eax
	jge	.L2
	mov	edx, DWORD PTR 24[rbp]
	mov	eax, DWORD PTR 32[rbp]
	add	eax, edx
	cmp	DWORD PTR 16[rbp], eax
	jge	.L2
	mov	eax, DWORD PTR 16[rbp]
	cmp	eax, DWORD PTR 24[rbp]
	jne	.L3
	mov	eax, DWORD PTR 24[rbp]
	cmp	eax, DWORD PTR 32[rbp]
	jne	.L3
	mov	eax, 3
	jmp	.L4
.L3:
	mov	eax, DWORD PTR 16[rbp]
	cmp	eax, DWORD PTR 24[rbp]
	je	.L5
	mov	eax, DWORD PTR 24[rbp]
	cmp	eax, DWORD PTR 32[rbp]
	je	.L5
	mov	eax, DWORD PTR 16[rbp]
	cmp	eax, DWORD PTR 32[rbp]
	jne	.L6
.L5:
	mov	eax, 2
	jmp	.L4
.L6:
	mov	eax, 1
	jmp	.L4
.L2:
	mov	eax, 0
.L4:
	pop	rbp
	ret
	.seh_endproc
	.ident	"GCC: (Rev11, Built by MSYS2 project) 15.2.0"
