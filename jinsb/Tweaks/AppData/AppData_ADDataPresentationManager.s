	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[ADDataPresentationManager initWithConfiguration:]
"-[ADDataPresentationManager initWithConfiguration:]": ; @"\01-[ADDataPresentationManager initWithConfiguration:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh0:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh1:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x20, x0
	cbz	x0, LBB0_4
; %bb.1:
	cbz	x19, LBB0_3
; %bb.2:
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	b	LBB0_4
LBB0_3:
Lloh6:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh7:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc_init
	mov	x21, x0
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB0_4:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationManager init]
"-[ADDataPresentationManager init]":    ; @"\01-[ADDataPresentationManager init]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh10:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh11:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB1_2
; %bb.1:
Lloh14:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh15:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc_init
	mov	x20, x0
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB1_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationManager presentationControllerForPresentedViewController:presentingViewController:sourceViewController:]
"-[ADDataPresentationManager presentationControllerForPresentedViewController:presentingViewController:sourceViewController:]": ; @"\01-[ADDataPresentationManager presentationControllerForPresentedViewController:presentingViewController:sourceViewController:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x2
	mov	x20, x0
Lloh18:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
Lloh19:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	mov	x0, x3
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_alloc
	mov	x21, x0
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	mov	x3, x22
	mov	x4, x20
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationManager animationControllerForPresentedController:presentingController:sourceController:]
"-[ADDataPresentationManager animationControllerForPresentedController:presentingController:sourceController:]": ; @"\01-[ADDataPresentationManager animationControllerForPresentedController:presentingController:sourceController:]"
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
	mov	x19, x0
Lloh24:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh25:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
	bl	_objc_alloc
	mov	x20, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationManager animationControllerForDismissedController:]
"-[ADDataPresentationManager animationControllerForDismissedController:]": ; @"\01-[ADDataPresentationManager animationControllerForDismissedController:]"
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
	mov	x19, x0
Lloh30:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh31:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
	bl	_objc_alloc
	mov	x20, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationManager configuration]
"-[ADDataPresentationManager configuration]": ; @"\01-[ADDataPresentationManager configuration]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationManager setConfiguration:]
"-[ADDataPresentationManager setConfiguration:]": ; @"\01-[ADDataPresentationManager setConfiguration:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #8
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationManager .cxx_destruct]
"-[ADDataPresentationManager .cxx_destruct]": ; @"\01-[ADDataPresentationManager .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	add	x0, x0, #8
	mov	x1, #0                          ; =0x0
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADDataPresentationConfiguration init]
lCPI8_0:
	.quad	0x4050aa3d70a3d70a              ; double 66.659999999999997
lCPI8_1:
	.quad	0x3fd3333340000000              ; double 0.30000001192092896
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADDataPresentationConfiguration init]": ; @"\01-[ADDataPresentationConfiguration init]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh36:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_.73@PAGE
Lloh37:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_.73@PAGEOFF]
	stp	x0, x8, [sp]
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB8_2
; %bb.1:
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	fmov	d0, #0.25000000
	mov	x0, x19
	bl	_objc_msgSend
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Lloh44:
	adrp	x8, lCPI8_0@PAGE
Lloh45:
	ldr	d0, [x8, lCPI8_0@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh48:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGE
Lloh49:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGEOFF]
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Lloh52:
	adrp	x8, lCPI8_1@PAGE
