	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[ADDataPresentationController initWithPresentedViewController:presentingViewController:configuration:]
"-[ADDataPresentationController initWithPresentedViewController:presentingViewController:configuration:]": ; @"\01-[ADDataPresentationController initWithPresentedViewController:presentingViewController:configuration:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	mov	x20, x3
	mov	x21, x2
	mov	x22, x0
	mov	x0, x4
	bl	_objc_retain
	mov	x19, x0
Lloh0:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh1:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x22, x8, [sp]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSendSuper2
	mov	x20, x0
	cbz	x0, LBB0_2
; %bb.1:
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Lloh6:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh7:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Lloh10:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh11:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	bl	_objc_msgSend
	mov	x21, x0
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh17:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh24:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.17@PAGE
Lloh25:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.17@PAGEOFF]
	bl	_objc_alloc
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh27:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh29:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	mov	x1, x24
	mov	x2, x20
	mov	x3, x23
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh31:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	mov	x1, x26
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
Lloh32:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGE
Lloh33:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGEOFF]
	bl	_objc_alloc
	mov	x1, x24
	mov	x2, x20
	mov	x3, x23
	bl	_objc_msgSend
	mov	x23, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	w2, #12                         ; =0xc
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB0_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdrp	Lloh26, Lloh28
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdrGot	Lloh10, Lloh11
	.loh AdrpAdrp	Lloh8, Lloh10
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationController dismiss]
"-[ADDataPresentationController dismiss]": ; @"\01-[ADDataPresentationController dismiss]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x20, x0
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh39:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh41:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	tbz	w23, #0, LBB1_2
; %bb.1:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	b	LBB1_3
LBB1_2:
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
LBB1_3:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_release
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh42, Lloh43
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADDataPresentationController presentationTransitionWillBegin]
lCPI2_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADDataPresentationController presentationTransitionWillBegin]": ; @"\01-[ADDataPresentationController presentationTransitionWillBegin]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x19, x0
Lloh44:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh45:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp, #48]
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	add	x0, sp, #48
	bl	_objc_msgSendSuper2
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh49:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh51:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh55:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh57:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x0, x25
	mov	x1, x22
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh59:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh61:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x26
	mov	x1, x22
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh63:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x26
	mov	x1, x22
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh65:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x26
	mov	x1, x22
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh67:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh69:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB2_2
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh70:
	adrp	x9, lCPI2_0@PAGE
Lloh71:
	ldr	d0, [x9, lCPI2_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___63-[ADDataPresentationController presentationTransitionWillBegin]_block_invoke"@PAGE
	add	x16, x16, "___63-[ADDataPresentationController presentationTransitionWillBegin]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh72:
	adrp	x8, "___block_descriptor_40_e8_32s_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"@PAGE
Lloh73:
	add	x8, x8, "___block_descriptor_40_e8_32s_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x19, [sp, #40]
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Lloh76:
	adrp	x3, ___block_literal_global@PAGE
Lloh77:
	add	x3, x3, ___block_literal_global@PAGEOFF
	add	x2, sp, #8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	b	LBB2_3
LBB2_2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	mov	x0, x19
LBB2_3:
	bl	_objc_release
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdd	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh78, Lloh79
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __63-[ADDataPresentationController presentationTransitionWillBegin]_block_invoke
"___63-[ADDataPresentationController presentationTransitionWillBegin]_block_invoke": ; @"__63-[ADDataPresentationController presentationTransitionWillBegin]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	ldr	x0, [x0, #32]
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_release
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s ; -- Begin function __copy_helper_block_e8_32s
	.globl	___copy_helper_block_e8_32s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s
	.p2align	2
___copy_helper_block_e8_32s:            ; @__copy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s ; -- Begin function __destroy_helper_block_e8_32s
	.globl	___destroy_helper_block_e8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s
	.p2align	2
___destroy_helper_block_e8_32s:         ; @__destroy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __63-[ADDataPresentationController presentationTransitionWillBegin]_block_invoke.53
"___63-[ADDataPresentationController presentationTransitionWillBegin]_block_invoke.53": ; @"__63-[ADDataPresentationController presentationTransitionWillBegin]_block_invoke.53"
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADDataPresentationController dismissalTransitionWillBegin]
lCPI7_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADDataPresentationController dismissalTransitionWillBegin]": ; @"\01-[ADDataPresentationController dismissalTransitionWillBegin]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x0
Lloh84:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh85:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp, #48]
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	add	x0, sp, #48
	bl	_objc_msgSendSuper2
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh89:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh91:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB7_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh92:
	adrp	x9, lCPI7_0@PAGE
