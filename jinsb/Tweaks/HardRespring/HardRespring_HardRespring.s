	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_36b16044iPPcS0_
__ZL24_logosLocalCtor_36b16044iPPcS0_:  ; @_ZL24_logosLocalCtor_36b16044iPPcS0_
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
	adrp	x3, __ZL75_logos_orig$_ungrouped$SBLockHardwareButtonActions$performSinglePressAction@PAGE
Lloh7:
	add	x3, x3, __ZL75_logos_orig$_ungrouped$SBLockHardwareButtonActions$performSinglePressAction@PAGEOFF
	adrp	x16, __ZL77_logos_method$_ungrouped$SBLockHardwareButtonActions$performSinglePressActionP27SBLockHardwareButtonActionsP13objc_selector@PAGE
	add	x16, x16, __ZL77_logos_method$_ungrouped$SBLockHardwareButtonActions$performSinglePressActionP27SBLockHardwareButtonActionsP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp44
	brk	#0xc471
Ltmp44:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL77_logos_method$_ungrouped$SBLockHardwareButtonActions$performSinglePressActionP27SBLockHardwareButtonActionsP13objc_selector
lCPI2_0:
	.quad	0x3ff999999999999a              ; double 1.6000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL77_logos_method$_ungrouped$SBLockHardwareButtonActions$performSinglePressActionP27SBLockHardwareButtonActionsP13objc_selector: ; @"_ZL77_logos_method$_ungrouped$SBLockHardwareButtonActions$performSinglePressActionP27SBLockHardwareButtonActionsP13objc_selector"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	d9, d8, [sp, #224]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #240]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #256]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #272]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #288]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #304]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #320]            ; 16-byte Folded Spill
	add	x29, sp, #320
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
Lloh8:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh9:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh10:
	ldr	x8, [x8]
	stur	x8, [x29, #-104]
Lloh11:
	adrp	x8, __ZL75_logos_orig$_ungrouped$SBLockHardwareButtonActions$performSinglePressAction@PAGE
Lloh12:
	ldr	x8, [x8, __ZL75_logos_orig$_ungrouped$SBLockHardwareButtonActions$performSinglePressAction@PAGEOFF]
	blraaz	x8
Lloh13:
	adrp	x0, l_.str.2@PAGE
Lloh14:
	add	x0, x0, l_.str.2@PAGEOFF
Lloh15:
	adrp	x1, l_.str.3@PAGE
Lloh16:
	add	x1, x1, l_.str.3@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB2_32
; %bb.1:
Lloh17:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh18:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.2:
	mov	x19, x0
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh22:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
Ltmp3:
; %bb.3:
	mov.16b	v8, v0
	mov	x0, x19
	bl	_objc_release
	adrp	x9, __ZL7hr_last@PAGE
	ldr	d0, [x9, __ZL7hr_last@PAGEOFF]
	fsub	d0, d8, d0
Lloh23:
	adrp	x8, lCPI2_0@PAGE
Lloh24:
	ldr	d1, [x8, lCPI2_0@PAGEOFF]
	fcmp	d0, d1
Lloh25:
	adrp	x8, __ZL8hr_count@PAGE
	b.le	LBB2_5
; %bb.4:
	str	d8, [x9, __ZL7hr_last@PAGEOFF]
	mov	w9, #1                          ; =0x1
	str	w9, [x8, __ZL8hr_count@PAGEOFF]
	b	LBB2_32
LBB2_5:
	ldr	w10, [x8, __ZL8hr_count@PAGEOFF]
	str	d8, [x9, __ZL7hr_last@PAGEOFF]
	add	w9, w10, #1
	str	w9, [x8, __ZL8hr_count@PAGEOFF]
	cmp	w10, #3
	b.lt	LBB2_32
; %bb.6:
	str	wzr, [x8, __ZL8hr_count@PAGEOFF]
Ltmp5:
Lloh26:
	adrp	x0, l__unnamed_cfstring_.10@PAGE
Lloh27:
	add	x0, x0, l__unnamed_cfstring_.10@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp6:
; %bb.7:
	mov	x19, x0
	cbz	x0, LBB2_14
; %bb.8:
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp8:
	mov	x0, x19
	bl	_objc_opt_respondsToSelector
Ltmp9:
; %bb.9:
	tbz	w0, #0, LBB2_13
; %bb.10:
Ltmp10:
Lloh30:
	adrp	x0, l__unnamed_cfstring_.15@PAGE
Lloh31:
	add	x0, x0, l__unnamed_cfstring_.15@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
Ltmp11:
; %bb.11:
Ltmp12:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp13:
; %bb.12:
	mov	x19, x0
	b	LBB2_14
LBB2_13:
	mov	x19, #0                         ; =0x0
LBB2_14:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh33:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp15:
Lloh34:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh35:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #16
	add	x3, sp, #88
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp16:
; %bb.15:
	mov	x22, x0
	cbz	x0, LBB2_27
; %bb.16:
	ldr	x8, [sp, #32]
	ldr	x25, [x8]
Lloh36:
	adrp	x21, l__unnamed_nsarray_@PAGE
Lloh37:
	add	x21, x21, l__unnamed_nsarray_@PAGEOFF
LBB2_17:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_18 Depth 2
	mov	x26, #0                         ; =0x0
LBB2_18:                                ;   Parent Loop BB2_17 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB2_20
; %bb.19:                               ;   in Loop: Header=BB2_18 Depth=2
Ltmp18:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp19:
LBB2_20:                                ;   in Loop: Header=BB2_18 Depth=2
	ldr	x8, [sp, #24]
	ldr	x23, [x8, x26, lsl #3]
Ltmp21:
	mov	x0, x23
	bl	_NSSelectorFromString
Ltmp22:
; %bb.21:                               ;   in Loop: Header=BB2_18 Depth=2
	cbz	x19, LBB2_24
; %bb.22:                               ;   in Loop: Header=BB2_18 Depth=2
Ltmp23:
	mov	x24, x0
	mov	x0, x19
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp24:
; %bb.23:                               ;   in Loop: Header=BB2_18 Depth=2
	tbnz	w0, #0, LBB2_29
LBB2_24:                                ;   in Loop: Header=BB2_18 Depth=2
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB2_18
; %bb.25:                               ;   in Loop: Header=BB2_17 Depth=1
Ltmp33:
	add	x2, sp, #16
	add	x3, sp, #88
	mov	x0, x21
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp34:
; %bb.26:                               ;   in Loop: Header=BB2_17 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_17
LBB2_27:
Ltmp36:
Lloh38:
	adrp	x0, l__unnamed_cfstring_.32@PAGE
Lloh39:
	add	x0, x0, l__unnamed_cfstring_.32@PAGEOFF
	bl	_rl_log
Ltmp37:
; %bb.28:
Ltmp41:
	mov	x0, x19
	bl	_objc_release
Ltmp42:
	b	LBB2_32
LBB2_29:
Ltmp26:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Ltmp27:
; %bb.30:
Ltmp28:
	str	x23, [sp]
Lloh40:
	adrp	x0, l__unnamed_cfstring_.29@PAGE
Lloh41:
	add	x0, x0, l__unnamed_cfstring_.29@PAGEOFF
	bl	_rl_log
Ltmp29:
; %bb.31:
Ltmp31:
	mov	x0, x19
	bl	_objc_release
Ltmp32:
LBB2_32:
	ldur	x8, [x29, #-104]
Lloh42:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh43:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh44:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_34
; %bb.33:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #224]              ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB2_34:
	bl	___stack_chk_fail
LBB2_35:
Ltmp38:
	b	LBB2_45
LBB2_36:
Ltmp35:
	b	LBB2_45
LBB2_37:
Ltmp17:
	b	LBB2_45
LBB2_38:
Ltmp7:
	b	LBB2_41
LBB2_39:
Ltmp30:
	b	LBB2_45
LBB2_40:
Ltmp14:
LBB2_41:
	mov	x21, x1
	mov	x20, x0
	b	LBB2_46
LBB2_42:
Ltmp4:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB2_49
LBB2_43:
Ltmp20:
	b	LBB2_45
LBB2_44:
Ltmp25:
LBB2_45:
	mov	x21, x1
	mov	x20, x0
Ltmp39:
	mov	x0, x19
	bl	_objc_release
Ltmp40:
LBB2_46:
	cmp	w21, #1
	b.ne	LBB2_49
; %bb.47:
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_32
LBB2_48:
Ltmp43:
	mov	x20, x0
LBB2_49:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpAdrp	Lloh17, Lloh19
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpAdrp	Lloh23, Lloh25
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpLdrGotLdr	Lloh42, Lloh43, Lloh44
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
	.uleb128 Ltmp43-Lfunc_begin0            ;     jumps to Ltmp43
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp2-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp3-Ltmp2                    ;   Call between Ltmp2 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp5-Ltmp3                    ;   Call between Ltmp3 and Ltmp5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin0             ;     jumps to Ltmp7
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Ltmp13-Ltmp8                   ;   Call between Ltmp8 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin0            ;     jumps to Ltmp14
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin0            ;     jumps to Ltmp17
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin0            ;     jumps to Ltmp20
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp24-Ltmp21                  ;   Call between Ltmp21 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin0            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp33-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp34-Ltmp33                  ;   Call between Ltmp33 and Ltmp34
	.uleb128 Ltmp35-Lfunc_begin0            ;     jumps to Ltmp35
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp36-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp37-Ltmp36                  ;   Call between Ltmp36 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin0            ;     jumps to Ltmp38
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp41-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.uleb128 Ltmp43-Lfunc_begin0            ;     jumps to Ltmp43
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp29-Ltmp26                  ;   Call between Ltmp26 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin0            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp43-Lfunc_begin0            ;     jumps to Ltmp43
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp39-Ltmp32                  ;   Call between Ltmp32 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp43-Lfunc_begin0            ;     jumps to Ltmp43
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Lfunc_end0-Ltmp40              ;   Call between Ltmp40 and Lfunc_end0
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
Ltmp45:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp45
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[HardRespring] loaded"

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
	.asciz	"SBLockHardwareButtonActions"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"performSinglePressAction"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL75_logos_orig$_ungrouped$SBLockHardwareButtonActions$performSinglePressAction,8,3 ; @"_ZL75_logos_orig$_ungrouped$SBLockHardwareButtonActions$performSinglePressAction"
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"HardRespring"

l_.str.3:                               ; @.str.3
	.asciz	"enabled"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"timeIntervalSince1970"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

.zerofill __DATA,__bss,__ZL7hr_last,8,3 ; @_ZL7hr_last
.zerofill __DATA,__bss,__ZL8hr_count,4,2 ; @_ZL8hr_count
	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"SBUIController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.10
l__unnamed_cfstring_.10:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.9
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__cstring,cstring_literals
l_.str.14:                              ; @.str.14
	.asciz	"sharedInstance"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.15
l__unnamed_cfstring_.15:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.14
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"_relaunchSpringBoard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.18
l__unnamed_cfstring_.18:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.17
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.20:                              ; @.str.20
	.asciz	"relaunchSpringBoard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.21
l__unnamed_cfstring_.21:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.20
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.23:                              ; @.str.23
	.asciz	"respring"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.24
l__unnamed_cfstring_.24:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.23
	.quad	8                               ; 0x8

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.18
	.quad	l__unnamed_cfstring_.21
	.quad	l__unnamed_cfstring_.24

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__cstring,cstring_literals
l_.str.28:                              ; @.str.28
	.asciz	"[HardRespring] %@ sent"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.29
l__unnamed_cfstring_.29:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.28
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.31:                              ; @.str.31
	.asciz	"[HardRespring] quadruple press: no relaunch method found"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.32
l__unnamed_cfstring_.32:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.31
	.quad	56                              ; 0x38

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_36b16044iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"HardRespring"
.subsections_via_symbols
