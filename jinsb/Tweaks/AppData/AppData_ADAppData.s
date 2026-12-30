	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[ADAppData sbApplicationForBundleIdentifier:]
"+[ADAppData sbApplicationForBundleIdentifier:]": ; @"\01+[ADAppData sbApplicationForBundleIdentifier:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh0:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh1:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_NSClassFromString
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbz	w23, #0, LBB0_2
; %bb.1:
Lloh6:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh7:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB0_3
LBB0_2:
	mov	x20, #0                         ; =0x0
LBB0_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp271
	brk	#0xc471
Ltmp271:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpAdd	Lloh6, Lloh7
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADAppData appDataForBundleIdentifier:iconImage:]
"+[ADAppData appDataForBundleIdentifier:iconImage:]": ; @"\01+[ADAppData appDataForBundleIdentifier:iconImage:]"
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
	mov	x0, x3
	mov	x19, x2
Lloh8:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh9:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_alloc
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp272
	brk	#0xc471
Ltmp272:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData initWithBundleIdentifier:]
"-[ADAppData initWithBundleIdentifier:]": ; @"\01-[ADAppData initWithBundleIdentifier:]"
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
Lloh14:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh15:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp]
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x20, x0
	cbz	x0, LBB2_5
; %bb.1:
	mov	x0, x20
	bl	_objc_opt_class
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh22:
	adrp	x0, l__unnamed_cfstring_.15@PAGE
Lloh23:
	add	x0, x0, l__unnamed_cfstring_.15@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB2_3
