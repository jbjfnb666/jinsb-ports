	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_02a5371aiPPcS0_
__ZL24_logosLocalCtor_02a5371aiPPcS0_:  ; @_ZL24_logosLocalCtor_02a5371aiPPcS0_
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
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh5:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh6:
	adrp	x3, __ZL59_logos_orig$_ungrouped$SBFLockScreenDateView$layoutSubviews@PAGE
Lloh7:
	add	x3, x3, __ZL59_logos_orig$_ungrouped$SBFLockScreenDateView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL61_logos_method$_ungrouped$SBFLockScreenDateView$layoutSubviewsP21SBFLockScreenDateViewP13objc_selector@PAGE
	add	x16, x16, __ZL61_logos_method$_ungrouped$SBFLockScreenDateView$layoutSubviewsP21SBFLockScreenDateViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x19
	bl	_MSHookMessageEx
Lloh8:
	adrp	x0, l_.str.2@PAGE
Lloh9:
	add	x0, x0, l_.str.2@PAGEOFF
	bl	_rl_getClass
Lloh10:
	adrp	x3, __ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews@PAGE
Lloh11:
	add	x3, x3, __ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL67_logos_method$_ungrouped$CSProminentSubtitleDateView$layoutSubviewsP27CSProminentSubtitleDateViewP13objc_selector@PAGE
	add	x16, x16, __ZL67_logos_method$_ungrouped$CSProminentSubtitleDateView$layoutSubviewsP27CSProminentSubtitleDateViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp73
	brk	#0xc471
Ltmp73:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL61_logos_method$_ungrouped$SBFLockScreenDateView$layoutSubviewsP21SBFLockScreenDateViewP13objc_selector
__ZL61_logos_method$_ungrouped$SBFLockScreenDateView$layoutSubviewsP21SBFLockScreenDateViewP13objc_selector: ; @"_ZL61_logos_method$_ungrouped$SBFLockScreenDateView$layoutSubviewsP21SBFLockScreenDateViewP13objc_selector"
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
	adrp	x8, __ZL59_logos_orig$_ungrouped$SBFLockScreenDateView$layoutSubviews@PAGE