Lloh53:
	ldr	d1, [x8, lCPI8_1@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB8_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdrp	Lloh50, Lloh52
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpAdrp	Lloh48, Lloh50
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdrp	Lloh42, Lloh44
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration animationDuration]
"-[ADDataPresentationConfiguration animationDuration]": ; @"\01-[ADDataPresentationConfiguration animationDuration]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration setAnimationDuration:]
"-[ADDataPresentationConfiguration setAnimationDuration:]": ; @"\01-[ADDataPresentationConfiguration setAnimationDuration:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration dimmingViewBackgroundColor]
"-[ADDataPresentationConfiguration dimmingViewBackgroundColor]": ; @"\01-[ADDataPresentationConfiguration dimmingViewBackgroundColor]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration setDimmingViewBackgroundColor:]
"-[ADDataPresentationConfiguration setDimmingViewBackgroundColor:]": ; @"\01-[ADDataPresentationConfiguration setDimmingViewBackgroundColor:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #24
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration direction]
"-[ADDataPresentationConfiguration direction]": ; @"\01-[ADDataPresentationConfiguration direction]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration setDirection:]
"-[ADDataPresentationConfiguration setDirection:]": ; @"\01-[ADDataPresentationConfiguration setDirection:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration sourceRect]
"-[ADDataPresentationConfiguration sourceRect]": ; @"\01-[ADDataPresentationConfiguration sourceRect]"
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #64]
	ldp	d2, d3, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration setSourceRect:]
"-[ADDataPresentationConfiguration setSourceRect:]": ; @"\01-[ADDataPresentationConfiguration setSourceRect:]"
	.cfi_startproc
; %bb.0:
	stp	d0, d1, [x0, #64]
	stp	d2, d3, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration screenPercentage]
"-[ADDataPresentationConfiguration screenPercentage]": ; @"\01-[ADDataPresentationConfiguration screenPercentage]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration setScreenPercentage:]
"-[ADDataPresentationConfiguration setScreenPercentage:]": ; @"\01-[ADDataPresentationConfiguration setScreenPercentage:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration fadeAnimation]
"-[ADDataPresentationConfiguration fadeAnimation]": ; @"\01-[ADDataPresentationConfiguration fadeAnimation]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration setFadeAnimation:]
"-[ADDataPresentationConfiguration setFadeAnimation:]": ; @"\01-[ADDataPresentationConfiguration setFadeAnimation:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration fadeAnimationAlpha]
"-[ADDataPresentationConfiguration fadeAnimationAlpha]": ; @"\01-[ADDataPresentationConfiguration fadeAnimationAlpha]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration setFadeAnimationAlpha:]
"-[ADDataPresentationConfiguration setFadeAnimationAlpha:]": ; @"\01-[ADDataPresentationConfiguration setFadeAnimationAlpha:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration customFrameHandler]
"-[ADDataPresentationConfiguration customFrameHandler]": ; @"\01-[ADDataPresentationConfiguration customFrameHandler]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration setCustomFrameHandler:]
"-[ADDataPresentationConfiguration setCustomFrameHandler:]": ; @"\01-[ADDataPresentationConfiguration setCustomFrameHandler:]"
	.cfi_startproc
; %bb.0:
	mov	w3, #56                         ; =0x38
	b	_objc_setProperty_nonatomic_copy
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationConfiguration .cxx_destruct]
"-[ADDataPresentationConfiguration .cxx_destruct]": ; @"\01-[ADDataPresentationConfiguration .cxx_destruct]"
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
	mov	x19, x0
	add	x0, x0, #56
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADDataPresentationManager ; @"OBJC_CLASS_$_ADDataPresentationManager"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADDataPresentationManager:
	.quad	_OBJC_METACLASS_$_ADDataPresentationManager@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADDataPresentationManager@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_ADDataPresentationManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADDataPresentationConfiguration ; @"OBJC_CLASS_$_ADDataPresentationConfiguration"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADDataPresentationConfiguration:
	.quad	_OBJC_METACLASS_$_ADDataPresentationConfiguration@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADDataPresentationConfiguration@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_ADDataPresentationConfiguration

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"setConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.3"
_OBJC_CLASSLIST_REFERENCES_$_.3:
	.quad	_OBJC_CLASS_$_ADDataPresentationController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"configuration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"initWithPresentedViewController:presentingViewController:configuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.8"
_OBJC_CLASSLIST_REFERENCES_$_.8:
	.quad	_OBJC_CLASS_$_ADDataPresentationAnimator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"initWithConfiguration:isPresentation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ADDataPresentationManager"