; %bb.2:
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	b	LBB2_4
LBB2_3:
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
LBB2_4:
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
LBB2_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData loadData]
"-[ADAppData loadData]":                ; @"\01-[ADAppData loadData]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #384
	stp	x28, x27, [sp, #288]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #304]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #320]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #336]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #352]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #368]            ; 16-byte Folded Spill
	add	x29, sp, #368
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
Lloh32:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh33:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh34:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh36:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp0:
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x19, x0
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh38:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp2:
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp3:
; %bb.2:
	mov	x0, x19
	bl	_objc_release
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Lloh41:
	adrp	x24, l__unnamed_cfstring_.28@PAGE
Lloh42:
	add	x24, x24, l__unnamed_cfstring_.28@PAGEOFF
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	x2, x24
	bl	_objc_msgSend
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp4:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp5:
; %bb.3:
	mov	x21, x0
Lloh45:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh46:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x19, x21
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.37@PAGE
	tbz	w0, #0, LBB3_5
; %bb.4:
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbnz	x0, LBB3_7
LBB3_5:
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp6:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.6:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
LBB3_7:
Lloh49:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh50:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x22, x19
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.39@PAGE
	tbz	w0, #0, LBB3_10
; %bb.8:
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cbz	x0, LBB3_10
; %bb.9:
	mov	x20, x22
	b	LBB3_13
LBB3_10:
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp8:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
; %bb.11:
	mov	x19, x0
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp10:
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp11:
; %bb.12:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB3_13:
Lloh53:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh54:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB3_16
; %bb.14:
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh56:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	x0, LBB3_16
; %bb.15:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
LBB3_16:
	str	x20, [sp, #32]                  ; 8-byte Folded Spill
	ldr	x27, [x21, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp12:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp13:
; %bb.17:
	mov	x20, x0
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh58:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp14:
	mov	x1, x19
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp15:
; %bb.18:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
Lloh59:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh60:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB3_22
; %bb.19:
Ltmp16:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp17:
; %bb.20:
Ltmp18:
	mov	x20, x0
	mov	x1, x19
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp19:
; %bb.21:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x21, x19
LBB3_22:
Lloh61:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh62:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tst	w0, #0x1
	str	x21, [sp, #16]                  ; 8-byte Folded Spill
	csel	x2, x21, x24, ne
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	ldr	x19, [sp, #64]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_msgSend
Ltmp20:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp21:
; %bb.23:
	mov	x20, x0
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh66:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp22:
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp23:
; %bb.24:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	tbz	w21, #0, LBB3_29
; %bb.25:
Ltmp24:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp25:
; %bb.26:
Ltmp26:
	mov	x20, x0
	mov	x1, x19
	bl	_objc_msgSend
Ltmp27:
; %bb.27:
	mov	x2, x0
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp28:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp29:
; %bb.28:
	mov	x0, x20
	bl	_objc_release
LBB3_29:
Ltmp31:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp32:
; %bb.30:
	mov	x19, x0
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp33:
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp34:
; %bb.31:
	mov	x21, x0
	mov	x0, x19
	bl	_objc_release
Lloh71:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh72:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB3_35
; %bb.32:
Ltmp35:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp36:
; %bb.33:
	mov	x19, x0
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh74:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp37:
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp38:
; %bb.34:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x21, x20
LBB3_35:
Lloh75:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh76:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x20, x21
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB3_38
; %bb.36:
Ltmp39:
	ldp	x1, x0, [sp, #40]               ; 16-byte Folded Reload
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp40:
; %bb.37:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x20, x19
LBB3_38:
Lloh77:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh78:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	str	x20, [sp, #24]                  ; 8-byte Folded Spill
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB3_40
; %bb.39:
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB3_40:
Ltmp41:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp42:
; %bb.41:
	mov	x20, x0
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh82:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp43:
	mov	x1, x19
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp44:
; %bb.42:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
Lloh83:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh84:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x20, x21
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB3_45
; %bb.43:
Ltmp45:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp46:
; %bb.44:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
LBB3_45:
Lloh85:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh86:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB3_47
; %bb.46:
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
LBB3_47:
Ltmp47:
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.48:
	mov	x19, x0
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp49:
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Ltmp50:
; %bb.49:
	mov	x0, x19
	bl	_objc_release
Lloh91:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh92:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB3_73
; %bb.50:
Lloh93:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGE
Lloh94:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGEOFF]
	bl	_objc_opt_new
	mov	x28, x0
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp51:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp52:
; %bb.51:
	mov	x19, x0
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh98:
	ldr	x2, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Ltmp53:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.52:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
	mov	x0, x20
	bl	_objc_retain
	mov	x22, x0
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp55:
	add	x2, sp, #80
	add	x3, sp, #144
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp56:
; %bb.53:
	mov	x23, x0
	cbz	x0, LBB3_69
; %bb.54:
	ldr	x8, [sp, #96]
	ldr	x19, [x8]
LBB3_55:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_56 Depth 2
	mov	x27, #0                         ; =0x0
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh104:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh106:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh108:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
LBB3_56:                                ;   Parent Loop BB3_55 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB3_58
; %bb.57:                               ;   in Loop: Header=BB3_56 Depth=2
Ltmp57:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp58:
LBB3_58:                                ;   in Loop: Header=BB3_56 Depth=2
	ldr	x8, [sp, #88]
	ldr	x20, [x8, x27, lsl #3]
Ltmp59:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp60:
; %bb.59:                               ;   in Loop: Header=BB3_56 Depth=2
	mov	x21, x0
Lloh109:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh110:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Ltmp61:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp62:
; %bb.60:                               ;   in Loop: Header=BB3_56 Depth=2
Ltmp63:
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
Ltmp64:
; %bb.61:                               ;   in Loop: Header=BB3_56 Depth=2
	tbz	w0, #0, LBB3_65
; %bb.62:                               ;   in Loop: Header=BB3_56 Depth=2
Lloh111:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGE
Lloh112:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGEOFF]
Ltmp65:
	mov	x1, x25
	mov	x2, x20
	mov	x3, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp66:
; %bb.63:                               ;   in Loop: Header=BB3_56 Depth=2
Ltmp67:
	mov	x20, x0
	mov	x0, x28
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp68:
; %bb.64:                               ;   in Loop: Header=BB3_56 Depth=2
Ltmp69:
	mov	x0, x20
	bl	_objc_release
Ltmp70:
LBB3_65:                                ;   in Loop: Header=BB3_56 Depth=2
Ltmp71:
	mov	x0, x21
	bl	_objc_release
Ltmp72:
; %bb.66:                               ;   in Loop: Header=BB3_56 Depth=2
	add	x27, x27, #1
	subs	x23, x23, #1
	b.ne	LBB3_56
; %bb.67:                               ;   in Loop: Header=BB3_55 Depth=1
Ltmp73:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x22
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp74:
; %bb.68:                               ;   in Loop: Header=BB3_55 Depth=1
	mov	x23, x0
	cbnz	x0, LBB3_55
LBB3_69:
Ltmp75:
	mov	x0, x22
	bl	_objc_release
Ltmp76:
; %bb.70:
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh114:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp77:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
Ltmp78:
; %bb.71:
Ltmp79:
	mov	x0, x22
	bl	_objc_release
Ltmp80:
; %bb.72:
Ltmp81:
	mov	x0, x28
	bl	_objc_release
Ltmp82:
LBB3_73:
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh116:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp83:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp84:
; %bb.74:
	tbz	w0, #0, LBB3_79
; %bb.75:
Ltmp85:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
Ltmp86:
; %bb.76:
	mov	x19, x0
	cmp	x0, #0
	b.le	LBB3_80
	b	LBB3_90
LBB3_77:
Ltmp87:
	cmp	w1, #1
	b.ne	LBB3_137
; %bb.78:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB3_79:
	mov	x19, #0                         ; =0x0
LBB3_80:
Ltmp88:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp89:
; %bb.81:
	mov	x20, x0
Lloh117:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh118:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Ltmp90:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp91:
; %bb.82:
Ltmp92:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp93:
; %bb.83:
Ltmp94:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
Ltmp95:
; %bb.84:
	tbz	w21, #0, LBB3_90
; %bb.85:
Ltmp96:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp97:
; %bb.86:
	mov	x20, x0
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp98:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp99:
; %bb.87:
Ltmp100:
	mov	x21, x0
	bl	_ad_size_path
Ltmp101:
; %bb.88:
Ltmp102:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
Ltmp103:
; %bb.89:
Ltmp104:
	mov	x0, x20
	bl	_objc_release
Ltmp105:
LBB3_90:
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp106:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp107:
; %bb.91:
Lloh123:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
Lloh124:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp108:
	mov	x2, x19
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp109:
; %bb.92:
	mov	x19, x0
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Ltmp110:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp111:
; %bb.93:
Ltmp112:
	mov	x0, x19
	bl	_objc_release
Ltmp113:
; %bb.94:
Lloh129:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh130:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Ltmp114:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp115:
; %bb.95:
Ltmp116:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_opt_isKindOfClass
Ltmp117:
; %bb.96:
	tbz	w0, #0, LBB3_99
; %bb.97:
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh132:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp118:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp119:
; %bb.98:
	cbnz	x0, LBB3_124
LBB3_99:
Ltmp120:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp121:
; %bb.100:
	mov	x19, x0
Lloh133:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh134:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Ltmp122:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp123:
; %bb.101:
Ltmp124:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp125:
; %bb.102:
	tbz	w0, #0, LBB3_112
; %bb.103:
Ltmp126:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp127:
; %bb.104:
Ltmp128:
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
Ltmp129:
; %bb.105:
	cbz	x22, LBB3_124
; %bb.106:
Lloh135:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh136:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp130:
Lloh139:
	adrp	x2, l__unnamed_cfstring_.93@PAGE
Lloh140:
	add	x2, x2, l__unnamed_cfstring_.93@PAGEOFF
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp131:
; %bb.107:
	mov	x20, x0
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp132:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp133:
; %bb.108:
Ltmp134:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Ltmp135:
; %bb.109:
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh144:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp136:
Lloh145:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh146:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp137:
; %bb.110:
	mov	x20, x0
	cbz	x0, LBB3_113
; %bb.111:
	mov	x0, x20
	bl	_objc_retain
	b	LBB3_114
LBB3_112:
	mov	x22, x19
	b	LBB3_123
LBB3_113:
Ltmp138:
Lloh147:
	adrp	x2, l__unnamed_cfstring_.105@PAGE
Lloh148:
	add	x2, x2, l__unnamed_cfstring_.105@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp139:
LBB3_114:
	mov	x23, x0
Ltmp140:
	mov	x0, x20
	bl	_objc_release
Ltmp141:
; %bb.115:
Lloh149:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh150:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Ltmp142:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp143:
; %bb.116:
Ltmp144:
	mov	x0, x23
	bl	_objc_opt_isKindOfClass
Ltmp145:
; %bb.117:
	tbz	w0, #0, LBB3_121
; %bb.118:
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh152:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp146:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp147:
; %bb.119:
	cbz	x0, LBB3_121
; %bb.120:
Ltmp148:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
Ltmp149:
LBB3_121:
Ltmp150:
	mov	x0, x23
	bl	_objc_release
Ltmp151:
; %bb.122:
Ltmp152:
	mov	x0, x19
	bl	_objc_release
Ltmp153:
LBB3_123:
Ltmp154:
	mov	x0, x22
	bl	_objc_release
Ltmp155:
LBB3_124:
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
Ltmp156:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp157:
; %bb.125:
Ltmp158:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp159:
; %bb.126:
Ltmp160:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp161:
; %bb.127:
Ltmp162:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp163:
; %bb.128:
Ltmp164:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp165:
; %bb.129:
Ltmp166:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp167:
; %bb.130:
Ltmp168:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp169:
; %bb.131:
	ldur	x8, [x29, #-96]
Lloh155:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh156:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh157:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB3_133
; %bb.132:
	ldp	x29, x30, [sp, #368]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #352]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #336]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #320]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #304]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #288]            ; 16-byte Folded Reload
	add	sp, sp, #384
	retab
LBB3_133:
	bl	___stack_chk_fail
LBB3_134:
Ltmp30:
	cmp	w1, #1
	b.ne	LBB3_137
; %bb.135:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB3_29
LBB3_136:
Ltmp170:
LBB3_137:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpLdrGotLdr	Lloh32, Lloh33, Lloh34
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpAdrp	Lloh97, Lloh99
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdrp	Lloh105, Lloh107
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdrp	Lloh103, Lloh105
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdrp	Lloh123, Lloh125
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpAdd	Lloh139, Lloh140
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpAdrp	Lloh135, Lloh137
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdrGotLdr	Lloh155, Lloh156, Lloh157
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 1 <<
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp5-Ltmp4                    ;   Call between Ltmp4 and Ltmp5
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Ltmp8-Ltmp7                    ;   Call between Ltmp7 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 7 <<
	.uleb128 Ltmp11-Ltmp8                   ;   Call between Ltmp8 and Ltmp11
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp15-Ltmp12                  ;   Call between Ltmp12 and Ltmp15
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp19-Ltmp16                  ;   Call between Ltmp16 and Ltmp19
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp23-Ltmp20                  ;   Call between Ltmp20 and Ltmp23
	.uleb128 Ltmp30-Lfunc_begin0            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp29-Ltmp24                  ;   Call between Ltmp24 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin0            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp29-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp31-Ltmp29                  ;   Call between Ltmp29 and Ltmp31
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp34-Ltmp31                  ;   Call between Ltmp31 and Ltmp34
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp38-Ltmp35                  ;   Call between Ltmp35 and Ltmp38
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp39-Ltmp38                  ;   Call between Ltmp38 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp41-Ltmp40                  ;   Call between Ltmp40 and Ltmp41
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp44-Ltmp41                  ;   Call between Ltmp41 and Ltmp44
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp45-Ltmp44                  ;   Call between Ltmp44 and Ltmp45
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin0            ; >> Call Site 27 <<
	.uleb128 Ltmp50-Ltmp47                  ;   Call between Ltmp47 and Ltmp50
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin0            ; >> Call Site 28 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin0            ; >> Call Site 29 <<
	.uleb128 Ltmp54-Ltmp51                  ;   Call between Ltmp51 and Ltmp54
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin0            ; >> Call Site 30 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 31 <<
	.uleb128 Ltmp82-Ltmp55                  ;   Call between Ltmp55 and Ltmp82
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp83-Lfunc_begin0            ; >> Call Site 32 <<
	.uleb128 Ltmp86-Ltmp83                  ;   Call between Ltmp83 and Ltmp86
	.uleb128 Ltmp87-Lfunc_begin0            ;     jumps to Ltmp87
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp86-Lfunc_begin0            ; >> Call Site 33 <<
	.uleb128 Ltmp88-Ltmp86                  ;   Call between Ltmp86 and Ltmp88
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin0            ; >> Call Site 34 <<
	.uleb128 Ltmp137-Ltmp88                 ;   Call between Ltmp88 and Ltmp137
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin0           ; >> Call Site 35 <<
	.uleb128 Ltmp138-Ltmp137                ;   Call between Ltmp137 and Ltmp138
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin0           ; >> Call Site 36 <<
	.uleb128 Ltmp169-Ltmp138                ;   Call between Ltmp138 and Ltmp169
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin0           ; >> Call Site 37 <<
	.uleb128 Lfunc_end0-Ltmp169             ;   Call between Ltmp169 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp273:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp273
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ad_try
_ad_try:                                ; @ad_try
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB4_4
; %bb.1:
Ltmp171:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp172:
; %bb.2:
	mov	x20, x0
	b	LBB4_5
LBB4_3:
Ltmp173:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB4_4:
	mov	x20, #0                         ; =0x0
LBB4_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp274
	brk	#0xc471
Ltmp274:
	b	_objc_autoreleaseReturnValue
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp171-Lfunc_begin1           ;   Call between Lfunc_begin1 and Ltmp171
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp171-Lfunc_begin1           ; >> Call Site 2 <<
	.uleb128 Ltmp172-Ltmp171                ;   Call between Ltmp171 and Ltmp172
	.uleb128 Ltmp173-Lfunc_begin1           ;     jumps to Ltmp173
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp172-Lfunc_begin1           ; >> Call Site 3 <<
	.uleb128 Lfunc_end1-Ltmp172             ;   Call between Ltmp172 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp275:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp275
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ad_size_path
_ad_size_path:                          ; @ad_size_path
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #1200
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
Lloh158:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh159:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh160:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB5_4
; %bb.1:
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	x0, LBB5_4
; %bb.2:
	mov	x0, x19
	bl	_objc_retainAutorelease
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB5_4
; %bb.3:
	mov	x21, x0
	add	x1, sp, #24
	bl	_lstat
	cbz	w0, LBB5_7
LBB5_4:
	mov	x20, #0                         ; =0x0
LBB5_5:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh165:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh166:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh167:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_19
; %bb.6:
	mov	x0, x20
	add	sp, sp, #1200
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB5_7:
	ldrh	w8, [sp, #28]
	and	w8, w8, #0xf000
	cmp	w8, #4, lsl #12                 ; =16384
	b.ne	LBB5_17
; %bb.8:
	mov	x0, x21
	bl	_opendir
	cbz	x0, LBB5_4
; %bb.9:
	mov	x22, x0
	bl	_readdir
	mov	x20, #0                         ; =0x0
	cbz	x0, LBB5_18
; %bb.10:
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh169:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
Lloh170:
	adrp	x24, l_.str.388@PAGE
Lloh171:
	add	x24, x24, l_.str.388@PAGEOFF
LBB5_11:                                ; =>This Inner Loop Header: Depth=1
	ldrb	w8, [x0, #21]
	cmp	w8, #46
	b.ne	LBB5_16
; %bb.12:                               ;   in Loop: Header=BB5_11 Depth=1
	ldrb	w8, [x0, #22]
	cbz	w8, LBB5_15
; %bb.13:                               ;   in Loop: Header=BB5_11 Depth=1
	cmp	w8, #46
	b.ne	LBB5_16
; %bb.14:                               ;   in Loop: Header=BB5_11 Depth=1
	ldrb	w8, [x0, #23]
	cbnz	w8, LBB5_16
LBB5_15:                                ;   in Loop: Header=BB5_11 Depth=1
	mov	x0, x22
	bl	_readdir
	cbnz	x0, LBB5_11
	b	LBB5_18
LBB5_16:                                ;   in Loop: Header=BB5_11 Depth=1
	add	x8, x0, #21
	stp	x21, x8, [sp]
	add	x0, sp, #168
	mov	w1, #1024                       ; =0x400
	mov	x2, x24
	bl	_snprintf
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	add	x2, sp, #168
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_ad_size_path
	add	x20, x0, x20
	mov	x0, x25
	bl	_objc_release
	b	LBB5_15
LBB5_17:
	ldr	x8, [sp, #128]
	lsl	x20, x8, #9
	b	LBB5_5
LBB5_18:
	mov	x0, x22
	bl	_closedir
	b	LBB5_5
LBB5_19:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh158, Lloh159, Lloh160
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdrGotLdr	Lloh165, Lloh166, Lloh167
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpLdr	Lloh168, Lloh169
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADAppData loadMoreInfo]
lCPI6_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADAppData loadMoreInfo]":            ; @"\01-[ADAppData loadMoreInfo]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x20, x0
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh175:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	mov	x1, x22
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
Lloh176:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh177:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tst	w0, #0x1
	csel	x2, x19, xzr, ne
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	bl	_dispatch_get_global_queue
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
Lloh184:
	adrp	x9, lCPI6_0@PAGE
Lloh185:
	ldr	d0, [x9, lCPI6_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___25-[ADAppData loadMoreInfo]_block_invoke"@PAGE
	add	x16, x16, "___25-[ADAppData loadMoreInfo]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh186:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh187:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x20, [sp, #40]
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __25-[ADAppData loadMoreInfo]_block_invoke
"___25-[ADAppData loadMoreInfo]_block_invoke": ; @"__25-[ADAppData loadMoreInfo]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x20, x0
	ldr	x0, [x0, #32]
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh189:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Lloh192:
	adrp	x2, l__unnamed_cfstring_.93@PAGE
Lloh193:
	add	x2, x2, l__unnamed_cfstring_.93@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB7_14
; %bb.1:
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh197:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Lloh198:
	adrp	x2, l__unnamed_cfstring_.116@PAGE
Lloh199:
	add	x2, x2, l__unnamed_cfstring_.116@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB7_7
; %bb.2:
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh201:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB7_7
; %bb.3:
	mov	x25, x0
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	tbz	w27, #0, LBB7_7
; %bb.4:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh202:
	adrp	x2, l__unnamed_cfstring_.122@PAGE
Lloh203:
	add	x2, x2, l__unnamed_cfstring_.122@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB7_6
; %bb.5:
	ldr	x0, [x20, #32]
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh205:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	mov	x2, x24
	bl	_objc_msgSend
LBB7_6:
	mov	x0, x24
	bl	_objc_release
LBB7_7:
Lloh206:
	adrp	x2, l__unnamed_cfstring_.127@PAGE
Lloh207:
	add	x2, x2, l__unnamed_cfstring_.127@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB7_9
; %bb.8:
	ldr	x0, [x20, #32]
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	mov	x2, x24
	bl	_objc_msgSend
LBB7_9:
Lloh210:
	adrp	x2, l__unnamed_cfstring_.132@PAGE
Lloh211:
	add	x2, x2, l__unnamed_cfstring_.132@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB7_11
; %bb.10:
	ldr	x0, [x20, #32]
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x2, x25
	bl	_objc_msgSend
LBB7_11:
Lloh214:
	adrp	x2, l__unnamed_cfstring_.137@PAGE
Lloh215:
	add	x2, x2, l__unnamed_cfstring_.137@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.117@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB7_13
; %bb.12:
	ldr	x0, [x20, #32]
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x2, x26
	bl	_objc_msgSend
LBB7_13:
Lloh218:
	adrp	x2, l__unnamed_cfstring_.142@PAGE
Lloh219:
	add	x2, x2, l__unnamed_cfstring_.142@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	ldr	x0, [x20, #32]
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
Lloh222:
	adrp	x2, l__unnamed_cfstring_.105@PAGE
Lloh223:
	add	x2, x2, l__unnamed_cfstring_.105@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	ldr	x0, [x20, #32]
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
Lloh226:
	adrp	x2, l__unnamed_cfstring_.149@PAGE
Lloh227:
	add	x2, x2, l__unnamed_cfstring_.149@PAGEOFF
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x0, [x20, #32]
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB7_14:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp276
	brk	#0xc471
Ltmp276:
	b	_objc_release
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdd	Lloh192, Lloh193
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpAdd	Lloh202, Lloh203
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpAdd	Lloh206, Lloh207
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpAdd	Lloh214, Lloh215
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpAdd	Lloh226, Lloh227
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpAdd	Lloh222, Lloh223
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpAdd	Lloh218, Lloh219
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
	.p2align	2                               ; -- Begin function -[ADAppData name]
"-[ADAppData name]":                    ; @"\01-[ADAppData name]"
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
	mov	x20, x0
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh231:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh233:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_2
; %bb.1:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB10_3
LBB10_2:
	mov	x20, #0                         ; =0x0
LBB10_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp277
	brk	#0xc471
Ltmp277:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh230, Lloh231
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData isApplication]
"-[ADAppData isApplication]":           ; @"\01-[ADAppData isApplication]"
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
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cmp	x0, #0
	cset	w19, ne
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh234, Lloh235
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData customIconName]
"-[ADAppData customIconName]":          ; @"\01-[ADAppData customIconName]"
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
Lloh236:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.155@PAGE
Lloh237:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.155@PAGEOFF]
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp278
	brk	#0xc471
Ltmp278:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpAdrp	Lloh236, Lloh238
	.loh AdrpLdr	Lloh236, Lloh237
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setCustomIconName:]
"-[ADAppData setCustomIconName:]":      ; @"\01-[ADAppData setCustomIconName:]"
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
	mov	x19, x0
Lloh242:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.155@PAGE
Lloh243:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.155@PAGEOFF]
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh245:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	mov	x3, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh249:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB13_3
; %bb.1:
	mov	x22, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh251:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	tbz	w24, #0, LBB13_3
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp279
	brk	#0xc471
Ltmp279:
	b	_objc_release
LBB13_3:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpAdrp	Lloh242, Lloh244
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh250, Lloh251
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData hasAppStoreApp]
"-[ADAppData hasAppStoreApp]":          ; @"\01-[ADAppData hasAppStoreApp]"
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
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh255:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh257:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB14_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #0
	cset	w20, ne
	b	LBB14_3
LBB14_2:
	mov	w20, #0                         ; =0x0
LBB14_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData openInAppStore]
"-[ADAppData openInAppStore]":          ; @"\01-[ADAppData openInAppStore]"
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
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	bl	_ad_try
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB15_2
; %bb.1:
Lloh262:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh263:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
	str	x19, [sp]
Lloh266:
	adrp	x2, l__unnamed_cfstring_.170@PAGE
Lloh267:
	add	x2, x2, l__unnamed_cfstring_.170@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh268:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.173@PAGE
Lloh269:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.173@PAGEOFF]
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh272:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh273:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh277:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
Lloh278:
	adrp	x3, ___NSDictionary0__struct@GOTPAGE
Lloh279:
	ldr	x3, [x3, ___NSDictionary0__struct@GOTPAGEOFF]
	mov	x0, x21
	mov	x2, x22
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB15_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp280
	brk	#0xc471
Ltmp280:
	b	_objc_release
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdrGot	Lloh278, Lloh279
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpAdrp	Lloh272, Lloh274
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpAdrp	Lloh268, Lloh270
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpAdd	Lloh266, Lloh267
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpAdrp	Lloh262, Lloh264
	.loh AdrpLdr	Lloh262, Lloh263
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData cacheDirectoryURL]
"-[ADAppData cacheDirectoryURL]":       ; @"\01-[ADAppData cacheDirectoryURL]"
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
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh282:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh283:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Lloh284:
	adrp	x2, l__unnamed_cfstring_.182@PAGE
Lloh285:
	add	x2, x2, l__unnamed_cfstring_.182@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp281
	brk	#0xc471
Ltmp281:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh284, Lloh285
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh280, Lloh281
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData tmpDirectoryURL]
"-[ADAppData tmpDirectoryURL]":         ; @"\01-[ADAppData tmpDirectoryURL]"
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
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Lloh290:
	adrp	x2, l__unnamed_cfstring_.185@PAGE
Lloh291:
	add	x2, x2, l__unnamed_cfstring_.185@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp282
	brk	#0xc471
Ltmp282:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh290, Lloh291
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh286, Lloh287
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData cacheDirectoriesURLs]
"-[ADAppData cacheDirectoriesURLs]":    ; @"\01-[ADAppData cacheDirectoriesURLs]"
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
	mov	x21, x0
Lloh292:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGE
Lloh293:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.77@PAGE
	cbz	x0, LBB18_2
; %bb.1:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
LBB18_2:
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB18_4
; %bb.3:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
LBB18_4:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp283
	brk	#0xc471
Ltmp283:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh296, Lloh297
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData getCachesDirectorySizeWithCompletion:]
"-[ADAppData getCachesDirectorySizeWithCompletion:]": ; @"\01-[ADAppData getCachesDirectorySizeWithCompletion:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
	mov	x20, x0
Lloh298:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh299:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh300:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	stp	q0, q0, [sp, #48]
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh302:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh304:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB19_9
; %bb.1:
	mov	x23, x0
	mov	x22, #0                         ; =0x0
	ldr	x8, [sp, #32]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.83@PAGE
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
LBB19_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_3 Depth 2
	mov	x19, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
LBB19_3:                                ;   Parent Loop BB19_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB19_5
; %bb.4:                                ;   in Loop: Header=BB19_3 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB19_5:                                ;   in Loop: Header=BB19_3 Depth=2
	ldr	x8, [sp, #24]
	ldr	x25, [x8, x19, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB19_7
; %bb.6:                                ;   in Loop: Header=BB19_3 Depth=2
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_ad_size_path
	add	x22, x0, x22
	mov	x0, x25
	bl	_objc_release
LBB19_7:                                ;   in Loop: Header=BB19_3 Depth=2
	add	x19, x19, #1
	subs	x23, x23, #1
	b.ne	LBB19_3
; %bb.8:                                ;   in Loop: Header=BB19_2 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB19_2
	b	LBB19_10
LBB19_9:
	mov	x22, #0                         ; =0x0
LBB19_10:
	mov	x0, x20
	bl	_objc_release
Lloh305:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
Lloh306:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Lloh307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh308:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	mov	x8, x19
	ldr	x9, [x8, #16]!
	mov	x0, x19
	mov	x1, x20
	blraa	x9, x8
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh309:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh310:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh311:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB19_12
; %bb.11:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB19_12:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdrGotLdr	Lloh298, Lloh299, Lloh300
	.loh AdrpLdrGotLdr	Lloh309, Lloh310, Lloh311
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpAdrp	Lloh305, Lloh307
	.loh AdrpLdr	Lloh305, Lloh306
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData clearAppCachesWithCompletion:]
"-[ADAppData clearAppCachesWithCompletion:]": ; @"\01-[ADAppData clearAppCachesWithCompletion:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	x28, x27, [sp, #208]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #224]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #240]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #256]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #272]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #288]            ; 16-byte Folded Spill
	add	x29, sp, #288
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
	mov	x20, x0
Lloh312:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh313:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh314:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh316:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh318:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #64
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB20_9
; %bb.1:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.83@PAGE
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
LBB20_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_3 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x23, [x26, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
LBB20_3:                                ;   Parent Loop BB20_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB20_5
; %bb.4:                                ;   in Loop: Header=BB20_3 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB20_5:                                ;   in Loop: Header=BB20_3 Depth=2
	ldr	x8, [sp, #8]
	ldr	x24, [x8, x28, lsl #3]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB20_7
; %bb.6:                                ;   in Loop: Header=BB20_3 Depth=2
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_ad_empty_dir
	mov	x0, x24
	bl	_objc_release
LBB20_7:                                ;   in Loop: Header=BB20_3 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB20_3
; %bb.8:                                ;   in Loop: Header=BB20_2 Depth=1
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB20_2
LBB20_9:
	mov	x0, x20
	bl	_objc_release
	mov	x8, x19
	ldr	x9, [x8, #16]!
	mov	x0, x19
	blraa	x9, x8
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh319:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh320:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh321:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB20_11
; %bb.10:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB20_11:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdrGotLdr	Lloh312, Lloh313, Lloh314
	.loh AdrpLdrGotLdr	Lloh319, Lloh320, Lloh321
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ad_empty_dir
_ad_empty_dir:                          ; @ad_empty_dir
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x26, x25, [sp, #-80]!           ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	sub	sp, sp, #1200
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
Lloh322:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh323:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh324:
	ldr	x8, [x8]
	stur	x8, [x29, #-72]
	bl	_objc_retain
	mov	x19, x0
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB21_15
; %bb.1:
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	x0, LBB21_15
; %bb.2:
	mov	x0, x19
	bl	_objc_retainAutorelease
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	bl	_opendir
	cbz	x0, LBB21_15
; %bb.3:
	mov	x21, x0
	bl	_readdir
	cbz	x0, LBB21_14
; %bb.4:
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh330:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
Lloh331:
	adrp	x23, l_.str.388@PAGE
Lloh332:
	add	x23, x23, l_.str.388@PAGEOFF
LBB21_5:                                ; =>This Inner Loop Header: Depth=1
	mov	x8, x0
	ldrb	w9, [x8, #21]!
	cmp	w9, #46
	b.ne	LBB21_9
; %bb.6:                                ;   in Loop: Header=BB21_5 Depth=1
	ldrb	w9, [x0, #22]
	cbz	w9, LBB21_13
; %bb.7:                                ;   in Loop: Header=BB21_5 Depth=1
	cmp	w9, #46
	b.ne	LBB21_9
; %bb.8:                                ;   in Loop: Header=BB21_5 Depth=1
	ldrb	w9, [x0, #23]
	cbz	w9, LBB21_13
LBB21_9:                                ;   in Loop: Header=BB21_5 Depth=1
	stp	x20, x8, [sp]
	add	x0, sp, #168
	mov	w1, #1024                       ; =0x400
	mov	x2, x23
	bl	_snprintf
	add	x0, sp, #168
	add	x1, sp, #24
	bl	_lstat
	cbnz	w0, LBB21_12
; %bb.10:                               ;   in Loop: Header=BB21_5 Depth=1
	ldrh	w8, [sp, #28]
	and	w8, w8, #0xf000
	cmp	w8, #4, lsl #12                 ; =16384
	b.ne	LBB21_12
; %bb.11:                               ;   in Loop: Header=BB21_5 Depth=1
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	add	x2, sp, #168
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_ad_empty_dir
	mov	x0, x24
	bl	_objc_release
	add	x0, sp, #168
	bl	_rmdir
	b	LBB21_13
LBB21_12:                               ;   in Loop: Header=BB21_5 Depth=1
	add	x0, sp, #168
	bl	_unlink
LBB21_13:                               ;   in Loop: Header=BB21_5 Depth=1
	mov	x0, x21
	bl	_readdir
	cbnz	x0, LBB21_5
LBB21_14:
	mov	x0, x21
	bl	_closedir
LBB21_15:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-72]
Lloh333:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh334:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh335:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB21_17
; %bb.16:
	add	sp, sp, #1200
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	retab
LBB21_17:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh322, Lloh323, Lloh324
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdrGotLdr	Lloh333, Lloh334, Lloh335
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADAppData deleteContentsOfDirectoryAtURL:]
"+[ADAppData deleteContentsOfDirectoryAtURL:]": ; @"\01+[ADAppData deleteContentsOfDirectoryAtURL:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh336:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh337:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB22_2
; %bb.1:
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_ad_empty_dir
	mov	x0, x20
	bl	_objc_release
LBB22_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp284
	brk	#0xc471
Ltmp284:
	b	_objc_release
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh338, Lloh339
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData appBadgeCount]
"-[ADAppData appBadgeCount]":           ; @"\01-[ADAppData appBadgeCount]"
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
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh341:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh343:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	tbz	w23, #0, LBB23_2
; %bb.1:
	mov	x0, x19
	b	LBB23_4
LBB23_2:
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh345:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
	tbz	w23, #0, LBB23_5
; %bb.3:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
LBB23_4:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	b	LBB23_6
LBB23_5:
	mov	x0, #0                          ; =0x0
LBB23_6:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh346, Lloh347
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setAppBadgeCount:]
"-[ADAppData setAppBadgeCount:]":       ; @"\01-[ADAppData setAppBadgeCount:]"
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
	mov	x19, x2
	mov	x20, x0
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh349:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh351:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	mov	x24, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh352:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGE
Lloh353:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.198@PAGEOFF]
Lloh354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh355:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh357:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
	tst	w24, #0x1
	csel	x1, x23, x8, ne
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp285
	brk	#0xc471
Ltmp285:
	b	_objc_release
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpAdrp	Lloh352, Lloh354
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh348, Lloh349
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData getPermissions]
"-[ADAppData getPermissions]":          ; @"\01-[ADAppData getPermissions]"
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
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh361:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_ad_create_bundle
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB25_2
; %bb.1:
	mov	x0, x19
	bl	_TCCAccessCopyInformationForBundle
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_CFRelease
	b	LBB25_3
LBB25_2:
	mov	x20, #0                         ; =0x0
LBB25_3:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp286
	brk	#0xc471
Ltmp286:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh358, Lloh359
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ad_create_bundle
_ad_create_bundle:                      ; @ad_create_bundle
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
	bl	_objc_retain
	mov	x19, x0
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB26_4
; %bb.1:
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh363:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB26_5
; %bb.2:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Lloh366:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh367:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB26_6
; %bb.3:
Lloh368:
	adrp	x8, _kCFAllocatorDefault@GOTPAGE
Lloh369:
	ldr	x8, [x8, _kCFAllocatorDefault@GOTPAGEOFF]
Lloh370:
	ldr	x0, [x8]
	mov	x1, x22
	bl	_CFBundleCreate
	mov	x21, x0
	b	LBB26_7
LBB26_4:
	mov	x21, #0                         ; =0x0
	b	LBB26_9
LBB26_5:
	mov	x21, #0                         ; =0x0
	b	LBB26_8
LBB26_6:
	mov	x21, #0                         ; =0x0
LBB26_7:
	mov	x0, x22
	bl	_objc_release
LBB26_8:
	mov	x0, x20
	bl	_objc_release
LBB26_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpLdrGotLdr	Lloh368, Lloh369, Lloh370
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData resetAllAppPermissions]
"-[ADAppData resetAllAppPermissions]":  ; @"\01-[ADAppData resetAllAppPermissions]"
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
	mov	x20, x0
Lloh371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh372:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, #0                          ; =0x0
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_SBSApplicationTerminationAssertionCreateWithError
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh374:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	x19, LBB27_2
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp287
	brk	#0xc471
Ltmp287:
	b	_SBSApplicationTerminationAssertionInvalidate
LBB27_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpLdr	Lloh371, Lloh372
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData _resetAllAppPermissions]
"-[ADAppData _resetAllAppPermissions]": ; @"\01-[ADAppData _resetAllAppPermissions]"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
	mov	x19, x0
Lloh375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_ad_create_bundle
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB28_2
; %bb.1:
Lloh379:
	adrp	x8, _kTCCServiceAll@GOTPAGE
Lloh380:
	ldr	x8, [x8, _kTCCServiceAll@GOTPAGEOFF]
Lloh381:
	ldr	x0, [x8]
	mov	x1, x20
	bl	_TCCAccessResetForBundle
	mov	x0, x20
	bl	_CFRelease
LBB28_2:
Ltmp174:
Lloh382:
	adrp	x0, l__unnamed_cfstring_.207@PAGE
Lloh383:
	add	x0, x0, l__unnamed_cfstring_.207@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp175:
; %bb.3:
	mov	x20, x0
	cbz	x0, LBB28_7
; %bb.4:
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp176:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp177:
; %bb.5:
	mov	x19, x0
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
Ltmp178:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	mov	x3, x19
	bl	_objc_msgSend
Ltmp179:
; %bb.6:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp288
	brk	#0xc471
Ltmp288:
	b	_objc_release
LBB28_7:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB28_8:
Ltmp180:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB28_12
; %bb.9:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp181:
	str	x0, [sp]
Lloh388:
	adrp	x0, l__unnamed_cfstring_.212@PAGE
Lloh389:
	add	x0, x0, l__unnamed_cfstring_.212@PAGEOFF
	bl	_rl_log
Ltmp182:
; %bb.10:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp289
	brk	#0xc471
Ltmp289:
	b	_objc_end_catch
LBB28_11:
Ltmp183:
	mov	x19, x0
	bl	_objc_end_catch
LBB28_12:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdrGotLdr	Lloh379, Lloh380, Lloh381
	.loh AdrpAdd	Lloh382, Lloh383
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpAdd	Lloh388, Lloh389
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp174-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp174
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp174-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp179-Ltmp174                ;   Call between Ltmp174 and Ltmp179
	.uleb128 Ltmp180-Lfunc_begin2           ;     jumps to Ltmp180
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp179-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp181-Ltmp179                ;   Call between Ltmp179 and Ltmp181
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp181-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp182-Ltmp181                ;   Call between Ltmp181 and Ltmp182
	.uleb128 Ltmp183-Lfunc_begin2           ;     jumps to Ltmp183
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp182-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp182             ;   Call between Ltmp182 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp290:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp290
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[ADAppData appLibraryDirectoryURL]
"-[ADAppData appLibraryDirectoryURL]":  ; @"\01-[ADAppData appLibraryDirectoryURL]"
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
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh391:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Lloh394:
	adrp	x2, l__unnamed_cfstring_.215@PAGE
Lloh395:
	add	x2, x2, l__unnamed_cfstring_.215@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp291
	brk	#0xc471
Ltmp291:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh394, Lloh395
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh390, Lloh391
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData appDocumentsDirectoryURL]
"-[ADAppData appDocumentsDirectoryURL]": ; @"\01-[ADAppData appDocumentsDirectoryURL]"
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
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh399:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Lloh400:
	adrp	x2, l__unnamed_cfstring_.218@PAGE
Lloh401:
	add	x2, x2, l__unnamed_cfstring_.218@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp292
	brk	#0xc471
Ltmp292:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh400, Lloh401
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh396, Lloh397
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData appGroupDirectoryURLs]
"-[ADAppData appGroupDirectoryURLs]":   ; @"\01-[ADAppData appGroupDirectoryURLs]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	x28, x27, [sp, #208]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #224]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #240]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #256]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #272]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #288]            ; 16-byte Folded Spill
	add	x29, sp, #288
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
	mov	x20, x0
Lloh402:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh403:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh404:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh405:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGE
Lloh406:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Lloh407:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh408:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh410:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #64
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB31_7
; %bb.1:
	mov	x22, x0
	ldr	x8, [sp, #16]
	ldr	x26, [x8]
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.77@PAGE
LBB31_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_3 Depth 2
	mov	x27, #0                         ; =0x0
Lloh411:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh412:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	ldr	x24, [x28, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
LBB31_3:                                ;   Parent Loop BB31_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB31_5
; %bb.4:                                ;   in Loop: Header=BB31_3 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB31_5:                                ;   in Loop: Header=BB31_3 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x27, lsl #3]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x19
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	add	x27, x27, #1
	subs	x22, x22, #1
	b.ne	LBB31_3
; %bb.6:                                ;   in Loop: Header=BB31_2 Depth=1
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB31_2
LBB31_7:
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh413:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh414:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh415:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB31_9
; %bb.8:
	mov	x0, x19
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp293
	brk	#0xc471
Ltmp293:
	b	_objc_autoreleaseReturnValue
LBB31_9:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpLdrGotLdr	Lloh402, Lloh403, Lloh404
	.loh AdrpLdr	Lloh411, Lloh412
	.loh AdrpLdrGotLdr	Lloh413, Lloh414, Lloh415
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData appUsageDirectoriesURLs]
"-[ADAppData appUsageDirectoriesURLs]": ; @"\01-[ADAppData appUsageDirectoriesURLs]"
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
	mov	x21, x0
Lloh416:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGE
Lloh417:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.62@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh419:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.77@PAGE
	cbz	x0, LBB32_2
; %bb.1:
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
LBB32_2:
Lloh420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh421:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB32_4
; %bb.3:
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
LBB32_4:
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh423:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB32_6
; %bb.5:
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
LBB32_6:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp294
	brk	#0xc471
Ltmp294:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh422, Lloh423
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData getAppUsageDirectorySizeWithCompletion:]
"-[ADAppData getAppUsageDirectorySizeWithCompletion:]": ; @"\01-[ADAppData getAppUsageDirectorySizeWithCompletion:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
	mov	x20, x0
Lloh424:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh425:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh426:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	stp	q0, q0, [sp, #48]
Lloh427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh428:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh429:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh430:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB33_9
; %bb.1:
	mov	x23, x0
	mov	x22, #0                         ; =0x0
	ldr	x8, [sp, #32]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.83@PAGE
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
LBB33_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB33_3 Depth 2
	mov	x19, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
LBB33_3:                                ;   Parent Loop BB33_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB33_5
; %bb.4:                                ;   in Loop: Header=BB33_3 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB33_5:                                ;   in Loop: Header=BB33_3 Depth=2
	ldr	x8, [sp, #24]
	ldr	x25, [x8, x19, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB33_7
; %bb.6:                                ;   in Loop: Header=BB33_3 Depth=2
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_ad_size_path
	add	x22, x0, x22
	mov	x0, x25
	bl	_objc_release
LBB33_7:                                ;   in Loop: Header=BB33_3 Depth=2
	add	x19, x19, #1
	subs	x23, x23, #1
	b.ne	LBB33_3
; %bb.8:                                ;   in Loop: Header=BB33_2 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB33_2
	b	LBB33_10
LBB33_9:
	mov	x22, #0                         ; =0x0
LBB33_10:
	mov	x0, x20
	bl	_objc_release
Lloh431:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
Lloh432:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Lloh433:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh434:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	mov	x8, x19
	ldr	x9, [x8, #16]!
	mov	x0, x19
	mov	x1, x20
	blraa	x9, x8
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh435:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh436:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh437:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB33_12
; %bb.11:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB33_12:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpLdrGotLdr	Lloh424, Lloh425, Lloh426
	.loh AdrpLdrGotLdr	Lloh435, Lloh436, Lloh437
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpAdrp	Lloh431, Lloh433
	.loh AdrpLdr	Lloh431, Lloh432
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData resetDiskContentWithCompletion:]
"-[ADAppData resetDiskContentWithCompletion:]": ; @"\01-[ADAppData resetDiskContentWithCompletion:]"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #272]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #288]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #304]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #320]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #336]            ; 16-byte Folded Spill
	add	x29, sp, #336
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
Lloh438:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh439:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh440:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
Lloh441:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh442:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp184:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp185:
; %bb.1:
Ltmp186:
	mov	x22, x0
	mov	x0, #0                          ; =0x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_SBSApplicationTerminationAssertionCreateWithError
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Ltmp187:
; %bb.2:
	mov	x0, x22
	bl	_objc_release
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh444:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
Ltmp189:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp190:
; %bb.3:
Ltmp191:
	mov	x22, x0
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp192:
; %bb.4:
	mov	x23, x0
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.233@PAGE
Lloh446:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
Ltmp193:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp194:
; %bb.5:
Ltmp195:
	stp	x23, x0, [sp]
Lloh447:
	adrp	x0, l__unnamed_cfstring_.231@PAGE
Lloh448:
	add	x0, x0, l__unnamed_cfstring_.231@PAGEOFF
	bl	_rl_log
Ltmp196:
; %bb.6:
	str	x19, [sp, #40]                  ; 8-byte Folded Spill
	mov	x0, x23
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
Lloh449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh450:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp198:
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp199:
; %bb.7:
	mov	x24, x0
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
	cbz	x0, LBB34_24
; %bb.8:
	ldr	x8, [sp, #64]
	ldr	x19, [x8]
Lloh451:
	adrp	x25, l__unnamed_cfstring_.236@PAGE
Lloh452:
	add	x25, x25, l__unnamed_cfstring_.236@PAGEOFF
LBB34_9:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB34_10 Depth 2
	mov	x20, #0                         ; =0x0
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh454:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
LBB34_10:                               ;   Parent Loop BB34_9 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB34_12
; %bb.11:                               ;   in Loop: Header=BB34_10 Depth=2
Ltmp201:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp202:
LBB34_12:                               ;   in Loop: Header=BB34_10 Depth=2
	ldr	x8, [sp, #56]
	ldr	x27, [x8, x20, lsl #3]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Ltmp203:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp204:
; %bb.13:                               ;   in Loop: Header=BB34_10 Depth=2
Ltmp205:
	mov	x0, x27
	bl	_objc_opt_isKindOfClass
Ltmp206:
; %bb.14:                               ;   in Loop: Header=BB34_10 Depth=2
	tbz	w0, #0, LBB34_21
; %bb.15:                               ;   in Loop: Header=BB34_10 Depth=2
Ltmp208:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp209:
; %bb.16:                               ;   in Loop: Header=BB34_10 Depth=2
Ltmp211:
	mov	x27, x0
	bl	_ad_size_path
Ltmp212:
; %bb.17:                               ;   in Loop: Header=BB34_10 Depth=2
Ltmp213:
	mov	x28, x0
	mov	x0, x27
	bl	_ad_empty_dir
Ltmp214:
; %bb.18:                               ;   in Loop: Header=BB34_10 Depth=2
Ltmp215:
	mov	x0, x27
	bl	_ad_size_path
Ltmp216:
; %bb.19:                               ;   in Loop: Header=BB34_10 Depth=2
	sub	x8, x28, x0
Ltmp217:
	stp	x27, x8, [sp]
	mov	x0, x25
	bl	_rl_log
Ltmp218:
; %bb.20:                               ;   in Loop: Header=BB34_10 Depth=2
Ltmp220:
	mov	x0, x27
	bl	_objc_release
Ltmp221:
LBB34_21:                               ;   in Loop: Header=BB34_10 Depth=2
	add	x20, x20, #1
	subs	x24, x24, #1
	b.ne	LBB34_10
; %bb.22:                               ;   in Loop: Header=BB34_9 Depth=1
Ltmp222:
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x22
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp223:
; %bb.23:                               ;   in Loop: Header=BB34_9 Depth=1
	mov	x24, x0
	cbnz	x0, LBB34_9
LBB34_24:
Ltmp225:
	mov	x0, x22
	bl	_objc_release
Ltmp226:
; %bb.25:
Lloh455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh456:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
Ltmp227:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp228:
; %bb.26:
	mov	x23, x0
	cbz	x0, LBB34_39
; %bb.27:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Ltmp229:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp230:
; %bb.28:
Ltmp231:
	mov	x0, x23
	bl	_objc_opt_isKindOfClass
Ltmp232:
; %bb.29:
	tbz	w0, #0, LBB34_39
; %bb.30:
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh458:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp233:
Lloh459:
	adrp	x2, l__unnamed_cfstring_.239@PAGE
Lloh460:
	add	x2, x2, l__unnamed_cfstring_.239@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp234:
; %bb.31:
	mov	x25, x0
Lloh461:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh462:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp235:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp236:
; %bb.32:
Ltmp237:
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
Ltmp238:
; %bb.33:
Lloh463:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh464:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp239:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp240:
; %bb.34:
	cbz	x0, LBB34_38
; %bb.35:
Ltmp241:
	mov	x0, x24
	bl	_objc_retainAutorelease
Ltmp242:
; %bb.36:
Lloh465:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh466:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp243:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp244:
; %bb.37:
	mov	w1, #493                        ; =0x1ed
	bl	_mkdir
LBB34_38:
Ltmp246:
	mov	x0, x24
	bl	_objc_release
Ltmp247:
LBB34_39:
Lloh467:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh468:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp248:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp249:
; %bb.40:
	cbz	w0, LBB34_42
; %bb.41:
Lloh469:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh470:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Ltmp250:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp251:
LBB34_42:
	ldr	x8, [sp, #24]                   ; 8-byte Folded Reload
	cbz	x8, LBB34_44
; %bb.43:
Ltmp252:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_SBSApplicationTerminationAssertionInvalidate
Ltmp253:
LBB34_44:
Ltmp262:
	mov	x0, x23
	bl	_objc_release
Ltmp263:
; %bb.45:
Ltmp264:
	mov	x0, x22
	bl	_objc_release
Ltmp265:
LBB34_46:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	cbz	x0, LBB34_49
; %bb.47:
	mov	x8, x0
	ldr	x9, [x8, #16]!
Ltmp266:
	blraa	x9, x8
Ltmp267:
; %bb.48:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
LBB34_49:
Ltmp268:
	bl	_objc_release
Ltmp269:
; %bb.50:
	ldur	x8, [x29, #-96]
Lloh471:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh472:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh473:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB34_52
; %bb.51:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB34_52:
	bl	___stack_chk_fail
LBB34_53:
Ltmp200:
	b	LBB34_62
LBB34_54:
Ltmp245:
	b	LBB34_62
LBB34_55:
Ltmp188:
	b	LBB34_62
LBB34_56:
Ltmp197:
	b	LBB34_62
LBB34_57:
Ltmp254:
	b	LBB34_62
LBB34_58:
Ltmp224:
	b	LBB34_62
LBB34_59:
Ltmp210:
	b	LBB34_62
LBB34_60:
Ltmp219:
	b	LBB34_62
LBB34_61:
Ltmp207:
LBB34_62:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB34_69
; %bb.63:
	mov	x0, x20
	bl	_objc_begin_catch
Ltmp255:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp256:
; %bb.64:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp257:
	str	x0, [sp]
Lloh474:
	adrp	x0, l__unnamed_cfstring_.246@PAGE
Lloh475:
	add	x0, x0, l__unnamed_cfstring_.246@PAGEOFF
	bl	_rl_log
Ltmp258:
; %bb.65:
Ltmp260:
	mov	x0, x20
	bl	_objc_release
Ltmp261:
; %bb.66:
	bl	_objc_end_catch
	b	LBB34_46
LBB34_67:
Ltmp259:
	mov	x20, x0
	bl	_objc_end_catch
	b	LBB34_69
LBB34_68:
Ltmp270:
	mov	x20, x0
LBB34_69:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpLdrGotLdr	Lloh438, Lloh439, Lloh440
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpAdd	Lloh447, Lloh448
	.loh AdrpLdr	Lloh449, Lloh450
	.loh AdrpAdd	Lloh451, Lloh452
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpAdd	Lloh459, Lloh460
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpLdr	Lloh461, Lloh462
	.loh AdrpLdr	Lloh463, Lloh464
	.loh AdrpLdr	Lloh465, Lloh466
	.loh AdrpLdr	Lloh467, Lloh468
	.loh AdrpLdr	Lloh469, Lloh470
	.loh AdrpLdrGotLdr	Lloh471, Lloh472, Lloh473
	.loh AdrpAdd	Lloh474, Lloh475
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table34:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp184-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp184
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp184-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp187-Ltmp184                ;   Call between Ltmp184 and Ltmp187
	.uleb128 Ltmp188-Lfunc_begin3           ;     jumps to Ltmp188
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp187-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp189-Ltmp187                ;   Call between Ltmp187 and Ltmp189
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp189-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp196-Ltmp189                ;   Call between Ltmp189 and Ltmp196
	.uleb128 Ltmp197-Lfunc_begin3           ;     jumps to Ltmp197
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp196-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp198-Ltmp196                ;   Call between Ltmp196 and Ltmp198
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp198-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp199-Ltmp198                ;   Call between Ltmp198 and Ltmp199
	.uleb128 Ltmp200-Lfunc_begin3           ;     jumps to Ltmp200
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp201-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp206-Ltmp201                ;   Call between Ltmp201 and Ltmp206
	.uleb128 Ltmp207-Lfunc_begin3           ;     jumps to Ltmp207
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp208-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp209-Ltmp208                ;   Call between Ltmp208 and Ltmp209
	.uleb128 Ltmp210-Lfunc_begin3           ;     jumps to Ltmp210
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp211-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp218-Ltmp211                ;   Call between Ltmp211 and Ltmp218
	.uleb128 Ltmp219-Lfunc_begin3           ;     jumps to Ltmp219
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp220-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp221-Ltmp220                ;   Call between Ltmp220 and Ltmp221
	.uleb128 Ltmp270-Lfunc_begin3           ;     jumps to Ltmp270
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp222-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp223-Ltmp222                ;   Call between Ltmp222 and Ltmp223
	.uleb128 Ltmp224-Lfunc_begin3           ;     jumps to Ltmp224
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp225-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp226-Ltmp225                ;   Call between Ltmp225 and Ltmp226
	.uleb128 Ltmp270-Lfunc_begin3           ;     jumps to Ltmp270
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp232-Ltmp227                ;   Call between Ltmp227 and Ltmp232
	.uleb128 Ltmp254-Lfunc_begin3           ;     jumps to Ltmp254
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp233-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp236-Ltmp233                ;   Call between Ltmp233 and Ltmp236
	.uleb128 Ltmp245-Lfunc_begin3           ;     jumps to Ltmp245
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp237-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp238-Ltmp237                ;   Call between Ltmp237 and Ltmp238
	.uleb128 Ltmp270-Lfunc_begin3           ;     jumps to Ltmp270
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp239-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp240-Ltmp239                ;   Call between Ltmp239 and Ltmp240
	.uleb128 Ltmp245-Lfunc_begin3           ;     jumps to Ltmp245
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp241-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp242-Ltmp241                ;   Call between Ltmp241 and Ltmp242
	.uleb128 Ltmp270-Lfunc_begin3           ;     jumps to Ltmp270
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp244-Ltmp243                ;   Call between Ltmp243 and Ltmp244
	.uleb128 Ltmp245-Lfunc_begin3           ;     jumps to Ltmp245
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp246-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp247-Ltmp246                ;   Call between Ltmp246 and Ltmp247
	.uleb128 Ltmp270-Lfunc_begin3           ;     jumps to Ltmp270
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp248-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp253-Ltmp248                ;   Call between Ltmp248 and Ltmp253
	.uleb128 Ltmp254-Lfunc_begin3           ;     jumps to Ltmp254
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp262-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Ltmp269-Ltmp262                ;   Call between Ltmp262 and Ltmp269
	.uleb128 Ltmp270-Lfunc_begin3           ;     jumps to Ltmp270
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp269-Lfunc_begin3           ; >> Call Site 22 <<
	.uleb128 Ltmp255-Ltmp269                ;   Call between Ltmp269 and Ltmp255
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp255-Lfunc_begin3           ; >> Call Site 23 <<
	.uleb128 Ltmp256-Ltmp255                ;   Call between Ltmp255 and Ltmp256
	.uleb128 Ltmp270-Lfunc_begin3           ;     jumps to Ltmp270
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp256-Lfunc_begin3           ; >> Call Site 24 <<
	.uleb128 Ltmp257-Ltmp256                ;   Call between Ltmp256 and Ltmp257
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin3           ; >> Call Site 25 <<
	.uleb128 Ltmp258-Ltmp257                ;   Call between Ltmp257 and Ltmp258
	.uleb128 Ltmp259-Lfunc_begin3           ;     jumps to Ltmp259
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp260-Lfunc_begin3           ; >> Call Site 26 <<
	.uleb128 Ltmp261-Ltmp260                ;   Call between Ltmp260 and Ltmp261
	.uleb128 Ltmp270-Lfunc_begin3           ;     jumps to Ltmp270
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp261-Lfunc_begin3           ; >> Call Site 27 <<
	.uleb128 Lfunc_end3-Ltmp261             ;   Call between Ltmp261 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp295:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp295
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADAppData offloadAppWithCompletion:]
lCPI35_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADAppData offloadAppWithCompletion:]": ; @"\01-[ADAppData offloadAppWithCompletion:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x19, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x20, x0
	mov	x0, #0                          ; =0x0
	mov	x1, #0                          ; =0x0
	bl	_dispatch_get_global_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh476:
	adrp	x9, lCPI35_0@PAGE
Lloh477:
	ldr	d0, [x9, lCPI35_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
Lloh478:
	adrp	x9, "___block_descriptor_48_e8_32s40bs_e5_v8?0l"@PAGE
Lloh479:
	add	x9, x9, "___block_descriptor_48_e8_32s40bs_e5_v8?0l"@PAGEOFF
	adrp	x16, "___38-[ADAppData offloadAppWithCompletion:]_block_invoke"@PAGE
	add	x16, x16, "___38-[ADAppData offloadAppWithCompletion:]_block_invoke"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #16]
	stp	x19, x20, [sp, #32]
	mov	x0, x20
	bl	_objc_retain
	mov	x19, x0
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpAdd	Lloh478, Lloh479
	.loh AdrpAdrp	Lloh476, Lloh478
	.loh AdrpLdr	Lloh476, Lloh477
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __38-[ADAppData offloadAppWithCompletion:]_block_invoke
lCPI36_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___38-[ADAppData offloadAppWithCompletion:]_block_invoke": ; @"__38-[ADAppData offloadAppWithCompletion:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x19, x0
Lloh480:
	adrp	x0, l__unnamed_cfstring_.249@PAGE
Lloh481:
	add	x0, x0, l__unnamed_cfstring_.249@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x20, x0
	ldr	x0, [x19, #32]
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh483:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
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
Lloh484:
	adrp	x9, lCPI36_0@PAGE
Lloh485:
	ldr	d0, [x9, lCPI36_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___38-[ADAppData offloadAppWithCompletion:]_block_invoke_2"@PAGE
	add	x16, x16, "___38-[ADAppData offloadAppWithCompletion:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh486:
	adrp	x8, "___block_descriptor_40_e8_32bs_e5_v8?0l"@PAGE
Lloh487:
	add	x8, x8, "___block_descriptor_40_e8_32bs_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	ldr	x0, [x19, #40]
	bl	_objc_retain
	str	x0, [sp, #40]
	add	x0, sp, #8
	bl	_objc_retainBlock
	mov	x19, x0
Lloh488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh489:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	mov	w4, #1                          ; =0x1
	mov	x5, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpAdd	Lloh486, Lloh487
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpAdd	Lloh480, Lloh481
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __38-[ADAppData offloadAppWithCompletion:]_block_invoke_2
lCPI37_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___38-[ADAppData offloadAppWithCompletion:]_block_invoke_2": ; @"__38-[ADAppData offloadAppWithCompletion:]_block_invoke_2"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh490:
	adrp	x9, lCPI37_0@PAGE
Lloh491:
	ldr	d0, [x9, lCPI37_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___38-[ADAppData offloadAppWithCompletion:]_block_invoke_3"@PAGE
	add	x16, x16, "___38-[ADAppData offloadAppWithCompletion:]_block_invoke_3"@PAGEOFF
	pacia	x16, x8
Lloh492:
	adrp	x8, "___block_descriptor_40_e8_32bs_e5_v8?0l"@PAGE
Lloh493:
	add	x8, x8, "___block_descriptor_40_e8_32bs_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	ldr	x0, [x19, #32]
	bl	_objc_retain
	str	x0, [sp, #40]
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	mov	x1, x19
	bl	_dispatch_async
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpAdd	Lloh492, Lloh493
	.loh AdrpLdr	Lloh490, Lloh491
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __38-[ADAppData offloadAppWithCompletion:]_block_invoke_3
"___38-[ADAppData offloadAppWithCompletion:]_block_invoke_3": ; @"__38-[ADAppData offloadAppWithCompletion:]_block_invoke_3"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	mov	x1, x0
	ldr	x2, [x1, #16]!
	braa	x2, x1
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32b ; -- Begin function __copy_helper_block_e8_32b
	.globl	___copy_helper_block_e8_32b
	.weak_def_can_be_hidden	___copy_helper_block_e8_32b
	.p2align	2
___copy_helper_block_e8_32b:            ; @__copy_helper_block_e8_32b
	.cfi_startproc
; %bb.0:
	ldr	x1, [x1, #32]
	add	x0, x0, #32
	mov	w2, #7                          ; =0x7
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40b ; -- Begin function __copy_helper_block_e8_32s40b
	.globl	___copy_helper_block_e8_32s40b
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40b
	.p2align	2
___copy_helper_block_e8_32s40b:         ; @__copy_helper_block_e8_32s40b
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
	mov	x20, x0
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x1, [x19, #40]
	add	x0, x20, #40
	mov	w2, #7                          ; =0x7
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp296
	brk	#0xc471
Ltmp296:
	b	__Block_object_assign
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
	tbz	x16, #62, Ltmp297
	brk	#0xc471
Ltmp297:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData iconView]
"-[ADAppData iconView]":                ; @"\01-[ADAppData iconView]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setIconView:]
"-[ADAppData setIconView:]":            ; @"\01-[ADAppData setIconView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData iconImage]
"-[ADAppData iconImage]":               ; @"\01-[ADAppData iconImage]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setIconImage:]
"-[ADAppData setIconImage:]":           ; @"\01-[ADAppData setIconImage:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #24
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData version]
"-[ADAppData version]":                 ; @"\01-[ADAppData version]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setVersion:]
"-[ADAppData setVersion:]":             ; @"\01-[ADAppData setVersion:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #32
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData bundleIdentifier]
"-[ADAppData bundleIdentifier]":        ; @"\01-[ADAppData bundleIdentifier]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setBundleIdentifier:]
"-[ADAppData setBundleIdentifier:]":    ; @"\01-[ADAppData setBundleIdentifier:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #40
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData appStoreVendable]
"-[ADAppData appStoreVendable]":        ; @"\01-[ADAppData appStoreVendable]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setAppStoreVendable:]
"-[ADAppData setAppStoreVendable:]":    ; @"\01-[ADAppData setAppStoreVendable:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData bundleURL]
"-[ADAppData bundleURL]":               ; @"\01-[ADAppData bundleURL]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setBundleURL:]
"-[ADAppData setBundleURL:]":           ; @"\01-[ADAppData setBundleURL:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #48
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData dataContainerURL]
"-[ADAppData dataContainerURL]":        ; @"\01-[ADAppData dataContainerURL]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setDataContainerURL:]
"-[ADAppData setDataContainerURL:]":    ; @"\01-[ADAppData setDataContainerURL:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #56
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData appGroups]
"-[ADAppData appGroups]":               ; @"\01-[ADAppData appGroups]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setAppGroups:]
"-[ADAppData setAppGroups:]":           ; @"\01-[ADAppData setAppGroups:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #64
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData diskUsage]
"-[ADAppData diskUsage]":               ; @"\01-[ADAppData diskUsage]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setDiskUsage:]
"-[ADAppData setDiskUsage:]":           ; @"\01-[ADAppData setDiskUsage:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData diskUsageString]
"-[ADAppData diskUsageString]":         ; @"\01-[ADAppData diskUsageString]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setDiskUsageString:]
"-[ADAppData setDiskUsageString:]":     ; @"\01-[ADAppData setDiskUsageString:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #80
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData entitlements]
"-[ADAppData entitlements]":            ; @"\01-[ADAppData entitlements]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setEntitlements:]
"-[ADAppData setEntitlements:]":        ; @"\01-[ADAppData setEntitlements:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #88
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData entitlementsIdentifiers]
"-[ADAppData entitlementsIdentifiers]": ; @"\01-[ADAppData entitlementsIdentifiers]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #96]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setEntitlementsIdentifiers:]
"-[ADAppData setEntitlementsIdentifiers:]": ; @"\01-[ADAppData setEntitlementsIdentifiers:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #96
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData minimumOSVersion]
"-[ADAppData minimumOSVersion]":        ; @"\01-[ADAppData minimumOSVersion]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #104]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setMinimumOSVersion:]
"-[ADAppData setMinimumOSVersion:]":    ; @"\01-[ADAppData setMinimumOSVersion:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #104
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData internalVersion]
"-[ADAppData internalVersion]":         ; @"\01-[ADAppData internalVersion]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #112]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setInternalVersion:]
"-[ADAppData setInternalVersion:]":     ; @"\01-[ADAppData setInternalVersion:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #112
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData platformVersion]
"-[ADAppData platformVersion]":         ; @"\01-[ADAppData platformVersion]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #120]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setPlatformVersion:]
"-[ADAppData setPlatformVersion:]":     ; @"\01-[ADAppData setPlatformVersion:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #120
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData urlSchemes]
"-[ADAppData urlSchemes]":              ; @"\01-[ADAppData urlSchemes]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #128]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setUrlSchemes:]
"-[ADAppData setUrlSchemes:]":          ; @"\01-[ADAppData setUrlSchemes:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #128
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData queriesSchemes]
"-[ADAppData queriesSchemes]":          ; @"\01-[ADAppData queriesSchemes]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #136]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setQueriesSchemes:]
"-[ADAppData setQueriesSchemes:]":      ; @"\01-[ADAppData setQueriesSchemes:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #136
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData activityTypes]
"-[ADAppData activityTypes]":           ; @"\01-[ADAppData activityTypes]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #144]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setActivityTypes:]
"-[ADAppData setActivityTypes:]":       ; @"\01-[ADAppData setActivityTypes:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #144
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData backgroundModes]
"-[ADAppData backgroundModes]":         ; @"\01-[ADAppData backgroundModes]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #152]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setBackgroundModes:]
"-[ADAppData setBackgroundModes:]":     ; @"\01-[ADAppData setBackgroundModes:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #152
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData sbApplication]
"-[ADAppData sbApplication]":           ; @"\01-[ADAppData sbApplication]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #160]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setSbApplication:]
"-[ADAppData setSbApplication:]":       ; @"\01-[ADAppData setSbApplication:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #160
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData appProxy]
"-[ADAppData appProxy]":                ; @"\01-[ADAppData appProxy]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #168]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData setAppProxy:]
"-[ADAppData setAppProxy:]":            ; @"\01-[ADAppData setAppProxy:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #168
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppData .cxx_destruct]
"-[ADAppData .cxx_destruct]":           ; @"\01-[ADAppData .cxx_destruct]"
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
	add	x0, x0, #168
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #160
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #152
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #144
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #136
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #128
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #120
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #112
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #104
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #96
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #88
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #80
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #64
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #56
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #48
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #40
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #32
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp298
	brk	#0xc471
Ltmp298:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADAppDataGroup groupWithIdentifier:url:]
"+[ADAppDataGroup groupWithIdentifier:url:]": ; @"\01+[ADAppDataGroup groupWithIdentifier:url:]"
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
	mov	x0, x3
	mov	x19, x2
Lloh494:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGE
Lloh495:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_opt_new
	mov	x20, x0
Lloh496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.371@PAGE
Lloh497:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh499:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp299
	brk	#0xc471
Ltmp299:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpLdr	Lloh494, Lloh495
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppDataGroup identifier]
"-[ADAppDataGroup identifier]":         ; @"\01-[ADAppDataGroup identifier]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppDataGroup setIdentifier:]
"-[ADAppDataGroup setIdentifier:]":     ; @"\01-[ADAppDataGroup setIdentifier:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #8
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppDataGroup url]
"-[ADAppDataGroup url]":                ; @"\01-[ADAppDataGroup url]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppDataGroup setUrl:]
"-[ADAppDataGroup setUrl:]":            ; @"\01-[ADAppDataGroup setUrl:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADAppDataGroup .cxx_destruct]
"-[ADAppDataGroup .cxx_destruct]":      ; @"\01-[ADAppDataGroup .cxx_destruct]"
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
	add	x0, x0, #16
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp300
	brk	#0xc471
Ltmp300:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"SBApplicationController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"applicationWithBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADAppData         ; @"OBJC_CLASS_$_ADAppData"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADAppData:
	.quad	_OBJC_METACLASS_$_ADAppData@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADAppData@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_ADAppData

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"initWithBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setIconImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_ADAppData

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"sbApplicationForBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setSbApplication:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__cstring,cstring_literals
l_.str.14:                              ; @.str.14
	.asciz	"LSApplicationProxy"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.15
l__unnamed_cfstring_.15:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.14
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"applicationProxyForIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"setAppProxy:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"loadData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"sbApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"info"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"N/A"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.28
l__unnamed_cfstring_.28:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.27
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"setVersion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"shortVersionString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.33"
_OBJC_CLASSLIST_REFERENCES_$_.33:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"bundleVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"appProxy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"bundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"setBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"isAppStoreVendable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"setAppStoreVendable:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"bundleURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.50"
_OBJC_CLASSLIST_REFERENCES_$_.50:
	.quad	_OBJC_CLASS_$_NSURL

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"bundleContainerURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"setBundleURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"dataContainerURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"setDataContainerURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"groupContainerURLs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.61"
_OBJC_CLASSLIST_REFERENCES_$_.61:
	.quad	_OBJC_CLASS_$_NSDictionary

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.62"
_OBJC_CLASSLIST_REFERENCES_$_.62:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"allKeys"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"localizedCaseInsensitiveCompare:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"sortedArrayUsingSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADAppDataGroup    ; @"OBJC_CLASS_$_ADAppDataGroup"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADAppDataGroup:
	.quad	_OBJC_METACLASS_$_ADAppDataGroup@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADAppDataGroup@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.73"
_OBJC_CLASSLIST_REFERENCES_$_.73:
	.quad	_OBJC_CLASS_$_ADAppDataGroup

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"groupWithIdentifier:url:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setAppGroups:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"applicationSizeInBytes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"path"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"setDiskUsage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.86"
_OBJC_CLASSLIST_REFERENCES_$_.86:
	.quad	_OBJC_CLASS_$_NSByteCountFormatter

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"stringFromByteCount:countStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"setDiskUsageString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__cstring,cstring_literals
l_.str.92:                              ; @.str.92
	.asciz	"Info.plist"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.93
l__unnamed_cfstring_.93:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.92
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"URLByAppendingPathComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"dictionaryWithContentsOfURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"CFBundleShortVersionString"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.100
l__unnamed_cfstring_.100:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.99
	.quad	26                              ; 0x1a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__cstring,cstring_literals
l_.str.104:                             ; @.str.104
	.asciz	"CFBundleVersion"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.105
l__unnamed_cfstring_.105:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.104
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"loadMoreInfo"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"entitlements"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"setEntitlements:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"setEntitlementsIdentifiers:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__cstring,cstring_literals
l_.str.115:                             ; @.str.115
	.asciz	"CFBundleURLTypes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.116
l__unnamed_cfstring_.116:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.115
	.quad	16                              ; 0x10

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.117"
_OBJC_CLASSLIST_REFERENCES_$_.117:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__cstring,cstring_literals
l_.str.121:                             ; @.str.121
	.asciz	"CFBundleURLSchemes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.122
l__unnamed_cfstring_.122:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.121
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"setUrlSchemes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"LSApplicationQueriesSchemes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.127
l__unnamed_cfstring_.127:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.126
	.quad	27                              ; 0x1b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"setQueriesSchemes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"NSUserActivityTypes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.132
l__unnamed_cfstring_.132:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.131
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"setActivityTypes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__cstring,cstring_literals
l_.str.136:                             ; @.str.136
	.asciz	"UIBackgroundModes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.137
l__unnamed_cfstring_.137:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.136
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"setBackgroundModes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__cstring,cstring_literals
l_.str.141:                             ; @.str.141
	.asciz	"MinimumOSVersion"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.142
l__unnamed_cfstring_.142:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.141
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"setMinimumOSVersion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"setInternalVersion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__cstring,cstring_literals
l_.str.148:                             ; @.str.148
	.asciz	"DTPlatformVersion"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.149
l__unnamed_cfstring_.149:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.148
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"setPlatformVersion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__cstring,cstring_literals
l_.str.152:                             ; @.str.152
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_40_e8_32s_e5_v8?0l" ; @"__block_descriptor_40_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.152
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"displayName"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.155"
_OBJC_CLASSLIST_REFERENCES_$_.155:
	.quad	_OBJC_CLASS_$_ADSettings

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"customAppNameForBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"setCustomAppName:forBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"iconView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.160

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"_updateLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"itemID"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"integerValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__TEXT,__cstring,cstring_literals
l_.str.169:                             ; @.str.169
	.asciz	"itms-apps://apps.apple.com/app/id%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.170
l__unnamed_cfstring_.170:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.169
	.quad	35                              ; 0x23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.172
_OBJC_SELECTOR_REFERENCES_.172:
	.quad	l_OBJC_METH_VAR_NAME_.171

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.173"
_OBJC_CLASSLIST_REFERENCES_$_.173:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"URLWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"openURL:options:completionHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__cstring,cstring_literals
l_.str.181:                             ; @.str.181
	.asciz	"/Library/Caches/"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.182
l__unnamed_cfstring_.182:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.181
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.184:                             ; @.str.184
	.asciz	"/tmp/"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.185
l__unnamed_cfstring_.185:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.184
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"cacheDirectoryURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"tmpDirectoryURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"cacheDirectoriesURLs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"badgeValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"badgeNumberOrString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"setBadgeValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.198"
_OBJC_CLASSLIST_REFERENCES_$_.198:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"numberWithInteger:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"setBadgeNumberOrString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.202
_OBJC_SELECTOR_REFERENCES_.202:
	.quad	l_OBJC_METH_VAR_NAME_.201

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"_resetAllAppPermissions"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

	.section	__TEXT,__cstring,cstring_literals
l_.str.206:                             ; @.str.206
	.asciz	"CLLocationManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.207
l__unnamed_cfstring_.207:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.206
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"setAuthorizationStatusByType:forBundleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__TEXT,__cstring,cstring_literals
l_.str.211:                             ; @.str.211
	.asciz	"[AppData] location reset skipped: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.212
l__unnamed_cfstring_.212:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.211
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.214:                             ; @.str.214
	.asciz	"/Library/"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.215
l__unnamed_cfstring_.215:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.214
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.217:                             ; @.str.217
	.asciz	"/Documents/"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.218
l__unnamed_cfstring_.218:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.217
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"appGroups"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"url"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"appLibraryDirectoryURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"appDocumentsDirectoryURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"appUsageDirectoriesURLs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.228
_OBJC_SELECTOR_REFERENCES_.228:
	.quad	l_OBJC_METH_VAR_NAME_.227

	.section	__TEXT,__cstring,cstring_literals
l_.str.230:                             ; @.str.230
	.asciz	"[AppData] clear app data for %@: %lu directorie(s)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.231
l__unnamed_cfstring_.231:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.230
	.quad	50                              ; 0x32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.233
_OBJC_SELECTOR_REFERENCES_.233:
	.quad	l_OBJC_METH_VAR_NAME_.232

	.section	__TEXT,__cstring,cstring_literals
l_.str.235:                             ; @.str.235
	.asciz	"[AppData] cleared %@ (%llu bytes freed)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.236
l__unnamed_cfstring_.236:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.235
	.quad	39                              ; 0x27

	.section	__TEXT,__cstring,cstring_literals
l_.str.238:                             ; @.str.238
	.asciz	"Preferences"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.239
l__unnamed_cfstring_.239:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.238
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"appStoreVendable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__cstring,cstring_literals
l_.str.245:                             ; @.str.245
	.asciz	"[AppData] clear app data exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.246
l__unnamed_cfstring_.246:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.245
	.quad	38                              ; 0x26

	.section	__TEXT,__cstring,cstring_literals
l_.str.248:                             ; @.str.248
	.asciz	"IXAppInstallCoordinator"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.249
l__unnamed_cfstring_.249:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.248
	.quad	23                              ; 0x17

	.private_extern	"___block_descriptor_40_e8_32bs_e5_v8?0l" ; @"__block_descriptor_40_e8_32bs_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32bs_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32bs_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32bs_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32b@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.152
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"demoteAppToPlaceholderWithBundleID:forReason:waitForDeletion:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.252
_OBJC_SELECTOR_REFERENCES_.252:
	.quad	l_OBJC_METH_VAR_NAME_.251

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.253:              ; @OBJC_METH_VAR_NAME_.253
	.asciz	"demoteAppToPlaceholderWithBundleID:forReason:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.254
_OBJC_SELECTOR_REFERENCES_.254:
	.quad	l_OBJC_METH_VAR_NAME_.253

	.private_extern	"___block_descriptor_48_e8_32s40bs_e5_v8?0l" ; @"__block_descriptor_48_e8_32s40bs_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40bs_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40bs_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40bs_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40b@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.152
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ADAppData"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"appDataForBundleIdentifier:iconImage:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.257:              ; @OBJC_METH_VAR_TYPE_.257
	.asciz	"@32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"deleteContentsOfDirectoryAtURL:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.259:              ; @OBJC_METH_VAR_TYPE_.259
	.asciz	"v24@0:8@16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_ADAppData"
__OBJC_$_CLASS_METHODS_ADAppData:
	.long	24                              ; 0x18
	.long	3                               ; 0x3
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[ADAppData sbApplicationForBundleIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.256
	.quad	l_OBJC_METH_VAR_TYPE_.257
	.quad	"+[ADAppData appDataForBundleIdentifier:iconImage:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.258
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"+[ADAppData deleteContentsOfDirectoryAtURL:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADAppData"
__OBJC_METACLASS_RO_$_ADAppData:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_ADAppData@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADAppData     ; @"OBJC_METACLASS_$_ADAppData"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADAppData:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADAppData@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\027\034"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.261:              ; @OBJC_METH_VAR_TYPE_.261
	.asciz	"v16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"name"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.263:              ; @OBJC_METH_VAR_TYPE_.263
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.264:              ; @OBJC_METH_VAR_NAME_.264
	.asciz	"isApplication"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.265:              ; @OBJC_METH_VAR_TYPE_.265
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"customIconName"

l_OBJC_METH_VAR_NAME_.267:              ; @OBJC_METH_VAR_NAME_.267
	.asciz	"setCustomIconName:"

l_OBJC_METH_VAR_NAME_.268:              ; @OBJC_METH_VAR_NAME_.268
	.asciz	"hasAppStoreApp"

l_OBJC_METH_VAR_NAME_.269:              ; @OBJC_METH_VAR_NAME_.269
	.asciz	"openInAppStore"

l_OBJC_METH_VAR_NAME_.270:              ; @OBJC_METH_VAR_NAME_.270
	.asciz	"getCachesDirectorySizeWithCompletion:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.271:              ; @OBJC_METH_VAR_TYPE_.271
	.asciz	"v24@0:8@?16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.272:              ; @OBJC_METH_VAR_NAME_.272
	.asciz	"clearAppCachesWithCompletion:"

l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"appBadgeCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.274:              ; @OBJC_METH_VAR_TYPE_.274
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"setAppBadgeCount:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.276:              ; @OBJC_METH_VAR_TYPE_.276
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.277:              ; @OBJC_METH_VAR_NAME_.277
	.asciz	"getPermissions"

l_OBJC_METH_VAR_NAME_.278:              ; @OBJC_METH_VAR_NAME_.278
	.asciz	"resetAllAppPermissions"

l_OBJC_METH_VAR_NAME_.279:              ; @OBJC_METH_VAR_NAME_.279
	.asciz	"appGroupDirectoryURLs"

l_OBJC_METH_VAR_NAME_.280:              ; @OBJC_METH_VAR_NAME_.280
	.asciz	"getAppUsageDirectorySizeWithCompletion:"

l_OBJC_METH_VAR_NAME_.281:              ; @OBJC_METH_VAR_NAME_.281
	.asciz	"resetDiskContentWithCompletion:"

l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"offloadAppWithCompletion:"

l_OBJC_METH_VAR_NAME_.283:              ; @OBJC_METH_VAR_NAME_.283
	.asciz	"setIconView:"

l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"iconImage"

l_OBJC_METH_VAR_NAME_.285:              ; @OBJC_METH_VAR_NAME_.285
	.asciz	"version"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.286:              ; @OBJC_METH_VAR_TYPE_.286
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.287:              ; @OBJC_METH_VAR_NAME_.287
	.asciz	"diskUsage"

l_OBJC_METH_VAR_NAME_.288:              ; @OBJC_METH_VAR_NAME_.288
	.asciz	"diskUsageString"

l_OBJC_METH_VAR_NAME_.289:              ; @OBJC_METH_VAR_NAME_.289
	.asciz	"entitlementsIdentifiers"

l_OBJC_METH_VAR_NAME_.290:              ; @OBJC_METH_VAR_NAME_.290
	.asciz	"minimumOSVersion"

l_OBJC_METH_VAR_NAME_.291:              ; @OBJC_METH_VAR_NAME_.291
	.asciz	"internalVersion"

l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"platformVersion"

l_OBJC_METH_VAR_NAME_.293:              ; @OBJC_METH_VAR_NAME_.293
	.asciz	"urlSchemes"

l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"queriesSchemes"

l_OBJC_METH_VAR_NAME_.295:              ; @OBJC_METH_VAR_NAME_.295
	.asciz	"activityTypes"

l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"backgroundModes"

l_OBJC_METH_VAR_NAME_.297:              ; @OBJC_METH_VAR_NAME_.297
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADAppData"
__OBJC_$_INSTANCE_METHODS_ADAppData:
	.long	24                              ; 0x18
	.long	69                              ; 0x45
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ADAppData initWithBundleIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.20
	.quad	l_OBJC_METH_VAR_TYPE_.261
	.quad	"-[ADAppData loadData]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.106
	.quad	l_OBJC_METH_VAR_TYPE_.261
	.quad	"-[ADAppData loadMoreInfo]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.262
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData name]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.264
	.quad	l_OBJC_METH_VAR_TYPE_.265
	.quad	"-[ADAppData isApplication]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.266
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData customIconName]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.267
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setCustomIconName:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.268
	.quad	l_OBJC_METH_VAR_TYPE_.265
	.quad	"-[ADAppData hasAppStoreApp]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.269
	.quad	l_OBJC_METH_VAR_TYPE_.261
	.quad	"-[ADAppData openInAppStore]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.186
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData cacheDirectoryURL]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.188
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData tmpDirectoryURL]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.190
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData cacheDirectoriesURLs]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.270
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	"-[ADAppData getCachesDirectorySizeWithCompletion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.272
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	"-[ADAppData clearAppCachesWithCompletion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.273
	.quad	l_OBJC_METH_VAR_TYPE_.274
	.quad	"-[ADAppData appBadgeCount]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.275
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	"-[ADAppData setAppBadgeCount:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.277
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData getPermissions]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.278
	.quad	l_OBJC_METH_VAR_TYPE_.261
	.quad	"-[ADAppData resetAllAppPermissions]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.203
	.quad	l_OBJC_METH_VAR_TYPE_.261
	.quad	"-[ADAppData _resetAllAppPermissions]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.223
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData appLibraryDirectoryURL]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.225
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData appDocumentsDirectoryURL]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.279
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData appGroupDirectoryURLs]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.227
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData appUsageDirectoriesURLs]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.280
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	"-[ADAppData getAppUsageDirectorySizeWithCompletion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.281
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	"-[ADAppData resetDiskContentWithCompletion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.282
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	"-[ADAppData offloadAppWithCompletion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.160
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData iconView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.283
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setIconView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.284
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData iconImage]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setIconImage:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.285
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData version]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setVersion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.40
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData bundleIdentifier]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.42
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setBundleIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.242
	.quad	l_OBJC_METH_VAR_TYPE_.265
	.quad	"-[ADAppData appStoreVendable]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.46
	.quad	l_OBJC_METH_VAR_TYPE_.286
	.quad	"-[ADAppData setAppStoreVendable:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData bundleURL]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.53
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setBundleURL:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.55
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData dataContainerURL]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.57
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setDataContainerURL:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.219
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData appGroups]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.78
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setAppGroups:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.287
	.quad	l_OBJC_METH_VAR_TYPE_.274
	.quad	"-[ADAppData diskUsage]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.84
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	"-[ADAppData setDiskUsage:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.288
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData diskUsageString]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.89
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setDiskUsageString:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.108
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData entitlements]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.110
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setEntitlements:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.289
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData entitlementsIdentifiers]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.112
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setEntitlementsIdentifiers:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.290
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData minimumOSVersion]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.143
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setMinimumOSVersion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.291
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData internalVersion]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.145
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setInternalVersion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.292
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData platformVersion]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.150
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setPlatformVersion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.293
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData urlSchemes]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.123
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setUrlSchemes:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.294
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData queriesSchemes]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.128
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setQueriesSchemes:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.295
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData activityTypes]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.133
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setActivityTypes:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.296
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData backgroundModes]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.138
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setBackgroundModes:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.22
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData sbApplication]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setSbApplication:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.38
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppData appProxy]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppData setAppProxy:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.297
	.quad	l_OBJC_METH_VAR_TYPE_.261
	.quad	"-[ADAppData .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_ADAppData._appStoreVendable ; @"OBJC_IVAR_$_ADAppData._appStoreVendable"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._appStoreVendable
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._appStoreVendable:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"_appStoreVendable"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.299:              ; @OBJC_METH_VAR_TYPE_.299
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_ADAppData._iconView ; @"OBJC_IVAR_$_ADAppData._iconView"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._iconView
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._iconView:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"_iconView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.301:              ; @OBJC_METH_VAR_TYPE_.301
	.asciz	"@\"SBIconView\""

	.private_extern	_OBJC_IVAR_$_ADAppData._iconImage ; @"OBJC_IVAR_$_ADAppData._iconImage"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._iconImage
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._iconImage:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"_iconImage"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.303:              ; @OBJC_METH_VAR_TYPE_.303
	.asciz	"@\"UIImage\""

	.private_extern	_OBJC_IVAR_$_ADAppData._version ; @"OBJC_IVAR_$_ADAppData._version"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._version
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._version:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.304:              ; @OBJC_METH_VAR_NAME_.304
	.asciz	"_version"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.305:              ; @OBJC_METH_VAR_TYPE_.305
	.asciz	"@\"NSString\""

	.private_extern	_OBJC_IVAR_$_ADAppData._bundleIdentifier ; @"OBJC_IVAR_$_ADAppData._bundleIdentifier"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._bundleIdentifier
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._bundleIdentifier:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.306:              ; @OBJC_METH_VAR_NAME_.306
	.asciz	"_bundleIdentifier"

	.private_extern	_OBJC_IVAR_$_ADAppData._bundleURL ; @"OBJC_IVAR_$_ADAppData._bundleURL"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._bundleURL
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._bundleURL:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.307:              ; @OBJC_METH_VAR_NAME_.307
	.asciz	"_bundleURL"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.308:              ; @OBJC_METH_VAR_TYPE_.308
	.asciz	"@\"NSURL\""

	.private_extern	_OBJC_IVAR_$_ADAppData._dataContainerURL ; @"OBJC_IVAR_$_ADAppData._dataContainerURL"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._dataContainerURL
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._dataContainerURL:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"_dataContainerURL"

	.private_extern	_OBJC_IVAR_$_ADAppData._appGroups ; @"OBJC_IVAR_$_ADAppData._appGroups"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._appGroups
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._appGroups:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"_appGroups"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.311:              ; @OBJC_METH_VAR_TYPE_.311
	.asciz	"@\"NSArray\""

	.private_extern	_OBJC_IVAR_$_ADAppData._diskUsage ; @"OBJC_IVAR_$_ADAppData._diskUsage"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._diskUsage
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._diskUsage:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"_diskUsage"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.313:              ; @OBJC_METH_VAR_TYPE_.313
	.asciz	"q"

	.private_extern	_OBJC_IVAR_$_ADAppData._diskUsageString ; @"OBJC_IVAR_$_ADAppData._diskUsageString"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._diskUsageString
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._diskUsageString:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.314:              ; @OBJC_METH_VAR_NAME_.314
	.asciz	"_diskUsageString"

	.private_extern	_OBJC_IVAR_$_ADAppData._entitlements ; @"OBJC_IVAR_$_ADAppData._entitlements"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._entitlements
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._entitlements:
	.long	88                              ; 0x58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.315:              ; @OBJC_METH_VAR_NAME_.315
	.asciz	"_entitlements"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.316:              ; @OBJC_METH_VAR_TYPE_.316
	.asciz	"@\"NSDictionary\""

	.private_extern	_OBJC_IVAR_$_ADAppData._entitlementsIdentifiers ; @"OBJC_IVAR_$_ADAppData._entitlementsIdentifiers"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._entitlementsIdentifiers
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._entitlementsIdentifiers:
	.long	96                              ; 0x60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.317:              ; @OBJC_METH_VAR_NAME_.317
	.asciz	"_entitlementsIdentifiers"

	.private_extern	_OBJC_IVAR_$_ADAppData._minimumOSVersion ; @"OBJC_IVAR_$_ADAppData._minimumOSVersion"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._minimumOSVersion
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._minimumOSVersion:
	.long	104                             ; 0x68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.318:              ; @OBJC_METH_VAR_NAME_.318
	.asciz	"_minimumOSVersion"

	.private_extern	_OBJC_IVAR_$_ADAppData._internalVersion ; @"OBJC_IVAR_$_ADAppData._internalVersion"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._internalVersion
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._internalVersion:
	.long	112                             ; 0x70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.319:              ; @OBJC_METH_VAR_NAME_.319
	.asciz	"_internalVersion"

	.private_extern	_OBJC_IVAR_$_ADAppData._platformVersion ; @"OBJC_IVAR_$_ADAppData._platformVersion"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._platformVersion
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._platformVersion:
	.long	120                             ; 0x78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"_platformVersion"

	.private_extern	_OBJC_IVAR_$_ADAppData._urlSchemes ; @"OBJC_IVAR_$_ADAppData._urlSchemes"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._urlSchemes
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._urlSchemes:
	.long	128                             ; 0x80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"_urlSchemes"

	.private_extern	_OBJC_IVAR_$_ADAppData._queriesSchemes ; @"OBJC_IVAR_$_ADAppData._queriesSchemes"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._queriesSchemes
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._queriesSchemes:
	.long	136                             ; 0x88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"_queriesSchemes"

	.private_extern	_OBJC_IVAR_$_ADAppData._activityTypes ; @"OBJC_IVAR_$_ADAppData._activityTypes"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._activityTypes
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._activityTypes:
	.long	144                             ; 0x90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.323:              ; @OBJC_METH_VAR_NAME_.323
	.asciz	"_activityTypes"

	.private_extern	_OBJC_IVAR_$_ADAppData._backgroundModes ; @"OBJC_IVAR_$_ADAppData._backgroundModes"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._backgroundModes
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._backgroundModes:
	.long	152                             ; 0x98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.324:              ; @OBJC_METH_VAR_NAME_.324
	.asciz	"_backgroundModes"

	.private_extern	_OBJC_IVAR_$_ADAppData._sbApplication ; @"OBJC_IVAR_$_ADAppData._sbApplication"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._sbApplication
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._sbApplication:
	.long	160                             ; 0xa0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.325:              ; @OBJC_METH_VAR_NAME_.325
	.asciz	"_sbApplication"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.326:              ; @OBJC_METH_VAR_TYPE_.326
	.asciz	"@\"SBApplication\""

	.private_extern	_OBJC_IVAR_$_ADAppData._appProxy ; @"OBJC_IVAR_$_ADAppData._appProxy"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppData._appProxy
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppData._appProxy:
	.long	168                             ; 0xa8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.327:              ; @OBJC_METH_VAR_NAME_.327
	.asciz	"_appProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.328:              ; @OBJC_METH_VAR_TYPE_.328
	.asciz	"@\"LSApplicationProxy\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADAppData"
