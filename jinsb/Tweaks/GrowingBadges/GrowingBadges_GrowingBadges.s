	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_da6b7450iPPcS0_
__ZL24_logosLocalCtor_da6b7450iPPcS0_:  ; @_ZL24_logosLocalCtor_da6b7450iPPcS0_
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
	mov	w1, #12032                      ; =0x2f00
	movk	w1, #22888, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp0:
Lloh4:
	adrp	x0, ___block_literal_global.3@PAGE
Lloh5:
	add	x0, x0, ___block_literal_global.3@PAGEOFF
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
	tbz	x16, #62, Ltmp79
	brk	#0xc471
Ltmp79:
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
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_da6b7450iPPcS0__block_invoke
____ZL24_logosLocalCtor_da6b7450iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_da6b7450iPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
	b	__ZL11gb_applyAllv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL11gb_applyAllv
__ZL11gb_applyAllv:                     ; @_ZL11gb_applyAllv
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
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
Lloh8:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh9:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh10:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
Lloh11:
	adrp	x0, l_.str@PAGE
Lloh12:
	add	x0, x0, l_.str@PAGEOFF
Lloh13:
	adrp	x1, l_.str.10@PAGE
Lloh14:
	add	x1, x1, l_.str.10@PAGEOFF
	bl	_rl_pref_bool
	movi.2d	v0, #0000000000000000
	tbz	w0, #0, LBB2_12
; %bb.1:
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Ltmp17:
Lloh15:
	adrp	x0, l_.str.5@PAGE
Lloh16:
	add	x0, x0, l_.str.5@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.2:
	mov	x19, x0
Lloh17:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh18:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp19:
	mov	x2, sp
	add	x3, sp, #184
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp20:
; %bb.3:
	mov	x21, x0
	cbz	x0, LBB2_25
