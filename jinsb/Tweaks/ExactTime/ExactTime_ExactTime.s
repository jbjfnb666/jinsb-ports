	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_b203a8b7iPPcS0_
__ZL24_logosLocalCtor_b203a8b7iPPcS0_:  ; @_ZL24_logosLocalCtor_b203a8b7iPPcS0_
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
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh6:
	adrp	x3, __ZL64_logos_orig$_ungrouped$PLPlatterHeaderContentView$layoutSubviews@PAGE
Lloh7:
	add	x3, x3, __ZL64_logos_orig$_ungrouped$PLPlatterHeaderContentView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL66_logos_method$_ungrouped$PLPlatterHeaderContentView$layoutSubviewsP26PLPlatterHeaderContentViewP13objc_selector@PAGE
	add	x16, x16, __ZL66_logos_method$_ungrouped$PLPlatterHeaderContentView$layoutSubviewsP26PLPlatterHeaderContentViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Lloh10:
	adrp	x3, __ZL69_logos_orig$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$@PAGE
Lloh11:
	add	x3, x3, __ZL69_logos_orig$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$@PAGEOFF
	adrp	x16, __ZL71_logos_method$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$P26PLPlatterHeaderContentViewP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL71_logos_method$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$P26PLPlatterHeaderContentViewP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh12:
	adrp	x0, l_.str.4@PAGE
Lloh13:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_getClass
Lloh14:
	adrp	x3, __ZL61_logos_orig$_ungrouped$NCLookHeaderContentView$layoutSubviews@PAGE
Lloh15:
	add	x3, x3, __ZL61_logos_orig$_ungrouped$NCLookHeaderContentView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL63_logos_method$_ungrouped$NCLookHeaderContentView$layoutSubviewsP23NCLookHeaderContentViewP13objc_selector@PAGE
	add	x16, x16, __ZL63_logos_method$_ungrouped$NCLookHeaderContentView$layoutSubviewsP23NCLookHeaderContentViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp60
	brk	#0xc471
Ltmp60:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL66_logos_method$_ungrouped$PLPlatterHeaderContentView$layoutSubviewsP26PLPlatterHeaderContentViewP13objc_selector
__ZL66_logos_method$_ungrouped$PLPlatterHeaderContentView$layoutSubviewsP26PLPlatterHeaderContentViewP13objc_selector: ; @"_ZL66_logos_method$_ungrouped$PLPlatterHeaderContentView$layoutSubviewsP26PLPlatterHeaderContentViewP13objc_selector"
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
Lloh16:
	adrp	x8, __ZL64_logos_orig$_ungrouped$PLPlatterHeaderContentView$layoutSubviews@PAGE