l_OBJC_CLASS_NAME_.11:                  ; @OBJC_CLASS_NAME_.11
	.asciz	"UIViewControllerTransitioningDelegate"

l_OBJC_CLASS_NAME_.12:                  ; @OBJC_CLASS_NAME_.12
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.15:               ; @OBJC_METH_VAR_TYPE_.15
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"self"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.17:               ; @OBJC_METH_VAR_TYPE_.17
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.19:               ; @OBJC_METH_VAR_TYPE_.19
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.21:               ; @OBJC_METH_VAR_TYPE_.21
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.23:               ; @OBJC_METH_VAR_TYPE_.23
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.25:               ; @OBJC_METH_VAR_TYPE_.25
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.27:               ; @OBJC_METH_VAR_TYPE_.27
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.31:               ; @OBJC_METH_VAR_TYPE_.31
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.34:               ; @OBJC_METH_VAR_TYPE_.34
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.37:               ; @OBJC_METH_VAR_TYPE_.37
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.39:               ; @OBJC_METH_VAR_TYPE_.39
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.13
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.14
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.16
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.20
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.22
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.24
	.quad	l_OBJC_METH_VAR_TYPE_.25
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.26
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.28
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.33
	.quad	l_OBJC_METH_VAR_TYPE_.34
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.35
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.36
	.quad	l_OBJC_METH_VAR_TYPE_.37
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.38
	.quad	l_OBJC_METH_VAR_TYPE_.39
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.40
	.quad	l_OBJC_METH_VAR_TYPE_.37
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.41
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.42
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.43
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.44:              ; @OBJC_PROP_NAME_ATTR_.44
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.45:              ; @OBJC_PROP_NAME_ATTR_.45
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.46:              ; @OBJC_PROP_NAME_ATTR_.46
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.47:              ; @OBJC_PROP_NAME_ATTR_.47
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.48:              ; @OBJC_PROP_NAME_ATTR_.48
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.49:              ; @OBJC_PROP_NAME_ATTR_.49
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.50:              ; @OBJC_PROP_NAME_ATTR_.50
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.44
	.quad	l_OBJC_PROP_NAME_ATTR_.45
	.quad	l_OBJC_PROP_NAME_ATTR_.46
	.quad	l_OBJC_PROP_NAME_ATTR_.47
	.quad	l_OBJC_PROP_NAME_ATTR_.48
	.quad	l_OBJC_PROP_NAME_ATTR_.49
	.quad	l_OBJC_PROP_NAME_ATTR_.50

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.51:               ; @OBJC_METH_VAR_TYPE_.51
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.52:               ; @OBJC_METH_VAR_TYPE_.52
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	l_OBJC_METH_VAR_TYPE_.25
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	l_OBJC_METH_VAR_TYPE_.51
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	l_OBJC_METH_VAR_TYPE_.34
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	l_OBJC_METH_VAR_TYPE_.37
	.quad	l_OBJC_METH_VAR_TYPE_.39
	.quad	l_OBJC_METH_VAR_TYPE_.37
	.quad	l_OBJC_METH_VAR_TYPE_.15
	.quad	l_OBJC_METH_VAR_TYPE_.52
	.quad	l_OBJC_METH_VAR_TYPE_.52

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.12
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NSObject
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_NSObject ; @"_OBJC_LABEL_PROTOCOL_$_NSObject"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_NSObject:
	.quad	__OBJC_PROTOCOL_$_NSObject

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIViewControllerTransitioningDelegate"
__OBJC_$_PROTOCOL_REFS_UIViewControllerTransitioningDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"animationControllerForPresentedController:presentingController:sourceController:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.54:               ; @OBJC_METH_VAR_TYPE_.54
	.asciz	"@40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"animationControllerForDismissedController:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.56:               ; @OBJC_METH_VAR_TYPE_.56
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"interactionControllerForPresentation:"

l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"interactionControllerForDismissal:"

