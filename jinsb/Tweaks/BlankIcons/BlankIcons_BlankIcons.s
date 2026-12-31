	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_4b1703aciPPcS0_
__ZL24_logosLocalCtor_4b1703aciPPcS0_:  ; @_ZL24_logosLocalCtor_4b1703aciPPcS0_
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
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh2:
	adrp	x0, l_.str.1@PAGE
Lloh3:
	add	x0, x0, l_.str.1@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh6:
	adrp	x3, __ZL48_logos_orig$_ungrouped$SBIconView$layoutSubviews@PAGE
Lloh7:
	add	x3, x3, __ZL48_logos_orig$_ungrouped$SBIconView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL50_logos_method$_ungrouped$SBIconView$layoutSubviewsP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL50_logos_method$_ungrouped$SBIconView$layoutSubviewsP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Lloh10:
	adrp	x3, __ZL49_logos_orig$_ungrouped$SBIconView$didMoveToWindow@PAGE
Lloh11:
	add	x3, x3, __ZL49_logos_orig$_ungrouped$SBIconView$didMoveToWindow@PAGEOFF
	adrp	x16, __ZL51_logos_method$_ungrouped$SBIconView$didMoveToWindowP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL51_logos_method$_ungrouped$SBIconView$didMoveToWindowP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp76
	brk	#0xc471
Ltmp76:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL50_logos_method$_ungrouped$SBIconView$layoutSubviewsP10SBIconViewP13objc_selector
__ZL50_logos_method$_ungrouped$SBIconView$layoutSubviewsP10SBIconViewP13objc_selector: ; @"_ZL50_logos_method$_ungrouped$SBIconView$layoutSubviewsP10SBIconViewP13objc_selector"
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
Lloh12:
	adrp	x8, __ZL48_logos_orig$_ungrouped$SBIconView$layoutSubviews@PAGE
