	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_f4d75464iPPcS0_
__ZL24_logosLocalCtor_f4d75464iPPcS0_:  ; @_ZL24_logosLocalCtor_f4d75464iPPcS0_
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
	adrp	x3, __ZL50_logos_orig$_ungrouped$SBFolderView$layoutSubviews@PAGE
Lloh7:
	add	x3, x3, __ZL50_logos_orig$_ungrouped$SBFolderView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL52_logos_method$_ungrouped$SBFolderView$layoutSubviewsP12SBFolderViewP13objc_selector@PAGE
	add	x16, x16, __ZL52_logos_method$_ungrouped$SBFolderView$layoutSubviewsP12SBFolderViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh8:
	adrp	x0, l_.str.2@PAGE
Lloh9:
	add	x0, x0, l_.str.2@PAGEOFF
	bl	_rl_getClass
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Lloh12:
	adrp	x3, __ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$@PAGE
Lloh13:
	add	x3, x3, __ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$@PAGEOFF
	adrp	x16, __ZL58_logos_method$_ungrouped$SBFolderBackgroundView$setHidden$P22SBFolderBackgroundViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL58_logos_method$_ungrouped$SBFolderBackgroundView$setHidden$P22SBFolderBackgroundViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp94
	brk	#0xc471
Ltmp94:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL52_logos_method$_ungrouped$SBFolderView$layoutSubviewsP12SBFolderViewP13objc_selector
lCPI2_0:
	.quad	0x3fec28f5c28f5c29              ; double 0.88
lCPI2_1:
	.quad	0xc060400000000000              ; double -130
lCPI2_2:
	.quad	0x4051800000000000              ; double 70
