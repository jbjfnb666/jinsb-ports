	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_4cd97c01iPPcS0_
__ZL24_logosLocalCtor_4cd97c01iPPcS0_:  ; @_ZL24_logosLocalCtor_4cd97c01iPPcS0_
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
	adrp	x3, __ZL52_logos_orig$_ungrouped$_UIBatteryView$layoutSubviews@PAGE
Lloh7:
	add	x3, x3, __ZL52_logos_orig$_ungrouped$_UIBatteryView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL54_logos_method$_ungrouped$_UIBatteryView$layoutSubviewsP14_UIBatteryViewP13objc_selector@PAGE
	add	x16, x16, __ZL54_logos_method$_ungrouped$_UIBatteryView$layoutSubviewsP14_UIBatteryViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp20
	brk	#0xc471
Ltmp20:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL54_logos_method$_ungrouped$_UIBatteryView$layoutSubviewsP14_UIBatteryViewP13objc_selector
__ZL54_logos_method$_ungrouped$_UIBatteryView$layoutSubviewsP14_UIBatteryViewP13objc_selector: ; @"_ZL54_logos_method$_ungrouped$_UIBatteryView$layoutSubviewsP14_UIBatteryViewP13objc_selector"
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
	mov	x20, x0
Lloh8:
	adrp	x8, __ZL52_logos_orig$_ungrouped$_UIBatteryView$layoutSubviews@PAGE
Lloh9:
	ldr	x8, [x8, __ZL52_logos_orig$_ungrouped$_UIBatteryView$layoutSubviews@PAGEOFF]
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
	cbz	w0, LBB2_8
; %bb.1:
Lloh14:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh15:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.2:
	mov	x19, x0
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh19:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp3:
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp4:
; %bb.3:
	tbz	w0, #0, LBB2_9
; %bb.4:
Ltmp5:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp6:
; %bb.5:
	cmp	x0, #1
	b.eq	LBB2_12
; %bb.6:
	cmp	x0, #2
	b.ne	LBB2_9
; %bb.7:
Lloh20:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh21:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp11:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
	b	LBB2_10
LBB2_8:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB2_9:
Lloh24:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh25:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp14:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp15:
LBB2_10:
	mov	x21, x0
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp17:
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp18:
; %bb.11:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp21
	brk	#0xc471
Ltmp21:
	b	_objc_release
LBB2_12:
Lloh30:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh31:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp8:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
	b	LBB2_10
LBB2_13:
Ltmp10:
	b	LBB2_19
LBB2_14:
Ltmp13:
	b	LBB2_19
LBB2_15:
Ltmp16:
	b	LBB2_19
LBB2_16:
Ltmp19:
	mov	x2, x21
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_release
	b	LBB2_20
LBB2_17:
Ltmp2:
	mov	x21, x1
	mov	x20, x0
	b	LBB2_21
LBB2_18:
Ltmp7:
LBB2_19:
	mov	x21, x1
	mov	x20, x0
LBB2_20:
	mov	x0, x19
	bl	_objc_release
LBB2_21:
	mov	x0, x20
	cmp	w21, #1
	b.ne	LBB2_23
; %bb.22:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp22
	brk	#0xc471
Ltmp22:
	b	_objc_end_catch
LBB2_23:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdrp	Lloh14, Lloh16
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpAdrp	Lloh20, Lloh22
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdrp	Lloh24, Lloh26
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdrp	Lloh30, Lloh32
	.loh AdrpLdr	Lloh30, Lloh31
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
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
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp6-Ltmp3                    ;   Call between Ltmp3 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin0             ;     jumps to Ltmp7
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin0            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin0            ;     jumps to Ltmp16
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp17-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp8-Ltmp18                   ;   Call between Ltmp18 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 8 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin0            ;     jumps to Ltmp10
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 9 <<
	.uleb128 Lfunc_end0-Ltmp9               ;   Call between Ltmp9 and Lfunc_end0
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
Ltmp23:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp23
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[BatteryBuddy] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"_UIBatteryView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL52_logos_orig$_ungrouped$_UIBatteryView$layoutSubviews,8,3 ; @"_ZL52_logos_orig$_ungrouped$_UIBatteryView$layoutSubviews"
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"BatteryBuddy"

l_.str.3:                               ; @.str.3
	.asciz	"enabled"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"batteryState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.8"
_OBJC_CLASSLIST_REFERENCES_$_.8:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"systemGreenColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"systemRedColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_4cd97c01iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"BatteryBuddy"
.subsections_via_symbols
