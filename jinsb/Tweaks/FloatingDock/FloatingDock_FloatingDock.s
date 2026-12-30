	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_5b339791iPPcS0_
__ZL24_logosLocalCtor_5b339791iPPcS0_:  ; @_ZL24_logosLocalCtor_5b339791iPPcS0_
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
Lloh0:
	adrp	x0, l_.str@PAGE
Lloh1:
	add	x0, x0, l_.str@PAGEOFF
Lloh2:
	adrp	x1, ___block_literal_global@PAGE
Lloh3:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
	mov	x0, #0                          ; =0x0
	mov	w1, #2048                       ; =0x800
	movk	w1, #12207, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp0:
Lloh4:
	adrp	x0, ___block_literal_global.4@PAGE
Lloh5:
	add	x0, x0, ___block_literal_global.4@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh6:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh7:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp489
	brk	#0xc471
Ltmp489:
	b	_rl_log
LBB0_2:
Ltmp2:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpAdd	Lloh6, Lloh7
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table0:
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
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp1               ;   Call between Ltmp1 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_5b339791iPPcS0__block_invoke
____ZL24_logosLocalCtor_5b339791iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_5b339791iPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh8:
	adrp	x0, l_.str@PAGE
Lloh9:
	add	x0, x0, l_.str@PAGEOFF
Lloh10:
	adrp	x1, l_.str.2@PAGE
Lloh11:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB1_2
; %bb.1:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp490
	brk	#0xc471
Ltmp490:
	b	__ZL8fd_applyv
LBB1_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp491
	brk	#0xc471
