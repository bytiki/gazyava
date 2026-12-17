	.file	"foo.cpp"
	.intel_syntax noprefix
	.text
	.p2align 4
	.globl	_Z3foojj
	.def	_Z3foojj;	.scl	2;	.type	32;	.endef
	.seh_proc	_Z3foojj
_Z3foojj:
.LFB0:
	.seh_endprologue
	lea	eax, [rcx+rdx]
	sub	ecx, edx
	imul	eax, ecx
	ret
	.seh_endproc
	.ident	"GCC: (Rev11, Built by MSYS2 project) 15.2.0"
