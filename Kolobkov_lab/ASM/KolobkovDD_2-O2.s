	.file	"foo.cpp"
	.intel_syntax noprefix
	.text
	.p2align 4
	.globl	_Z3fooiii
	.def	_Z3fooiii;	.scl	2;	.type	32;	.endef
	.seh_proc	_Z3fooiii
_Z3fooiii:
.LFB0:
	.seh_endprologue
	xor	eax, eax
	lea	r9d, [rcx+rdx]
	cmp	r9d, r8d
	jle	.L1
	lea	r9d, [rcx+r8]
	cmp	r9d, edx
	jle	.L1
	lea	r9d, [rdx+r8]
	cmp	r9d, ecx
	jle	.L1
	cmp	ecx, edx
	sete	r9b
	cmp	edx, r8d
	sete	dl
	test	r9b, r9b
	je	.L8
	mov	eax, 3
	test	dl, dl
	jne	.L1
.L8:
	cmp	ecx, r8d
	sete	al
	or	eax, r9d
	or	eax, edx
	movzx	eax, al
	add	eax, 1
.L1:
	ret
	.seh_endproc
	.ident	"GCC: (Rev11, Built by MSYS2 project) 15.2.0"