__OBJC_$_INSTANCE_VARIABLES_ADAppData:
	.long	32                              ; 0x20
	.long	21                              ; 0x15
	.quad	_OBJC_IVAR_$_ADAppData._appStoreVendable
	.quad	l_OBJC_METH_VAR_NAME_.298
	.quad	l_OBJC_METH_VAR_TYPE_.299
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_ADAppData._iconView
	.quad	l_OBJC_METH_VAR_NAME_.300
	.quad	l_OBJC_METH_VAR_TYPE_.301
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._iconImage
	.quad	l_OBJC_METH_VAR_NAME_.302
	.quad	l_OBJC_METH_VAR_TYPE_.303
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._version
	.quad	l_OBJC_METH_VAR_NAME_.304
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._bundleIdentifier
	.quad	l_OBJC_METH_VAR_NAME_.306
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._bundleURL
	.quad	l_OBJC_METH_VAR_NAME_.307
	.quad	l_OBJC_METH_VAR_TYPE_.308
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._dataContainerURL
	.quad	l_OBJC_METH_VAR_NAME_.309
	.quad	l_OBJC_METH_VAR_TYPE_.308
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._appGroups
	.quad	l_OBJC_METH_VAR_NAME_.310
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._diskUsage
	.quad	l_OBJC_METH_VAR_NAME_.312
	.quad	l_OBJC_METH_VAR_TYPE_.313
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._diskUsageString
	.quad	l_OBJC_METH_VAR_NAME_.314
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._entitlements
	.quad	l_OBJC_METH_VAR_NAME_.315
	.quad	l_OBJC_METH_VAR_TYPE_.316
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._entitlementsIdentifiers
	.quad	l_OBJC_METH_VAR_NAME_.317
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._minimumOSVersion
	.quad	l_OBJC_METH_VAR_NAME_.318
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._internalVersion
	.quad	l_OBJC_METH_VAR_NAME_.319
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._platformVersion
	.quad	l_OBJC_METH_VAR_NAME_.320
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._urlSchemes
	.quad	l_OBJC_METH_VAR_NAME_.321
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._queriesSchemes
	.quad	l_OBJC_METH_VAR_NAME_.322
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._activityTypes
	.quad	l_OBJC_METH_VAR_NAME_.323
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._backgroundModes
	.quad	l_OBJC_METH_VAR_NAME_.324
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._sbApplication
	.quad	l_OBJC_METH_VAR_NAME_.325
	.quad	l_OBJC_METH_VAR_TYPE_.326
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppData._appProxy
	.quad	l_OBJC_METH_VAR_NAME_.327
	.quad	l_OBJC_METH_VAR_TYPE_.328
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"sbApplication"

