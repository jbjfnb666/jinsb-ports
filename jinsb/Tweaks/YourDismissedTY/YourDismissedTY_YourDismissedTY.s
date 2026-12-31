	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_a2cc5a99iPPcS0_
__ZL24_logosLocalCtor_a2cc5a99iPPcS0_:  ; @_ZL24_logosLocalCtor_a2cc5a99iPPcS0_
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
	tbz	x16, #62, Ltmp90
	brk	#0xc471
Ltmp90:
	b	_rl_log
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL24_logosLocalCtor_a2cc5a99iPPcS0__block_invoke
lCPI1_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL24_logosLocalCtor_a2cc5a99iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_a2cc5a99iPPcS0__block_invoke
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
	adrp	x8, __ZZL24_logosLocalCtor_a2cc5a99iPPcS0_E7lastTok@PAGE
	ldr	d1, [x8, __ZZL24_logosLocalCtor_a2cc5a99iPPcS0_E7lastTok@PAGEOFF]
	fcmp	d0, d1
	b.eq	LBB1_23
; %bb.1:
	str	d0, [x8, __ZZL24_logosLocalCtor_a2cc5a99iPPcS0_E7lastTok@PAGEOFF]
Lloh10:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh11:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp0:
Lloh14:
	adrp	x2, l__unnamed_cfstring_.7@PAGE
Lloh15:
	add	x2, x2, l__unnamed_cfstring_.7@PAGEOFF
Lloh16:
	adrp	x3, l__unnamed_cfstring_.10@PAGE
Lloh17:
	add	x3, x3, l__unnamed_cfstring_.10@PAGEOFF
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.2:
	mov	x19, x0
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh19:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp3:
Lloh20:
	adrp	x2, l__unnamed_cfstring_.16@PAGE
Lloh21:
	add	x2, x2, l__unnamed_cfstring_.16@PAGEOFF
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.3:
	mov	x20, x0
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Ltmp6:
Lloh22:
	adrp	x2, l__unnamed_cfstring_.21@PAGE
Lloh23:
	add	x2, x2, l__unnamed_cfstring_.21@PAGEOFF
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.4:
	mov	x21, x0
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.23@PAGE
	cbz	x20, LBB1_6
; %bb.5:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp9:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp10:
LBB1_6:
	cbz	x21, LBB1_8
; %bb.7:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp11:
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp12:
LBB1_8:
Lloh24:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGE
Lloh25:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.24@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp14:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp15:
; %bb.9:
	mov	x23, x0
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp17:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp18:
; %bb.10:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp20:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp21:
; %bb.11:
	mov	x23, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh33:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
LBB1_12:                                ; =>This Inner Loop Header: Depth=1
Ltmp23:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.13:                               ;   in Loop: Header=BB1_12 Depth=1
	mov	x25, x0
	bl	_objc_release
	cbz	x25, LBB1_16
; %bb.14:                               ;   in Loop: Header=BB1_12 Depth=1
Ltmp25:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp26:
; %bb.15:                               ;   in Loop: Header=BB1_12 Depth=1
	mov	x25, x0
	mov	x0, x23
	bl	_objc_release
	mov	x23, x25
	b	LBB1_12
LBB1_16:
	cbz	x23, LBB1_22
; %bb.17:
	cbz	x19, LBB1_22
; %bb.18:
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp28:
	mov	x0, x23
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp29:
; %bb.19:
	add	x0, sp, #56
	mov	x1, x19
	bl	_objc_initWeak
	mov	x1, #58368                      ; =0xe400
	movk	x1, #21515, lsl #16
	movk	x1, #2, lsl #32
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x25, x0
Ltmp31:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp32:
; %bb.20:
	mov	x24, x0
	add	x27, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x27
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh36:
	adrp	x8, lCPI1_0@PAGE
