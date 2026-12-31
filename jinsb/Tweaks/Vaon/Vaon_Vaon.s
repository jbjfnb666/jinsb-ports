	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_8e952572iPPcS0_
__ZL24_logosLocalCtor_8e952572iPPcS0_:  ; @_ZL24_logosLocalCtor_8e952572iPPcS0_
	.cfi_startproc
; %bb.0:
Lloh0:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh1:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	b	_rl_log
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL15_logosLocalInitv
__ZL15_logosLocalInitv:                 ; @_ZL15_logosLocalInitv
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh2:
	adrp	x0, l_.str.1@PAGE
Lloh3:
	add	x0, x0, l_.str.1@PAGEOFF
	bl	_rl_getClass
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh6:
	adrp	x3, __ZL66_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviews@PAGE
Lloh7:
	add	x3, x3, __ZL66_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviews@PAGEOFF
	adrp	x16, __ZL68_logos_method$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviewsP28SBFluidSwitcherItemContainerP13objc_selector@PAGE
	add	x16, x16, __ZL68_logos_method$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviewsP28SBFluidSwitcherItemContainerP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp170
	brk	#0xc471
Ltmp170:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL68_logos_method$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviewsP28SBFluidSwitcherItemContainerP13objc_selector
lCPI2_0:
	.quad	0xc055800000000000              ; double -86
lCPI2_1:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI2_2:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL68_logos_method$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviewsP28SBFluidSwitcherItemContainerP13objc_selector: ; @"_ZL68_logos_method$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviewsP28SBFluidSwitcherItemContainerP13objc_selector"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	sub	sp, sp, #432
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
	mov	x19, x0
Lloh8:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh9:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh10:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
Lloh11:
	adrp	x8, __ZL66_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviews@PAGE
