	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_3afe0ba9iPPcS0_
__ZL24_logosLocalCtor_3afe0ba9iPPcS0_:  ; @_ZL24_logosLocalCtor_3afe0ba9iPPcS0_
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
	adrp	x3, __ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews@PAGE
Lloh7:
	add	x3, x3, __ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL67_logos_method$_ungrouped$CSProminentSubtitleDateView$layoutSubviewsP27CSProminentSubtitleDateViewP13objc_selector@PAGE
	add	x16, x16, __ZL67_logos_method$_ungrouped$CSProminentSubtitleDateView$layoutSubviewsP27CSProminentSubtitleDateViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp196
	brk	#0xc471
Ltmp196:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL67_logos_method$_ungrouped$CSProminentSubtitleDateView$layoutSubviewsP27CSProminentSubtitleDateViewP13objc_selector
lCPI2_0:
	.quad	0x406a400000000000              ; double 210
lCPI2_1:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI2_2:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI2_3:
	.quad	0xc06b800000000000              ; double -220
lCPI2_4:
	.quad	0x406b800000000000              ; double 220
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL67_logos_method$_ungrouped$CSProminentSubtitleDateView$layoutSubviewsP27CSProminentSubtitleDateViewP13objc_selector: ; @"_ZL67_logos_method$_ungrouped$CSProminentSubtitleDateView$layoutSubviewsP27CSProminentSubtitleDateViewP13objc_selector"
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
	sub	sp, sp, #448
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
	adrp	x8, __ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews@PAGE
