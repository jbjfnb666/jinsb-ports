	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_9f8f03f3iPPcS0_
__ZL24_logosLocalCtor_9f8f03f3iPPcS0_:  ; @_ZL24_logosLocalCtor_9f8f03f3iPPcS0_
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
	adrp	x3, __ZL39_logos_orig$_ungrouped$UILabel$setText$@PAGE
Lloh7:
	add	x3, x3, __ZL39_logos_orig$_ungrouped$UILabel$setText$@PAGEOFF
	adrp	x16, __ZL41_logos_method$_ungrouped$UILabel$setText$P7UILabelP13objc_selectorP8NSString@PAGE
	add	x16, x16, __ZL41_logos_method$_ungrouped$UILabel$setText$P7UILabelP13objc_selectorP8NSString@PAGEOFF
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
	adrp	x3, __ZL50_logos_orig$_ungrouped$UIButton$setTitle$forState$@PAGE
Lloh13:
	add	x3, x3, __ZL50_logos_orig$_ungrouped$UIButton$setTitle$forState$@PAGEOFF
	adrp	x16, __ZL52_logos_method$_ungrouped$UIButton$setTitle$forState$P8UIButtonP13objc_selectorP8NSStringm@PAGE
	add	x16, x16, __ZL52_logos_method$_ungrouped$UIButton$setTitle$forState$P8UIButtonP13objc_selectorP8NSStringm@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp73
	brk	#0xc471
Ltmp73:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL41_logos_method$_ungrouped$UILabel$setText$P7UILabelP13objc_selectorP8NSString
__ZL41_logos_method$_ungrouped$UILabel$setText$P7UILabelP13objc_selectorP8NSString: ; @"_ZL41_logos_method$_ungrouped$UILabel$setText$P7UILabelP13objc_selectorP8NSString"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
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
	mov	x20, x1
	mov	x21, x0
Lloh14:
	adrp	x8, __ZL39_logos_orig$_ungrouped$UILabel$setText$@PAGE
Lloh15:
	ldr	x22, [x8, __ZL39_logos_orig$_ungrouped$UILabel$setText$@PAGEOFF]
	mov	x0, x2
	bl	__ZL9ers_applyP8NSString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp0:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x22
Ltmp1:
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp74
	brk	#0xc471
Ltmp74:
	b	_objc_release
LBB2_2:
Ltmp2:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh14, Lloh15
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
	.p2align	2                               ; -- Begin function _ZL52_logos_method$_ungrouped$UIButton$setTitle$forState$P8UIButtonP13objc_selectorP8NSStringm
__ZL52_logos_method$_ungrouped$UIButton$setTitle$forState$P8UIButtonP13objc_selectorP8NSStringm: ; @"_ZL52_logos_method$_ungrouped$UIButton$setTitle$forState$P8UIButtonP13objc_selectorP8NSStringm"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x20, x3
	mov	x21, x1
	mov	x22, x0
Lloh16:
	adrp	x8, __ZL50_logos_orig$_ungrouped$UIButton$setTitle$forState$@PAGE
Lloh17:
	ldr	x23, [x8, __ZL50_logos_orig$_ungrouped$UIButton$setTitle$forState$@PAGEOFF]
	mov	x0, x2
	bl	__ZL9ers_applyP8NSString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp3:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	blraaz	x23
Ltmp4:
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp75
	brk	#0xc471
Ltmp75:
	b	_objc_release
LBB3_2:
Ltmp5:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh16, Lloh17
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp3-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin1             ;     jumps to Ltmp5
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Lfunc_end1-Ltmp4               ;   Call between Ltmp4 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL9ers_applyP8NSString
__ZL9ers_applyP8NSString:               ; @_ZL9ers_applyP8NSString
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #352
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
Lloh18:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh19:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh20:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Lloh21:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh22:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp6:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp7:
; %bb.1:
Ltmp8:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_opt_isKindOfClass
Ltmp9:
; %bb.2:
	tbz	w0, #0, LBB4_34
; %bb.3:
Ltmp10:
Lloh23:
	adrp	x0, l_.str.5@PAGE
Lloh24:
	add	x0, x0, l_.str.5@PAGEOFF
Lloh25:
	adrp	x1, l_.str.6@PAGE
Lloh26:
	add	x1, x1, l_.str.6@PAGEOFF
	bl	_rl_pref_bool
Ltmp11:
; %bb.4:
	tbz	w0, #0, LBB4_34
; %bb.5:
Ltmp13:
Lloh27:
	adrp	x0, l_.str.5@PAGE
Lloh28:
	add	x0, x0, l_.str.5@PAGEOFF
Lloh29:
	adrp	x1, l_.str.7@PAGE
Lloh30:
	add	x1, x1, l_.str.7@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp14:
; %bb.6:
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Ltmp16:
	str	x0, [sp]                        ; 8-byte Folded Spill
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp17:
; %bb.7:
	cbz	x0, LBB4_33
