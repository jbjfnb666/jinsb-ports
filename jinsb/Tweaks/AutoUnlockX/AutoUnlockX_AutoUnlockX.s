	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_730ce7b2iPPcS0_
__ZL24_logosLocalCtor_730ce7b2iPPcS0_:  ; @_ZL24_logosLocalCtor_730ce7b2iPPcS0_
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh0:
	adrp	x0, l_.str.1@PAGE
Lloh1:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh2:
	adrp	x1, l_.str.2@PAGE
Lloh3:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_bool
                                        ; kill: def $w0 killed $w0 def $x0
	str	x0, [sp]
Lloh4:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh5:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	retab
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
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
Lloh6:
	adrp	x0, l_.str.3@PAGE
Lloh7:
	add	x0, x0, l_.str.3@PAGEOFF
	bl	_rl_getClass
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh10:
	adrp	x3, __ZL63_logos_orig$_ungrouped$SBUIBiometricResource$_setAuthenticated$@PAGE
Lloh11:
	add	x3, x3, __ZL63_logos_orig$_ungrouped$SBUIBiometricResource$_setAuthenticated$@PAGEOFF
	adrp	x16, __ZL65_logos_method$_ungrouped$SBUIBiometricResource$_setAuthenticated$P21SBUIBiometricResourceP13objc_selectorb@PAGE
	add	x16, x16, __ZL65_logos_method$_ungrouped$SBUIBiometricResource$_setAuthenticated$P21SBUIBiometricResourceP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh12:
	adrp	x0, l_.str.4@PAGE
Lloh13:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_getClass
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Lloh16:
	adrp	x3, __ZL105_logos_orig$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$@PAGE
Lloh17:
	add	x3, x3, __ZL105_logos_orig$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$@PAGEOFF
	adrp	x16, __ZL107_logos_method$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$P19SBLockScreenManagerP13objc_selectorP11objc_objectb@PAGE
	add	x16, x16, __ZL107_logos_method$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$P19SBLockScreenManagerP13objc_selectorP11objc_objectb@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp134
	brk	#0xc471
Ltmp134:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL65_logos_method$_ungrouped$SBUIBiometricResource$_setAuthenticated$P21SBUIBiometricResourceP13objc_selectorb
__ZL65_logos_method$_ungrouped$SBUIBiometricResource$_setAuthenticated$P21SBUIBiometricResourceP13objc_selectorb: ; @"_ZL65_logos_method$_ungrouped$SBUIBiometricResource$_setAuthenticated$P21SBUIBiometricResourceP13objc_selectorb"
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
	mov	x19, x2
Lloh18:
	adrp	x8, __ZL63_logos_orig$_ungrouped$SBUIBiometricResource$_setAuthenticated$@PAGE
Lloh19:
	ldr	x8, [x8, __ZL63_logos_orig$_ungrouped$SBUIBiometricResource$_setAuthenticated$@PAGEOFF]
	blraaz	x8
	cbz	w19, LBB2_2
; %bb.1:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp135
	brk	#0xc471
Ltmp135:
	b	__ZL17aux_faceIDSuccessv
LBB2_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh18, Lloh19
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL107_logos_method$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$P19SBLockScreenManagerP13objc_selectorP11objc_objectb
__ZL107_logos_method$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$P19SBLockScreenManagerP13objc_selectorP11objc_objectb: ; @"_ZL107_logos_method$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$P19SBLockScreenManagerP13objc_selectorP11objc_objectb"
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
	mov	x20, x3
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh20:
	adrp	x8, __ZL105_logos_orig$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$@PAGE
Lloh21:
	ldr	x8, [x8, __ZL105_logos_orig$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$@PAGEOFF]
Ltmp0:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	blraaz	x8
Ltmp1:
; %bb.1:
	mov	x21, x0
	cbz	w20, LBB3_3
; %bb.2:
Ltmp2:
	bl	__ZL17aux_faceIDSuccessv
Ltmp3:
LBB3_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB3_4:
Ltmp4:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh20, Lloh21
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
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL17aux_faceIDSuccessv
lCPI4_0:
	.quad	0x3fa999999999999a              ; double 0.050000000000000003
lCPI4_1:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL17aux_faceIDSuccessv:               ; @_ZL17aux_faceIDSuccessv
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
Lloh22:
	adrp	x0, l_.str.1@PAGE
Lloh23:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh24:
	adrp	x1, l_.str.2@PAGE