Lloh13:
	ldr	x8, [x8, __ZL59_logos_orig$_ungrouped$SBFLockScreenDateView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp74
	brk	#0xc471
Ltmp74:
	b	__ZL8lb_applyP11objc_object
	.loh AdrpLdr	Lloh12, Lloh13
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL67_logos_method$_ungrouped$CSProminentSubtitleDateView$layoutSubviewsP27CSProminentSubtitleDateViewP13objc_selector
__ZL67_logos_method$_ungrouped$CSProminentSubtitleDateView$layoutSubviewsP27CSProminentSubtitleDateViewP13objc_selector: ; @"_ZL67_logos_method$_ungrouped$CSProminentSubtitleDateView$layoutSubviewsP27CSProminentSubtitleDateViewP13objc_selector"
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
	adrp	x8, __ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews@PAGE
Lloh15:
	ldr	x8, [x8, __ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp75
	brk	#0xc471
Ltmp75:
	b	__ZL8lb_applyP11objc_object
	.loh AdrpLdr	Lloh14, Lloh15
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL8lb_applyP11objc_object
lCPI4_0:
	.quad	0x406fe00000000000              ; double 255
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL8lb_applyP11objc_object:            ; @_ZL8lb_applyP11objc_object
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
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
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB4_25
; %bb.1:
Ltmp0:
Lloh16:
	adrp	x0, l_.str.3@PAGE
Lloh17:
	add	x0, x0, l_.str.3@PAGEOFF
Lloh18:
	adrp	x1, l_.str.4@PAGE
Lloh19:
	add	x1, x1, l_.str.4@PAGEOFF
	bl	_rl_pref_bool
Ltmp1:
; %bb.2:
	tbz	w0, #0, LBB4_25
; %bb.3:
Ltmp3:
Lloh20:
	adrp	x0, l_.str.3@PAGE
Lloh21:
	add	x0, x0, l_.str.3@PAGEOFF
Lloh22:
	adrp	x1, l_.str.5@PAGE
Lloh23:
	add	x1, x1, l_.str.5@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.4:
	mov	x20, x0
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh25:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp6:
	mov	x1, x23
	bl	_objc_msgSend
Ltmp7:
; %bb.5:
	cbz	x0, LBB4_24
; %bb.6:
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
Lloh26:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh27:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp9:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp10:
; %bb.7:
Ltmp11:
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
Ltmp12:
; %bb.8:
	tbz	w0, #0, LBB4_19
; %bb.9:
Lloh28:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh29:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp14:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp15:
; %bb.10:
	mov	x24, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp17:
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.11:
	mov	x25, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp20:
Lloh36:
	adrp	x2, l__unnamed_cfstring_.15@PAGE
Lloh37:
	add	x2, x2, l__unnamed_cfstring_.15@PAGEOFF
Lloh38:
	adrp	x3, l__unnamed_cfstring_.18@PAGE
Lloh39:
	add	x3, x3, l__unnamed_cfstring_.18@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp21:
; %bb.12:
	mov	x22, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Ltmp23:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp24:
; %bb.13:
	cmp	x0, #6
	b.ne	LBB4_20
; %bb.14:
	str	wzr, [sp, #12]
Lloh40:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.21@PAGE
Lloh41:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.21@PAGEOFF]
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp26:
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp27:
; %bb.15:
	mov	x24, x0
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp28:
	add	x2, sp, #12
	bl	_objc_msgSend
Ltmp29:
; %bb.16:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
	tbz	w23, #0, LBB4_20
; %bb.17:
Lloh46:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGE
Lloh47:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGEOFF]
	ldr	w8, [sp, #12]
	ubfx	w9, w8, #16, #8
	ucvtf	d0, w9
Lloh48:
	adrp	x9, lCPI4_0@PAGE
Lloh49:
	ldr	d2, [x9, lCPI4_0@PAGEOFF]
	fdiv	d0, d0, d2
	ubfx	w9, w8, #8, #8
	ucvtf	d1, w9
	fdiv	d1, d1, d2
	and	w8, w8, #0xff
	ucvtf	d3, w8
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	fdiv	d2, d3, d2
Ltmp31:
	fmov	d3, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp32:
; %bb.18:
	mov	x24, x0
	b	LBB4_21
LBB4_19:
	mov	x0, x21
	bl	_objc_release
	mov	x24, #0                         ; =0x0
	b	LBB4_23
LBB4_20:
	mov	x24, #0                         ; =0x0
LBB4_21:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	x24, LBB4_23
; %bb.22:
Ltmp34:
	mov	x0, x19
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	__ZL7lb_walkP11objc_objectP7UIColorii
Ltmp35:
LBB4_23:
	mov	x0, x24
	bl	_objc_release
LBB4_24:
	mov	x0, x20
	bl	_objc_release
LBB4_25:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB4_26:
Ltmp30:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB4_31
LBB4_27:
Ltmp36:
	mov	x23, x0
	mov	x0, x24
	b	LBB4_42
LBB4_28:
Ltmp33:
	b	LBB4_30
LBB4_29:
Ltmp25:
LBB4_30:
	mov	x23, x0
LBB4_31:
	mov	x0, x22
	b	LBB4_35
LBB4_32:
Ltmp22:
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	b	LBB4_34
LBB4_33:
Ltmp19:
	mov	x23, x0
LBB4_34:
	mov	x0, x24
LBB4_35:
	bl	_objc_release
	b	LBB4_41
LBB4_36:
Ltmp16:
	b	LBB4_40
LBB4_37:
Ltmp8:
	mov	x23, x0
	b	LBB4_43
LBB4_38:
Ltmp5:
	b	LBB4_45
LBB4_39:
Ltmp13:
LBB4_40:
	mov	x23, x0
LBB4_41:
	mov	x0, x21
LBB4_42:
	bl	_objc_release
LBB4_43:
	mov	x0, x20
	bl	_objc_release
	b	LBB4_46
LBB4_44:
Ltmp2:
LBB4_45:
	mov	x23, x0
LBB4_46:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdrp	Lloh28, Lloh30
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdrp	Lloh40, Lloh42
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh46, Lloh47
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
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
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp9-Ltmp7                    ;   Call between Ltmp7 and Ltmp9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Ltmp12-Ltmp9                   ;   Call between Ltmp9 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin0            ;     jumps to Ltmp13
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin0            ;     jumps to Ltmp16
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp23-Ltmp21                  ;   Call between Ltmp21 and Ltmp23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin0            ;     jumps to Ltmp25
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin0            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp31-Ltmp29                  ;   Call between Ltmp29 and Ltmp31
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp34-Ltmp32                  ;   Call between Ltmp32 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Lfunc_end0-Ltmp35              ;   Call between Ltmp35 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL7lb_walkP11objc_objectP7UIColorii
__ZL7lb_walkP11objc_objectP7UIColorii:  ; @_ZL7lb_walkP11objc_objectP7UIColorii
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x22, x3
	mov	x21, x2
	mov	x20, x1
Lloh52:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh53:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh54:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cmp	w21, #30
	b.gt	LBB5_23
; %bb.1:
	cbz	x19, LBB5_23
; %bb.2:
	cmp	w22, #7
	b.eq	LBB5_23
; %bb.3:
Ltmp37:
Lloh55:
	adrp	x0, l__unnamed_cfstring_.31@PAGE
Lloh56:
	add	x0, x0, l__unnamed_cfstring_.31@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x1, x0
Ltmp38:
; %bb.4:
	cbz	x1, LBB5_11
; %bb.5:
Ltmp39:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp40:
; %bb.6:
	tbz	w0, #0, LBB5_11
; %bb.7:
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh58:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp41:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp42:
; %bb.8:
	tbz	w0, #0, LBB5_23
; %bb.9:
Ltmp43:
	mov	x0, x19
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp44:
; %bb.10:
	add	w21, w21, #1
	b	LBB5_23
LBB5_11:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp46:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp47:
; %bb.12:
	mov	x23, x0
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh62:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp49:
	mov	x2, sp
	add	x3, sp, #64
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp50:
; %bb.13:
	mov	x25, x0
	cbz	x0, LBB5_22
; %bb.14:
	ldr	x8, [sp, #16]
	ldr	x27, [x8]
LBB5_15:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_16 Depth 2
	mov	x28, #0                         ; =0x0
	mov	x26, x21
LBB5_16:                                ;   Parent Loop BB5_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB5_18
; %bb.17:                               ;   in Loop: Header=BB5_16 Depth=2
Ltmp52:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp53:
LBB5_18:                                ;   in Loop: Header=BB5_16 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x28, lsl #3]
Ltmp54:
	add	w3, w22, #1
	mov	x1, x20
	mov	x2, x26
	bl	__ZL7lb_walkP11objc_objectP7UIColorii
Ltmp55:
; %bb.19:                               ;   in Loop: Header=BB5_16 Depth=2
	mov	x21, x0
	add	x28, x28, #1
	mov	x26, x0
	subs	x25, x25, #1
	b.ne	LBB5_16
; %bb.20:                               ;   in Loop: Header=BB5_15 Depth=1
Ltmp57:
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp58:
; %bb.21:                               ;   in Loop: Header=BB5_15 Depth=1
	mov	x25, x0
	cbnz	x0, LBB5_15
LBB5_22:
Ltmp66:
	mov	x0, x23
	bl	_objc_release
Ltmp67:
LBB5_23:
Ltmp68:
	mov	x0, x20
	bl	_objc_release
Ltmp69:
; %bb.24:
Ltmp70:
	mov	x0, x19
	bl	_objc_release
Ltmp71:
; %bb.25:
	ldur	x8, [x29, #-96]
Lloh63:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh64:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh65:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_27
; %bb.26:
	mov	x0, x21
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB5_27:
	bl	___stack_chk_fail
LBB5_28:
Ltmp51:
	b	LBB5_33
LBB5_29:
Ltmp48:
	b	LBB5_31
LBB5_30:
Ltmp45:
LBB5_31:
	mov	x24, x1
	mov	x22, x0
	b	LBB5_37
LBB5_32:
Ltmp59:
LBB5_33:
	mov	x24, x1
	mov	x22, x0
	mov	x26, x21
	b	LBB5_35
LBB5_34:
Ltmp56:
	mov	x24, x1
	mov	x22, x0
LBB5_35:
Ltmp60:
	mov	x0, x23
	bl	_objc_release
Ltmp61:
; %bb.36:
	mov	x21, x26
LBB5_37:
	cmp	w24, #1
	b.ne	LBB5_39
; %bb.38:
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB5_23
LBB5_39:
Ltmp62:
	mov	x0, x20
	bl	_objc_release
Ltmp63:
; %bb.40:
Ltmp64:
	mov	x0, x19
	bl	_objc_release
Ltmp65:
	b	LBB5_42
LBB5_41:
Ltmp72:
	mov	x22, x0
LBB5_42:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh52, Lloh53, Lloh54
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdrGotLdr	Lloh63, Lloh64, Lloh65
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
	.uleb128 Ltmp37-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp44-Ltmp37                  ;   Call between Ltmp37 and Ltmp44
	.uleb128 Ltmp45-Lfunc_begin1            ;     jumps to Ltmp45
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp46-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.uleb128 Ltmp48-Lfunc_begin1            ;     jumps to Ltmp48
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp49-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin1            ;     jumps to Ltmp51
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp52-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp55-Ltmp52                  ;   Call between Ltmp52 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin1            ;     jumps to Ltmp56
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp57-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin1            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp66-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp71-Ltmp66                  ;   Call between Ltmp66 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin1            ;     jumps to Ltmp72
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp60-Ltmp71                  ;   Call between Ltmp71 and Ltmp60
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp72-Lfunc_begin1            ;     jumps to Ltmp72
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp65-Ltmp62                  ;   Call between Ltmp62 and Ltmp65
	.uleb128 Ltmp72-Lfunc_begin1            ;     jumps to Ltmp72
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Lfunc_end1-Ltmp65              ;   Call between Ltmp65 and Lfunc_end1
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
Ltmp76:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp76
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[LegiBilly14] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"SBFLockScreenDateView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL59_logos_orig$_ungrouped$SBFLockScreenDateView$layoutSubviews,8,3 ; @"_ZL59_logos_orig$_ungrouped$SBFLockScreenDateView$layoutSubviews"
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"CSProminentSubtitleDateView"

.zerofill __DATA,__bss,__ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews,8,3 ; @"_ZL65_logos_orig$_ungrouped$CSProminentSubtitleDateView$layoutSubviews"
l_.str.3:                               ; @.str.3
	.asciz	"LegiBilly14"

l_.str.4:                               ; @.str.4
	.asciz	"enabled"

l_.str.5:                               ; @.str.5
	.asciz	"labelColor"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.8"
_OBJC_CLASSLIST_REFERENCES_$_.8:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"whitespaceAndNewlineCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"stringByTrimmingCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__cstring,cstring_literals
l_.str.14:                              ; @.str.14
	.asciz	"#"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.15
l__unnamed_cfstring_.15:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.14
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.18
l__unnamed_cfstring_.18:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.17
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"stringByReplacingOccurrencesOfString:withString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.21"
_OBJC_CLASSLIST_REFERENCES_$_.21:
	.quad	_OBJC_CLASS_$_NSScanner

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"scannerWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"scanHexInt:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.26"
_OBJC_CLASSLIST_REFERENCES_$_.26:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__cstring,cstring_literals
l_.str.30:                              ; @.str.30
	.asciz	"UILabel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.31
l__unnamed_cfstring_.31:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.30
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_02a5371aiPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"LegiBilly14"
.subsections_via_symbols