l_OBJC_PROP_NAME_ATTR_.329:             ; @OBJC_PROP_NAME_ATTR_.329
	.asciz	"T@\"SBApplication\",&,N,V_sbApplication"

l_OBJC_PROP_NAME_ATTR_.330:             ; @OBJC_PROP_NAME_ATTR_.330
	.asciz	"appProxy"

l_OBJC_PROP_NAME_ATTR_.331:             ; @OBJC_PROP_NAME_ATTR_.331
	.asciz	"T@\"LSApplicationProxy\",&,N,V_appProxy"

l_OBJC_PROP_NAME_ATTR_.332:             ; @OBJC_PROP_NAME_ATTR_.332
	.asciz	"iconView"

l_OBJC_PROP_NAME_ATTR_.333:             ; @OBJC_PROP_NAME_ATTR_.333
	.asciz	"T@\"SBIconView\",&,N,V_iconView"

l_OBJC_PROP_NAME_ATTR_.334:             ; @OBJC_PROP_NAME_ATTR_.334
	.asciz	"iconImage"

l_OBJC_PROP_NAME_ATTR_.335:             ; @OBJC_PROP_NAME_ATTR_.335
	.asciz	"T@\"UIImage\",&,N,V_iconImage"

l_OBJC_PROP_NAME_ATTR_.336:             ; @OBJC_PROP_NAME_ATTR_.336
	.asciz	"version"