l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"presentationControllerForPresentedViewController:presentingViewController:sourceViewController:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIViewControllerTransitioningDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIViewControllerTransitioningDelegate:
	.long	24                              ; 0x18
	.long	5                               ; 0x5
	.quad	l_OBJC_METH_VAR_NAME_.53
	.quad	l_OBJC_METH_VAR_TYPE_.54
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.55
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.57
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.58
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_.54
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.60:               ; @OBJC_METH_VAR_TYPE_.60
	.asciz	"@\"<UIViewControllerAnimatedTransitioning>\"40@0:8@\"UIViewController\"16@\"UIViewController\"24@\"UIViewController\"32"

l_OBJC_METH_VAR_TYPE_.61:               ; @OBJC_METH_VAR_TYPE_.61
	.asciz	"@\"<UIViewControllerAnimatedTransitioning>\"24@0:8@\"UIViewController\"16"

l_OBJC_METH_VAR_TYPE_.62:               ; @OBJC_METH_VAR_TYPE_.62
	.asciz	"@\"<UIViewControllerInteractiveTransitioning>\"24@0:8@\"<UIViewControllerAnimatedTransitioning>\"16"

l_OBJC_METH_VAR_TYPE_.63:               ; @OBJC_METH_VAR_TYPE_.63
	.asciz	"@\"UIPresentationController\"40@0:8@\"UIViewController\"16@\"UIViewController\"24@\"UIViewController\"32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIViewControllerTransitioningDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIViewControllerTransitioningDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.60
	.quad	l_OBJC_METH_VAR_TYPE_.61
	.quad	l_OBJC_METH_VAR_TYPE_.62
	.quad	l_OBJC_METH_VAR_TYPE_.62
	.quad	l_OBJC_METH_VAR_TYPE_.63

	.private_extern	__OBJC_PROTOCOL_$_UIViewControllerTransitioningDelegate ; @"_OBJC_PROTOCOL_$_UIViewControllerTransitioningDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIViewControllerTransitioningDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIViewControllerTransitioningDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIViewControllerTransitioningDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.11
	.quad	__OBJC_$_PROTOCOL_REFS_UIViewControllerTransitioningDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIViewControllerTransitioningDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIViewControllerTransitioningDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIViewControllerTransitioningDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UIViewControllerTransitioningDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIViewControllerTransitioningDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIViewControllerTransitioningDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIViewControllerTransitioningDelegate:
	.quad	__OBJC_PROTOCOL_$_UIViewControllerTransitioningDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_ADDataPresentationManager"