Lloh93:
	ldr	d0, [x9, lCPI7_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___60-[ADDataPresentationController dismissalTransitionWillBegin]_block_invoke"@PAGE
	add	x16, x16, "___60-[ADDataPresentationController dismissalTransitionWillBegin]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh94:
	adrp	x8, "___block_descriptor_40_e8_32s_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"@PAGE
Lloh95:
	add	x8, x8, "___block_descriptor_40_e8_32s_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x19, [sp, #40]
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Lloh98:
	adrp	x3, ___block_literal_global.59@PAGE
Lloh99:
	add	x3, x3, ___block_literal_global.59@PAGEOFF
	add	x2, sp, #8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	b	LBB7_3
LBB7_2:
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x0, x19
LBB7_3:
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __60-[ADDataPresentationController dismissalTransitionWillBegin]_block_invoke
"___60-[ADDataPresentationController dismissalTransitionWillBegin]_block_invoke": ; @"__60-[ADDataPresentationController dismissalTransitionWillBegin]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	ldr	x0, [x0, #32]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_release
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh104, Lloh105
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __60-[ADDataPresentationController dismissalTransitionWillBegin]_block_invoke_2
"___60-[ADDataPresentationController dismissalTransitionWillBegin]_block_invoke_2": ; @"__60-[ADDataPresentationController dismissalTransitionWillBegin]_block_invoke_2"
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationController containerViewWillLayoutSubviews]
"-[ADDataPresentationController containerViewWillLayoutSubviews]": ; @"\01-[ADDataPresentationController containerViewWillLayoutSubviews]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	.cfi_offset b10, -56
	.cfi_offset b11, -64
	mov	x19, x0
Lloh108:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh109:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationController frameOfPresentedViewInContainerView]
"-[ADDataPresentationController frameOfPresentedViewInContainerView]": ; @"\01-[ADDataPresentationController frameOfPresentedViewInContainerView]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-96]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	mov	x19, x0
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh119:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh121:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB11_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x8, x21
	ldr	x9, [x8, #16]!
	mov	x0, x21
	mov	x1, x19
	blraa	x9, x8
	mov.16b	v10, v0
	mov.16b	v11, v1
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	b	LBB11_7
LBB11_2:
Lloh124:
	adrp	x24, _CGRectZero@GOTPAGE
Lloh125:
	ldr	x24, [x24, _CGRectZero@GOTPAGEOFF]
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh129:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v0, v2
	mov.16b	v1, v3
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x22, LBB11_5
; %bb.3:
	cmp	x22, #3
	b.ne	LBB11_9
; %bb.4:
	ldr	d11, [x24, #8]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v10, v2
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh139:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	bl	_objc_msgSend
	mov	x8, #-4586634745500139520       ; =0xc059000000000000
	fmov	d1, x8
	fdiv	d0, d0, d1
	fmov	d1, #1.00000000
	fadd	d0, d0, d1
	fmul	d10, d10, d0
	b	LBB11_6
LBB11_5:
	ldr	d10, [x24]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v11, v3
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	bl	_objc_msgSend
	mov	x8, #-4586634745500139520       ; =0xc059000000000000
	fmov	d1, x8
	fdiv	d0, d0, d1
	fmov	d1, #1.00000000
	fadd	d0, d0, d1
	fmul	d11, d11, d0
LBB11_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
LBB11_7:
	bl	_objc_release
LBB11_8:
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v8
	mov.16b	v3, v9
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #96             ; 16-byte Folded Reload
	retab
LBB11_9:
Lloh144:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh145:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d10, d11, [x8]
	b	LBB11_8
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdrGot	Lloh124, Lloh125
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdrGot	Lloh144, Lloh145
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationController sizeForChildContentContainer:withParentContainerSize:]
"-[ADDataPresentationController sizeForChildContentContainer:withParentContainerSize:]": ; @"\01-[ADDataPresentationController sizeForChildContentContainer:withParentContainerSize:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-80]!             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov.16b	v9, v1
	mov.16b	v8, v0
	mov	x19, x0
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh147:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh149:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x23, LBB12_2
; %bb.1:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x8, x20
	ldr	x9, [x8, #16]!
	mov	x0, x20
	mov	x1, x19
	blraa	x9, x8
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	b	LBB12_7
LBB12_2:
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	subs	x8, x22, #2
	b.lo	LBB12_5
; %bb.3:
	cmp	x8, #1
	b.hi	LBB12_9
; %bb.4:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	bl	_objc_msgSend
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
	fdiv	d0, d0, d1
	fmul	d8, d8, d0
	b	LBB12_6
LBB12_5:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	bl	_objc_msgSend
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
	fdiv	d0, d0, d1
	fmul	d9, d9, d0
LBB12_6:
	mov	x0, x19
LBB12_7:
	bl	_objc_release
LBB12_8:
	mov.16b	v0, v8
	mov.16b	v1, v9
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	retab
LBB12_9:
Lloh158:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh159:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB12_8
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdrGot	Lloh158, Lloh159
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationController dimmingView]
"-[ADDataPresentationController dimmingView]": ; @"\01-[ADDataPresentationController dimmingView]"
	.cfi_startproc
; %bb.0:
Lloh160:
	adrp	x8, _OBJC_IVAR_$_ADDataPresentationController._dimmingView@PAGE
Lloh161:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataPresentationController._dimmingView@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh160, Lloh161
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationController setDimmingView:]
"-[ADDataPresentationController setDimmingView:]": ; @"\01-[ADDataPresentationController setDimmingView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh162:
	adrp	x8, _OBJC_IVAR_$_ADDataPresentationController._dimmingView@PAGE