l_OBJC_PROP_NAME_ATTR_.337:             ; @OBJC_PROP_NAME_ATTR_.337
	.asciz	"T@\"NSString\",&,N,V_version"

l_OBJC_PROP_NAME_ATTR_.338:             ; @OBJC_PROP_NAME_ATTR_.338
	.asciz	"bundleIdentifier"

l_OBJC_PROP_NAME_ATTR_.339:             ; @OBJC_PROP_NAME_ATTR_.339
	.asciz	"T@\"NSString\",&,N,V_bundleIdentifier"

l_OBJC_PROP_NAME_ATTR_.340:             ; @OBJC_PROP_NAME_ATTR_.340
	.asciz	"appStoreVendable"

l_OBJC_PROP_NAME_ATTR_.341:             ; @OBJC_PROP_NAME_ATTR_.341
	.asciz	"TB,N,V_appStoreVendable"

l_OBJC_PROP_NAME_ATTR_.342:             ; @OBJC_PROP_NAME_ATTR_.342
	.asciz	"bundleURL"

l_OBJC_PROP_NAME_ATTR_.343:             ; @OBJC_PROP_NAME_ATTR_.343
	.asciz	"T@\"NSURL\",&,N,V_bundleURL"

l_OBJC_PROP_NAME_ATTR_.344:             ; @OBJC_PROP_NAME_ATTR_.344
	.asciz	"dataContainerURL"

