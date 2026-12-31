	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_5c1794ffiPPcS0_
__ZL24_logosLocalCtor_5c1794ffiPPcS0_:  ; @_ZL24_logosLocalCtor_5c1794ffiPPcS0_
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
Lloh0:
	adrp	x0, l_.str@PAGE
Lloh1:
	add	x0, x0, l_.str@PAGEOFF
Lloh2:
	adrp	x1, ___block_literal_global@PAGE
Lloh3:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh4:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh5:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x20
	bl	_dispatch_source_create
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #24064                      ; =0x5e00
	movk	w1, #45776, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #24064                      ; =0x5e00
	movk	w2, #45776, lsl #16
	mov	w3, #41728                      ; =0xa300
	movk	w3, #4577, lsl #16
	bl	_dispatch_source_set_timer
Ltmp0:
Lloh6:
	adrp	x0, ___block_literal_global.3@PAGE
Lloh7:
	add	x0, x0, ___block_literal_global.3@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_dispatch_resume
Lloh8:
	adrp	x0, __ZL8sp_timer@PAGE
Lloh9:
	add	x0, x0, __ZL8sp_timer@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
Ltmp2:
Lloh10:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh11:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp3:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp53
	brk	#0xc471
Ltmp53:
	b	_objc_release
LBB0_3:
Ltmp4:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdrGot	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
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
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp2-Ltmp1                    ;   Call between Ltmp1 and Ltmp2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp2-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp3-Ltmp2                    ;   Call between Ltmp2 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Lfunc_end0-Ltmp3               ;   Call between Ltmp3 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_5c1794ffiPPcS0__block_invoke
____ZL24_logosLocalCtor_5c1794ffiPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_5c1794ffiPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
	b	__ZL8sp_applyv
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL8sp_applyv
lCPI2_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL8sp_applyv:                         ; @_ZL8sp_applyv
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #368
	stp	d11, d10, [sp, #240]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #256]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #272]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #288]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #304]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #320]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #336]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #352]            ; 16-byte Folded Spill
	add	x29, sp, #352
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
Lloh12:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh13:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh14:
	ldr	x8, [x8]
	stur	x8, [x29, #-128]
Ltmp5:
Lloh15:
	adrp	x0, l_.str@PAGE
Lloh16:
	add	x0, x0, l_.str@PAGEOFF
Lloh17:
	adrp	x1, l_.str.5@PAGE
Lloh18:
	add	x1, x1, l_.str.5@PAGEOFF
	bl	_rl_pref_bool
Ltmp6:
; %bb.1:
	fmov	d9, #1.00000000
	cbz	w0, LBB2_5
; %bb.2:
Ltmp7:
Lloh19:
	adrp	x0, l_.str@PAGE
Lloh20:
	add	x0, x0, l_.str@PAGEOFF
Lloh21:
	adrp	x1, l_.str.6@PAGE
Lloh22:
	add	x1, x1, l_.str.6@PAGEOFF
	bl	_rl_pref_double
Ltmp8:
; %bb.3:
Lloh23:
	adrp	x8, lCPI2_0@PAGE
Lloh24:
	ldr	d1, [x8, lCPI2_0@PAGEOFF]
	fcmp	d0, d1
	fcsel	d9, d1, d0, mi
	fmov	d0, #4.00000000
	fcmp	d9, d0
	b.le	LBB2_5
; %bb.4:
	fmov	d9, #4.00000000
LBB2_5:
Lloh25:
	adrp	x8, __ZL7sp_last@PAGE
	ldr	d10, [x8, __ZL7sp_last@PAGEOFF]
	str	d9, [x8, __ZL7sp_last@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh27:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp10:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp11:
; %bb.6:
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp13:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp14:
; %bb.7:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
	bl	_objc_retain
	mov	x20, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh33:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp16:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp17:
; %bb.8:
	mov	w28, #0                         ; =0x0
	mov	x22, x0
	cbz	x0, LBB2_28
; %bb.9:
	ldr	x8, [sp, #48]
	ldr	x24, [x8]
	fcvt	s8, d9
	adrp	x19, _OBJC_SELECTOR_REFERENCES_.14@PAGE
LBB2_10:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_11 Depth 2
	mov	x23, #0                         ; =0x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh35:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	ldr	x26, [x19, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
LBB2_11:                                ;   Parent Loop BB2_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB2_13
; %bb.12:                               ;   in Loop: Header=BB2_11 Depth=2
Ltmp19:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp20:
LBB2_13:                                ;   in Loop: Header=BB2_11 Depth=2
	ldr	x8, [sp, #40]
	ldr	x0, [x8, x23, lsl #3]
Ltmp22:
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp23:
; %bb.14:                               ;   in Loop: Header=BB2_11 Depth=2
	mov	x27, x0
	cbz	x0, LBB2_18
; %bb.15:                               ;   in Loop: Header=BB2_11 Depth=2
Ltmp25:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp26:
; %bb.16:                               ;   in Loop: Header=BB2_11 Depth=2
	tbz	w0, #0, LBB2_18
; %bb.17:                               ;   in Loop: Header=BB2_11 Depth=2
Ltmp27:
	mov	x0, x27
	mov	x1, x26
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp28:
LBB2_18:                                ;   in Loop: Header=BB2_11 Depth=2
Ltmp32:
	mov	x0, x27
	bl	_objc_release
Ltmp33:
; %bb.19:                               ;   in Loop: Header=BB2_11 Depth=2
	add	w28, w28, #1
LBB2_20:                                ;   in Loop: Header=BB2_11 Depth=2
	add	x23, x23, #1
	subs	x22, x22, #1
	b.ne	LBB2_11
	b	LBB2_26
LBB2_21:                                ;   in Loop: Header=BB2_11 Depth=2
Ltmp29:
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	x1, x0
Ltmp30:
	mov	x0, x27
	mov	x27, x1
	bl	_objc_release
Ltmp31:
; %bb.22:                               ;   in Loop: Header=BB2_11 Depth=2
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	b	LBB2_24
LBB2_23:                                ;   in Loop: Header=BB2_11 Depth=2
Ltmp24:
	mov	x27, x0
LBB2_24:                                ;   in Loop: Header=BB2_11 Depth=2
	cmp	w1, #1
	b.ne	LBB2_36
; %bb.25:                               ;   in Loop: Header=BB2_11 Depth=2
	mov	x0, x27
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_20
LBB2_26:                                ;   in Loop: Header=BB2_10 Depth=1
Ltmp34:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp35:
; %bb.27:                               ;   in Loop: Header=BB2_10 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_10
LBB2_28:
Ltmp39:
	mov	x0, x20
	bl	_objc_release
Ltmp40:
; %bb.29:
	fcmp	d9, d10
	b.ne	LBB2_31
; %bb.30:
	fcmp	d10, #0.0
	b.pl	LBB2_32
LBB2_31:
Ltmp41:
	str	x28, [sp, #8]
	str	d9, [sp]
Lloh36:
	adrp	x0, l__unnamed_cfstring_.17@PAGE
Lloh37:
	add	x0, x0, l__unnamed_cfstring_.17@PAGEOFF
	bl	_rl_log
Ltmp42:
LBB2_32:
Ltmp48:
	mov	x0, x20
	bl	_objc_release
Ltmp49:
; %bb.33:
Ltmp50:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp51:
LBB2_34:
	ldur	x8, [x29, #-128]
Lloh38:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh39:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh40:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_37
; %bb.35:
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #256]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #368
	retab
LBB2_36:
	mov	x19, x1
	b	LBB2_47
LBB2_37:
	bl	___stack_chk_fail
LBB2_38:
Ltmp43:
	mov	x19, x1
	mov	x27, x0
	b	LBB2_48
LBB2_39:
Ltmp18:
	b	LBB2_46
LBB2_40:
Ltmp15:
	mov	x19, x1
	mov	x27, x0
	b	LBB2_49
LBB2_41:
Ltmp12:
	b	LBB2_43
LBB2_42:
Ltmp9:
LBB2_43:
	mov	x19, x1
	mov	x27, x0
	b	LBB2_50
LBB2_44:
Ltmp36:
	b	LBB2_46
LBB2_45:
Ltmp21:
LBB2_46:
	mov	x19, x1
	mov	x27, x0
LBB2_47:
Ltmp37:
	mov	x0, x20
	bl	_objc_release
Ltmp38:
LBB2_48:
Ltmp44:
	mov	x0, x20
	bl	_objc_release
Ltmp45:
LBB2_49:
Ltmp46:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp47:
LBB2_50:
	cmp	w19, #1
	b.ne	LBB2_53
; %bb.51:
	mov	x0, x27
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_34
LBB2_52:
Ltmp52:
	mov	x27, x0
LBB2_53:
	mov	x0, x27
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpLdrGotLdr	Lloh12, Lloh13, Lloh14
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdrp	Lloh26, Lloh28
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdrp	Lloh25, Lloh26
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpLdrGotLdr	Lloh38, Lloh39, Lloh40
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
	.uleb128 Ltmp5-Lfunc_begin1             ; >> Call Site 1 <<
	.uleb128 Ltmp8-Ltmp5                    ;   Call between Ltmp5 and Ltmp8
	.uleb128 Ltmp9-Lfunc_begin1             ;     jumps to Ltmp9
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp10-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin1            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin1            ;     jumps to Ltmp15
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp16-Ltmp14                  ;   Call between Ltmp14 and Ltmp16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp18-Lfunc_begin1            ;     jumps to Ltmp18
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp19-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin1            ;     jumps to Ltmp21
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp22-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.uleb128 Ltmp24-Lfunc_begin1            ;     jumps to Ltmp24
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp25-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp28-Ltmp25                  ;   Call between Ltmp25 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin1            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp31-Ltmp32                  ;   Call between Ltmp32 and Ltmp31
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp34-Ltmp31                  ;   Call between Ltmp31 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp39-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.uleb128 Ltmp43-Lfunc_begin1            ;     jumps to Ltmp43
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp51-Ltmp48                  ;   Call between Ltmp48 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp37-Ltmp51                  ;   Call between Ltmp51 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp47-Ltmp37                  ;   Call between Ltmp37 and Ltmp47
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Lfunc_end1-Ltmp47              ;   Call between Ltmp47 and Lfunc_end1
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
Ltmp54:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp54
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_5c1794ffiPPcS0__block_invoke_2
____ZL24_logosLocalCtor_5c1794ffiPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_5c1794ffiPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	b	__ZL8sp_applyv
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,__ZL8sp_timer,8,3 ; @_ZL8sp_timer
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"Speedster"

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
	.quad	____ZL24_logosLocalCtor_5c1794ffiPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.p2align	3, 0x0                          ; @__block_literal_global.3
___block_literal_global.3:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_5c1794ffiPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"[Speedster] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.4
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"enabled"

l_.str.6:                               ; @.str.6
	.asciz	"speed"

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @_ZL7sp_last
__ZL7sp_last:
	.quad	0xbff0000000000000              ; double -1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"windows"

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
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"setSpeed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	"[Speedster] window layer speed %.2f on %d windows"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.17
l__unnamed_cfstring_.17:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.16
	.quad	49                              ; 0x31

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_5c1794ffiPPcS0_
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Speedster"
.subsections_via_symbols