; %bb.8:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh33:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.10@PAGE
Lloh34:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.10@PAGEOFF]
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp19:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp20:
; %bb.9:
	mov	x19, x0
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh38:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp22:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp23:
; %bb.10:
	mov	x25, x0
	mov	x0, x19
	bl	_objc_release
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp25:
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x25
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp26:
; %bb.11:
	mov	x24, x0
	cbz	x0, LBB4_32
; %bb.12:
	ldr	x8, [sp, #64]
	ldr	x22, [x8]
LBB4_13:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_14 Depth 2
	mov	x20, #0                         ; =0x0
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh42:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh44:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh46:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh48:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh50:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	stp	x8, x9, [sp, #16]               ; 16-byte Folded Spill
LBB4_14:                                ;   Parent Loop BB4_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB4_16
; %bb.15:                               ;   in Loop: Header=BB4_14 Depth=2
Ltmp28:
	mov	x0, x25
	bl	_objc_enumerationMutation
Ltmp29:
LBB4_16:                                ;   in Loop: Header=BB4_14 Depth=2
	ldr	x8, [sp, #56]
	ldr	x21, [x8, x20, lsl #3]
Ltmp31:
	mov	x0, x21
	mov	x1, x26
Lloh51:
	adrp	x2, l__unnamed_cfstring_.19@PAGE
Lloh52:
	add	x2, x2, l__unnamed_cfstring_.19@PAGEOFF
	bl	_objc_msgSend
Ltmp32:
; %bb.17:                               ;   in Loop: Header=BB4_14 Depth=2
	mov	x19, x0
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.eq	LBB4_29
; %bb.18:                               ;   in Loop: Header=BB4_14 Depth=2
Ltmp34:
	mov	x0, x21
	mov	x1, x27
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.19:                               ;   in Loop: Header=BB4_14 Depth=2
Ltmp37:
	mov	x23, x0
	add	x2, x19, #2
	mov	x0, x21
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp38:
; %bb.20:                               ;   in Loop: Header=BB4_14 Depth=2
Ltmp40:
	mov	x21, x0
	mov	x0, x23
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp41:
; %bb.21:                               ;   in Loop: Header=BB4_14 Depth=2
	cbz	x0, LBB4_27
; %bb.22:                               ;   in Loop: Header=BB4_14 Depth=2
Ltmp42:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
Ltmp43:
; %bb.23:                               ;   in Loop: Header=BB4_14 Depth=2
	cbz	w0, LBB4_27
; %bb.24:                               ;   in Loop: Header=BB4_14 Depth=2
Ltmp44:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x23
	mov	x3, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp45:
; %bb.25:                               ;   in Loop: Header=BB4_14 Depth=2
Ltmp51:
	mov	x19, x0
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp52:
; %bb.26:                               ;   in Loop: Header=BB4_14 Depth=2
	str	x19, [sp, #40]                  ; 8-byte Folded Spill
LBB4_27:                                ;   in Loop: Header=BB4_14 Depth=2
Ltmp53:
	mov	x0, x21
	bl	_objc_release
Ltmp54:
; %bb.28:                               ;   in Loop: Header=BB4_14 Depth=2
Ltmp55:
	mov	x0, x23
	bl	_objc_release
Ltmp56:
LBB4_29:                                ;   in Loop: Header=BB4_14 Depth=2
	add	x20, x20, #1
	subs	x24, x24, #1
	b.ne	LBB4_14
; %bb.30:                               ;   in Loop: Header=BB4_13 Depth=1
Ltmp57:
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x25
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp58:
; %bb.31:                               ;   in Loop: Header=BB4_13 Depth=1
	mov	x24, x0
	cbnz	x0, LBB4_13
LBB4_32:
Ltmp66:
	mov	x0, x25
	bl	_objc_release
Ltmp67:
LBB4_33:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x19, x0
Ltmp68:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp69:
	b	LBB4_35
LBB4_34:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x19, x0
LBB4_35:
Ltmp70:
	mov	x0, x19
	bl	_objc_release
Ltmp71:
; %bb.36:
	ldur	x8, [x29, #-96]
Lloh53:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh54:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh55:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB4_38
; %bb.37:
	mov	x0, x19
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp76
	brk	#0xc471
Ltmp76:
	b	_objc_autoreleaseReturnValue
LBB4_38:
	bl	___stack_chk_fail
LBB4_39:
Ltmp27:
	b	LBB4_54
LBB4_40:
Ltmp24:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB4_56
LBB4_41:
Ltmp21:
	b	LBB4_43
LBB4_42:
Ltmp18:
LBB4_43:
	mov	x20, x0
	b	LBB4_56
LBB4_44:
Ltmp15:
	b	LBB4_46
LBB4_45:
Ltmp12:
LBB4_46:
	mov	x20, x0
	b	LBB4_57
LBB4_47:
Ltmp59:
	b	LBB4_54
LBB4_48:
Ltmp36:
	b	LBB4_54
LBB4_49:
Ltmp30:
	b	LBB4_54
LBB4_50:
Ltmp39:
	mov	x20, x0
	b	LBB4_52
LBB4_51:
Ltmp46:
	mov	x20, x0
Ltmp47:
	mov	x0, x21
	bl	_objc_release
Ltmp48:
LBB4_52:
Ltmp49:
	mov	x0, x23
	bl	_objc_release
Ltmp50:
	b	LBB4_55
LBB4_53:
Ltmp33:
LBB4_54:
	mov	x20, x0
LBB4_55:
Ltmp60:
	mov	x0, x25
	bl	_objc_release
Ltmp61:
LBB4_56:
Ltmp62:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp63:
LBB4_57:
Ltmp64:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp65:
	b	LBB4_59
LBB4_58:
Ltmp72:
	mov	x20, x0
LBB4_59:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpLdrGotLdr	Lloh18, Lloh19, Lloh20
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdrp	Lloh33, Lloh35
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpAdrp	Lloh47, Lloh49
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpAdrp	Lloh45, Lloh47
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpAdrp	Lloh43, Lloh45
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpAdrp	Lloh41, Lloh43
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpAdd	Lloh51, Lloh52
	.loh AdrpLdrGotLdr	Lloh53, Lloh54, Lloh55
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp6-Lfunc_begin2             ;   Call between Lfunc_begin2 and Ltmp6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin2             ; >> Call Site 2 <<
	.uleb128 Ltmp11-Ltmp6                   ;   Call between Ltmp6 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin2            ;     jumps to Ltmp12
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin2            ;     jumps to Ltmp15
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp18-Lfunc_begin2            ;     jumps to Ltmp18
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin2            ;     jumps to Ltmp21
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.uleb128 Ltmp24-Lfunc_begin2            ;     jumps to Ltmp24
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp25-Ltmp23                  ;   Call between Ltmp23 and Ltmp25
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp25-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp26-Ltmp25                  ;   Call between Ltmp25 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin2            ;     jumps to Ltmp27
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin2            ; >> Call Site 9 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin2            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin2            ; >> Call Site 10 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin2            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin2            ; >> Call Site 11 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin2            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin2            ; >> Call Site 12 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin2            ;     jumps to Ltmp39
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin2            ; >> Call Site 13 <<
	.uleb128 Ltmp45-Ltmp40                  ;   Call between Ltmp40 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin2            ;     jumps to Ltmp46
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin2            ; >> Call Site 14 <<
	.uleb128 Ltmp56-Ltmp51                  ;   Call between Ltmp51 and Ltmp56
	.uleb128 Ltmp72-Lfunc_begin2            ;     jumps to Ltmp72
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin2            ; >> Call Site 15 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin2            ;     jumps to Ltmp59
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin2            ; >> Call Site 16 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp72-Lfunc_begin2            ;     jumps to Ltmp72
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin2            ; >> Call Site 17 <<
	.uleb128 Ltmp68-Ltmp67                  ;   Call between Ltmp67 and Ltmp68
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin2            ; >> Call Site 18 <<
	.uleb128 Ltmp69-Ltmp68                  ;   Call between Ltmp68 and Ltmp69
	.uleb128 Ltmp72-Lfunc_begin2            ;     jumps to Ltmp72
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin2            ; >> Call Site 19 <<
	.uleb128 Ltmp70-Ltmp69                  ;   Call between Ltmp69 and Ltmp70
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp70-Lfunc_begin2            ; >> Call Site 20 <<
	.uleb128 Ltmp71-Ltmp70                  ;   Call between Ltmp70 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin2            ;     jumps to Ltmp72
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin2            ; >> Call Site 21 <<
	.uleb128 Ltmp47-Ltmp71                  ;   Call between Ltmp71 and Ltmp47
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin2            ; >> Call Site 22 <<
	.uleb128 Ltmp65-Ltmp47                  ;   Call between Ltmp47 and Ltmp65
	.uleb128 Ltmp72-Lfunc_begin2            ;     jumps to Ltmp72
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin2            ; >> Call Site 23 <<
	.uleb128 Lfunc_end2-Ltmp65              ;   Call between Ltmp65 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[Ersatz] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"UILabel"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL39_logos_orig$_ungrouped$UILabel$setText$,8,3 ; @"_ZL39_logos_orig$_ungrouped$UILabel$setText$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"UIButton"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"setTitle:forState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

.zerofill __DATA,__bss,__ZL50_logos_orig$_ungrouped$UIButton$setTitle$forState$,8,3 ; @"_ZL50_logos_orig$_ungrouped$UIButton$setTitle$forState$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"Ersatz"

l_.str.6:                               ; @.str.6
	.asciz	"enabled"

l_.str.7:                               ; @.str.7
	.asciz	"rules"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.10"
_OBJC_CLASSLIST_REFERENCES_$_.10:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"newlineCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"componentsSeparatedByCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__cstring,cstring_literals
l_.str.18:                              ; @.str.18
	.asciz	"=>"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.19
l__unnamed_cfstring_.19:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.18
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"rangeOfString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"substringFromIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"stringByReplacingOccurrencesOfString:withString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_9f8f03f3iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Ersatz"
.subsections_via_symbols