Lloh13:
	ldr	x8, [x8, __ZL48_logos_orig$_ungrouped$SBIconView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp77
	brk	#0xc471
Ltmp77:
	b	__ZL8bi_applyP10SBIconView
	.loh AdrpLdr	Lloh12, Lloh13
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL51_logos_method$_ungrouped$SBIconView$didMoveToWindowP10SBIconViewP13objc_selector
__ZL51_logos_method$_ungrouped$SBIconView$didMoveToWindowP10SBIconViewP13objc_selector: ; @"_ZL51_logos_method$_ungrouped$SBIconView$didMoveToWindowP10SBIconViewP13objc_selector"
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
Lloh14:
	adrp	x8, __ZL49_logos_orig$_ungrouped$SBIconView$didMoveToWindow@PAGE
Lloh15:
	ldr	x8, [x8, __ZL49_logos_orig$_ungrouped$SBIconView$didMoveToWindow@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp78
	brk	#0xc471
Ltmp78:
	b	__ZL8bi_applyP10SBIconView
	.loh AdrpLdr	Lloh14, Lloh15
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL8bi_applyP10SBIconView
__ZL8bi_applyP10SBIconView:             ; @_ZL8bi_applyP10SBIconView
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
Lloh16:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh17:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh18:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh20:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp0:
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp1:
; %bb.1:
	tbz	w0, #0, LBB4_43
; %bb.2:
Ltmp3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.3:
	mov	x20, x0
	cbz	x0, LBB4_32
; %bb.4:
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh22:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp6:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp7:
; %bb.5:
	tbz	w0, #0, LBB4_32
; %bb.6:
Ltmp9:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Ltmp10:
; %bb.7:
Ltmp12:
Lloh23:
	adrp	x0, l_.str.8@PAGE
Lloh24:
	add	x0, x0, l_.str.8@PAGEOFF
Lloh25:
	adrp	x1, l_.str.9@PAGE
Lloh26:
	add	x1, x1, l_.str.9@PAGEOFF
	bl	_rl_pref_bool
Ltmp13:
; %bb.8:
	fmov	d0, #1.00000000
	cbz	w0, LBB4_40
; %bb.9:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x22, x0
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh28:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp14:
	mov	x1, x24
	bl	_objc_msgSend
Ltmp15:
; %bb.10:
	cbz	x0, LBB4_34
; %bb.11:
Ltmp17:
Lloh29:
	adrp	x0, l_.str.8@PAGE
Lloh30:
	add	x0, x0, l_.str.8@PAGEOFF
Lloh31:
	adrp	x1, l_.str.14@PAGE
Lloh32:
	add	x1, x1, l_.str.14@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.12:
Ltmp20:
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	mov	x1, x24
	bl	_objc_msgSend
Ltmp21:
; %bb.13:
	cbz	x0, LBB4_33
; %bb.14:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh33:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh34:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp23:
Lloh37:
	adrp	x2, l__unnamed_cfstring_.17@PAGE
Lloh38:
	add	x2, x2, l__unnamed_cfstring_.17@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.15:
	mov	x27, x0
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp26:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp27:
; %bb.16:
	mov	x25, x0
	mov	x0, x27
	bl	_objc_release
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh42:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp29:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x25
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp30:
; %bb.17:
	mov	x27, x0
	cbz	x0, LBB4_29
; %bb.18:
	ldr	x8, [sp, #48]
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
LBB4_19:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_20 Depth 2
	mov	x21, #0                         ; =0x0
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
LBB4_20:                                ;   Parent Loop BB4_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB4_22
; %bb.21:                               ;   in Loop: Header=BB4_20 Depth=2
Ltmp32:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp33:
LBB4_22:                                ;   in Loop: Header=BB4_20 Depth=2
	ldr	x8, [sp, #40]
	ldr	x23, [x8, x21, lsl #3]
Ltmp34:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
Ltmp35:
; %bb.23:                               ;   in Loop: Header=BB4_20 Depth=2
	cbz	x0, LBB4_26
; %bb.24:                               ;   in Loop: Header=BB4_20 Depth=2
Ltmp36:
	mov	x0, x23
	mov	x1, x28
	mov	x2, x22
	bl	_objc_msgSend
Ltmp37:
; %bb.25:                               ;   in Loop: Header=BB4_20 Depth=2
	tbnz	w0, #0, LBB4_36
LBB4_26:                                ;   in Loop: Header=BB4_20 Depth=2
	add	x21, x21, #1
	subs	x27, x27, #1
	b.ne	LBB4_20
; %bb.27:                               ;   in Loop: Header=BB4_19 Depth=1
Ltmp45:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x25
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp46:
; %bb.28:                               ;   in Loop: Header=BB4_19 Depth=1
	mov	x27, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
	cbnz	x0, LBB4_19
LBB4_29:
Ltmp54:
	mov	x0, x25
	bl	_objc_release
Ltmp55:
; %bb.30:
Ltmp56:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp57:
; %bb.31:
Ltmp58:
	mov	x0, x22
	bl	_objc_release
Ltmp59:
	b	LBB4_35
LBB4_32:
	mov	x0, x20
	bl	_objc_release
	b	LBB4_43
LBB4_33:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB4_34:
	mov	x0, x22
	bl	_objc_release
LBB4_35:
	fmov	d0, #1.00000000
	b	LBB4_40
LBB4_36:
Ltmp39:
	mov	x0, x25
	bl	_objc_release
Ltmp40:
; %bb.37:
Ltmp41:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp42:
; %bb.38:
Ltmp43:
	mov	x0, x22
	bl	_objc_release
Ltmp44:
; %bb.39:
	movi.2d	v0, #0000000000000000
LBB4_40:
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp60:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp61:
; %bb.41:
Ltmp69:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp70:
; %bb.42:
Ltmp71:
	mov	x0, x20
	bl	_objc_release
Ltmp72:
LBB4_43:
Ltmp73:
	mov	x0, x19
	bl	_objc_release
Ltmp74:
; %bb.44:
	ldur	x8, [x29, #-96]
Lloh45:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh46:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh47:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB4_46
; %bb.45:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB4_46:
	bl	___stack_chk_fail
LBB4_47:
Ltmp47:
	b	LBB4_64
LBB4_48:
Ltmp31:
	b	LBB4_64
LBB4_49:
Ltmp28:
	mov	x26, x1
	mov	x24, x0
	mov	x0, x27
	bl	_objc_release
	b	LBB4_65
LBB4_50:
Ltmp25:
	b	LBB4_52
LBB4_51:
Ltmp22:
LBB4_52:
	mov	x26, x1
	mov	x24, x0
	b	LBB4_65
LBB4_53:
Ltmp19:
	b	LBB4_55
LBB4_54:
Ltmp16:
LBB4_55:
	mov	x26, x1
	mov	x24, x0
	b	LBB4_66
LBB4_56:
Ltmp11:
	b	LBB4_59
LBB4_57:
Ltmp62:
	mov	x26, x1
	mov	x24, x0
	b	LBB4_67
LBB4_58:
Ltmp8:
LBB4_59:
	mov	x26, x1
	mov	x24, x0
	b	LBB4_68
LBB4_60:
Ltmp5:
	mov	x26, x1
	mov	x24, x0
	b	LBB4_69
LBB4_61:
Ltmp2:
	mov	x24, x0
LBB4_62:
Ltmp67:
	mov	x0, x19
	bl	_objc_release
Ltmp68:
	b	LBB4_72
LBB4_63:
Ltmp38:
LBB4_64:
	mov	x26, x1
	mov	x24, x0
Ltmp48:
	mov	x0, x25
	bl	_objc_release
Ltmp49:
LBB4_65:
Ltmp50:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp51:
LBB4_66:
Ltmp52:
	mov	x0, x22
	bl	_objc_release
Ltmp53:
LBB4_67:
Ltmp63:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp64:
LBB4_68:
Ltmp65:
	mov	x0, x20
	bl	_objc_release
Ltmp66:
LBB4_69:
	cmp	w26, #1
	b.ne	LBB4_62
; %bb.70:
	mov	x0, x24
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_43
LBB4_71:
Ltmp75:
	mov	x24, x0
LBB4_72:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpLdrGotLdr	Lloh16, Lloh17, Lloh18
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdd	Lloh31, Lloh32
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpAdd	Lloh37, Lloh38
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdrp	Lloh33, Lloh35
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdrGotLdr	Lloh45, Lloh46, Lloh47
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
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
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin0            ;     jumps to Ltmp11
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin0            ;     jumps to Ltmp16
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp17-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin0            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin0            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp27-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp29-Ltmp27                  ;   Call between Ltmp27 and Ltmp29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.uleb128 Ltmp31-Lfunc_begin0            ;     jumps to Ltmp31
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp37-Ltmp32                  ;   Call between Ltmp32 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin0            ;     jumps to Ltmp38
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp45-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin0            ;     jumps to Ltmp47
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp54-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp59-Ltmp54                  ;   Call between Ltmp54 and Ltmp59
	.uleb128 Ltmp75-Lfunc_begin0            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp39-Ltmp59                  ;   Call between Ltmp59 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp44-Ltmp39                  ;   Call between Ltmp39 and Ltmp44
	.uleb128 Ltmp75-Lfunc_begin0            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp74-Ltmp69                  ;   Call between Ltmp69 and Ltmp74
	.uleb128 Ltmp75-Lfunc_begin0            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp67-Ltmp74                  ;   Call between Ltmp74 and Ltmp67
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp66-Ltmp67                  ;   Call between Ltmp67 and Ltmp66
	.uleb128 Ltmp75-Lfunc_begin0            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Lfunc_end0-Ltmp66              ;   Call between Ltmp66 and Lfunc_end0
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
Ltmp79:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp79
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[BlankIcons] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"SBIconView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL48_logos_orig$_ungrouped$SBIconView$layoutSubviews,8,3 ; @"_ZL48_logos_orig$_ungrouped$SBIconView$layoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

.zerofill __DATA,__bss,__ZL49_logos_orig$_ungrouped$SBIconView$didMoveToWindow,8,3 ; @"_ZL49_logos_orig$_ungrouped$SBIconView$didMoveToWindow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"applicationBundleID"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"BlankIcons"

l_.str.9:                               ; @.str.9
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__cstring,cstring_literals
l_.str.14:                              ; @.str.14
	.asciz	"bundles"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	", \n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.17
l__unnamed_cfstring_.17:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.16
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"characterSetWithCharactersInString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"componentsSeparatedByCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_4b1703aciPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"BlankIcons"
.subsections_via_symbols