Lloh12:
	ldr	x8, [x8, __ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB2_81
; %bb.1:
Lloh13:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh14:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Ltmp0:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB2_81
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh15:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh16:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp3:
	mov	x0, x20
	mov	x1, x22
	str	x20, [sp, #32]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.4:
	mov	x24, x0
Lloh17:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh18:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp6:
	add	x2, sp, #112
	sub	x3, x29, #240
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp7:
; %bb.5:
	mov	x23, x0
	cbz	x0, LBB2_17
; %bb.6:
	mov	w27, #20052                     ; =0x4e54
	movk	w27, #17750, lsl #16
	ldr	x8, [sp, #128]
	ldr	x20, [x8]
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.9@PAGE
LBB2_7:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_8 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x25, [x21, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
LBB2_8:                                 ;   Parent Loop BB2_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB2_10
; %bb.9:                                ;   in Loop: Header=BB2_8 Depth=2
Ltmp9:
	mov	x0, x24
	bl	_objc_enumerationMutation
Ltmp10:
LBB2_10:                                ;   in Loop: Header=BB2_8 Depth=2
	ldr	x8, [sp, #120]
	ldr	x26, [x8, x28, lsl #3]
Ltmp11:
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
Ltmp12:
; %bb.11:                               ;   in Loop: Header=BB2_8 Depth=2
	cmp	x0, x27
	b.eq	LBB2_15
; %bb.12:                               ;   in Loop: Header=BB2_8 Depth=2
	add	x28, x28, #1
	subs	x23, x23, #1
	b.ne	LBB2_8
; %bb.13:                               ;   in Loop: Header=BB2_7 Depth=1
Ltmp14:
	add	x2, sp, #112
	sub	x3, x29, #240
	mov	x0, x24
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp15:
; %bb.14:                               ;   in Loop: Header=BB2_7 Depth=1
	mov	x23, x0
	cbnz	x0, LBB2_7
	b	LBB2_16
LBB2_15:
	mov	x0, x26
	bl	_objc_retain
	mov	x23, x0
LBB2_16:
	ldr	x20, [sp, #32]                  ; 8-byte Folded Reload
LBB2_17:
Ltmp19:
	mov	x0, x24
	bl	_objc_release
Ltmp20:
; %bb.18:
Ltmp21:
Lloh19:
	adrp	x0, l_.str.10@PAGE
Lloh20:
	add	x0, x0, l_.str.10@PAGEOFF
Lloh21:
	adrp	x1, l_.str.11@PAGE
Lloh22:
	add	x1, x1, l_.str.11@PAGEOFF
	bl	_rl_pref_bool
Ltmp22:
; %bb.19:
	tbz	w0, #0, LBB2_73
; %bb.20:
	cbnz	x23, LBB2_48
; %bb.21:
Lloh23:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh24:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp25:
	bl	_objc_alloc
Ltmp26:
; %bb.22:
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh26:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp27:
	mov	x23, #0                         ; =0x0
Lloh27:
	adrp	x8, lCPI2_0@PAGE
Lloh28:
	ldr	d8, [x8, lCPI2_0@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #24.00000000
	mov	x1, x25
	mov.16b	v2, v8
	bl	_objc_msgSend
Ltmp28:
; %bb.23:
	mov	x24, x0
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh30:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp29:
	mov	x23, x0
	mov	x1, x26
	mov	w2, #20052                      ; =0x4e54
	movk	w2, #17750, lsl #16
	bl	_objc_msgSend
Ltmp30:
; %bb.24:
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp31:
	mov	x23, x24
	mov	x0, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp32:
; %bb.25:
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGEOFF]
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh34:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp33:
Lloh35:
	adrp	x8, lCPI2_1@PAGE
Lloh36:
	ldr	d1, [x8, lCPI2_1@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x23, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp34:
; %bb.26:
	mov	x27, x0
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh38:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp35:
	mov	x0, x24
	mov	x2, x27
	bl	_objc_msgSend
Ltmp36:
; %bb.27:
Ltmp42:
	mov	x0, x27
	bl	_objc_release
Ltmp43:
; %bb.28:
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh40:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp44:
	mov	x23, x24
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp45:
; %bb.29:
	mov	x28, x0
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh42:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp46:
	fmov	d0, #12.00000000
	bl	_objc_msgSend
Ltmp47:
; %bb.30:
Ltmp53:
	mov	x0, x28
	bl	_objc_release
Ltmp54:
; %bb.31:
Ltmp55:
	mov	x23, x24
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp56:
; %bb.32:
	mov	x27, x0
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp57:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp58:
; %bb.33:
Ltmp64:
	mov	x0, x27
	bl	_objc_release
Ltmp65:
; %bb.34:
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh46:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp66:
	mov	x23, x24
	mov	x0, x20
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
Ltmp67:
; %bb.35:
Lloh47:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh48:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Ltmp68:
	bl	_objc_alloc
Ltmp69:
; %bb.36:
Ltmp70:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #24.00000000
	mov	x1, x25
	mov.16b	v2, v8
	bl	_objc_msgSend
Ltmp71:
; %bb.37:
Ltmp75:
	mov	x23, x0
	mov	x1, x26
	mov	w2, #20053                      ; =0x4e55
	movk	w2, #17750, lsl #16
	bl	_objc_msgSend
Ltmp76:
; %bb.38:
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh50:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp77:
	mov	x0, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp78:
; %bb.39:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGEOFF]
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp79:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp80:
; %bb.40:
	mov	x25, x0
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh54:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp81:
	mov	x0, x23
	mov	x2, x25
	bl	_objc_msgSend
Ltmp82:
; %bb.41:
Ltmp86:
	mov	x0, x25
	bl	_objc_release
Ltmp87:
; %bb.42:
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
	fmov	d0, #12.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp89:
; %bb.43:
	mov	x25, x0
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp90:
	mov	x0, x23
	mov	x2, x25
	bl	_objc_msgSend
Ltmp91:
; %bb.44:
Ltmp95:
	mov	x0, x25
	bl	_objc_release
Ltmp96:
; %bb.45:
Ltmp97:
	mov	x0, x24
	mov	x1, x27
	mov	x2, x23
	bl	_objc_msgSend
Ltmp98:
; %bb.46:
Ltmp104:
	mov	x0, x23
	bl	_objc_release
Ltmp105:
; %bb.47:
	mov	x23, x24
LBB2_48:
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp106:
	mov	x0, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp107:
; %bb.49:
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp111:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp112:
; %bb.50:
Lloh67:
	adrp	x8, lCPI2_3@PAGE
Lloh68:
	ldr	d0, [x8, lCPI2_3@PAGEOFF]
	fadd	d0, d2, d0
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	fmov	d1, #-26.00000000
	fadd	d1, d3, d1
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp116:
Lloh71:
	adrp	x8, lCPI2_4@PAGE
Lloh72:
	ldr	d2, [x8, lCPI2_4@PAGEOFF]
	fmov	d3, #24.00000000
	mov	x0, x23
	bl	_objc_msgSend
Ltmp117:
; %bb.51:
Lloh73:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.49@PAGE
Lloh74:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.49@PAGEOFF]
Ltmp121:
	bl	_objc_opt_new
Ltmp122:
; %bb.52:
	mov	x20, x0
Lloh75:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh76:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp126:
Lloh79:
	adrp	x2, l__unnamed_cfstring_.53@PAGE
Lloh80:
	add	x2, x2, l__unnamed_cfstring_.53@PAGEOFF
	str	x20, [sp, #16]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp127:
; %bb.53:
	mov	x25, x0
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh82:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp128:
	mov	x0, x20
	mov	x2, x25
	bl	_objc_msgSend
Ltmp129:
; %bb.54:
Ltmp133:
	mov	x0, x25
	bl	_objc_release
Ltmp134:
; %bb.55:
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp135:
Lloh85:
	adrp	x2, l__unnamed_cfstring_.60@PAGE
Lloh86:
	add	x2, x2, l__unnamed_cfstring_.60@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp136:
; %bb.56:
Lloh87:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGE
Lloh88:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.63@PAGEOFF]
Lloh89:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.67@PAGE
Lloh90:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.67@PAGEOFF]
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh92:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp138:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp139:
; %bb.57:
	mov	x26, x0
Lloh93:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh94:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp141:
	mov	x0, x20
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp142:
; %bb.58:
	mov	x27, x0
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp144:
	str	x0, [sp]
Lloh97:
	adrp	x2, l__unnamed_cfstring_.66@PAGE
Lloh98:
	add	x2, x2, l__unnamed_cfstring_.66@PAGEOFF
	mov	x0, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp145:
; %bb.59:
Ltmp151:
	mov	x25, x0
	mov	x0, x27
	bl	_objc_release
Ltmp152:
; %bb.60:
Ltmp153:
	mov	x0, x26
	bl	_objc_release
Ltmp154:
; %bb.61:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Ltmp155:
	mov	x0, x23
	mov	x1, x22
	str	x25, [sp, #24]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp156:
; %bb.62:
Ltmp158:
	mov	x26, x0
	add	x2, sp, #48
	add	x3, sp, #176
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp159:
; %bb.63:
	mov	x22, x0
	cbz	x0, LBB2_76
; %bb.64:
	mov	w8, #20052                      ; =0x4e54
	movk	w8, #17750, lsl #16
	ldr	x9, [sp, #64]
	ldr	x21, [x9]
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.9@PAGE
	add	x20, x8, #1
LBB2_65:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_66 Depth 2
	mov	x25, #0                         ; =0x0
	mov	x24, x9
	ldr	x27, [x9, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
LBB2_66:                                ;   Parent Loop BB2_65 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB2_68
; %bb.67:                               ;   in Loop: Header=BB2_66 Depth=2
Ltmp160:
	mov	x0, x26
	bl	_objc_enumerationMutation
Ltmp161:
LBB2_68:                                ;   in Loop: Header=BB2_66 Depth=2
	ldr	x8, [sp, #56]
	ldr	x28, [x8, x25, lsl #3]
Ltmp162:
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
Ltmp163:
; %bb.69:                               ;   in Loop: Header=BB2_66 Depth=2
	cmp	x0, x20
	b.eq	LBB2_75
; %bb.70:                               ;   in Loop: Header=BB2_66 Depth=2
	add	x25, x25, #1
	subs	x22, x22, #1
	b.ne	LBB2_66
; %bb.71:                               ;   in Loop: Header=BB2_65 Depth=1
Ltmp165:
	add	x2, sp, #48
	add	x3, sp, #176
	mov	x0, x26
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp166:
; %bb.72:                               ;   in Loop: Header=BB2_65 Depth=1
	mov	x22, x0
	ldr	x25, [sp, #24]                  ; 8-byte Folded Reload
	mov	x9, x24
	cbnz	x0, LBB2_65
	b	LBB2_76
LBB2_73:
	cbz	x23, LBB2_79
; %bb.74:
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp23:
	mov	x0, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp24:
	b	LBB2_79
LBB2_75:
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp168:
	mov	x0, x28
	ldr	x25, [sp, #24]                  ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
Ltmp169:
LBB2_76:
Ltmp183:
	mov	x0, x26
	bl	_objc_release
Ltmp184:
	ldr	x20, [sp, #32]                  ; 8-byte Folded Reload
	ldr	x21, [sp, #16]                  ; 8-byte Folded Reload
; %bb.77:
Ltmp185:
	mov	x0, x25
	bl	_objc_release
Ltmp186:
; %bb.78:
Ltmp187:
	mov	x0, x21
	bl	_objc_release
Ltmp188:
LBB2_79:
Ltmp189:
	mov	x0, x23
	bl	_objc_release
Ltmp190:
; %bb.80:
Ltmp191:
	mov	x0, x20
	bl	_objc_release
Ltmp192:
LBB2_81:
Ltmp193:
	mov	x0, x19
	bl	_objc_release
Ltmp194:
; %bb.82:
	ldur	x8, [x29, #-112]
Lloh103:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh104:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh105:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_84
; %bb.83:
	add	sp, sp, #448
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB2_84:
	bl	___stack_chk_fail
LBB2_85:
Ltmp92:
	mov	x21, x1
	mov	x22, x0
Ltmp93:
	mov	x0, x25
	bl	_objc_release
Ltmp94:
	b	LBB2_107
LBB2_86:
Ltmp83:
	mov	x21, x1
	mov	x22, x0
Ltmp84:
	mov	x0, x25
	bl	_objc_release
Ltmp85:
	b	LBB2_107
LBB2_87:
Ltmp59:
	mov	x21, x1
	mov	x22, x0
Ltmp60:
	mov	x0, x27
	bl	_objc_release
Ltmp61:
; %bb.88:
Ltmp62:
	mov	x0, x24
	bl	_objc_release
Ltmp63:
	b	LBB2_122
LBB2_89:
Ltmp48:
	mov	x21, x1
	mov	x22, x0
Ltmp49:
	mov	x0, x28
	bl	_objc_release
Ltmp50:
; %bb.90:
Ltmp51:
	mov	x0, x24
	bl	_objc_release
Ltmp52:
	b	LBB2_122
LBB2_91:
Ltmp37:
	mov	x21, x1
	mov	x22, x0
Ltmp38:
	mov	x0, x27
	bl	_objc_release
Ltmp39:
; %bb.92:
Ltmp40:
	mov	x0, x24
	bl	_objc_release
Ltmp41:
	b	LBB2_122
LBB2_93:
Ltmp167:
	b	LBB2_116
LBB2_94:
Ltmp72:
	mov	x21, x1
	mov	x22, x0
Ltmp73:
	mov	x0, x24
	bl	_objc_release
Ltmp74:
	b	LBB2_122
LBB2_95:
Ltmp157:
	mov	x21, x1
	mov	x22, x0
	b	LBB2_117
LBB2_96:
Ltmp146:
	mov	x21, x1
	mov	x22, x0
Ltmp147:
	mov	x0, x27
	bl	_objc_release
Ltmp148:
	b	LBB2_98
LBB2_97:
Ltmp143:
	mov	x21, x1
	mov	x22, x0
LBB2_98:
Ltmp149:
	mov	x0, x26
	bl	_objc_release
Ltmp150:
	b	LBB2_118
LBB2_99:
Ltmp140:
	b	LBB2_110
LBB2_100:
Ltmp130:
	mov	x21, x1
	mov	x22, x0
Ltmp131:
	mov	x0, x25
	bl	_objc_release
Ltmp132:
	b	LBB2_118
LBB2_101:
Ltmp123:
	mov	x21, x1
	mov	x22, x0
Ltmp124:
	mov	x0, x23
	bl	_objc_release
Ltmp125:
	b	LBB2_122
LBB2_102:
Ltmp118:
	mov	x21, x1
	mov	x22, x0
Ltmp119:
	mov	x0, x23
	bl	_objc_release
Ltmp120:
	b	LBB2_122
LBB2_103:
Ltmp113:
	mov	x21, x1
	mov	x22, x0
Ltmp114:
	mov	x0, x23
	bl	_objc_release
Ltmp115:
	b	LBB2_122
LBB2_104:
Ltmp16:
	b	LBB2_121
LBB2_105:
Ltmp170:
	b	LBB2_116
LBB2_106:
Ltmp99:
	mov	x21, x1
	mov	x22, x0
LBB2_107:
Ltmp100:
	mov	x0, x23
	bl	_objc_release
Ltmp101:
; %bb.108:
Ltmp102:
	mov	x0, x24
	bl	_objc_release
Ltmp103:
	b	LBB2_122
LBB2_109:
Ltmp137:
LBB2_110:
	mov	x21, x1
	mov	x22, x0
	b	LBB2_118
LBB2_111:
Ltmp8:
	b	LBB2_121
LBB2_112:
Ltmp5:
	mov	x21, x1
	mov	x22, x0
	b	LBB2_122
LBB2_113:
Ltmp2:
	mov	x21, x1
	mov	x22, x0
	b	LBB2_123
LBB2_114:
Ltmp108:
	mov	x21, x1
	mov	x22, x0
Ltmp109:
	mov	x0, x23
	bl	_objc_release
Ltmp110:
	b	LBB2_122
LBB2_115:
Ltmp164:
LBB2_116:
	mov	x21, x1
	mov	x22, x0
Ltmp171:
	mov	x0, x26
	bl	_objc_release
Ltmp172:
LBB2_117:
Ltmp173:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp174:
LBB2_118:
Ltmp175:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp176:
; %bb.119:
Ltmp177:
	mov	x0, x23
	bl	_objc_release
Ltmp178:
	b	LBB2_122
LBB2_120:
Ltmp13:
LBB2_121:
	mov	x21, x1
	mov	x22, x0
Ltmp17:
	mov	x0, x24
	bl	_objc_release
Ltmp18:
LBB2_122:
Ltmp179:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp180:
LBB2_123:
	cmp	w21, #1
	b.ne	LBB2_125
; %bb.124:
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_81
LBB2_125:
Ltmp181:
	mov	x0, x19
	bl	_objc_release
Ltmp182:
	b	LBB2_127
LBB2_126:
Ltmp195:
	mov	x22, x0
LBB2_127:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpLdr	Lloh13, Lloh14
	.loh AdrpLdr	Lloh15, Lloh16
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdrp	Lloh25, Lloh27
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdrp	Lloh33, Lloh35
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpAdrp	Lloh57, Lloh59
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpAdrp	Lloh55, Lloh57
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdrp	Lloh69, Lloh71
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdrp	Lloh67, Lloh69
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdd	Lloh79, Lloh80
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdrp	Lloh75, Lloh77
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpAdrp	Lloh89, Lloh91
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpAdrp	Lloh87, Lloh89
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpAdd	Lloh97, Lloh98
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdrGotLdr	Lloh103, Lloh104, Lloh105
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
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp12-Ltmp9                   ;   Call between Ltmp9 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin0            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin0            ;     jumps to Ltmp16
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp19-Ltmp15                  ;   Call between Ltmp15 and Ltmp19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp34-Ltmp21                  ;   Call between Ltmp21 and Ltmp34
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp36-Ltmp35                  ;   Call between Ltmp35 and Ltmp36
	.uleb128 Ltmp37-Lfunc_begin0            ;     jumps to Ltmp37
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp45-Ltmp44                  ;   Call between Ltmp44 and Ltmp45
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp46-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.uleb128 Ltmp48-Lfunc_begin0            ;     jumps to Ltmp48
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp57-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin0            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp64-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp65-Ltmp64                  ;   Call between Ltmp64 and Ltmp65
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp68-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp71-Ltmp68                  ;   Call between Ltmp68 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin0            ;     jumps to Ltmp72
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp80-Ltmp75                  ;   Call between Ltmp75 and Ltmp80
	.uleb128 Ltmp99-Lfunc_begin0            ;     jumps to Ltmp99
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp81-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin0            ;     jumps to Ltmp83
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp86-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp87-Ltmp86                  ;   Call between Ltmp86 and Ltmp87
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp89-Ltmp88                  ;   Call between Ltmp88 and Ltmp89
	.uleb128 Ltmp99-Lfunc_begin0            ;     jumps to Ltmp99
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp90-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp91-Ltmp90                  ;   Call between Ltmp90 and Ltmp91
	.uleb128 Ltmp92-Lfunc_begin0            ;     jumps to Ltmp92
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp95-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp96-Ltmp95                  ;   Call between Ltmp95 and Ltmp96
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp97-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp98-Ltmp97                  ;   Call between Ltmp97 and Ltmp98
	.uleb128 Ltmp99-Lfunc_begin0            ;     jumps to Ltmp99
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp104-Lfunc_begin0           ; >> Call Site 27 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin0           ; >> Call Site 28 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp111-Lfunc_begin0           ; >> Call Site 29 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp113-Lfunc_begin0           ;     jumps to Ltmp113
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp116-Lfunc_begin0           ; >> Call Site 30 <<
	.uleb128 Ltmp117-Ltmp116                ;   Call between Ltmp116 and Ltmp117
	.uleb128 Ltmp118-Lfunc_begin0           ;     jumps to Ltmp118
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp121-Lfunc_begin0           ; >> Call Site 31 <<
	.uleb128 Ltmp122-Ltmp121                ;   Call between Ltmp121 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin0           ;     jumps to Ltmp123
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp126-Lfunc_begin0           ; >> Call Site 32 <<
	.uleb128 Ltmp127-Ltmp126                ;   Call between Ltmp126 and Ltmp127
	.uleb128 Ltmp137-Lfunc_begin0           ;     jumps to Ltmp137
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp128-Lfunc_begin0           ; >> Call Site 33 <<
	.uleb128 Ltmp129-Ltmp128                ;   Call between Ltmp128 and Ltmp129
	.uleb128 Ltmp130-Lfunc_begin0           ;     jumps to Ltmp130
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp133-Lfunc_begin0           ; >> Call Site 34 <<
	.uleb128 Ltmp134-Ltmp133                ;   Call between Ltmp133 and Ltmp134
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin0           ; >> Call Site 35 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp137-Lfunc_begin0           ;     jumps to Ltmp137
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp138-Lfunc_begin0           ; >> Call Site 36 <<
	.uleb128 Ltmp139-Ltmp138                ;   Call between Ltmp138 and Ltmp139
	.uleb128 Ltmp140-Lfunc_begin0           ;     jumps to Ltmp140
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp141-Lfunc_begin0           ; >> Call Site 37 <<
	.uleb128 Ltmp142-Ltmp141                ;   Call between Ltmp141 and Ltmp142
	.uleb128 Ltmp143-Lfunc_begin0           ;     jumps to Ltmp143
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp144-Lfunc_begin0           ; >> Call Site 38 <<
	.uleb128 Ltmp145-Ltmp144                ;   Call between Ltmp144 and Ltmp145
	.uleb128 Ltmp146-Lfunc_begin0           ;     jumps to Ltmp146
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp151-Lfunc_begin0           ; >> Call Site 39 <<
	.uleb128 Ltmp154-Ltmp151                ;   Call between Ltmp151 and Ltmp154
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp155-Lfunc_begin0           ; >> Call Site 40 <<
	.uleb128 Ltmp156-Ltmp155                ;   Call between Ltmp155 and Ltmp156
	.uleb128 Ltmp157-Lfunc_begin0           ;     jumps to Ltmp157
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp158-Lfunc_begin0           ; >> Call Site 41 <<
	.uleb128 Ltmp159-Ltmp158                ;   Call between Ltmp158 and Ltmp159
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp160-Lfunc_begin0           ; >> Call Site 42 <<
	.uleb128 Ltmp163-Ltmp160                ;   Call between Ltmp160 and Ltmp163
	.uleb128 Ltmp164-Lfunc_begin0           ;     jumps to Ltmp164
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp165-Lfunc_begin0           ; >> Call Site 43 <<
	.uleb128 Ltmp166-Ltmp165                ;   Call between Ltmp165 and Ltmp166
	.uleb128 Ltmp167-Lfunc_begin0           ;     jumps to Ltmp167
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 44 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp168-Lfunc_begin0           ; >> Call Site 45 <<
	.uleb128 Ltmp169-Ltmp168                ;   Call between Ltmp168 and Ltmp169
	.uleb128 Ltmp170-Lfunc_begin0           ;     jumps to Ltmp170
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp183-Lfunc_begin0           ; >> Call Site 46 <<
	.uleb128 Ltmp194-Ltmp183                ;   Call between Ltmp183 and Ltmp194
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp194-Lfunc_begin0           ; >> Call Site 47 <<
	.uleb128 Ltmp93-Ltmp194                 ;   Call between Ltmp194 and Ltmp93
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin0            ; >> Call Site 48 <<
	.uleb128 Ltmp180-Ltmp93                 ;   Call between Ltmp93 and Ltmp180
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin0           ; >> Call Site 49 <<
	.uleb128 Ltmp181-Ltmp180                ;   Call between Ltmp180 and Ltmp181
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp181-Lfunc_begin0           ; >> Call Site 50 <<
	.uleb128 Ltmp182-Ltmp181                ;   Call between Ltmp181 and Ltmp182
	.uleb128 Ltmp195-Lfunc_begin0           ;     jumps to Ltmp195
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp182-Lfunc_begin0           ; >> Call Site 51 <<
	.uleb128 Lfunc_end0-Ltmp182             ;   Call between Ltmp182 and Lfunc_end0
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
Ltmp197:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp197
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[Events] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"CSProminentSubtitleDateView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews,8,3 ; @"_ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__cstring,cstring_literals
l_.str.10:                              ; @.str.10
	.asciz	"Events"

l_.str.11:                              ; @.str.11
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIView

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
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.49"
_OBJC_CLASSLIST_REFERENCES_$_.49:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.50"
_OBJC_CLASSLIST_REFERENCES_$_.50:
	.quad	_OBJC_CLASS_$_NSLocale

	.section	__TEXT,__cstring,cstring_literals
l_.str.52:                              ; @.str.52
	.asciz	"zh_CN"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.53
l__unnamed_cfstring_.53:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.52
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"localeWithLocaleIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"setLocale:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.59
l_.str.59:
	.short	77                              ; 0x4d
	.short	26376                           ; 0x6708
	.short	100                             ; 0x64
	.short	26085                           ; 0x65e5
	.short	32                              ; 0x20
	.short	69                              ; 0x45
	.short	69                              ; 0x45
	.short	69                              ; 0x45
	.short	69                              ; 0x45
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.60
l__unnamed_cfstring_.60:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.59
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.63"
_OBJC_CLASSLIST_REFERENCES_$_.63:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.65
l_.str.65:
	.short	20170                           ; 0x4eca
	.short	26085                           ; 0x65e5
	.short	26085                           ; 0x65e5
	.short	31243                           ; 0x7a0b
	.short	32                              ; 0x20
	.short	183                             ; 0xb7
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.66
l__unnamed_cfstring_.66:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.65
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.67"
_OBJC_CLASSLIST_REFERENCES_$_.67:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_3afe0ba9iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Events"
.subsections_via_symbols