l_OBJC_PROP_NAME_ATTR_.345:             ; @OBJC_PROP_NAME_ATTR_.345
	.asciz	"T@\"NSURL\",&,N,V_dataContainerURL"

l_OBJC_PROP_NAME_ATTR_.346:             ; @OBJC_PROP_NAME_ATTR_.346
	.asciz	"appGroups"

l_OBJC_PROP_NAME_ATTR_.347:             ; @OBJC_PROP_NAME_ATTR_.347
	.asciz	"T@\"NSArray\",&,N,V_appGroups"

l_OBJC_PROP_NAME_ATTR_.348:             ; @OBJC_PROP_NAME_ATTR_.348
	.asciz	"diskUsage"

l_OBJC_PROP_NAME_ATTR_.349:             ; @OBJC_PROP_NAME_ATTR_.349
	.asciz	"Tq,N,V_diskUsage"

l_OBJC_PROP_NAME_ATTR_.350:             ; @OBJC_PROP_NAME_ATTR_.350
	.asciz	"diskUsageString"

l_OBJC_PROP_NAME_ATTR_.351:             ; @OBJC_PROP_NAME_ATTR_.351
	.asciz	"T@\"NSString\",&,N,V_diskUsageString"

l_OBJC_PROP_NAME_ATTR_.352:             ; @OBJC_PROP_NAME_ATTR_.352
	.asciz	"entitlements"