Lloh12:
	ldr	x8, [x8, __ZL66_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB2_71
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #96]
Lloh13:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh14:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Ltmp0:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.2:
	mov	x23, x0
Lloh15:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh16:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp3:
	add	x2, sp, #96
	sub	x3, x29, #240
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp4:
; %bb.3:
	mov	x20, x0
	cbz	x0, LBB2_15
; %bb.4:
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	mov	x19, x22
	mov	w26, #20302                     ; =0x4f4e
	movk	w26, #22081, lsl #16
	ldr	x8, [sp, #112]
	ldr	x27, [x8]
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.7@PAGE
LBB2_5:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_6 Depth 2
	mov	x22, #0                         ; =0x0
	ldr	x24, [x28, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
LBB2_6:                                 ;   Parent Loop BB2_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB2_8
; %bb.7:                                ;   in Loop: Header=BB2_6 Depth=2
Ltmp6:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp7:
LBB2_8:                                 ;   in Loop: Header=BB2_6 Depth=2
	ldr	x8, [sp, #104]
	ldr	x25, [x8, x22, lsl #3]
Ltmp8:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
Ltmp9:
; %bb.9:                                ;   in Loop: Header=BB2_6 Depth=2
	cmp	x0, x26
	b.eq	LBB2_13
; %bb.10:                               ;   in Loop: Header=BB2_6 Depth=2
	add	x22, x22, #1
	subs	x20, x20, #1
	b.ne	LBB2_6
; %bb.11:                               ;   in Loop: Header=BB2_5 Depth=1
Ltmp11:
	add	x2, sp, #96
	sub	x3, x29, #240
	mov	x0, x23
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp12:
; %bb.12:                               ;   in Loop: Header=BB2_5 Depth=1
	mov	x20, x0
	cbnz	x0, LBB2_5
	b	LBB2_14
LBB2_13:
	mov	x0, x25
	bl	_objc_retain
	mov	x20, x0
LBB2_14:
	mov	x22, x19
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
LBB2_15:
Ltmp16:
	mov	x0, x23
	bl	_objc_release
Ltmp17:
; %bb.16:
Ltmp18:
Lloh17:
	adrp	x0, l_.str.8@PAGE
Lloh18:
	add	x0, x0, l_.str.8@PAGEOFF
Lloh19:
	adrp	x1, l_.str.9@PAGE
Lloh20:
	add	x1, x1, l_.str.9@PAGEOFF
	bl	_rl_pref_bool
Ltmp19:
; %bb.17:
	tbz	w0, #0, LBB2_64
; %bb.18:
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.13@PAGE
	adrp	x27, lCPI2_0@PAGE
	cbnz	x20, LBB2_46
; %bb.19:
Lloh21:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh22:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp22:
	bl	_objc_alloc
Ltmp23:
; %bb.20:
	mov	x24, x0
	ldr	x1, [x28, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp24:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp25:
; %bb.21:
	ldr	d0, [x27, lCPI2_0@PAGEOFF]
	fadd	d0, d2, d0
Lloh23:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh24:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp26:
	mov	x8, #4635048441494372352        ; =0x4053000000000000
	fmov	d2, x8
	fmov	d1, #10.00000000
	fmov	d3, #22.00000000
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp27:
; %bb.22:
	mov	x20, x0
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh26:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp29:
	mov	x1, x24
	mov	w2, #20302                      ; =0x4f4e
	movk	w2, #22081, lsl #16
	bl	_objc_msgSend
Ltmp30:
; %bb.23:
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp31:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp32:
; %bb.24:
Lloh29:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGE
Lloh30:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGEOFF]
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp33:
Lloh33:
	adrp	x8, lCPI2_1@PAGE
Lloh34:
	ldr	d1, [x8, lCPI2_1@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp34:
; %bb.25:
	mov	x25, x0
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp35:
	mov	x0, x20
	mov	x2, x25
	bl	_objc_msgSend
Ltmp36:
; %bb.26:
Ltmp42:
	mov	x0, x25
	bl	_objc_release
Ltmp43:
; %bb.27:
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh38:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp44:
	mov	x0, x20
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp45:
; %bb.28:
	mov	x26, x0
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp46:
	fmov	d0, #11.00000000
	bl	_objc_msgSend
Ltmp47:
; %bb.29:
Ltmp53:
	mov	x0, x26
	bl	_objc_release
Ltmp54:
; %bb.30:
Ltmp55:
	mov	x0, x20
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp56:
; %bb.31:
	mov	x25, x0
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh42:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp57:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp58:
; %bb.32:
Ltmp64:
	mov	x0, x25
	bl	_objc_release
Ltmp65:
; %bb.33:
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh44:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp66:
	mov	x0, x19
	mov	x1, x25
	mov	x2, x20
	bl	_objc_msgSend
Ltmp67:
; %bb.34:
Lloh45:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh46:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Ltmp68:
	bl	_objc_alloc
Ltmp69:
; %bb.35:
Ltmp70:
	mov	x8, #4635048441494372352        ; =0x4053000000000000
	fmov	d2, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #22.00000000
	mov	x1, x23
	bl	_objc_msgSend
Ltmp71:
; %bb.36:
Ltmp75:
	mov	x23, x0
	mov	x1, x24
	mov	w2, #20303                      ; =0x4f4f
	movk	w2, #22081, lsl #16
	bl	_objc_msgSend
Ltmp76:
; %bb.37:
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp77:
	mov	x0, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp78:
; %bb.38:
Lloh49:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGE
Lloh50:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGEOFF]
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp79:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp80:
; %bb.39:
	mov	x24, x0
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh54:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp81:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp82:
; %bb.40:
Ltmp86:
	mov	x0, x24
	bl	_objc_release
Ltmp87:
; %bb.41:
Lloh55:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGE
Lloh56:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp88:
Lloh59:
	adrp	x8, lCPI2_2@PAGE
Lloh60:
	ldr	d1, [x8, lCPI2_2@PAGEOFF]
	fmov	d0, #11.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp89:
; %bb.42:
	mov	x24, x0
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp90:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp91:
; %bb.43:
Ltmp95:
	mov	x0, x24
	bl	_objc_release
Ltmp96:
; %bb.44:
Ltmp97:
	mov	x0, x20
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
Ltmp98:
; %bb.45:
Ltmp104:
	mov	x0, x23
	bl	_objc_release
Ltmp105:
LBB2_46:
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp106:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp107:
; %bb.47:
	ldr	x1, [x28, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp111:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp112:
; %bb.48:
	ldr	d0, [x27, lCPI2_0@PAGEOFF]
	fadd	d0, d2, d0
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp113:
	mov	x8, #4635048441494372352        ; =0x4053000000000000
	fmov	d2, x8
	fmov	d1, #10.00000000
	fmov	d3, #22.00000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp114:
; %bb.49:
Lloh67:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGE
Lloh68:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGEOFF]
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp118:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp119:
; %bb.50:
	mov	x23, x0
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp123:
	bl	_objc_msgSend
Ltmp124:
; %bb.51:
Ltmp130:
	mov.16b	v8, v0
	mov	x0, x23
	bl	_objc_release
Ltmp131:
; %bb.52:
	fcvt	d0, s8
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	fcvtas	x8, d0
	bic	w8, w8, w8, asr #31
	cmp	w8, #100
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	mov	w9, #100                        ; =0x64
	csel	w24, w8, w9, lt
	stp	q0, q0, [sp, #32]
Ltmp132:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp133:
; %bb.53:
Ltmp137:
	mov	x23, x0
	stp	x24, x20, [sp, #16]             ; 16-byte Folded Spill
	add	x2, sp, #32
	add	x3, sp, #160
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp138:
; %bb.54:
	mov	x22, x0
	cbz	x0, LBB2_69
; %bb.55:
	mov	w8, #20302                      ; =0x4f4e
	movk	w8, #22081, lsl #16
	ldr	x9, [sp, #48]
	ldr	x27, [x9]
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.7@PAGE
	add	x28, x8, #1
LBB2_56:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_57 Depth 2
	mov	x26, x21
	mov	x21, #0                         ; =0x0
	mov	x20, x9
	ldr	x24, [x9, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
LBB2_57:                                ;   Parent Loop BB2_56 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB2_59
; %bb.58:                               ;   in Loop: Header=BB2_57 Depth=2
Ltmp139:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp140:
LBB2_59:                                ;   in Loop: Header=BB2_57 Depth=2
	ldr	x8, [sp, #40]
	ldr	x25, [x8, x21, lsl #3]
Ltmp141:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
Ltmp142:
; %bb.60:                               ;   in Loop: Header=BB2_57 Depth=2
	cmp	x0, x28
	b.eq	LBB2_66
; %bb.61:                               ;   in Loop: Header=BB2_57 Depth=2
	add	x21, x21, #1
	subs	x22, x22, #1
	b.ne	LBB2_57
; %bb.62:                               ;   in Loop: Header=BB2_56 Depth=1
Ltmp144:
	add	x2, sp, #32
	add	x3, sp, #160
	mov	x0, x23
	mov	x21, x26
	mov	x1, x26
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp145:
; %bb.63:                               ;   in Loop: Header=BB2_56 Depth=1
	mov	x22, x0
	mov	x9, x20
	ldr	x20, [sp, #24]                  ; 8-byte Folded Reload
	cbnz	x0, LBB2_56
	b	LBB2_69
LBB2_64:
	cbz	x20, LBB2_70
; %bb.65:
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh74:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp20:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp21:
	b	LBB2_70
LBB2_66:
Lloh75:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGE
Lloh76:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGEOFF]
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp147:
	ldp	x8, x20, [sp, #16]              ; 16-byte Folded Reload
	str	x8, [sp]
Lloh79:
	adrp	x2, l__unnamed_cfstring_.55@PAGE
Lloh80:
	add	x2, x2, l__unnamed_cfstring_.55@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp148:
; %bb.67:
	mov	x24, x0
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh82:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp150:
	mov	x0, x25
	mov	x2, x24
	bl	_objc_msgSend
Ltmp151:
; %bb.68:
Ltmp161:
	mov	x0, x24
	bl	_objc_release
Ltmp162:
LBB2_69:
Ltmp163:
	mov	x0, x23
	bl	_objc_release
Ltmp164:
LBB2_70:
Ltmp165:
	mov	x0, x20
	bl	_objc_release
Ltmp166:
LBB2_71:
Ltmp167:
	mov	x0, x19
	bl	_objc_release
Ltmp168:
; %bb.72:
	ldur	x8, [x29, #-112]
Lloh83:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh84:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh85:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_74
; %bb.73:
	add	sp, sp, #432
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB2_74:
	bl	___stack_chk_fail
LBB2_75:
Ltmp92:
	mov	x22, x1
	mov	x27, x0
Ltmp93:
	mov	x0, x24
	bl	_objc_release
Ltmp94:
	b	LBB2_94
LBB2_76:
Ltmp83:
	mov	x22, x1
	mov	x27, x0
Ltmp84:
	mov	x0, x24
	bl	_objc_release
Ltmp85:
	b	LBB2_94
LBB2_77:
Ltmp59:
	mov	x22, x1
	mov	x27, x0
Ltmp60:
	mov	x0, x25
	bl	_objc_release
Ltmp61:
; %bb.78:
Ltmp62:
	mov	x0, x20
	bl	_objc_release
Ltmp63:
	b	LBB2_107
LBB2_79:
Ltmp48:
	mov	x22, x1
	mov	x27, x0
Ltmp49:
	mov	x0, x26
	bl	_objc_release
Ltmp50:
; %bb.80:
Ltmp51:
	mov	x0, x20
	bl	_objc_release
Ltmp52:
	b	LBB2_107
LBB2_81:
Ltmp37:
	mov	x22, x1
	mov	x27, x0
Ltmp38:
	mov	x0, x25
	bl	_objc_release
Ltmp39:
; %bb.82:
Ltmp40:
	mov	x0, x20
	bl	_objc_release
Ltmp41:
	b	LBB2_107
LBB2_83:
Ltmp146:
	b	LBB2_102
LBB2_84:
Ltmp152:
	mov	x22, x1
	mov	x27, x0
Ltmp153:
	mov	x0, x24
	bl	_objc_release
Ltmp154:
	b	LBB2_103
LBB2_85:
Ltmp72:
	mov	x22, x1
	mov	x27, x0
Ltmp73:
	mov	x0, x20
	bl	_objc_release
Ltmp74:
	b	LBB2_107
LBB2_86:
Ltmp28:
	b	LBB2_99
LBB2_87:
Ltmp134:
	mov	x22, x1
	mov	x27, x0
Ltmp135:
	mov	x0, x20
	bl	_objc_release
Ltmp136:
	b	LBB2_107
LBB2_88:
Ltmp125:
	mov	x22, x1
	mov	x27, x0
Ltmp126:
	mov	x0, x23
	bl	_objc_release
Ltmp127:
; %bb.89:
Ltmp128:
	mov	x0, x20
	bl	_objc_release
Ltmp129:
	b	LBB2_107
LBB2_90:
Ltmp120:
	mov	x22, x1
	mov	x27, x0
Ltmp121:
	mov	x0, x20
	bl	_objc_release
Ltmp122:
	b	LBB2_107
LBB2_91:
Ltmp13:
	b	LBB2_106
LBB2_92:
Ltmp149:
	b	LBB2_102
LBB2_93:
Ltmp99:
	mov	x22, x1
	mov	x27, x0
LBB2_94:
Ltmp100:
	mov	x0, x23
	bl	_objc_release
Ltmp101:
; %bb.95:
Ltmp102:
	mov	x0, x20
	bl	_objc_release
Ltmp103:
	b	LBB2_107
LBB2_96:
Ltmp115:
	mov	x22, x1
	mov	x27, x0
Ltmp116:
	mov	x0, x20
	bl	_objc_release
Ltmp117:
	b	LBB2_107
LBB2_97:
Ltmp5:
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	b	LBB2_106
LBB2_98:
Ltmp2:
LBB2_99:
	mov	x22, x1
	mov	x27, x0
	b	LBB2_107
LBB2_100:
Ltmp108:
	mov	x22, x1
	mov	x27, x0
Ltmp109:
	mov	x0, x20
	bl	_objc_release
Ltmp110:
	b	LBB2_107
LBB2_101:
Ltmp143:
LBB2_102:
	mov	x22, x1
	mov	x27, x0
LBB2_103:
Ltmp155:
	mov	x0, x23
	bl	_objc_release
Ltmp156:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
; %bb.104:
Ltmp157:
	bl	_objc_release
Ltmp158:
	b	LBB2_107
LBB2_105:
Ltmp10:
LBB2_106:
	mov	x22, x1
	mov	x27, x0
Ltmp14:
	mov	x0, x23
	bl	_objc_release
Ltmp15:
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
LBB2_107:
	cmp	w22, #1
	b.ne	LBB2_109
; %bb.108:
	mov	x0, x27
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_71
LBB2_109:
Ltmp159:
	mov	x0, x19
	bl	_objc_release
Ltmp160:
	b	LBB2_111
LBB2_110:
Ltmp169:
	mov	x27, x0
LBB2_111:
	mov	x0, x27
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpLdr	Lloh13, Lloh14
	.loh AdrpLdr	Lloh15, Lloh16
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpAdrp	Lloh31, Lloh33
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdrp	Lloh29, Lloh31
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdrp	Lloh49, Lloh51
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpAdrp	Lloh57, Lloh59
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpAdrp	Lloh55, Lloh57
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdrp	Lloh67, Lloh69
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdd	Lloh79, Lloh80
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdrp	Lloh75, Lloh77
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdrGotLdr	Lloh83, Lloh84, Lloh85
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp2-Lfunc_begin0             ;     jumps to Ltmp2
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp6                    ;   Call between Ltmp6 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin0            ;     jumps to Ltmp10
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin0            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp16-Ltmp12                  ;   Call between Ltmp12 and Ltmp16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp23-Ltmp18                  ;   Call between Ltmp18 and Ltmp23
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp24-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp27-Ltmp24                  ;   Call between Ltmp24 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin0            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp29-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp34-Ltmp29                  ;   Call between Ltmp29 and Ltmp34
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp36-Ltmp35                  ;   Call between Ltmp35 and Ltmp36
	.uleb128 Ltmp37-Lfunc_begin0            ;     jumps to Ltmp37
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp45-Ltmp44                  ;   Call between Ltmp44 and Ltmp45
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp46-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.uleb128 Ltmp48-Lfunc_begin0            ;     jumps to Ltmp48
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp57-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin0            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp64-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp65-Ltmp64                  ;   Call between Ltmp64 and Ltmp65
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp68-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp71-Ltmp68                  ;   Call between Ltmp68 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin0            ;     jumps to Ltmp72
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp80-Ltmp75                  ;   Call between Ltmp75 and Ltmp80
	.uleb128 Ltmp99-Lfunc_begin0            ;     jumps to Ltmp99
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp81-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin0            ;     jumps to Ltmp83
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp86-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp87-Ltmp86                  ;   Call between Ltmp86 and Ltmp87
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp89-Ltmp88                  ;   Call between Ltmp88 and Ltmp89
	.uleb128 Ltmp99-Lfunc_begin0            ;     jumps to Ltmp99
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp90-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp91-Ltmp90                  ;   Call between Ltmp90 and Ltmp91
	.uleb128 Ltmp92-Lfunc_begin0            ;     jumps to Ltmp92
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp95-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp96-Ltmp95                  ;   Call between Ltmp95 and Ltmp96
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp97-Lfunc_begin0            ; >> Call Site 27 <<
	.uleb128 Ltmp98-Ltmp97                  ;   Call between Ltmp97 and Ltmp98
	.uleb128 Ltmp99-Lfunc_begin0            ;     jumps to Ltmp99
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp104-Lfunc_begin0           ; >> Call Site 28 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin0           ; >> Call Site 29 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp111-Lfunc_begin0           ; >> Call Site 30 <<
	.uleb128 Ltmp114-Ltmp111                ;   Call between Ltmp111 and Ltmp114
	.uleb128 Ltmp115-Lfunc_begin0           ;     jumps to Ltmp115
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp118-Lfunc_begin0           ; >> Call Site 31 <<
	.uleb128 Ltmp119-Ltmp118                ;   Call between Ltmp118 and Ltmp119
	.uleb128 Ltmp120-Lfunc_begin0           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp123-Lfunc_begin0           ; >> Call Site 32 <<
	.uleb128 Ltmp124-Ltmp123                ;   Call between Ltmp123 and Ltmp124
	.uleb128 Ltmp125-Lfunc_begin0           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp130-Lfunc_begin0           ; >> Call Site 33 <<
	.uleb128 Ltmp131-Ltmp130                ;   Call between Ltmp130 and Ltmp131
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin0           ; >> Call Site 34 <<
	.uleb128 Ltmp133-Ltmp132                ;   Call between Ltmp132 and Ltmp133
	.uleb128 Ltmp134-Lfunc_begin0           ;     jumps to Ltmp134
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp137-Lfunc_begin0           ; >> Call Site 35 <<
	.uleb128 Ltmp138-Ltmp137                ;   Call between Ltmp137 and Ltmp138
	.uleb128 Ltmp149-Lfunc_begin0           ;     jumps to Ltmp149
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp139-Lfunc_begin0           ; >> Call Site 36 <<
	.uleb128 Ltmp142-Ltmp139                ;   Call between Ltmp139 and Ltmp142
	.uleb128 Ltmp143-Lfunc_begin0           ;     jumps to Ltmp143
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp144-Lfunc_begin0           ; >> Call Site 37 <<
	.uleb128 Ltmp145-Ltmp144                ;   Call between Ltmp144 and Ltmp145
	.uleb128 Ltmp146-Lfunc_begin0           ;     jumps to Ltmp146
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 38 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp147-Lfunc_begin0           ; >> Call Site 39 <<
	.uleb128 Ltmp148-Ltmp147                ;   Call between Ltmp147 and Ltmp148
	.uleb128 Ltmp149-Lfunc_begin0           ;     jumps to Ltmp149
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp150-Lfunc_begin0           ; >> Call Site 40 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp152-Lfunc_begin0           ;     jumps to Ltmp152
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp161-Lfunc_begin0           ; >> Call Site 41 <<
	.uleb128 Ltmp168-Ltmp161                ;   Call between Ltmp161 and Ltmp168
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp168-Lfunc_begin0           ; >> Call Site 42 <<
	.uleb128 Ltmp93-Ltmp168                 ;   Call between Ltmp168 and Ltmp93
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin0            ; >> Call Site 43 <<
	.uleb128 Ltmp15-Ltmp93                  ;   Call between Ltmp93 and Ltmp15
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 44 <<
	.uleb128 Ltmp159-Ltmp15                 ;   Call between Ltmp15 and Ltmp159
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp159-Lfunc_begin0           ; >> Call Site 45 <<
	.uleb128 Ltmp160-Ltmp159                ;   Call between Ltmp159 and Ltmp160
	.uleb128 Ltmp169-Lfunc_begin0           ;     jumps to Ltmp169
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin0           ; >> Call Site 46 <<
	.uleb128 Lfunc_end0-Ltmp160             ;   Call between Ltmp160 and Lfunc_end0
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
Ltmp171:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp171
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[Vaon] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"SBFluidSwitcherItemContainer"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL66_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviews,8,3 ; @"_ZL66_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"Vaon"

l_.str.9:                               ; @.str.9
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.20"
_OBJC_CLASSLIST_REFERENCES_$_.20:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.33"
_OBJC_CLASSLIST_REFERENCES_$_.33:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.40"
_OBJC_CLASSLIST_REFERENCES_$_.40:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.47"
_OBJC_CLASSLIST_REFERENCES_$_.47:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"batteryLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.52"
_OBJC_CLASSLIST_REFERENCES_$_.52:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.54:                              ; @.str.54
	.asciz	"BT %d%%"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.55
l__unnamed_cfstring_.55:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.54
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_8e952572iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Vaon"
.subsections_via_symbols