Lloh25:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB4_5
; %bb.1:
Ltmp5:
Lloh26:
	adrp	x0, l_.str.1@PAGE
Lloh27:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh28:
	adrp	x1, l_.str.7@PAGE
Lloh29:
	add	x1, x1, l_.str.7@PAGEOFF
	bl	_rl_pref_double
Ltmp6:
LBB4_2:
	fcmp	d0, #0.0
	movi.2d	v1, #0000000000000000
	fcsel	d0, d1, d0, mi
	fcmp	d0, #0.0
	b.le	LBB4_6
; %bb.3:
Lloh30:
	adrp	x8, lCPI4_1@PAGE
Lloh31:
	ldr	d1, [x8, lCPI4_1@PAGEOFF]
	fmul	d0, d0, d1
	fcvtzs	x1, d0
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp8:
Lloh32:
	adrp	x0, ___block_literal_global@PAGE
Lloh33:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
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
	tbz	x16, #62, Ltmp136
	brk	#0xc471
Ltmp136:
	b	_objc_release
LBB4_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB4_6:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp137
	brk	#0xc471
Ltmp137:
	b	__ZL13aux_unlockNowv
LBB4_7:
Ltmp10:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
LBB4_8:
	mov	x0, x20
	bl	__Unwind_Resume
LBB4_9:
Ltmp7:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB4_8
; %bb.10:
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
Lloh34:
	adrp	x8, lCPI4_0@PAGE
Lloh35:
	ldr	d0, [x8, lCPI4_0@PAGEOFF]
	b	LBB4_2
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh34, Lloh35
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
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
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp8-Ltmp6                    ;   Call between Ltmp6 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin1            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin1             ; >> Call Site 5 <<
	.uleb128 Lfunc_end1-Ltmp9               ;   Call between Ltmp9 and Lfunc_end1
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
Ltmp138:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp138
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL17aux_faceIDSuccessv_block_invoke
____ZL17aux_faceIDSuccessv_block_invoke: ; @___ZL17aux_faceIDSuccessv_block_invoke
	.cfi_startproc
; %bb.0:
	b	__ZL13aux_unlockNowv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL13aux_unlockNowv
__ZL13aux_unlockNowv:                   ; @_ZL13aux_unlockNowv
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #368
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
Lloh36:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh37:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh38:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh39:
	adrp	x0, l_.str.1@PAGE
Lloh40:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh41:
	adrp	x1, l_.str.2@PAGE
Lloh42:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB6_123
; %bb.1:
Lloh43:
	adrp	x0, l__unnamed_cfstring_.11@PAGE
Lloh44:
	add	x0, x0, l__unnamed_cfstring_.11@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB6_23
; %bb.2:
	mov	x19, x0
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh46:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB6_23
; %bb.3:
Ltmp11:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
; %bb.4:
	cbz	x0, LBB6_121
; %bb.5:
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh48:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp17:
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp18:
; %bb.6:
	tbz	w0, #0, LBB6_9
; %bb.7:
Ltmp19:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
Ltmp20:
; %bb.8:
	tbz	w0, #0, LBB6_107
LBB6_9:
Ltmp21:
Lloh49:
	adrp	x0, l_.str.1@PAGE
Lloh50:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh51:
	adrp	x1, l_.str.22@PAGE
Lloh52:
	add	x1, x1, l_.str.22@PAGEOFF
	bl	_rl_pref_bool
Ltmp22:
; %bb.10:
	cbz	w0, LBB6_27
; %bb.11:
Ltmp23:
Lloh53:
	adrp	x0, l__unnamed_cfstring_.25@PAGE
Lloh54:
	add	x0, x0, l__unnamed_cfstring_.25@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp24:
; %bb.12:
	mov	x19, x0
	cbz	x0, LBB6_26
