	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[ADDataPresentationAnimator initWithConfiguration:isPresentation:]
"-[ADDataPresentationAnimator initWithConfiguration:isPresentation:]": ; @"\01-[ADDataPresentationAnimator initWithConfiguration:isPresentation:]"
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
	mov	x19, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x20, x0
Lloh0:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh1:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x21, x8, [sp]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x21, x0
	cbz	x0, LBB0_2
; %bb.1:
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
LBB0_2:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationAnimator transitionDuration:]
"-[ADDataPresentationAnimator transitionDuration:]": ; @"\01-[ADDataPresentationAnimator transitionDuration:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADDataPresentationAnimator animateTransition:]
lCPI2_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADDataPresentationAnimator animateTransition:]": ; @"\01-[ADDataPresentationAnimator animateTransition:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	d15, d14, [sp, #176]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #192]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #208]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #224]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #240]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #256]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #272]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #288]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #304]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #320]            ; 16-byte Folded Spill
	add	x29, sp, #320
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh13:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Lloh14:
	adrp	x8, _UITransitionContextToViewControllerKey@GOTPAGE
Lloh15:
	ldr	x8, [x8, _UITransitionContextToViewControllerKey@GOTPAGEOFF]
Lloh16:
	adrp	x9, _UITransitionContextFromViewControllerKey@GOTPAGE
Lloh17:
	ldr	x9, [x9, _UITransitionContextFromViewControllerKey@GOTPAGEOFF]
	cmp	w0, #0
	csel	x8, x8, x9, ne
	ldr	x0, [x8]
	bl	_objc_retain
	mov	x20, x0
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB2_26
; %bb.1:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.16@PAGE
	cbz	w0, LBB2_3
; %bb.2:
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [x28, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x0, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB2_3:
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v15, v2
	mov.16b	v14, v3
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh27:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh29:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
Lloh30:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh31:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d4, d5, [x8]
	ldp	d6, d7, [x8, #16]
	bl	_CGRectEqualToRect
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	tbz	w27, #0, LBB2_8
; %bb.4:
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
	cmp	x25, #1
	b.gt	LBB2_9
; %bb.5:
	cbz	x25, LBB2_12
; %bb.6:
	mov.16b	v10, v8
	mov.16b	v12, v9
	mov.16b	v13, v15
	mov.16b	v11, v14
	cmp	x25, #1
	b.ne	LBB2_17
; %bb.7:
	fneg	d12, d14
	b	LBB2_13
LBB2_8:
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
	mov.16b	v10, v0
	mov.16b	v12, v1
	mov.16b	v13, v2
	mov.16b	v11, v3
	mov	x0, x26
	bl	_objc_release
	b	LBB2_17
LBB2_9:
	cmp	x25, #2
	b.eq	LBB2_14
; %bb.10:
	mov.16b	v10, v8
	mov.16b	v12, v9
	mov.16b	v13, v15
	mov.16b	v11, v14
	cmp	x25, #3
	b.ne	LBB2_17
; %bb.11:
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v10, v2
	mov	x0, x25
	bl	_objc_release
	b	LBB2_15
LBB2_12:
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v12, v3
	mov	x0, x25
	bl	_objc_release
LBB2_13:
	mov.16b	v10, v8
	b	LBB2_16
LBB2_14:
	fneg	d10, d15
LBB2_15:
	mov.16b	v12, v9
LBB2_16:
	mov.16b	v13, v15
	mov.16b	v11, v14
LBB2_17:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	cmp	w0, #0
	stp	d9, d8, [sp, #24]               ; 16-byte Folded Spill
	mov.16b	v0, v14
	fcsel	d14, d12, d9, ne
	fcsel	d9, d10, d8, ne
	stp	d0, d15, [sp, #8]               ; 16-byte Folded Spill
	fcsel	d15, d13, d15, ne
	fcsel	d8, d11, d0, ne
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_19
; %bb.18:
	stp	d12, d10, [sp, #24]             ; 16-byte Folded Spill
	stp	d11, d13, [sp, #8]              ; 16-byte Folded Spill
LBB2_19:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	fmov	d12, #1.00000000
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.28@PAGE
	fmov	d10, #1.00000000
	cbz	w0, LBB2_21
; %bb.20:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v10, v0
	mov	x0, x25
	bl	_objc_release
LBB2_21:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_23
; %bb.22:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v12, v0
	mov	x0, x23
	bl	_objc_release
LBB2_23:
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x0, x22
	mov	x2, x19
	bl	_objc_msgSend
	mov.16b	v13, v0
	ldr	x23, [x28, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	mov.16b	v0, v9
	mov.16b	v1, v14
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	w25, LBB2_25
; %bb.24:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov.16b	v0, v10
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
LBB2_25:
Lloh50:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh51:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	add	x8, sp, #80
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #80]
Lloh52:
	adrp	x9, lCPI2_0@PAGE
Lloh53:
	ldr	d8, [x9, lCPI2_0@PAGEOFF]
	str	d8, [sp, #88]
	add	x8, x8, #16
	adrp	x16, "___48-[ADDataPresentationAnimator animateTransition:]_block_invoke"@PAGE
	add	x16, x16, "___48-[ADDataPresentationAnimator animateTransition:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh54:
	adrp	x8, "___block_descriptor_88_e8_32s40s_e5_v8?0l"@PAGE
Lloh55:
	add	x8, x8, "___block_descriptor_88_e8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #96]
	mov	x0, x21
	bl	_objc_retain
	ldp	d0, d1, [sp, #24]               ; 16-byte Folded Reload
	stp	d1, d0, [sp, #128]
	ldp	d0, d1, [sp, #8]                ; 16-byte Folded Reload
	stp	d1, d0, [sp, #144]
	stp	x0, x22, [sp, #112]
	str	d12, [sp, #160]
	add	x8, sp, #40
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #40]
	str	d8, [sp, #48]
	add	x8, x8, #16
	adrp	x16, "___48-[ADDataPresentationAnimator animateTransition:]_block_invoke.37"@PAGE
	add	x16, x16, "___48-[ADDataPresentationAnimator animateTransition:]_block_invoke.37"@PAGEOFF
	pacia	x16, x8
Lloh56:
	adrp	x8, "___block_descriptor_40_e8_32s_e8_v12?0B8l"@PAGE
Lloh57:
	add	x8, x8, "___block_descriptor_40_e8_32s_e8_v12?0B8l"@PAGEOFF
	stp	x16, x8, [sp, #56]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #72]
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	add	x2, sp, #80
	add	x3, sp, #40
	mov	x0, x23
	mov.16b	v0, v13
	bl	_objc_msgSend
	ldr	x0, [sp, #72]
	bl	_objc_release
	ldr	x0, [sp, #112]
	bl	_objc_release
LBB2_26:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #224]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #208]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #192]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #176]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdrGot	Lloh16, Lloh17
	.loh AdrpLdrGot	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdrGot	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh50, Lloh51
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __48-[ADDataPresentationAnimator animateTransition:]_block_invoke
"___48-[ADDataPresentationAnimator animateTransition:]_block_invoke": ; @"__48-[ADDataPresentationAnimator animateTransition:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov	x19, x0
	ldp	d8, d9, [x0, #48]
	ldp	d10, d11, [x0, #64]
	ldr	x0, [x0, #32]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh61:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, #40]
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB3_2
; %bb.1:
	ldr	d8, [x19, #80]
	ldr	x0, [x19, #32]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_release
LBB3_2:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh68, Lloh69
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s ; -- Begin function __copy_helper_block_e8_32s40s
	.globl	___copy_helper_block_e8_32s40s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s
	.p2align	2
___copy_helper_block_e8_32s40s:         ; @__copy_helper_block_e8_32s40s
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
	mov	x19, x1
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s ; -- Begin function __destroy_helper_block_e8_32s40s
	.globl	___destroy_helper_block_e8_32s40s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s
	.p2align	2
___destroy_helper_block_e8_32s40s:      ; @__destroy_helper_block_e8_32s40s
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
	ldr	x0, [x0, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __48-[ADDataPresentationAnimator animateTransition:]_block_invoke.37
"___48-[ADDataPresentationAnimator animateTransition:]_block_invoke.37": ; @"__48-[ADDataPresentationAnimator animateTransition:]_block_invoke.37"
	.cfi_startproc
; %bb.0:
	mov	x2, x1
	ldr	x0, [x0, #32]
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh70, Lloh71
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
	.p2align	2                               ; -- Begin function -[ADDataPresentationAnimator configuration]
"-[ADDataPresentationAnimator configuration]": ; @"\01-[ADDataPresentationAnimator configuration]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationAnimator setConfiguration:]
"-[ADDataPresentationAnimator setConfiguration:]": ; @"\01-[ADDataPresentationAnimator setConfiguration:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationAnimator isPresentation]
"-[ADDataPresentationAnimator isPresentation]": ; @"\01-[ADDataPresentationAnimator isPresentation]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataPresentationAnimator setIsPresentation:]
"-[ADDataPresentationAnimator setIsPresentation:]": ; @"\01-[ADDataPresentationAnimator setIsPresentation:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADDataPresentationAnimator ; @"OBJC_CLASS_$_ADDataPresentationAnimator"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADDataPresentationAnimator:
	.quad	_OBJC_METACLASS_$_ADDataPresentationAnimator@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADDataPresentationAnimator@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_ADDataPresentationAnimator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"init"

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

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"setIsPresentation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"configuration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"animationDuration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"isPresentation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"viewControllerForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"containerView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"finalFrameForViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"sourceRect"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"direction"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"fadeAnimationAlpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"transitionDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"fadeAnimation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_88_e8_32s40s_e5_v8?0l" ; @"__block_descriptor_88_e8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_88_e8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_88_e8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_88_e8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	88                              ; 0x58
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"completeTransition:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"v12@?0B8"

	.private_extern	"___block_descriptor_40_e8_32s_e8_v12?0B8l" ; @"__block_descriptor_40_e8_32s_e8_v12\01?0B8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e8_v12?0B8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e8_v12?0B8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e8_v12?0B8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.40
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"animateWithDuration:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ADDataPresentationAnimator"

l_OBJC_CLASS_NAME_.43:                  ; @OBJC_CLASS_NAME_.43
	.asciz	"UIViewControllerAnimatedTransitioning"

l_OBJC_CLASS_NAME_.44:                  ; @OBJC_CLASS_NAME_.44
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.47:               ; @OBJC_METH_VAR_TYPE_.47
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"self"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.49:               ; @OBJC_METH_VAR_TYPE_.49
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.51:               ; @OBJC_METH_VAR_TYPE_.51
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.53:               ; @OBJC_METH_VAR_TYPE_.53
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.55:               ; @OBJC_METH_VAR_TYPE_.55
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.57:               ; @OBJC_METH_VAR_TYPE_.57
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.59:               ; @OBJC_METH_VAR_TYPE_.59
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.63:               ; @OBJC_METH_VAR_TYPE_.63
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.66:               ; @OBJC_METH_VAR_TYPE_.66
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.69:               ; @OBJC_METH_VAR_TYPE_.69
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.71:               ; @OBJC_METH_VAR_TYPE_.71
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.45
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.46
	.quad	l_OBJC_METH_VAR_TYPE_.47
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.50
	.quad	l_OBJC_METH_VAR_TYPE_.51
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.52
	.quad	l_OBJC_METH_VAR_TYPE_.53
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.54
	.quad	l_OBJC_METH_VAR_TYPE_.55
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.56
	.quad	l_OBJC_METH_VAR_TYPE_.57
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.58
	.quad	l_OBJC_METH_VAR_TYPE_.59
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.60
	.quad	l_OBJC_METH_VAR_TYPE_.59
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.61
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.62
	.quad	l_OBJC_METH_VAR_TYPE_.63
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.64
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.65
	.quad	l_OBJC_METH_VAR_TYPE_.66
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.67
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.68
	.quad	l_OBJC_METH_VAR_TYPE_.69
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.70
	.quad	l_OBJC_METH_VAR_TYPE_.71
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.72
	.quad	l_OBJC_METH_VAR_TYPE_.69
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.73
	.quad	l_OBJC_METH_VAR_TYPE_.47
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.74
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.75
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.76:              ; @OBJC_PROP_NAME_ATTR_.76
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.77:              ; @OBJC_PROP_NAME_ATTR_.77
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.78:              ; @OBJC_PROP_NAME_ATTR_.78
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.79:              ; @OBJC_PROP_NAME_ATTR_.79
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.80:              ; @OBJC_PROP_NAME_ATTR_.80
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.81:              ; @OBJC_PROP_NAME_ATTR_.81
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.82:              ; @OBJC_PROP_NAME_ATTR_.82
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.76
	.quad	l_OBJC_PROP_NAME_ATTR_.77
	.quad	l_OBJC_PROP_NAME_ATTR_.78
	.quad	l_OBJC_PROP_NAME_ATTR_.79
	.quad	l_OBJC_PROP_NAME_ATTR_.80
	.quad	l_OBJC_PROP_NAME_ATTR_.81
	.quad	l_OBJC_PROP_NAME_ATTR_.82

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.83:               ; @OBJC_METH_VAR_TYPE_.83
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.84:               ; @OBJC_METH_VAR_TYPE_.84
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.47
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	l_OBJC_METH_VAR_TYPE_.51
	.quad	l_OBJC_METH_VAR_TYPE_.53
	.quad	l_OBJC_METH_VAR_TYPE_.55
	.quad	l_OBJC_METH_VAR_TYPE_.57
	.quad	l_OBJC_METH_VAR_TYPE_.59
	.quad	l_OBJC_METH_VAR_TYPE_.59
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	l_OBJC_METH_VAR_TYPE_.63
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	l_OBJC_METH_VAR_TYPE_.66
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	l_OBJC_METH_VAR_TYPE_.69
	.quad	l_OBJC_METH_VAR_TYPE_.71
	.quad	l_OBJC_METH_VAR_TYPE_.69
	.quad	l_OBJC_METH_VAR_TYPE_.47
	.quad	l_OBJC_METH_VAR_TYPE_.84
	.quad	l_OBJC_METH_VAR_TYPE_.84

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.44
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
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIViewControllerAnimatedTransitioning"
__OBJC_$_PROTOCOL_REFS_UIViewControllerAnimatedTransitioning:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.85:               ; @OBJC_METH_VAR_TYPE_.85
	.asciz	"d24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"animateTransition:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.87:               ; @OBJC_METH_VAR_TYPE_.87
	.asciz	"v24@0:8@16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_UIViewControllerAnimatedTransitioning"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_UIViewControllerAnimatedTransitioning:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_.85
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.86
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"interruptibleAnimatorForTransition:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.89:               ; @OBJC_METH_VAR_TYPE_.89
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"animationEnded:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.91:               ; @OBJC_METH_VAR_TYPE_.91
	.asciz	"v20@0:8B16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIViewControllerAnimatedTransitioning"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIViewControllerAnimatedTransitioning:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.88
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.90
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.92:               ; @OBJC_METH_VAR_TYPE_.92
	.asciz	"d24@0:8@\"<UIViewControllerContextTransitioning>\"16"

l_OBJC_METH_VAR_TYPE_.93:               ; @OBJC_METH_VAR_TYPE_.93
	.asciz	"v24@0:8@\"<UIViewControllerContextTransitioning>\"16"

l_OBJC_METH_VAR_TYPE_.94:               ; @OBJC_METH_VAR_TYPE_.94
	.asciz	"@\"<UIViewImplicitlyAnimating>\"24@0:8@\"<UIViewControllerContextTransitioning>\"16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIViewControllerAnimatedTransitioning"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIViewControllerAnimatedTransitioning:
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	l_OBJC_METH_VAR_TYPE_.93
	.quad	l_OBJC_METH_VAR_TYPE_.94
	.quad	l_OBJC_METH_VAR_TYPE_.91

	.private_extern	__OBJC_PROTOCOL_$_UIViewControllerAnimatedTransitioning ; @"_OBJC_PROTOCOL_$_UIViewControllerAnimatedTransitioning"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIViewControllerAnimatedTransitioning
	.weak_definition	__OBJC_PROTOCOL_$_UIViewControllerAnimatedTransitioning
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIViewControllerAnimatedTransitioning:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.43
	.quad	__OBJC_$_PROTOCOL_REFS_UIViewControllerAnimatedTransitioning
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_UIViewControllerAnimatedTransitioning
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIViewControllerAnimatedTransitioning
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIViewControllerAnimatedTransitioning
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIViewControllerAnimatedTransitioning ; @"_OBJC_LABEL_PROTOCOL_$_UIViewControllerAnimatedTransitioning"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIViewControllerAnimatedTransitioning
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIViewControllerAnimatedTransitioning
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIViewControllerAnimatedTransitioning:
	.quad	__OBJC_PROTOCOL_$_UIViewControllerAnimatedTransitioning

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_ADDataPresentationAnimator"
__OBJC_CLASS_PROTOCOLS_$_ADDataPresentationAnimator:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_UIViewControllerAnimatedTransitioning
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADDataPresentationAnimator"
__OBJC_METACLASS_RO_$_ADDataPresentationAnimator:
	.long	129                             ; 0x81
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_ADDataPresentationAnimator
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADDataPresentationAnimator ; @"OBJC_METACLASS_$_ADDataPresentationAnimator"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADDataPresentationAnimator:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADDataPresentationAnimator@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"initWithConfiguration:isPresentation:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.97:               ; @OBJC_METH_VAR_TYPE_.97
	.asciz	"@28@0:8@16B24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADDataPresentationAnimator"
__OBJC_$_INSTANCE_METHODS_ADDataPresentationAnimator:
	.long	24                              ; 0x18
	.long	7                               ; 0x7
	.quad	l_OBJC_METH_VAR_NAME_.96
	.quad	l_OBJC_METH_VAR_TYPE_.97
	.quad	"-[ADDataPresentationAnimator initWithConfiguration:isPresentation:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_.85
	.quad	"-[ADDataPresentationAnimator transitionDuration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.86
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[ADDataPresentationAnimator animateTransition:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	"-[ADDataPresentationAnimator configuration]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[ADDataPresentationAnimator setConfiguration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_.57
	.quad	"-[ADDataPresentationAnimator isPresentation]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	"-[ADDataPresentationAnimator setIsPresentation:]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_ADDataPresentationAnimator._isPresentation ; @"OBJC_IVAR_$_ADDataPresentationAnimator._isPresentation"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationAnimator._isPresentation
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationAnimator._isPresentation:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"_isPresentation"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.99:               ; @OBJC_METH_VAR_TYPE_.99
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_ADDataPresentationAnimator._configuration ; @"OBJC_IVAR_$_ADDataPresentationAnimator._configuration"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataPresentationAnimator._configuration
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataPresentationAnimator._configuration:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"_configuration"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.101:              ; @OBJC_METH_VAR_TYPE_.101
	.asciz	"@\"ADDataPresentationConfiguration\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADDataPresentationAnimator"
__OBJC_$_INSTANCE_VARIABLES_ADDataPresentationAnimator:
	.long	32                              ; 0x20
	.long	2                               ; 0x2
	.quad	_OBJC_IVAR_$_ADDataPresentationAnimator._isPresentation
	.quad	l_OBJC_METH_VAR_NAME_.98
	.quad	l_OBJC_METH_VAR_TYPE_.99
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_ADDataPresentationAnimator._configuration
	.quad	l_OBJC_METH_VAR_NAME_.100
	.quad	l_OBJC_METH_VAR_TYPE_.101
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.102:             ; @OBJC_PROP_NAME_ATTR_.102
	.asciz	"configuration"

l_OBJC_PROP_NAME_ATTR_.103:             ; @OBJC_PROP_NAME_ATTR_.103
	.asciz	"T@\"ADDataPresentationConfiguration\",N,V_configuration"

l_OBJC_PROP_NAME_ATTR_.104:             ; @OBJC_PROP_NAME_ATTR_.104
	.asciz	"isPresentation"

l_OBJC_PROP_NAME_ATTR_.105:             ; @OBJC_PROP_NAME_ATTR_.105
	.asciz	"TB,N,V_isPresentation"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADDataPresentationAnimator"
__OBJC_$_PROP_LIST_ADDataPresentationAnimator:
	.long	16                              ; 0x10
	.long	6                               ; 0x6
	.quad	l_OBJC_PROP_NAME_ATTR_.102
	.quad	l_OBJC_PROP_NAME_ATTR_.103
	.quad	l_OBJC_PROP_NAME_ATTR_.104
	.quad	l_OBJC_PROP_NAME_ATTR_.105
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.76
	.quad	l_OBJC_PROP_NAME_ATTR_.77
	.quad	l_OBJC_PROP_NAME_ATTR_.78
	.quad	l_OBJC_PROP_NAME_ATTR_.79
	.quad	l_OBJC_PROP_NAME_ATTR_.80
	.quad	l_OBJC_PROP_NAME_ATTR_.81
	.quad	l_OBJC_PROP_NAME_ATTR_.82

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADDataPresentationAnimator"
__OBJC_CLASS_RO_$_ADDataPresentationAnimator:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	24                              ; 0x18
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ADDataPresentationAnimator@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_ADDataPresentationAnimator
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADDataPresentationAnimator
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADDataPresentationAnimator

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ADDataPresentationAnimator

	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIViewControllerAnimatedTransitioning
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_UIViewControllerAnimatedTransitioning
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
	.asciz	"ADDataPresentationAnimator"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ADDataPresentationAnimator
.subsections_via_symbols