Lloh37:
	ldr	d0, [x8, lCPI1_0@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x27, #16
	adrp	x16, ____ZL13ydt_testAlertv_block_invoke@PAGE
	add	x16, x16, ____ZL13ydt_testAlertv_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh38:
	adrp	x8, "___block_descriptor_40_ea8_32w_e5_v8?0l"@PAGE
Lloh39:
	add	x8, x8, "___block_descriptor_40_ea8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	add	x0, x27, #32
	add	x1, sp, #56
	bl	_objc_copyWeak
Ltmp34:
	add	x0, sp, #16
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.21:
	mov	x26, x0
	mov	x0, x25
	mov	x1, x24
	mov	x2, x26
	bl	_dispatch_after
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	add	x0, x27, #32
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
LBB1_22:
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
LBB1_23:
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
LBB1_24:
Ltmp36:
	mov	x25, x1
	mov	x26, x24
	mov	x24, x0
	add	x0, x27, #32
	bl	_objc_destroyWeak
	mov	x0, x26
	bl	_objc_release
	b	LBB1_26
LBB1_25:
Ltmp33:
	mov	x25, x1
	mov	x24, x0
LBB1_26:
	add	x0, sp, #56
	bl	_objc_destroyWeak
	b	LBB1_38
LBB1_27:
Ltmp30:
	b	LBB1_37
LBB1_28:
Ltmp22:
	mov	x25, x1
	mov	x24, x0
	b	LBB1_39
LBB1_29:
Ltmp19:
	mov	x25, x1
	mov	x24, x0
	mov	x0, x23
	b	LBB1_40
LBB1_30:
Ltmp16:
	b	LBB1_35
LBB1_31:
Ltmp8:
	mov	x25, x1
	mov	x24, x0
	b	LBB1_42
LBB1_32:
Ltmp5:
	mov	x25, x1
	mov	x24, x0
	b	LBB1_43
LBB1_33:
Ltmp2:
	mov	x25, x1
	mov	x24, x0
	b	LBB1_44
LBB1_34:
Ltmp13:
LBB1_35:
	mov	x25, x1
	mov	x24, x0
	b	LBB1_41
LBB1_36:
Ltmp27:
LBB1_37:
	mov	x25, x1
	mov	x24, x0
LBB1_38:
	mov	x0, x23
	bl	_objc_release
LBB1_39:
	mov	x0, x22
LBB1_40:
	bl	_objc_release
LBB1_41:
	mov	x0, x21
	bl	_objc_release
LBB1_42:
	mov	x0, x20
	bl	_objc_release
LBB1_43:
	mov	x0, x19
	bl	_objc_release
LBB1_44:
	cmp	w25, #1
	b.ne	LBB1_48
; %bb.45:
	mov	x0, x24
	bl	_objc_begin_catch
Ltmp37:
	str	x0, [sp]
Lloh40:
	adrp	x0, l__unnamed_cfstring_.41@PAGE
Lloh41:
	add	x0, x0, l__unnamed_cfstring_.41@PAGEOFF
	bl	_rl_log
Ltmp38:
; %bb.46:
	bl	_objc_end_catch
	b	LBB1_23
LBB1_47:
Ltmp39:
	mov	x24, x0
	bl	_objc_end_catch
LBB1_48:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdrp	Lloh10, Lloh12
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdrp	Lloh24, Lloh26
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh40, Lloh41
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
	.uleb128 Ltmp12-Ltmp9                   ;   Call between Ltmp9 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin0            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin0            ;     jumps to Ltmp16
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp17-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp20-Ltmp18                  ;   Call between Ltmp18 and Ltmp20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp27-Lfunc_begin0            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp24-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp25-Ltmp24                  ;   Call between Ltmp24 and Ltmp25
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp25-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp26-Ltmp25                  ;   Call between Ltmp25 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin0            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp28-Ltmp26                  ;   Call between Ltmp26 and Ltmp28
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin0            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp29-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp31-Ltmp29                  ;   Call between Ltmp29 and Ltmp31
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp34-Ltmp32                  ;   Call between Ltmp32 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp37-Ltmp35                  ;   Call between Ltmp35 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin0            ;     jumps to Ltmp39
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Lfunc_end0-Ltmp38              ;   Call between Ltmp38 and Lfunc_end0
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
Ltmp91:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp91
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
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
Lloh42:
	adrp	x0, l_.str.4@PAGE
Lloh43:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_getClass
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh46:
	adrp	x3, __ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$@PAGE
Lloh47:
	add	x3, x3, __ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$@PAGEOFF
	adrp	x16, __ZL58_logos_method$_ungrouped$UIAlertController$viewWillAppear$P17UIAlertControllerP13objc_selectorb@PAGE
	add	x16, x16, __ZL58_logos_method$_ungrouped$UIAlertController$viewWillAppear$P17UIAlertControllerP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp92
	brk	#0xc471
Ltmp92:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL58_logos_method$_ungrouped$UIAlertController$viewWillAppear$P17UIAlertControllerP13objc_selectorb
__ZL58_logos_method$_ungrouped$UIAlertController$viewWillAppear$P17UIAlertControllerP13objc_selectorb: ; @"_ZL58_logos_method$_ungrouped$UIAlertController$viewWillAppear$P17UIAlertControllerP13objc_selectorb"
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
	mov	x19, x2
	mov	x20, x1
	mov	x21, x0
Lloh48:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh49:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh50:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh51:
	adrp	x0, l_.str@PAGE
Lloh52:
	add	x0, x0, l_.str@PAGEOFF
Lloh53:
	adrp	x1, l_.str.42@PAGE
Lloh54:
	add	x1, x1, l_.str.42@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB3_29
; %bb.1:
	adrp	x24, __ZL8ydt_busy@PAGE
	ldr	w8, [x24, __ZL8ydt_busy@PAGEOFF]
	cbnz	w8, LBB3_29
; %bb.2:
	mov	w8, #1                          ; =0x1
	str	w8, [x24, __ZL8ydt_busy@PAGEOFF]
	mov	x0, x21
	bl	_objc_retain
	mov	x22, x0
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh56:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp40:
	mov	x1, x23
	bl	_objc_msgSend
Ltmp41:
; %bb.3:
	cmp	x0, #1
	b.ne	LBB3_21
LBB3_4:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp47:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.5:
	mov	x23, x0
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh60:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp50:
	mov	x2, sp
	add	x3, sp, #64
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp51:
; %bb.6:
	mov	x25, x0
	cbz	x0, LBB3_16
; %bb.7:
	ldr	x8, [sp, #16]
	ldr	x28, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
LBB3_8:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB3_9 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
LBB3_9:                                 ;   Parent Loop BB3_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB3_11
; %bb.10:                               ;   in Loop: Header=BB3_9 Depth=2
Ltmp53:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp54:
LBB3_11:                                ;   in Loop: Header=BB3_9 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x27, lsl #3]
Ltmp55:
	mov	x1, x26
	bl	_objc_msgSend
Ltmp56:
; %bb.12:                               ;   in Loop: Header=BB3_9 Depth=2
	cmp	x0, #1
	b.eq	LBB3_25
; %bb.13:                               ;   in Loop: Header=BB3_9 Depth=2
	add	x27, x27, #1
	subs	x25, x25, #1
	b.ne	LBB3_9
; %bb.14:                               ;   in Loop: Header=BB3_8 Depth=1
Ltmp58:
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp59:
; %bb.15:                               ;   in Loop: Header=BB3_8 Depth=1
	mov	x25, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
	cbnz	x0, LBB3_8
LBB3_16:
Ltmp63:
	mov	x0, x23
	bl	_objc_release
Ltmp64:
	adrp	x24, __ZL8ydt_busy@PAGE
; %bb.17:
Lloh61:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
Lloh62:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp65:
Lloh65:
	adrp	x2, l__unnamed_cfstring_.54@PAGE
Lloh66:
	add	x2, x2, l__unnamed_cfstring_.54@PAGEOFF
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp66:
; %bb.18:
	mov	x23, x0
	cbz	x0, LBB3_26
; %bb.19:
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp68:
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp69:
; %bb.20:
Ltmp70:
Lloh69:
	adrp	x0, l__unnamed_cfstring_.57@PAGE
Lloh70:
	add	x0, x0, l__unnamed_cfstring_.57@PAGEOFF
	bl	_rl_log
Ltmp71:
	b	LBB3_26
LBB3_21:
Ltmp42:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp43:
; %bb.22:
	cbnz	x0, LBB3_27
; %bb.23:
Ltmp44:
Lloh71:
	adrp	x0, l_.str@PAGE
Lloh72:
	add	x0, x0, l_.str@PAGEOFF
Lloh73:
	adrp	x1, l_.str.45@PAGE
Lloh74:
	add	x1, x1, l_.str.45@PAGEOFF
	bl	_rl_pref_bool
Ltmp45:
; %bb.24:
	cbnz	w0, LBB3_4
	b	LBB3_27
LBB3_25:
	adrp	x24, __ZL8ydt_busy@PAGE
LBB3_26:
Ltmp77:
	mov	x0, x23
	bl	_objc_release
Ltmp78:
LBB3_27:
Ltmp79:
	mov	x0, x22
	bl	_objc_release
Ltmp80:
LBB3_28:
	str	wzr, [x24, __ZL8ydt_busy@PAGEOFF]
LBB3_29:
Lloh75:
	adrp	x8, __ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$@PAGE
Lloh76:
	ldr	x8, [x8, __ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$@PAGEOFF]
Ltmp81:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp82:
; %bb.30:
	ldur	x8, [x29, #-96]
Lloh77:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh78:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh79:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB3_32
; %bb.31:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB3_32:
	bl	___stack_chk_fail
LBB3_33:
Ltmp67:
	b	LBB3_39
LBB3_34:
Ltmp72:
	mov	x25, x1
	mov	x24, x0
Ltmp73:
	mov	x0, x23
	bl	_objc_release
Ltmp74:
	b	LBB3_42
LBB3_35:
Ltmp60:
	b	LBB3_41
LBB3_36:
Ltmp52:
	b	LBB3_41
LBB3_37:
Ltmp49:
	b	LBB3_39
LBB3_38:
Ltmp46:
LBB3_39:
	mov	x25, x1
	mov	x24, x0
	b	LBB3_42
LBB3_40:
Ltmp57:
LBB3_41:
	mov	x25, x1
	mov	x24, x0
Ltmp61:
	mov	x0, x23
	bl	_objc_release
Ltmp62:
LBB3_42:
Ltmp75:
	mov	x0, x22
	bl	_objc_release
Ltmp76:
	adrp	x22, __ZL8ydt_busy@PAGE
; %bb.43:
	cmp	w25, #1
	b.ne	LBB3_46
; %bb.44:
	mov	x0, x24
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x24, x22
	b	LBB3_28
LBB3_45:
Ltmp83:
	mov	x24, x0
LBB3_46:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpAdd	Lloh51, Lloh52
	.loh AdrpLdrGotLdr	Lloh48, Lloh49, Lloh50
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpAdrp	Lloh61, Lloh63
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpAdd	Lloh71, Lloh72
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdrGotLdr	Lloh77, Lloh78, Lloh79
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp40-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp40
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp41-Ltmp40                  ;   Call between Ltmp40 and Ltmp41
	.uleb128 Ltmp46-Lfunc_begin1            ;     jumps to Ltmp46
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin1            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp56-Ltmp53                  ;   Call between Ltmp53 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin1            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp60-Lfunc_begin1            ;     jumps to Ltmp60
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp63-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp83-Lfunc_begin1            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp66-Ltmp65                  ;   Call between Ltmp65 and Ltmp66
	.uleb128 Ltmp67-Lfunc_begin1            ;     jumps to Ltmp67
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp68-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp71-Ltmp68                  ;   Call between Ltmp68 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin1            ;     jumps to Ltmp72
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp45-Ltmp42                  ;   Call between Ltmp42 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin1            ;     jumps to Ltmp46
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp77-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp82-Ltmp77                  ;   Call between Ltmp77 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin1            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp73-Ltmp82                  ;   Call between Ltmp82 and Ltmp73
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp76-Ltmp73                  ;   Call between Ltmp73 and Ltmp76
	.uleb128 Ltmp83-Lfunc_begin1            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Lfunc_end1-Ltmp76              ;   Call between Ltmp76 and Lfunc_end1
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
Ltmp93:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp93
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL13ydt_testAlertv_block_invoke
____ZL13ydt_testAlertv_block_invoke:    ; @___ZL13ydt_testAlertv_block_invoke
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
	mov	x20, x0
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	cbz	x0, LBB4_5
; %bb.1:
	mov	x19, x0
	add	x0, x20, #32
	bl	_objc_loadWeakRetained
	mov	x21, x0
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp84:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp85:
; %bb.2:
	mov	x22, x0
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cbz	x22, LBB4_5
; %bb.3:
	add	x0, x20, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp87:
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp88:
; %bb.4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp94
	brk	#0xc471
Ltmp94:
	b	_objc_release
LBB4_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB4_6:
Ltmp89:
	mov	x22, x1
	mov	x20, x0
	b	LBB4_8
LBB4_7:
Ltmp86:
	mov	x22, x1
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
LBB4_8:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	cmp	w22, #1
	b.ne	LBB4_10
; %bb.9:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp95
	brk	#0xc471
Ltmp95:
	b	_objc_end_catch
LBB4_10:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdr	Lloh82, Lloh83
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp84-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin2            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp85-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp87-Ltmp85                  ;   Call between Ltmp85 and Ltmp87
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp89-Lfunc_begin2            ;     jumps to Ltmp89
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp88-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp88              ;   Call between Ltmp88 and Lfunc_end2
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
Ltmp96:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp96
Lttbase2:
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
.zerofill __DATA,__bss,__ZZL24_logosLocalCtor_a2cc5a99iPPcS0_E7lastTok,8,3 ; @_ZZL24_logosLocalCtor_a2cc5a99iPPcS0_E7lastTok
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"YourDismissedTY"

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
	.quad	____ZL24_logosLocalCtor_a2cc5a99iPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"testToken"

l_.str.3:                               ; @.str.3
	.asciz	"[YourDismissedTY] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.3
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"UIAlertController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"viewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$,8,3 ; @"_ZL56_logos_orig$_ungrouped$UIAlertController$viewWillAppear$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIAlertController

	.section	__TEXT,__cstring,cstring_literals
l_.str.6:                               ; @.str.6
	.asciz	"YourDismissedTY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.7
l__unnamed_cfstring_.7:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.6
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"This alert has only OK and Later until a Cancel action is added."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.10
l__unnamed_cfstring_.10:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.9
	.quad	64                              ; 0x40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"alertControllerWithTitle:message:preferredStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.13"
_OBJC_CLASSLIST_REFERENCES_$_.13:
	.quad	_OBJC_CLASS_$_UIAlertAction

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"OK"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.16
l__unnamed_cfstring_.16:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"actionWithTitle:style:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__cstring,cstring_literals
l_.str.20:                              ; @.str.20
	.asciz	"Later"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.21
l__unnamed_cfstring_.21:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.20
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"addAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.24"
_OBJC_CLASSLIST_REFERENCES_$_.24:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"keyWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"presentedViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"presentViewController:animated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"presentingViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"dismissViewControllerAnimated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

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
l_.str.40:                              ; @.str.40
	.asciz	"[YourDismissedTY] test alert failed: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.41
l__unnamed_cfstring_.41:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.40
	.quad	39                              ; 0x27

	.section	__TEXT,__cstring,cstring_literals
l_.str.42:                              ; @.str.42
	.asciz	"enabled"

.zerofill __DATA,__bss,__ZL8ydt_busy,4,2 ; @_ZL8ydt_busy
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"preferredStyle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__cstring,cstring_literals
l_.str.45:                              ; @.str.45
	.asciz	"sheets"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"actions"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"style"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__cstring,cstring_literals
l_.str.53:                              ; @.str.53
	.asciz	"Cancel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.54
l__unnamed_cfstring_.54:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.53
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"[YourDismissedTY] added Cancel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.57
l__unnamed_cfstring_.57:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.56
	.quad	30                              ; 0x1e

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_a2cc5a99iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"YourDismissedTY"
.subsections_via_symbols
