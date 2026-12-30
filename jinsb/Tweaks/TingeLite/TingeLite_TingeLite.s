	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_f1ee81aaiPPcS0_
__ZL24_logosLocalCtor_f1ee81aaiPPcS0_:  ; @_ZL24_logosLocalCtor_f1ee81aaiPPcS0_
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #64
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
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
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
	adrp	x0, l_.str@PAGE
Lloh7:
	add	x0, x0, l_.str@PAGEOFF
Lloh8:
	adrp	x1, l_.str.5@PAGE
Lloh9:
	add	x1, x1, l_.str.5@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp3:
	str	x0, [sp]
Lloh10:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh11:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp4:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp77
	brk	#0xc471
Ltmp77:
	b	_objc_release
LBB0_3:
Ltmp5:
	b	LBB0_5
LBB0_4:
Ltmp2:
LBB0_5:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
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
	.uleb128 Ltmp3-Ltmp1                    ;   Call between Ltmp1 and Ltmp3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Lfunc_end0-Ltmp4               ;   Call between Ltmp4 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_f1ee81aaiPPcS0__block_invoke
____ZL24_logosLocalCtor_f1ee81aaiPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_f1ee81aaiPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
	b	__ZL11tl_applyAllv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL11tl_applyAllv
__ZL11tl_applyAllv:                     ; @_ZL11tl_applyAllv
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #272
	stp	x24, x23, [sp, #208]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #224]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #240]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #256]            ; 16-byte Folded Spill
	add	x29, sp, #256
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
Lloh12:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh13:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh14:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Ltmp6:
Lloh15:
	adrp	x0, l_.str.6@PAGE
Lloh16:
	add	x0, x0, l_.str.6@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.1:
	mov	x19, x0
Lloh17:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh18:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp8:
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp9:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB2_11
; %bb.3:
	ldr	x8, [sp, #16]
	ldr	x22, [x8]
LBB2_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_5 Depth 2
	mov	x23, #0                         ; =0x0
LBB2_5:                                 ;   Parent Loop BB2_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB2_7
; %bb.6:                                ;   in Loop: Header=BB2_5 Depth=2
Ltmp11:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp12:
LBB2_7:                                 ;   in Loop: Header=BB2_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x23, lsl #3]
Ltmp13:
	bl	__ZL18tl_applyBadgeColorP11objc_object
Ltmp14:
; %bb.8:                                ;   in Loop: Header=BB2_5 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB2_5
; %bb.9:                                ;   in Loop: Header=BB2_4 Depth=1
Ltmp16:
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp17:
; %bb.10:                               ;   in Loop: Header=BB2_4 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_4
LBB2_11:
Ltmp21:
	mov	x0, x19
	bl	_objc_release
Ltmp22:
; %bb.12:
	ldur	x8, [x29, #-56]
Lloh19:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh20:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh21:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_14
; %bb.13:
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #272
	retab
LBB2_14:
	bl	___stack_chk_fail
LBB2_15:
Ltmp10:
	b	LBB2_18
LBB2_16:
Ltmp18:
	b	LBB2_18
LBB2_17:
Ltmp15:
LBB2_18:
	mov	x20, x0
Ltmp19:
	mov	x0, x19
	bl	_objc_release
Ltmp20:
	b	LBB2_20
LBB2_19:
Ltmp23:
	mov	x20, x0
LBB2_20:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpLdrGotLdr	Lloh12, Lloh13, Lloh14
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpLdrGotLdr	Lloh19, Lloh20, Lloh21
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 1 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp23-Lfunc_begin1            ;     jumps to Ltmp23
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin1            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp14-Ltmp11                  ;   Call between Ltmp11 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin1            ;     jumps to Ltmp15
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp18-Lfunc_begin1            ;     jumps to Ltmp18
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin1            ;     jumps to Ltmp23
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp19-Ltmp22                  ;   Call between Ltmp22 and Ltmp19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.uleb128 Ltmp23-Lfunc_begin1            ;     jumps to Ltmp23
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Lfunc_end1-Ltmp20              ;   Call between Ltmp20 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_f1ee81aaiPPcS0__block_invoke_2
____ZL24_logosLocalCtor_f1ee81aaiPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_f1ee81aaiPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	b	__ZL11tl_applyAllv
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
Lloh22:
	adrp	x0, l_.str.6@PAGE
Lloh23:
	add	x0, x0, l_.str.6@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh26:
	adrp	x3, __ZL53_logos_orig$_ungrouped$SBIconBadgeView$layoutSubviews@PAGE
Lloh27:
	add	x3, x3, __ZL53_logos_orig$_ungrouped$SBIconBadgeView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL55_logos_method$_ungrouped$SBIconBadgeView$layoutSubviewsP15SBIconBadgeViewP13objc_selector@PAGE
	add	x16, x16, __ZL55_logos_method$_ungrouped$SBIconBadgeView$layoutSubviewsP15SBIconBadgeViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Lloh30:
	adrp	x3, __ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$@PAGE
Lloh31:
	add	x3, x3, __ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$@PAGEOFF
	adrp	x16, __ZL71_logos_method$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_@PAGE
	add	x16, x16, __ZL71_logos_method$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$P15SBIconBadgeViewP13objc_selectorP11objc_objectS4_@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Lloh34:
	adrp	x3, __ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$@PAGE
Lloh35:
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
	tbz	x16, #62, Ltmp78
	brk	#0xc471
Ltmp78:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdd	Lloh22, Lloh23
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
Lloh36:
	adrp	x8, __ZL53_logos_orig$_ungrouped$SBIconBadgeView$layoutSubviews@PAGE
Lloh37:
	ldr	x8, [x8, __ZL53_logos_orig$_ungrouped$SBIconBadgeView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp79
	brk	#0xc471
Ltmp79:
	b	__ZL18tl_applyBadgeColorP11objc_object
	.loh AdrpLdr	Lloh36, Lloh37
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
Lloh38:
	adrp	x8, __ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$@PAGE
Lloh39:
	ldr	x8, [x8, __ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$@PAGEOFF]
Ltmp24:
	mov	x0, x21
	mov	x1, x22
	mov	x2, x19
	mov	x3, x20
	blraaz	x8
Ltmp25:
; %bb.1:
Ltmp26:
	mov	x0, x21
	bl	__ZL18tl_applyBadgeColorP11objc_object
Ltmp27:
; %bb.2:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp80
	brk	#0xc471
Ltmp80:
	b	_objc_release
LBB6_3:
Ltmp28:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh38, Lloh39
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
	.uleb128 Ltmp24-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp24
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp27-Ltmp24                  ;   Call between Ltmp24 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin2            ;     jumps to Ltmp28
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp27              ;   Call between Ltmp27 and Lfunc_end2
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
Lloh40:
	adrp	x8, __ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$@PAGE
Lloh41:
	ldr	x8, [x8, __ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$@PAGEOFF]
Ltmp29:
	mov	x0, x21
	mov	x1, x23
	mov	x2, x19
	mov	x3, x20
	mov	x4, x22
	blraaz	x8
Ltmp30:
; %bb.1:
Ltmp31:
	mov	x0, x21
	bl	__ZL18tl_applyBadgeColorP11objc_object
Ltmp32:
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
	tbz	x16, #62, Ltmp81
	brk	#0xc471
Ltmp81:
	b	_objc_release
LBB7_3:
Ltmp33:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh40, Lloh41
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
	.uleb128 Ltmp29-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp32-Ltmp29                  ;   Call between Ltmp29 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin3            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp32              ;   Call between Ltmp32 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL18tl_applyBadgeColorP11objc_object
lCPI8_0:
	.quad	0x406fe00000000000              ; double 255
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL18tl_applyBadgeColorP11objc_object: ; @_ZL18tl_applyBadgeColorP11objc_object
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	bl	_objc_retain
	mov	x19, x0
Ltmp34:
Lloh42:
	adrp	x0, l_.str@PAGE
Lloh43:
	add	x0, x0, l_.str@PAGEOFF
Lloh44:
	adrp	x1, l_.str.13@PAGE
Lloh45:
	add	x1, x1, l_.str.13@PAGEOFF
	bl	_rl_pref_bool
Ltmp35:
; %bb.1:
	tbz	w0, #0, LBB8_36
; %bb.2:
Ltmp37:
Lloh46:
	adrp	x0, l_.str@PAGE
Lloh47:
	add	x0, x0, l_.str@PAGEOFF
Lloh48:
	adrp	x1, l_.str.5@PAGE
Lloh49:
	add	x1, x1, l_.str.5@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp38:
; %bb.3:
	mov	x20, x0
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh51:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp40:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp41:
; %bb.4:
Lloh52:
	adrp	x8, l__unnamed_cfstring_.18@PAGE
Lloh53:
	add	x8, x8, l__unnamed_cfstring_.18@PAGEOFF
	cmp	x0, #0
	csel	x0, x8, x20, eq
	bl	_objc_retain
	mov	x21, x0
Lloh54:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh55:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp43:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp44:
; %bb.5:
Ltmp45:
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
Ltmp46:
; %bb.6:
	tbz	w0, #0, LBB8_34
; %bb.7:
Lloh56:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.21@PAGE
Lloh57:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.21@PAGEOFF]
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp47:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.8:
	mov	x24, x0
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp49:
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp50:
; %bb.9:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp52:
Lloh64:
	adrp	x2, l__unnamed_cfstring_.28@PAGE
Lloh65:
	add	x2, x2, l__unnamed_cfstring_.28@PAGEOFF
	mov	x21, x23
	mov	x0, x23
	bl	_objc_msgSend
Ltmp53:
; %bb.10:
	cbz	w0, LBB8_13
; %bb.11:
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp54:
	mov	x21, x23
	mov	x0, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp55:
; %bb.12:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	mov	x21, x24
	b	LBB8_14
LBB8_13:
	mov	x21, x23
LBB8_14:
Ltmp56:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp57:
; %bb.15:
	cmp	x0, #6
	b.eq	LBB8_18
; %bb.16:
Ltmp58:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp59:
; %bb.17:
	cmp	x0, #8
	b.ne	LBB8_34
LBB8_18:
	str	xzr, [sp, #8]
Lloh68:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh69:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp61:
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp62:
; %bb.19:
	mov	x23, x0
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp63:
	add	x2, sp, #8
	bl	_objc_msgSend
Ltmp64:
; %bb.20:
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	tbz	w24, #0, LBB8_34
; %bb.21:
Ltmp66:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp67:
; %bb.22:
	ldr	x8, [sp, #8]
	cmp	x0, #6
	b.ne	LBB8_24
; %bb.23:
	mov	w9, #255                        ; =0xff
	orr	x8, x9, x8, lsl #8
	str	x8, [sp, #8]
LBB8_24:
	and	x9, x8, #0xff
	ucvtf	d0, x9
Lloh74:
	adrp	x9, lCPI8_0@PAGE
Lloh75:
	ldr	d4, [x9, lCPI8_0@PAGEOFF]
	fdiv	d3, d0, d4
	ubfx	x9, x8, #8, #8
	ucvtf	d0, x9
	fdiv	d2, d0, d4
	ubfx	x9, x8, #16, #8
	ucvtf	d0, x9
	lsr	w8, w8, #24
	ucvtf	d5, x8
	fdiv	d1, d0, d4
Lloh76:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.38@PAGE
Lloh77:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.38@PAGEOFF]
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	fdiv	d0, d5, d4
Ltmp69:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp70:
; %bb.25:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x23, LBB8_35
; %bb.26:
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh81:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp72:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp73:
; %bb.27:
	tbz	w0, #0, LBB8_35
; %bb.28:
Ltmp74:
	mov	x0, x19
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
Ltmp75:
	b	LBB8_35
LBB8_29:
Ltmp76:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB8_31
; %bb.30:
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_35
LBB8_31:
	mov	x0, x23
	b	LBB8_48
LBB8_32:
Ltmp71:
	mov	x22, x0
	cmp	w1, #1
	b.ne	LBB8_47
; %bb.33:
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB8_34:
	mov	x0, x21
	bl	_objc_release
	mov	x23, #0                         ; =0x0
LBB8_35:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB8_36:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB8_37:
Ltmp65:
	mov	x22, x0
	mov	x0, x23
	b	LBB8_39
LBB8_38:
Ltmp51:
	mov	x22, x0
	mov	x0, x24
LBB8_39:
	bl	_objc_release
	b	LBB8_47
LBB8_40:
Ltmp68:
	b	LBB8_46
LBB8_41:
Ltmp42:
	mov	x22, x0
	b	LBB8_49
LBB8_42:
Ltmp39:
	b	LBB8_44
LBB8_43:
Ltmp36:
LBB8_44:
	mov	x22, x0
	b	LBB8_50
LBB8_45:
Ltmp60:
LBB8_46:
	mov	x22, x0
LBB8_47:
	mov	x0, x21
LBB8_48:
	bl	_objc_release
LBB8_49:
	mov	x0, x20
	bl	_objc_release
LBB8_50:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdrp	Lloh56, Lloh58
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdd	Lloh64, Lloh65
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdrp	Lloh68, Lloh70
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdrp	Lloh76, Lloh78
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh80, Lloh81
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp34-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin4            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin4            ;     jumps to Ltmp39
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp41-Ltmp40                  ;   Call between Ltmp40 and Ltmp41
	.uleb128 Ltmp42-Lfunc_begin4            ;     jumps to Ltmp42
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Ltmp43-Ltmp41                  ;   Call between Ltmp41 and Ltmp43
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin4            ; >> Call Site 6 <<
	.uleb128 Ltmp48-Ltmp43                  ;   Call between Ltmp43 and Ltmp48
	.uleb128 Ltmp60-Lfunc_begin4            ;     jumps to Ltmp60
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp49-Lfunc_begin4            ; >> Call Site 7 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin4            ;     jumps to Ltmp51
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin4            ; >> Call Site 8 <<
	.uleb128 Ltmp52-Ltmp50                  ;   Call between Ltmp50 and Ltmp52
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin4            ; >> Call Site 9 <<
	.uleb128 Ltmp55-Ltmp52                  ;   Call between Ltmp52 and Ltmp55
	.uleb128 Ltmp60-Lfunc_begin4            ;     jumps to Ltmp60
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin4            ; >> Call Site 10 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin4            ; >> Call Site 11 <<
	.uleb128 Ltmp59-Ltmp56                  ;   Call between Ltmp56 and Ltmp59
	.uleb128 Ltmp60-Lfunc_begin4            ;     jumps to Ltmp60
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin4            ; >> Call Site 12 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.uleb128 Ltmp68-Lfunc_begin4            ;     jumps to Ltmp68
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin4            ; >> Call Site 13 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin4            ;     jumps to Ltmp65
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin4            ; >> Call Site 14 <<
	.uleb128 Ltmp66-Ltmp64                  ;   Call between Ltmp64 and Ltmp66
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin4            ; >> Call Site 15 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin4            ;     jumps to Ltmp68
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin4            ; >> Call Site 16 <<
	.uleb128 Ltmp70-Ltmp69                  ;   Call between Ltmp69 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin4            ;     jumps to Ltmp71
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin4            ; >> Call Site 17 <<
	.uleb128 Ltmp72-Ltmp70                  ;   Call between Ltmp70 and Ltmp72
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin4            ; >> Call Site 18 <<
	.uleb128 Ltmp75-Ltmp72                  ;   Call between Ltmp72 and Ltmp75
	.uleb128 Ltmp76-Lfunc_begin4            ;     jumps to Ltmp76
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin4            ; >> Call Site 19 <<
	.uleb128 Lfunc_end4-Ltmp75              ;   Call between Ltmp75 and Lfunc_end4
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
Ltmp82:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp82
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"TingeLite"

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
	.quad	____ZL24_logosLocalCtor_f1ee81aaiPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.p2align	3, 0x0                          ; @__block_literal_global.3
___block_literal_global.3:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_f1ee81aaiPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"[TingeLite] loaded (badgeColor %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.4
	.quad	34                              ; 0x22

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"badgeColor"

l_.str.6:                               ; @.str.6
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
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"configureForIcon:infoProvider:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

.zerofill __DATA,__bss,__ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$,8,3 ; @"_ZL69_logos_orig$_ungrouped$SBIconBadgeView$configureForIcon$infoProvider$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"configureAnimatedForIcon:infoProvider:animator:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

.zerofill __DATA,__bss,__ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$,8,3 ; @"_ZL86_logos_orig$_ungrouped$SBIconBadgeView$configureAnimatedForIcon$infoProvider$animator$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"#FF3B30"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.18
l__unnamed_cfstring_.18:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.17
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"setOverrideBadgeBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.21"
_OBJC_CLASSLIST_REFERENCES_$_.21:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"whitespaceAndNewlineCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"stringByTrimmingCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"#"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.28
l__unnamed_cfstring_.28:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.27
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"substringFromIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.33"
_OBJC_CLASSLIST_REFERENCES_$_.33:
	.quad	_OBJC_CLASS_$_NSScanner

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"scannerWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"scanHexLongLong:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.38"
_OBJC_CLASSLIST_REFERENCES_$_.38:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_f1ee81aaiPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"TingeLite"
.subsections_via_symbols