; %bb.4:
	ldr	x8, [sp, #16]
	ldr	x22, [x8]
LBB2_5:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_6 Depth 2
	mov	x23, #0                         ; =0x0
LBB2_6:                                 ;   Parent Loop BB2_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB2_8
; %bb.7:                                ;   in Loop: Header=BB2_6 Depth=2
Ltmp22:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp23:
LBB2_8:                                 ;   in Loop: Header=BB2_6 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x23, lsl #3]
Ltmp24:
	bl	__ZL8gb_applyP6UIView
Ltmp25:
; %bb.9:                                ;   in Loop: Header=BB2_6 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB2_6
; %bb.10:                               ;   in Loop: Header=BB2_5 Depth=1
Ltmp27:
	mov	x2, sp
	add	x3, sp, #184
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp28:
; %bb.11:                               ;   in Loop: Header=BB2_5 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_5
	b	LBB2_25
LBB2_12:
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Ltmp3:
Lloh19:
	adrp	x0, l_.str.5@PAGE
Lloh20:
	add	x0, x0, l_.str.5@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.13:
	mov	x19, x0
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh22:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp5:
	add	x2, sp, #112
	sub	x3, x29, #216
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp6:
; %bb.14:
	mov	x21, x0
	cbz	x0, LBB2_25
; %bb.15:
	ldr	x8, [sp, #128]
	ldr	x24, [x8]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh23:
	adrp	x26, _CGAffineTransformIdentity@GOTPAGE
Lloh24:
	ldr	x26, [x26, _CGAffineTransformIdentity@GOTPAGEOFF]
LBB2_16:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_17 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x22, [x25, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
LBB2_17:                                ;   Parent Loop BB2_16 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB2_19
; %bb.18:                               ;   in Loop: Header=BB2_17 Depth=2
Ltmp8:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp9:
LBB2_19:                                ;   in Loop: Header=BB2_17 Depth=2
	ldr	x8, [sp, #120]
	ldr	x0, [x8, x27, lsl #3]
	ldp	q0, q1, [x26]
	stp	q0, q1, [sp, #64]
	ldr	q0, [x26, #32]
	str	q0, [sp, #96]
Ltmp11:
	add	x2, sp, #64
	mov	x1, x22
	bl	_objc_msgSend
Ltmp12:
LBB2_20:                                ;   in Loop: Header=BB2_17 Depth=2
	add	x27, x27, #1
	subs	x21, x21, #1
	b.ne	LBB2_17
	b	LBB2_23
LBB2_21:                                ;   in Loop: Header=BB2_17 Depth=2
Ltmp13:
	mov	x23, x0
	cmp	w1, #1
	b.ne	LBB2_36
; %bb.22:                               ;   in Loop: Header=BB2_17 Depth=2
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_20
LBB2_23:                                ;   in Loop: Header=BB2_16 Depth=1
Ltmp14:
	add	x2, sp, #112
	sub	x3, x29, #216
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp15:
; %bb.24:                               ;   in Loop: Header=BB2_16 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_16
LBB2_25:
Ltmp32:
	mov	x0, x19
	bl	_objc_release
Ltmp33:
; %bb.26:
	ldur	x8, [x29, #-88]
Lloh25:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh26:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh27:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_28
; %bb.27:
	add	sp, sp, #448
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB2_28:
	bl	___stack_chk_fail
LBB2_29:
Ltmp7:
	b	LBB2_35
LBB2_30:
Ltmp21:
	b	LBB2_35
LBB2_31:
Ltmp29:
	b	LBB2_35
LBB2_32:
Ltmp16:
	b	LBB2_35
LBB2_33:
Ltmp10:
	b	LBB2_35
LBB2_34:
Ltmp26:
LBB2_35:
	mov	x23, x0
LBB2_36:
Ltmp30:
	mov	x0, x19
	bl	_objc_release
Ltmp31:
	b	LBB2_38
LBB2_37:
Ltmp34:
	mov	x23, x0
LBB2_38:
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpAdd	Lloh11, Lloh12
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpLdrGot	Lloh23, Lloh24
	.loh AdrpLdrGotLdr	Lloh25, Lloh26, Lloh27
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
	.uleb128 Ltmp17-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp34-Lfunc_begin1            ;     jumps to Ltmp34
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin1            ;     jumps to Ltmp21
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp25-Ltmp22                  ;   Call between Ltmp22 and Ltmp25
	.uleb128 Ltmp26-Lfunc_begin1            ;     jumps to Ltmp26
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin1            ;     jumps to Ltmp29
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin1             ; >> Call Site 6 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp34-Lfunc_begin1            ;     jumps to Ltmp34
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin1             ; >> Call Site 7 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin1             ;     jumps to Ltmp7
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 8 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin1            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp12-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp14-Ltmp12                  ;   Call between Ltmp12 and Ltmp14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin1            ;     jumps to Ltmp16
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp33-Ltmp32                  ;   Call between Ltmp32 and Ltmp33
	.uleb128 Ltmp34-Lfunc_begin1            ;     jumps to Ltmp34
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp33-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp30-Ltmp33                  ;   Call between Ltmp33 and Ltmp30
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp30-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp31-Ltmp30                  ;   Call between Ltmp30 and Ltmp31
	.uleb128 Ltmp34-Lfunc_begin1            ;     jumps to Ltmp34
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Lfunc_end1-Ltmp31              ;   Call between Ltmp31 and Lfunc_end1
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
Ltmp80:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp80
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_da6b7450iPPcS0__block_invoke_2
____ZL24_logosLocalCtor_da6b7450iPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_da6b7450iPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	b	__ZL11gb_applyAllv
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
Lloh28:
	adrp	x0, l_.str.5@PAGE
Lloh29:
	add	x0, x0, l_.str.5@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh32:
	adrp	x3, __ZL53_logos_orig$_ungrouped$SBIconBadgeView$layoutSubviews@PAGE
Lloh33:
	add	x3, x3, __ZL53_logos_orig$_ungrouped$SBIconBadgeView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL55_logos_method$_ungrouped$SBIconBadgeView$layoutSubviewsP15SBIconBadgeViewP13objc_selector@PAGE
	add	x16, x16, __ZL55_logos_method$_ungrouped$SBIconBadgeView$layoutSubviewsP15SBIconBadgeViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh36:
	adrp	x3, __ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$@PAGE
Lloh37:
	add	x3, x3, __ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$@PAGEOFF
	adrp	x16, __ZL71_logos_method$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_@PAGE
	add	x16, x16, __ZL71_logos_method$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Lloh40:
	adrp	x3, __ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$@PAGE
Lloh41:
	add	x3, x3, __ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$@PAGEOFF
	adrp	x16, __ZL88_logos_method$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_S4_@PAGE
	add	x16, x16, __ZL88_logos_method$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_S4_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp81
	brk	#0xc471
Ltmp81:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh28, Lloh29
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL55_logos_method$_ungrouped$SBIconBadgeView$layoutSubviewsP15SBIconBadgeViewP13objc_selector
__ZL55_logos_method$_ungrouped$SBIconBadgeView$layoutSubviewsP15SBIconBadgeViewP13objc_selector: ; @"_ZL55_logos_method$_ungrouped$SBIconBadgeView$layoutSubviewsP15SBIconBadgeViewP13objc_selector"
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
Lloh42:
	adrp	x8, __ZL53_logos_orig$_ungrouped$SBIconBadgeView$layoutSubviews@PAGE
Lloh43:
	ldr	x8, [x8, __ZL53_logos_orig$_ungrouped$SBIconBadgeView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp82
	brk	#0xc471
Ltmp82:
	b	__ZL8gb_applyP6UIView
	.loh AdrpLdr	Lloh42, Lloh43
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL71_logos_method$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_
__ZL71_logos_method$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_: ; @"_ZL71_logos_method$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
	mov	x22, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh44:
	adrp	x8, __ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$@PAGE
Lloh45:
	ldr	x8, [x8, __ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$@PAGEOFF]
Ltmp35:
	mov	x0, x21
	mov	x1, x22
	mov	x2, x19
	mov	x3, x20
	blraaz	x8
Ltmp36:
; %bb.1:
Ltmp37:
	mov	x0, x21
	bl	__ZL8gb_applyP6UIView
Ltmp38:
; %bb.2:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp83
	brk	#0xc471
Ltmp83:
	b	_objc_release
LBB6_3:
Ltmp39:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh44, Lloh45
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp35-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp35
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp38-Ltmp35                  ;   Call between Ltmp35 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin2            ;     jumps to Ltmp39
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp38              ;   Call between Ltmp38 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL88_logos_method$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_S4_
__ZL88_logos_method$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_S4_: ; @"_ZL88_logos_method$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_S4_"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
	mov	x22, x4
	mov	x20, x3
	mov	x23, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
Lloh46:
	adrp	x8, __ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$@PAGE
Lloh47:
	ldr	x8, [x8, __ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$@PAGEOFF]
Ltmp40:
	mov	x0, x21
	mov	x1, x23
	mov	x2, x19
	mov	x3, x20
	mov	x4, x22
	blraaz	x8
Ltmp41:
; %bb.1:
Ltmp42:
	mov	x0, x21
	bl	__ZL8gb_applyP6UIView
Ltmp43:
; %bb.2:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp84
	brk	#0xc471
Ltmp84:
	b	_objc_release
LBB7_3:
Ltmp44:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh46, Lloh47
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp40-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp40
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp43-Ltmp40                  ;   Call between Ltmp40 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin3            ;     jumps to Ltmp44
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp43              ;   Call between Ltmp43 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL8gb_applyP6UIView
lCPI8_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL8gb_applyP6UIView:                  ; @_ZL8gb_applyP6UIView
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	sub	sp, sp, #224
	stp	d11, d10, [sp, #128]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #144]              ; 16-byte Folded Spill
	stp	x24, x23, [sp, #160]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #176]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #192]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #208]            ; 16-byte Folded Spill
	add	x29, sp, #208
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB8_29
; %bb.1:
Ltmp45:
Lloh48:
	adrp	x0, l_.str@PAGE
Lloh49:
	add	x0, x0, l_.str@PAGEOFF
Lloh50:
	adrp	x1, l_.str.10@PAGE
Lloh51:
	add	x1, x1, l_.str.10@PAGEOFF
	bl	_rl_pref_bool
Ltmp46:
; %bb.2:
	tbz	w0, #0, LBB8_29
; %bb.3:
Ltmp48:
Lloh52:
	adrp	x0, l_.str@PAGE
Lloh53:
	add	x0, x0, l_.str@PAGEOFF
Lloh54:
	adrp	x1, l_.str.15@PAGE
Lloh55:
	add	x1, x1, l_.str.15@PAGEOFF
	bl	_rl_pref_double
Ltmp49:
; %bb.4:
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d0, d1, d0, mi
	fmov	d1, #2.00000000
	fcmp	d0, d1
	fcsel	d9, d1, d0, gt
Ltmp51:
Lloh56:
	adrp	x0, l_.str@PAGE
Lloh57:
	add	x0, x0, l_.str@PAGEOFF
Lloh58:
	adrp	x1, l_.str.16@PAGE
Lloh59:
	add	x1, x1, l_.str.16@PAGEOFF
	bl	_rl_pref_double
Ltmp52:
; %bb.5:
	fcmp	d0, #0.0
	movi.2d	v1, #0000000000000000
	fcsel	d0, d1, d0, mi
Lloh60:
	adrp	x8, lCPI8_0@PAGE
Lloh61:
	ldr	d1, [x8, lCPI8_0@PAGEOFF]
	fcmp	d0, d1
	fcsel	d10, d1, d0, gt
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh63:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp54:
	mov	x21, #0                         ; =0x0
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp55:
; %bb.6:
	tbz	w0, #0, LBB8_9
; %bb.7:
Ltmp56:
	mov	x21, #0                         ; =0x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp57:
; %bb.8:
	mov	x21, x0
	b	LBB8_10
LBB8_9:
	mov	x21, #0                         ; =0x0
LBB8_10:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp58:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp59:
; %bb.11:
Ltmp60:
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
Ltmp61:
; %bb.12:
	tbnz	w0, #0, LBB8_17
; %bb.13:
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh65:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp62:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp63:
; %bb.14:
	tbz	w0, #0, LBB8_17
; %bb.15:
Ltmp64:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp65:
; %bb.16:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x21, x22
LBB8_17:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp67:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp68:
; %bb.18:
Ltmp69:
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
Ltmp70:
; %bb.19:
	fmov	d8, #1.00000000
	tbz	w0, #0, LBB8_24
; %bb.20:
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp71:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp72:
; %bb.21:
	mov	x22, x0
	cmp	w0, #2
	b.lt	LBB8_25
; %bb.22:
	ucvtf	d0, w22
	bl	_log10
	fmov	d1, #1.00000000
	fmadd	d8, d10, d0, d1
	fcmp	d8, d9
	b.le	LBB8_25
; %bb.23:
	mov.16b	v8, v9
	b	LBB8_25
LBB8_24:
	mov	w22, #0                         ; =0x0
LBB8_25:
	add	x8, sp, #80
	mov.16b	v0, v8
	mov.16b	v1, v8
	bl	_CGAffineTransformMakeScale
	ldp	q0, q1, [sp, #80]
	stp	q0, q1, [sp, #32]
	ldr	q0, [sp, #112]
	str	q0, [sp, #64]
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp74:
	add	x2, sp, #32
	mov	x0, x20
	bl	_objc_msgSend
Ltmp75:
; %bb.26:
	adrp	x8, __ZZL8gb_applyP6UIViewE3dbg@PAGE
	ldr	w9, [x8, __ZZL8gb_applyP6UIViewE3dbg@PAGEOFF]
	cmp	w9, #3
	b.gt	LBB8_28
; %bb.27:
	add	w9, w9, #1
	str	w9, [x8, __ZZL8gb_applyP6UIViewE3dbg@PAGEOFF]
Ltmp76:
	str	d8, [sp, #16]
	stp	x21, x22, [sp]
Lloh70:
	adrp	x0, l__unnamed_cfstring_.25@PAGE
Lloh71:
	add	x0, x0, l__unnamed_cfstring_.25@PAGEOFF
	bl	_rl_log
Ltmp77:
LBB8_28:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB8_29:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #208]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #176]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #160]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #144]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #128]            ; 16-byte Folded Reload
	add	sp, sp, #224
	retab
LBB8_30:
Ltmp53:
	b	LBB8_34
LBB8_31:
Ltmp50:
	b	LBB8_34
LBB8_32:
Ltmp78:
	b	LBB8_37
LBB8_33:
Ltmp47:
LBB8_34:
	mov	x23, x1
	mov	x22, x0
	b	LBB8_38
LBB8_35:
Ltmp73:
	b	LBB8_37
LBB8_36:
Ltmp66:
LBB8_37:
	mov	x23, x1
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB8_38:
	cmp	w23, #1
	b.ne	LBB8_40
; %bb.39:
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_29
LBB8_40:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh58, Lloh59
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdd	Lloh70, Lloh71
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp45-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp45
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin4            ;     jumps to Ltmp47
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp48-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin4            ;     jumps to Ltmp50
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp51-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin4            ;     jumps to Ltmp53
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp52-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Ltmp54-Ltmp52                  ;   Call between Ltmp52 and Ltmp54
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin4            ; >> Call Site 6 <<
	.uleb128 Ltmp65-Ltmp54                  ;   Call between Ltmp54 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin4            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin4            ; >> Call Site 7 <<
	.uleb128 Ltmp67-Ltmp65                  ;   Call between Ltmp65 and Ltmp67
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin4            ; >> Call Site 8 <<
	.uleb128 Ltmp72-Ltmp67                  ;   Call between Ltmp67 and Ltmp72
	.uleb128 Ltmp73-Lfunc_begin4            ;     jumps to Ltmp73
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp72-Lfunc_begin4            ; >> Call Site 9 <<
	.uleb128 Ltmp74-Ltmp72                  ;   Call between Ltmp72 and Ltmp74
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin4            ; >> Call Site 10 <<
	.uleb128 Ltmp77-Ltmp74                  ;   Call between Ltmp74 and Ltmp77
	.uleb128 Ltmp78-Lfunc_begin4            ;     jumps to Ltmp78
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp77-Lfunc_begin4            ; >> Call Site 11 <<
	.uleb128 Lfunc_end4-Ltmp77              ;   Call between Ltmp77 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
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
Ltmp85:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp85
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"GrowingBadges"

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
	.quad	____ZL24_logosLocalCtor_da6b7450iPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.p2align	3, 0x0                          ; @__block_literal_global.3
___block_literal_global.3:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_da6b7450iPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"[GrowingBadges] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.4
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"SBIconBadgeView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL53_logos_orig$_ungrouped$SBIconBadgeView$layoutSubviews,8,3 ; @"_ZL53_logos_orig$_ungrouped$SBIconBadgeView$layoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"configureForIcon:infoProvider:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

.zerofill __DATA,__bss,__ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$,8,3 ; @"_ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"configureAnimatedForIcon:infoProvider:animator:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

.zerofill __DATA,__bss,__ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$,8,3 ; @"_ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.10:                              ; @.str.10
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"maxScale"

l_.str.16:                              ; @.str.16
	.asciz	"strength"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"badgeValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

.zerofill __DATA,__bss,__ZZL8gb_applyP6UIViewE3dbg,4,2 ; @_ZZL8gb_applyP6UIViewE3dbg
	.section	__TEXT,__cstring,cstring_literals
l_.str.24:                              ; @.str.24
	.asciz	"[GrowingBadges] value=%@ count=%d scale=%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.25
l__unnamed_cfstring_.25:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.24
	.quad	44                              ; 0x2c

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_da6b7450iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"GrowingBadges"
.subsections_via_symbols