Lloh17:
	ldr	x8, [x8, __ZL64_logos_orig$_ungrouped$PLPlatterHeaderContentView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp61
	brk	#0xc471
Ltmp61:
	b	__ZL8et_applyP11objc_object
	.loh AdrpLdr	Lloh16, Lloh17
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL71_logos_method$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$P26PLPlatterHeaderContentViewP13objc_selectorP11objc_object
__ZL71_logos_method$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$P26PLPlatterHeaderContentViewP13objc_selectorP11objc_object: ; @"_ZL71_logos_method$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$P26PLPlatterHeaderContentViewP13objc_selectorP11objc_object"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh18:
	adrp	x8, __ZL69_logos_orig$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$@PAGE
Lloh19:
	ldr	x8, [x8, __ZL69_logos_orig$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$@PAGEOFF]
Ltmp0:
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
Ltmp1:
; %bb.1:
Ltmp2:
	mov	x0, x20
	bl	__ZL8et_applyP11objc_object
Ltmp3:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp62
	brk	#0xc471
Ltmp62:
	b	_objc_release
LBB3_3:
Ltmp4:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh18, Lloh19
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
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
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp3               ;   Call between Ltmp3 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL63_logos_method$_ungrouped$NCLookHeaderContentView$layoutSubviewsP23NCLookHeaderContentViewP13objc_selector
__ZL63_logos_method$_ungrouped$NCLookHeaderContentView$layoutSubviewsP23NCLookHeaderContentViewP13objc_selector: ; @"_ZL63_logos_method$_ungrouped$NCLookHeaderContentView$layoutSubviewsP23NCLookHeaderContentViewP13objc_selector"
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
Lloh20:
	adrp	x8, __ZL61_logos_orig$_ungrouped$NCLookHeaderContentView$layoutSubviews@PAGE
Lloh21:
	ldr	x8, [x8, __ZL61_logos_orig$_ungrouped$NCLookHeaderContentView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp63
	brk	#0xc471
Ltmp63:
	b	__ZL8et_applyP11objc_object
	.loh AdrpLdr	Lloh20, Lloh21
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL8et_applyP11objc_object
__ZL8et_applyP11objc_object:            ; @_ZL8et_applyP11objc_object
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB5_34
; %bb.1:
Ltmp5:
Lloh22:
	adrp	x0, l_.str.5@PAGE
Lloh23:
	add	x0, x0, l_.str.5@PAGEOFF
Lloh24:
	adrp	x1, l_.str.6@PAGE
Lloh25:
	add	x1, x1, l_.str.6@PAGEOFF
	bl	_rl_pref_bool
Ltmp6:
; %bb.2:
	tbz	w0, #0, LBB5_34
; %bb.3:
Ltmp8:
Lloh26:
	adrp	x0, l__unnamed_cfstring_.9@PAGE
Lloh27:
	add	x0, x0, l__unnamed_cfstring_.9@PAGEOFF
	bl	_NSSelectorFromString
Ltmp9:
; %bb.4:
Ltmp10:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp11:
; %bb.5:
	tbz	w0, #0, LBB5_34
; %bb.6:
Ltmp13:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp14:
; %bb.7:
	mov	x20, x0
	cbz	x0, LBB5_33
; %bb.8:
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh29:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp16:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp17:
; %bb.9:
	tbz	w0, #0, LBB5_33
; %bb.10:
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh31:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp19:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp20:
; %bb.11:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	tbz	w0, #0, LBB5_14
; %bb.12:
Ltmp21:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp22:
; %bb.13:
	mov	x24, x0
	mov	w8, #51711                      ; =0xc9ff
	movk	w8, #15258, lsl #16
	cmp	x0, x8
	b.gt	LBB5_19
LBB5_14:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp23:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.15:
	mov	x21, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp25:
	bl	_objc_msgSend
Ltmp26:
; %bb.16:
	mov.16b	v8, v0
	mov	x0, x21
	bl	_objc_release
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh37:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp28:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp29:
; %bb.17:
	fcvtzs	x24, d8
	tbz	w0, #0, LBB5_19
; %bb.18:
Ltmp30:
	mov	x0, x20
	mov	x1, x21
	mov	x2, x24
	bl	_objc_msgSend
Ltmp31:
LBB5_19:
Ltmp33:
Lloh38:
	adrp	x0, l_.str.5@PAGE
Lloh39:
	add	x0, x0, l_.str.5@PAGEOFF
Lloh40:
	adrp	x1, l_.str.20@PAGE
Lloh41:
	add	x1, x1, l_.str.20@PAGEOFF
	bl	_rl_pref_choice
Ltmp34:
; %bb.20:
Lloh42:
	adrp	x8, l__unnamed_cfstring_.29@PAGE
Lloh43:
	add	x8, x8, l__unnamed_cfstring_.29@PAGEOFF
Lloh44:
	adrp	x9, l__unnamed_cfstring_.26@PAGE
Lloh45:
	add	x9, x9, l__unnamed_cfstring_.26@PAGEOFF
	cmp	w0, #2
	csel	x8, x9, x8, eq
Lloh46:
	adrp	x9, l__unnamed_cfstring_.23@PAGE
Lloh47:
	add	x9, x9, l__unnamed_cfstring_.23@PAGEOFF
	cmp	w0, #1
	csel	x0, x9, x8, eq
	bl	_objc_retain
	mov	x21, x0
Lloh48:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGE
Lloh49:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.30@PAGEOFF]
Ltmp36:
	bl	_objc_opt_new
Ltmp37:
; %bb.21:
	mov	x23, x0
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp39:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp40:
; %bb.22:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	scvtf	d0, x24
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp42:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp43:
; %bb.23:
	mov	x24, x0
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp45:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp46:
; %bb.24:
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp48:
	mov	x0, x25
	bl	_objc_msgSend
Ltmp49:
; %bb.25:
	cbz	x0, LBB5_32
; %bb.26:
Ltmp50:
	mov	x0, x20
	mov	x1, x22
	mov	x2, x25
	bl	_objc_msgSend
Ltmp51:
; %bb.27:
	adrp	x8, __ZZL8et_applyP11objc_objectE3dbg@PAGE
	ldr	w9, [x8, __ZZL8et_applyP11objc_objectE3dbg@PAGEOFF]
	cmp	w9, #3
	b.gt	LBB5_32
; %bb.28:
	add	w9, w9, #1
	str	w9, [x8, __ZZL8et_applyP11objc_objectE3dbg@PAGEOFF]
Ltmp52:
	mov	x0, x20
	bl	_objc_opt_class
Ltmp53:
; %bb.29:
Ltmp54:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp55:
; %bb.30:
Ltmp57:
	mov	x22, x0
	stp	x0, x25, [sp]
Lloh58:
	adrp	x0, l__unnamed_cfstring_.41@PAGE
Lloh59:
	add	x0, x0, l__unnamed_cfstring_.41@PAGEOFF
	bl	_rl_log
Ltmp58:
; %bb.31:
	mov	x0, x22
	bl	_objc_release
LBB5_32:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB5_33:
	mov	x0, x20
	bl	_objc_release
LBB5_34:
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp64
	brk	#0xc471
Ltmp64:
	b	_objc_release
LBB5_35:
Ltmp59:
	mov	x24, x1
	mov	x8, x22
	mov	x22, x0
	mov	x0, x8
	bl	_objc_release
	b	LBB5_46
LBB5_36:
Ltmp27:
	b	LBB5_42
LBB5_37:
Ltmp47:
	mov	x2, x24
	mov	x24, x1
	mov	x22, x0
	mov	x0, x2
	b	LBB5_47
LBB5_38:
Ltmp44:
	b	LBB5_40
LBB5_39:
Ltmp41:
LBB5_40:
	mov	x24, x1
	mov	x22, x0
	b	LBB5_48
LBB5_41:
Ltmp38:
LBB5_42:
	mov	x24, x1
	mov	x22, x0
	b	LBB5_49
LBB5_43:
Ltmp35:
	b	LBB5_52
LBB5_44:
Ltmp18:
	b	LBB5_52
LBB5_45:
Ltmp56:
	mov	x24, x1
	mov	x22, x0
LBB5_46:
	mov	x0, x25
LBB5_47:
	bl	_objc_release
LBB5_48:
	mov	x0, x23
	bl	_objc_release
LBB5_49:
	mov	x0, x21
	bl	_objc_release
	b	LBB5_53
LBB5_50:
Ltmp15:
	b	LBB5_55
LBB5_51:
Ltmp32:
LBB5_52:
	mov	x24, x1
	mov	x22, x0
LBB5_53:
	mov	x0, x20
	bl	_objc_release
	b	LBB5_56
LBB5_54:
Ltmp12:
LBB5_55:
	mov	x24, x1
	mov	x22, x0
LBB5_56:
	cmp	w24, #1
	b.ne	LBB5_59
; %bb.57:
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB5_34
LBB5_58:
Ltmp7:
	mov	x22, x0
LBB5_59:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpAdd	Lloh58, Lloh59
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp5-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin1             ;     jumps to Ltmp7
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp11-Ltmp8                   ;   Call between Ltmp8 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin1            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin1            ;     jumps to Ltmp15
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp16-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp18-Lfunc_begin1            ;     jumps to Ltmp18
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp19-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp24-Ltmp19                  ;   Call between Ltmp19 and Ltmp24
	.uleb128 Ltmp32-Lfunc_begin1            ;     jumps to Ltmp32
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp25-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp26-Ltmp25                  ;   Call between Ltmp25 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin1            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp28-Ltmp26                  ;   Call between Ltmp26 and Ltmp28
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp31-Ltmp28                  ;   Call between Ltmp28 and Ltmp31
	.uleb128 Ltmp32-Lfunc_begin1            ;     jumps to Ltmp32
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp33-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp34-Ltmp33                  ;   Call between Ltmp33 and Ltmp34
	.uleb128 Ltmp35-Lfunc_begin1            ;     jumps to Ltmp35
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp36-Ltmp34                  ;   Call between Ltmp34 and Ltmp36
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp36-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp37-Ltmp36                  ;   Call between Ltmp36 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin1            ;     jumps to Ltmp38
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp39-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp41-Lfunc_begin1            ;     jumps to Ltmp41
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin1            ;     jumps to Ltmp44
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin1            ;     jumps to Ltmp47
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp46-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp48-Ltmp46                  ;   Call between Ltmp46 and Ltmp48
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp55-Ltmp48                  ;   Call between Ltmp48 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin1            ;     jumps to Ltmp56
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp57-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin1            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Lfunc_end1-Ltmp58              ;   Call between Ltmp58 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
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
Ltmp65:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp65
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[ExactTime] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"PLPlatterHeaderContentView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL64_logos_orig$_ungrouped$PLPlatterHeaderContentView$layoutSubviews,8,3 ; @"_ZL64_logos_orig$_ungrouped$PLPlatterHeaderContentView$layoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"dateLabelDidChange:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

.zerofill __DATA,__bss,__ZL69_logos_orig$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$,8,3 ; @"_ZL69_logos_orig$_ungrouped$PLPlatterHeaderContentView$dateLabelDidChange$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"NCLookHeaderContentView"

.zerofill __DATA,__bss,__ZL61_logos_orig$_ungrouped$NCLookHeaderContentView$layoutSubviews,8,3 ; @"_ZL61_logos_orig$_ungrouped$NCLookHeaderContentView$layoutSubviews"
l_.str.5:                               ; @.str.5
	.asciz	"ExactTime"

l_.str.6:                               ; @.str.6
	.asciz	"enabled"

l_.str.8:                               ; @.str.8
	.asciz	"dateLabel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.9
l__unnamed_cfstring_.9:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.8
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"timeIntervalSince1970"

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

	.section	__TEXT,__cstring,cstring_literals
l_.str.20:                              ; @.str.20
	.asciz	"format"

l_.str.22:                              ; @.str.22
	.asciz	"HH:mm:ss"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.23
l__unnamed_cfstring_.23:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.22
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.25:                              ; @.str.25
	.asciz	"MM/dd HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.26
l__unnamed_cfstring_.26:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.25
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.28:                              ; @.str.28
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.29
l__unnamed_cfstring_.29:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.28
	.quad	5                               ; 0x5

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.30"
_OBJC_CLASSLIST_REFERENCES_$_.30:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"dateWithTimeIntervalSince1970:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

.zerofill __DATA,__bss,__ZZL8et_applyP11objc_objectE3dbg,4,2 ; @_ZZL8et_applyP11objc_objectE3dbg
	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"[ExactTime] label %@ -> %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.41
l__unnamed_cfstring_.41:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.40
	.quad	26                              ; 0x1a

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_b203a8b7iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"ExactTime"
.subsections_via_symbols