Lloh163:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataPresentationController._dimmingView@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh162, Lloh163
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationController configuration]
"-[ADDataPresentationController configuration]": ; @"\01-[ADDataPresentationController configuration]"
	.cfi_startproc
; %bb.0:
Lloh164:
	adrp	x8, _OBJC_IVAR_$_ADDataPresentationController._configuration@PAGE
Lloh165:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataPresentationController._configuration@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh164, Lloh165
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationController setConfiguration:]
"-[ADDataPresentationController setConfiguration:]": ; @"\01-[ADDataPresentationController setConfiguration:]"
	.cfi_startproc
; %bb.0:
Lloh166:
	adrp	x8, _OBJC_IVAR_$_ADDataPresentationController._configuration@PAGE
Lloh167:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataPresentationController._configuration@PAGEOFF]
	add	x8, x0, x8
	str	x2, [x8]
	ret
	.loh AdrpLdr	Lloh166, Lloh167
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationController .cxx_destruct]
"-[ADDataPresentationController .cxx_destruct]": ; @"\01-[ADDataPresentationController .cxx_destruct]"
	.cfi_startproc
; %bb.0:
Lloh168:
	adrp	x8, _OBJC_IVAR_$_ADDataPresentationController._dimmingView@PAGE
Lloh169:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataPresentationController._dimmingView@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh168, Lloh169
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADDataPresentationController ; @"OBJC_CLASS_$_ADDataPresentationController"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADDataPresentationController:
	.quad	_OBJC_METACLASS_$_ADDataPresentationController@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADDataPresentationController@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_ADDataPresentationController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"initWithPresentedViewController:presentingViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"setConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setDimmingView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"dimmingViewBackgroundColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"dimmingView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"setTranslatesAutoresizingMaskIntoConstraints:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.17"
_OBJC_CLASSLIST_REFERENCES_$_.17:
	.quad	_OBJC_CLASS_$_UITapGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"dismiss"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.24"
_OBJC_CLASSLIST_REFERENCES_$_.24:
	.quad	_OBJC_CLASS_$_UISwipeGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"setDirection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"presentedViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"dismissViewControllerAnimated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"presentationTransitionWillBegin"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"containerView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"insertSubview:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"topAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"constraintEqualToAnchor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"setActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"bottomAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"leadingAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"trailingAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"transitionCoordinator"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v16@?0@\"<UIViewControllerTransitionCoordinatorContext>\"8"

	.private_extern	"___block_descriptor_40_e8_32s_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l" ; @"__block_descriptor_40_e8_32s_e56_v16\01?0\01\22<UIViewControllerTransitionCoordinatorContext>\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	256                             ; 0x100

	.private_extern	"___block_descriptor_32_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l" ; @"__block_descriptor_32_e56_v16\01?0\01\22<UIViewControllerTransitionCoordinatorContext>\228l"
	.globl	"___block_descriptor_32_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"
	.p2align	3, 0x0
"___block_descriptor_32_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___63-[ADDataPresentationController presentationTransitionWillBegin]_block_invoke.53"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"animateAlongsideTransition:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"dismissalTransitionWillBegin"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.59
___block_literal_global.59:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___60-[ADDataPresentationController dismissalTransitionWillBegin]_block_invoke_2"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"containerViewWillLayoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"frameOfPresentedViewInContainerView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"presentedView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"configuration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"customFrameHandler"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"sizeForChildContentContainer:withParentContainerSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"direction"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"screenPercentage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.private_extern	_OBJC_IVAR_$_ADDataPresentationController._dimmingView ; @"OBJC_IVAR_$_ADDataPresentationController._dimmingView"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationController._dimmingView
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationController._dimmingView:
	.long	8                               ; 0x8

	.private_extern	_OBJC_IVAR_$_ADDataPresentationController._configuration ; @"OBJC_IVAR_$_ADDataPresentationController._configuration"
	.globl	_OBJC_IVAR_$_ADDataPresentationController._configuration
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationController._configuration:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ADDataPresentationController"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADDataPresentationController"
__OBJC_METACLASS_RO_$_ADDataPresentationController:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADDataPresentationController ; @"OBJC_METACLASS_$_ADDataPresentationController"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADDataPresentationController:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADDataPresentationController@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\001"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"initWithPresentedViewController:presentingViewController:configuration:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@40@0:8@16@24@32"

