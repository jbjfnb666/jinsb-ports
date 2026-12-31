	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_e476287biPPcS0_
__ZL24_logosLocalCtor_e476287biPPcS0_:  ; @_ZL24_logosLocalCtor_e476287biPPcS0_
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
	adrp	x3, __ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$@PAGE
Lloh7:
	add	x3, x3, __ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$@PAGEOFF
	adrp	x16, __ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent@PAGE
	add	x16, x16, __ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp93
	brk	#0xc471
Ltmp93:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent
lCPI2_0:
	.quad	0x40c3878000000000              ; double 9999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent: ; @"_ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-128]!          ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #32]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #48]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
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
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	mov	x20, x1
	mov	x21, x0
Lloh8:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh9:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh10:
	ldr	x8, [x8]
	stur	x8, [x29, #-128]
	mov	x0, x2
	bl	_objc_retain
	mov	x2, x0
Lloh11:
	adrp	x8, __ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$@PAGE
Lloh12:
	ldr	x8, [x8, __ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$@PAGEOFF]
Ltmp0:
	mov	x0, x21
	mov	x1, x20
	str	x2, [sp, #16]                   ; 8-byte Folded Spill
	blraaz	x8
Ltmp1:
; %bb.1:
Ltmp2:
Lloh13:
	adrp	x0, l_.str.2@PAGE
Lloh14:
	add	x0, x0, l_.str.2@PAGEOFF
Lloh15:
	adrp	x1, l_.str.3@PAGE
Lloh16:
	add	x1, x1, l_.str.3@PAGEOFF
	bl	_rl_pref_bool
Ltmp3:
; %bb.2:
	tbz	w0, #0, LBB2_34
; %bb.3:
Lloh17:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh18:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp5:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp6:
; %bb.4:
	mov	x19, x0
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp8:
	bl	_objc_msgSend
Ltmp9:
; %bb.5:
	cmp	x0, #2
	b.ne	LBB2_35
; %bb.6:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #96]
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh22:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp13:
	add	x2, sp, #96
	sub	x3, x29, #256
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	str	x19, [sp, #8]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp14:
; %bb.7:
	mov	x23, x0
	cbz	x0, LBB2_38
; %bb.8:
	mov	w28, #0                         ; =0x0
	ldr	x8, [sp, #112]
	ldr	x20, [x8]
	movi.2d	v9, #0000000000000000
	mov	x27, #-1                        ; =0xffffffffffffffff
Lloh23:
	adrp	x8, lCPI2_0@PAGE
Lloh24:
	ldr	d10, [x8, lCPI2_0@PAGEOFF]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.15@PAGE
LBB2_9:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_10 Depth 2
	mov	x19, #0                         ; =0x0
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh26:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	ldr	x25, [x22, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	add	w28, w28, w23
LBB2_10:                                ;   Parent Loop BB2_9 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB2_12
; %bb.11:                               ;   in Loop: Header=BB2_10 Depth=2
Ltmp16:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp17:
LBB2_12:                                ;   in Loop: Header=BB2_10 Depth=2
	ldr	x8, [sp, #104]
	ldr	x26, [x8, x19, lsl #3]
Ltmp19:
	mov	x0, x26
	mov	x1, x24
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp20:
; %bb.13:                               ;   in Loop: Header=BB2_10 Depth=2
Ltmp22:
	mov.16b	v8, v1
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
Ltmp23:
; %bb.14:                               ;   in Loop: Header=BB2_10 Depth=2
	fadd	d9, d9, d8
	fcmp	d8, d10
	fcsel	d10, d8, d10, mi
	cmp	x27, x0
	csel	x27, x27, x0, gt
	add	x19, x19, #1
	subs	x23, x23, #1
	b.ne	LBB2_10
; %bb.15:                               ;   in Loop: Header=BB2_9 Depth=1
Ltmp25:
	add	x2, sp, #96
	sub	x3, x29, #256
	mov	x0, x21
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp26:
; %bb.16:                               ;   in Loop: Header=BB2_9 Depth=1
	mov	x23, x0
	cbnz	x0, LBB2_9
; %bb.17:
Ltmp30:
	mov	x0, x21
	bl	_objc_release
Ltmp31:
; %bb.18:
	cmp	w28, #2
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	b.ne	LBB2_40
; %bb.19:
	fmov	d0, #0.50000000
	fmul	d0, d9, d0
	cmp	x27, #0
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d1, x8
	fccmp	d10, d1, #0, eq
	b.mi	LBB2_44
; %bb.20:
	adrp	x8, __ZL9sds_armed@PAGE
	ldrb	w9, [x8, __ZL9sds_armed@PAGEOFF]
	cmp	w9, #1
	b.ne	LBB2_45
; %bb.21:
	cmp	x27, #1
	b.ne	LBB2_45
; %bb.22:
Lloh27:
	adrp	x9, __ZL6sds_y0@PAGE
Lloh28:
	ldr	d1, [x9, __ZL6sds_y0@PAGEOFF]
	fsub	d0, d0, d1
	mov	x9, #4635329916471083008        ; =0x4054000000000000
	fmov	d1, x9
	fcmp	d0, d1
	b.le	LBB2_45
; %bb.23:
	strb	wzr, [x8, __ZL9sds_armed@PAGEOFF]
Lloh29:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh30:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp32:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp33:
; %bb.24:
	mov	x23, x0
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh34:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp35:
	bl	_objc_msgSend
Ltmp36:
; %bb.25:
Ltmp40:
	mov.16b	v8, v0
	mov	x0, x23
	bl	_objc_release
Ltmp41:
; %bb.26:
	adrp	x8, __ZL12sds_lastFire@PAGE
	ldr	d0, [x8, __ZL12sds_lastFire@PAGEOFF]
	fsub	d0, d8, d0
	fmov	d1, #2.00000000
	fcmp	d0, d1
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
	b.mi	LBB2_40
; %bb.27:
	str	d8, [x8, __ZL12sds_lastFire@PAGEOFF]
Ltmp42:
Lloh35:
	adrp	x0, l__unnamed_cfstring_.22@PAGE
Lloh36:
	add	x0, x0, l__unnamed_cfstring_.22@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp43:
; %bb.28:
	mov	x23, x0
	cbz	x0, LBB2_47
; %bb.29:
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh38:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp45:
	mov	x0, x23
	bl	_objc_opt_respondsToSelector
Ltmp46:
; %bb.30:
	tbz	w0, #0, LBB2_46
; %bb.31:
Ltmp47:
Lloh39:
	adrp	x0, l__unnamed_cfstring_.27@PAGE
Lloh40:
	add	x0, x0, l__unnamed_cfstring_.27@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
Ltmp48:
; %bb.32:
Ltmp49:
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp50:
; %bb.33:
	mov	x23, x0
	b	LBB2_47
LBB2_34:
	adrp	x8, __ZL9sds_armed@PAGE
	strb	wzr, [x8, __ZL9sds_armed@PAGEOFF]
	b	LBB2_41
LBB2_35:
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh42:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Ltmp10:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp11:
; %bb.36:
	cbnz	x0, LBB2_40
; %bb.37:
	adrp	x8, __ZL9sds_armed@PAGE
	strb	wzr, [x8, __ZL9sds_armed@PAGEOFF]
	b	LBB2_40
LBB2_38:
Ltmp86:
	mov	x0, x21
	bl	_objc_release
Ltmp87:
; %bb.39:
	ldr	x19, [sp, #8]                   ; 8-byte Folded Reload
LBB2_40:
Ltmp88:
	mov	x0, x19
	bl	_objc_release
Ltmp89:
LBB2_41:
Ltmp90:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp91:
; %bb.42:
	ldur	x8, [x29, #-128]
Lloh43:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh44:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh45:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_68
; %bb.43:
	add	sp, sp, #432
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #128            ; 16-byte Folded Reload
	retab
LBB2_44:
Lloh46:
	adrp	x8, __ZL9sds_armed@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, __ZL9sds_armed@PAGEOFF]
Lloh47:
	adrp	x8, __ZL6sds_y0@PAGE
	str	d0, [x8, __ZL6sds_y0@PAGEOFF]
LBB2_45:
Ltmp84:
	mov	x0, x21
	bl	_objc_release
Ltmp85:
	b	LBB2_41
LBB2_46:
	mov	x23, #0                         ; =0x0
LBB2_47:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Ltmp52:
Lloh48:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh49:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #32
	add	x3, sp, #160
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp53:
; %bb.48:
	mov	x25, x0
	cbz	x0, LBB2_63
; %bb.49:
	ldr	x8, [sp, #48]
	ldr	x20, [x8]
Lloh50:
	adrp	x24, l__unnamed_nsarray_@PAGE
Lloh51:
	add	x24, x24, l__unnamed_nsarray_@PAGEOFF
Lloh52:
	adrp	x19, l__unnamed_cfstring_.50@PAGE
Lloh53:
	add	x19, x19, l__unnamed_cfstring_.50@PAGEOFF
LBB2_50:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_51 Depth 2
	mov	x22, #0                         ; =0x0
LBB2_51:                                ;   Parent Loop BB2_50 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB2_53
; %bb.52:                               ;   in Loop: Header=BB2_51 Depth=2
Ltmp55:
	mov	x0, x24
	bl	_objc_enumerationMutation
Ltmp56:
LBB2_53:                                ;   in Loop: Header=BB2_51 Depth=2
	ldr	x8, [sp, #40]
	ldr	x27, [x8, x22, lsl #3]
Ltmp58:
	mov	x0, x27
	bl	_NSSelectorFromString
Ltmp59:
; %bb.54:                               ;   in Loop: Header=BB2_51 Depth=2
	cbz	x23, LBB2_57
; %bb.55:                               ;   in Loop: Header=BB2_51 Depth=2
Ltmp60:
	mov	x26, x0
	mov	x0, x23
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp61:
; %bb.56:                               ;   in Loop: Header=BB2_51 Depth=2
	tbnz	w0, #0, LBB2_60
LBB2_57:                                ;   in Loop: Header=BB2_51 Depth=2
	add	x22, x22, #1
	subs	x25, x25, #1
	b.ne	LBB2_51
; %bb.58:                               ;   in Loop: Header=BB2_50 Depth=1
Ltmp70:
	add	x2, sp, #32
	add	x3, sp, #160
	mov	x0, x24
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp71:
; %bb.59:                               ;   in Loop: Header=BB2_50 Depth=1
	mov	x25, x0
	cbnz	x0, LBB2_50
	b	LBB2_66
LBB2_60:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp63:
Lloh56:
	adrp	x2, l__unnamed_cfstring_.39@PAGE
Lloh57:
	add	x2, x2, l__unnamed_cfstring_.39@PAGEOFF
	mov	x0, x27
	bl	_objc_msgSend
Ltmp64:
; %bb.61:
	cbz	w0, LBB2_64
; %bb.62:
Ltmp67:
	mov	x0, x23
	mov	x1, x26
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp68:
	b	LBB2_65
LBB2_63:
Lloh58:
	adrp	x19, l__unnamed_cfstring_.50@PAGE
Lloh59:
	add	x19, x19, l__unnamed_cfstring_.50@PAGEOFF
	b	LBB2_66
LBB2_64:
Ltmp65:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp66:
LBB2_65:
Lloh60:
	adrp	x19, l__unnamed_cfstring_.47@PAGE
Lloh61:
	add	x19, x19, l__unnamed_cfstring_.47@PAGEOFF
LBB2_66:
Ltmp73:
	str	x19, [sp]
Lloh62:
	adrp	x0, l__unnamed_cfstring_.44@PAGE
Lloh63:
	add	x0, x0, l__unnamed_cfstring_.44@PAGEOFF
	bl	_rl_log
Ltmp74:
; %bb.67:
Ltmp82:
	mov	x0, x23
	bl	_objc_release
Ltmp83:
	b	LBB2_45
LBB2_68:
	bl	___stack_chk_fail
LBB2_69:
Ltmp72:
	b	LBB2_79
LBB2_70:
Ltmp75:
	b	LBB2_79
LBB2_71:
Ltmp54:
	b	LBB2_79
LBB2_72:
Ltmp44:
	b	LBB2_83
LBB2_73:
Ltmp69:
	b	LBB2_79
LBB2_74:
Ltmp51:
	b	LBB2_83
LBB2_75:
Ltmp37:
	mov	x24, x1
	mov	x22, x0
Ltmp38:
	mov	x0, x23
	bl	_objc_release
Ltmp39:
	b	LBB2_91
LBB2_76:
Ltmp34:
	b	LBB2_83
LBB2_77:
Ltmp57:
	b	LBB2_79
LBB2_78:
Ltmp62:
LBB2_79:
	mov	x24, x1
	mov	x22, x0
Ltmp76:
	mov	x0, x23
	bl	_objc_release
Ltmp77:
	b	LBB2_91
LBB2_80:
Ltmp15:
	b	LBB2_90
LBB2_81:
Ltmp7:
	mov	x24, x1
	mov	x22, x0
	b	LBB2_92
LBB2_82:
Ltmp12:
	str	x19, [sp, #8]                   ; 8-byte Folded Spill
LBB2_83:
	mov	x24, x1
	mov	x22, x0
	b	LBB2_91
LBB2_84:
Ltmp4:
	mov	x22, x0
LBB2_85:
Ltmp80:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp81:
	b	LBB2_95
LBB2_86:
Ltmp27:
	b	LBB2_90
LBB2_87:
Ltmp18:
	b	LBB2_90
LBB2_88:
Ltmp21:
	b	LBB2_90
LBB2_89:
Ltmp24:
LBB2_90:
	mov	x24, x1
	mov	x22, x0
Ltmp28:
	mov	x0, x21
	bl	_objc_release
Ltmp29:
LBB2_91:
Ltmp78:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp79:
LBB2_92:
	cmp	w24, #1
	b.ne	LBB2_85
; %bb.93:
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_41
LBB2_94:
Ltmp92:
	mov	x22, x0
LBB2_95:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdrp	Lloh29, Lloh31
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpAdd	Lloh35, Lloh36
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdd	Lloh39, Lloh40
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdrGotLdr	Lloh43, Lloh44, Lloh45
	.loh AdrpAdrp	Lloh46, Lloh47
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpAdd	Lloh58, Lloh59
	.loh AdrpAdd	Lloh60, Lloh61
	.loh AdrpAdd	Lloh62, Lloh63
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
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin0             ;     jumps to Ltmp7
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp13-Ltmp9                   ;   Call between Ltmp9 and Ltmp13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin0            ;     jumps to Ltmp15
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp16-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp18-Lfunc_begin0            ;     jumps to Ltmp18
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp19-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin0            ;     jumps to Ltmp21
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp22-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.uleb128 Ltmp24-Lfunc_begin0            ;     jumps to Ltmp24
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp25-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp26-Ltmp25                  ;   Call between Ltmp25 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin0            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp31-Ltmp30                  ;   Call between Ltmp30 and Ltmp31
	.uleb128 Ltmp92-Lfunc_begin0            ;     jumps to Ltmp92
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp33-Ltmp32                  ;   Call between Ltmp32 and Ltmp33
	.uleb128 Ltmp34-Lfunc_begin0            ;     jumps to Ltmp34
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp36-Ltmp35                  ;   Call between Ltmp35 and Ltmp36
	.uleb128 Ltmp37-Lfunc_begin0            ;     jumps to Ltmp37
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp40-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp41-Ltmp40                  ;   Call between Ltmp40 and Ltmp41
	.uleb128 Ltmp92-Lfunc_begin0            ;     jumps to Ltmp92
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin0            ;     jumps to Ltmp44
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp45-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp50-Ltmp45                  ;   Call between Ltmp45 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin0            ;     jumps to Ltmp51
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp86-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp85-Ltmp86                  ;   Call between Ltmp86 and Ltmp85
	.uleb128 Ltmp92-Lfunc_begin0            ;     jumps to Ltmp92
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp53-Ltmp52                  ;   Call between Ltmp52 and Ltmp53
	.uleb128 Ltmp54-Lfunc_begin0            ;     jumps to Ltmp54
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin0            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp61-Ltmp58                  ;   Call between Ltmp58 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp71-Ltmp70                  ;   Call between Ltmp70 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin0            ;     jumps to Ltmp72
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp63-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp66-Ltmp63                  ;   Call between Ltmp63 and Ltmp66
	.uleb128 Ltmp69-Lfunc_begin0            ;     jumps to Ltmp69
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp73-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp74-Ltmp73                  ;   Call between Ltmp73 and Ltmp74
	.uleb128 Ltmp75-Lfunc_begin0            ;     jumps to Ltmp75
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp82-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp83-Ltmp82                  ;   Call between Ltmp82 and Ltmp83
	.uleb128 Ltmp92-Lfunc_begin0            ;     jumps to Ltmp92
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp83-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp38-Ltmp83                  ;   Call between Ltmp83 and Ltmp38
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin0            ; >> Call Site 27 <<
	.uleb128 Ltmp79-Ltmp38                  ;   Call between Ltmp38 and Ltmp79
	.uleb128 Ltmp92-Lfunc_begin0            ;     jumps to Ltmp92
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin0            ; >> Call Site 28 <<
	.uleb128 Lfunc_end0-Ltmp79              ;   Call between Ltmp79 and Lfunc_end0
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
Ltmp94:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp94
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[SwipeDownScreenshot] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"UIWindow"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"sendEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$,8,3 ; @"_ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"SwipeDownScreenshot"

l_.str.3:                               ; @.str.3
	.asciz	"enabled"

.zerofill __DATA,__bss,__ZL9sds_armed,1,0 ; @_ZL9sds_armed
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"allTouches"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"type"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"locationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"phase"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

.zerofill __DATA,__bss,__ZL6sds_y0,8,3  ; @_ZL6sds_y0
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"timeIntervalSince1970"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

.zerofill __DATA,__bss,__ZL12sds_lastFire,8,3 ; @_ZL12sds_lastFire
	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"SBScreenShotter"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.22
l__unnamed_cfstring_.22:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.21
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__cstring,cstring_literals
l_.str.26:                              ; @.str.26
	.asciz	"sharedInstance"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.27
l__unnamed_cfstring_.27:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.26
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"saveScreenshot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.30
l__unnamed_cfstring_.30:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.29
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"saveScreenshotWithCompletion:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.33
l__unnamed_cfstring_.33:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.32
	.quad	29                              ; 0x1d

	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"_saveScreenshot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.36
l__unnamed_cfstring_.36:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.35
	.quad	15                              ; 0xf

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.30
	.quad	l__unnamed_cfstring_.33
	.quad	l__unnamed_cfstring_.36

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage

	.section	__TEXT,__cstring,cstring_literals
l_.str.38:                              ; @.str.38
	.asciz	":"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.39
l__unnamed_cfstring_.39:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.38
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"hasSuffix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__cstring,cstring_literals
l_.str.43:                              ; @.str.43
	.asciz	"[SwipeDownScreenshot] two-finger swipe down -> screenshot %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.44
l__unnamed_cfstring_.44:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.43
	.quad	60                              ; 0x3c

	.section	__TEXT,__cstring,cstring_literals
l_.str.46:                              ; @.str.46
	.asciz	"requested"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.47
l__unnamed_cfstring_.47:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.46
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.49:                              ; @.str.49
	.asciz	"(SBScreenShotter not found)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.50
l__unnamed_cfstring_.50:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.49
	.quad	27                              ; 0x1b

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_e476287biPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"SwipeDownScreenshot"
.subsections_via_symbols