l_OBJC_PROP_NAME_ATTR_.353:             ; @OBJC_PROP_NAME_ATTR_.353
	.asciz	"T@\"NSDictionary\",&,N,V_entitlements"

l_OBJC_PROP_NAME_ATTR_.354:             ; @OBJC_PROP_NAME_ATTR_.354
	.asciz	"entitlementsIdentifiers"

l_OBJC_PROP_NAME_ATTR_.355:             ; @OBJC_PROP_NAME_ATTR_.355
	.asciz	"T@\"NSArray\",&,N,V_entitlementsIdentifiers"

l_OBJC_PROP_NAME_ATTR_.356:             ; @OBJC_PROP_NAME_ATTR_.356
	.asciz	"minimumOSVersion"

l_OBJC_PROP_NAME_ATTR_.357:             ; @OBJC_PROP_NAME_ATTR_.357
	.asciz	"T@\"NSString\",&,N,V_minimumOSVersion"

l_OBJC_PROP_NAME_ATTR_.358:             ; @OBJC_PROP_NAME_ATTR_.358
	.asciz	"internalVersion"

l_OBJC_PROP_NAME_ATTR_.359:             ; @OBJC_PROP_NAME_ATTR_.359
	.asciz	"T@\"NSString\",&,N,V_internalVersion"