l_OBJC_METH_VAR_TYPE_.83:               ; @OBJC_METH_VAR_TYPE_.83
	.asciz	"v16@0:8"

l_OBJC_METH_VAR_TYPE_.84:               ; @OBJC_METH_VAR_TYPE_.84
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}16@0:8"

l_OBJC_METH_VAR_TYPE_.85:               ; @OBJC_METH_VAR_TYPE_.85
	.asciz	"{CGSize=dd}40@0:8@16{CGSize=dd}24"

l_OBJC_METH_VAR_TYPE_.86:               ; @OBJC_METH_VAR_TYPE_.86
	.asciz	"@16@0:8"

l_OBJC_METH_VAR_TYPE_.87:               ; @OBJC_METH_VAR_TYPE_.87
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADDataPresentationController"
__OBJC_$_INSTANCE_METHODS_ADDataPresentationController:
	.long	24                              ; 0x18
	.long	12                              ; 0xc
	.quad	l_OBJC_METH_VAR_NAME_.82
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ADDataPresentationController initWithPresentedViewController:presentingViewController:configuration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	"-[ADDataPresentationController dismiss]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.33
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	"-[ADDataPresentationController presentationTransitionWillBegin]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.56
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	"-[ADDataPresentationController dismissalTransitionWillBegin]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.60
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	"-[ADDataPresentationController containerViewWillLayoutSubviews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.62
	.quad	l_OBJC_METH_VAR_TYPE_.84
	.quad	"-[ADDataPresentationController frameOfPresentedViewInContainerView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.74
	.quad	l_OBJC_METH_VAR_TYPE_.85
	.quad	"-[ADDataPresentationController sizeForChildContentContainer:withParentContainerSize:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_.86
	.quad	"-[ADDataPresentationController dimmingView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[ADDataPresentationController setDimmingView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.68
	.quad	l_OBJC_METH_VAR_TYPE_.86
	.quad	"-[ADDataPresentationController configuration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[ADDataPresentationController setConfiguration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.88
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	"-[ADDataPresentationController .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"_dimmingView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.90:               ; @OBJC_METH_VAR_TYPE_.90
	.asciz	"@\"UIView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"_configuration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.92:               ; @OBJC_METH_VAR_TYPE_.92
	.asciz	"@\"ADDataPresentationConfiguration\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADDataPresentationController"
__OBJC_$_INSTANCE_VARIABLES_ADDataPresentationController:
	.long	32                              ; 0x20
	.long	2                               ; 0x2
	.quad	_OBJC_IVAR_$_ADDataPresentationController._dimmingView
	.quad	l_OBJC_METH_VAR_NAME_.89
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataPresentationController._configuration
	.quad	l_OBJC_METH_VAR_NAME_.91
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"dimmingView"

l_OBJC_PROP_NAME_ATTR_.93:              ; @OBJC_PROP_NAME_ATTR_.93
	.asciz	"T@\"UIView\",&,N,V_dimmingView"

l_OBJC_PROP_NAME_ATTR_.94:              ; @OBJC_PROP_NAME_ATTR_.94
	.asciz	"configuration"

l_OBJC_PROP_NAME_ATTR_.95:              ; @OBJC_PROP_NAME_ATTR_.95
	.asciz	"T@\"ADDataPresentationConfiguration\",N,V_configuration"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADDataPresentationController"
__OBJC_$_PROP_LIST_ADDataPresentationController:
	.long	16                              ; 0x10
	.long	2                               ; 0x2
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.93
	.quad	l_OBJC_PROP_NAME_ATTR_.94
	.quad	l_OBJC_PROP_NAME_ATTR_.95

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADDataPresentationController"
__OBJC_CLASS_RO_$_ADDataPresentationController:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	24                              ; 0x18
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ADDataPresentationController@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADDataPresentationController
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADDataPresentationController

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ADDataPresentationController

	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "UIUtilities"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreFoundation"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"ADDataPresentationController"
l_rl_sn_0:
	.asciz	"UIPresentationController"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ADDataPresentationController
.subsections_via_symbols
