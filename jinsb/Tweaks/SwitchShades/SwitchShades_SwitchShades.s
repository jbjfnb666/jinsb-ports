	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_bb6ae0dbiPPcS0_
__ZL24_logosLocalCtor_bb6ae0dbiPPcS0_:  ; @_ZL24_logosLocalCtor_bb6ae0dbiPPcS0_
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
	tbz	x16, #62, Ltmp96
	brk	#0xc471
Ltmp96:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL68_logos_method$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviewsP28SBFluidSwitcherItemContainerP13objc_selector
lCPI2_0:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
lCPI2_1:
	.quad	0x3fcc28f5c28f5c29              ; double 0.22
lCPI2_2:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI2_3:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL68_logos_method$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviewsP28SBFluidSwitcherItemContainerP13objc_selector: ; @"_ZL68_logos_method$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviewsP28SBFluidSwitcherItemContainerP13objc_selector"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
	mov	x19, x0
Lloh8:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh9:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh10:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh11:
	adrp	x8, __ZL66_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviews@PAGE
Lloh12:
	ldr	x8, [x8, __ZL66_logos_orig$_ungrouped$SBFluidSwitcherItemContainer$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB2_45
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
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
Lloh15:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh16:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp3:
	mov	x2, sp
	add	x3, sp, #64
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp4:
; %bb.3:
	mov	x22, x0
	cbz	x0, LBB2_13
; %bb.4:
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.7@PAGE
	mov	w27, #18500                     ; =0x4844
	movk	w27, #21335, lsl #16
LBB2_5:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_6 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x23, [x26, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
LBB2_6:                                 ;   Parent Loop BB2_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB2_8
; %bb.7:                                ;   in Loop: Header=BB2_6 Depth=2
Ltmp6:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp7:
LBB2_8:                                 ;   in Loop: Header=BB2_6 Depth=2
	ldr	x8, [sp, #8]
	ldr	x24, [x8, x28, lsl #3]
Ltmp8:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp9:
; %bb.9:                                ;   in Loop: Header=BB2_6 Depth=2
	cmp	x0, x27
	b.eq	LBB2_14
; %bb.10:                               ;   in Loop: Header=BB2_6 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB2_6
; %bb.11:                               ;   in Loop: Header=BB2_5 Depth=1
Ltmp11:
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp12:
; %bb.12:                               ;   in Loop: Header=BB2_5 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_5
LBB2_13:
	mov	x21, #0                         ; =0x0
	b	LBB2_15
LBB2_14:
	mov	x0, x24
	bl	_objc_retain
	mov	x21, x0
LBB2_15:
Ltmp16:
	mov	x0, x20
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
	tbz	w0, #0, LBB2_42
; %bb.18:
Ltmp25:
Lloh21:
	adrp	x0, l_.str.8@PAGE
Lloh22:
	add	x0, x0, l_.str.8@PAGEOFF
Lloh23:
	adrp	x1, l_.str.12@PAGE
Lloh24:
	add	x1, x1, l_.str.12@PAGEOFF
	bl	_rl_pref_double
Ltmp26:
; %bb.19:
Lloh25:
	adrp	x8, lCPI2_0@PAGE
Lloh26:
	ldr	d1, [x8, lCPI2_0@PAGEOFF]
	fcmp	d0, d1
	movi.2d	v1, #0000000000000000
	fccmp	d0, d1, #0, le
Lloh27:
	adrp	x8, lCPI2_1@PAGE
Lloh28:
	ldr	d1, [x8, lCPI2_1@PAGEOFF]
	fcsel	d3, d1, d0, ls
	lsr	x8, x19, #5
	mov	x9, #50973                      ; =0xc71d
	movk	x9, #7281, lsl #16
	movk	x9, #29127, lsl #32
	movk	x9, #1820, lsl #48
	umulh	x9, x8, x9
	mov	w10, #36                        ; =0x24
	msub	x8, x9, x10, x8
	ucvtf	d0, x8
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d1, x8
	fdiv	d0, d0, d1
Lloh29:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh30:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp30:
Lloh33:
	adrp	x8, lCPI2_2@PAGE
Lloh34:
	ldr	d1, [x8, lCPI2_2@PAGEOFF]
Lloh35:
	adrp	x8, lCPI2_3@PAGE
Lloh36:
	ldr	d2, [x8, lCPI2_3@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp31:
; %bb.20:
	mov	x20, x0
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.17@PAGE
	cbnz	x21, LBB2_37
; %bb.21:
Lloh37:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.15@PAGE
Lloh38:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.15@PAGEOFF]
Ltmp35:
	bl	_objc_alloc
Ltmp36:
; %bb.22:
	mov	x22, x0
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp37:
	mov	x21, #0                         ; =0x0
	mov	x0, x19
	bl	_objc_msgSend
Ltmp38:
; %bb.23:
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp39:
	mov	x21, #0                         ; =0x0
	mov	x0, x22
	bl	_objc_msgSend
Ltmp40:
; %bb.24:
	mov	x22, x0
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh42:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp41:
	mov	x21, x0
	mov	w2, #18500                      ; =0x4844
	movk	w2, #21335, lsl #16
	bl	_objc_msgSend
Ltmp42:
; %bb.25:
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp43:
	mov	x21, x22
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp44:
; %bb.26:
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh46:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp45:
	mov	x21, x22
	mov	x0, x19
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp46:
; %bb.27:
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh48:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Ltmp47:
	mov	x21, x22
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.28:
	mov	x24, x0
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh50:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp49:
	fmov	d0, #22.00000000
	bl	_objc_msgSend
Ltmp50:
; %bb.29:
Ltmp54:
	mov	x0, x24
	bl	_objc_release
Ltmp55:
; %bb.30:
Ltmp56:
	mov	x21, x22
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp57:
; %bb.31:
	mov	x24, x0
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp58:
Lloh53:
	adrp	x2, l__unnamed_cfstring_.32@PAGE
Lloh54:
	add	x2, x2, l__unnamed_cfstring_.32@PAGEOFF
	bl	_objc_msgSend
Ltmp59:
; %bb.32:
Ltmp63:
	mov	x0, x24
	bl	_objc_release
Ltmp64:
; %bb.33:
Ltmp65:
	mov	x21, x22
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp66:
; %bb.34:
	mov	x23, x0
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh56:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp67:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp68:
; %bb.35:
Ltmp72:
	mov	x0, x23
	bl	_objc_release
Ltmp73:
; %bb.36:
	mov	x21, x22
LBB2_37:
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp74:
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp75:
; %bb.38:
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp76:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp77:
; %bb.39:
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp78:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp79:
; %bb.40:
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp80:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp81:
; %bb.41:
Ltmp89:
	mov	x0, x20
	bl	_objc_release
Ltmp90:
	b	LBB2_44
LBB2_42:
	cbz	x21, LBB2_44
; %bb.43:
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp20:
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp21:
LBB2_44:
Ltmp91:
	mov	x0, x21
	bl	_objc_release
Ltmp92:
LBB2_45:
Ltmp93:
	mov	x0, x19
	bl	_objc_release
Ltmp94:
; %bb.46:
	ldur	x8, [x29, #-96]
Lloh65:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh66:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh67:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_48
; %bb.47:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB2_48:
	bl	___stack_chk_fail
LBB2_49:
Ltmp69:
	mov	x24, x1
	mov	x1, x23
	mov	x23, x0
Ltmp70:
	mov	x0, x1
	bl	_objc_release
Ltmp71:
	b	LBB2_59
LBB2_50:
Ltmp60:
	mov	x2, x24
	mov	x24, x1
	mov	x23, x0
Ltmp61:
	mov	x0, x2
	bl	_objc_release
Ltmp62:
	b	LBB2_59
LBB2_51:
Ltmp51:
	mov	x2, x24
	mov	x24, x1
	mov	x23, x0
Ltmp52:
	mov	x0, x2
	bl	_objc_release
Ltmp53:
	b	LBB2_59
LBB2_52:
Ltmp32:
	mov	x24, x1
	mov	x23, x0
Ltmp33:
	mov	x0, x21
	bl	_objc_release
Ltmp34:
	b	LBB2_63
LBB2_53:
Ltmp27:
	mov	x24, x1
	mov	x23, x0
Ltmp28:
	mov	x0, x21
	bl	_objc_release
Ltmp29:
	b	LBB2_63
LBB2_54:
Ltmp13:
	b	LBB2_62
LBB2_55:
Ltmp5:
	b	LBB2_62
LBB2_56:
Ltmp2:
	mov	x24, x1
	mov	x23, x0
	b	LBB2_63
LBB2_57:
Ltmp22:
	mov	x24, x1
	mov	x23, x0
Ltmp23:
	mov	x0, x21
	bl	_objc_release
Ltmp24:
	b	LBB2_63
LBB2_58:
Ltmp82:
	mov	x24, x1
	mov	x23, x0
	mov	x22, x21
LBB2_59:
Ltmp83:
	mov	x0, x20
	bl	_objc_release
Ltmp84:
; %bb.60:
Ltmp85:
	mov	x0, x22
	bl	_objc_release
Ltmp86:
	b	LBB2_63
LBB2_61:
Ltmp10:
LBB2_62:
	mov	x24, x1
	mov	x23, x0
Ltmp14:
	mov	x0, x20
	bl	_objc_release
Ltmp15:
LBB2_63:
	cmp	w24, #1
	b.ne	LBB2_65
; %bb.64:
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_45
LBB2_65:
Ltmp87:
	mov	x0, x19
	bl	_objc_release
Ltmp88:
	b	LBB2_67
LBB2_66:
Ltmp95:
	mov	x23, x0
LBB2_67:
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpLdr	Lloh13, Lloh14
	.loh AdrpLdr	Lloh15, Lloh16
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdrp	Lloh33, Lloh35
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpAdrp	Lloh31, Lloh33
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdrp	Lloh29, Lloh31
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdrp	Lloh25, Lloh27
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdrGotLdr	Lloh65, Lloh66, Lloh67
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
	.uleb128 Ltmp95-Lfunc_begin0            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp25-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp26-Ltmp25                  ;   Call between Ltmp25 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin0            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp31-Ltmp30                  ;   Call between Ltmp30 and Ltmp31
	.uleb128 Ltmp32-Lfunc_begin0            ;     jumps to Ltmp32
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp48-Ltmp35                  ;   Call between Ltmp35 and Ltmp48
	.uleb128 Ltmp82-Lfunc_begin0            ;     jumps to Ltmp82
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp49-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin0            ;     jumps to Ltmp51
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp54-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.uleb128 Ltmp95-Lfunc_begin0            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp82-Lfunc_begin0            ;     jumps to Ltmp82
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp60-Lfunc_begin0            ;     jumps to Ltmp60
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp63-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp95-Lfunc_begin0            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp66-Ltmp65                  ;   Call between Ltmp65 and Ltmp66
	.uleb128 Ltmp82-Lfunc_begin0            ;     jumps to Ltmp82
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp67-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp68-Ltmp67                  ;   Call between Ltmp67 and Ltmp68
	.uleb128 Ltmp69-Lfunc_begin0            ;     jumps to Ltmp69
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp72-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp95-Lfunc_begin0            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp81-Ltmp74                  ;   Call between Ltmp74 and Ltmp81
	.uleb128 Ltmp82-Lfunc_begin0            ;     jumps to Ltmp82
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp89-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp90-Ltmp89                  ;   Call between Ltmp89 and Ltmp90
	.uleb128 Ltmp95-Lfunc_begin0            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp91-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp94-Ltmp91                  ;   Call between Ltmp91 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin0            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp70-Ltmp94                  ;   Call between Ltmp94 and Ltmp70
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp70-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp15-Ltmp70                  ;   Call between Ltmp70 and Ltmp15
	.uleb128 Ltmp95-Lfunc_begin0            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp87-Ltmp15                  ;   Call between Ltmp15 and Ltmp87
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin0            ; >> Call Site 27 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp95-Lfunc_begin0            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin0            ; >> Call Site 28 <<
	.uleb128 Lfunc_end0-Ltmp88              ;   Call between Ltmp88 and Lfunc_end0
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
Ltmp97:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp97
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[SwitchShades] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	21                              ; 0x15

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
	.asciz	"SwitchShades"

l_.str.9:                               ; @.str.9
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"opacity"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"colorWithHue:saturation:brightness:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.15"
_OBJC_CLASSLIST_REFERENCES_$_.15:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"insertSubview:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__cstring,cstring_literals
l_.str.31:                              ; @.str.31
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.32
l__unnamed_cfstring_.32:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.31
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_bb6ae0dbiPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"SwitchShades"
.subsections_via_symbols