l_OBJC_PROP_NAME_ATTR_.360:             ; @OBJC_PROP_NAME_ATTR_.360
	.asciz	"platformVersion"

l_OBJC_PROP_NAME_ATTR_.361:             ; @OBJC_PROP_NAME_ATTR_.361
	.asciz	"T@\"NSString\",&,N,V_platformVersion"

l_OBJC_PROP_NAME_ATTR_.362:             ; @OBJC_PROP_NAME_ATTR_.362
	.asciz	"urlSchemes"

l_OBJC_PROP_NAME_ATTR_.363:             ; @OBJC_PROP_NAME_ATTR_.363
	.asciz	"T@\"NSArray\",&,N,V_urlSchemes"

l_OBJC_PROP_NAME_ATTR_.364:             ; @OBJC_PROP_NAME_ATTR_.364
	.asciz	"queriesSchemes"

l_OBJC_PROP_NAME_ATTR_.365:             ; @OBJC_PROP_NAME_ATTR_.365
	.asciz	"T@\"NSArray\",&,N,V_queriesSchemes"

l_OBJC_PROP_NAME_ATTR_.366:             ; @OBJC_PROP_NAME_ATTR_.366
	.asciz	"activityTypes"

l_OBJC_PROP_NAME_ATTR_.367:             ; @OBJC_PROP_NAME_ATTR_.367
	.asciz	"T@\"NSArray\",&,N,V_activityTypes"

l_OBJC_PROP_NAME_ATTR_.368:             ; @OBJC_PROP_NAME_ATTR_.368
	.asciz	"backgroundModes"

l_OBJC_PROP_NAME_ATTR_.369:             ; @OBJC_PROP_NAME_ATTR_.369
	.asciz	"T@\"NSArray\",&,N,V_backgroundModes"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADAppData"
__OBJC_$_PROP_LIST_ADAppData:
	.long	16                              ; 0x10
	.long	21                              ; 0x15
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.329
	.quad	l_OBJC_PROP_NAME_ATTR_.330
	.quad	l_OBJC_PROP_NAME_ATTR_.331
	.quad	l_OBJC_PROP_NAME_ATTR_.332
	.quad	l_OBJC_PROP_NAME_ATTR_.333
	.quad	l_OBJC_PROP_NAME_ATTR_.334
	.quad	l_OBJC_PROP_NAME_ATTR_.335
	.quad	l_OBJC_PROP_NAME_ATTR_.336
	.quad	l_OBJC_PROP_NAME_ATTR_.337
	.quad	l_OBJC_PROP_NAME_ATTR_.338
	.quad	l_OBJC_PROP_NAME_ATTR_.339
	.quad	l_OBJC_PROP_NAME_ATTR_.340
	.quad	l_OBJC_PROP_NAME_ATTR_.341
	.quad	l_OBJC_PROP_NAME_ATTR_.342
	.quad	l_OBJC_PROP_NAME_ATTR_.343
	.quad	l_OBJC_PROP_NAME_ATTR_.344
	.quad	l_OBJC_PROP_NAME_ATTR_.345
	.quad	l_OBJC_PROP_NAME_ATTR_.346
	.quad	l_OBJC_PROP_NAME_ATTR_.347
	.quad	l_OBJC_PROP_NAME_ATTR_.348
	.quad	l_OBJC_PROP_NAME_ATTR_.349
	.quad	l_OBJC_PROP_NAME_ATTR_.350
	.quad	l_OBJC_PROP_NAME_ATTR_.351
	.quad	l_OBJC_PROP_NAME_ATTR_.352
	.quad	l_OBJC_PROP_NAME_ATTR_.353
	.quad	l_OBJC_PROP_NAME_ATTR_.354
	.quad	l_OBJC_PROP_NAME_ATTR_.355
	.quad	l_OBJC_PROP_NAME_ATTR_.356
	.quad	l_OBJC_PROP_NAME_ATTR_.357
	.quad	l_OBJC_PROP_NAME_ATTR_.358
	.quad	l_OBJC_PROP_NAME_ATTR_.359
	.quad	l_OBJC_PROP_NAME_ATTR_.360
	.quad	l_OBJC_PROP_NAME_ATTR_.361
	.quad	l_OBJC_PROP_NAME_ATTR_.362
	.quad	l_OBJC_PROP_NAME_ATTR_.363
	.quad	l_OBJC_PROP_NAME_ATTR_.364
	.quad	l_OBJC_PROP_NAME_ATTR_.365
	.quad	l_OBJC_PROP_NAME_ATTR_.366
	.quad	l_OBJC_PROP_NAME_ATTR_.367
	.quad	l_OBJC_PROP_NAME_ATTR_.368
	.quad	l_OBJC_PROP_NAME_ATTR_.369

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADAppData"
__OBJC_CLASS_RO_$_ADAppData:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	176                             ; 0xb0
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ADAppData@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADAppData
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADAppData

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.370:              ; @OBJC_METH_VAR_NAME_.370
	.asciz	"setIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.371
_OBJC_SELECTOR_REFERENCES_.371:
	.quad	l_OBJC_METH_VAR_NAME_.370

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.372:              ; @OBJC_METH_VAR_NAME_.372
	.asciz	"setUrl:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.373
_OBJC_SELECTOR_REFERENCES_.373:
	.quad	l_OBJC_METH_VAR_NAME_.372

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.374:                 ; @OBJC_CLASS_NAME_.374
	.asciz	"ADAppDataGroup"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_ADAppDataGroup"
__OBJC_$_CLASS_METHODS_ADAppDataGroup:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.74
	.quad	l_OBJC_METH_VAR_TYPE_.257
	.quad	"+[ADAppDataGroup groupWithIdentifier:url:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADAppDataGroup"
__OBJC_METACLASS_RO_$_ADAppDataGroup:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.374
	.quad	__OBJC_$_CLASS_METHODS_ADAppDataGroup@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADAppDataGroup ; @"OBJC_METACLASS_$_ADAppDataGroup"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADAppDataGroup:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADAppDataGroup@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.377:              ; @OBJC_LAYOUT_BITMAP_.377
	.asciz	"\002"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.378:              ; @OBJC_METH_VAR_NAME_.378
	.asciz	"identifier"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADAppDataGroup"
__OBJC_$_INSTANCE_METHODS_ADAppDataGroup:
	.long	24                              ; 0x18
	.long	5                               ; 0x5
	.quad	l_OBJC_METH_VAR_NAME_.378
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppDataGroup identifier]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.370
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppDataGroup setIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.221
	.quad	l_OBJC_METH_VAR_TYPE_.263
	.quad	"-[ADAppDataGroup url]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.372
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADAppDataGroup setUrl:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.297
	.quad	l_OBJC_METH_VAR_TYPE_.261
	.quad	"-[ADAppDataGroup .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_ADAppDataGroup._identifier ; @"OBJC_IVAR_$_ADAppDataGroup._identifier"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppDataGroup._identifier
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppDataGroup._identifier:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.379:              ; @OBJC_METH_VAR_NAME_.379
	.asciz	"_identifier"

	.private_extern	_OBJC_IVAR_$_ADAppDataGroup._url ; @"OBJC_IVAR_$_ADAppDataGroup._url"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADAppDataGroup._url
	.p2align	2, 0x0
_OBJC_IVAR_$_ADAppDataGroup._url:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.380:              ; @OBJC_METH_VAR_NAME_.380
	.asciz	"_url"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADAppDataGroup"
__OBJC_$_INSTANCE_VARIABLES_ADAppDataGroup:
	.long	32                              ; 0x20
	.long	2                               ; 0x2
	.quad	_OBJC_IVAR_$_ADAppDataGroup._identifier
	.quad	l_OBJC_METH_VAR_NAME_.379
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADAppDataGroup._url
	.quad	l_OBJC_METH_VAR_NAME_.380
	.quad	l_OBJC_METH_VAR_TYPE_.308
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.381:             ; @OBJC_PROP_NAME_ATTR_.381
	.asciz	"identifier"

l_OBJC_PROP_NAME_ATTR_.382:             ; @OBJC_PROP_NAME_ATTR_.382
	.asciz	"T@\"NSString\",&,N,V_identifier"

l_OBJC_PROP_NAME_ATTR_.383:             ; @OBJC_PROP_NAME_ATTR_.383
	.asciz	"url"

l_OBJC_PROP_NAME_ATTR_.384:             ; @OBJC_PROP_NAME_ATTR_.384
	.asciz	"T@\"NSURL\",&,N,V_url"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADAppDataGroup"
__OBJC_$_PROP_LIST_ADAppDataGroup:
	.long	16                              ; 0x10
	.long	2                               ; 0x2
	.quad	l_OBJC_PROP_NAME_ATTR_.381
	.quad	l_OBJC_PROP_NAME_ATTR_.382
	.quad	l_OBJC_PROP_NAME_ATTR_.383
	.quad	l_OBJC_PROP_NAME_ATTR_.384

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADAppDataGroup"
__OBJC_CLASS_RO_$_ADAppDataGroup:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	24                              ; 0x18
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.377
	.quad	l_OBJC_CLASS_NAME_.374
	.quad	__OBJC_$_INSTANCE_METHODS_ADAppDataGroup@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADAppDataGroup
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADAppDataGroup

	.section	__TEXT,__cstring,cstring_literals
l_.str.388:                             ; @.str.388
	.asciz	"%s/%s"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"stringWithUTF8String:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.390
_OBJC_SELECTOR_REFERENCES_.390:
	.quad	l_OBJC_METH_VAR_NAME_.389

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.391:              ; @OBJC_METH_VAR_NAME_.391
	.asciz	"fileURLWithPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.392
_OBJC_SELECTOR_REFERENCES_.392:
	.quad	l_OBJC_METH_VAR_NAME_.391

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ADAppData
	.quad	_OBJC_CLASS_$_ADAppDataGroup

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
	.asciz	"ADAppData"
l_rl_sn_0:
	.asciz	"NSObject"
l_rl_cn_1:
	.asciz	"ADAppDataGroup"
l_rl_sn_1:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ADAppData
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_ADAppDataGroup
.subsections_via_symbols
