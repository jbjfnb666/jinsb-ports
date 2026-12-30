	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "IOKit"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[DuoBarShared shared]
"+[DuoBarShared shared]":               ; @"\01+[DuoBarShared shared]"
	.cfi_startproc
; %bb.0:
Lloh0:
	adrp	x8, _shared.t@PAGE
Lloh1:
	ldr	x8, [x8, _shared.t@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB0_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB0_2:
Lloh2:
	adrp	x8, _shared.s@PAGE
Lloh3:
	ldr	x0, [x8, _shared.s@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_retainAutoreleaseReturnValue
LBB0_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	"+[DuoBarShared shared].cold.1"
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB0_2
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __22+[DuoBarShared shared]_block_invoke
"___22+[DuoBarShared shared]_block_invoke": ; @"__22+[DuoBarShared shared]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh4:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh5:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, _shared.s@PAGE
	ldr	x8, [x9, _shared.s@PAGEOFF]
	str	x0, [x9, _shared.s@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_release
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal16,16byte_literals
	.p2align	4, 0x0                          ; -- Begin function -[DuoBarShared init]
lCPI2_0:
	.quad	3                               ; 0x3
	.quad	4                               ; 0x4
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[DuoBarShared init]":                 ; @"\01-[DuoBarShared init]"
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
Lloh6:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh7:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB2_2
; %bb.1:
Lloh10:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGE
Lloh11:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.1@PAGEOFF]
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, #8]
	str	x0, [x19, #8]
	mov	x0, x8
	bl	_objc_release
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	str	x8, [x19, #32]
Lloh14:
	adrp	x9, lCPI2_0@PAGE
Lloh15:
	ldr	q0, [x9, lCPI2_0@PAGEOFF]
	stur	q0, [x19, #40]
	mov	w9, #257                        ; =0x101
	sturh	w9, [x19, #27]
	str	xzr, [x19, #56]
	strb	wzr, [x19, #29]
	stp	xzr, xzr, [x19, #80]
	str	x8, [x19, #72]
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh18:
	adrp	x0, l_.str.6@PAGE
Lloh19:
	add	x0, x0, l_.str.6@PAGEOFF
Lloh20:
	adrp	x1, ___block_literal_global.8@PAGE
Lloh21:
	add	x1, x1, ___block_literal_global.8@PAGEOFF
	bl	_rl_pref_changed
LBB2_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdrp	Lloh10, Lloh12
	.loh AdrpLdr	Lloh10, Lloh11
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __20-[DuoBarShared init]_block_invoke
"___20-[DuoBarShared init]_block_invoke": ; @"__20-[DuoBarShared init]_block_invoke"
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
Lloh22:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh23:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	bl	_objc_msgSend
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x19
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
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdrp	Lloh22, Lloh24
	.loh AdrpLdr	Lloh22, Lloh23
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared num:def:]
"-[DuoBarShared num:def:]":             ; @"\01-[DuoBarShared num:def:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov.16b	v8, v0
	mov	x0, x2
	str	d0, [sp, #8]
Lloh32:
	adrp	x1, l__unnamed_cfstring_@PAGE
Lloh33:
	add	x1, x1, l__unnamed_cfstring_@PAGEOFF
	bl	_CFPreferencesCopyAppValue
	cbz	x0, LBB4_6
; %bb.1:
	mov	x19, x0
	bl	_CFGetTypeID
	mov	x20, x0
	bl	_CFNumberGetTypeID
	cmp	x20, x0
	b.ne	LBB4_3
; %bb.2:
	add	x2, sp, #8
	mov	x0, x19
	mov	w1, #13                         ; =0xd
	bl	_CFNumberGetValue
	b	LBB4_5
LBB4_3:
	bl	_CFBooleanGetTypeID
	cmp	x20, x0
	b.ne	LBB4_5
; %bb.4:
	mov	x0, x19
	bl	_CFBooleanGetValue
	cmp	w0, #0
	movi.2d	v0, #0000000000000000
	fmov	d1, #1.00000000
	fcsel	d0, d1, d0, ne
	str	d0, [sp, #8]
LBB4_5:
	mov	x0, x19
	bl	_CFRelease
	ldr	d8, [sp, #8]
LBB4_6:
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpAdd	Lloh32, Lloh33
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[DuoBarShared loadPrefs]
lCPI5_0:
	.quad	0x3fd99999a0000000              ; double 0.40000000596046448
lCPI5_1:
	.quad	0x40019999a0000000              ; double 2.2000000476837158
lCPI5_2:
	.quad	0x406fe00000000000              ; double 255
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[DuoBarShared loadPrefs]":            ; @"\01-[DuoBarShared loadPrefs]"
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
	mov	x19, x0
Lloh34:
	adrp	x20, l_.str.6@PAGE
Lloh35:
	add	x20, x20, l_.str.6@PAGEOFF
Lloh36:
	adrp	x1, l_.str.16@PAGE
Lloh37:
	add	x1, x1, l_.str.16@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_bool
	strb	w0, [x19, #27]
Lloh38:
	adrp	x1, l_.str.17@PAGE
Lloh39:
	add	x1, x1, l_.str.17@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_bool
	strb	w0, [x19, #28]
Lloh40:
	adrp	x1, l_.str.18@PAGE
Lloh41:
	add	x1, x1, l_.str.18@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	bic	w8, w0, w0, asr #31
	str	x8, [x19, #56]
Lloh42:
	adrp	x1, l_.str.19@PAGE
Lloh43:
	add	x1, x1, l_.str.19@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	fcmp	d0, #0.0
	fmov	d1, #1.00000000
	fcsel	d0, d0, d1, hi
	str	d0, [x19, #72]
Lloh44:
	adrp	x1, l_.str.20@PAGE
Lloh45:
	add	x1, x1, l_.str.20@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_bool
	strb	w0, [x19, #29]
Lloh46:
	adrp	x1, l_.str.21@PAGE
Lloh47:
	add	x1, x1, l_.str.21@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	str	d0, [x19, #80]
Lloh48:
	adrp	x1, l_.str.22@PAGE
Lloh49:
	add	x1, x1, l_.str.22@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	str	d0, [x19, #88]
	ldr	d1, [x19, #72]
Lloh50:
	adrp	x8, lCPI5_0@PAGE
Lloh51:
	ldr	d0, [x8, lCPI5_0@PAGEOFF]
	fcmp	d1, d0
	b.mi	LBB5_2
; %bb.1:
Lloh52:
	adrp	x8, lCPI5_1@PAGE
Lloh53:
	ldr	d0, [x8, lCPI5_1@PAGEOFF]
	fcmp	d1, d0
	b.le	LBB5_3
LBB5_2:
	str	d0, [x19, #72]
LBB5_3:
Lloh54:
	adrp	x0, l_.str.6@PAGE
Lloh55:
	add	x0, x0, l_.str.6@PAGEOFF
Lloh56:
	adrp	x1, l_.str.23@PAGE
Lloh57:
	add	x1, x1, l_.str.23@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh59:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	cbz	x0, LBB5_11
; %bb.4:
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
Lloh60:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.168@PAGE
Lloh61:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.168@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB5_12
; %bb.5:
Lloh62:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.169@PAGE
Lloh63:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.169@PAGEOFF]
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Lloh70:
	adrp	x2, l__unnamed_cfstring_.176@PAGE
Lloh71:
	add	x2, x2, l__unnamed_cfstring_.176@PAGEOFF
Lloh72:
	adrp	x3, l__unnamed_cfstring_.179@PAGE
Lloh73:
	add	x3, x3, l__unnamed_cfstring_.179@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	cmp	x0, #6
	b.eq	LBB5_7
; %bb.6:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	cmp	x0, #8
	b.ne	LBB5_13
LBB5_7:
	str	wzr, [sp, #12]
Lloh74:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGE
Lloh75:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGEOFF]
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	add	x2, sp, #12
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	w25, LBB5_13
; %bb.8:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	fmov	d3, #1.00000000
	ldr	w8, [sp, #12]
	adrp	x9, lCPI5_2@PAGE
	cmp	x0, #8
	b.ne	LBB5_10
; %bb.9:
	lsr	w10, w8, #24
	ucvtf	d0, w10
	ldr	d1, [x9, lCPI5_2@PAGEOFF]
	fdiv	d3, d0, d1
LBB5_10:
	and	w10, w8, #0xff
	ucvtf	d0, w10
	ldr	d4, [x9, lCPI5_2@PAGEOFF]
	fdiv	d2, d0, d4
	ubfx	w9, w8, #8, #8
	ucvtf	d0, w9
	ubfx	w8, w8, #16, #8
	ucvtf	d5, w8
	fdiv	d1, d0, d4
Lloh80:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
Lloh81:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	fdiv	d0, d5, d4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB5_14
LBB5_11:
	ldr	x0, [x19, #64]
	str	xzr, [x19, #64]
	b	LBB5_16
LBB5_12:
	mov	x23, #0                         ; =0x0
	b	LBB5_15
LBB5_13:
	mov	x23, #0                         ; =0x0
LBB5_14:
	mov	x0, x22
	bl	_objc_release
LBB5_15:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, #64]
	str	x23, [x19, #64]
LBB5_16:
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdrp	Lloh62, Lloh64
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdrp	Lloh74, Lloh76
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpAdrp	Lloh80, Lloh82
	.loh AdrpLdr	Lloh80, Lloh81
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared registerView:]
"-[DuoBarShared registerView:]":        ; @"\01-[DuoBarShared registerView:]"
	.cfi_startproc
; %bb.0:
	cbz	x2, LBB6_2
; %bb.1:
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
	ldr	x0, [x0, #8]
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	bl	_objc_msgSend
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_objc_msgSend
LBB6_2:
	ret
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared pullBattery]
"-[DuoBarShared pullBattery]":          ; @"\01-[DuoBarShared pullBattery]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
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
	mov	x19, x0
	bl	_IOPSCopyPowerSourcesInfo
	cbz	x0, LBB7_21
; %bb.1:
	mov	x20, x0
	bl	_IOPSCopyPowerSourcesList
	cbz	x0, LBB7_20
; %bb.2:
	mov	x21, x0
	bl	_CFArrayGetCount
	cmp	x0, #1
	b.lt	LBB7_19
; %bb.3:
	mov	x23, #0                         ; =0x0
LBB7_4:                                 ; =>This Inner Loop Header: Depth=1
	mov	x0, x21
	mov	x1, x23
	bl	_CFArrayGetValueAtIndex
	mov	x1, x0
	mov	x0, x20
	bl	_IOPSGetPowerSourceDescription
	cbnz	x0, LBB7_6
; %bb.5:                                ;   in Loop: Header=BB7_4 Depth=1
	add	x23, x23, #1
	mov	x0, x21
	bl	_CFArrayGetCount
	cmp	x23, x0
	b.ge	LBB7_19
	b	LBB7_4
LBB7_6:
	mov	x22, x0
	mov	w8, #100                        ; =0x64
	stp	w8, w8, [sp, #8]
Lloh88:
	adrp	x1, l__unnamed_cfstring_.30@PAGE
Lloh89:
	add	x1, x1, l__unnamed_cfstring_.30@PAGEOFF
	bl	_CFDictionaryGetValue
	mov	x24, x0
Lloh90:
	adrp	x1, l__unnamed_cfstring_.33@PAGE
Lloh91:
	add	x1, x1, l__unnamed_cfstring_.33@PAGEOFF
	mov	x0, x22
	bl	_CFDictionaryGetValue
	mov	x23, x0
	cbz	x24, LBB7_8
; %bb.7:
	add	x2, sp, #12
	mov	x0, x24
	mov	w1, #9                          ; =0x9
	bl	_CFNumberGetValue
LBB7_8:
	cbz	x23, LBB7_10
; %bb.9:
	add	x2, sp, #8
	mov	x0, x23
	mov	w1, #9                          ; =0x9
	bl	_CFNumberGetValue
	ldr	w8, [sp, #8]
	cmp	w8, #1
	b.ge	LBB7_11
	b	LBB7_12
LBB7_10:
	mov	w8, #100                        ; =0x64
LBB7_11:
	ldr	w9, [sp, #12]
	scvtf	d0, w9
	ucvtf	d1, w8
	fdiv	d0, d0, d1
	str	d0, [x19, #32]
LBB7_12:
Lloh92:
	adrp	x1, l__unnamed_cfstring_.36@PAGE
Lloh93:
	add	x1, x1, l__unnamed_cfstring_.36@PAGEOFF
	mov	x0, x22
	bl	_CFDictionaryGetValue
	mov	x23, x0
Lloh94:
	adrp	x1, l__unnamed_cfstring_.39@PAGE
Lloh95:
	add	x1, x1, l__unnamed_cfstring_.39@PAGEOFF
	mov	x0, x22
	bl	_CFDictionaryGetValue
	cbz	x0, LBB7_15
; %bb.13:
Lloh96:
	adrp	x1, l__unnamed_cfstring_.42@PAGE
Lloh97:
	add	x1, x1, l__unnamed_cfstring_.42@PAGEOFF
	bl	_CFEqual
	cbz	w0, LBB7_15
; %bb.14:
	mov	w8, #1                          ; =0x1
	b	LBB7_18
LBB7_15:
	cbz	x23, LBB7_17
; %bb.16:
	mov	x0, x23
	bl	_CFBooleanGetValue
	cmp	w0, #0
	cset	w8, ne
	b	LBB7_18
LBB7_17:
	mov	w8, #0                          ; =0x0
LBB7_18:
	strb	w8, [x19, #24]
LBB7_19:
	mov	x0, x21
	bl	_CFRelease
LBB7_20:
	mov	x0, x20
	bl	_CFRelease
LBB7_21:
Lloh98:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGE
Lloh99:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGEOFF]
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	bl	_objc_msgSend
	strb	w0, [x19, #25]
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdrp	Lloh98, Lloh100
	.loh AdrpLdr	Lloh98, Lloh99
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared pushToViews]
"-[DuoBarShared pushToViews]":          ; @"\01-[DuoBarShared pushToViews]"
	.cfi_startproc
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
Lloh104:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh105:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh106:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
	ldr	x0, [x19, #8]
	bl	_objc_retain
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh110:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #112
	stp	x1, x0, [sp, #8]                ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB8_7
; %bb.1:
	mov	x22, x0
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
LBB8_2:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_3 Depth 2
	mov	x24, #0                         ; =0x0
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh112:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh114:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh116:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh118:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh120:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh122:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh124:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh126:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
LBB8_3:                                 ;   Parent Loop BB8_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	ldr	x9, [sp, #24]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB8_5
; %bb.4:                                ;   in Loop: Header=BB8_3 Depth=2
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB8_5:                                 ;   in Loop: Header=BB8_3 Depth=2
	ldr	x8, [sp, #56]
	ldr	x23, [x8, x24, lsl #3]
	ldr	d0, [x19, #32]
	mov	x0, x23
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	ldrb	w2, [x19, #24]
	mov	x0, x23
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	ldrb	w2, [x19, #25]
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
	ldr	x2, [x19, #40]
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
	ldr	x2, [x19, #48]
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
	ldrb	w2, [x19, #26]
	mov	x0, x23
	mov	x1, x28
	bl	_objc_msgSend
	ldrb	w2, [x19, #28]
	mov	x0, x23
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x23
	mov	x1, x20
	bl	_objc_msgSend
	add	x24, x24, #1
	subs	x22, x22, #1
	b.ne	LBB8_3
; %bb.6:                                ;   in Loop: Header=BB8_2 Depth=1
	add	x2, sp, #48
	add	x3, sp, #112
	ldp	x1, x0, [sp, #8]                ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB8_2
LBB8_7:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh127:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh128:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh129:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB8_9
; %bb.8:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB8_9:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdrGotLdr	Lloh104, Lloh105, Lloh106
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdrp	Lloh123, Lloh125
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpAdrp	Lloh121, Lloh123
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpAdrp	Lloh119, Lloh121
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpAdrp	Lloh117, Lloh119
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdrp	Lloh115, Lloh117
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpAdrp	Lloh111, Lloh113
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpLdrGotLdr	Lloh127, Lloh128, Lloh129
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared relayoutHosts]
"-[DuoBarShared relayoutHosts]":        ; @"\01-[DuoBarShared relayoutHosts]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #336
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
Lloh130:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh131:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh132:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
	ldr	x0, [x0, #8]
	bl	_objc_retain
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	stp	x1, x0, [sp, #8]                ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB9_12
; %bb.1:
	mov	x21, x0
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
Lloh135:
	adrp	x22, l__unnamed_cfstring_.72@PAGE
Lloh136:
	add	x22, x22, l__unnamed_cfstring_.72@PAGEOFF
LBB9_2:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB9_3 Depth 2
                                        ;       Child Loop BB9_7 Depth 3
	mov	x19, #0                         ; =0x0
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh138:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh140:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
LBB9_3:                                 ;   Parent Loop BB9_2 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB9_7 Depth 3
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	ldr	x9, [sp, #24]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB9_5
; %bb.4:                                ;   in Loop: Header=BB9_3 Depth=2
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB9_5:                                 ;   in Loop: Header=BB9_3 Depth=2
	ldr	x8, [sp, #40]
	ldr	x25, [x8, x19, lsl #3]
	mov	x0, x25
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB9_10
; %bb.6:                                ;   in Loop: Header=BB9_3 Depth=2
	mov	x20, x0
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh142:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
LBB9_7:                                 ;   Parent Loop BB9_2 Depth=1
                                        ;     Parent Loop BB9_3 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	x0, x20
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x27
	mov	x2, x22
	bl	_objc_msgSend
	cbnz	w0, LBB9_9
; %bb.8:                                ;   in Loop: Header=BB9_7 Depth=3
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x20, x26
	cbnz	x26, LBB9_7
	b	LBB9_10
LBB9_9:                                 ;   in Loop: Header=BB9_3 Depth=2
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB9_10:                                ;   in Loop: Header=BB9_3 Depth=2
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	add	x19, x19, #1
	cmp	x19, x21
	b.ne	LBB9_3
; %bb.11:                               ;   in Loop: Header=BB9_2 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	ldp	x1, x0, [sp, #8]                ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB9_2
LBB9_12:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh143:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh144:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh145:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB9_14
; %bb.13:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB9_14:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdrGotLdr	Lloh130, Lloh131, Lloh132
	.loh AdrpAdd	Lloh135, Lloh136
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpAdrp	Lloh137, Lloh139
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdrGotLdr	Lloh143, Lloh144, Lloh145
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[DuoBarShared startTimer]
lCPI10_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[DuoBarShared startTimer]":           ; @"\01-[DuoBarShared startTimer]"
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #16]
	cbz	x8, LBB10_2
; %bb.1:
	ret
LBB10_2:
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
Lloh146:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
Lloh147:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh148:
	adrp	x9, lCPI10_0@PAGE
Lloh149:
	ldr	d0, [x9, lCPI10_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___26-[DuoBarShared startTimer]_block_invoke"@PAGE
	add	x16, x16, "___26-[DuoBarShared startTimer]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh150:
	adrp	x8, "___block_descriptor_40_e8_32s_e17_v16?0\"NSTimer\"8l"@PAGE
Lloh151:
	add	x8, x8, "___block_descriptor_40_e8_32s_e17_v16?0\"NSTimer\"8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x19, [sp, #40]
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	fmov	d0, #5.00000000
	add	x3, sp, #8
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, #16]
	str	x0, [x19, #16]
	mov	x0, x8
	bl	_objc_release
	adrp	x16, _DuoPowerChanged@PAGE
	add	x16, x16, _DuoPowerChanged@PAGEOFF
	paciza	x16
	mov	x0, x16
	mov	x1, #0                          ; =0x0
	bl	_IOPSNotificationCreateRunLoopSource
	cbz	x0, LBB10_4
; %bb.3:
	mov	x19, x0
	bl	_CFRunLoopGetMain
Lloh154:
	adrp	x8, _kCFRunLoopDefaultMode@GOTPAGE
Lloh155:
	ldr	x8, [x8, _kCFRunLoopDefaultMode@GOTPAGEOFF]
Lloh156:
	ldr	x2, [x8]
	mov	x1, x19
	bl	_CFRunLoopAddSource
	mov	x0, x19
	bl	_CFRelease
LBB10_4:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	ret
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdrGotLdr	Lloh154, Lloh155, Lloh156
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __26-[DuoBarShared startTimer]_block_invoke
"___26-[DuoBarShared startTimer]_block_invoke": ; @"__26-[DuoBarShared startTimer]_block_invoke"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh157, Lloh158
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
	.p2align	2                               ; -- Begin function DuoPowerChanged
_DuoPowerChanged:                       ; @DuoPowerChanged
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
Lloh159:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh160:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_release
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpAdrp	Lloh159, Lloh161
	.loh AdrpLdr	Lloh159, Lloh160
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared battery]
"-[DuoBarShared battery]":              ; @"\01-[DuoBarShared battery]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setBattery:]
"-[DuoBarShared setBattery:]":          ; @"\01-[DuoBarShared setBattery:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared charging]
"-[DuoBarShared charging]":             ; @"\01-[DuoBarShared charging]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setCharging:]
"-[DuoBarShared setCharging:]":         ; @"\01-[DuoBarShared setCharging:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared lowPowerMode]
"-[DuoBarShared lowPowerMode]":         ; @"\01-[DuoBarShared lowPowerMode]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #25]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setLowPowerMode:]
"-[DuoBarShared setLowPowerMode:]":     ; @"\01-[DuoBarShared setLowPowerMode:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #25]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared wifi]
"-[DuoBarShared wifi]":                 ; @"\01-[DuoBarShared wifi]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setWifi:]
"-[DuoBarShared setWifi:]":             ; @"\01-[DuoBarShared setWifi:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared cellular]
"-[DuoBarShared cellular]":             ; @"\01-[DuoBarShared cellular]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setCellular:]
"-[DuoBarShared setCellular:]":         ; @"\01-[DuoBarShared setCellular:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared airplane]
"-[DuoBarShared airplane]":             ; @"\01-[DuoBarShared airplane]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #26]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setAirplane:]
"-[DuoBarShared setAirplane:]":         ; @"\01-[DuoBarShared setAirplane:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #26]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared enabled]
"-[DuoBarShared enabled]":              ; @"\01-[DuoBarShared enabled]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #27]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setEnabled:]
"-[DuoBarShared setEnabled:]":          ; @"\01-[DuoBarShared setEnabled:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #27]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared cfgShowPercent]
"-[DuoBarShared cfgShowPercent]":       ; @"\01-[DuoBarShared cfgShowPercent]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #28]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setCfgShowPercent:]
"-[DuoBarShared setCfgShowPercent:]":   ; @"\01-[DuoBarShared setCfgShowPercent:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #28]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared colorMode]
"-[DuoBarShared colorMode]":            ; @"\01-[DuoBarShared colorMode]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setColorMode:]
"-[DuoBarShared setColorMode:]":        ; @"\01-[DuoBarShared setColorMode:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #56]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared customColor]
"-[DuoBarShared customColor]":          ; @"\01-[DuoBarShared customColor]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #64]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setCustomColor:]
"-[DuoBarShared setCustomColor:]":      ; @"\01-[DuoBarShared setCustomColor:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #64
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared scale]
"-[DuoBarShared scale]":                ; @"\01-[DuoBarShared scale]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setScale:]
"-[DuoBarShared setScale:]":            ; @"\01-[DuoBarShared setScale:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared customPosition]
"-[DuoBarShared customPosition]":       ; @"\01-[DuoBarShared customPosition]"
	.cfi_startproc
; %bb.0:
	ldrb	w0, [x0, #29]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setCustomPosition:]
"-[DuoBarShared setCustomPosition:]":   ; @"\01-[DuoBarShared setCustomPosition:]"
	.cfi_startproc
; %bb.0:
	strb	w2, [x0, #29]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared offsetX]
"-[DuoBarShared offsetX]":              ; @"\01-[DuoBarShared offsetX]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setOffsetX:]
"-[DuoBarShared setOffsetX:]":          ; @"\01-[DuoBarShared setOffsetX:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #80]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared offsetY]
"-[DuoBarShared offsetY]":              ; @"\01-[DuoBarShared offsetY]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared setOffsetY:]
"-[DuoBarShared setOffsetY:]":          ; @"\01-[DuoBarShared setOffsetY:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #88]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarShared .cxx_destruct]
"-[DuoBarShared .cxx_destruct]":        ; @"\01-[DuoBarShared .cxx_destruct]"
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
	add	x0, x0, #64
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp5
	brk	#0xc471
Ltmp5:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[DuoBarShared shared].cold.1
"+[DuoBarShared shared].cold.1":        ; @"\01+[DuoBarShared shared].cold.1"
	.cfi_startproc
; %bb.0:
Lloh165:
	adrp	x0, _shared.t@PAGE
Lloh166:
	add	x0, x0, _shared.t@PAGEOFF
Lloh167:
	adrp	x1, ___block_literal_global@PAGE
Lloh168:
	add	x1, x1, ___block_literal_global@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh167, Lloh168
	.loh AdrpAdd	Lloh165, Lloh166
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,_shared.s,8,3    ; @shared.s
.zerofill __DATA,__bss,_shared.t,8,3    ; @shared.t
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___22+[DuoBarShared shared]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_DuoBarShared      ; @"OBJC_CLASS_$_DuoBarShared"
	.p2align	3, 0x0
_OBJC_CLASS_$_DuoBarShared:
	.quad	_OBJC_METACLASS_$_DuoBarShared@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_DuoBarShared@AUTH(da,25080,addr)

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_DuoBarShared

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_DuoBarShared

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.1"
_OBJC_CLASSLIST_REFERENCES_$_.1:
	.quad	_OBJC_CLASS_$_NSHashTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"weakObjectsHashTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"loadPrefs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__cstring,cstring_literals
l_.str.6:                               ; @.str.6
	.asciz	"DuoBar"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.8
___block_literal_global.8:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___20-[DuoBarShared init]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"shared"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"pushToViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"relayoutHosts"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"com.34306.duobar"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	"enabled"

l_.str.17:                              ; @.str.17
	.asciz	"showPercent"

l_.str.18:                              ; @.str.18
	.asciz	"colorMode"

l_.str.19:                              ; @.str.19
	.asciz	"scale"

l_.str.20:                              ; @.str.20
	.asciz	"customPosition"

l_.str.21:                              ; @.str.21
	.asciz	"offsetX"

l_.str.22:                              ; @.str.22
	.asciz	"offsetY"

l_.str.23:                              ; @.str.23
	.asciz	"customColor"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"Current Capacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.30
l__unnamed_cfstring_.30:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.29
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"Max Capacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.33
l__unnamed_cfstring_.33:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.32
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"Is Charging"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.36
l__unnamed_cfstring_.36:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.35
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.38:                              ; @.str.38
	.asciz	"Power Source State"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.39
l__unnamed_cfstring_.39:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.38
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.41:                              ; @.str.41
	.asciz	"AC Power"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.42
l__unnamed_cfstring_.42:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.41
	.quad	8                               ; 0x8

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.43"
_OBJC_CLASSLIST_REFERENCES_$_.43:
	.quad	_OBJC_CLASS_$_NSProcessInfo

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"processInfo"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"isLowPowerModeEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"pullBattery"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"setBatteryLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"setCharging:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"setLowPowerMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"setWifiState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"setCellularBars:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"setAirplaneMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"setShowPercent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__cstring,cstring_literals
l_.str.71:                              ; @.str.71
	.asciz	"STUIStatusBar"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.72
l__unnamed_cfstring_.72:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.71
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.75"
_OBJC_CLASSLIST_REFERENCES_$_.75:
	.quad	_OBJC_CLASS_$_NSTimer

	.section	__TEXT,__cstring,cstring_literals
l_.str.76:                              ; @.str.76
	.asciz	"v16@?0@\"NSTimer\"8"

	.private_extern	"___block_descriptor_40_e8_32s_e17_v16?0\"NSTimer\"8l" ; @"__block_descriptor_40_e8_32s_e17_v16\01?0\01\22NSTimer\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e17_v16?0\"NSTimer\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e17_v16?0\"NSTimer\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e17_v16?0\"NSTimer\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.76
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"scheduledTimerWithTimeInterval:repeats:block:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"DuoBarShared"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_DuoBarShared"
__OBJC_$_CLASS_METHODS_DuoBarShared:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.9
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[DuoBarShared shared]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_DuoBarShared"
__OBJC_METACLASS_RO_$_DuoBarShared:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_DuoBarShared@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_DuoBarShared  ; @"OBJC_METACLASS_$_DuoBarShared"
	.p2align	3, 0x0
_OBJC_METACLASS_$_DuoBarShared:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_DuoBarShared@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\002Q"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"num:def:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.81:               ; @OBJC_METH_VAR_TYPE_.81
	.asciz	"d32@0:8^{__CFString=}16d24"

l_OBJC_METH_VAR_TYPE_.82:               ; @OBJC_METH_VAR_TYPE_.82
	.asciz	"v16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"registerView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.84:               ; @OBJC_METH_VAR_TYPE_.84
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"startTimer"

l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"battery"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.87:               ; @OBJC_METH_VAR_TYPE_.87
	.asciz	"d16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"setBattery:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.89:               ; @OBJC_METH_VAR_TYPE_.89
	.asciz	"v24@0:8d16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"charging"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.91:               ; @OBJC_METH_VAR_TYPE_.91
	.asciz	"B16@0:8"

l_OBJC_METH_VAR_TYPE_.92:               ; @OBJC_METH_VAR_TYPE_.92
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"lowPowerMode"

l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"wifi"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.95:               ; @OBJC_METH_VAR_TYPE_.95
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"setWifi:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.97:               ; @OBJC_METH_VAR_TYPE_.97
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"cellular"

l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"setCellular:"

l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"airplane"

l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"setAirplane:"

l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"enabled"

l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"setEnabled:"

l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"cfgShowPercent"

l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"setCfgShowPercent:"

l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"colorMode"

l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"setColorMode:"

l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"customColor"

l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"setCustomColor:"

l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"scale"

l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"setScale:"

l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"customPosition"

l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"setCustomPosition:"

l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"offsetX"

l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"setOffsetX:"

l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"offsetY"

l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"setOffsetY:"

l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_DuoBarShared"
__OBJC_$_INSTANCE_METHODS_DuoBarShared:
	.long	24                              ; 0x18
	.long	37                              ; 0x25
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[DuoBarShared init]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.80
	.quad	l_OBJC_METH_VAR_TYPE_.81
	.quad	"-[DuoBarShared num:def:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.4
	.quad	l_OBJC_METH_VAR_TYPE_.82
	.quad	"-[DuoBarShared loadPrefs]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.83
	.quad	l_OBJC_METH_VAR_TYPE_.84
	.quad	"-[DuoBarShared registerView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_.82
	.quad	"-[DuoBarShared pullBattery]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.82
	.quad	"-[DuoBarShared pushToViews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.13
	.quad	l_OBJC_METH_VAR_TYPE_.82
	.quad	"-[DuoBarShared relayoutHosts]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.85
	.quad	l_OBJC_METH_VAR_TYPE_.82
	.quad	"-[DuoBarShared startTimer]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.86
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[DuoBarShared battery]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.88
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[DuoBarShared setBattery:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.90
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	"-[DuoBarShared charging]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.54
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[DuoBarShared setCharging:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.93
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	"-[DuoBarShared lowPowerMode]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.56
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[DuoBarShared setLowPowerMode:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.94
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[DuoBarShared wifi]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.96
	.quad	l_OBJC_METH_VAR_TYPE_.97
	.quad	"-[DuoBarShared setWifi:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.98
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[DuoBarShared cellular]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.99
	.quad	l_OBJC_METH_VAR_TYPE_.97
	.quad	"-[DuoBarShared setCellular:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.100
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	"-[DuoBarShared airplane]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[DuoBarShared setAirplane:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.102
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	"-[DuoBarShared enabled]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.103
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[DuoBarShared setEnabled:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.104
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	"-[DuoBarShared cfgShowPercent]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.105
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[DuoBarShared setCfgShowPercent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.106
	.quad	l_OBJC_METH_VAR_TYPE_.95
	.quad	"-[DuoBarShared colorMode]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.107
	.quad	l_OBJC_METH_VAR_TYPE_.97
	.quad	"-[DuoBarShared setColorMode:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.108
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[DuoBarShared customColor]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.109
	.quad	l_OBJC_METH_VAR_TYPE_.84
	.quad	"-[DuoBarShared setCustomColor:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.110
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[DuoBarShared scale]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.111
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[DuoBarShared setScale:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.112
	.quad	l_OBJC_METH_VAR_TYPE_.91
	.quad	"-[DuoBarShared customPosition]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.113
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"-[DuoBarShared setCustomPosition:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.114
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[DuoBarShared offsetX]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.115
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[DuoBarShared setOffsetX:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[DuoBarShared offsetY]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.117
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"-[DuoBarShared setOffsetY:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.118
	.quad	l_OBJC_METH_VAR_TYPE_.82
	.quad	"-[DuoBarShared .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_DuoBarShared._views ; @"OBJC_IVAR_$_DuoBarShared._views"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._views
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._views:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"_views"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.120:              ; @OBJC_METH_VAR_TYPE_.120
	.asciz	"@\"NSHashTable\""

	.private_extern	_OBJC_IVAR_$_DuoBarShared._timer ; @"OBJC_IVAR_$_DuoBarShared._timer"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._timer
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._timer:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"_timer"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.122:              ; @OBJC_METH_VAR_TYPE_.122
	.asciz	"@\"NSTimer\""

	.private_extern	_OBJC_IVAR_$_DuoBarShared._charging ; @"OBJC_IVAR_$_DuoBarShared._charging"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._charging
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._charging:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"_charging"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.124:              ; @OBJC_METH_VAR_TYPE_.124
	.asciz	"B"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._lowPowerMode ; @"OBJC_IVAR_$_DuoBarShared._lowPowerMode"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._lowPowerMode
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._lowPowerMode:
	.long	25                              ; 0x19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"_lowPowerMode"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._airplane ; @"OBJC_IVAR_$_DuoBarShared._airplane"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._airplane
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._airplane:
	.long	26                              ; 0x1a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"_airplane"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._enabled ; @"OBJC_IVAR_$_DuoBarShared._enabled"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._enabled
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._enabled:
	.long	27                              ; 0x1b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"_enabled"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._cfgShowPercent ; @"OBJC_IVAR_$_DuoBarShared._cfgShowPercent"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._cfgShowPercent
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._cfgShowPercent:
	.long	28                              ; 0x1c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"_cfgShowPercent"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._customPosition ; @"OBJC_IVAR_$_DuoBarShared._customPosition"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._customPosition
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._customPosition:
	.long	29                              ; 0x1d

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"_customPosition"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._battery ; @"OBJC_IVAR_$_DuoBarShared._battery"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._battery
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._battery:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"_battery"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.131:              ; @OBJC_METH_VAR_TYPE_.131
	.asciz	"d"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._wifi ; @"OBJC_IVAR_$_DuoBarShared._wifi"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._wifi
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._wifi:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"_wifi"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.133:              ; @OBJC_METH_VAR_TYPE_.133
	.asciz	"q"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._cellular ; @"OBJC_IVAR_$_DuoBarShared._cellular"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._cellular
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._cellular:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"_cellular"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._colorMode ; @"OBJC_IVAR_$_DuoBarShared._colorMode"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._colorMode
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._colorMode:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"_colorMode"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._customColor ; @"OBJC_IVAR_$_DuoBarShared._customColor"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._customColor
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._customColor:
	.long	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"_customColor"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.137:              ; @OBJC_METH_VAR_TYPE_.137
	.asciz	"@\"UIColor\""

	.private_extern	_OBJC_IVAR_$_DuoBarShared._scale ; @"OBJC_IVAR_$_DuoBarShared._scale"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._scale
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._scale:
	.long	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"_scale"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._offsetX ; @"OBJC_IVAR_$_DuoBarShared._offsetX"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._offsetX
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._offsetX:
	.long	80                              ; 0x50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"_offsetX"

	.private_extern	_OBJC_IVAR_$_DuoBarShared._offsetY ; @"OBJC_IVAR_$_DuoBarShared._offsetY"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarShared._offsetY
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarShared._offsetY:
	.long	88                              ; 0x58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"_offsetY"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_DuoBarShared"
__OBJC_$_INSTANCE_VARIABLES_DuoBarShared:
	.long	32                              ; 0x20
	.long	16                              ; 0x10
	.quad	_OBJC_IVAR_$_DuoBarShared._views
	.quad	l_OBJC_METH_VAR_NAME_.119
	.quad	l_OBJC_METH_VAR_TYPE_.120
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarShared._timer
	.quad	l_OBJC_METH_VAR_NAME_.121
	.quad	l_OBJC_METH_VAR_TYPE_.122
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarShared._charging
	.quad	l_OBJC_METH_VAR_NAME_.123
	.quad	l_OBJC_METH_VAR_TYPE_.124
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_DuoBarShared._lowPowerMode
	.quad	l_OBJC_METH_VAR_NAME_.125
	.quad	l_OBJC_METH_VAR_TYPE_.124
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_DuoBarShared._airplane
	.quad	l_OBJC_METH_VAR_NAME_.126
	.quad	l_OBJC_METH_VAR_TYPE_.124
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_DuoBarShared._enabled
	.quad	l_OBJC_METH_VAR_NAME_.127
	.quad	l_OBJC_METH_VAR_TYPE_.124
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_DuoBarShared._cfgShowPercent
	.quad	l_OBJC_METH_VAR_NAME_.128
	.quad	l_OBJC_METH_VAR_TYPE_.124
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_DuoBarShared._customPosition
	.quad	l_OBJC_METH_VAR_NAME_.129
	.quad	l_OBJC_METH_VAR_TYPE_.124
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_DuoBarShared._battery
	.quad	l_OBJC_METH_VAR_NAME_.130
	.quad	l_OBJC_METH_VAR_TYPE_.131
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarShared._wifi
	.quad	l_OBJC_METH_VAR_NAME_.132
	.quad	l_OBJC_METH_VAR_TYPE_.133
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarShared._cellular
	.quad	l_OBJC_METH_VAR_NAME_.134
	.quad	l_OBJC_METH_VAR_TYPE_.133
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarShared._colorMode
	.quad	l_OBJC_METH_VAR_NAME_.135
	.quad	l_OBJC_METH_VAR_TYPE_.133
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarShared._customColor
	.quad	l_OBJC_METH_VAR_NAME_.136
	.quad	l_OBJC_METH_VAR_TYPE_.137
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarShared._scale
	.quad	l_OBJC_METH_VAR_NAME_.138
	.quad	l_OBJC_METH_VAR_TYPE_.131
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarShared._offsetX
	.quad	l_OBJC_METH_VAR_NAME_.139
	.quad	l_OBJC_METH_VAR_TYPE_.131
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarShared._offsetY
	.quad	l_OBJC_METH_VAR_NAME_.140
	.quad	l_OBJC_METH_VAR_TYPE_.131
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"battery"

l_OBJC_PROP_NAME_ATTR_.141:             ; @OBJC_PROP_NAME_ATTR_.141
	.asciz	"Td,N,V_battery"

l_OBJC_PROP_NAME_ATTR_.142:             ; @OBJC_PROP_NAME_ATTR_.142
	.asciz	"charging"

l_OBJC_PROP_NAME_ATTR_.143:             ; @OBJC_PROP_NAME_ATTR_.143
	.asciz	"TB,N,V_charging"

l_OBJC_PROP_NAME_ATTR_.144:             ; @OBJC_PROP_NAME_ATTR_.144
	.asciz	"lowPowerMode"

l_OBJC_PROP_NAME_ATTR_.145:             ; @OBJC_PROP_NAME_ATTR_.145
	.asciz	"TB,N,V_lowPowerMode"

l_OBJC_PROP_NAME_ATTR_.146:             ; @OBJC_PROP_NAME_ATTR_.146
	.asciz	"wifi"

l_OBJC_PROP_NAME_ATTR_.147:             ; @OBJC_PROP_NAME_ATTR_.147
	.asciz	"Tq,N,V_wifi"

l_OBJC_PROP_NAME_ATTR_.148:             ; @OBJC_PROP_NAME_ATTR_.148
	.asciz	"cellular"

l_OBJC_PROP_NAME_ATTR_.149:             ; @OBJC_PROP_NAME_ATTR_.149
	.asciz	"Tq,N,V_cellular"

l_OBJC_PROP_NAME_ATTR_.150:             ; @OBJC_PROP_NAME_ATTR_.150
	.asciz	"airplane"

l_OBJC_PROP_NAME_ATTR_.151:             ; @OBJC_PROP_NAME_ATTR_.151
	.asciz	"TB,N,V_airplane"

l_OBJC_PROP_NAME_ATTR_.152:             ; @OBJC_PROP_NAME_ATTR_.152
	.asciz	"enabled"

l_OBJC_PROP_NAME_ATTR_.153:             ; @OBJC_PROP_NAME_ATTR_.153
	.asciz	"TB,N,V_enabled"

l_OBJC_PROP_NAME_ATTR_.154:             ; @OBJC_PROP_NAME_ATTR_.154
	.asciz	"cfgShowPercent"

l_OBJC_PROP_NAME_ATTR_.155:             ; @OBJC_PROP_NAME_ATTR_.155
	.asciz	"TB,N,V_cfgShowPercent"

l_OBJC_PROP_NAME_ATTR_.156:             ; @OBJC_PROP_NAME_ATTR_.156
	.asciz	"colorMode"

l_OBJC_PROP_NAME_ATTR_.157:             ; @OBJC_PROP_NAME_ATTR_.157
	.asciz	"Tq,N,V_colorMode"

l_OBJC_PROP_NAME_ATTR_.158:             ; @OBJC_PROP_NAME_ATTR_.158
	.asciz	"customColor"

l_OBJC_PROP_NAME_ATTR_.159:             ; @OBJC_PROP_NAME_ATTR_.159
	.asciz	"T@\"UIColor\",&,N,V_customColor"

l_OBJC_PROP_NAME_ATTR_.160:             ; @OBJC_PROP_NAME_ATTR_.160
	.asciz	"scale"

l_OBJC_PROP_NAME_ATTR_.161:             ; @OBJC_PROP_NAME_ATTR_.161
	.asciz	"Td,N,V_scale"

l_OBJC_PROP_NAME_ATTR_.162:             ; @OBJC_PROP_NAME_ATTR_.162
	.asciz	"customPosition"

l_OBJC_PROP_NAME_ATTR_.163:             ; @OBJC_PROP_NAME_ATTR_.163
	.asciz	"TB,N,V_customPosition"

l_OBJC_PROP_NAME_ATTR_.164:             ; @OBJC_PROP_NAME_ATTR_.164
	.asciz	"offsetX"

l_OBJC_PROP_NAME_ATTR_.165:             ; @OBJC_PROP_NAME_ATTR_.165
	.asciz	"Td,N,V_offsetX"

l_OBJC_PROP_NAME_ATTR_.166:             ; @OBJC_PROP_NAME_ATTR_.166
	.asciz	"offsetY"

l_OBJC_PROP_NAME_ATTR_.167:             ; @OBJC_PROP_NAME_ATTR_.167
	.asciz	"Td,N,V_offsetY"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_DuoBarShared"
__OBJC_$_PROP_LIST_DuoBarShared:
	.long	16                              ; 0x10
	.long	14                              ; 0xe
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.141
	.quad	l_OBJC_PROP_NAME_ATTR_.142
	.quad	l_OBJC_PROP_NAME_ATTR_.143
	.quad	l_OBJC_PROP_NAME_ATTR_.144
	.quad	l_OBJC_PROP_NAME_ATTR_.145
	.quad	l_OBJC_PROP_NAME_ATTR_.146
	.quad	l_OBJC_PROP_NAME_ATTR_.147
	.quad	l_OBJC_PROP_NAME_ATTR_.148
	.quad	l_OBJC_PROP_NAME_ATTR_.149
	.quad	l_OBJC_PROP_NAME_ATTR_.150
	.quad	l_OBJC_PROP_NAME_ATTR_.151
	.quad	l_OBJC_PROP_NAME_ATTR_.152
	.quad	l_OBJC_PROP_NAME_ATTR_.153
	.quad	l_OBJC_PROP_NAME_ATTR_.154
	.quad	l_OBJC_PROP_NAME_ATTR_.155
	.quad	l_OBJC_PROP_NAME_ATTR_.156
	.quad	l_OBJC_PROP_NAME_ATTR_.157
	.quad	l_OBJC_PROP_NAME_ATTR_.158
	.quad	l_OBJC_PROP_NAME_ATTR_.159
	.quad	l_OBJC_PROP_NAME_ATTR_.160
	.quad	l_OBJC_PROP_NAME_ATTR_.161
	.quad	l_OBJC_PROP_NAME_ATTR_.162
	.quad	l_OBJC_PROP_NAME_ATTR_.163
	.quad	l_OBJC_PROP_NAME_ATTR_.164
	.quad	l_OBJC_PROP_NAME_ATTR_.165
	.quad	l_OBJC_PROP_NAME_ATTR_.166
	.quad	l_OBJC_PROP_NAME_ATTR_.167

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_DuoBarShared"
__OBJC_CLASS_RO_$_DuoBarShared:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	96                              ; 0x60
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_DuoBarShared@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_DuoBarShared
	.quad	0
	.quad	__OBJC_$_PROP_LIST_DuoBarShared

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.168"
_OBJC_CLASSLIST_REFERENCES_$_.168:
	.quad	_OBJC_CLASS_$_NSString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.169"
_OBJC_CLASSLIST_REFERENCES_$_.169:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"whitespaceCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"stringByTrimmingCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__cstring,cstring_literals
l_.str.175:                             ; @.str.175
	.asciz	"#"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.176
l__unnamed_cfstring_.176:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.175
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.178:                             ; @.str.178
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.179
l__unnamed_cfstring_.179:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.178
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"stringByReplacingOccurrencesOfString:withString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.182"
_OBJC_CLASSLIST_REFERENCES_$_.182:
	.quad	_OBJC_CLASS_$_NSScanner

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"scannerWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"scanHexInt:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.187"
_OBJC_CLASSLIST_REFERENCES_$_.187:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_DuoBarShared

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
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "CoreFoundation"
	.linker_option "-framework", "UIUtilities"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"DuoBarShared"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_DuoBarShared
.subsections_via_symbols
