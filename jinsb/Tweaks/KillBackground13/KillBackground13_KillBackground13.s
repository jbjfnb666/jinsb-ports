	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_3c3b1821iPPcS0_
__ZL24_logosLocalCtor_3c3b1821iPPcS0_:  ; @_ZL24_logosLocalCtor_3c3b1821iPPcS0_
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
	adrp	x3, __ZL67_logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$@PAGE
Lloh7:
	add	x3, x3, __ZL67_logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$@PAGEOFF
	adrp	x16, __ZL69_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$P29SBFluidSwitcherViewControllerP13objc_selectorb@PAGE
	add	x16, x16, __ZL69_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$P29SBFluidSwitcherViewControllerP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp62
	brk	#0xc471
Ltmp62:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL69_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$P29SBFluidSwitcherViewControllerP13objc_selectorb
__ZL69_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$P29SBFluidSwitcherViewControllerP13objc_selectorb: ; @"_ZL69_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$P29SBFluidSwitcherViewControllerP13objc_selectorb"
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
Lloh8:
	adrp	x8, __ZL67_logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$@PAGE
Lloh9:
	ldr	x8, [x8, __ZL67_logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$@PAGEOFF]
	blraaz	x8
Lloh10:
	adrp	x0, l_.str.2@PAGE
Lloh11:
	add	x0, x0, l_.str.2@PAGEOFF
Lloh12:
	adrp	x1, l_.str.3@PAGE
Lloh13:
	add	x1, x1, l_.str.3@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB2_2
; %bb.1:
	adrp	x8, __ZL7kb_busy@PAGE
	ldr	w9, [x8, __ZL7kb_busy@PAGEOFF]
	cbz	w9, LBB2_3
