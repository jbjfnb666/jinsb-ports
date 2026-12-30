	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_72aaf43ciPPcS0_
__ZL24_logosLocalCtor_72aaf43ciPPcS0_:  ; @_ZL24_logosLocalCtor_72aaf43ciPPcS0_
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh0:
	adrp	x0, l_.str@PAGE
Lloh1:
	add	x0, x0, l_.str@PAGEOFF
Lloh2:
	adrp	x1, ___block_literal_global@PAGE
Lloh3:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
Lloh4:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh5:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp190
	brk	#0xc471
Ltmp190:
	b	_rl_log
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke
lCPI1_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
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
Lloh6:
	adrp	x0, l_.str@PAGE
Lloh7:
	add	x0, x0, l_.str@PAGEOFF
Lloh8:
	adrp	x1, l_.str.2@PAGE
Lloh9:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_double
	adrp	x8, __ZZL24_logosLocalCtor_72aaf43ciPPcS0_E7lastTok@PAGE
	ldr	d1, [x8, __ZZL24_logosLocalCtor_72aaf43ciPPcS0_E7lastTok@PAGEOFF]
	fcmp	d0, d1
	b.eq	LBB1_30
; %bb.1:
	str	d0, [x8, __ZZL24_logosLocalCtor_72aaf43ciPPcS0_E7lastTok@PAGEOFF]
Ltmp0:
Lloh10:
	adrp	x0, l__unnamed_cfstring_.9@PAGE
Lloh11:
	add	x0, x0, l__unnamed_cfstring_.9@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp1:
; %bb.2:
Ltmp3:
	mov	x19, x0
Lloh12:
	adrp	x0, l__unnamed_cfstring_.12@PAGE
Lloh13:
	add	x0, x0, l__unnamed_cfstring_.12@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp4:
; %bb.3:
	cbz	x19, LBB1_30
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB1_30
; %bb.5:
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp6:
Lloh16:
	adrp	x2, l__unnamed_cfstring_.15@PAGE
Lloh17:
	add	x2, x2, l__unnamed_cfstring_.15@PAGEOFF
Lloh18:
	adrp	x3, l__unnamed_cfstring_.18@PAGE
Lloh19:
	add	x3, x3, l__unnamed_cfstring_.18@PAGEOFF
	mov	x0, x19
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.6:
	mov	x19, x0
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh21:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp9:
Lloh22:
	adrp	x2, l__unnamed_cfstring_.23@PAGE
Lloh23:
	add	x2, x2, l__unnamed_cfstring_.23@PAGEOFF
	mov	x0, x21
	mov	x1, x22
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp10:
; %bb.7:
Ltmp12:
	mov	x20, x0
Lloh24:
	adrp	x2, l__unnamed_cfstring_.28@PAGE
Lloh25:
	add	x2, x2, l__unnamed_cfstring_.28@PAGEOFF
	mov	x0, x21
	mov	x1, x22
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp13:
; %bb.8:
	mov	x21, x0
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.30@PAGE
	cbz	x20, LBB1_10
; %bb.9:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp15:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp16:
LBB1_10:
	cbz	x21, LBB1_12
; %bb.11:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp17:
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp18:
LBB1_12:
Lloh26:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh27:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp20:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp21:
; %bb.13:
	mov	x22, x0
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp23:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.14:
	mov	x23, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp26:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp27:
; %bb.15:
	mov	x24, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh35:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
LBB1_16:                                ; =>This Inner Loop Header: Depth=1
Ltmp29:
	mov	x0, x24
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp30:
; %bb.17:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	x26, x0
	bl	_objc_release
	cbz	x26, LBB1_20
; %bb.18:                               ;   in Loop: Header=BB1_16 Depth=1
Ltmp31:
	mov	x0, x24
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp32:
; %bb.19:                               ;   in Loop: Header=BB1_16 Depth=1
	mov	x26, x0
	mov	x0, x24
	bl	_objc_release
	mov	x24, x26
	b	LBB1_16
LBB1_20:
	cbz	x24, LBB1_29
; %bb.21:
	cbz	x19, LBB1_29
; %bb.22:
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp34:
	mov	x0, x24
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp35:
; %bb.23:
Ltmp36:
	mov	x0, x24
	bl	_objc_opt_class
Ltmp37:
; %bb.24:
Ltmp38:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp39:
; %bb.25:
Ltmp41:
	mov	x25, x0
	str	x0, [sp]
Lloh38:
	adrp	x0, l__unnamed_cfstring_.43@PAGE
Lloh39:
	add	x0, x0, l__unnamed_cfstring_.43@PAGEOFF
	bl	_rl_log
Ltmp42:
; %bb.26:
	mov	x0, x25
	bl	_objc_release
	add	x0, sp, #56
	mov	x1, x19
	bl	_objc_initWeak
	mov	x1, #30720                      ; =0x7800
	movk	x1, #52033, lsl #16
	movk	x1, #2, lsl #32
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x26, x0
Ltmp44:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp45:
; %bb.27:
	mov	x25, x0
	add	x28, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x28
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh40:
	adrp	x8, lCPI1_0@PAGE