__OBJC_CLASS_PROTOCOLS_$_ADDataPresentationManager:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_UIViewControllerTransitioningDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADDataPresentationManager"
__OBJC_METACLASS_RO_$_ADDataPresentationManager:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_ADDataPresentationManager
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADDataPresentationManager ; @"OBJC_METACLASS_$_ADDataPresentationManager"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADDataPresentationManager:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADDataPresentationManager@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\001"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"initWithConfiguration:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.66:               ; @OBJC_METH_VAR_TYPE_.66
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.68:               ; @OBJC_METH_VAR_TYPE_.68
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADDataPresentationManager"
__OBJC_$_INSTANCE_METHODS_ADDataPresentationManager:
	.long	24                              ; 0x18
	.long	8                               ; 0x8
	.quad	l_OBJC_METH_VAR_NAME_.65
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.quad	"-[ADDataPresentationManager initWithConfiguration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[ADDataPresentationManager init]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_.54
	.quad	"-[ADDataPresentationManager presentationControllerForPresentedViewController:presentingViewController:sourceViewController:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.53
	.quad	l_OBJC_METH_VAR_TYPE_.54
	.quad	"-[ADDataPresentationManager animationControllerForPresentedController:presentingController:sourceController:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.55
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.quad	"-[ADDataPresentationManager animationControllerForDismissedController:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.4
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[ADDataPresentationManager configuration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.66
	.quad	"-[ADDataPresentationManager setConfiguration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.67
	.quad	l_OBJC_METH_VAR_TYPE_.68
	.quad	"-[ADDataPresentationManager .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_ADDataPresentationManager._configuration ; @"OBJC_IVAR_$_ADDataPresentationManager._configuration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationManager._configuration
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationManager._configuration:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"_configuration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.70:               ; @OBJC_METH_VAR_TYPE_.70
	.asciz	"@\"ADDataPresentationConfiguration\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADDataPresentationManager"
__OBJC_$_INSTANCE_VARIABLES_ADDataPresentationManager:
	.long	32                              ; 0x20
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_ADDataPresentationManager._configuration
	.quad	l_OBJC_METH_VAR_NAME_.69
	.quad	l_OBJC_METH_VAR_TYPE_.70
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.71:              ; @OBJC_PROP_NAME_ATTR_.71
	.asciz	"configuration"

l_OBJC_PROP_NAME_ATTR_.72:              ; @OBJC_PROP_NAME_ATTR_.72
	.asciz	"T@\"ADDataPresentationConfiguration\",&,N,V_configuration"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADDataPresentationManager"
__OBJC_$_PROP_LIST_ADDataPresentationManager:
	.long	16                              ; 0x10
	.long	5                               ; 0x5
	.quad	l_OBJC_PROP_NAME_ATTR_.71
	.quad	l_OBJC_PROP_NAME_ATTR_.72
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.44
	.quad	l_OBJC_PROP_NAME_ATTR_.45
	.quad	l_OBJC_PROP_NAME_ATTR_.46
	.quad	l_OBJC_PROP_NAME_ATTR_.47
	.quad	l_OBJC_PROP_NAME_ATTR_.48
	.quad	l_OBJC_PROP_NAME_ATTR_.49
	.quad	l_OBJC_PROP_NAME_ATTR_.50

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADDataPresentationManager"
__OBJC_CLASS_RO_$_ADDataPresentationManager:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	16                              ; 0x10
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ADDataPresentationManager@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_ADDataPresentationManager
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADDataPresentationManager
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADDataPresentationManager

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_.73"
l_OBJC_CLASSLIST_SUP_REFS_$_.73:
	.quad	_OBJC_CLASS_$_ADDataPresentationConfiguration

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"setAnimationDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"setScreenPercentage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setDirection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.80"
_OBJC_CLASSLIST_REFERENCES_$_.80:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"setDimmingViewBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.85:                  ; @OBJC_CLASS_NAME_.85
	.asciz	"ADDataPresentationConfiguration"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADDataPresentationConfiguration"
__OBJC_METACLASS_RO_$_ADDataPresentationConfiguration:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.85
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADDataPresentationConfiguration ; @"OBJC_METACLASS_$_ADDataPresentationConfiguration"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADDataPresentationConfiguration:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADDataPresentationConfiguration@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.88:               ; @OBJC_LAYOUT_BITMAP_.88
	.asciz	"!1"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"animationDuration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.90:               ; @OBJC_METH_VAR_TYPE_.90
	.asciz	"d16@0:8"

l_OBJC_METH_VAR_TYPE_.91:               ; @OBJC_METH_VAR_TYPE_.91
	.asciz	"v24@0:8d16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"dimmingViewBackgroundColor"

l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"direction"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.94:               ; @OBJC_METH_VAR_TYPE_.94
	.asciz	"q16@0:8"

l_OBJC_METH_VAR_TYPE_.95:               ; @OBJC_METH_VAR_TYPE_.95
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"sourceRect"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.97:               ; @OBJC_METH_VAR_TYPE_.97
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"setSourceRect:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.99:               ; @OBJC_METH_VAR_TYPE_.99
	.asciz	"v48@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"screenPercentage"

l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"fadeAnimation"

l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"setFadeAnimation:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.103:              ; @OBJC_METH_VAR_TYPE_.103
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"fadeAnimationAlpha"

l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"setFadeAnimationAlpha:"

l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"customFrameHandler"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.107:              ; @OBJC_METH_VAR_TYPE_.107
	.asciz	"@?16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"setCustomFrameHandler:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.109:              ; @OBJC_METH_VAR_TYPE_.109
	.asciz	"v24@0:8@?16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADDataPresentationConfiguration"
__OBJC_$_INSTANCE_METHODS_ADDataPresentationConfiguration:
	.long	24                              ; 0x18
	.long	18                              ; 0x12
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[ADDataPresentationConfiguration init]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.89
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[ADDataPresentationConfiguration animationDuration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.74
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	"-[ADDataPresentationConfiguration setAnimationDuration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.92
	.quad	l_OBJC_METH_VAR_TYPE_.17
	.quad	"-[ADDataPresentationConfiguration dimmingViewBackgroundColor]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.83
	.quad	l_OBJC_METH_VAR_TYPE_.66
	.quad	"-[ADDataPresentationConfiguration setDimmingViewBackgroundColor:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.93
	.quad	l_OBJC_METH_VAR_TYPE_.94
	.quad	"-[ADDataPresentationConfiguration direction]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.78
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[ADDataPresentationConfiguration setDirection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.96
	.quad	l_OBJC_METH_VAR_TYPE_.97
	.quad	"-[ADDataPresentationConfiguration sourceRect]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.98
	.quad	l_OBJC_METH_VAR_TYPE_.99
	.quad	"-[ADDataPresentationConfiguration setSourceRect:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.100
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[ADDataPresentationConfiguration screenPercentage]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.76
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	"-[ADDataPresentationConfiguration setScreenPercentage:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.25
	.quad	"-[ADDataPresentationConfiguration fadeAnimation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.102
	.quad	l_OBJC_METH_VAR_TYPE_.103
	.quad	"-[ADDataPresentationConfiguration setFadeAnimation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.104
	.quad	l_OBJC_METH_VAR_TYPE_.90
	.quad	"-[ADDataPresentationConfiguration fadeAnimationAlpha]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.105
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	"-[ADDataPresentationConfiguration setFadeAnimationAlpha:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.106
	.quad	l_OBJC_METH_VAR_TYPE_.107
	.quad	"-[ADDataPresentationConfiguration customFrameHandler]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.108
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.quad	"-[ADDataPresentationConfiguration setCustomFrameHandler:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.67
	.quad	l_OBJC_METH_VAR_TYPE_.68
	.quad	"-[ADDataPresentationConfiguration .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_ADDataPresentationConfiguration._fadeAnimation ; @"OBJC_IVAR_$_ADDataPresentationConfiguration._fadeAnimation"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationConfiguration._fadeAnimation
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationConfiguration._fadeAnimation:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"_fadeAnimation"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.111:              ; @OBJC_METH_VAR_TYPE_.111
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_ADDataPresentationConfiguration._animationDuration ; @"OBJC_IVAR_$_ADDataPresentationConfiguration._animationDuration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationConfiguration._animationDuration
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationConfiguration._animationDuration:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"_animationDuration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.113:              ; @OBJC_METH_VAR_TYPE_.113
	.asciz	"d"

	.private_extern	_OBJC_IVAR_$_ADDataPresentationConfiguration._dimmingViewBackgroundColor ; @"OBJC_IVAR_$_ADDataPresentationConfiguration._dimmingViewBackgroundColor"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationConfiguration._dimmingViewBackgroundColor
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationConfiguration._dimmingViewBackgroundColor:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"_dimmingViewBackgroundColor"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.115:              ; @OBJC_METH_VAR_TYPE_.115
	.asciz	"@\"UIColor\""

	.private_extern	_OBJC_IVAR_$_ADDataPresentationConfiguration._direction ; @"OBJC_IVAR_$_ADDataPresentationConfiguration._direction"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationConfiguration._direction
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationConfiguration._direction:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"_direction"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.117:              ; @OBJC_METH_VAR_TYPE_.117
	.asciz	"q"

	.private_extern	_OBJC_IVAR_$_ADDataPresentationConfiguration._screenPercentage ; @"OBJC_IVAR_$_ADDataPresentationConfiguration._screenPercentage"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationConfiguration._screenPercentage
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationConfiguration._screenPercentage:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"_screenPercentage"

	.private_extern	_OBJC_IVAR_$_ADDataPresentationConfiguration._fadeAnimationAlpha ; @"OBJC_IVAR_$_ADDataPresentationConfiguration._fadeAnimationAlpha"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationConfiguration._fadeAnimationAlpha
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationConfiguration._fadeAnimationAlpha:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"_fadeAnimationAlpha"

	.private_extern	_OBJC_IVAR_$_ADDataPresentationConfiguration._customFrameHandler ; @"OBJC_IVAR_$_ADDataPresentationConfiguration._customFrameHandler"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationConfiguration._customFrameHandler
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationConfiguration._customFrameHandler:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"_customFrameHandler"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.121:              ; @OBJC_METH_VAR_TYPE_.121
	.asciz	"@?"

	.private_extern	_OBJC_IVAR_$_ADDataPresentationConfiguration._sourceRect ; @"OBJC_IVAR_$_ADDataPresentationConfiguration._sourceRect"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationConfiguration._sourceRect
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationConfiguration._sourceRect:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"_sourceRect"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.123:              ; @OBJC_METH_VAR_TYPE_.123
	.asciz	"{CGRect=\"origin\"{CGPoint=\"x\"d\"y\"d}\"size\"{CGSize=\"width\"d\"height\"d}}"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADDataPresentationConfiguration"
__OBJC_$_INSTANCE_VARIABLES_ADDataPresentationConfiguration:
	.long	32                              ; 0x20
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataPresentationConfiguration._fadeAnimation
	.quad	l_OBJC_METH_VAR_NAME_.110
	.quad	l_OBJC_METH_VAR_TYPE_.111
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_ADDataPresentationConfiguration._animationDuration
	.quad	l_OBJC_METH_VAR_NAME_.112
	.quad	l_OBJC_METH_VAR_TYPE_.113
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataPresentationConfiguration._dimmingViewBackgroundColor
	.quad	l_OBJC_METH_VAR_NAME_.114
	.quad	l_OBJC_METH_VAR_TYPE_.115
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataPresentationConfiguration._direction
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.117
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataPresentationConfiguration._screenPercentage
	.quad	l_OBJC_METH_VAR_NAME_.118
	.quad	l_OBJC_METH_VAR_TYPE_.113
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataPresentationConfiguration._fadeAnimationAlpha
	.quad	l_OBJC_METH_VAR_NAME_.119
	.quad	l_OBJC_METH_VAR_TYPE_.113
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataPresentationConfiguration._customFrameHandler
	.quad	l_OBJC_METH_VAR_NAME_.120
	.quad	l_OBJC_METH_VAR_TYPE_.121
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataPresentationConfiguration._sourceRect
	.quad	l_OBJC_METH_VAR_NAME_.122
	.quad	l_OBJC_METH_VAR_TYPE_.123
	.long	3                               ; 0x3
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.124:             ; @OBJC_PROP_NAME_ATTR_.124
	.asciz	"animationDuration"

l_OBJC_PROP_NAME_ATTR_.125:             ; @OBJC_PROP_NAME_ATTR_.125
	.asciz	"Td,N,V_animationDuration"

l_OBJC_PROP_NAME_ATTR_.126:             ; @OBJC_PROP_NAME_ATTR_.126
	.asciz	"dimmingViewBackgroundColor"

l_OBJC_PROP_NAME_ATTR_.127:             ; @OBJC_PROP_NAME_ATTR_.127
	.asciz	"T@\"UIColor\",&,N,V_dimmingViewBackgroundColor"

l_OBJC_PROP_NAME_ATTR_.128:             ; @OBJC_PROP_NAME_ATTR_.128
	.asciz	"direction"

l_OBJC_PROP_NAME_ATTR_.129:             ; @OBJC_PROP_NAME_ATTR_.129
	.asciz	"Tq,N,V_direction"

l_OBJC_PROP_NAME_ATTR_.130:             ; @OBJC_PROP_NAME_ATTR_.130
	.asciz	"sourceRect"

l_OBJC_PROP_NAME_ATTR_.131:             ; @OBJC_PROP_NAME_ATTR_.131
	.asciz	"T{CGRect={CGPoint=dd}{CGSize=dd}},N,V_sourceRect"

l_OBJC_PROP_NAME_ATTR_.132:             ; @OBJC_PROP_NAME_ATTR_.132
	.asciz	"screenPercentage"

l_OBJC_PROP_NAME_ATTR_.133:             ; @OBJC_PROP_NAME_ATTR_.133
	.asciz	"Td,N,V_screenPercentage"

l_OBJC_PROP_NAME_ATTR_.134:             ; @OBJC_PROP_NAME_ATTR_.134
	.asciz	"fadeAnimation"

l_OBJC_PROP_NAME_ATTR_.135:             ; @OBJC_PROP_NAME_ATTR_.135
	.asciz	"TB,N,V_fadeAnimation"

l_OBJC_PROP_NAME_ATTR_.136:             ; @OBJC_PROP_NAME_ATTR_.136
	.asciz	"fadeAnimationAlpha"

l_OBJC_PROP_NAME_ATTR_.137:             ; @OBJC_PROP_NAME_ATTR_.137
	.asciz	"Td,N,V_fadeAnimationAlpha"

l_OBJC_PROP_NAME_ATTR_.138:             ; @OBJC_PROP_NAME_ATTR_.138
	.asciz	"customFrameHandler"

l_OBJC_PROP_NAME_ATTR_.139:             ; @OBJC_PROP_NAME_ATTR_.139
	.asciz	"T@?,C,N,V_customFrameHandler"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADDataPresentationConfiguration"
__OBJC_$_PROP_LIST_ADDataPresentationConfiguration:
	.long	16                              ; 0x10
	.long	8                               ; 0x8
	.quad	l_OBJC_PROP_NAME_ATTR_.124
	.quad	l_OBJC_PROP_NAME_ATTR_.125
	.quad	l_OBJC_PROP_NAME_ATTR_.126
	.quad	l_OBJC_PROP_NAME_ATTR_.127
	.quad	l_OBJC_PROP_NAME_ATTR_.128
	.quad	l_OBJC_PROP_NAME_ATTR_.129
	.quad	l_OBJC_PROP_NAME_ATTR_.130
	.quad	l_OBJC_PROP_NAME_ATTR_.131
	.quad	l_OBJC_PROP_NAME_ATTR_.132
	.quad	l_OBJC_PROP_NAME_ATTR_.133
	.quad	l_OBJC_PROP_NAME_ATTR_.134
	.quad	l_OBJC_PROP_NAME_ATTR_.135
	.quad	l_OBJC_PROP_NAME_ATTR_.136
	.quad	l_OBJC_PROP_NAME_ATTR_.137
	.quad	l_OBJC_PROP_NAME_ATTR_.138
	.quad	l_OBJC_PROP_NAME_ATTR_.139

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADDataPresentationConfiguration"
__OBJC_CLASS_RO_$_ADDataPresentationConfiguration:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	96                              ; 0x60
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.88
	.quad	l_OBJC_CLASS_NAME_.85
	.quad	__OBJC_$_INSTANCE_METHODS_ADDataPresentationConfiguration@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADDataPresentationConfiguration
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADDataPresentationConfiguration

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ADDataPresentationManager
	.quad	_OBJC_CLASS_$_ADDataPresentationConfiguration

	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIViewControllerTransitioningDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_UIViewControllerTransitioningDelegate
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
	.asciz	"ADDataPresentationManager"
l_rl_sn_0:
	.asciz	"NSObject"
l_rl_cn_1:
	.asciz	"ADDataPresentationConfiguration"
l_rl_sn_1:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ADDataPresentationManager
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_ADDataPresentationConfiguration
.subsections_via_symbols