; %bb.13:
Ltmp26:
	mov	x0, x19
	mov	x1, x20
	ldr	x22, [sp, #40]                  ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp27:
; %bb.14:
	tbz	w0, #0, LBB6_25
; %bb.15:
Ltmp28:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp29:
; %bb.16:
	mov	x19, x0
	cbz	x0, LBB6_26
; %bb.17:
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh56:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Ltmp31:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp32:
; %bb.18:
	tbz	w0, #0, LBB6_26
; %bb.19:
Ltmp33:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp34:
; %bb.20:
	cbz	w0, LBB6_26
; %bb.21:
Ltmp35:
Lloh57:
	adrp	x0, l__unnamed_cfstring_.30@PAGE
Lloh58:
	add	x0, x0, l__unnamed_cfstring_.30@PAGEOFF
	bl	_rl_log
Ltmp36:
; %bb.22:
	mov	x0, x19
	bl	_objc_release
	b	LBB6_122
LBB6_23:
	ldur	x8, [x29, #-96]
Lloh59:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh60:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh61:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB6_125
; %bb.24:
Lloh62:
	adrp	x0, l__unnamed_cfstring_.16@PAGE
Lloh63:
	add	x0, x0, l__unnamed_cfstring_.16@PAGEOFF
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #368
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp139
	brk	#0xc471
Ltmp139:
	b	_rl_log
LBB6_25:
	mov	x19, #0                         ; =0x0
LBB6_26:
	mov	x0, x19
	bl	_objc_release
LBB6_27:
Ltmp38:
Lloh64:
	adrp	x0, l_.str.1@PAGE
Lloh65:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh66:
	adrp	x1, l_.str.31@PAGE
Lloh67:
	add	x1, x1, l_.str.31@PAGEOFF
	bl	_rl_pref_bool
Ltmp39:
; %bb.28:
	cbz	w0, LBB6_41
; %bb.29:
Ltmp40:
Lloh68:
	adrp	x0, l__unnamed_cfstring_.57@PAGE
Lloh69:
	add	x0, x0, l__unnamed_cfstring_.57@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp41:
; %bb.30:
	mov	x21, x0
	cbz	x0, LBB6_41
; %bb.31:
Ltmp42:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp43:
; %bb.32:
	tbz	w0, #0, LBB6_41
; %bb.33:
Ltmp44:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp45:
; %bb.34:
	mov	x19, x0
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh71:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp47:
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp48:
; %bb.35:
	tbz	w0, #0, LBB6_40
; %bb.36:
Ltmp49:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp50:
; %bb.37:
Ltmp52:
	mov	x21, x0
	mov	x1, x22
	bl	_objc_msgSend
Ltmp53:
; %bb.38:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	tbz	w22, #0, LBB6_41
; %bb.39:
Lloh72:
	adrp	x0, l__unnamed_cfstring_.34@PAGE
Lloh73:
	add	x0, x0, l__unnamed_cfstring_.34@PAGEOFF
	b	LBB6_106
LBB6_40:
	mov	x0, x19
	bl	_objc_release
LBB6_41:
Ltmp55:
Lloh74:
	adrp	x0, l_.str.1@PAGE
Lloh75:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh76:
	adrp	x1, l_.str.35@PAGE
Lloh77:
	add	x1, x1, l_.str.35@PAGEOFF
	bl	_rl_pref_bool
Ltmp56:
; %bb.42:
	cbz	w0, LBB6_93
; %bb.43:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #96]
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp57:
Lloh80:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh81:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #64
	add	x3, sp, #128
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp58:
; %bb.44:
	mov	x22, x0
	cbz	x0, LBB6_93
; %bb.45:
	ldr	x8, [sp, #80]
	ldr	x25, [x8]
Lloh82:
	adrp	x23, l__unnamed_nsarray_@PAGE
Lloh83:
	add	x23, x23, l__unnamed_nsarray_@PAGEOFF
LBB6_46:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB6_47 Depth 2
	mov	x27, #0                         ; =0x0
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh85:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh87:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh89:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh91:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
LBB6_47:                                ;   Parent Loop BB6_46 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB6_49
; %bb.48:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp59:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp60:
LBB6_49:                                ;   in Loop: Header=BB6_47 Depth=2
	ldr	x8, [sp, #72]
	ldr	x0, [x8, x27, lsl #3]
Ltmp62:
	bl	_rl_NSClassFromString
Ltmp63:
; %bb.50:                               ;   in Loop: Header=BB6_47 Depth=2
	mov	x19, x0
	cbz	x0, LBB6_79
; %bb.51:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp64:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp65:
; %bb.52:                               ;   in Loop: Header=BB6_47 Depth=2
	tbz	w0, #0, LBB6_79
; %bb.53:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp67:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp68:
; %bb.54:                               ;   in Loop: Header=BB6_47 Depth=2
	mov	x28, x0
	cbz	x0, LBB6_79
; %bb.55:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp70:
	mov	x0, x28
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp71:
; %bb.56:                               ;   in Loop: Header=BB6_47 Depth=2
	tbz	w0, #0, LBB6_65
; %bb.57:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp72:
	mov	x0, x28
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp73:
; %bb.58:                               ;   in Loop: Header=BB6_47 Depth=2
	mov	x19, x0
	cbz	x0, LBB6_66
; %bb.59:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp75:
	mov	x21, #0                         ; =0x0
	mov	x0, x19
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp76:
; %bb.60:                               ;   in Loop: Header=BB6_47 Depth=2
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	tbnz	w0, #0, LBB6_63
; %bb.61:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp77:
	mov	x21, #0                         ; =0x0
	mov	x0, x19
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp78:
; %bb.62:                               ;   in Loop: Header=BB6_47 Depth=2
	mov	x1, x26
	tbz	w0, #0, LBB6_66
LBB6_63:                                ;   in Loop: Header=BB6_47 Depth=2
Ltmp79:
	mov	x21, #0                         ; =0x0
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp80:
; %bb.64:                               ;   in Loop: Header=BB6_47 Depth=2
	mov	x21, x0
	cbz	x0, LBB6_66
	b	LBB6_71
LBB6_65:                                ;   in Loop: Header=BB6_47 Depth=2
	mov	x19, #0                         ; =0x0
LBB6_66:                                ;   in Loop: Header=BB6_47 Depth=2
Ltmp81:
	mov	x21, #0                         ; =0x0
	mov	x0, x28
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp82:
; %bb.67:                               ;   in Loop: Header=BB6_47 Depth=2
	tbz	w0, #0, LBB6_75
; %bb.68:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp83:
	mov	x21, #0                         ; =0x0
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp84:
; %bb.69:                               ;   in Loop: Header=BB6_47 Depth=2
	cbz	x0, LBB6_75
; %bb.70:                               ;   in Loop: Header=BB6_47 Depth=2
	mov	x21, x0
LBB6_71:                                ;   in Loop: Header=BB6_47 Depth=2
Ltmp85:
	mov	x0, x21
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp86:
; %bb.72:                               ;   in Loop: Header=BB6_47 Depth=2
	tbz	w0, #0, LBB6_76
; %bb.73:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp88:
	mov	x0, x21
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp89:
; %bb.74:                               ;   in Loop: Header=BB6_47 Depth=2
	cbnz	x0, LBB6_102
	b	LBB6_76
LBB6_75:                                ;   in Loop: Header=BB6_47 Depth=2
	mov	x21, #0                         ; =0x0
LBB6_76:                                ;   in Loop: Header=BB6_47 Depth=2
Ltmp103:
	mov	x0, x21
	bl	_objc_release
Ltmp104:
; %bb.77:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp105:
	mov	x0, x19
	bl	_objc_release
Ltmp106:
; %bb.78:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp107:
	mov	x0, x28
	bl	_objc_release
Ltmp108:
LBB6_79:                                ;   in Loop: Header=BB6_47 Depth=2
	add	x27, x27, #1
	subs	x22, x22, #1
	b.ne	LBB6_47
	b	LBB6_91
LBB6_80:                                ;   in Loop: Header=BB6_47 Depth=2
Ltmp90:
	b	LBB6_84
LBB6_81:                                ;   in Loop: Header=BB6_47 Depth=2
Ltmp74:
	stp	x1, x0, [sp, #16]               ; 16-byte Folded Spill
	b	LBB6_86
LBB6_82:                                ;   in Loop: Header=BB6_47 Depth=2
Ltmp69:
	b	LBB6_88
LBB6_83:                                ;   in Loop: Header=BB6_47 Depth=2
Ltmp87:
LBB6_84:                                ;   in Loop: Header=BB6_47 Depth=2
	stp	x1, x0, [sp, #16]               ; 16-byte Folded Spill
Ltmp91:
	mov	x0, x21
	bl	_objc_release
Ltmp92:
; %bb.85:                               ;   in Loop: Header=BB6_47 Depth=2
Ltmp93:
	mov	x0, x19
	bl	_objc_release
Ltmp94:
LBB6_86:                                ;   in Loop: Header=BB6_47 Depth=2
Ltmp95:
	mov	x0, x28
	bl	_objc_release
Ltmp96:
	b	LBB6_89
LBB6_87:                                ;   in Loop: Header=BB6_47 Depth=2
Ltmp66:
LBB6_88:                                ;   in Loop: Header=BB6_47 Depth=2
	stp	x1, x0, [sp, #16]               ; 16-byte Folded Spill
LBB6_89:                                ;   in Loop: Header=BB6_47 Depth=2
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB6_132
; %bb.90:                               ;   in Loop: Header=BB6_47 Depth=2
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB6_79
LBB6_91:                                ;   in Loop: Header=BB6_46 Depth=1
Ltmp109:
	add	x2, sp, #64
	add	x3, sp, #128
	mov	x0, x23
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp110:
; %bb.92:                               ;   in Loop: Header=BB6_46 Depth=1
	mov	x22, x0
	cbnz	x0, LBB6_46
LBB6_93:
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh93:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp112:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp113:
; %bb.94:
	tbz	w0, #0, LBB6_97
; %bb.95:
Ltmp121:
	ldr	x22, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x22
	mov	x1, x19
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	mov	w4, #1                          ; =0x1
	mov	x5, #0                          ; =0x0
	bl	_objc_msgSend
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp122:
; %bb.96:
Ltmp123:
	str	x0, [sp]
Lloh94:
	adrp	x0, l__unnamed_cfstring_.43@PAGE
Lloh95:
	add	x0, x0, l__unnamed_cfstring_.43@PAGEOFF
	bl	_rl_log
Ltmp124:
	b	LBB6_122
LBB6_97:
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh97:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp114:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp115:
; %bb.98:
	tbz	w0, #0, LBB6_101
; %bb.99:
Ltmp116:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
Ltmp117:
; %bb.100:
Lloh98:
	adrp	x0, l__unnamed_cfstring_.48@PAGE
Lloh99:
	add	x0, x0, l__unnamed_cfstring_.48@PAGEOFF
	b	LBB6_106
LBB6_101:
Lloh100:
	adrp	x0, l__unnamed_cfstring_.51@PAGE
Lloh101:
	add	x0, x0, l__unnamed_cfstring_.51@PAGEOFF
	b	LBB6_106
LBB6_102:
Ltmp97:
	mov	x0, x21
	bl	_objc_release
Ltmp98:
; %bb.103:
Ltmp99:
	mov	x0, x19
	bl	_objc_release
Ltmp100:
; %bb.104:
Ltmp101:
	mov	x0, x28
	bl	_objc_release
Ltmp102:
; %bb.105:
Lloh102:
	adrp	x0, l__unnamed_cfstring_.38@PAGE
Lloh103:
	add	x0, x0, l__unnamed_cfstring_.38@PAGEOFF
LBB6_106:
Ltmp118:
	bl	_rl_log
Ltmp119:
LBB6_107:
	ldr	x22, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB6_122
LBB6_108:
Ltmp54:
	stp	x1, x0, [sp, #16]               ; 16-byte Folded Spill
	mov	x0, x21
	bl	_objc_release
	b	LBB6_111
LBB6_109:
Ltmp37:
	stp	x1, x0, [sp, #16]               ; 16-byte Folded Spill
	mov	x0, x19
	bl	_objc_release
	b	LBB6_132
LBB6_110:
Ltmp51:
	stp	x1, x0, [sp, #16]               ; 16-byte Folded Spill
LBB6_111:
	mov	x0, x19
	bl	_objc_release
	b	LBB6_116
LBB6_112:
Ltmp30:
	b	LBB6_131
LBB6_113:
Ltmp25:
	b	LBB6_131
LBB6_114:
Ltmp125:
	b	LBB6_131
LBB6_115:
Ltmp46:
	stp	x1, x0, [sp, #16]               ; 16-byte Folded Spill
LBB6_116:
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB6_132
; %bb.117:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB6_41
LBB6_118:
Ltmp13:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	cmp	w1, #1
	b.ne	LBB6_127
; %bb.119:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
Ltmp14:
	str	x0, [sp]
Lloh104:
	adrp	x0, l__unnamed_cfstring_.19@PAGE
Lloh105:
	add	x0, x0, l__unnamed_cfstring_.19@PAGEOFF
	bl	_rl_log
Ltmp15:
; %bb.120:
	bl	_objc_end_catch
LBB6_121:
	mov	x22, #0                         ; =0x0
LBB6_122:
Ltmp131:
	mov	x0, x22
	bl	_objc_release
Ltmp132:
LBB6_123:
	ldur	x8, [x29, #-96]
Lloh106:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh107:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh108:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB6_125
; %bb.124:
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #368
	retab
LBB6_125:
	bl	___stack_chk_fail
LBB6_126:
Ltmp16:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	bl	_objc_end_catch
LBB6_127:
	str	xzr, [sp, #40]                  ; 8-byte Folded Spill
	b	LBB6_136
LBB6_128:
Ltmp111:
	b	LBB6_131
LBB6_129:
Ltmp120:
	b	LBB6_131
LBB6_130:
Ltmp61:
LBB6_131:
	stp	x1, x0, [sp, #16]               ; 16-byte Folded Spill
LBB6_132:
	ldr	x8, [sp, #16]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB6_136
; %bb.133:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
Ltmp126:
	str	x0, [sp]
Lloh109:
	adrp	x0, l__unnamed_cfstring_.54@PAGE
Lloh110:
	add	x0, x0, l__unnamed_cfstring_.54@PAGEOFF
	bl	_rl_log
Ltmp127:
; %bb.134:
	bl	_objc_end_catch
	b	LBB6_107
LBB6_135:
Ltmp128:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	bl	_objc_end_catch
LBB6_136:
Ltmp129:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp130:
	b	LBB6_138
LBB6_137:
Ltmp133:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
LBB6_138:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpAdd	Lloh39, Lloh40
	.loh AdrpLdrGotLdr	Lloh36, Lloh37, Lloh38
	.loh AdrpAdd	Lloh43, Lloh44
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpAdd	Lloh51, Lloh52
	.loh AdrpAdd	Lloh49, Lloh50
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpAdd	Lloh57, Lloh58
	.loh AdrpLdrGotLdr	Lloh59, Lloh60, Lloh61
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpAdd	Lloh66, Lloh67
	.loh AdrpAdd	Lloh64, Lloh65
	.loh AdrpAdd	Lloh68, Lloh69
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpAdd	Lloh76, Lloh77
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpAdrp	Lloh88, Lloh90
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpAdrp	Lloh86, Lloh88
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpAdrp	Lloh84, Lloh86
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpAdd	Lloh100, Lloh101
	.loh AdrpAdd	Lloh102, Lloh103
	.loh AdrpAdd	Lloh104, Lloh105
	.loh AdrpLdrGotLdr	Lloh106, Lloh107, Lloh108
	.loh AdrpAdd	Lloh109, Lloh110
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp11-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin2            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp17-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp22-Ltmp17                  ;   Call between Ltmp17 and Ltmp22
	.uleb128 Ltmp120-Lfunc_begin2           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin2            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp29-Ltmp26                  ;   Call between Ltmp26 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin2            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp36-Ltmp31                  ;   Call between Ltmp31 and Ltmp36
	.uleb128 Ltmp37-Lfunc_begin2            ;     jumps to Ltmp37
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp36-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp38-Ltmp36                  ;   Call between Ltmp36 and Ltmp38
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp39-Ltmp38                  ;   Call between Ltmp38 and Ltmp39
	.uleb128 Ltmp120-Lfunc_begin2           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp40-Lfunc_begin2            ; >> Call Site 9 <<
	.uleb128 Ltmp45-Ltmp40                  ;   Call between Ltmp40 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin2            ;     jumps to Ltmp46
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin2            ; >> Call Site 10 <<
	.uleb128 Ltmp50-Ltmp47                  ;   Call between Ltmp47 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin2            ;     jumps to Ltmp51
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp52-Lfunc_begin2            ; >> Call Site 11 <<
	.uleb128 Ltmp53-Ltmp52                  ;   Call between Ltmp52 and Ltmp53
	.uleb128 Ltmp54-Lfunc_begin2            ;     jumps to Ltmp54
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin2            ; >> Call Site 12 <<
	.uleb128 Ltmp55-Ltmp53                  ;   Call between Ltmp53 and Ltmp55
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin2            ; >> Call Site 13 <<
	.uleb128 Ltmp58-Ltmp55                  ;   Call between Ltmp55 and Ltmp58
	.uleb128 Ltmp120-Lfunc_begin2           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp59-Lfunc_begin2            ; >> Call Site 14 <<
	.uleb128 Ltmp60-Ltmp59                  ;   Call between Ltmp59 and Ltmp60
	.uleb128 Ltmp61-Lfunc_begin2            ;     jumps to Ltmp61
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp62-Lfunc_begin2            ; >> Call Site 15 <<
	.uleb128 Ltmp65-Ltmp62                  ;   Call between Ltmp62 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin2            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp67-Lfunc_begin2            ; >> Call Site 16 <<
	.uleb128 Ltmp68-Ltmp67                  ;   Call between Ltmp67 and Ltmp68
	.uleb128 Ltmp69-Lfunc_begin2            ;     jumps to Ltmp69
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin2            ; >> Call Site 17 <<
	.uleb128 Ltmp73-Ltmp70                  ;   Call between Ltmp70 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin2            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin2            ; >> Call Site 18 <<
	.uleb128 Ltmp86-Ltmp75                  ;   Call between Ltmp75 and Ltmp86
	.uleb128 Ltmp87-Lfunc_begin2            ;     jumps to Ltmp87
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp88-Lfunc_begin2            ; >> Call Site 19 <<
	.uleb128 Ltmp89-Ltmp88                  ;   Call between Ltmp88 and Ltmp89
	.uleb128 Ltmp90-Lfunc_begin2            ;     jumps to Ltmp90
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp103-Lfunc_begin2           ; >> Call Site 20 <<
	.uleb128 Ltmp96-Ltmp103                 ;   Call between Ltmp103 and Ltmp96
	.uleb128 Ltmp133-Lfunc_begin2           ;     jumps to Ltmp133
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin2            ; >> Call Site 21 <<
	.uleb128 Ltmp109-Ltmp96                 ;   Call between Ltmp96 and Ltmp109
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin2           ; >> Call Site 22 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp111-Lfunc_begin2           ;     jumps to Ltmp111
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp112-Lfunc_begin2           ; >> Call Site 23 <<
	.uleb128 Ltmp113-Ltmp112                ;   Call between Ltmp112 and Ltmp113
	.uleb128 Ltmp120-Lfunc_begin2           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp121-Lfunc_begin2           ; >> Call Site 24 <<
	.uleb128 Ltmp124-Ltmp121                ;   Call between Ltmp121 and Ltmp124
	.uleb128 Ltmp125-Lfunc_begin2           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp114-Lfunc_begin2           ; >> Call Site 25 <<
	.uleb128 Ltmp117-Ltmp114                ;   Call between Ltmp114 and Ltmp117
	.uleb128 Ltmp120-Lfunc_begin2           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin2            ; >> Call Site 26 <<
	.uleb128 Ltmp102-Ltmp97                 ;   Call between Ltmp97 and Ltmp102
	.uleb128 Ltmp133-Lfunc_begin2           ;     jumps to Ltmp133
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp118-Lfunc_begin2           ; >> Call Site 27 <<
	.uleb128 Ltmp119-Ltmp118                ;   Call between Ltmp118 and Ltmp119
	.uleb128 Ltmp120-Lfunc_begin2           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp119-Lfunc_begin2           ; >> Call Site 28 <<
	.uleb128 Ltmp14-Ltmp119                 ;   Call between Ltmp119 and Ltmp14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin2            ; >> Call Site 29 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin2            ;     jumps to Ltmp16
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin2            ; >> Call Site 30 <<
	.uleb128 Ltmp131-Ltmp15                 ;   Call between Ltmp15 and Ltmp131
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp131-Lfunc_begin2           ; >> Call Site 31 <<
	.uleb128 Ltmp132-Ltmp131                ;   Call between Ltmp131 and Ltmp132
	.uleb128 Ltmp133-Lfunc_begin2           ;     jumps to Ltmp133
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin2           ; >> Call Site 32 <<
	.uleb128 Ltmp126-Ltmp132                ;   Call between Ltmp132 and Ltmp126
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp126-Lfunc_begin2           ; >> Call Site 33 <<
	.uleb128 Ltmp127-Ltmp126                ;   Call between Ltmp126 and Ltmp127
	.uleb128 Ltmp128-Lfunc_begin2           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin2           ; >> Call Site 34 <<
	.uleb128 Ltmp129-Ltmp127                ;   Call between Ltmp127 and Ltmp129
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp129-Lfunc_begin2           ; >> Call Site 35 <<
	.uleb128 Ltmp130-Ltmp129                ;   Call between Ltmp129 and Ltmp130
	.uleb128 Ltmp133-Lfunc_begin2           ;     jumps to Ltmp133
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin2           ; >> Call Site 36 <<
	.uleb128 Lfunc_end2-Ltmp130             ;   Call between Ltmp130 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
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
Ltmp140:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp140
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[AutoUnlockX] loaded (enabled %d)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	33                              ; 0x21

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"AutoUnlockX"

l_.str.2:                               ; @.str.2
	.asciz	"enabled"

l_.str.3:                               ; @.str.3
	.asciz	"SBUIBiometricResource"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"_setAuthenticated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL63_logos_orig$_ungrouped$SBUIBiometricResource$_setAuthenticated$,8,3 ; @"_ZL63_logos_orig$_ungrouped$SBUIBiometricResource$_setAuthenticated$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"SBLockScreenManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"biometricAuthenticationCoordinator:handleIdentityMatchSuccess:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

.zerofill __DATA,__bss,__ZL105_logos_orig$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$,8,3 ; @"_ZL105_logos_orig$_ungrouped$SBLockScreenManager$biometricAuthenticationCoordinator$handleIdentityMatchSuccess$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.7:                               ; @.str.7
	.asciz	"delay"

l_.str.8:                               ; @.str.8
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.8
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL17aux_faceIDSuccessv_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.10:                              ; @.str.10
	.asciz	"SBLockScreenManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.11
l__unnamed_cfstring_.11:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.10
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"[AutoUnlockX] SBLockScreenManager has no sharedInstance"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.16
l__unnamed_cfstring_.16:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	55                              ; 0x37

	.section	__TEXT,__cstring,cstring_literals
l_.str.18:                              ; @.str.18
	.asciz	"[AutoUnlockX] sharedInstance exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.19
l__unnamed_cfstring_.19:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.18
	.quad	42                              ; 0x2a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"isUILocked"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__cstring,cstring_literals
l_.str.22:                              ; @.str.22
	.asciz	"disableIfMusic"

l_.str.24:                              ; @.str.24
	.asciz	"AVAudioSession"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.25
l__unnamed_cfstring_.25:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.24
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"isOtherAudioPlaying"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"[AutoUnlockX] skipped: audio is playing"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.30
l__unnamed_cfstring_.30:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.29
	.quad	39                              ; 0x27

	.section	__TEXT,__cstring,cstring_literals
l_.str.31:                              ; @.str.31
	.asciz	"disableIfFlashlight"

l_.str.33:                              ; @.str.33
	.asciz	"[AutoUnlockX] skipped: flashlight is on"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.34
l__unnamed_cfstring_.34:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.33
	.quad	39                              ; 0x27

	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"disableIfNotifications"

l_.str.37:                              ; @.str.37
	.asciz	"[AutoUnlockX] skipped: notifications are present"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.38
l__unnamed_cfstring_.38:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.37
	.quad	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"_attemptUnlockWithPasscode:mesa:finishUIUnlock:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__cstring,cstring_literals
l_.str.42:                              ; @.str.42
	.asciz	"[AutoUnlockX] auto unlock attempted (mesa=YES) -> %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.43
l__unnamed_cfstring_.43:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.42
	.quad	52                              ; 0x34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"attemptUnlockWithMesa"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__cstring,cstring_literals
l_.str.47:                              ; @.str.47
	.asciz	"[AutoUnlockX] auto unlock attempted (attemptUnlockWithMesa)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.48
l__unnamed_cfstring_.48:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.47
	.quad	59                              ; 0x3b

	.section	__TEXT,__cstring,cstring_literals
l_.str.50:                              ; @.str.50
	.asciz	"[AutoUnlockX] no unlock selector found"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.51
l__unnamed_cfstring_.51:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.50
	.quad	38                              ; 0x26

	.section	__TEXT,__cstring,cstring_literals
l_.str.53:                              ; @.str.53
	.asciz	"[AutoUnlockX] unlock exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.54
l__unnamed_cfstring_.54:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.53
	.quad	34                              ; 0x22

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"CSQuickActionsViewController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.57
l__unnamed_cfstring_.57:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.56
	.quad	28                              ; 0x1c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"flashlightOn"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__cstring,cstring_literals
l_.str.61:                              ; @.str.61
	.asciz	"NCNotificationCombinedListViewController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.62
l__unnamed_cfstring_.62:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.61
	.quad	40                              ; 0x28

	.section	__TEXT,__cstring,cstring_literals
l_.str.64:                              ; @.str.64
	.asciz	"CSCombinedListViewController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.65
l__unnamed_cfstring_.65:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.64
	.quad	28                              ; 0x1c

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.62
	.quad	l__unnamed_cfstring_.65

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"notificationListController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"allNotificationRequests"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"notificationPriorityList"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_730ce7b2iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"AutoUnlockX"
.subsections_via_symbols