Lloh41:
	ldr	d0, [x8, lCPI1_0@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x28, #16
	adrp	x16, ____ZL16al_showTestAlertv_block_invoke@PAGE
	add	x16, x16, ____ZL16al_showTestAlertv_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh42:
	adrp	x8, "___block_descriptor_40_ea8_32w_e5_v8?0l"@PAGE
Lloh43:
	add	x8, x8, "___block_descriptor_40_ea8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	add	x0, x28, #32
	add	x1, sp, #56
	bl	_objc_copyWeak
Ltmp47:
	add	x0, sp, #16
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.28:
	mov	x27, x0
	mov	x0, x26
	mov	x1, x25
	mov	x2, x27
	bl	_dispatch_after
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	add	x0, x28, #32
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
LBB1_29:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB1_30:
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
LBB1_31:
Ltmp49:
	mov	x26, x1
	mov	x27, x25
	mov	x25, x0
	add	x0, x28, #32
	bl	_objc_destroyWeak
	mov	x0, x27
	bl	_objc_release
	b	LBB1_33
LBB1_32:
Ltmp46:
	mov	x26, x1
	mov	x25, x0
LBB1_33:
	add	x0, sp, #56
	bl	_objc_destroyWeak
	b	LBB1_49
LBB1_34:
Ltmp43:
	mov	x26, x1
	mov	x8, x25
	mov	x25, x0
	mov	x0, x8
	bl	_objc_release
	b	LBB1_49
LBB1_35:
Ltmp28:
	mov	x26, x1
	mov	x25, x0
	b	LBB1_50
LBB1_36:
Ltmp25:
	mov	x26, x1
	mov	x25, x0
	b	LBB1_51
LBB1_37:
Ltmp22:
	b	LBB1_42
LBB1_38:
Ltmp14:
	mov	x26, x1
	mov	x25, x0
	b	LBB1_53
LBB1_39:
Ltmp11:
	mov	x26, x1
	mov	x25, x0
	b	LBB1_54
LBB1_40:
Ltmp8:
	b	LBB1_46
LBB1_41:
Ltmp19:
LBB1_42:
	mov	x26, x1
	mov	x25, x0
	b	LBB1_52
LBB1_43:
Ltmp40:
	b	LBB1_48
LBB1_44:
Ltmp5:
	b	LBB1_46
LBB1_45:
Ltmp2:
LBB1_46:
	mov	x26, x1
	mov	x25, x0
	b	LBB1_55
LBB1_47:
Ltmp33:
LBB1_48:
	mov	x26, x1
	mov	x25, x0
LBB1_49:
	mov	x0, x24
	bl	_objc_release
LBB1_50:
	mov	x0, x23
	bl	_objc_release
LBB1_51:
	mov	x0, x22
	bl	_objc_release
LBB1_52:
	mov	x0, x21
	bl	_objc_release
LBB1_53:
	mov	x0, x20
	bl	_objc_release
LBB1_54:
	mov	x0, x19
	bl	_objc_release
LBB1_55:
	cmp	w26, #1
	b.ne	LBB1_59
; %bb.56:
	mov	x0, x25
	bl	_objc_begin_catch
Ltmp50:
	str	x0, [sp]
Lloh44:
	adrp	x0, l__unnamed_cfstring_.50@PAGE
Lloh45:
	add	x0, x0, l__unnamed_cfstring_.50@PAGEOFF
	bl	_rl_log
Ltmp51:
; %bb.57:
	bl	_objc_end_catch
	b	LBB1_30
LBB1_58:
Ltmp52:
	mov	x25, x0
	bl	_objc_end_catch
LBB1_59:
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdrp	Lloh26, Lloh28
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh44, Lloh45
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table1:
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
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin0            ;     jumps to Ltmp11
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin0            ;     jumps to Ltmp14
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp18-Ltmp15                  ;   Call between Ltmp15 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin0            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin0            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp29-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp31-Ltmp30                  ;   Call between Ltmp30 and Ltmp31
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp34-Ltmp32                  ;   Call between Ltmp32 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp39-Ltmp34                  ;   Call between Ltmp34 and Ltmp39
	.uleb128 Ltmp40-Lfunc_begin0            ;     jumps to Ltmp40
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp41-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.uleb128 Ltmp43-Lfunc_begin0            ;     jumps to Ltmp43
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp44-Ltmp42                  ;   Call between Ltmp42 and Ltmp44
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp45-Ltmp44                  ;   Call between Ltmp44 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin0            ;     jumps to Ltmp46
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp45-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp47-Ltmp45                  ;   Call between Ltmp45 and Ltmp47
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin0            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp48-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp50-Ltmp48                  ;   Call between Ltmp48 and Ltmp50
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin0            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Lfunc_end0-Ltmp51              ;   Call between Ltmp51 and Lfunc_end0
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
Ltmp191:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp191
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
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
Lloh46:
	adrp	x0, l_.str.4@PAGE
Lloh47:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh50:
	adrp	x3, __ZL62_logos_orig$_ungrouped$UIAlertController$viewDidLayoutSubviews@PAGE
Lloh51:
	add	x3, x3, __ZL62_logos_orig$_ungrouped$UIAlertController$viewDidLayoutSubviews@PAGEOFF
	adrp	x16, __ZL64_logos_method$_ungrouped$UIAlertController$viewDidLayoutSubviewsP17UIAlertControllerP13objc_selector@PAGE
	add	x16, x16, __ZL64_logos_method$_ungrouped$UIAlertController$viewDidLayoutSubviewsP17UIAlertControllerP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Lloh54:
	adrp	x3, __ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$@PAGE
Lloh55:
	add	x3, x3, __ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$@PAGEOFF
	adrp	x16, __ZL58_logos_method$_ungrouped$UIAlertController$viewWillAppear$P17UIAlertControllerP13objc_selectorb@PAGE
	add	x16, x16, __ZL58_logos_method$_ungrouped$UIAlertController$viewWillAppear$P17UIAlertControllerP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp192
	brk	#0xc471
Ltmp192:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdd	Lloh46, Lloh47
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL64_logos_method$_ungrouped$UIAlertController$viewDidLayoutSubviewsP17UIAlertControllerP13objc_selector
__ZL64_logos_method$_ungrouped$UIAlertController$viewDidLayoutSubviewsP17UIAlertControllerP13objc_selector: ; @"_ZL64_logos_method$_ungrouped$UIAlertController$viewDidLayoutSubviewsP17UIAlertControllerP13objc_selector"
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
Lloh56:
	adrp	x8, __ZL62_logos_orig$_ungrouped$UIAlertController$viewDidLayoutSubviews@PAGE
Lloh57:
	ldr	x8, [x8, __ZL62_logos_orig$_ungrouped$UIAlertController$viewDidLayoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp193
	brk	#0xc471
Ltmp193:
	b	__ZL8al_styleP11objc_object
	.loh AdrpLdr	Lloh56, Lloh57
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL58_logos_method$_ungrouped$UIAlertController$viewWillAppear$P17UIAlertControllerP13objc_selectorb
__ZL58_logos_method$_ungrouped$UIAlertController$viewWillAppear$P17UIAlertControllerP13objc_selectorb: ; @"_ZL58_logos_method$_ungrouped$UIAlertController$viewWillAppear$P17UIAlertControllerP13objc_selectorb"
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
Lloh58:
	adrp	x8, __ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$@PAGE
Lloh59:
	ldr	x8, [x8, __ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp194
	brk	#0xc471
Ltmp194:
	b	__ZL8al_styleP11objc_object
	.loh AdrpLdr	Lloh58, Lloh59
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL16al_showTestAlertv_block_invoke
____ZL16al_showTestAlertv_block_invoke: ; @___ZL16al_showTestAlertv_block_invoke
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
	mov	x20, x0
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	cbz	x0, LBB5_5
; %bb.1:
	mov	x19, x0
	add	x0, x20, #32
	bl	_objc_loadWeakRetained
	mov	x21, x0
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp53:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.2:
	mov	x22, x0
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cbz	x22, LBB5_5
; %bb.3:
	add	x0, x20, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp56:
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp57:
; %bb.4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp195
	brk	#0xc471
Ltmp195:
	b	_objc_release
LBB5_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB5_6:
Ltmp58:
	mov	x22, x1
	mov	x20, x0
	b	LBB5_8
LBB5_7:
Ltmp55:
	mov	x22, x1
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
LBB5_8:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	cmp	w22, #1
	b.ne	LBB5_10
; %bb.9:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp196
	brk	#0xc471
Ltmp196:
	b	_objc_end_catch
LBB5_10:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh62, Lloh63
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp53-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp53
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp55-Lfunc_begin1            ;     jumps to Ltmp55
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp54-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp56-Ltmp54                  ;   Call between Ltmp54 and Ltmp56
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp58-Lfunc_begin1            ;     jumps to Ltmp58
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp57-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Lfunc_end1-Ltmp57              ;   Call between Ltmp57 and Lfunc_end1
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
Ltmp197:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp197
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.private_extern	___copy_helper_block_ea8_32w ; -- Begin function __copy_helper_block_ea8_32w
	.globl	___copy_helper_block_ea8_32w
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32w
	.p2align	2
___copy_helper_block_ea8_32w:           ; @__copy_helper_block_ea8_32w
	.cfi_startproc
; %bb.0:
	add	x0, x0, #32
	add	x1, x1, #32
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32w ; -- Begin function __destroy_helper_block_ea8_32w
	.globl	___destroy_helper_block_ea8_32w
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32w
	.p2align	2
___destroy_helper_block_ea8_32w:        ; @__destroy_helper_block_ea8_32w
	.cfi_startproc
; %bb.0:
	add	x0, x0, #32
	b	_objc_destroyWeak
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL8al_styleP11objc_object
lCPI8_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI8_1:
	.quad	0x3fea3d70a3d70a3d              ; double 0.81999999999999995
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL8al_styleP11objc_object:            ; @_ZL8al_styleP11objc_object
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #464
	stp	d9, d8, [sp, #352]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #368]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #384]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #400]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #416]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #432]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #448]            ; 16-byte Folded Spill
	add	x29, sp, #448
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
Lloh64:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh65:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh66:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	bl	_objc_retain
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	cbz	x0, LBB8_81
; %bb.1:
Ltmp59:
Lloh67:
	adrp	x0, l_.str@PAGE
Lloh68:
	add	x0, x0, l_.str@PAGEOFF
Lloh69:
	adrp	x1, l_.str.51@PAGE
Lloh70:
	add	x1, x1, l_.str.51@PAGEOFF
	bl	_rl_pref_bool
Ltmp60:
; %bb.2:
	tbz	w0, #0, LBB8_81
; %bb.3:
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp62:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp63:
; %bb.4:
	cbz	x0, LBB8_81
; %bb.5:
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh74:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp65:
	str	x0, [sp]                        ; 8-byte Folded Spill
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
Ltmp66:
; %bb.6:
	tbz	w0, #0, LBB8_8
; %bb.7:
Ltmp67:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	mov	x1, x19
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp68:
LBB8_8:
Lloh75:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGE
Lloh76:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGEOFF]
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp70:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp71:
; %bb.9:
	mov	x19, x0
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp73:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp74:
; %bb.10:
	mov	x0, x19
	bl	_objc_release
LBB8_11:
Ltmp76:
Lloh81:
	adrp	x0, l__unnamed_cfstring_.63@PAGE
Lloh82:
	add	x0, x0, l__unnamed_cfstring_.63@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp77:
; %bb.12:
	cbz	x0, LBB8_16
; %bb.13:
Ltmp79:
	bl	_objc_alloc_init
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
Ltmp80:
	b	LBB8_17
LBB8_14:
Ltmp81:
	mov	x26, x1
	mov	x25, x0
	cmp	w26, #1
	b.ne	LBB8_114
; %bb.15:
	mov	x0, x25
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB8_16:
	str	xzr, [sp, #120]                 ; 8-byte Folded Spill
LBB8_17:
Lloh83:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGE
Lloh84:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGEOFF]
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh86:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp82:
	ldr	x2, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp83:
; %bb.18:
	mov	x22, x0
	mov	w20, #0                         ; =0x0
	str	wzr, [sp, #128]                 ; 4-byte Folded Spill
	mov	w19, #0                         ; =0x0
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh88:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh90:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	stp	x8, x9, [sp, #104]              ; 16-byte Folded Spill
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh92:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
Lloh93:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh94:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh96:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh98:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh100:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	stp	x8, x10, [sp, #16]              ; 16-byte Folded Spill
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh102:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	str	x8, [sp, #8]                    ; 8-byte Folded Spill
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh104:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh106:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh108:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh109:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	stp	x8, x10, [sp, #48]              ; 16-byte Folded Spill
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh111:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh112:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
	str	x9, [sp, #40]                   ; 8-byte Folded Spill
Lloh113:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	str	x8, [sp, #88]                   ; 8-byte Folded Spill
Lloh114:
	adrp	x8, lCPI8_0@PAGE
Lloh115:
	ldr	d8, [x8, lCPI8_0@PAGEOFF]
Lloh116:
	adrp	x8, lCPI8_1@PAGE
Lloh117:
	ldr	d9, [x8, lCPI8_1@PAGEOFF]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh118:
	ldr	x28, [x10, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	str	x25, [sp, #80]                  ; 8-byte Folded Spill
LBB8_19:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_57 Depth 2
                                        ;       Child Loop BB8_58 Depth 3
Ltmp85:
	mov	x0, x22
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp86:
; %bb.20:                               ;   in Loop: Header=BB8_19 Depth=1
	cbz	x0, LBB8_78
; %bb.21:                               ;   in Loop: Header=BB8_19 Depth=1
	cmp	w19, #300
	b.eq	LBB8_78
; %bb.22:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp88:
	mov	x0, x22
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp89:
; %bb.23:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp91:
	mov	x23, x0
	mov	x0, x22
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp92:
; %bb.24:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp94:
	mov	x0, x23
	bl	_objc_opt_class
Ltmp95:
; %bb.25:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp96:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp97:
; %bb.26:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp99:
	str	x0, [sp, #136]                  ; 8-byte Folded Spill
	mov	x1, x25
Lloh119:
	adrp	x2, l__unnamed_cfstring_.75@PAGE
Lloh120:
	add	x2, x2, l__unnamed_cfstring_.75@PAGEOFF
	bl	_objc_msgSend
Ltmp100:
; %bb.27:                               ;   in Loop: Header=BB8_19 Depth=1
	ldr	w8, [sp, #128]                  ; 4-byte Folded Reload
	eor	w8, w8, #0x1
	and	w8, w0, w8
	cmp	w8, #1
	str	w19, [sp, #132]                 ; 4-byte Folded Spill
	b.ne	LBB8_33
; %bb.28:                               ;   in Loop: Header=BB8_19 Depth=1
	ldr	x8, [sp, #120]                  ; 8-byte Folded Reload
	cbz	x8, LBB8_33
; %bb.29:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp101:
	mov	x0, x23
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp102:
; %bb.30:                               ;   in Loop: Header=BB8_19 Depth=1
	tbz	w0, #0, LBB8_33
; %bb.31:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp103:
	mov	x0, x23
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp104:
; %bb.32:                               ;   in Loop: Header=BB8_19 Depth=1
	mov	w8, #1                          ; =0x1
	str	w8, [sp, #128]                  ; 4-byte Folded Spill
LBB8_33:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp106:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	mov	x1, x25
Lloh121:
	adrp	x2, l__unnamed_cfstring_.82@PAGE
Lloh122:
	add	x2, x2, l__unnamed_cfstring_.82@PAGEOFF
	bl	_objc_msgSend
Ltmp107:
; %bb.34:                               ;   in Loop: Header=BB8_19 Depth=1
	cmp	w20, #3
	csel	w8, wzr, w0, ge
	cmp	w8, #1
	b.ne	LBB8_53
; %bb.35:                               ;   in Loop: Header=BB8_19 Depth=1
Lloh123:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGE
Lloh124:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGEOFF]
Ltmp109:
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp110:
; %bb.36:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp112:
	mov	x21, x0
	mov	x0, x23
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
Ltmp113:
; %bb.37:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp117:
	mov	x0, x21
	bl	_objc_release
Ltmp118:
; %bb.38:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp119:
	mov	x0, x23
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp120:
; %bb.39:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp122:
	mov	x21, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp123:
; %bb.40:                               ;   in Loop: Header=BB8_19 Depth=1
	tbz	w0, #0, LBB8_42
; %bb.41:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp124:
	fmov	d0, #22.00000000
	mov	x0, x21
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp125:
LBB8_42:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp126:
	mov	x0, x21
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp127:
; %bb.43:                               ;   in Loop: Header=BB8_19 Depth=1
	tbz	w0, #0, LBB8_45
; %bb.44:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp128:
	mov	x0, x21
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
Lloh125:
	adrp	x2, l__unnamed_cfstring_.95@PAGE
Lloh126:
	add	x2, x2, l__unnamed_cfstring_.95@PAGEOFF
	bl	_objc_msgSend
Ltmp129:
LBB8_45:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp130:
	mov	x0, x21
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp131:
; %bb.46:                               ;   in Loop: Header=BB8_19 Depth=1
	tbz	w0, #0, LBB8_48
; %bb.47:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp132:
	mov	x0, x21
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp133:
LBB8_48:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp134:
	mov	x0, x23
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp135:
; %bb.49:                               ;   in Loop: Header=BB8_19 Depth=1
	tbz	w0, #0, LBB8_51
; %bb.50:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp136:
	mov	x0, x23
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp137:
LBB8_51:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp141:
	mov	x0, x21
	bl	_objc_release
Ltmp142:
; %bb.52:                               ;   in Loop: Header=BB8_19 Depth=1
	add	w20, w20, #1
LBB8_53:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp143:
	mov	x0, x23
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp144:
; %bb.54:                               ;   in Loop: Header=BB8_19 Depth=1
	mov	x19, x20
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
	bl	_objc_retain
	mov	x21, x0
Ltmp146:
	add	x2, sp, #144
	add	x3, sp, #208
	mov	x1, x28
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp147:
; %bb.55:                               ;   in Loop: Header=BB8_19 Depth=1
	mov	x25, x0
	cbz	x0, LBB8_64
; %bb.56:                               ;   in Loop: Header=BB8_19 Depth=1
	ldr	x8, [sp, #160]
	ldr	x27, [x8]
LBB8_57:                                ;   Parent Loop BB8_19 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB8_58 Depth 3
	mov	x20, #0                         ; =0x0
	ldr	x26, [x24, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
LBB8_58:                                ;   Parent Loop BB8_19 Depth=1
                                        ;     Parent Loop BB8_57 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB8_60
; %bb.59:                               ;   in Loop: Header=BB8_58 Depth=3
Ltmp149:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp150:
LBB8_60:                                ;   in Loop: Header=BB8_58 Depth=3
	ldr	x8, [sp, #152]
	ldr	x2, [x8, x20, lsl #3]
Ltmp151:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
Ltmp152:
; %bb.61:                               ;   in Loop: Header=BB8_58 Depth=3
	add	x20, x20, #1
	subs	x25, x25, #1
	b.ne	LBB8_58
; %bb.62:                               ;   in Loop: Header=BB8_57 Depth=2
Ltmp154:
	add	x2, sp, #144
	add	x3, sp, #208
	mov	x0, x21
	mov	x1, x28
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp155:
; %bb.63:                               ;   in Loop: Header=BB8_57 Depth=2
	mov	x25, x0
	cbnz	x0, LBB8_57
LBB8_64:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp173:
	mov	x0, x21
	bl	_objc_release
Ltmp174:
	mov	x20, x19
	ldr	w19, [sp, #132]                 ; 4-byte Folded Reload
	ldr	x25, [sp, #80]                  ; 8-byte Folded Reload
; %bb.65:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp175:
	mov	x0, x21
	bl	_objc_release
Ltmp176:
; %bb.66:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp177:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp178:
; %bb.67:                               ;   in Loop: Header=BB8_19 Depth=1
Ltmp179:
	mov	x0, x23
	bl	_objc_release
Ltmp180:
; %bb.68:                               ;   in Loop: Header=BB8_19 Depth=1
	add	w19, w19, #1
	b	LBB8_19
LBB8_69:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp105:
	mov	x26, x1
	mov	x25, x0
	cmp	w26, #1
	b.ne	LBB8_110
; %bb.70:                               ;   in Loop: Header=BB8_19 Depth=1
	mov	x0, x25
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x25, [sp, #80]                  ; 8-byte Folded Reload
	b	LBB8_33
LBB8_71:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp121:
	b	LBB8_74
LBB8_72:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp114:
	mov	x26, x1
	mov	x25, x0
Ltmp115:
	mov	x0, x21
	bl	_objc_release
Ltmp116:
	b	LBB8_76
LBB8_73:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp111:
LBB8_74:                                ;   in Loop: Header=BB8_19 Depth=1
	mov	x26, x1
	mov	x25, x0
	b	LBB8_76
LBB8_75:                                ;   in Loop: Header=BB8_19 Depth=1
Ltmp138:
	mov	x26, x1
	mov	x25, x0
Ltmp139:
	mov	x0, x21
	bl	_objc_release
Ltmp140:
LBB8_76:                                ;   in Loop: Header=BB8_19 Depth=1
	cmp	w26, #1
	b.ne	LBB8_110
; %bb.77:                               ;   in Loop: Header=BB8_19 Depth=1
	mov	x0, x25
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_53
LBB8_78:
Ltmp181:
	mov	x0, x22
	bl	_objc_release
Ltmp182:
; %bb.79:
Ltmp183:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp184:
; %bb.80:
Ltmp185:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp186:
LBB8_81:
Ltmp187:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp188:
; %bb.82:
	ldur	x8, [x29, #-112]
Lloh127:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh128:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh129:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB8_84
; %bb.83:
	ldp	x29, x30, [sp, #448]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #432]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #416]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #400]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #384]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #368]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #352]              ; 16-byte Folded Reload
	add	sp, sp, #464
	retab
LBB8_84:
	bl	___stack_chk_fail
LBB8_85:
Ltmp84:
	mov	x26, x1
	mov	x25, x0
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
	b	LBB8_114
LBB8_86:
Ltmp78:
	b	LBB8_92
LBB8_87:
Ltmp75:
	mov	x26, x1
	mov	x25, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB8_89
LBB8_88:
Ltmp72:
	mov	x26, x1
	mov	x25, x0
LBB8_89:
	cmp	w26, #1
	b.ne	LBB8_114
; %bb.90:
	mov	x0, x25
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_11
LBB8_91:
Ltmp69:
LBB8_92:
	mov	x26, x1
	mov	x25, x0
	b	LBB8_114
LBB8_93:
Ltmp64:
	mov	x26, x1
	mov	x25, x0
	b	LBB8_115
LBB8_94:
Ltmp61:
	mov	x25, x0
LBB8_95:
Ltmp171:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp172:
	b	LBB8_118
LBB8_96:
Ltmp93:
	b	LBB8_103
LBB8_97:
Ltmp148:
	b	LBB8_108
LBB8_98:
Ltmp90:
	b	LBB8_101
LBB8_99:
Ltmp145:
	b	LBB8_105
LBB8_100:
Ltmp87:
LBB8_101:
	mov	x26, x1
	mov	x25, x0
	b	LBB8_112
LBB8_102:
Ltmp98:
LBB8_103:
	mov	x26, x1
	mov	x25, x0
	b	LBB8_111
LBB8_104:
Ltmp108:
LBB8_105:
	mov	x26, x1
	mov	x25, x0
	b	LBB8_110
LBB8_106:
Ltmp156:
	b	LBB8_108
LBB8_107:
Ltmp153:
LBB8_108:
	mov	x26, x1
	mov	x25, x0
Ltmp157:
	mov	x0, x21
	bl	_objc_release
Ltmp158:
; %bb.109:
Ltmp159:
	mov	x0, x21
	bl	_objc_release
Ltmp160:
LBB8_110:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
Ltmp161:
	bl	_objc_release
Ltmp162:
LBB8_111:
Ltmp163:
	mov	x0, x23
	bl	_objc_release
Ltmp164:
LBB8_112:
Ltmp165:
	mov	x0, x22
	bl	_objc_release
Ltmp166:
; %bb.113:
Ltmp167:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp168:
LBB8_114:
Ltmp169:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp170:
LBB8_115:
	cmp	w26, #1
	b.ne	LBB8_95
; %bb.116:
	mov	x0, x25
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_81
LBB8_117:
Ltmp189:
	mov	x25, x0
LBB8_118:
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh64, Lloh65, Lloh66
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdrp	Lloh75, Lloh77
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpAdrp	Lloh83, Lloh85
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpAdrp	Lloh114, Lloh116
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh111, Lloh118
	.loh AdrpLdr	Lloh110, Lloh113
	.loh AdrpLdr	Lloh108, Lloh112
	.loh AdrpLdr	Lloh107, Lloh109
	.loh AdrpAdrp	Lloh105, Lloh107
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpAdrp	Lloh97, Lloh99
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpAdrp	Lloh95, Lloh97
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpAdrp	Lloh93, Lloh95
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpAdrp	Lloh87, Lloh89
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpAdd	Lloh119, Lloh120
	.loh AdrpAdd	Lloh121, Lloh122
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpAdd	Lloh125, Lloh126
	.loh AdrpLdrGotLdr	Lloh127, Lloh128, Lloh129
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp59-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp59
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp60-Ltmp59                  ;   Call between Ltmp59 and Ltmp60
	.uleb128 Ltmp61-Lfunc_begin2            ;     jumps to Ltmp61
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp63-Ltmp62                  ;   Call between Ltmp62 and Ltmp63
	.uleb128 Ltmp64-Lfunc_begin2            ;     jumps to Ltmp64
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp68-Ltmp65                  ;   Call between Ltmp65 and Ltmp68
	.uleb128 Ltmp69-Lfunc_begin2            ;     jumps to Ltmp69
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp71-Ltmp70                  ;   Call between Ltmp70 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin2            ;     jumps to Ltmp72
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp73-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp74-Ltmp73                  ;   Call between Ltmp73 and Ltmp74
	.uleb128 Ltmp75-Lfunc_begin2            ;     jumps to Ltmp75
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp74-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp76-Ltmp74                  ;   Call between Ltmp74 and Ltmp76
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp77-Ltmp76                  ;   Call between Ltmp76 and Ltmp77
	.uleb128 Ltmp78-Lfunc_begin2            ;     jumps to Ltmp78
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp79-Lfunc_begin2            ; >> Call Site 9 <<
	.uleb128 Ltmp80-Ltmp79                  ;   Call between Ltmp79 and Ltmp80
	.uleb128 Ltmp81-Lfunc_begin2            ;     jumps to Ltmp81
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp80-Lfunc_begin2            ; >> Call Site 10 <<
	.uleb128 Ltmp82-Ltmp80                  ;   Call between Ltmp80 and Ltmp82
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin2            ; >> Call Site 11 <<
	.uleb128 Ltmp83-Ltmp82                  ;   Call between Ltmp82 and Ltmp83
	.uleb128 Ltmp84-Lfunc_begin2            ;     jumps to Ltmp84
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp85-Lfunc_begin2            ; >> Call Site 12 <<
	.uleb128 Ltmp86-Ltmp85                  ;   Call between Ltmp85 and Ltmp86
	.uleb128 Ltmp87-Lfunc_begin2            ;     jumps to Ltmp87
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp88-Lfunc_begin2            ; >> Call Site 13 <<
	.uleb128 Ltmp89-Ltmp88                  ;   Call between Ltmp88 and Ltmp89
	.uleb128 Ltmp90-Lfunc_begin2            ;     jumps to Ltmp90
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp91-Lfunc_begin2            ; >> Call Site 14 <<
	.uleb128 Ltmp92-Ltmp91                  ;   Call between Ltmp91 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin2            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp94-Lfunc_begin2            ; >> Call Site 15 <<
	.uleb128 Ltmp97-Ltmp94                  ;   Call between Ltmp94 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin2            ;     jumps to Ltmp98
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp99-Lfunc_begin2            ; >> Call Site 16 <<
	.uleb128 Ltmp102-Ltmp99                 ;   Call between Ltmp99 and Ltmp102
	.uleb128 Ltmp108-Lfunc_begin2           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp103-Lfunc_begin2           ; >> Call Site 17 <<
	.uleb128 Ltmp104-Ltmp103                ;   Call between Ltmp103 and Ltmp104
	.uleb128 Ltmp105-Lfunc_begin2           ;     jumps to Ltmp105
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp106-Lfunc_begin2           ; >> Call Site 18 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp108-Lfunc_begin2           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp109-Lfunc_begin2           ; >> Call Site 19 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp111-Lfunc_begin2           ;     jumps to Ltmp111
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp112-Lfunc_begin2           ; >> Call Site 20 <<
	.uleb128 Ltmp113-Ltmp112                ;   Call between Ltmp112 and Ltmp113
	.uleb128 Ltmp114-Lfunc_begin2           ;     jumps to Ltmp114
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp117-Lfunc_begin2           ; >> Call Site 21 <<
	.uleb128 Ltmp118-Ltmp117                ;   Call between Ltmp117 and Ltmp118
	.uleb128 Ltmp189-Lfunc_begin2           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin2           ; >> Call Site 22 <<
	.uleb128 Ltmp120-Ltmp119                ;   Call between Ltmp119 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin2           ;     jumps to Ltmp121
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp122-Lfunc_begin2           ; >> Call Site 23 <<
	.uleb128 Ltmp137-Ltmp122                ;   Call between Ltmp122 and Ltmp137
	.uleb128 Ltmp138-Lfunc_begin2           ;     jumps to Ltmp138
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp141-Lfunc_begin2           ; >> Call Site 24 <<
	.uleb128 Ltmp142-Ltmp141                ;   Call between Ltmp141 and Ltmp142
	.uleb128 Ltmp189-Lfunc_begin2           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp143-Lfunc_begin2           ; >> Call Site 25 <<
	.uleb128 Ltmp144-Ltmp143                ;   Call between Ltmp143 and Ltmp144
	.uleb128 Ltmp145-Lfunc_begin2           ;     jumps to Ltmp145
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp144-Lfunc_begin2           ; >> Call Site 26 <<
	.uleb128 Ltmp146-Ltmp144                ;   Call between Ltmp144 and Ltmp146
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp146-Lfunc_begin2           ; >> Call Site 27 <<
	.uleb128 Ltmp147-Ltmp146                ;   Call between Ltmp146 and Ltmp147
	.uleb128 Ltmp148-Lfunc_begin2           ;     jumps to Ltmp148
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp149-Lfunc_begin2           ; >> Call Site 28 <<
	.uleb128 Ltmp152-Ltmp149                ;   Call between Ltmp149 and Ltmp152
	.uleb128 Ltmp153-Lfunc_begin2           ;     jumps to Ltmp153
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp154-Lfunc_begin2           ; >> Call Site 29 <<
	.uleb128 Ltmp155-Ltmp154                ;   Call between Ltmp154 and Ltmp155
	.uleb128 Ltmp156-Lfunc_begin2           ;     jumps to Ltmp156
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp173-Lfunc_begin2           ; >> Call Site 30 <<
	.uleb128 Ltmp180-Ltmp173                ;   Call between Ltmp173 and Ltmp180
	.uleb128 Ltmp189-Lfunc_begin2           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin2           ; >> Call Site 31 <<
	.uleb128 Ltmp115-Ltmp180                ;   Call between Ltmp180 and Ltmp115
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin2           ; >> Call Site 32 <<
	.uleb128 Ltmp140-Ltmp115                ;   Call between Ltmp115 and Ltmp140
	.uleb128 Ltmp189-Lfunc_begin2           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp140-Lfunc_begin2           ; >> Call Site 33 <<
	.uleb128 Ltmp181-Ltmp140                ;   Call between Ltmp140 and Ltmp181
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp181-Lfunc_begin2           ; >> Call Site 34 <<
	.uleb128 Ltmp188-Ltmp181                ;   Call between Ltmp181 and Ltmp188
	.uleb128 Ltmp189-Lfunc_begin2           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp188-Lfunc_begin2           ; >> Call Site 35 <<
	.uleb128 Ltmp171-Ltmp188                ;   Call between Ltmp188 and Ltmp171
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp171-Lfunc_begin2           ; >> Call Site 36 <<
	.uleb128 Ltmp170-Ltmp171                ;   Call between Ltmp171 and Ltmp170
	.uleb128 Ltmp189-Lfunc_begin2           ;     jumps to Ltmp189
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp170-Lfunc_begin2           ; >> Call Site 37 <<
	.uleb128 Lfunc_end2-Ltmp170             ;   Call between Ltmp170 and Lfunc_end2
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
Ltmp198:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp198
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
.zerofill __DATA,__bss,__ZZL24_logosLocalCtor_72aaf43ciPPcS0_E7lastTok,8,3 ; @_ZZL24_logosLocalCtor_72aaf43ciPPcS0_E7lastTok
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"Alpine"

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
	.quad	____ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"testToken"

l_.str.3:                               ; @.str.3
	.asciz	"[Alpine] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.3
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"UIAlertController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"viewDidLayoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL62_logos_orig$_ungrouped$UIAlertController$viewDidLayoutSubviews,8,3 ; @"_ZL62_logos_orig$_ungrouped$UIAlertController$viewDidLayoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"viewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

.zerofill __DATA,__bss,__ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$,8,3 ; @"_ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"UIAlertController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.9
l__unnamed_cfstring_.9:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.8
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"UIAlertAction"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.12
l__unnamed_cfstring_.12:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.11
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.14:                              ; @.str.14
	.asciz	"Alpine"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.15
l__unnamed_cfstring_.15:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.14
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"Apple TV style alert (jinsb)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.18
l__unnamed_cfstring_.18:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.17
	.quad	28                              ; 0x1c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"alertControllerWithTitle:message:preferredStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__cstring,cstring_literals
l_.str.22:                              ; @.str.22
	.asciz	"OK"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.23
l__unnamed_cfstring_.23:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.22
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"actionWithTitle:style:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"Not Now"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.28
l__unnamed_cfstring_.28:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.27
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"addAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"keyWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"presentedViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"presentViewController:animated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__cstring,cstring_literals
l_.str.42:                              ; @.str.42
	.asciz	"[Alpine] test alert presented from %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.43
l__unnamed_cfstring_.43:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.42
	.quad	37                              ; 0x25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"presentingViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"dismissViewControllerAnimated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.private_extern	"___block_descriptor_40_ea8_32w_e5_v8?0l" ; @"__block_descriptor_40_ea8_32w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_ea8_32w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_ea8_32w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_ea8_32w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_ea8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32w@AUTH(ia,0,addr)
	.quad	l_.str.1
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.49:                              ; @.str.49
	.asciz	"[Alpine] test alert failed: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.50
l__unnamed_cfstring_.50:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.49
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.51:                              ; @.str.51
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"setOverrideUserInterfaceStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.56"
_OBJC_CLASSLIST_REFERENCES_$_.56:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__cstring,cstring_literals
l_.str.62:                              ; @.str.62
	.asciz	"UIInterfaceActionConcreteVisualStyle_AppleTV"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.63
l__unnamed_cfstring_.63:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.62
	.quad	44                              ; 0x2c

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.64"
_OBJC_CLASSLIST_REFERENCES_$_.64:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"arrayWithObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"removeObjectAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"InterfaceActionGroupView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.75
l__unnamed_cfstring_.75:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.74
	.quad	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setVisualStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__cstring,cstring_literals
l_.str.81:                              ; @.str.81
	.asciz	"BackgroundView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.82
l__unnamed_cfstring_.82:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.81
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__cstring,cstring_literals
l_.str.94:                              ; @.str.94
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.95
l__unnamed_cfstring_.95:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.94
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"setContinuousCorners:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_72aaf43ciPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Alpine"
.subsections_via_symbols