LBB2_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB2_3:
	mov	w9, #1                          ; =0x1
	str	w9, [x8, __ZL7kb_busy@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #17920                      ; =0x4600
	movk	w1, #9155, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp0:
Lloh14:
	adrp	x0, ___block_literal_global@PAGE
Lloh15:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.4:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp63
	brk	#0xc471
Ltmp63:
	b	_objc_release
LBB2_5:
Ltmp2:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh14, Lloh15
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
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp1               ;   Call between Ltmp1 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL69_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$P29SBFluidSwitcherViewControllerP13objc_selectorb_block_invoke
____ZL69_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$P29SBFluidSwitcherViewControllerP13objc_selectorb_block_invoke: ; @"___ZL69_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$P29SBFluidSwitcherViewControllerP13objc_selectorb_block_invoke"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
Ltmp3:
Lloh19:
	adrp	x0, l__unnamed_cfstring_.7@PAGE
Lloh20:
	add	x0, x0, l__unnamed_cfstring_.7@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp4:
; %bb.1:
	mov	x19, x0
	cbz	x0, LBB3_36
; %bb.2:
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh22:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Ltmp6:
	mov	x0, x19
	bl	_objc_opt_respondsToSelector
Ltmp7:
; %bb.3:
	tbz	w0, #0, LBB3_36
; %bb.4:
Ltmp8:
Lloh23:
	adrp	x0, l__unnamed_cfstring_.12@PAGE
Lloh24:
	add	x0, x0, l__unnamed_cfstring_.12@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
Ltmp9:
; %bb.5:
Ltmp10:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp11:
; %bb.6:
	mov	x19, x0
	cbz	x0, LBB3_36
; %bb.7:
Ltmp13:
Lloh25:
	adrp	x0, l__unnamed_cfstring_.15@PAGE
Lloh26:
	add	x0, x0, l__unnamed_cfstring_.15@PAGEOFF
	bl	_NSSelectorFromString
Ltmp14:
; %bb.8:
Ltmp16:
	mov	x20, x0
Lloh27:
	adrp	x0, l__unnamed_cfstring_.18@PAGE
Lloh28:
	add	x0, x0, l__unnamed_cfstring_.18@PAGEOFF
	bl	_NSSelectorFromString
Ltmp17:
; %bb.9:
Ltmp19:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp20:
; %bb.10:
	tbnz	w0, #0, LBB3_13
; %bb.11:
Ltmp21:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp22:
; %bb.12:
	mov	x20, x21
	tbz	w0, #0, LBB3_14
LBB3_13:
Ltmp23:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
	b	LBB3_15
LBB3_14:
	mov	x0, #0                          ; =0x0
LBB3_15:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
	bl	_objc_retain
	mov	x20, x0
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh30:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp26:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp27:
; %bb.16:
	mov	w26, #0                         ; =0x0
	mov	x22, x0
	cbz	x0, LBB3_31
; %bb.17:
	ldr	x8, [sp, #32]
	ldr	x27, [x8]
Lloh31:
	adrp	x23, l__unnamed_cfstring_.23@PAGE
Lloh32:
	add	x23, x23, l__unnamed_cfstring_.23@PAGEOFF
LBB3_18:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_19 Depth 2
	mov	x28, #0                         ; =0x0
LBB3_19:                                ;   Parent Loop BB3_18 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB3_21
; %bb.20:                               ;   in Loop: Header=BB3_19 Depth=2
Ltmp29:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp30:
LBB3_21:                                ;   in Loop: Header=BB3_19 Depth=2
	ldr	x8, [sp, #24]
	ldr	x24, [x8, x28, lsl #3]
Ltmp32:
	mov	x0, x23
	bl	_NSSelectorFromString
Ltmp33:
; %bb.22:                               ;   in Loop: Header=BB3_19 Depth=2
Ltmp34:
	mov	x25, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp35:
; %bb.23:                               ;   in Loop: Header=BB3_19 Depth=2
	tbz	w0, #0, LBB3_26
; %bb.24:                               ;   in Loop: Header=BB3_19 Depth=2
Ltmp36:
	mov	x0, x19
	mov	x1, x25
	mov	x2, x24
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp37:
; %bb.25:                               ;   in Loop: Header=BB3_19 Depth=2
	add	w26, w26, #1
LBB3_26:                                ;   in Loop: Header=BB3_19 Depth=2
	add	x28, x28, #1
	subs	x22, x22, #1
	b.ne	LBB3_19
	b	LBB3_29
LBB3_27:                                ;   in Loop: Header=BB3_19 Depth=2
Ltmp38:
	cmp	w1, #1
	b.ne	LBB3_50
; %bb.28:                               ;   in Loop: Header=BB3_19 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB3_26
LBB3_29:                                ;   in Loop: Header=BB3_18 Depth=1
Ltmp39:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp40:
; %bb.30:                               ;   in Loop: Header=BB3_18 Depth=1
	mov	x22, x0
	cbnz	x0, LBB3_18
LBB3_31:
Ltmp46:
	mov	x0, x20
	bl	_objc_release
Ltmp47:
; %bb.32:
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh34:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp48:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp49:
; %bb.33:
Ltmp50:
	stp	x26, x0, [sp]
Lloh35:
	adrp	x0, l__unnamed_cfstring_.26@PAGE
Lloh36:
	add	x0, x0, l__unnamed_cfstring_.26@PAGEOFF
	bl	_rl_log
Ltmp51:
; %bb.34:
Ltmp57:
	mov	x0, x20
	bl	_objc_release
Ltmp58:
; %bb.35:
Ltmp59:
	mov	x0, x19
	bl	_objc_release
Ltmp60:
LBB3_36:
	adrp	x8, __ZL7kb_busy@PAGE
	str	wzr, [x8, __ZL7kb_busy@PAGEOFF]
	ldur	x8, [x29, #-96]
Lloh37:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh38:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh39:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB3_38
; %bb.37:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB3_38:
	bl	___stack_chk_fail
LBB3_39:
Ltmp28:
	b	LBB3_50
LBB3_40:
Ltmp18:
	b	LBB3_44
LBB3_41:
Ltmp15:
	b	LBB3_44
LBB3_42:
Ltmp52:
	mov	x22, x1
	mov	x21, x0
Ltmp53:
	mov	x0, x20
	bl	_objc_release
Ltmp54:
	b	LBB3_52
LBB3_43:
Ltmp25:
LBB3_44:
	mov	x22, x1
	mov	x21, x0
	b	LBB3_52
LBB3_45:
Ltmp5:
	b	LBB3_47
LBB3_46:
Ltmp12:
LBB3_47:
	mov	x22, x1
	mov	x21, x0
	b	LBB3_53
LBB3_48:
Ltmp41:
	b	LBB3_50
LBB3_49:
Ltmp31:
LBB3_50:
	mov	x22, x1
	mov	x21, x0
Ltmp42:
	mov	x0, x20
	bl	_objc_release
Ltmp43:
; %bb.51:
Ltmp44:
	mov	x0, x20
	bl	_objc_release
Ltmp45:
LBB3_52:
Ltmp55:
	mov	x0, x19
	bl	_objc_release
Ltmp56:
LBB3_53:
	cmp	w22, #1
	b.ne	LBB3_56
; %bb.54:
	mov	x0, x21
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB3_36
LBB3_55:
Ltmp61:
	mov	x21, x0
LBB3_56:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpLdrGotLdr	Lloh16, Lloh17, Lloh18
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpAdd	Lloh31, Lloh32
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpAdd	Lloh35, Lloh36
	.loh AdrpLdrGotLdr	Lloh37, Lloh38, Lloh39
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp3-Lfunc_begin1             ; >> Call Site 1 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin1             ;     jumps to Ltmp5
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp11-Ltmp6                   ;   Call between Ltmp6 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin1            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin1            ;     jumps to Ltmp15
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp16-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp18-Lfunc_begin1            ;     jumps to Ltmp18
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp19-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp24-Ltmp19                  ;   Call between Ltmp19 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin1            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp24-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp26-Ltmp24                  ;   Call between Ltmp24 and Ltmp26
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin1            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp29-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.uleb128 Ltmp31-Lfunc_begin1            ;     jumps to Ltmp31
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp37-Ltmp32                  ;   Call between Ltmp32 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin1            ;     jumps to Ltmp38
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp39-Ltmp37                  ;   Call between Ltmp37 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp41-Lfunc_begin1            ;     jumps to Ltmp41
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp46-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.uleb128 Ltmp61-Lfunc_begin1            ;     jumps to Ltmp61
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp51-Ltmp48                  ;   Call between Ltmp48 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp57-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp60-Ltmp57                  ;   Call between Ltmp57 and Ltmp60
	.uleb128 Ltmp61-Lfunc_begin1            ;     jumps to Ltmp61
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp53-Ltmp60                  ;   Call between Ltmp60 and Ltmp53
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp56-Ltmp53                  ;   Call between Ltmp53 and Ltmp56
	.uleb128 Ltmp61-Lfunc_begin1            ;     jumps to Ltmp61
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Lfunc_end1-Ltmp56              ;   Call between Ltmp56 and Lfunc_end1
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
Ltmp64:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp64
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[KillBackground13] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"SBFluidSwitcherViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"viewDidAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL67_logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$,8,3 ; @"_ZL67_logos_orig$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"KillBackground13"

l_.str.3:                               ; @.str.3
	.asciz	"enabled"

.zerofill __DATA,__bss,__ZL7kb_busy,4,2 ; @_ZL7kb_busy
l_.str.4:                               ; @.str.4
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.4
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL69_logos_method$_ungrouped$SBFluidSwitcherViewController$viewDidAppear$P29SBFluidSwitcherViewControllerP13objc_selectorb_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.6:                               ; @.str.6
	.asciz	"SBMainSwitcherControllerCoordinator"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.7
l__unnamed_cfstring_.7:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.6
	.quad	35                              ; 0x23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"sharedInstance"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.12
l__unnamed_cfstring_.12:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.11
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.14:                              ; @.str.14
	.asciz	"recentAppLayouts"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.15
l__unnamed_cfstring_.15:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.14
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"_recentAppLayouts"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.18
l__unnamed_cfstring_.18:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.17
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__cstring,cstring_literals
l_.str.22:                              ; @.str.22
	.asciz	"_removeAppLayout:forReason:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.23
l__unnamed_cfstring_.23:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.22
	.quad	27                              ; 0x1b

	.section	__TEXT,__cstring,cstring_literals
l_.str.25:                              ; @.str.25
	.asciz	"[KillBackground13] removed %d of %lu layouts"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.26
l__unnamed_cfstring_.26:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.25
	.quad	44                              ; 0x2c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_3c3b1821iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"KillBackground13"
.subsections_via_symbols