lCPI2_3:
	.quad	0x3fedc28f5c28f5c3              ; double 0.93000000000000005
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL52_logos_method$_ungrouped$SBFolderView$layoutSubviewsP12SBFolderViewP13objc_selector: ; @"_ZL52_logos_method$_ungrouped$SBFolderView$layoutSubviewsP12SBFolderViewP13objc_selector"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	d13, d12, [sp, #208]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #224]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #240]              ; 16-byte Folded Spill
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	mov	x19, x0
Lloh14:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh15:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh16:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
Lloh17:
	adrp	x8, __ZL50_logos_orig$_ungrouped$SBFolderView$layoutSubviews@PAGE
Lloh18:
	ldr	x8, [x8, __ZL50_logos_orig$_ungrouped$SBFolderView$layoutSubviews@PAGEOFF]
	blraaz	x8
Lloh19:
	adrp	x0, l_.str.5@PAGE
Lloh20:
	add	x0, x0, l_.str.5@PAGEOFF
Lloh21:
	adrp	x1, l_.str.6@PAGE
Lloh22:
	add	x1, x1, l_.str.6@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB2_41
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
Ltmp0:
Lloh23:
	adrp	x0, l_.str.5@PAGE
Lloh24:
	add	x0, x0, l_.str.5@PAGEOFF
Lloh25:
	adrp	x1, l_.str.6@PAGE
Lloh26:
	add	x1, x1, l_.str.6@PAGEOFF
	bl	_rl_pref_bool
Ltmp1:
; %bb.2:
	tbz	w0, #0, LBB2_40
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp3:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.4:
	mov	x21, x0
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh30:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp6:
	mov	x2, sp
	add	x3, sp, #64
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp7:
; %bb.5:
	mov	x22, x0
	cbz	x0, LBB2_15
; %bb.6:
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.12@PAGE
	mov	w27, #17971                     ; =0x4633
	movk	w27, #17228, lsl #16
LBB2_7:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_8 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x23, [x26, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
LBB2_8:                                 ;   Parent Loop BB2_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB2_10
; %bb.9:                                ;   in Loop: Header=BB2_8 Depth=2
Ltmp9:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp10:
LBB2_10:                                ;   in Loop: Header=BB2_8 Depth=2
	ldr	x8, [sp, #8]
	ldr	x24, [x8, x28, lsl #3]
Ltmp11:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp12:
; %bb.11:                               ;   in Loop: Header=BB2_8 Depth=2
	cmp	x0, x27
	b.eq	LBB2_16
; %bb.12:                               ;   in Loop: Header=BB2_8 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB2_8
; %bb.13:                               ;   in Loop: Header=BB2_7 Depth=1
Ltmp14:
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x21
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp15:
; %bb.14:                               ;   in Loop: Header=BB2_7 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_7
LBB2_15:
	mov	x20, #0                         ; =0x0
	b	LBB2_17
LBB2_16:
	mov	x0, x24
	bl	_objc_retain
	mov	x20, x0
LBB2_17:
Ltmp19:
	mov	x0, x21
	bl	_objc_release
Ltmp20:
; %bb.18:
Ltmp21:
Lloh31:
	adrp	x0, l_.str.5@PAGE
Lloh32:
	add	x0, x0, l_.str.5@PAGEOFF
Lloh33:
	adrp	x1, l_.str.13@PAGE
Lloh34:
	add	x1, x1, l_.str.13@PAGEOFF
	bl	_rl_pref_double
Ltmp22:
; %bb.19:
	fmov	d1, #1.00000000
	fcmp	d0, d1
	movi.2d	v1, #0000000000000000
	fccmp	d0, d1, #0, le
Lloh35:
	adrp	x8, lCPI2_0@PAGE
Lloh36:
	ldr	d1, [x8, lCPI2_0@PAGEOFF]
	fcsel	d8, d1, d0, ls
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh38:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp26:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp27:
; %bb.20:
	mov.16b	v10, v2
	mov.16b	v9, v3
	cbnz	x20, LBB2_26
; %bb.21:
	mov.16b	v11, v0
	mov.16b	v12, v1
Lloh39:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh40:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp28:
	bl	_objc_alloc
Ltmp29:
; %bb.22:
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh42:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp30:
	mov	x20, #0                         ; =0x0
	mov.16b	v0, v11
	mov.16b	v1, v12
	mov.16b	v2, v10
	mov.16b	v3, v9
	bl	_objc_msgSend
Ltmp31:
; %bb.23:
	mov	x21, x0
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp32:
	mov	x20, x0
	mov	w2, #17971                      ; =0x4633
	movk	w2, #17228, lsl #16
	bl	_objc_msgSend
Ltmp33:
; %bb.24:
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh46:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp34:
	mov	x20, x21
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp35:
; %bb.25:
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp36:
	mov	x20, x21
	mov	x0, x19
	mov	x2, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp37:
LBB2_26:
	fmov	d0, #-16.00000000
	fadd	d2, d10, d0
Lloh49:
	adrp	x8, lCPI2_1@PAGE
Lloh50:
	ldr	d0, [x8, lCPI2_1@PAGEOFF]
	fadd	d3, d9, d0
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp38:
Lloh53:
	adrp	x8, lCPI2_2@PAGE
Lloh54:
	ldr	d1, [x8, lCPI2_2@PAGEOFF]
	fmov	d0, #8.00000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp39:
; %bb.27:
Lloh55:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGE
Lloh56:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGEOFF]
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp40:
Lloh59:
	adrp	x8, lCPI2_3@PAGE
Lloh60:
	ldr	d0, [x8, lCPI2_3@PAGEOFF]
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp41:
; %bb.28:
	mov	x21, x0
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp42:
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp43:
; %bb.29:
Ltmp49:
	mov	x0, x21
	bl	_objc_release
Ltmp50:
; %bb.30:
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh64:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp51:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp52:
; %bb.31:
	mov	x23, x0
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp53:
	fmov	d0, #28.00000000
	bl	_objc_msgSend
Ltmp54:
; %bb.32:
Ltmp60:
	mov	x0, x23
	bl	_objc_release
Ltmp61:
; %bb.33:
Ltmp62:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp63:
; %bb.34:
	mov	x23, x0
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp64:
Lloh69:
	adrp	x2, l__unnamed_cfstring_.37@PAGE
Lloh70:
	add	x2, x2, l__unnamed_cfstring_.37@PAGEOFF
	bl	_objc_msgSend
Ltmp65:
; %bb.35:
Ltmp71:
	mov	x0, x23
	bl	_objc_release
Ltmp72:
; %bb.36:
Ltmp73:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp74:
; %bb.37:
	mov	x21, x0
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp78:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp79:
; %bb.38:
Ltmp87:
	mov	x0, x21
	bl	_objc_release
Ltmp88:
; %bb.39:
Ltmp89:
	mov	x0, x20
	bl	_objc_release
Ltmp90:
LBB2_40:
Ltmp91:
	mov	x0, x19
	bl	_objc_release
Ltmp92:
LBB2_41:
	ldur	x8, [x29, #-144]
Lloh73:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh74:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh75:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_43
; %bb.42:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #240]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #224]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB2_43:
	bl	___stack_chk_fail
LBB2_44:
Ltmp16:
	b	LBB2_60
LBB2_45:
Ltmp80:
	mov	x22, x0
Ltmp81:
	mov	x0, x21
	bl	_objc_release
Ltmp82:
; %bb.46:
Ltmp83:
	mov	x0, x20
	bl	_objc_release
Ltmp84:
	b	LBB2_61
LBB2_47:
Ltmp66:
	mov	x22, x0
Ltmp67:
	mov	x0, x23
	bl	_objc_release
Ltmp68:
; %bb.48:
Ltmp69:
	mov	x0, x20
	bl	_objc_release
Ltmp70:
	b	LBB2_61
LBB2_49:
Ltmp55:
	mov	x22, x0
Ltmp56:
	mov	x0, x23
	bl	_objc_release
Ltmp57:
; %bb.50:
Ltmp58:
	mov	x0, x20
	bl	_objc_release
Ltmp59:
	b	LBB2_61
LBB2_51:
Ltmp44:
	mov	x22, x0
Ltmp45:
	mov	x0, x21
	bl	_objc_release
Ltmp46:
; %bb.52:
Ltmp47:
	mov	x0, x20
	bl	_objc_release
Ltmp48:
	b	LBB2_61
LBB2_53:
Ltmp23:
	mov	x22, x0
Ltmp24:
	mov	x0, x20
	bl	_objc_release
Ltmp25:
	b	LBB2_61
LBB2_54:
Ltmp8:
	b	LBB2_60
LBB2_55:
Ltmp5:
	b	LBB2_57
LBB2_56:
Ltmp2:
LBB2_57:
	mov	x22, x0
	b	LBB2_61
LBB2_58:
Ltmp75:
	mov	x22, x0
Ltmp76:
	mov	x0, x20
	bl	_objc_release
Ltmp77:
	b	LBB2_61
LBB2_59:
Ltmp13:
LBB2_60:
	mov	x22, x0
Ltmp17:
	mov	x0, x21
	bl	_objc_release
Ltmp18:
LBB2_61:
Ltmp85:
	mov	x0, x19
	bl	_objc_release
Ltmp86:
	b	LBB2_63
LBB2_62:
Ltmp93:
	mov	x22, x0
LBB2_63:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpLdrGotLdr	Lloh14, Lloh15, Lloh16
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpAdd	Lloh31, Lloh32
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdrp	Lloh35, Lloh37
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpAdrp	Lloh51, Lloh53
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdrp	Lloh49, Lloh51
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpAdrp	Lloh57, Lloh59
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpAdrp	Lloh55, Lloh57
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdrGotLdr	Lloh73, Lloh74, Lloh75
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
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
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp12-Ltmp9                   ;   Call between Ltmp9 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin0            ;     jumps to Ltmp13
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin0            ;     jumps to Ltmp16
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp19-Ltmp15                  ;   Call between Ltmp15 and Ltmp19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin0            ;     jumps to Ltmp23
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp41-Ltmp26                  ;   Call between Ltmp26 and Ltmp41
	.uleb128 Ltmp75-Lfunc_begin0            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin0            ;     jumps to Ltmp44
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp49-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.uleb128 Ltmp75-Lfunc_begin0            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp55-Lfunc_begin0            ;     jumps to Ltmp55
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp63-Ltmp62                  ;   Call between Ltmp62 and Ltmp63
	.uleb128 Ltmp75-Lfunc_begin0            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp65-Ltmp64                  ;   Call between Ltmp64 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin0            ;     jumps to Ltmp66
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp72-Ltmp71                  ;   Call between Ltmp71 and Ltmp72
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp74-Ltmp73                  ;   Call between Ltmp73 and Ltmp74
	.uleb128 Ltmp75-Lfunc_begin0            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin0            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp92-Ltmp87                  ;   Call between Ltmp87 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp92-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp81-Ltmp92                  ;   Call between Ltmp92 and Ltmp81
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp86-Ltmp81                  ;   Call between Ltmp81 and Ltmp86
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp86-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Lfunc_end0-Ltmp86              ;   Call between Ltmp86 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL58_logos_method$_ungrouped$SBFolderBackgroundView$setHidden$P22SBFolderBackgroundViewP13objc_selectorb
__ZL58_logos_method$_ungrouped$SBFolderBackgroundView$setHidden$P22SBFolderBackgroundViewP13objc_selectorb: ; @"_ZL58_logos_method$_ungrouped$SBFolderBackgroundView$setHidden$P22SBFolderBackgroundViewP13objc_selectorb"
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
	mov	x20, x1
	mov	x21, x0
Lloh76:
	adrp	x0, l_.str.5@PAGE
Lloh77:
	add	x0, x0, l_.str.5@PAGEOFF
Lloh78:
	adrp	x1, l_.str.6@PAGE
Lloh79:
	add	x1, x1, l_.str.6@PAGEOFF
	bl	_rl_pref_bool
Lloh80:
	adrp	x8, __ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$@PAGE
Lloh81:
	ldr	x3, [x8, __ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$@PAGEOFF]
	orr	w2, w19, w0
	mov	x0, x21
	mov	x1, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp95
	brk	#0xc471
Ltmp95:
	braaz	x3
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpAdd	Lloh76, Lloh77
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[ClassicFolders3] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"SBFolderView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL50_logos_orig$_ungrouped$SBFolderView$layoutSubviews,8,3 ; @"_ZL50_logos_orig$_ungrouped$SBFolderView$layoutSubviews"
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"SBFolderBackgroundView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

.zerofill __DATA,__bss,__ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$,8,3 ; @"_ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"ClassicFolders3"

l_.str.6:                               ; @.str.6
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"opacity"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"insertSubview:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.26"
_OBJC_CLASSLIST_REFERENCES_$_.26:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__cstring,cstring_literals
l_.str.36:                              ; @.str.36
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.37
l__unnamed_cfstring_.37:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.36
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_f4d75464iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"ClassicFolders3"
.subsections_via_symbols