Ltmp491:
	b	__ZL10fd_restorev
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL8fd_applyv
__ZL8fd_applyv:                         ; @_ZL8fd_applyv
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #448
	stp	x28, x27, [sp, #352]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #368]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #384]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #400]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #416]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #432]            ; 16-byte Folded Spill
	add	x29, sp, #432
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
Lloh12:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh13:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh14:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh15:
	adrp	x0, l_.str@PAGE
Lloh16:
	add	x0, x0, l_.str@PAGEOFF
Lloh17:
	adrp	x1, l_.str.2@PAGE
Lloh18:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_bool
	tbz	w0, #0, LBB2_6
; %bb.1:
	adrp	x8, __ZL10gFDApplied@PAGE
	ldrb	w8, [x8, __ZL10gFDApplied@PAGEOFF]
	tbnz	w8, #0, LBB2_73
; %bb.2:
Lloh19:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh20:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh22:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp3:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.3:
	mov	x19, x0
Lloh23:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh24:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp5:
	bl	_objc_msgSend
Ltmp6:
; %bb.4:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	cmp	x20, #1
	b.ne	LBB2_8
; %bb.5:
Ltmp467:
Lloh25:
	adrp	x0, l__unnamed_cfstring_.18@PAGE
Lloh26:
	add	x0, x0, l__unnamed_cfstring_.18@PAGEOFF
	bl	_rl_log
Ltmp468:
	b	LBB2_73
LBB2_6:
	ldur	x8, [x29, #-96]
Lloh27:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh28:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh29:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_281
; %bb.7:
	ldp	x29, x30, [sp, #432]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #416]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #400]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #384]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #368]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #352]            ; 16-byte Folded Reload
	add	sp, sp, #448
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp492
	brk	#0xc471
Ltmp492:
	b	__ZL10fd_restorev
LBB2_8:
Lloh30:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGE
Lloh31:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGEOFF]
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp8:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
; %bb.9:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp11:
	str	x0, [sp, #136]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
; %bb.10:
	mov	x21, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh37:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp14:
	add	x2, sp, #144
	add	x3, sp, #208
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp15:
; %bb.11:
	mov	x24, x0
	cbz	x0, LBB2_33
; %bb.12:
	ldr	x8, [sp, #160]
	ldr	x19, [x8]
LBB2_13:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_14 Depth 2
	mov	x28, #0                         ; =0x0
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh39:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh41:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh43:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
LBB2_14:                                ;   Parent Loop BB2_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB2_16
; %bb.15:                               ;   in Loop: Header=BB2_14 Depth=2
Ltmp17:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp18:
LBB2_16:                                ;   in Loop: Header=BB2_14 Depth=2
	ldr	x8, [sp, #152]
	ldr	x26, [x8, x28, lsl #3]
Ltmp20:
	mov	x0, x26
	mov	x1, x25
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp21:
; %bb.17:                               ;   in Loop: Header=BB2_14 Depth=2
	cbz	w0, LBB2_30
; %bb.18:                               ;   in Loop: Header=BB2_14 Depth=2
Ltmp22:
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp23:
; %bb.19:                               ;   in Loop: Header=BB2_14 Depth=2
	bl	_objc_retain
	mov	x26, x0
Ltmp25:
	bl	_objc_release
Ltmp26:
; %bb.20:                               ;   in Loop: Header=BB2_14 Depth=2
	cbz	x26, LBB2_30
; %bb.21:                               ;   in Loop: Header=BB2_14 Depth=2
Ltmp27:
	mov	x0, x26
	mov	x1, x23
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp28:
; %bb.22:                               ;   in Loop: Header=BB2_14 Depth=2
	cbz	w0, LBB2_25
; %bb.23:                               ;   in Loop: Header=BB2_14 Depth=2
Ltmp29:
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp30:
; %bb.24:                               ;   in Loop: Header=BB2_14 Depth=2
	bl	_objc_retain
	mov	x27, x0
Ltmp32:
	bl	_objc_release
Ltmp33:
	b	LBB2_26
LBB2_25:                                ;   in Loop: Header=BB2_14 Depth=2
	mov	x27, #0                         ; =0x0
LBB2_26:                                ;   in Loop: Header=BB2_14 Depth=2
Ltmp34:
	mov	x0, x27
	mov	x1, x22
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp35:
; %bb.27:                               ;   in Loop: Header=BB2_14 Depth=2
	cbnz	w0, LBB2_35
; %bb.28:                               ;   in Loop: Header=BB2_14 Depth=2
Ltmp41:
	mov	x0, x27
	bl	_objc_release
Ltmp42:
; %bb.29:                               ;   in Loop: Header=BB2_14 Depth=2
Ltmp43:
	mov	x0, x26
	bl	_objc_release
Ltmp44:
LBB2_30:                                ;   in Loop: Header=BB2_14 Depth=2
	add	x28, x28, #1
	subs	x24, x24, #1
	b.ne	LBB2_14
; %bb.31:                               ;   in Loop: Header=BB2_13 Depth=1
Ltmp453:
	add	x2, sp, #144
	add	x3, sp, #208
	mov	x0, x21
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp454:
; %bb.32:                               ;   in Loop: Header=BB2_13 Depth=1
	mov	x24, x0
	cbnz	x0, LBB2_13
LBB2_33:
Ltmp458:
	mov	x0, x21
	bl	_objc_release
Ltmp459:
; %bb.34:
Ltmp460:
Lloh44:
	adrp	x0, l__unnamed_cfstring_.34@PAGE
Lloh45:
	add	x0, x0, l__unnamed_cfstring_.34@PAGEOFF
	bl	_rl_log
Ltmp461:
	b	LBB2_72
LBB2_35:
	mov	x0, x26
	bl	_objc_retain
	mov	x20, x0
Ltmp45:
	mov	x0, x27
	bl	_objc_release
Ltmp46:
; %bb.36:
Ltmp47:
	mov	x0, x20
	bl	_objc_release
Ltmp48:
; %bb.37:
Ltmp49:
	mov	x0, x21
	bl	_objc_release
Ltmp50:
; %bb.38:
Ltmp51:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp52:
; %bb.39:
Ltmp56:
	mov	x21, x0
	mov	x1, x22
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp57:
; %bb.40:
	cbz	w0, LBB2_43
; %bb.41:
Ltmp58:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp59:
; %bb.42:
	bl	_objc_retain
	mov	x22, x0
Ltmp61:
	bl	_objc_release
Ltmp62:
	b	LBB2_44
LBB2_43:
	mov	x22, #0                         ; =0x0
LBB2_44:
Ltmp63:
Lloh46:
	adrp	x0, l__unnamed_cfstring_.37@PAGE
Lloh47:
	add	x0, x0, l__unnamed_cfstring_.37@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp64:
; %bb.45:
	mov	x23, x0
	cbz	x0, LBB2_50
; %bb.46:
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh49:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp66:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp67:
; %bb.47:
	tbz	w0, #0, LBB2_50
; %bb.48:
Ltmp68:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp69:
; %bb.49:
	bl	_objc_retain
	mov	x24, x0
Ltmp71:
	bl	_objc_release
Ltmp72:
	b	LBB2_51
LBB2_50:
	mov	x24, #0                         ; =0x0
LBB2_51:
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh51:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp73:
	mov	x0, x20
	mov	x1, x25
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp74:
; %bb.52:
	cbz	w0, LBB2_64
; %bb.53:
Ltmp75:
	mov	x0, x20
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp76:
; %bb.54:
	bl	_objc_retain
	mov	x25, x0
Ltmp78:
	bl	_objc_release
Ltmp79:
; %bb.55:
	cbz	x22, LBB2_65
; %bb.56:
	cbz	x24, LBB2_65
; %bb.57:
	cbz	x25, LBB2_65
; %bb.58:
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh53:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp80:
	mov	x0, x22
	mov	x1, x26
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp81:
; %bb.59:
	tbz	w0, #0, LBB2_65
; %bb.60:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh55:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp85:
	mov	x0, x24
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp86:
; %bb.61:
	cbz	w0, LBB2_75
; %bb.62:
Ltmp87:
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp88:
; %bb.63:
	bl	_objc_retain
Ltmp90:
	mov	x19, x0
	bl	_objc_release
Ltmp91:
	b	LBB2_76
LBB2_64:
	mov	x25, #0                         ; =0x0
LBB2_65:
Ltmp82:
Lloh56:
	adrp	x0, l__unnamed_cfstring_.46@PAGE
Lloh57:
	add	x0, x0, l__unnamed_cfstring_.46@PAGEOFF
	bl	_rl_log
Ltmp83:
LBB2_66:
Ltmp441:
	mov	x0, x25
	bl	_objc_release
Ltmp442:
; %bb.67:
Ltmp443:
	mov	x0, x24
	bl	_objc_release
Ltmp444:
; %bb.68:
Ltmp445:
	mov	x0, x23
	bl	_objc_release
Ltmp446:
; %bb.69:
Ltmp447:
	mov	x0, x22
	bl	_objc_release
Ltmp448:
; %bb.70:
Ltmp449:
	mov	x0, x21
	bl	_objc_release
Ltmp450:
; %bb.71:
Ltmp451:
	mov	x0, x20
	bl	_objc_release
Ltmp452:
LBB2_72:
Ltmp465:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp466:
LBB2_73:
	ldur	x8, [x29, #-96]
Lloh58:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh59:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh60:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_281
; %bb.74:
	ldp	x29, x30, [sp, #432]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #416]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #400]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #384]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #368]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #352]            ; 16-byte Folded Reload
	add	sp, sp, #448
	retab
LBB2_75:
	mov	x19, #0                         ; =0x0
LBB2_76:
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh62:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp92:
	mov	x0, x19
	mov	x1, x27
	str	x19, [sp, #128]                 ; 8-byte Folded Spill
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp93:
; %bb.77:
	cbz	w0, LBB2_81
; %bb.78:
Ltmp94:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp95:
; %bb.79:
	bl	_objc_retain
Ltmp97:
	mov	x27, x0
	bl	_objc_release
Ltmp98:
; %bb.80:
	ldr	x19, [sp, #128]                 ; 8-byte Folded Reload
	mov	x0, x27
	b	LBB2_82
LBB2_81:
	mov	x0, #0                          ; =0x0
LBB2_82:
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh64:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp99:
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp100:
; %bb.83:
	cbz	w0, LBB2_87
; %bb.84:
Ltmp101:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp102:
; %bb.85:
	bl	_objc_retain
Ltmp104:
	mov	x28, x0
	bl	_objc_release
Ltmp105:
; %bb.86:
	ldr	x19, [sp, #128]                 ; 8-byte Folded Reload
	mov	x0, x28
	cbnz	x28, LBB2_95
LBB2_87:
Ltmp106:
	mov	x0, x19
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp107:
; %bb.88:
	cbz	w0, LBB2_91
; %bb.89:
Ltmp108:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp109:
; %bb.90:
	cbnz	x0, LBB2_95
LBB2_91:
Ltmp110:
	mov	x0, x24
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp111:
; %bb.92:
	cbz	w0, LBB2_94
; %bb.93:
Ltmp112:
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp113:
	b	LBB2_95
LBB2_94:
	mov	x0, #0                          ; =0x0
LBB2_95:
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh66:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp115:
	mov	x1, x27
	mov	x19, x0
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp116:
; %bb.96:
	cbz	w0, LBB2_112
; %bb.97:
Ltmp117:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp118:
; %bb.98:
	str	x19, [sp, #104]                 ; 8-byte Folded Spill
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	bl	_objc_retain
Ltmp122:
	str	x0, [sp, #112]                  ; 8-byte Folded Spill
	bl	_objc_release
Ltmp123:
; %bb.99:
	ldp	x19, x8, [sp, #104]             ; 16-byte Folded Reload
	cbz	x8, LBB2_112
; %bb.100:
Lloh67:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.58@PAGE
Lloh68:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.58@PAGEOFF]
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp124:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp125:
; %bb.101:
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp129:
Lloh73:
	adrp	x2, l__unnamed_cfstring_.63@PAGE
Lloh74:
	add	x2, x2, l__unnamed_cfstring_.63@PAGEOFF
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp130:
; %bb.102:
	tbnz	w0, #0, LBB2_105
; %bb.103:
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp131:
Lloh77:
	adrp	x3, l__unnamed_cfstring_.63@PAGE
Lloh78:
	add	x3, x3, l__unnamed_cfstring_.63@PAGEOFF
	mov	w19, #1                         ; =0x1
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp132:
; %bb.104:
	adrp	x8, __ZL17gFDLibPrefChanged@PAGE
	strb	w19, [x8, __ZL17gFDLibPrefChanged@PAGEOFF]
LBB2_105:
Ltmp134:
Lloh79:
	adrp	x0, l__unnamed_cfstring_.70@PAGE
Lloh80:
	add	x0, x0, l__unnamed_cfstring_.70@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
Ltmp135:
; %bb.106:
Ltmp137:
Lloh81:
	adrp	x0, l__unnamed_cfstring_.73@PAGE
Lloh82:
	add	x0, x0, l__unnamed_cfstring_.73@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp138:
; %bb.107:
	mov	x19, x0
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	cbz	x0, LBB2_113
; %bb.108:
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh84:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp140:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp141:
; %bb.109:
	tbz	w0, #0, LBB2_113
; %bb.110:
Ltmp142:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp143:
; %bb.111:
	bl	_objc_retain
Ltmp145:
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
	bl	_objc_release
Ltmp146:
	b	LBB2_114
LBB2_112:
Ltmp414:
Lloh85:
	adrp	x0, l__unnamed_cfstring_.57@PAGE
Lloh86:
	add	x0, x0, l__unnamed_cfstring_.57@PAGEOFF
	bl	_rl_log
Ltmp415:
	b	LBB2_277
LBB2_113:
	str	xzr, [sp, #64]                  ; 8-byte Folded Spill
LBB2_114:
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp147:
	mov	x0, x22
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp148:
; %bb.115:
	cbz	w0, LBB2_125
; %bb.116:
Ltmp149:
	mov	x0, x22
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp150:
; %bb.117:
	bl	_objc_retain
Ltmp152:
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
	bl	_objc_release
Ltmp153:
; %bb.118:
	ldp	x0, x1, [sp, #80]               ; 16-byte Folded Reload
	cmp	x1, #0
	cset	w19, ne
	cbz	x0, LBB2_135
; %bb.119:
	cbz	x1, LBB2_135
; %bb.120:
Ltmp154:
	mov	x27, #0                         ; =0x0
	bl	_objc_opt_isKindOfClass
Ltmp155:
; %bb.121:
	tbz	w0, #0, LBB2_134
; %bb.122:
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh90:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp156:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp157:
; %bb.123:
	cbz	w0, LBB2_126
; %bb.124:
Ltmp163:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp164:
	b	LBB2_129
LBB2_125:
	str	xzr, [sp, #80]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #88]                   ; 8-byte Folded Reload
	cmp	x8, #0
	cset	w19, ne
	b	LBB2_135
LBB2_126:
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh92:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp158:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp159:
; %bb.127:
	cbz	w0, LBB2_134
; %bb.128:
Ltmp160:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp161:
LBB2_129:
	bl	_objc_retain
	mov	x27, x0
Ltmp166:
	bl	_objc_release
Ltmp167:
; %bb.130:
	cbz	x27, LBB2_134
; %bb.131:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_retain
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
Ltmp168:
Lloh93:
	adrp	x0, l__unnamed_cfstring_.82@PAGE
Lloh94:
	add	x0, x0, l__unnamed_cfstring_.82@PAGEOFF
	bl	_rl_log
Ltmp169:
; %bb.132:
Ltmp173:
	mov	x0, x27
	bl	_objc_release
Ltmp174:
; %bb.133:
	ldr	x27, [sp, #96]                  ; 8-byte Folded Reload
	str	x27, [sp, #80]                  ; 8-byte Folded Spill
	b	LBB2_156
LBB2_134:
	mov	w19, #1                         ; =0x1
LBB2_135:
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh96:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
Ltmp175:
	mov	x27, #0                         ; =0x0
	mov	x0, x24
	mov	x1, x28
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp176:
; %bb.136:
	cbz	w0, LBB2_139
; %bb.137:
Ltmp177:
	mov	x27, #0                         ; =0x0
	mov	x0, x24
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp178:
; %bb.138:
	cbnz	x0, LBB2_155
LBB2_139:
Ltmp179:
	mov	x27, #0                         ; =0x0
	mov	x0, x25
	mov	x1, x28
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp180:
; %bb.140:
	cbz	w0, LBB2_142
; %bb.141:
Ltmp181:
	mov	x27, #0                         ; =0x0
	mov	x0, x25
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp182:
	b	LBB2_143
LBB2_142:
	mov	x0, #0                          ; =0x0
LBB2_143:
	cmp	x0, #0
	cset	w8, eq
	and	w8, w8, w19
	cmp	w8, #1
	b.ne	LBB2_154
; %bb.144:
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	cbz	x8, LBB2_154
; %bb.145:
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh98:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp183:
	mov	x27, #0                         ; =0x0
	mov	x0, x25
	mov	x1, x28
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp184:
; %bb.146:
	cbz	w0, LBB2_166
; %bb.147:
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp185:
	mov	x27, #0                         ; =0x0
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp186:
; %bb.148:
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Ltmp187:
	mov	x27, #0                         ; =0x0
	mov	x2, x20
	mov	x3, x25
	ldr	x4, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp188:
; %bb.149:
	mov	x19, x0
	cbz	x0, LBB2_166
; %bb.150:
Ltmp189:
	mov	x27, x19
	mov	x0, x25
	mov	x1, x28
	mov	x2, x19
	mov	x3, x20
	bl	_objc_msgSend
Ltmp190:
; %bb.151:
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh104:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp191:
	mov	x27, x19
	mov	x0, x25
	mov	x1, x28
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp192:
; %bb.152:
	cbz	w0, LBB2_222
; %bb.153:
Ltmp193:
	mov	x27, x19
	mov	x0, x25
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
Ltmp194:
	b	LBB2_156
LBB2_154:
	cbz	x0, LBB2_166
LBB2_155:
	mov	x27, x0
LBB2_156:
Ltmp195:
	str	x27, [sp]
Lloh105:
	adrp	x0, l__unnamed_cfstring_.98@PAGE
Lloh106:
	add	x0, x0, l__unnamed_cfstring_.98@PAGEOFF
	bl	_rl_log
Ltmp196:
; %bb.157:
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh108:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp197:
	str	x27, [sp, #96]                  ; 8-byte Folded Spill
	mov	x0, x27
	mov	x1, x19
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp198:
; %bb.158:
	cbz	w0, LBB2_162
; %bb.159:
Ltmp199:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp200:
; %bb.160:
	bl	_objc_retain
	mov	x28, x0
Ltmp202:
	bl	_objc_release
Ltmp203:
; %bb.161:
	cbnz	x28, LBB2_171
LBB2_162:
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh110:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp204:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp205:
; %bb.163:
	cbz	w0, LBB2_170
; %bb.164:
Ltmp206:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp207:
; %bb.165:
	mov	x28, x0
	b	LBB2_171
LBB2_166:
	adrp	x8, __ZL17gFDLibPrefChanged@PAGE
	ldrb	w8, [x8, __ZL17gFDLibPrefChanged@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_169
; %bb.167:
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh112:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp381:
	mov	x27, #0                         ; =0x0
Lloh113:
	adrp	x3, l__unnamed_cfstring_.63@PAGE
Lloh114:
	add	x3, x3, l__unnamed_cfstring_.63@PAGEOFF
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp382:
; %bb.168:
	adrp	x8, __ZL17gFDLibPrefChanged@PAGE
	strb	wzr, [x8, __ZL17gFDLibPrefChanged@PAGEOFF]
LBB2_169:
Ltmp383:
	mov	x27, #0                         ; =0x0
Lloh115:
	adrp	x0, l__unnamed_cfstring_.95@PAGE
Lloh116:
	add	x0, x0, l__unnamed_cfstring_.95@PAGEOFF
	bl	_rl_log
Ltmp384:
	b	LBB2_269
LBB2_170:
	mov	x28, #0                         ; =0x0
LBB2_171:
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh118:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp209:
	mov	x0, x28
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp210:
; %bb.172:
	cbz	w0, LBB2_175
; %bb.173:
Ltmp211:
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp212:
; %bb.174:
	bl	_objc_retain
Ltmp216:
	mov	x19, x0
	bl	_objc_release
Ltmp217:
	b	LBB2_176
LBB2_175:
	mov	x19, #0                         ; =0x0
LBB2_176:
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh120:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp218:
	mov	x0, x19
	mov	x1, x27
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp219:
; %bb.177:
	cbz	w0, LBB2_179
; %bb.178:
Ltmp225:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp226:
	b	LBB2_182
LBB2_179:
Ltmp220:
	mov	x0, x28
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp221:
; %bb.180:
	cbz	w0, LBB2_183
; %bb.181:
Ltmp222:
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp223:
LBB2_182:
	bl	_objc_retain
Ltmp228:
	mov	x19, x0
	bl	_objc_release
Ltmp229:
	b	LBB2_184
LBB2_183:
	mov	x19, #0                         ; =0x0
LBB2_184:
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh122:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp230:
	mov	x0, x19
	mov	x1, x27
	str	x19, [sp, #16]                  ; 8-byte Folded Spill
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp231:
; %bb.185:
	cbz	w0, LBB2_189
; %bb.186:
Ltmp232:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp233:
; %bb.187:
	bl	_objc_retain
Ltmp235:
	mov	x19, x0
	bl	_objc_release
Ltmp236:
; %bb.188:
	mov	x0, x19
	b	LBB2_190
LBB2_189:
	mov	x0, #0                          ; =0x0
LBB2_190:
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh124:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Ltmp237:
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp238:
; %bb.191:
	cbz	w0, LBB2_193
; %bb.192:
Ltmp239:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp240:
LBB2_193:
Ltmp241:
Lloh125:
	adrp	x0, __ZL11gFDSceneCtx@PAGE
Lloh126:
	add	x0, x0, __ZL11gFDSceneCtx@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
Ltmp242:
; %bb.194:
Ltmp243:
Lloh127:
	adrp	x0, __ZL8gFDStock@PAGE
Lloh128:
	add	x0, x0, __ZL8gFDStock@PAGEOFF
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp244:
; %bb.195:
Ltmp245:
	mov	x0, x22
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp246:
; %bb.196:
	cbz	w0, LBB2_199
; %bb.197:
Ltmp247:
	mov	x0, x22
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp248:
; %bb.198:
Ltmp249:
	mov	x27, x0
Lloh129:
	adrp	x0, __ZL11gFDPrevCtrl@PAGE
Lloh130:
	add	x0, x0, __ZL11gFDPrevCtrl@PAGEOFF
	mov	x1, x27
	bl	_objc_storeStrong
Ltmp250:
	b	LBB2_200
LBB2_199:
	adrp	x8, __ZL11gFDPrevCtrl@PAGE
	ldr	x27, [x8, __ZL11gFDPrevCtrl@PAGEOFF]
	str	xzr, [x8, __ZL11gFDPrevCtrl@PAGEOFF]
LBB2_200:
Ltmp251:
	mov	x0, x27
	bl	_objc_release
Ltmp252:
; %bb.201:
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh132:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp253:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp254:
; %bb.202:
	adrp	x8, __ZL13gFDPrevHidden@PAGE
	strb	w0, [x8, __ZL13gFDPrevHidden@PAGEOFF]
Ltmp255:
Lloh133:
	adrp	x0, __ZL7gFDCtrl@PAGE
Lloh134:
	add	x0, x0, __ZL7gFDCtrl@PAGEOFF
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp256:
; %bb.203:
Ltmp257:
	mov	x0, x22
	mov	x1, x26
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp258:
; %bb.204:
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh136:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp259:
	mov	x0, x22
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp260:
; %bb.205:
	cbz	w0, LBB2_226
; %bb.206:
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh138:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp261:
	mov	x0, x25
	mov	x1, x26
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp262:
; %bb.207:
	cbz	w0, LBB2_226
; %bb.208:
Ltmp263:
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp264:
; %bb.209:
	cmp	x0, #0
	cset	w19, eq
Ltmp265:
	bl	_objc_release
Ltmp266:
; %bb.210:
	cbz	w19, LBB2_226
; %bb.211:
	adrp	x19, __ZL16gFDPauseGestures@PAGE
	mov	w8, #1                          ; =0x1
	str	w8, [x19, __ZL16gFDPauseGestures@PAGEOFF]
Ltmp267:
	mov	x0, x25
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp268:
; %bb.212:
	mov	x26, x0
	str	wzr, [x19, __ZL16gFDPauseGestures@PAGEOFF]
	cbz	x0, LBB2_226
; %bb.213:
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
Ltmp279:
	mov	x0, x22
	mov	x2, x26
	bl	_objc_msgSend
Ltmp280:
; %bb.214:
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh142:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Ltmp284:
	mov	x0, x26
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp285:
; %bb.215:
	cbz	w0, LBB2_223
; %bb.216:
Ltmp286:
	mov	x0, x26
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp287:
; %bb.217:
	bl	_objc_retain
	mov	x27, x0
Ltmp289:
	bl	_objc_release
Ltmp290:
; %bb.218:
	cbz	x27, LBB2_224
; %bb.219:
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh144:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
Ltmp291:
	mov	x0, x28
	mov	x1, x19
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp292:
; %bb.220:
	cbz	w0, LBB2_224
; %bb.221:
Ltmp293:
	mov	x0, x28
	mov	x1, x19
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_unsafeClaimAutoreleasedReturnValue
Ltmp294:
	b	LBB2_224
LBB2_222:
	mov	x27, x19
	b	LBB2_156
LBB2_223:
	mov	x27, #0                         ; =0x0
LBB2_224:
Ltmp300:
	mov	x0, x27
	bl	_objc_release
Ltmp301:
; %bb.225:
Ltmp302:
	mov	x0, x26
	bl	_objc_release
Ltmp303:
LBB2_226:
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp304:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp305:
; %bb.227:
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh148:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp306:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp307:
; %bb.228:
	cbz	x28, LBB2_263
; %bb.229:
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh150:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp308:
	mov	x0, x28
	mov	x1, x26
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp309:
; %bb.230:
	cbz	w0, LBB2_232
; %bb.231:
Ltmp310:
	mov	x0, x28
	mov	x1, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp311:
LBB2_232:
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh152:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp312:
	mov	x0, x28
	mov	x1, x26
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp313:
; %bb.233:
	cbz	w0, LBB2_235
; %bb.234:
Ltmp314:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
Ltmp315:
LBB2_235:
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh154:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
Ltmp316:
	mov	x0, x28
	mov	x1, x26
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp317:
; %bb.236:
	cbz	w0, LBB2_238
; %bb.237:
Ltmp318:
	mov	x0, x28
	mov	x1, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp319:
LBB2_238:
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh156:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
Ltmp320:
	mov	x0, x28
	mov	x1, x26
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp321:
; %bb.239:
	cbz	w0, LBB2_247
; %bb.240:
Ltmp322:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp323:
; %bb.241:
	bl	_objc_retain
Ltmp325:
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	bl	_objc_release
Ltmp326:
; %bb.242:
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	cbz	x8, LBB2_247
; %bb.243:
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh158:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
Ltmp327:
	mov	x0, x28
	mov	x1, x26
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp328:
; %bb.244:
	cbz	w0, LBB2_280
; %bb.245:
Ltmp329:
	mov	x0, x28
	mov	x1, x26
	ldr	x2, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp330:
; %bb.246:
	bl	_objc_retain
Ltmp332:
	mov	x19, x0
	bl	_objc_release
Ltmp333:
	b	LBB2_248
LBB2_247:
	mov	x19, #0                         ; =0x0
	str	xzr, [sp, #56]                  ; 8-byte Folded Spill
LBB2_248:
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh160:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp334:
	mov	x0, x19
	mov	x1, x27
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp335:
; %bb.249:
	cbz	w0, LBB2_256
; %bb.250:
Ltmp336:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp337:
; %bb.251:
	bl	_objc_retain
	mov	x27, x0
Ltmp339:
	bl	_objc_release
Ltmp340:
; %bb.252:
	cbz	x27, LBB2_257
; %bb.253:
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh162:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp341:
	mov	x0, x27
	mov	x1, x26
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp342:
; %bb.254:
	cbz	w0, LBB2_257
; %bb.255:
Ltmp343:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
Ltmp344:
	b	LBB2_257
LBB2_256:
	mov	x27, #0                         ; =0x0
LBB2_257:
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh164:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Ltmp345:
	mov	x0, x19
	mov	x1, x26
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
Ltmp346:
; %bb.258:
	cbz	w0, LBB2_260
; %bb.259:
Ltmp347:
	mov	x0, x19
	mov	x1, x26
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp348:
LBB2_260:
Ltmp356:
	mov	x0, x27
	bl	_objc_release
Ltmp357:
; %bb.261:
Ltmp358:
	mov	x0, x19
	bl	_objc_release
Ltmp359:
; %bb.262:
Ltmp360:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp361:
LBB2_263:
	mov	w8, #1                          ; =0x1
Lloh165:
	adrp	x9, __ZL10gFDApplied@PAGE
	strb	w8, [x9, __ZL10gFDApplied@PAGEOFF]
	adrp	x8, __ZL17gFDLibPrefChanged@PAGE
	ldrb	w8, [x8, __ZL17gFDLibPrefChanged@PAGEOFF]
Lloh166:
	adrp	x9, l__unnamed_cfstring_.150@PAGE
Lloh167:
	add	x9, x9, l__unnamed_cfstring_.150@PAGEOFF
Lloh168:
	adrp	x10, l__unnamed_cfstring_.147@PAGE
Lloh169:
	add	x10, x10, l__unnamed_cfstring_.147@PAGEOFF
	cmp	w8, #0
	csel	x8, x10, x9, ne
Ltmp362:
	str	x8, [sp]
Lloh170:
	adrp	x0, l__unnamed_cfstring_.144@PAGE
Lloh171:
	add	x0, x0, l__unnamed_cfstring_.144@PAGEOFF
	bl	_rl_log
Ltmp363:
; %bb.264:
Ltmp373:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp374:
; %bb.265:
Ltmp375:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp376:
; %bb.266:
Ltmp377:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp378:
; %bb.267:
Ltmp379:
	mov	x0, x28
	bl	_objc_release
Ltmp380:
; %bb.268:
	ldr	x27, [sp, #96]                  ; 8-byte Folded Reload
LBB2_269:
Ltmp400:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp401:
; %bb.270:
Ltmp402:
	mov	x0, x27
	bl	_objc_release
Ltmp403:
; %bb.271:
Ltmp404:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp405:
; %bb.272:
Ltmp406:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp407:
; %bb.273:
Ltmp408:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp409:
; %bb.274:
Ltmp410:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp411:
; %bb.275:
Ltmp412:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp413:
; %bb.276:
	ldr	x19, [sp, #104]                 ; 8-byte Folded Reload
LBB2_277:
Ltmp435:
	mov	x0, x19
	bl	_objc_release
Ltmp436:
; %bb.278:
Ltmp437:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp438:
; %bb.279:
Ltmp439:
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp440:
	b	LBB2_66
LBB2_280:
	mov	x19, #0                         ; =0x0
	b	LBB2_248
LBB2_281:
	bl	___stack_chk_fail
LBB2_282:
Ltmp295:
	mov	x19, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp296:
	mov	x0, x27
	bl	_objc_release
Ltmp297:
; %bb.283:
	mov	x27, x19
	b	LBB2_287
LBB2_284:
Ltmp281:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp282:
	mov	x0, x26
	bl	_objc_release
Ltmp283:
LBB2_285:
                                        ; kill: def $w27 killed $w27 killed $x27 def $x27
	b	LBB2_333
LBB2_286:
Ltmp288:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_287:
Ltmp298:
	mov	x0, x26
	bl	_objc_release
Ltmp299:
	b	LBB2_333
LBB2_288:
Ltmp170:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp171:
	mov	x0, x27
	bl	_objc_release
Ltmp172:
	b	LBB2_313
LBB2_289:
Ltmp269:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	cmp	w27, #1
	b.ne	LBB2_333
; %bb.290:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
Ltmp270:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp271:
; %bb.291:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Ltmp272:
	str	x0, [sp]
Lloh172:
	adrp	x0, l__unnamed_cfstring_.115@PAGE
Lloh173:
	add	x0, x0, l__unnamed_cfstring_.115@PAGEOFF
	bl	_rl_log
Ltmp273:
; %bb.292:
Ltmp277:
	mov	x0, x26
	bl	_objc_release
Ltmp278:
; %bb.293:
	bl	_objc_end_catch
	str	wzr, [x19, __ZL16gFDPauseGestures@PAGEOFF]
	b	LBB2_226
LBB2_294:
Ltmp274:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp275:
	mov	x0, x26
	bl	_objc_release
Ltmp276:
; %bb.295:
	bl	_objc_end_catch
	b	LBB2_285
LBB2_296:
Ltmp162:
	b	LBB2_298
LBB2_297:
Ltmp165:
LBB2_298:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	str	xzr, [sp, #96]                  ; 8-byte Folded Spill
	b	LBB2_337
LBB2_299:
Ltmp331:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_307
LBB2_300:
Ltmp224:
	b	LBB2_311
LBB2_301:
Ltmp338:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_306
LBB2_302:
Ltmp324:
	b	LBB2_332
LBB2_303:
Ltmp208:
	b	LBB2_323
LBB2_304:
Ltmp349:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp350:
	mov	x0, x27
	bl	_objc_release
Ltmp351:
; %bb.305:
	mov	x27, x26
LBB2_306:
Ltmp352:
	mov	x0, x19
	bl	_objc_release
Ltmp353:
LBB2_307:
Ltmp354:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp355:
	b	LBB2_333
LBB2_308:
Ltmp144:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_340
LBB2_309:
Ltmp234:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_334
LBB2_310:
Ltmp227:
LBB2_311:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_335
LBB2_312:
Ltmp213:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp214:
	mov	x0, x28
	bl	_objc_release
Ltmp215:
LBB2_313:
	mov	x27, x26
	b	LBB2_337
LBB2_314:
Ltmp201:
	b	LBB2_323
LBB2_315:
Ltmp139:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x27, x1
	b	LBB2_341
LBB2_316:
Ltmp136:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x27, x1
	b	LBB2_342
LBB2_317:
Ltmp126:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp127:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp128:
; %bb.318:
	mov	x27, x26
	b	LBB2_344
LBB2_319:
Ltmp151:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_339
LBB2_320:
Ltmp133:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_342
LBB2_321:
Ltmp416:
	str	x19, [sp, #104]                 ; 8-byte Folded Spill
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x27, x1
	b	LBB2_344
LBB2_322:
Ltmp385:
	str	x27, [sp, #96]                  ; 8-byte Folded Spill
LBB2_323:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_337
LBB2_324:
Ltmp119:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp120:
	mov	x0, x19
	bl	_objc_release
Ltmp121:
; %bb.325:
	mov	x27, x26
	b	LBB2_345
LBB2_326:
Ltmp103:
	b	LBB2_330
LBB2_327:
Ltmp96:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_346
LBB2_328:
Ltmp89:
	b	LBB2_353
LBB2_329:
Ltmp114:
LBB2_330:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_345
LBB2_331:
Ltmp364:
LBB2_332:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_333:
Ltmp365:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp366:
LBB2_334:
Ltmp367:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp368:
LBB2_335:
Ltmp369:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp370:
; %bb.336:
Ltmp371:
	mov	x0, x28
	bl	_objc_release
Ltmp372:
LBB2_337:
Ltmp386:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp387:
; %bb.338:
Ltmp388:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp389:
LBB2_339:
Ltmp390:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp391:
LBB2_340:
Ltmp392:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp393:
LBB2_341:
Ltmp394:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp395:
LBB2_342:
Ltmp396:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp397:
; %bb.343:
Ltmp398:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp399:
LBB2_344:
Ltmp417:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp418:
LBB2_345:
Ltmp419:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp420:
LBB2_346:
Ltmp421:
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp422:
	b	LBB2_354
LBB2_347:
Ltmp462:
	b	LBB2_364
LBB2_348:
Ltmp70:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_357
LBB2_349:
Ltmp65:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x27, x1
	b	LBB2_358
LBB2_350:
Ltmp53:
	mov	x21, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp54:
	mov	x0, x20
	bl	_objc_release
Ltmp55:
; %bb.351:
	mov	x27, x21
	b	LBB2_377
LBB2_352:
Ltmp84:
LBB2_353:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_354:
Ltmp423:
	mov	x0, x25
	bl	_objc_release
Ltmp424:
	b	LBB2_356
LBB2_355:
Ltmp77:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_356:
Ltmp425:
	mov	x0, x24
	bl	_objc_release
Ltmp426:
LBB2_357:
Ltmp427:
	mov	x0, x23
	bl	_objc_release
Ltmp428:
LBB2_358:
Ltmp429:
	mov	x0, x22
	bl	_objc_release
Ltmp430:
LBB2_359:
Ltmp431:
	mov	x0, x21
	bl	_objc_release
Ltmp432:
; %bb.360:
Ltmp433:
	mov	x0, x20
	bl	_objc_release
Ltmp434:
	b	LBB2_377
LBB2_361:
Ltmp60:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_359
LBB2_362:
Ltmp16:
	b	LBB2_374
LBB2_363:
Ltmp13:
LBB2_364:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x27, x1
	b	LBB2_377
LBB2_365:
Ltmp10:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x27, x1
	b	LBB2_378
LBB2_366:
Ltmp455:
	b	LBB2_374
LBB2_367:
Ltmp7:
	mov	x20, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_release
	mov	x27, x20
	b	LBB2_378
LBB2_368:
Ltmp469:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	cbnz	w27, LBB2_378
	b	LBB2_386
LBB2_369:
Ltmp36:
	mov	x20, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp37:
	mov	x0, x27
	bl	_objc_release
Ltmp38:
; %bb.370:
	mov	x27, x20
	b	LBB2_372
LBB2_371:
Ltmp31:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_372:
Ltmp39:
	mov	x0, x26
	bl	_objc_release
Ltmp40:
	b	LBB2_376
LBB2_373:
Ltmp19:
LBB2_374:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x27, x1
	b	LBB2_376
LBB2_375:
Ltmp24:
	mov	x27, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_376:
Ltmp456:
	mov	x0, x21
	bl	_objc_release
Ltmp457:
LBB2_377:
Ltmp463:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp464:
LBB2_378:
	cmp	w27, #1
	b.ne	LBB2_386
; %bb.379:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
Ltmp470:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp471:
; %bb.380:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x8, __ZL16gFDPauseGestures@PAGE
	str	wzr, [x8, __ZL16gFDPauseGestures@PAGEOFF]
Ltmp472:
	str	x0, [sp]
Lloh174:
	adrp	x0, l__unnamed_cfstring_.153@PAGE
Lloh175:
	add	x0, x0, l__unnamed_cfstring_.153@PAGEOFF
	bl	_rl_log
Ltmp473:
; %bb.381:
Ltmp477:
	mov	x0, x19
	bl	_objc_release
Ltmp478:
; %bb.382:
	bl	_objc_end_catch
	b	LBB2_73
LBB2_383:
Ltmp474:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp475:
	mov	x0, x19
	bl	_objc_release
Ltmp476:
; %bb.384:
	bl	_objc_end_catch
	b	LBB2_386
LBB2_385:
Ltmp479:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_386:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpLdrGotLdr	Lloh12, Lloh13, Lloh14
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpAdrp	Lloh19, Lloh21
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpLdrGotLdr	Lloh27, Lloh28, Lloh29
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdrp	Lloh30, Lloh32
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdrp	Lloh40, Lloh42
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdrp	Lloh38, Lloh40
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdrGotLdr	Lloh58, Lloh59, Lloh60
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdrp	Lloh67, Lloh69
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpAdd	Lloh79, Lloh80
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpAdd	Lloh113, Lloh114
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpAdd	Lloh115, Lloh116
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpAdd	Lloh125, Lloh126
	.loh AdrpAdd	Lloh127, Lloh128
	.loh AdrpAdd	Lloh129, Lloh130
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpAdrp	Lloh165, Lloh166
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh174, Lloh175
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp3-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp469-Lfunc_begin1           ;     jumps to Ltmp469
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp5-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin1             ;     jumps to Ltmp7
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 4 <<
	.uleb128 Ltmp467-Ltmp6                  ;   Call between Ltmp6 and Ltmp467
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp467-Lfunc_begin1           ; >> Call Site 5 <<
	.uleb128 Ltmp468-Ltmp467                ;   Call between Ltmp467 and Ltmp468
	.uleb128 Ltmp469-Lfunc_begin1           ;     jumps to Ltmp469
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp468-Lfunc_begin1           ; >> Call Site 6 <<
	.uleb128 Ltmp8-Ltmp468                  ;   Call between Ltmp468 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 7 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin1            ;     jumps to Ltmp10
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp11-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin1            ;     jumps to Ltmp16
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp17-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin1            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp23-Ltmp20                  ;   Call between Ltmp20 and Ltmp23
	.uleb128 Ltmp24-Lfunc_begin1            ;     jumps to Ltmp24
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp25-Ltmp23                  ;   Call between Ltmp23 and Ltmp25
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp25-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp26-Ltmp25                  ;   Call between Ltmp25 and Ltmp26
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp30-Ltmp27                  ;   Call between Ltmp27 and Ltmp30
	.uleb128 Ltmp31-Lfunc_begin1            ;     jumps to Ltmp31
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp32-Ltmp30                  ;   Call between Ltmp30 and Ltmp32
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp33-Ltmp32                  ;   Call between Ltmp32 and Ltmp33
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp44-Ltmp41                  ;   Call between Ltmp41 and Ltmp44
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp453-Lfunc_begin1           ; >> Call Site 19 <<
	.uleb128 Ltmp454-Ltmp453                ;   Call between Ltmp453 and Ltmp454
	.uleb128 Ltmp455-Lfunc_begin1           ;     jumps to Ltmp455
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp458-Lfunc_begin1           ; >> Call Site 20 <<
	.uleb128 Ltmp459-Ltmp458                ;   Call between Ltmp458 and Ltmp459
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp460-Lfunc_begin1           ; >> Call Site 21 <<
	.uleb128 Ltmp461-Ltmp460                ;   Call between Ltmp460 and Ltmp461
	.uleb128 Ltmp462-Lfunc_begin1           ;     jumps to Ltmp462
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp461-Lfunc_begin1           ; >> Call Site 22 <<
	.uleb128 Ltmp45-Ltmp461                 ;   Call between Ltmp461 and Ltmp45
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 23 <<
	.uleb128 Ltmp50-Ltmp45                  ;   Call between Ltmp45 and Ltmp50
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 24 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin1            ;     jumps to Ltmp53
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 25 <<
	.uleb128 Ltmp59-Ltmp56                  ;   Call between Ltmp56 and Ltmp59
	.uleb128 Ltmp60-Lfunc_begin1            ;     jumps to Ltmp60
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp59-Lfunc_begin1            ; >> Call Site 26 <<
	.uleb128 Ltmp61-Ltmp59                  ;   Call between Ltmp59 and Ltmp61
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin1            ; >> Call Site 27 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin1            ; >> Call Site 28 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin1            ;     jumps to Ltmp65
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp66-Lfunc_begin1            ; >> Call Site 29 <<
	.uleb128 Ltmp69-Ltmp66                  ;   Call between Ltmp66 and Ltmp69
	.uleb128 Ltmp70-Lfunc_begin1            ;     jumps to Ltmp70
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin1            ; >> Call Site 30 <<
	.uleb128 Ltmp71-Ltmp69                  ;   Call between Ltmp69 and Ltmp71
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin1            ; >> Call Site 31 <<
	.uleb128 Ltmp72-Ltmp71                  ;   Call between Ltmp71 and Ltmp72
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin1            ; >> Call Site 32 <<
	.uleb128 Ltmp76-Ltmp73                  ;   Call between Ltmp73 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin1            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 33 <<
	.uleb128 Ltmp78-Ltmp76                  ;   Call between Ltmp76 and Ltmp78
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin1            ; >> Call Site 34 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp80-Lfunc_begin1            ; >> Call Site 35 <<
	.uleb128 Ltmp81-Ltmp80                  ;   Call between Ltmp80 and Ltmp81
	.uleb128 Ltmp84-Lfunc_begin1            ;     jumps to Ltmp84
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp85-Lfunc_begin1            ; >> Call Site 36 <<
	.uleb128 Ltmp88-Ltmp85                  ;   Call between Ltmp85 and Ltmp88
	.uleb128 Ltmp89-Lfunc_begin1            ;     jumps to Ltmp89
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp88-Lfunc_begin1            ; >> Call Site 37 <<
	.uleb128 Ltmp90-Ltmp88                  ;   Call between Ltmp88 and Ltmp90
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp90-Lfunc_begin1            ; >> Call Site 38 <<
	.uleb128 Ltmp91-Ltmp90                  ;   Call between Ltmp90 and Ltmp91
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin1            ; >> Call Site 39 <<
	.uleb128 Ltmp83-Ltmp82                  ;   Call between Ltmp82 and Ltmp83
	.uleb128 Ltmp84-Lfunc_begin1            ;     jumps to Ltmp84
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp441-Lfunc_begin1           ; >> Call Site 40 <<
	.uleb128 Ltmp466-Ltmp441                ;   Call between Ltmp441 and Ltmp466
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp92-Lfunc_begin1            ; >> Call Site 41 <<
	.uleb128 Ltmp95-Ltmp92                  ;   Call between Ltmp92 and Ltmp95
	.uleb128 Ltmp96-Lfunc_begin1            ;     jumps to Ltmp96
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp95-Lfunc_begin1            ; >> Call Site 42 <<
	.uleb128 Ltmp97-Ltmp95                  ;   Call between Ltmp95 and Ltmp97
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp97-Lfunc_begin1            ; >> Call Site 43 <<
	.uleb128 Ltmp98-Ltmp97                  ;   Call between Ltmp97 and Ltmp98
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin1            ; >> Call Site 44 <<
	.uleb128 Ltmp102-Ltmp99                 ;   Call between Ltmp99 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin1           ;     jumps to Ltmp103
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp102-Lfunc_begin1           ; >> Call Site 45 <<
	.uleb128 Ltmp104-Ltmp102                ;   Call between Ltmp102 and Ltmp104
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin1           ; >> Call Site 46 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin1           ; >> Call Site 47 <<
	.uleb128 Ltmp113-Ltmp106                ;   Call between Ltmp106 and Ltmp113
	.uleb128 Ltmp114-Lfunc_begin1           ;     jumps to Ltmp114
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp115-Lfunc_begin1           ; >> Call Site 48 <<
	.uleb128 Ltmp118-Ltmp115                ;   Call between Ltmp115 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin1           ;     jumps to Ltmp119
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp118-Lfunc_begin1           ; >> Call Site 49 <<
	.uleb128 Ltmp122-Ltmp118                ;   Call between Ltmp118 and Ltmp122
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin1           ; >> Call Site 50 <<
	.uleb128 Ltmp123-Ltmp122                ;   Call between Ltmp122 and Ltmp123
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin1           ; >> Call Site 51 <<
	.uleb128 Ltmp125-Ltmp124                ;   Call between Ltmp124 and Ltmp125
	.uleb128 Ltmp126-Lfunc_begin1           ;     jumps to Ltmp126
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp129-Lfunc_begin1           ; >> Call Site 52 <<
	.uleb128 Ltmp132-Ltmp129                ;   Call between Ltmp129 and Ltmp132
	.uleb128 Ltmp133-Lfunc_begin1           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp134-Lfunc_begin1           ; >> Call Site 53 <<
	.uleb128 Ltmp135-Ltmp134                ;   Call between Ltmp134 and Ltmp135
	.uleb128 Ltmp136-Lfunc_begin1           ;     jumps to Ltmp136
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp137-Lfunc_begin1           ; >> Call Site 54 <<
	.uleb128 Ltmp138-Ltmp137                ;   Call between Ltmp137 and Ltmp138
	.uleb128 Ltmp139-Lfunc_begin1           ;     jumps to Ltmp139
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp140-Lfunc_begin1           ; >> Call Site 55 <<
	.uleb128 Ltmp143-Ltmp140                ;   Call between Ltmp140 and Ltmp143
	.uleb128 Ltmp144-Lfunc_begin1           ;     jumps to Ltmp144
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp143-Lfunc_begin1           ; >> Call Site 56 <<
	.uleb128 Ltmp145-Ltmp143                ;   Call between Ltmp143 and Ltmp145
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin1           ; >> Call Site 57 <<
	.uleb128 Ltmp146-Ltmp145                ;   Call between Ltmp145 and Ltmp146
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp414-Lfunc_begin1           ; >> Call Site 58 <<
	.uleb128 Ltmp415-Ltmp414                ;   Call between Ltmp414 and Ltmp415
	.uleb128 Ltmp416-Lfunc_begin1           ;     jumps to Ltmp416
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp147-Lfunc_begin1           ; >> Call Site 59 <<
	.uleb128 Ltmp150-Ltmp147                ;   Call between Ltmp147 and Ltmp150
	.uleb128 Ltmp151-Lfunc_begin1           ;     jumps to Ltmp151
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp150-Lfunc_begin1           ; >> Call Site 60 <<
	.uleb128 Ltmp152-Ltmp150                ;   Call between Ltmp150 and Ltmp152
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin1           ; >> Call Site 61 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp154-Lfunc_begin1           ; >> Call Site 62 <<
	.uleb128 Ltmp155-Ltmp154                ;   Call between Ltmp154 and Ltmp155
	.uleb128 Ltmp385-Lfunc_begin1           ;     jumps to Ltmp385
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp156-Lfunc_begin1           ; >> Call Site 63 <<
	.uleb128 Ltmp164-Ltmp156                ;   Call between Ltmp156 and Ltmp164
	.uleb128 Ltmp165-Lfunc_begin1           ;     jumps to Ltmp165
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp158-Lfunc_begin1           ; >> Call Site 64 <<
	.uleb128 Ltmp161-Ltmp158                ;   Call between Ltmp158 and Ltmp161
	.uleb128 Ltmp162-Lfunc_begin1           ;     jumps to Ltmp162
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp161-Lfunc_begin1           ; >> Call Site 65 <<
	.uleb128 Ltmp166-Ltmp161                ;   Call between Ltmp161 and Ltmp166
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp166-Lfunc_begin1           ; >> Call Site 66 <<
	.uleb128 Ltmp167-Ltmp166                ;   Call between Ltmp166 and Ltmp167
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp167-Lfunc_begin1           ; >> Call Site 67 <<
	.uleb128 Ltmp168-Ltmp167                ;   Call between Ltmp167 and Ltmp168
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp168-Lfunc_begin1           ; >> Call Site 68 <<
	.uleb128 Ltmp169-Ltmp168                ;   Call between Ltmp168 and Ltmp169
	.uleb128 Ltmp170-Lfunc_begin1           ;     jumps to Ltmp170
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp173-Lfunc_begin1           ; >> Call Site 69 <<
	.uleb128 Ltmp174-Ltmp173                ;   Call between Ltmp173 and Ltmp174
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp175-Lfunc_begin1           ; >> Call Site 70 <<
	.uleb128 Ltmp196-Ltmp175                ;   Call between Ltmp175 and Ltmp196
	.uleb128 Ltmp385-Lfunc_begin1           ;     jumps to Ltmp385
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp197-Lfunc_begin1           ; >> Call Site 71 <<
	.uleb128 Ltmp200-Ltmp197                ;   Call between Ltmp197 and Ltmp200
	.uleb128 Ltmp201-Lfunc_begin1           ;     jumps to Ltmp201
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp200-Lfunc_begin1           ; >> Call Site 72 <<
	.uleb128 Ltmp202-Ltmp200                ;   Call between Ltmp200 and Ltmp202
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp202-Lfunc_begin1           ; >> Call Site 73 <<
	.uleb128 Ltmp203-Ltmp202                ;   Call between Ltmp202 and Ltmp203
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp204-Lfunc_begin1           ; >> Call Site 74 <<
	.uleb128 Ltmp207-Ltmp204                ;   Call between Ltmp204 and Ltmp207
	.uleb128 Ltmp208-Lfunc_begin1           ;     jumps to Ltmp208
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp381-Lfunc_begin1           ; >> Call Site 75 <<
	.uleb128 Ltmp384-Ltmp381                ;   Call between Ltmp381 and Ltmp384
	.uleb128 Ltmp385-Lfunc_begin1           ;     jumps to Ltmp385
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp209-Lfunc_begin1           ; >> Call Site 76 <<
	.uleb128 Ltmp212-Ltmp209                ;   Call between Ltmp209 and Ltmp212
	.uleb128 Ltmp213-Lfunc_begin1           ;     jumps to Ltmp213
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp212-Lfunc_begin1           ; >> Call Site 77 <<
	.uleb128 Ltmp216-Ltmp212                ;   Call between Ltmp212 and Ltmp216
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp216-Lfunc_begin1           ; >> Call Site 78 <<
	.uleb128 Ltmp217-Ltmp216                ;   Call between Ltmp216 and Ltmp217
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp218-Lfunc_begin1           ; >> Call Site 79 <<
	.uleb128 Ltmp226-Ltmp218                ;   Call between Ltmp218 and Ltmp226
	.uleb128 Ltmp227-Lfunc_begin1           ;     jumps to Ltmp227
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp220-Lfunc_begin1           ; >> Call Site 80 <<
	.uleb128 Ltmp223-Ltmp220                ;   Call between Ltmp220 and Ltmp223
	.uleb128 Ltmp224-Lfunc_begin1           ;     jumps to Ltmp224
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp223-Lfunc_begin1           ; >> Call Site 81 <<
	.uleb128 Ltmp228-Ltmp223                ;   Call between Ltmp223 and Ltmp228
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp228-Lfunc_begin1           ; >> Call Site 82 <<
	.uleb128 Ltmp229-Ltmp228                ;   Call between Ltmp228 and Ltmp229
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp230-Lfunc_begin1           ; >> Call Site 83 <<
	.uleb128 Ltmp233-Ltmp230                ;   Call between Ltmp230 and Ltmp233
	.uleb128 Ltmp234-Lfunc_begin1           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp233-Lfunc_begin1           ; >> Call Site 84 <<
	.uleb128 Ltmp235-Ltmp233                ;   Call between Ltmp233 and Ltmp235
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin1           ; >> Call Site 85 <<
	.uleb128 Ltmp236-Ltmp235                ;   Call between Ltmp235 and Ltmp236
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin1           ; >> Call Site 86 <<
	.uleb128 Ltmp240-Ltmp237                ;   Call between Ltmp237 and Ltmp240
	.uleb128 Ltmp364-Lfunc_begin1           ;     jumps to Ltmp364
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp241-Lfunc_begin1           ; >> Call Site 87 <<
	.uleb128 Ltmp244-Ltmp241                ;   Call between Ltmp241 and Ltmp244
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin1           ; >> Call Site 88 <<
	.uleb128 Ltmp248-Ltmp245                ;   Call between Ltmp245 and Ltmp248
	.uleb128 Ltmp364-Lfunc_begin1           ;     jumps to Ltmp364
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp249-Lfunc_begin1           ; >> Call Site 89 <<
	.uleb128 Ltmp252-Ltmp249                ;   Call between Ltmp249 and Ltmp252
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin1           ; >> Call Site 90 <<
	.uleb128 Ltmp254-Ltmp253                ;   Call between Ltmp253 and Ltmp254
	.uleb128 Ltmp364-Lfunc_begin1           ;     jumps to Ltmp364
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp255-Lfunc_begin1           ; >> Call Site 91 <<
	.uleb128 Ltmp256-Ltmp255                ;   Call between Ltmp255 and Ltmp256
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin1           ; >> Call Site 92 <<
	.uleb128 Ltmp264-Ltmp257                ;   Call between Ltmp257 and Ltmp264
	.uleb128 Ltmp364-Lfunc_begin1           ;     jumps to Ltmp364
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp265-Lfunc_begin1           ; >> Call Site 93 <<
	.uleb128 Ltmp266-Ltmp265                ;   Call between Ltmp265 and Ltmp266
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin1           ; >> Call Site 94 <<
	.uleb128 Ltmp268-Ltmp267                ;   Call between Ltmp267 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp279-Lfunc_begin1           ; >> Call Site 95 <<
	.uleb128 Ltmp280-Ltmp279                ;   Call between Ltmp279 and Ltmp280
	.uleb128 Ltmp281-Lfunc_begin1           ;     jumps to Ltmp281
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp284-Lfunc_begin1           ; >> Call Site 96 <<
	.uleb128 Ltmp287-Ltmp284                ;   Call between Ltmp284 and Ltmp287
	.uleb128 Ltmp288-Lfunc_begin1           ;     jumps to Ltmp288
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp287-Lfunc_begin1           ; >> Call Site 97 <<
	.uleb128 Ltmp289-Ltmp287                ;   Call between Ltmp287 and Ltmp289
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp289-Lfunc_begin1           ; >> Call Site 98 <<
	.uleb128 Ltmp290-Ltmp289                ;   Call between Ltmp289 and Ltmp290
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp291-Lfunc_begin1           ; >> Call Site 99 <<
	.uleb128 Ltmp294-Ltmp291                ;   Call between Ltmp291 and Ltmp294
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp300-Lfunc_begin1           ; >> Call Site 100 <<
	.uleb128 Ltmp303-Ltmp300                ;   Call between Ltmp300 and Ltmp303
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp304-Lfunc_begin1           ; >> Call Site 101 <<
	.uleb128 Ltmp319-Ltmp304                ;   Call between Ltmp304 and Ltmp319
	.uleb128 Ltmp364-Lfunc_begin1           ;     jumps to Ltmp364
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp320-Lfunc_begin1           ; >> Call Site 102 <<
	.uleb128 Ltmp323-Ltmp320                ;   Call between Ltmp320 and Ltmp323
	.uleb128 Ltmp324-Lfunc_begin1           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp323-Lfunc_begin1           ; >> Call Site 103 <<
	.uleb128 Ltmp325-Ltmp323                ;   Call between Ltmp323 and Ltmp325
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin1           ; >> Call Site 104 <<
	.uleb128 Ltmp326-Ltmp325                ;   Call between Ltmp325 and Ltmp326
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp327-Lfunc_begin1           ; >> Call Site 105 <<
	.uleb128 Ltmp330-Ltmp327                ;   Call between Ltmp327 and Ltmp330
	.uleb128 Ltmp331-Lfunc_begin1           ;     jumps to Ltmp331
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp330-Lfunc_begin1           ; >> Call Site 106 <<
	.uleb128 Ltmp332-Ltmp330                ;   Call between Ltmp330 and Ltmp332
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp332-Lfunc_begin1           ; >> Call Site 107 <<
	.uleb128 Ltmp333-Ltmp332                ;   Call between Ltmp332 and Ltmp333
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin1           ; >> Call Site 108 <<
	.uleb128 Ltmp337-Ltmp334                ;   Call between Ltmp334 and Ltmp337
	.uleb128 Ltmp338-Lfunc_begin1           ;     jumps to Ltmp338
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp337-Lfunc_begin1           ; >> Call Site 109 <<
	.uleb128 Ltmp339-Ltmp337                ;   Call between Ltmp337 and Ltmp339
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp339-Lfunc_begin1           ; >> Call Site 110 <<
	.uleb128 Ltmp340-Ltmp339                ;   Call between Ltmp339 and Ltmp340
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin1           ; >> Call Site 111 <<
	.uleb128 Ltmp348-Ltmp341                ;   Call between Ltmp341 and Ltmp348
	.uleb128 Ltmp349-Lfunc_begin1           ;     jumps to Ltmp349
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp356-Lfunc_begin1           ; >> Call Site 112 <<
	.uleb128 Ltmp361-Ltmp356                ;   Call between Ltmp356 and Ltmp361
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp362-Lfunc_begin1           ; >> Call Site 113 <<
	.uleb128 Ltmp363-Ltmp362                ;   Call between Ltmp362 and Ltmp363
	.uleb128 Ltmp364-Lfunc_begin1           ;     jumps to Ltmp364
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp373-Lfunc_begin1           ; >> Call Site 114 <<
	.uleb128 Ltmp440-Ltmp373                ;   Call between Ltmp373 and Ltmp440
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp440-Lfunc_begin1           ; >> Call Site 115 <<
	.uleb128 Ltmp296-Ltmp440                ;   Call between Ltmp440 and Ltmp296
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin1           ; >> Call Site 116 <<
	.uleb128 Ltmp172-Ltmp296                ;   Call between Ltmp296 and Ltmp172
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp172-Lfunc_begin1           ; >> Call Site 117 <<
	.uleb128 Ltmp270-Ltmp172                ;   Call between Ltmp172 and Ltmp270
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp270-Lfunc_begin1           ; >> Call Site 118 <<
	.uleb128 Ltmp271-Ltmp270                ;   Call between Ltmp270 and Ltmp271
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp271-Lfunc_begin1           ; >> Call Site 119 <<
	.uleb128 Ltmp272-Ltmp271                ;   Call between Ltmp271 and Ltmp272
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp272-Lfunc_begin1           ; >> Call Site 120 <<
	.uleb128 Ltmp273-Ltmp272                ;   Call between Ltmp272 and Ltmp273
	.uleb128 Ltmp274-Lfunc_begin1           ;     jumps to Ltmp274
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp277-Lfunc_begin1           ; >> Call Site 121 <<
	.uleb128 Ltmp278-Ltmp277                ;   Call between Ltmp277 and Ltmp278
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp278-Lfunc_begin1           ; >> Call Site 122 <<
	.uleb128 Ltmp275-Ltmp278                ;   Call between Ltmp278 and Ltmp275
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp275-Lfunc_begin1           ; >> Call Site 123 <<
	.uleb128 Ltmp276-Ltmp275                ;   Call between Ltmp275 and Ltmp276
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp276-Lfunc_begin1           ; >> Call Site 124 <<
	.uleb128 Ltmp350-Ltmp276                ;   Call between Ltmp276 and Ltmp350
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp350-Lfunc_begin1           ; >> Call Site 125 <<
	.uleb128 Ltmp434-Ltmp350                ;   Call between Ltmp350 and Ltmp434
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp434-Lfunc_begin1           ; >> Call Site 126 <<
	.uleb128 Ltmp37-Ltmp434                 ;   Call between Ltmp434 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 127 <<
	.uleb128 Ltmp464-Ltmp37                 ;   Call between Ltmp37 and Ltmp464
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp464-Lfunc_begin1           ; >> Call Site 128 <<
	.uleb128 Ltmp470-Ltmp464                ;   Call between Ltmp464 and Ltmp470
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp470-Lfunc_begin1           ; >> Call Site 129 <<
	.uleb128 Ltmp471-Ltmp470                ;   Call between Ltmp470 and Ltmp471
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp471-Lfunc_begin1           ; >> Call Site 130 <<
	.uleb128 Ltmp472-Ltmp471                ;   Call between Ltmp471 and Ltmp472
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp472-Lfunc_begin1           ; >> Call Site 131 <<
	.uleb128 Ltmp473-Ltmp472                ;   Call between Ltmp472 and Ltmp473
	.uleb128 Ltmp474-Lfunc_begin1           ;     jumps to Ltmp474
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp477-Lfunc_begin1           ; >> Call Site 132 <<
	.uleb128 Ltmp478-Ltmp477                ;   Call between Ltmp477 and Ltmp478
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp478-Lfunc_begin1           ; >> Call Site 133 <<
	.uleb128 Ltmp475-Ltmp478                ;   Call between Ltmp478 and Ltmp475
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp475-Lfunc_begin1           ; >> Call Site 134 <<
	.uleb128 Ltmp476-Ltmp475                ;   Call between Ltmp475 and Ltmp476
	.uleb128 Ltmp479-Lfunc_begin1           ;     jumps to Ltmp479
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp476-Lfunc_begin1           ; >> Call Site 135 <<
	.uleb128 Lfunc_end1-Ltmp476             ;   Call between Ltmp476 and Lfunc_end1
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
Ltmp493:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp493
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL10fd_restorev
__ZL10fd_restorev:                      ; @_ZL10fd_restorev
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
	adrp	x22, __ZL10gFDApplied@PAGE
	ldrb	w8, [x22, __ZL10gFDApplied@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB3_10
; %bb.1:
	adrp	x21, __ZL11gFDSceneCtx@PAGE
	ldr	x0, [x21, __ZL11gFDSceneCtx@PAGEOFF]
	adrp	x20, __ZL11gFDPrevCtrl@PAGE
	cbz	x0, LBB3_4
; %bb.2:
Lloh176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh177:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x1, x19
	bl	__ZL11fd_respondsP11objc_objectP13objc_selector
	cbz	w0, LBB3_4
; %bb.3:
	ldr	x0, [x21, __ZL11gFDSceneCtx@PAGEOFF]
	ldr	x2, [x20, __ZL11gFDPrevCtrl@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
LBB3_4:
	adrp	x23, __ZL8gFDStock@PAGE
	ldr	x0, [x23, __ZL8gFDStock@PAGEOFF]
	cbz	x0, LBB3_6
; %bb.5:
Lloh178:
	adrp	x8, __ZL13gFDPrevHidden@PAGE
	ldrb	w2, [x8, __ZL13gFDPrevHidden@PAGEOFF]
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x23, __ZL8gFDStock@PAGEOFF]
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	bl	_objc_msgSend
LBB3_6:
	adrp	x24, __ZL17gFDLibPrefChanged@PAGE
	ldrb	w8, [x24, __ZL17gFDLibPrefChanged@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB3_9
; %bb.7:
Lloh183:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.58@PAGE
Lloh184:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.58@PAGEOFF]
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp480:
Lloh189:
	adrp	x3, l__unnamed_cfstring_.63@PAGE
Lloh190:
	add	x3, x3, l__unnamed_cfstring_.63@PAGEOFF
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp481:
; %bb.8:
	strb	wzr, [x24, __ZL17gFDLibPrefChanged@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
LBB3_9:
	strb	wzr, [x22, __ZL10gFDApplied@PAGEOFF]
	adrp	x8, __ZL7gFDCtrl@PAGE
	ldr	x0, [x8, __ZL7gFDCtrl@PAGEOFF]
	str	xzr, [x8, __ZL7gFDCtrl@PAGEOFF]
	bl	_objc_release
	ldr	x0, [x21, __ZL11gFDSceneCtx@PAGEOFF]
	str	xzr, [x21, __ZL11gFDSceneCtx@PAGEOFF]
	bl	_objc_release
	ldr	x0, [x23, __ZL8gFDStock@PAGEOFF]
	str	xzr, [x23, __ZL8gFDStock@PAGEOFF]
	bl	_objc_release
	ldr	x0, [x20, __ZL11gFDPrevCtrl@PAGEOFF]
	str	xzr, [x20, __ZL11gFDPrevCtrl@PAGEOFF]
	bl	_objc_release
Lloh191:
	adrp	x0, l__unnamed_cfstring_.156@PAGE
Lloh192:
	add	x0, x0, l__unnamed_cfstring_.156@PAGEOFF
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp494
	brk	#0xc471
Ltmp494:
	b	_rl_log
LBB3_10:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB3_11:
Ltmp482:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpAdrp	Lloh178, Lloh179
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdrp	Lloh183, Lloh185
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpAdd	Lloh191, Lloh192
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp480-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp480
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp480-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp481-Ltmp480                ;   Call between Ltmp480 and Ltmp481
	.uleb128 Ltmp482-Lfunc_begin2           ;     jumps to Ltmp482
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp481-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp481             ;   Call between Ltmp481 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_5b339791iPPcS0__block_invoke_2
____ZL24_logosLocalCtor_5b339791iPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_5b339791iPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh193:
	adrp	x0, l_.str@PAGE
Lloh194:
	add	x0, x0, l_.str@PAGEOFF
Lloh195:
	adrp	x1, l_.str.2@PAGE
Lloh196:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB4_2
; %bb.1:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp495
	brk	#0xc471
Ltmp495:
	b	__ZL8fd_applyv
LBB4_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh195, Lloh196
	.loh AdrpAdd	Lloh193, Lloh194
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
Lloh197:
	adrp	x0, l_.str.6@PAGE
Lloh198:
	add	x0, x0, l_.str.6@PAGEOFF
	bl	_rl_getClass
	bl	_rl_object_getClass
	mov	x19, x0
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh201:
	adrp	x3, __ZL76_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockSupported@PAGE
Lloh202:
	add	x3, x3, __ZL76_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockSupported@PAGEOFF
	adrp	x16, __ZL78_logos_meta_method$_ungrouped$SBFloatingDockController$isFloatingDockSupportedP10objc_classP13objc_selector@PAGE
	add	x16, x16, __ZL78_logos_meta_method$_ungrouped$SBFloatingDockController$isFloatingDockSupportedP10objc_classP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Lloh205:
	adrp	x3, __ZL85_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupported@PAGE
Lloh206:
	add	x3, x3, __ZL85_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupported@PAGEOFF
	adrp	x16, __ZL87_logos_meta_method$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupportedP10objc_classP13objc_selector@PAGE
	add	x16, x16, __ZL87_logos_meta_method$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupportedP10objc_classP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh207:
	adrp	x0, l_.str.9@PAGE
Lloh208:
	add	x0, x0, l_.str.9@PAGEOFF
	bl	_rl_getClass
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Lloh211:
	adrp	x3, __ZL76_logos_orig$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$@PAGE
Lloh212:
	add	x3, x3, __ZL76_logos_orig$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$@PAGEOFF
	adrp	x16, __ZL78_logos_method$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$P22SBSystemGestureManagerP13objc_selectorP19UIGestureRecognizerx@PAGE
	add	x16, x16, __ZL78_logos_method$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$P22SBSystemGestureManagerP13objc_selectorP19UIGestureRecognizerx@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp496
	brk	#0xc471
Ltmp496:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh211, Lloh212
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdd	Lloh207, Lloh208
	.loh AdrpAdd	Lloh205, Lloh206
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdd	Lloh197, Lloh198
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL78_logos_meta_method$_ungrouped$SBFloatingDockController$isFloatingDockSupportedP10objc_classP13objc_selector
__ZL78_logos_meta_method$_ungrouped$SBFloatingDockController$isFloatingDockSupportedP10objc_classP13objc_selector: ; @"_ZL78_logos_meta_method$_ungrouped$SBFloatingDockController$isFloatingDockSupportedP10objc_classP13objc_selector"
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
Lloh213:
	adrp	x0, l_.str@PAGE
Lloh214:
	add	x0, x0, l_.str@PAGEOFF
Lloh215:
	adrp	x1, l_.str.2@PAGE
Lloh216:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_bool
	tbz	w0, #0, LBB6_2
; %bb.1:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB6_2:
Lloh217:
	adrp	x8, __ZL76_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockSupported@PAGE
Lloh218:
	ldr	x2, [x8, __ZL76_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockSupported@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp497
	brk	#0xc471
Ltmp497:
	braaz	x2
	.loh AdrpAdd	Lloh215, Lloh216
	.loh AdrpAdd	Lloh213, Lloh214
	.loh AdrpLdr	Lloh217, Lloh218
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL87_logos_meta_method$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupportedP10objc_classP13objc_selector
__ZL87_logos_meta_method$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupportedP10objc_classP13objc_selector: ; @"_ZL87_logos_meta_method$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupportedP10objc_classP13objc_selector"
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
Lloh219:
	adrp	x0, l_.str@PAGE
Lloh220:
	add	x0, x0, l_.str@PAGEOFF
Lloh221:
	adrp	x1, l_.str.2@PAGE
Lloh222:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_bool
	tbz	w0, #0, LBB7_2
; %bb.1:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB7_2:
Lloh223:
	adrp	x8, __ZL85_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupported@PAGE
Lloh224:
	ldr	x2, [x8, __ZL85_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupported@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp498
	brk	#0xc471
Ltmp498:
	braaz	x2
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpAdd	Lloh219, Lloh220
	.loh AdrpLdr	Lloh223, Lloh224
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL78_logos_method$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$P22SBSystemGestureManagerP13objc_selectorP19UIGestureRecognizerx
__ZL78_logos_method$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$P22SBSystemGestureManagerP13objc_selectorP19UIGestureRecognizerx: ; @"_ZL78_logos_method$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$P22SBSystemGestureManagerP13objc_selectorP19UIGestureRecognizerx"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
	mov	x20, x3
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh225:
	adrp	x8, __ZL16gFDPauseGestures@PAGE
Lloh226:
	ldr	w8, [x8, __ZL16gFDPauseGestures@PAGEOFF]
	cbnz	w8, LBB8_2
; %bb.1:
Lloh227:
	adrp	x8, __ZL76_logos_orig$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$@PAGE
Lloh228:
	ldr	x8, [x8, __ZL76_logos_orig$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$@PAGEOFF]
Ltmp483:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	blraaz	x8
Ltmp484:
LBB8_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp499
	brk	#0xc471
Ltmp499:
	b	_objc_release
LBB8_3:
Ltmp485:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpLdr	Lloh227, Lloh228
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp483-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp483
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp483-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp484-Ltmp483                ;   Call between Ltmp483 and Ltmp484
	.uleb128 Ltmp485-Lfunc_begin3           ;     jumps to Ltmp485
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp484-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp484             ;   Call between Ltmp484 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL11fd_respondsP11objc_objectP13objc_selector
__ZL11fd_respondsP11objc_objectP13objc_selector: ; @_ZL11fd_respondsP11objc_objectP13objc_selector
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	cbz	x0, LBB9_3
; %bb.1:
Ltmp486:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp487:
; %bb.2:
	mov	x20, x0
	b	LBB9_4
LBB9_3:
	mov	w20, #0                         ; =0x0
LBB9_4:
	mov	x0, x19
	bl	_objc_release
	and	w0, w20, #0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB9_5:
Ltmp488:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp486-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp486
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp486-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp487-Ltmp486                ;   Call between Ltmp486 and Ltmp487
	.uleb128 Ltmp488-Lfunc_begin4           ;     jumps to Ltmp488
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp487-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp487             ;   Call between Ltmp487 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
.zerofill __DATA,__bss,__ZL7gFDCtrl,8,3 ; @_ZL7gFDCtrl
.zerofill __DATA,__bss,__ZL11gFDSceneCtx,8,3 ; @_ZL11gFDSceneCtx
.zerofill __DATA,__bss,__ZL8gFDStock,8,3 ; @_ZL8gFDStock
.zerofill __DATA,__bss,__ZL11gFDPrevCtrl,8,3 ; @_ZL11gFDPrevCtrl
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"FloatingDock"

l_.str.1:                               ; @.str.1
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.1
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_5b339791iPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"enabled"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.4
___block_literal_global.4:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_5b339791iPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"[FloatingDock] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.5
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.6:                               ; @.str.6
	.asciz	"SBFloatingDockController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"isFloatingDockSupported"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL76_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockSupported,8,3 ; @"_ZL76_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockSupported"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"isFloatingDockUtilitiesSupported"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

.zerofill __DATA,__bss,__ZL85_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupported,8,3 ; @"_ZL85_logos_meta_orig$_ungrouped$SBFloatingDockController$isFloatingDockUtilitiesSupported"
	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"SBSystemGestureManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"addGestureRecognizer:withType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

.zerofill __DATA,__bss,__ZL76_logos_orig$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$,8,3 ; @"_ZL76_logos_orig$_ungrouped$SBSystemGestureManager$addGestureRecognizer$withType$"
.zerofill __DATA,__bss,__ZL10gFDApplied,1,0 ; @_ZL10gFDApplied
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"userInterfaceIdiom"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"[FloatingDock] iPad: already has the iPad Dock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.18
l__unnamed_cfstring_.18:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.17
	.quad	46                              ; 0x2e

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.19"
_OBJC_CLASSLIST_REFERENCES_$_.19:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"delegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"_sbWindowSceneContext"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__cstring,cstring_literals
l_.str.33:                              ; @.str.33
	.asciz	"[FloatingDock] no window scene with a scene context"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.34
l__unnamed_cfstring_.34:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.33
	.quad	51                              ; 0x33

	.section	__TEXT,__cstring,cstring_literals
l_.str.36:                              ; @.str.36
	.asciz	"SBIconController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.37
l__unnamed_cfstring_.37:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.36
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"homeScreenController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"setFloatingDockController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__cstring,cstring_literals
l_.str.45:                              ; @.str.45
	.asciz	"[FloatingDock] missing scene context / icon controller"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.46
l__unnamed_cfstring_.46:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.45
	.quad	54                              ; 0x36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"iconManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"rootFolderController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"dockListView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"[FloatingDock] stock Dock container not found"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.57
l__unnamed_cfstring_.57:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.56
	.quad	45                              ; 0x2d

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.58"
_OBJC_CLASSLIST_REFERENCES_$_.58:
	.quad	_OBJC_CLASS_$_NSUserDefaults

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"standardUserDefaults"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__cstring,cstring_literals
l_.str.62:                              ; @.str.62
	.asciz	"SBAppLibraryInDockEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.63
l__unnamed_cfstring_.63:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.62
	.quad	25                              ; 0x19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"boolForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"setBool:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

.zerofill __DATA,__bss,__ZL17gFDLibPrefChanged,1,0 ; @_ZL17gFDLibPrefChanged
	.section	__TEXT,__cstring,cstring_literals
l_.str.69:                              ; @.str.69
	.asciz	"SBFloatingDockController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.70
l__unnamed_cfstring_.70:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.69
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.72:                              ; @.str.72
	.asciz	"SBApplicationController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.73
l__unnamed_cfstring_.73:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.72
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"floatingDockController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"floatingDockViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"viewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__cstring,cstring_literals
l_.str.81:                              ; @.str.81
	.asciz	"[FloatingDock] reusing the Floating Dock controller already in the scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.82
l__unnamed_cfstring_.82:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.81
	.quad	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"createFloatingDockControllerForWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"_configureFloatingDockController:forWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"alloc"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"initWithWindowScene:homeScreenContextProvider:applicationController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"updateHomeScreenTraitOverridesForWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__cstring,cstring_literals
l_.str.94:                              ; @.str.94
	.asciz	"[FloatingDock] SpringBoard did not create a Floating Dock controller"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.95
l__unnamed_cfstring_.95:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.94
	.quad	68                              ; 0x44

	.section	__TEXT,__cstring,cstring_literals
l_.str.97:                              ; @.str.97
	.asciz	"[FloatingDock] controller %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.98
l__unnamed_cfstring_.98:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.97
	.quad	28                              ; 0x1c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"suggestionsViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"suggestionsModel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"floatingDockDefaults"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"setAppLibraryEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

.zerofill __DATA,__bss,__ZL13gFDPrevHidden,1,0 ; @_ZL13gFDPrevHidden
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"modalLibraryController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"createModalLibraryControllerForWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

.zerofill __DATA,__bss,__ZL16gFDPauseGestures,4,2 ; @_ZL16gFDPauseGestures
	.section	__TEXT,__cstring,cstring_literals
l_.str.114:                             ; @.str.114
	.asciz	"[FloatingDock] modal library exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.115
l__unnamed_cfstring_.115:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.114
	.quad	42                              ; 0x2a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"setModalLibraryController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"libraryViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"configureForPresentingLibraryViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"setLibraryPodIconEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"_rebuildLibraryPodIcon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"setLibraryPodIconVisible:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"libraryPodIconView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"customImageViewControllerForIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"libraryDataSource"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"reloadData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"_reloadCategoryViewsForDataSourceChangeAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__cstring,cstring_literals
l_.str.143:                             ; @.str.143
	.asciz	"[FloatingDock] iPad Dock applied (stock container hidden, App Library %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.144
l__unnamed_cfstring_.144:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.143
	.quad	73                              ; 0x49

	.section	__TEXT,__cstring,cstring_literals
l_.str.146:                             ; @.str.146
	.asciz	"pref set"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.147
l__unnamed_cfstring_.147:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.146
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.149:                             ; @.str.149
	.asciz	"already on"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.150
l__unnamed_cfstring_.150:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.149
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.152:                             ; @.str.152
	.asciz	"[FloatingDock] apply exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.153
l__unnamed_cfstring_.153:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.152
	.quad	34                              ; 0x22

	.section	__TEXT,__cstring,cstring_literals
l_.str.155:                             ; @.str.155
	.asciz	"[FloatingDock] restored the stock Dock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.156
l__unnamed_cfstring_.156:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.155
	.quad	38                              ; 0x26

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_5b339791iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"FloatingDock"
.subsections_via_symbols
