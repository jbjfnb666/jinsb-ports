	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_69dc0f6biPPcS0_
__ZL24_logosLocalCtor_69dc0f6biPPcS0_:  ; @_ZL24_logosLocalCtor_69dc0f6biPPcS0_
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
	adrp	x0, ___block_literal_global.4@PAGE
Lloh5:
	add	x0, x0, ___block_literal_global.4@PAGEOFF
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
	tbz	x16, #62, Ltmp656
	brk	#0xc471
Ltmp656:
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
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL24_logosLocalCtor_69dc0f6biPPcS0__block_invoke
lCPI1_0:
	.quad	0x4075600000000000              ; double 342
lCPI1_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL24_logosLocalCtor_69dc0f6biPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_69dc0f6biPPcS0__block_invoke
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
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
	bl	__ZL11vt_applyAllv
Lloh8:
	adrp	x0, l_.str@PAGE
Lloh9:
	add	x0, x0, l_.str@PAGEOFF
Lloh10:
	adrp	x1, l_.str.2@PAGE
Lloh11:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_double
	adrp	x8, __ZZL24_logosLocalCtor_69dc0f6biPPcS0_E7lastTok@PAGE
	ldr	d1, [x8, __ZZL24_logosLocalCtor_69dc0f6biPPcS0_E7lastTok@PAGEOFF]
	fcmp	d0, d1
	b.eq	LBB1_21
; %bb.1:
	str	d0, [x8, __ZZL24_logosLocalCtor_69dc0f6biPPcS0_E7lastTok@PAGEOFF]
Ltmp3:
Lloh12:
	adrp	x0, l__unnamed_cfstring_.130@PAGE
Lloh13:
	add	x0, x0, l__unnamed_cfstring_.130@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp4:
; %bb.2:
	mov	x21, x0
Lloh14:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.131@PAGE
Lloh15:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.131@PAGEOFF]
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
Ltmp6:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.3:
	mov	x19, x0
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
Ltmp9:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp10:
; %bb.4:
	mov	x20, x0
	cbz	x21, LBB1_19
; %bb.5:
	cbz	x20, LBB1_19
; %bb.6:
Ltmp15:
	mov	x0, x21
	bl	_objc_alloc
Ltmp16:
; %bb.7:
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp17:
	mov	x8, #4638144666238189568        ; =0x405e000000000000
	fmov	d1, x8
Lloh22:
	adrp	x8, lCPI1_0@PAGE
Lloh23:
	ldr	d2, [x8, lCPI1_0@PAGEOFF]
	mov	x8, #4636455816377925632        ; =0x4058000000000000
	fmov	d3, x8
	fmov	d0, #24.00000000
	bl	_objc_msgSend
Ltmp18:
; %bb.8:
	mov	x21, x0
	cbz	x0, LBB1_18
; %bb.9:
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp20:
	mov	x0, x21
	mov	w2, #19551                      ; =0x4c5f
	movk	w2, #22085, lsl #16
	bl	_objc_msgSend
Ltmp21:
; %bb.10:
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
Ltmp22:
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp23:
; %bb.11:
Ltmp24:
	mov	x0, x21
	bl	__ZL8vt_applyP11objc_object
Ltmp25:
; %bb.12:
Ltmp26:
	mov	x0, x21
	bl	_objc_opt_class
Ltmp27:
; %bb.13:
Ltmp28:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp29:
; %bb.14:
Ltmp31:
	mov	x22, x0
	str	x0, [sp]
Lloh28:
	adrp	x0, l__unnamed_cfstring_.143@PAGE
Lloh29:
	add	x0, x0, l__unnamed_cfstring_.143@PAGEOFF
	bl	_rl_log
Ltmp32:
; %bb.15:
	mov	x0, x22
	bl	_objc_release
	add	x0, sp, #56
	mov	x1, x21
	bl	_objc_initWeak
	mov	x1, #58368                      ; =0xe400
	movk	x1, #21515, lsl #16
	movk	x1, #2, lsl #32
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x23, x0
Ltmp34:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.16:
	mov	x22, x0
	add	x25, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x25
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh30:
	adrp	x8, lCPI1_1@PAGE
Lloh31:
	ldr	d0, [x8, lCPI1_1@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x25, #16
	adrp	x16, ____ZL17vt_showTestBannerv_block_invoke@PAGE
	add	x16, x16, ____ZL17vt_showTestBannerv_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh32:
	adrp	x8, "___block_descriptor_40_ea8_32w_e5_v8?0l"@PAGE
Lloh33:
	add	x8, x8, "___block_descriptor_40_ea8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	add	x0, x25, #32
	add	x1, sp, #56
	bl	_objc_copyWeak
Ltmp37:
	add	x0, sp, #16
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp38:
; %bb.17:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x22
	mov	x2, x24
	bl	_dispatch_after
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	add	x0, x25, #32
	bl	_objc_destroyWeak
	add	x0, sp, #56
	bl	_objc_destroyWeak
LBB1_18:
	mov	x0, x21
	bl	_objc_release
	b	LBB1_20
LBB1_19:
Ltmp12:
Lloh34:
	adrp	x0, l__unnamed_cfstring_.138@PAGE
Lloh35:
	add	x0, x0, l__unnamed_cfstring_.138@PAGEOFF
	bl	_rl_log
Ltmp13:
LBB1_20:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB1_21:
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB1_22:
Ltmp39:
	mov	x23, x1
	mov	x24, x22
	mov	x22, x0
	add	x0, x25, #32
	bl	_objc_destroyWeak
	mov	x0, x24
	bl	_objc_release
	b	LBB1_24
LBB1_23:
Ltmp36:
	mov	x23, x1
	mov	x22, x0
LBB1_24:
	add	x0, sp, #56
	bl	_objc_destroyWeak
	b	LBB1_34
LBB1_25:
Ltmp33:
	mov	x23, x1
	mov	x8, x22
	mov	x22, x0
	mov	x0, x8
	bl	_objc_release
	b	LBB1_34
LBB1_26:
Ltmp14:
	b	LBB1_28
LBB1_27:
Ltmp19:
LBB1_28:
	mov	x23, x1
	mov	x22, x0
	b	LBB1_35
LBB1_29:
Ltmp11:
	mov	x23, x1
	mov	x22, x0
	b	LBB1_36
LBB1_30:
Ltmp8:
	b	LBB1_32
LBB1_31:
Ltmp5:
LBB1_32:
	mov	x23, x1
	mov	x22, x0
	b	LBB1_37
LBB1_33:
Ltmp30:
	mov	x23, x1
	mov	x22, x0
LBB1_34:
	mov	x0, x21
	bl	_objc_release
LBB1_35:
	mov	x0, x20
	bl	_objc_release
LBB1_36:
	mov	x0, x19
	bl	_objc_release
LBB1_37:
	cmp	w23, #1
	b.ne	LBB1_41
; %bb.38:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp40:
	str	x0, [sp]
Lloh36:
	adrp	x0, l__unnamed_cfstring_.146@PAGE
Lloh37:
	add	x0, x0, l__unnamed_cfstring_.146@PAGEOFF
	bl	_rl_log
Ltmp41:
; %bb.39:
	bl	_objc_end_catch
	b	LBB1_21
LBB1_40:
Ltmp42:
	mov	x22, x0
	bl	_objc_end_catch
LBB1_41:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdrp	Lloh14, Lloh16
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpAdd	Lloh36, Lloh37
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table1:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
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
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin1             ;     jumps to Ltmp8
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin1             ; >> Call Site 4 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin1            ;     jumps to Ltmp11
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp15-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp18-Ltmp15                  ;   Call between Ltmp15 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin1            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp29-Ltmp20                  ;   Call between Ltmp20 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin1            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin1            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp34-Ltmp32                  ;   Call between Ltmp32 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp37-Ltmp35                  ;   Call between Ltmp35 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin1            ;     jumps to Ltmp39
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp38-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp12-Ltmp38                  ;   Call between Ltmp38 and Ltmp12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin1            ;     jumps to Ltmp14
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp40-Ltmp13                  ;   Call between Ltmp13 and Ltmp40
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp41-Ltmp40                  ;   Call between Ltmp40 and Ltmp41
	.uleb128 Ltmp42-Lfunc_begin1            ;     jumps to Ltmp42
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Lfunc_end1-Ltmp41              ;   Call between Ltmp41 and Lfunc_end1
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
Ltmp657:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp657
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL11vt_applyAllv
__ZL11vt_applyAllv:                     ; @_ZL11vt_applyAllv
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	sub	sp, sp, #624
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
Lloh38:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh39:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh40:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh41:
	adrp	x0, l__unnamed_cfstring_.23@PAGE
Lloh42:
	add	x0, x0, l__unnamed_cfstring_.23@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x21, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #192]
Ltmp43:
Lloh43:
	adrp	x0, l_.str.6@PAGE
Lloh44:
	add	x0, x0, l_.str.6@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Ltmp44:
; %bb.1:
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh46:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp45:
	add	x2, sp, #160
	sub	x3, x29, #224
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp46:
; %bb.2:
	mov	x22, x0
	cbz	x0, LBB2_25
; %bb.3:
	ldr	x8, [sp, #176]
	ldr	x20, [x8]
	mov	w19, #19551                     ; =0x4c5f
	movk	w19, #22085, lsl #16
LBB2_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_5 Depth 2
	mov	x25, #0                         ; =0x0
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh48:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh50:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh52:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
LBB2_5:                                 ;   Parent Loop BB2_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #176]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB2_7
; %bb.6:                                ;   in Loop: Header=BB2_5 Depth=2
Ltmp48:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp49:
LBB2_7:                                 ;   in Loop: Header=BB2_5 Depth=2
	ldr	x8, [sp, #168]
	ldr	x26, [x8, x25, lsl #3]
Ltmp51:
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
Ltmp52:
; %bb.8:                                ;   in Loop: Header=BB2_5 Depth=2
	cmp	x0, x19
	ccmp	x21, #0, #4, ne
	b.ne	LBB2_10
; %bb.9:                                ;   in Loop: Header=BB2_5 Depth=2
	cmp	x0, x19
	b.eq	LBB2_15
	b	LBB2_16
LBB2_10:                                ;   in Loop: Header=BB2_5 Depth=2
Ltmp53:
	mov	x0, x26
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.11:                               ;   in Loop: Header=BB2_5 Depth=2
	mov	x28, x0
	cbz	x0, LBB2_16
; %bb.12:                               ;   in Loop: Header=BB2_5 Depth=2
Ltmp56:
	mov	x0, x28
	mov	x1, x21
	bl	_objc_opt_isKindOfClass
Ltmp57:
; %bb.13:                               ;   in Loop: Header=BB2_5 Depth=2
Ltmp61:
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
Ltmp62:
; %bb.14:                               ;   in Loop: Header=BB2_5 Depth=2
	tbz	w27, #0, LBB2_16
LBB2_15:                                ;   in Loop: Header=BB2_5 Depth=2
Ltmp63:
	mov	x0, x26
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp64:
LBB2_16:                                ;   in Loop: Header=BB2_5 Depth=2
	add	x25, x25, #1
	subs	x22, x22, #1
	b.ne	LBB2_5
	b	LBB2_23
LBB2_17:                                ;   in Loop: Header=BB2_5 Depth=2
Ltmp58:
	mov	x27, x1
	mov	x26, x0
Ltmp59:
	mov	x0, x28
	bl	_objc_release
Ltmp60:
	b	LBB2_21
LBB2_18:                                ;   in Loop: Header=BB2_5 Depth=2
Ltmp55:
	b	LBB2_20
LBB2_19:                                ;   in Loop: Header=BB2_5 Depth=2
Ltmp65:
LBB2_20:                                ;   in Loop: Header=BB2_5 Depth=2
	mov	x27, x1
	mov	x26, x0
LBB2_21:                                ;   in Loop: Header=BB2_5 Depth=2
	cmp	w27, #1
	b.ne	LBB2_67
; %bb.22:                               ;   in Loop: Header=BB2_5 Depth=2
	mov	x0, x26
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_16
LBB2_23:                                ;   in Loop: Header=BB2_4 Depth=1
Ltmp66:
	add	x2, sp, #160
	sub	x3, x29, #224
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp67:
; %bb.24:                               ;   in Loop: Header=BB2_4 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_4
LBB2_25:
Ltmp69:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp70:
; %bb.26:
Ltmp71:
Lloh53:
	adrp	x0, l_.str@PAGE
Lloh54:
	add	x0, x0, l_.str@PAGEOFF
Lloh55:
	adrp	x1, l_.str.18@PAGE
Lloh56:
	add	x1, x1, l_.str.18@PAGEOFF
	bl	_rl_pref_bool
Ltmp72:
; %bb.27:
	tbz	w0, #0, LBB2_41
; %bb.28:
Ltmp90:
	bl	__ZL15vt_cleanDimmersv
Ltmp91:
; %bb.29:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Ltmp92:
Lloh57:
	adrp	x0, l_.str.6@PAGE
Lloh58:
	add	x0, x0, l_.str.6@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Ltmp93:
; %bb.30:
Ltmp94:
	add	x2, sp, #32
	add	x3, sp, #224
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp95:
; %bb.31:
	mov	x21, x0
	cbz	x0, LBB2_40
; %bb.32:
	ldr	x8, [sp, #48]
	ldr	x19, [x8]
LBB2_33:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_34 Depth 2
	mov	x20, #0                         ; =0x0
LBB2_34:                                ;   Parent Loop BB2_33 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB2_36
; %bb.35:                               ;   in Loop: Header=BB2_34 Depth=2
Ltmp97:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp98:
LBB2_36:                                ;   in Loop: Header=BB2_34 Depth=2
	ldr	x8, [sp, #40]
	ldr	x0, [x8, x20, lsl #3]
Ltmp99:
	bl	__ZL8vt_applyP11objc_object
Ltmp100:
; %bb.37:                               ;   in Loop: Header=BB2_34 Depth=2
	add	x20, x20, #1
	subs	x21, x21, #1
	b.ne	LBB2_34
; %bb.38:                               ;   in Loop: Header=BB2_33 Depth=1
Ltmp102:
	add	x2, sp, #32
	add	x3, sp, #224
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp103:
; %bb.39:                               ;   in Loop: Header=BB2_33 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_33
LBB2_40:
Ltmp107:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp108:
	b	LBB2_54
LBB2_41:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #128]
	stp	q0, q0, [sp, #96]
Ltmp73:
Lloh59:
	adrp	x0, l_.str.6@PAGE
Lloh60:
	add	x0, x0, l_.str.6@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Ltmp74:
; %bb.42:
Ltmp75:
	add	x2, sp, #96
	add	x3, sp, #352
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp76:
; %bb.43:
	mov	x21, x0
	cbz	x0, LBB2_52
; %bb.44:
	ldr	x8, [sp, #112]
	ldr	x19, [x8]
LBB2_45:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_46 Depth 2
	mov	x20, #0                         ; =0x0
LBB2_46:                                ;   Parent Loop BB2_45 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #112]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB2_48
; %bb.47:                               ;   in Loop: Header=BB2_46 Depth=2
Ltmp78:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp79:
LBB2_48:                                ;   in Loop: Header=BB2_46 Depth=2
	ldr	x8, [sp, #104]
	ldr	x0, [x8, x20, lsl #3]
Ltmp80:
	bl	__ZL8vt_cleanP11objc_object
Ltmp81:
; %bb.49:                               ;   in Loop: Header=BB2_46 Depth=2
	add	x20, x20, #1
	subs	x21, x21, #1
	b.ne	LBB2_46
; %bb.50:                               ;   in Loop: Header=BB2_45 Depth=1
Ltmp83:
	add	x2, sp, #96
	add	x3, sp, #352
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp84:
; %bb.51:                               ;   in Loop: Header=BB2_45 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_45
LBB2_52:
Ltmp86:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp87:
; %bb.53:
Ltmp88:
	bl	__ZL15vt_cleanDimmersv
Ltmp89:
LBB2_54:
	ldur	x8, [x29, #-96]
Lloh61:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh62:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh63:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_56
; %bb.55:
	add	sp, sp, #624
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB2_56:
	bl	___stack_chk_fail
LBB2_57:
Ltmp96:
	b	LBB2_66
LBB2_58:
Ltmp77:
	b	LBB2_66
LBB2_59:
Ltmp47:
	b	LBB2_66
LBB2_60:
Ltmp104:
	b	LBB2_66
LBB2_61:
Ltmp85:
	b	LBB2_66
LBB2_62:
Ltmp68:
	b	LBB2_66
LBB2_63:
Ltmp50:
	b	LBB2_66
LBB2_64:
Ltmp101:
	b	LBB2_66
LBB2_65:
Ltmp82:
LBB2_66:
	mov	x26, x0
LBB2_67:
Ltmp105:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp106:
	b	LBB2_69
LBB2_68:
Ltmp109:
	mov	x26, x0
LBB2_69:
	mov	x0, x26
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh43, Lloh44
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpLdrGotLdr	Lloh38, Lloh39, Lloh40
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdrp	Lloh49, Lloh51
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpAdrp	Lloh47, Lloh49
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpAdd	Lloh57, Lloh58
	.loh AdrpAdd	Lloh59, Lloh60
	.loh AdrpLdrGotLdr	Lloh61, Lloh62, Lloh63
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp43-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp43
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp44-Ltmp43                  ;   Call between Ltmp43 and Ltmp44
	.uleb128 Ltmp109-Lfunc_begin2           ;     jumps to Ltmp109
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin2            ;     jumps to Ltmp47
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin2            ;     jumps to Ltmp50
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.uleb128 Ltmp65-Lfunc_begin2            ;     jumps to Ltmp65
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp55-Lfunc_begin2            ;     jumps to Ltmp55
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp56-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp58-Lfunc_begin2            ;     jumps to Ltmp58
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp61-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.uleb128 Ltmp109-Lfunc_begin2           ;     jumps to Ltmp109
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin2            ; >> Call Site 9 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin2            ;     jumps to Ltmp65
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp59-Lfunc_begin2            ; >> Call Site 10 <<
	.uleb128 Ltmp60-Ltmp59                  ;   Call between Ltmp59 and Ltmp60
	.uleb128 Ltmp109-Lfunc_begin2           ;     jumps to Ltmp109
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin2            ; >> Call Site 11 <<
	.uleb128 Ltmp66-Ltmp60                  ;   Call between Ltmp60 and Ltmp66
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin2            ; >> Call Site 12 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin2            ;     jumps to Ltmp68
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin2            ; >> Call Site 13 <<
	.uleb128 Ltmp93-Ltmp69                  ;   Call between Ltmp69 and Ltmp93
	.uleb128 Ltmp109-Lfunc_begin2           ;     jumps to Ltmp109
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin2            ; >> Call Site 14 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.uleb128 Ltmp96-Lfunc_begin2            ;     jumps to Ltmp96
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp97-Lfunc_begin2            ; >> Call Site 15 <<
	.uleb128 Ltmp100-Ltmp97                 ;   Call between Ltmp97 and Ltmp100
	.uleb128 Ltmp101-Lfunc_begin2           ;     jumps to Ltmp101
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin2           ; >> Call Site 16 <<
	.uleb128 Ltmp103-Ltmp102                ;   Call between Ltmp102 and Ltmp103
	.uleb128 Ltmp104-Lfunc_begin2           ;     jumps to Ltmp104
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp107-Lfunc_begin2           ; >> Call Site 17 <<
	.uleb128 Ltmp74-Ltmp107                 ;   Call between Ltmp107 and Ltmp74
	.uleb128 Ltmp109-Lfunc_begin2           ;     jumps to Ltmp109
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin2            ; >> Call Site 18 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin2            ;     jumps to Ltmp77
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin2            ; >> Call Site 19 <<
	.uleb128 Ltmp81-Ltmp78                  ;   Call between Ltmp78 and Ltmp81
	.uleb128 Ltmp82-Lfunc_begin2            ;     jumps to Ltmp82
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp83-Lfunc_begin2            ; >> Call Site 20 <<
	.uleb128 Ltmp84-Ltmp83                  ;   Call between Ltmp83 and Ltmp84
	.uleb128 Ltmp85-Lfunc_begin2            ;     jumps to Ltmp85
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp86-Lfunc_begin2            ; >> Call Site 21 <<
	.uleb128 Ltmp89-Ltmp86                  ;   Call between Ltmp86 and Ltmp89
	.uleb128 Ltmp109-Lfunc_begin2           ;     jumps to Ltmp109
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp89-Lfunc_begin2            ; >> Call Site 22 <<
	.uleb128 Ltmp105-Ltmp89                 ;   Call between Ltmp89 and Ltmp105
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin2           ; >> Call Site 23 <<
	.uleb128 Ltmp106-Ltmp105                ;   Call between Ltmp105 and Ltmp106
	.uleb128 Ltmp109-Lfunc_begin2           ;     jumps to Ltmp109
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin2           ; >> Call Site 24 <<
	.uleb128 Lfunc_end2-Ltmp106             ;   Call between Ltmp106 and Lfunc_end2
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
Ltmp658:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp658
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_69dc0f6biPPcS0__block_invoke_2
____ZL24_logosLocalCtor_69dc0f6biPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_69dc0f6biPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	b	__ZL11vt_applyAllv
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
Lloh64:
	adrp	x0, l_.str.6@PAGE
Lloh65:
	add	x0, x0, l_.str.6@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh67:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh68:
	adrp	x3, __ZL65_logos_orig$_ungrouped$NCNotificationShortLookView$layoutSubviews@PAGE
Lloh69:
	add	x3, x3, __ZL65_logos_orig$_ungrouped$NCNotificationShortLookView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL67_logos_method$_ungrouped$NCNotificationShortLookView$layoutSubviewsP27NCNotificationShortLookViewP13objc_selector@PAGE
	add	x16, x16, __ZL67_logos_method$_ungrouped$NCNotificationShortLookView$layoutSubviewsP27NCNotificationShortLookViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x19
	bl	_MSHookMessageEx
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Lloh72:
	adrp	x3, __ZL70_logos_orig$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$@PAGE
Lloh73:
	add	x3, x3, __ZL70_logos_orig$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$@PAGEOFF
	adrp	x16, __ZL72_logos_method$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$P27NCNotificationShortLookViewP13objc_selectord@PAGE
	add	x16, x16, __ZL72_logos_method$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$P27NCNotificationShortLookViewP13objc_selectord@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh74:
	adrp	x0, l_.str.9@PAGE
Lloh75:
	add	x0, x0, l_.str.9@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Lloh78:
	adrp	x3, __ZL82_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviews@PAGE
Lloh79:
	add	x3, x3, __ZL82_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviews@PAGEOFF
	adrp	x16, __ZL84_logos_method$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviewsP37NCNotificationShortLookViewControllerP13objc_selector@PAGE
	add	x16, x16, __ZL84_logos_method$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviewsP37NCNotificationShortLookViewControllerP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Lloh82:
	adrp	x3, __ZL75_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$@PAGE
Lloh83:
	add	x3, x3, __ZL75_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$@PAGEOFF
	adrp	x16, __ZL77_logos_method$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$P37NCNotificationShortLookViewControllerP13objc_selectorb@PAGE
	add	x16, x16, __ZL77_logos_method$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$P37NCNotificationShortLookViewControllerP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Lloh86:
	adrp	x3, __ZL93_logos_orig$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContent@PAGE
Lloh87:
	add	x3, x3, __ZL93_logos_orig$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContent@PAGEOFF
	adrp	x16, __ZL95_logos_method$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContentP37NCNotificationShortLookViewControllerP13objc_selector@PAGE
	add	x16, x16, __ZL95_logos_method$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContentP37NCNotificationShortLookViewControllerP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh88:
	adrp	x0, l_.str.16@PAGE
Lloh89:
	add	x0, x0, l_.str.16@PAGEOFF
	bl	_rl_getClass
Lloh90:
	adrp	x3, __ZL70_logos_orig$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviews@PAGE
Lloh91:
	add	x3, x3, __ZL70_logos_orig$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL72_logos_method$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviewsP32NCNotificationSummaryPlatterViewP13objc_selector@PAGE
	add	x16, x16, __ZL72_logos_method$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviewsP32NCNotificationSummaryPlatterViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x19
	bl	_MSHookMessageEx
Lloh92:
	adrp	x0, l_.str.17@PAGE
Lloh93:
	add	x0, x0, l_.str.17@PAGEOFF
	bl	_rl_getClass
Lloh94:
	adrp	x3, __ZL71_logos_orig$_ungrouped$NCNotificationSeamlessContentView$layoutSubviews@PAGE
Lloh95:
	add	x3, x3, __ZL71_logos_orig$_ungrouped$NCNotificationSeamlessContentView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL73_logos_method$_ungrouped$NCNotificationSeamlessContentView$layoutSubviewsP33NCNotificationSeamlessContentViewP13objc_selector@PAGE
	add	x16, x16, __ZL73_logos_method$_ungrouped$NCNotificationSeamlessContentView$layoutSubviewsP33NCNotificationSeamlessContentViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp659
	brk	#0xc471
Ltmp659:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdd	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdd	Lloh64, Lloh65
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL67_logos_method$_ungrouped$NCNotificationShortLookView$layoutSubviewsP27NCNotificationShortLookViewP13objc_selector
__ZL67_logos_method$_ungrouped$NCNotificationShortLookView$layoutSubviewsP27NCNotificationShortLookViewP13objc_selector: ; @"_ZL67_logos_method$_ungrouped$NCNotificationShortLookView$layoutSubviewsP27NCNotificationShortLookViewP13objc_selector"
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
Lloh96:
	adrp	x8, __ZL65_logos_orig$_ungrouped$NCNotificationShortLookView$layoutSubviews@PAGE
Lloh97:
	ldr	x8, [x8, __ZL65_logos_orig$_ungrouped$NCNotificationShortLookView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp660
	brk	#0xc471
Ltmp660:
	b	__ZL8vt_applyP11objc_object
	.loh AdrpLdr	Lloh96, Lloh97
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL72_logos_method$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$P27NCNotificationShortLookViewP13objc_selectord
__ZL72_logos_method$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$P27NCNotificationShortLookViewP13objc_selectord: ; @"_ZL72_logos_method$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$P27NCNotificationShortLookViewP13objc_selectord"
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
Lloh98:
	adrp	x8, __ZL70_logos_orig$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$@PAGE
Lloh99:
	ldr	x8, [x8, __ZL70_logos_orig$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp661
	brk	#0xc471
Ltmp661:
	b	__ZL8vt_applyP11objc_object
	.loh AdrpLdr	Lloh98, Lloh99
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL84_logos_method$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviewsP37NCNotificationShortLookViewControllerP13objc_selector
__ZL84_logos_method$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviewsP37NCNotificationShortLookViewControllerP13objc_selector: ; @"_ZL84_logos_method$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviewsP37NCNotificationShortLookViewControllerP13objc_selector"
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
Lloh100:
	adrp	x8, __ZL82_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviews@PAGE
Lloh101:
	ldr	x8, [x8, __ZL82_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp662
	brk	#0xc471
Ltmp662:
	b	__ZL13vt_applyOwnerP11objc_object
	.loh AdrpLdr	Lloh100, Lloh101
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL77_logos_method$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$P37NCNotificationShortLookViewControllerP13objc_selectorb
__ZL77_logos_method$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$P37NCNotificationShortLookViewControllerP13objc_selectorb: ; @"_ZL77_logos_method$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$P37NCNotificationShortLookViewControllerP13objc_selectorb"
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
Lloh102:
	adrp	x8, __ZL75_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$@PAGE
Lloh103:
	ldr	x8, [x8, __ZL75_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp663
	brk	#0xc471
Ltmp663:
	b	__ZL13vt_applyOwnerP11objc_object
	.loh AdrpLdr	Lloh102, Lloh103
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL95_logos_method$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContentP37NCNotificationShortLookViewControllerP13objc_selector
__ZL95_logos_method$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContentP37NCNotificationShortLookViewControllerP13objc_selector: ; @"_ZL95_logos_method$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContentP37NCNotificationShortLookViewControllerP13objc_selector"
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
Lloh104:
	adrp	x8, __ZL93_logos_orig$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContent@PAGE
Lloh105:
	ldr	x8, [x8, __ZL93_logos_orig$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContent@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp664
	brk	#0xc471
Ltmp664:
	b	__ZL13vt_applyOwnerP11objc_object
	.loh AdrpLdr	Lloh104, Lloh105
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL72_logos_method$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviewsP32NCNotificationSummaryPlatterViewP13objc_selector
__ZL72_logos_method$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviewsP32NCNotificationSummaryPlatterViewP13objc_selector: ; @"_ZL72_logos_method$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviewsP32NCNotificationSummaryPlatterViewP13objc_selector"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
Lloh106:
	adrp	x8, __ZL70_logos_orig$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviews@PAGE
Lloh107:
	ldr	x8, [x8, __ZL70_logos_orig$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviews@PAGEOFF]
	blraaz	x8
Ltmp110:
	mov	x0, x19
	bl	__ZL8vt_applyP11objc_object
Ltmp111:
; %bb.1:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB10_2:
Ltmp112:
	cmp	w1, #1
	b.ne	LBB10_4
; %bb.3:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp665
	brk	#0xc471
Ltmp665:
	b	_objc_end_catch
LBB10_4:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh106, Lloh107
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp110-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp110
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp111-Ltmp110                ;   Call between Ltmp110 and Ltmp111
	.uleb128 Ltmp112-Lfunc_begin3           ;     jumps to Ltmp112
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp111-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp111             ;   Call between Ltmp111 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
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
Ltmp666:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp666
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL73_logos_method$_ungrouped$NCNotificationSeamlessContentView$layoutSubviewsP33NCNotificationSeamlessContentViewP13objc_selector
__ZL73_logos_method$_ungrouped$NCNotificationSeamlessContentView$layoutSubviewsP33NCNotificationSeamlessContentViewP13objc_selector: ; @"_ZL73_logos_method$_ungrouped$NCNotificationSeamlessContentView$layoutSubviewsP33NCNotificationSeamlessContentViewP13objc_selector"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	mov	x19, x0
Lloh108:
	adrp	x8, __ZL71_logos_orig$_ungrouped$NCNotificationSeamlessContentView$layoutSubviews@PAGE
Lloh109:
	ldr	x8, [x8, __ZL71_logos_orig$_ungrouped$NCNotificationSeamlessContentView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	bl	_objc_retain
	cbz	x0, LBB11_8
; %bb.1:
	mov	x19, x0
	mov	w23, #0                         ; =0x0
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh111:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh112:
	adrp	x21, l__unnamed_cfstring_.130@PAGE
Lloh113:
	add	x21, x21, l__unnamed_cfstring_.130@PAGEOFF
LBB11_2:                                ; =>This Inner Loop Header: Depth=1
Ltmp113:
	mov	x0, x21
	bl	_rl_NSClassFromString
	mov	x1, x0
Ltmp114:
; %bb.3:                                ;   in Loop: Header=BB11_2 Depth=1
Ltmp115:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp116:
; %bb.4:                                ;   in Loop: Header=BB11_2 Depth=1
	tbnz	w0, #0, LBB11_9
; %bb.5:                                ;   in Loop: Header=BB11_2 Depth=1
Ltmp117:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp118:
; %bb.6:                                ;   in Loop: Header=BB11_2 Depth=1
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
	cmp	w23, #6
	b.hi	LBB11_11
; %bb.7:                                ;   in Loop: Header=BB11_2 Depth=1
	add	w23, w23, #1
	mov	x19, x22
	cbnz	x22, LBB11_2
	b	LBB11_11
LBB11_8:
	mov	x22, #0                         ; =0x0
	b	LBB11_11
LBB11_9:
Ltmp120:
	mov	x0, x19
	bl	__ZL8vt_applyP11objc_object
Ltmp121:
; %bb.10:
	mov	x22, x19
LBB11_11:
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp667
	brk	#0xc471
Ltmp667:
	b	_objc_release
LBB11_12:
Ltmp122:
	b	LBB11_14
LBB11_13:
Ltmp119:
LBB11_14:
	mov	x21, x1
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	cmp	w21, #1
	b.ne	LBB11_16
; %bb.15:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp668
	brk	#0xc471
Ltmp668:
	b	_objc_end_catch
LBB11_16:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp113-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp113
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp113-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp118-Ltmp113                ;   Call between Ltmp113 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin4           ;     jumps to Ltmp119
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp118-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp120-Ltmp118                ;   Call between Ltmp118 and Ltmp120
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp121-Ltmp120                ;   Call between Ltmp120 and Ltmp121
	.uleb128 Ltmp122-Lfunc_begin4           ;     jumps to Ltmp122
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp121-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Lfunc_end4-Ltmp121             ;   Call between Ltmp121 and Lfunc_end4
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
Ltmp669:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp669
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL8vt_cleanP11objc_object
__ZL8vt_cleanP11objc_object:            ; @_ZL8vt_cleanP11objc_object
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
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
	bl	_objc_retain
	mov	x19, x0
Ltmp123:
	mov	w1, #0                          ; =0x0
	bl	__ZL12vt_cleanTreeP11objc_objecti
Ltmp124:
; %bb.1:
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh115:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp126:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp127:
; %bb.2:
	tbz	w0, #0, LBB12_5
; %bb.3:
Ltmp128:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp129:
; %bb.4:
	mov	x20, x0
	cbnz	x0, LBB12_7
LBB12_5:
Ltmp131:
	mov	x20, #0                         ; =0x0
	mov	x0, x19
	mov	w1, #0                          ; =0x0
	bl	__ZL15vt_findMaterialP11objc_objecti
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp132:
; %bb.6:
	mov	x20, x0
	cbz	x0, LBB12_10
LBB12_7:
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh117:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp133:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp134:
; %bb.8:
	tbz	w0, #0, LBB12_10
; %bb.9:
Ltmp135:
	mov	x0, x20
	mov	x1, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp136:
LBB12_10:
	mov	x0, x20
	bl	_objc_release
LBB12_11:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp670
	brk	#0xc471
Ltmp670:
	b	_objc_release
LBB12_12:
Ltmp125:
	b	LBB12_14
LBB12_13:
Ltmp130:
LBB12_14:
	mov	x22, x1
	mov	x21, x0
	b	LBB12_16
LBB12_15:
Ltmp137:
	mov	x22, x1
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
LBB12_16:
	cmp	w22, #1
	b.ne	LBB12_18
; %bb.17:
	mov	x0, x21
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB12_11
LBB12_18:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp123-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp123
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp124-Ltmp123                ;   Call between Ltmp123 and Ltmp124
	.uleb128 Ltmp125-Lfunc_begin5           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp126-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp129-Ltmp126                ;   Call between Ltmp126 and Ltmp129
	.uleb128 Ltmp130-Lfunc_begin5           ;     jumps to Ltmp130
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp131-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp136-Ltmp131                ;   Call between Ltmp131 and Ltmp136
	.uleb128 Ltmp137-Lfunc_begin5           ;     jumps to Ltmp137
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp136-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Lfunc_end5-Ltmp136             ;   Call between Ltmp136 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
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
Ltmp671:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp671
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL15vt_cleanDimmersv
__ZL15vt_cleanDimmersv:                 ; @_ZL15vt_cleanDimmersv
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
Lloh118:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh119:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh120:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Ltmp138:
Lloh121:
	adrp	x0, l_.str.41@PAGE
Lloh122:
	add	x0, x0, l_.str.41@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp139:
; %bb.1:
	mov	x19, x0
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh124:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp140:
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp141:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB13_11
; %bb.3:
	ldr	x8, [sp, #16]
	ldr	x22, [x8]
LBB13_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB13_5 Depth 2
	mov	x23, #0                         ; =0x0
LBB13_5:                                ;   Parent Loop BB13_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB13_7
; %bb.6:                                ;   in Loop: Header=BB13_5 Depth=2
Ltmp143:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp144:
LBB13_7:                                ;   in Loop: Header=BB13_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x23, lsl #3]
Ltmp145:
	bl	__ZL8vt_cleanP11objc_object
Ltmp146:
; %bb.8:                                ;   in Loop: Header=BB13_5 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB13_5
; %bb.9:                                ;   in Loop: Header=BB13_4 Depth=1
Ltmp148:
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp149:
; %bb.10:                               ;   in Loop: Header=BB13_4 Depth=1
	mov	x21, x0
	cbnz	x0, LBB13_4
LBB13_11:
Ltmp153:
	mov	x0, x19
	bl	_objc_release
Ltmp154:
; %bb.12:
	ldur	x8, [x29, #-56]
Lloh125:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh126:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh127:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB13_14
; %bb.13:
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #272
	retab
LBB13_14:
	bl	___stack_chk_fail
LBB13_15:
Ltmp142:
	b	LBB13_18
LBB13_16:
Ltmp150:
	b	LBB13_18
LBB13_17:
Ltmp147:
LBB13_18:
	mov	x20, x0
Ltmp151:
	mov	x0, x19
	bl	_objc_release
Ltmp152:
	b	LBB13_20
LBB13_19:
Ltmp155:
	mov	x20, x0
LBB13_20:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh121, Lloh122
	.loh AdrpLdrGotLdr	Lloh118, Lloh119, Lloh120
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdrGotLdr	Lloh125, Lloh126, Lloh127
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Ltmp138-Lfunc_begin6           ; >> Call Site 1 <<
	.uleb128 Ltmp139-Ltmp138                ;   Call between Ltmp138 and Ltmp139
	.uleb128 Ltmp155-Lfunc_begin6           ;     jumps to Ltmp155
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp140-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp141-Ltmp140                ;   Call between Ltmp140 and Ltmp141
	.uleb128 Ltmp142-Lfunc_begin6           ;     jumps to Ltmp142
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp143-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp146-Ltmp143                ;   Call between Ltmp143 and Ltmp146
	.uleb128 Ltmp147-Lfunc_begin6           ;     jumps to Ltmp147
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp148-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp149-Ltmp148                ;   Call between Ltmp148 and Ltmp149
	.uleb128 Ltmp150-Lfunc_begin6           ;     jumps to Ltmp150
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp154-Ltmp153                ;   Call between Ltmp153 and Ltmp154
	.uleb128 Ltmp155-Lfunc_begin6           ;     jumps to Ltmp155
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp154-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp151-Ltmp154                ;   Call between Ltmp154 and Ltmp151
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp152-Ltmp151                ;   Call between Ltmp151 and Ltmp152
	.uleb128 Ltmp155-Lfunc_begin6           ;     jumps to Ltmp155
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Lfunc_end6-Ltmp152             ;   Call between Ltmp152 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal16,16byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL8vt_applyP11objc_object
lCPI14_0:
	.quad	0x3fbeb851eb851eb8              ; double 0.12
	.quad	0x3fceb851eb851eb8              ; double 0.23999999999999999
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0
lCPI14_1:
	.quad	0x3fd999999999999a              ; double 0.40000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL8vt_applyP11objc_object:            ; @_ZL8vt_applyP11objc_object
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	sub	sp, sp, #416
	stp	d15, d14, [sp, #256]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #272]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #288]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #304]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #320]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #336]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #352]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #368]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #384]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #400]            ; 16-byte Folded Spill
	add	x29, sp, #400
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
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB14_155
; %bb.1:
	adrp	x21, __ZL7vt_busy@PAGE
	ldr	w8, [x21, __ZL7vt_busy@PAGEOFF]
	cbnz	w8, LBB14_155
; %bb.2:
Ltmp156:
Lloh128:
	adrp	x0, l_.str@PAGE
Lloh129:
	add	x0, x0, l_.str@PAGEOFF
Lloh130:
	adrp	x1, l_.str.18@PAGE
Lloh131:
	add	x1, x1, l_.str.18@PAGEOFF
	bl	_rl_pref_bool
Ltmp157:
; %bb.3:
	tbz	w0, #0, LBB14_155
; %bb.4:
	mov	w8, #1                          ; =0x1
	str	w8, [x21, __ZL7vt_busy@PAGEOFF]
	mov	x0, x19
	bl	_objc_retain
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh133:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp159:
	stur	x0, [x29, #-160]                ; 8-byte Folded Spill
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp160:
; %bb.5:
	tbz	w0, #0, LBB14_154
; %bb.6:
Ltmp162:
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
Ltmp163:
; %bb.7:
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d0, x8
	fcmp	d2, d0
	fmov	d0, #20.00000000
	fccmp	d3, d0, #8, pl
	b.mi	LBB14_154
; %bb.8:
Ltmp165:
	ldur	x21, [x29, #-160]               ; 8-byte Folded Reload
	mov	x0, x21
	mov	w1, #0                          ; =0x0
	bl	__ZL18vt_findContentViewP11objc_objecti
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp166:
; %bb.9:
Ltmp168:
	mov	x23, x0
	mov	x0, x21
	mov	w1, #0                          ; =0x0
	str	x23, [sp, #88]                  ; 8-byte Folded Spill
	bl	__ZL20vt_findPlatterCustomP11objc_objecti
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp169:
; %bb.10:
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
	cbz	x0, LBB14_12
LBB14_11:
	bl	_objc_retain
	mov	x26, x0
	b	LBB14_18
LBB14_12:
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	cbz	x23, LBB14_11
; %bb.13:
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh135:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Ltmp171:
	mov	x0, x23
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp172:
; %bb.14:
	mov	x21, x0
	cbz	x0, LBB14_16
; %bb.15:
Ltmp174:
	mov	x0, x23
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp175:
	b	LBB14_17
LBB14_16:
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	bl	_objc_retain
LBB14_17:
	mov	x26, x0
	mov	x0, x21
	bl	_objc_release
LBB14_18:
Ltmp177:
	mov	x0, x26
	mov	x1, x20
	bl	_objc_msgSend
Ltmp178:
; %bb.19:
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d0, x8
	fcmp	d2, d0
	b.mi	LBB14_22
; %bb.20:
	fmov	d0, #20.00000000
	fcmp	d3, d0
	b.mi	LBB14_22
; %bb.21:
	mov.16b	v9, v2
	mov.16b	v10, v3
	ldur	x21, [x29, #-160]               ; 8-byte Folded Reload
	b	LBB14_23
LBB14_22:
	ldur	x21, [x29, #-160]               ; 8-byte Folded Reload
	mov	x0, x21
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x26
	bl	_objc_release
	mov	x26, x20
LBB14_23:
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh137:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp179:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp180:
; %bb.24:
	tbz	w0, #0, LBB14_26
; %bb.25:
Ltmp181:
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	mov	x1, x20
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp182:
LBB14_26:
Ltmp184:
Lloh138:
	adrp	x0, l_.str@PAGE
Lloh139:
	add	x0, x0, l_.str@PAGEOFF
Lloh140:
	adrp	x1, l_.str.46@PAGE
Lloh141:
	add	x1, x1, l_.str.46@PAGEOFF
	bl	_rl_pref_bool
Ltmp185:
; %bb.27:
Ltmp187:
	mov	x20, x0
Lloh142:
	adrp	x0, l_.str@PAGE
Lloh143:
	add	x0, x0, l_.str@PAGEOFF
Lloh144:
	adrp	x1, l_.str.47@PAGE
Lloh145:
	add	x1, x1, l_.str.47@PAGEOFF
	bl	_rl_pref_bool
Ltmp188:
; %bb.28:
Ltmp190:
	mov	x21, x0
Lloh146:
	adrp	x0, l_.str@PAGE
Lloh147:
	add	x0, x0, l_.str@PAGEOFF
Lloh148:
	adrp	x1, l_.str.48@PAGE
Lloh149:
	add	x1, x1, l_.str.48@PAGEOFF
	bl	_rl_pref_bool
Ltmp191:
; %bb.29:
Ltmp193:
	mov	x27, x0
Lloh150:
	adrp	x0, l_.str@PAGE
Lloh151:
	add	x0, x0, l_.str@PAGEOFF
Lloh152:
	adrp	x1, l_.str.49@PAGE
Lloh153:
	add	x1, x1, l_.str.49@PAGEOFF
	bl	_rl_pref_bool
Ltmp194:
; %bb.30:
Ltmp196:
	mov	x22, x0
Lloh154:
	adrp	x0, l_.str@PAGE
Lloh155:
	add	x0, x0, l_.str@PAGEOFF
Lloh156:
	adrp	x1, l_.str.50@PAGE
Lloh157:
	add	x1, x1, l_.str.50@PAGEOFF
	bl	_rl_pref_double
Ltmp197:
; %bb.31:
	cmp	w22, #0
	fmov	d1, #24.00000000
	fcsel	d0, d0, d1, ne
	stur	d0, [x29, #-168]                ; 8-byte Folded Spill
Ltmp199:
Lloh158:
	adrp	x0, l_.str@PAGE
Lloh159:
	add	x0, x0, l_.str@PAGEOFF
Lloh160:
	adrp	x1, l_.str.51@PAGE
Lloh161:
	add	x1, x1, l_.str.51@PAGEOFF
	bl	_rl_pref_double
Ltmp200:
; %bb.32:
	fcmp	d0, #0.0
	movi.2d	v1, #0000000000000000
	fcsel	d8, d1, d0, mi
	tbz	w20, #0, LBB14_37
; %bb.33:
Ltmp202:
Lloh162:
	adrp	x0, l_.str@PAGE
Lloh163:
	add	x0, x0, l_.str@PAGEOFF
Lloh164:
	adrp	x1, l_.str.52@PAGE
Lloh165:
	add	x1, x1, l_.str.52@PAGEOFF
	bl	_rl_pref_double
Ltmp203:
; %bb.34:
Ltmp204:
	mov.16b	v11, v0
Lloh166:
	adrp	x0, l_.str@PAGE
Lloh167:
	add	x0, x0, l_.str@PAGEOFF
Lloh168:
	adrp	x1, l_.str.53@PAGE
Lloh169:
	add	x1, x1, l_.str.53@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp205:
; %bb.35:
	mov	x22, x0
	fcmp	d11, #0.0
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	fcsel	d0, d11, d0, hi
Ltmp207:
	bl	__ZL8vt_colorP8NSStringd
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
Ltmp208:
; %bb.36:
	mov	x0, x22
	bl	_objc_release
	b	LBB14_38
LBB14_37:
	str	xzr, [sp, #104]                 ; 8-byte Folded Spill
LBB14_38:
	cbz	w21, LBB14_42
; %bb.39:
Ltmp210:
Lloh170:
	adrp	x0, l_.str@PAGE
Lloh171:
	add	x0, x0, l_.str@PAGEOFF
Lloh172:
	adrp	x1, l_.str.54@PAGE
Lloh173:
	add	x1, x1, l_.str.54@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp211:
; %bb.40:
Ltmp213:
	mov	x22, x0
	fmov	d0, #-1.00000000
	bl	__ZL8vt_colorP8NSStringd
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp214:
; %bb.41:
	mov	x25, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB14_43
LBB14_42:
	mov	x25, #0                         ; =0x0
LBB14_43:
	fcmp	d8, #0.0
	ccmp	x25, #0, #4, gt
	movi.2d	v0, #0000000000000000
	fcsel	d11, d8, d0, ne
Ltmp216:
	mov	x0, x26
	mov	w1, #19542                      ; =0x4c56
	movk	w1, #22085, lsl #16
	str	x25, [sp, #96]                  ; 8-byte Folded Spill
	bl	__ZL17vt_subviewWithTagP11objc_objectl
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
Ltmp217:
; %bb.44:
	orr	w8, w20, w21
	orr	w8, w8, w27
	tbz	w8, #0, LBB14_47
; %bb.45:
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.56@PAGE
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.62@PAGE
	ldr	x21, [sp, #120]                 ; 8-byte Folded Reload
	cbz	x21, LBB14_49
; %bb.46:
	movi.2d	v12, #0000000000000000
	b	LBB14_56
LBB14_47:
	ldr	x20, [sp, #120]                 ; 8-byte Folded Reload
	cbz	x20, LBB14_152
; %bb.48:
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp219:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp220:
	b	LBB14_151
LBB14_49:
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp222:
	bl	_objc_alloc
Ltmp223:
; %bb.50:
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	movi.2d	v12, #0000000000000000
Ltmp224:
	mov	x21, #0                         ; =0x0
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_objc_msgSend
Ltmp225:
; %bb.51:
	mov	x20, x0
	cbz	x0, LBB14_152
; %bb.52:
Lloh176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh177:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp226:
	mov	x21, x20
	mov	x0, x20
	mov	w2, #19542                      ; =0x4c56
	movk	w2, #22085, lsl #16
	bl	_objc_msgSend
Ltmp227:
; %bb.53:
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp228:
	mov	x21, x20
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp229:
; %bb.54:
	ldr	x1, [x28, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp230:
	mov	x21, x20
	mov	x0, x26
	mov	x2, x20
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp231:
; %bb.55:
	mov	x21, x20
LBB14_56:
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp232:
	mov	x0, x21
	stur	x1, [x29, #-176]                ; 8-byte Folded Spill
	mov.16b	v0, v12
	mov.16b	v1, v12
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_objc_msgSend
Ltmp233:
; %bb.57:
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp235:
	mov	x0, x21
	stur	x1, [x29, #-184]                ; 8-byte Folded Spill
	mov	x20, x21
	str	x21, [sp, #120]                 ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp236:
; %bb.58:
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh185:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Ltmp238:
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
	stur	x1, [x29, #-192]                ; 8-byte Folded Spill
	ldur	d0, [x29, #-168]                ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp239:
; %bb.59:
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp240:
Lloh188:
	adrp	x2, l__unnamed_cfstring_.71@PAGE
Lloh189:
	add	x2, x2, l__unnamed_cfstring_.71@PAGEOFF
	ldr	x21, [sp, #72]                  ; 8-byte Folded Reload
	mov	x0, x21
	str	x1, [sp, #200]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp241:
LBB14_60:
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp243:
	mov	x0, x21
	str	x1, [sp, #192]                  ; 8-byte Folded Spill
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp244:
; %bb.61:
	fcmp	d11, #0.0
	ldp	x9, x8, [sp, #96]               ; 16-byte Folded Reload
	csel	x2, x9, x8, gt
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp245:
	mov	x0, x20
	str	x1, [sp, #184]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp246:
; %bb.62:
Ltmp248:
	mov	x0, x20
	mov	w1, #19546                      ; =0x4c5a
	movk	w1, #22085, lsl #16
	bl	__ZL17vt_subviewWithTagP11objc_objectl
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #112]                  ; 8-byte Folded Spill
Ltmp249:
; %bb.63:
	fcmp	d11, #0.0
	b.le	LBB14_66
; %bb.64:
	ldr	x8, [sp, #112]                  ; 8-byte Folded Reload
	cbz	x8, LBB14_69
; %bb.65:
	fmov	d0, #-2.00000000
	fmadd	d12, d11, d0, d9
	fmadd	d13, d11, d0, d10
	b	LBB14_74
LBB14_66:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	cbz	x0, LBB14_93
; %bb.67:
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp251:
	bl	_objc_msgSend
Ltmp252:
; %bb.68:
	ldr	x20, [sp, #112]                 ; 8-byte Folded Reload
	str	xzr, [sp, #112]                 ; 8-byte Folded Spill
	b	LBB14_80
LBB14_69:
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp253:
	str	xzr, [sp, #112]                 ; 8-byte Folded Spill
	bl	_objc_alloc
Ltmp254:
; %bb.70:
	fmov	d0, #-2.00000000
	fmadd	d12, d11, d0, d9
	fmadd	d13, d11, d0, d10
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp255:
	str	xzr, [sp, #112]                 ; 8-byte Folded Spill
	mov.16b	v0, v11
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_objc_msgSend
Ltmp256:
; %bb.71:
	mov	x20, x0
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp257:
	str	x0, [sp, #112]                  ; 8-byte Folded Spill
	mov	w2, #19546                      ; =0x4c5a
	movk	w2, #22085, lsl #16
	bl	_objc_msgSend
Ltmp258:
; %bb.72:
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh199:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp259:
	str	x20, [sp, #112]                 ; 8-byte Folded Spill
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp260:
; %bb.73:
	ldr	x1, [x28, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp261:
	str	x20, [sp, #112]                 ; 8-byte Folded Spill
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	mov	x2, x20
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp262:
LBB14_74:
Ltmp263:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	ldur	x1, [x29, #-176]                ; 8-byte Folded Reload
	mov.16b	v0, v11
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_objc_msgSend
Ltmp264:
; %bb.75:
Ltmp265:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	ldur	x1, [x29, #-184]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp266:
; %bb.76:
	mov	x20, x0
	ldur	d0, [x29, #-168]                ; 8-byte Folded Reload
	fsub	d0, d0, d11
	fcmp	d0, #0.0
	movi.2d	v1, #0000000000000000
	fcsel	d0, d1, d0, mi
Ltmp268:
	ldur	x1, [x29, #-192]                ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp269:
; %bb.77:
Ltmp270:
Lloh200:
	adrp	x2, l__unnamed_cfstring_.71@PAGE
Lloh201:
	add	x2, x2, l__unnamed_cfstring_.71@PAGEOFF
	mov	x0, x20
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp271:
LBB14_78:
Ltmp273:
	mov	x0, x20
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp274:
; %bb.79:
Ltmp275:
	ldp	x2, x0, [sp, #104]              ; 16-byte Folded Reload
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp276:
LBB14_80:
	mov	x0, x20
	bl	_objc_release
LBB14_81:
Ltmp278:
Lloh202:
	adrp	x0, l_.str@PAGE
Lloh203:
	add	x0, x0, l_.str@PAGEOFF
Lloh204:
	adrp	x1, l_.str.78@PAGE
Lloh205:
	add	x1, x1, l_.str.78@PAGEOFF
	bl	_rl_pref_bool
Ltmp279:
; %bb.82:
	cbz	w0, LBB14_110
; %bb.83:
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh207:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp281:
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp282:
; %bb.84:
	tbz	w0, #0, LBB14_87
; %bb.85:
Ltmp283:
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp284:
; %bb.86:
	mov	x20, x0
	cbnz	x0, LBB14_89
LBB14_87:
Ltmp286:
	mov	x20, #0                         ; =0x0
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	mov	w1, #0                          ; =0x0
	bl	__ZL15vt_findMaterialP11objc_objecti
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp287:
; %bb.88:
	mov	x20, x0
	cbz	x0, LBB14_94
LBB14_89:
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh209:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp288:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp289:
; %bb.90:
	tbz	w0, #0, LBB14_92
; %bb.91:
Ltmp290:
	mov	x0, x20
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp291:
LBB14_92:
	mov	w23, #0                         ; =0x0
	b	LBB14_95
LBB14_93:
	str	xzr, [sp, #112]                 ; 8-byte Folded Spill
	b	LBB14_81
LBB14_94:
	mov	w23, #1                         ; =0x1
LBB14_95:
	adrp	x8, __ZZL13vt_applyInnerP11objc_objectE4vdbg@PAGE
	ldr	w9, [x8, __ZZL13vt_applyInnerP11objc_objectE4vdbg@PAGEOFF]
	cmp	w9, #3
	b.gt	LBB14_109
; %bb.96:
	add	w9, w9, #1
	str	w9, [x8, __ZZL13vt_applyInnerP11objc_objectE4vdbg@PAGEOFF]
Ltmp292:
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	bl	_objc_opt_class
Ltmp293:
; %bb.97:
Ltmp294:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp295:
; %bb.98:
Ltmp297:
	mov	x21, x0
	mov	x0, x26
	bl	_objc_opt_class
Ltmp298:
; %bb.99:
Ltmp299:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp300:
; %bb.100:
	mov	x22, x0
	tbz	w23, #0, LBB14_102
; %bb.101:
Lloh210:
	adrp	x24, l__unnamed_cfstring_.84@PAGE
Lloh211:
	add	x24, x24, l__unnamed_cfstring_.84@PAGEOFF
	b	LBB14_105
LBB14_102:
Ltmp302:
	mov	x0, x20
	bl	_objc_opt_class
Ltmp303:
; %bb.103:
Ltmp304:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp305:
; %bb.104:
	mov	x24, x0
LBB14_105:
Ltmp307:
	str	x24, [sp, #32]
	stp	d9, d10, [sp, #16]
	stp	x21, x22, [sp]
Lloh212:
	adrp	x0, l__unnamed_cfstring_.81@PAGE
Lloh213:
	add	x0, x0, l__unnamed_cfstring_.81@PAGEOFF
	bl	_rl_log
Ltmp308:
; %bb.106:
	tbnz	w23, #0, LBB14_108
; %bb.107:
	mov	x0, x24
	bl	_objc_release
LBB14_108:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB14_109:
	mov	x0, x20
	bl	_objc_release
LBB14_110:
Ltmp310:
Lloh214:
	adrp	x0, l_.str@PAGE
Lloh215:
	add	x0, x0, l_.str@PAGEOFF
Lloh216:
	adrp	x1, l_.str.85@PAGE
Lloh217:
	add	x1, x1, l_.str.85@PAGEOFF
	bl	_rl_pref_double
Ltmp311:
; %bb.111:
	fcmp	d0, #0.0
	movi.2d	v1, #0000000000000000
	fcsel	d0, d1, d0, mi
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
	fcmp	d0, d1
	fcsel	d15, d1, d0, gt
Ltmp313:
Lloh218:
	adrp	x0, l_.str@PAGE
Lloh219:
	add	x0, x0, l_.str@PAGEOFF
Lloh220:
	adrp	x1, l_.str.86@PAGE
Lloh221:
	add	x1, x1, l_.str.86@PAGEOFF
	bl	_rl_pref_double
	str	d0, [sp, #176]                  ; 8-byte Folded Spill
Ltmp314:
; %bb.112:
	fcmp	d15, #0.0
	csel	w21, wzr, w27, le
	cmp	w21, #1
	stp	d10, d9, [sp, #160]             ; 16-byte Folded Spill
	b.ne	LBB14_116
; %bb.113:
Ltmp316:
Lloh222:
	adrp	x0, l_.str@PAGE
Lloh223:
	add	x0, x0, l_.str@PAGEOFF
Lloh224:
	adrp	x1, l_.str.87@PAGE
Lloh225:
	add	x1, x1, l_.str.87@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp317:
; %bb.114:
Ltmp319:
	mov	x20, x0
	fmov	d0, #-1.00000000
	bl	__ZL8vt_colorP8NSStringd
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp320:
; %bb.115:
	mov	x24, x0
	mov	x22, x28
	mov	x0, x20
	bl	_objc_release
	b	LBB14_117
LBB14_116:
	mov	x22, x28
	mov	x24, #0                         ; =0x0
LBB14_117:
	mov	x23, #0                         ; =0x0
	str	x24, [sp, #64]                  ; 8-byte Folded Spill
	cmp	x24, #0
	csel	w28, wzr, w21, eq
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh227:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	ldr	x9, [x25, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh229:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	stp	x8, x9, [sp, #144]              ; 16-byte Folded Spill
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh231:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	mov	w25, #19543                     ; =0x4c57
	movk	w25, #22085, lsl #16
	fmov	d10, #2.00000000
	ldr	x8, [x22, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	stp	x8, x9, [sp, #128]              ; 16-byte Folded Spill
Lloh232:
	adrp	x8, lCPI14_1@PAGE
Lloh233:
	ldr	d9, [x8, lCPI14_1@PAGEOFF]
LBB14_118:                              ; =>This Inner Loop Header: Depth=1
Ltmp322:
	add	x1, x23, x25
	mov	x0, x26
	bl	__ZL17vt_subviewWithTagP11objc_objectl
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp323:
; %bb.119:                              ;   in Loop: Header=BB14_118 Depth=1
	mov	x21, x0
	tbz	w28, #0, LBB14_122
; %bb.120:                              ;   in Loop: Header=BB14_118 Depth=1
	ucvtf	d0, w23
	fmadd	d1, d0, d10, d10
	fmov	d2, #0.25000000
	fmadd	d0, d0, d2, d2
	ldr	d2, [sp, #176]                  ; 8-byte Folded Reload
	fmadd	d11, d2, d0, d1
	cmp	x23, #1
	mov	w8, #8                          ; =0x8
	csel	x8, x8, xzr, eq
Lloh234:
	adrp	x9, lCPI14_0@PAGE
Lloh235:
	add	x9, x9, lCPI14_0@PAGEOFF
	add	x8, x9, x8
	ldr	d0, [x8]
	cmp	x23, #0
	fcsel	d8, d9, d0, eq
	cbz	x21, LBB14_124
; %bb.121:                              ;   in Loop: Header=BB14_118 Depth=1
	fneg	d12, d11
	ldp	d0, d1, [sp, #160]              ; 16-byte Folded Reload
	fmadd	d13, d11, d10, d1
	fmadd	d14, d11, d10, d0
	b	LBB14_129
LBB14_122:                              ;   in Loop: Header=BB14_118 Depth=1
	cbz	x21, LBB14_138
; %bb.123:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp325:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
Ltmp326:
	b	LBB14_138
LBB14_124:                              ;   in Loop: Header=BB14_118 Depth=1
Lloh236:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh237:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp328:
	bl	_objc_alloc
Ltmp329:
; %bb.125:                              ;   in Loop: Header=BB14_118 Depth=1
	fneg	d12, d11
	ldp	d0, d1, [sp, #160]              ; 16-byte Folded Reload
	fmadd	d13, d11, d10, d1
	fmadd	d14, d11, d10, d0
Ltmp330:
	mov	x21, #0                         ; =0x0
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov.16b	v0, v12
	mov.16b	v1, v12
	mov.16b	v2, v13
	mov.16b	v3, v14
	bl	_objc_msgSend
Ltmp331:
; %bb.126:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp332:
	mov	x20, x0
	add	x2, x23, x25
	mov	x21, x0
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp333:
; %bb.127:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp334:
	mov	x21, x20
	mov	x0, x20
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp335:
; %bb.128:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp336:
	mov	x21, x20
	mov	x0, x26
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	mov	x2, x20
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp337:
LBB14_129:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp338:
	mov	x0, x21
	ldur	x1, [x29, #-176]                ; 8-byte Folded Reload
	mov.16b	v0, v12
	mov.16b	v1, v12
	mov.16b	v2, v13
	mov.16b	v3, v14
	bl	_objc_msgSend
Ltmp339:
; %bb.130:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp341:
	mov	x0, x21
	ldur	x1, [x29, #-184]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp342:
; %bb.131:                              ;   in Loop: Header=BB14_118 Depth=1
	mov	x20, x0
	ldur	d0, [x29, #-168]                ; 8-byte Folded Reload
	fadd	d0, d0, d11
Ltmp344:
	ldur	x1, [x29, #-192]                ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp345:
; %bb.132:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp346:
	mov	x0, x20
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
Lloh238:
	adrp	x2, l__unnamed_cfstring_.71@PAGE
Lloh239:
	add	x2, x2, l__unnamed_cfstring_.71@PAGEOFF
	bl	_objc_msgSend
Ltmp347:
LBB14_133:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp349:
	mov	x0, x20
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp350:
; %bb.134:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp351:
Lloh240:
	adrp	x0, l_.str@PAGE
Lloh241:
	add	x0, x0, l_.str@PAGEOFF
Lloh242:
	adrp	x1, l_.str.87@PAGE
Lloh243:
	add	x1, x1, l_.str.87@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp352:
; %bb.135:                              ;   in Loop: Header=BB14_118 Depth=1
	mov	x24, x0
	fmul	d0, d15, d8
Ltmp354:
	bl	__ZL8vt_colorP8NSStringd
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp355:
; %bb.136:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp357:
	mov	x22, x0
	mov	x0, x21
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp358:
; %bb.137:                              ;   in Loop: Header=BB14_118 Depth=1
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB14_138:                              ;   in Loop: Header=BB14_118 Depth=1
	mov	x0, x21
	bl	_objc_release
	add	x23, x23, #1
	cmp	x23, #3
	b.ne	LBB14_118
	b	LBB14_141
LBB14_139:                              ;   in Loop: Header=BB14_118 Depth=1
Ltmp348:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	cmp	w1, #1
	b.ne	LBB14_225
; %bb.140:                              ;   in Loop: Header=BB14_118 Depth=1
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB14_133
LBB14_141:
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Ltmp360:
Lloh244:
	adrp	x0, l_.str@PAGE
Lloh245:
	add	x0, x0, l_.str@PAGEOFF
Lloh246:
	adrp	x1, l_.str.122@PAGE
Lloh247:
	add	x1, x1, l_.str.122@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp361:
; %bb.142:
	mov	x21, x0
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp363:
	ldr	x23, [sp, #64]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp364:
; %bb.143:
	cbz	x0, LBB14_150
; %bb.144:
Ltmp366:
	fmov	d0, #-1.00000000
	mov	x0, x21
	bl	__ZL8vt_colorP8NSStringd
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp367:
; %bb.145:
	mov	x22, x0
	cbz	x0, LBB14_149
; %bb.146:
Ltmp369:
	mov	x0, x20
	mov	w1, #0                          ; =0x0
	bl	__ZL18vt_findContentViewP11objc_objecti
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp370:
; %bb.147:
	mov	x24, x0
	cmp	x0, #0
	csel	x0, x20, x0, eq
Ltmp372:
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	mov	w3, #0                          ; =0x0
	bl	__ZL12vt_setLabelsP11objc_objectP7UIColorii
Ltmp373:
; %bb.148:
	mov	x0, x24
	bl	_objc_release
LBB14_149:
	mov	x0, x22
	bl	_objc_release
LBB14_150:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x20, [sp, #120]                 ; 8-byte Folded Reload
LBB14_151:
	mov	x0, x20
	bl	_objc_release
LBB14_152:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB14_153:
	adrp	x21, __ZL7vt_busy@PAGE
LBB14_154:
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	bl	_objc_release
	str	wzr, [x21, __ZL7vt_busy@PAGEOFF]
LBB14_155:
	mov	x0, x19
	ldp	x29, x30, [sp, #400]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #384]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #368]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #352]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #336]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #320]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #304]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #288]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #272]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #416
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp672
	brk	#0xc471
Ltmp672:
	b	_objc_release
LBB14_156:
Ltmp309:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	tbnz	w23, #0, LBB14_159
; %bb.157:
	mov	x0, x24
	bl	_objc_release
	b	LBB14_159
LBB14_158:
Ltmp306:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
LBB14_159:
	mov	x0, x22
	bl	_objc_release
	b	LBB14_166
LBB14_160:
Ltmp176:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	mov	x0, x21
	b	LBB14_238
LBB14_161:
Ltmp374:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	mov	x0, x24
	bl	_objc_release
	b	LBB14_163
LBB14_162:
Ltmp371:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
LBB14_163:
	mov	x0, x22
	bl	_objc_release
	b	LBB14_177
LBB14_164:
Ltmp321:
	b	LBB14_191
LBB14_165:
Ltmp301:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
LBB14_166:
	mov	x0, x21
	bl	_objc_release
	b	LBB14_192
LBB14_167:
Ltmp318:
	b	LBB14_206
LBB14_168:
Ltmp272:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	cmp	w1, #1
	b.ne	LBB14_192
; %bb.169:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB14_78
LBB14_170:
Ltmp267:
	b	LBB14_206
LBB14_171:
Ltmp173:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_239
LBB14_172:
Ltmp368:
	b	LBB14_176
LBB14_173:
Ltmp221:
	b	LBB14_204
LBB14_174:
Ltmp285:
	b	LBB14_206
LBB14_175:
Ltmp365:
LBB14_176:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
LBB14_177:
	mov	x0, x21
	bl	_objc_release
	b	LBB14_179
LBB14_178:
Ltmp362:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
LBB14_179:
	mov	x0, x20
	b	LBB14_227
LBB14_180:
Ltmp315:
	b	LBB14_206
LBB14_181:
Ltmp312:
	b	LBB14_206
LBB14_182:
Ltmp250:
	b	LBB14_208
LBB14_183:
Ltmp242:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	cmp	w1, #1
	b.ne	LBB14_231
; %bb.184:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x20, [sp, #120]                 ; 8-byte Folded Reload
	ldr	x21, [sp, #72]                  ; 8-byte Folded Reload
	b	LBB14_60
LBB14_185:
Ltmp237:
	b	LBB14_204
LBB14_186:
Ltmp215:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	mov	x0, x22
	b	LBB14_234
LBB14_187:
Ltmp209:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	mov	x0, x22
	b	LBB14_236
LBB14_188:
Ltmp212:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_235
LBB14_189:
Ltmp296:
	b	LBB14_191
LBB14_190:
Ltmp277:
LBB14_191:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
LBB14_192:
	mov	x0, x20
	b	LBB14_229
LBB14_193:
Ltmp218:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_233
LBB14_194:
Ltmp206:
	b	LBB14_211
LBB14_195:
Ltmp201:
	b	LBB14_211
LBB14_196:
Ltmp198:
	b	LBB14_211
LBB14_197:
Ltmp195:
	b	LBB14_211
LBB14_198:
Ltmp192:
	b	LBB14_211
LBB14_199:
Ltmp189:
	b	LBB14_211
LBB14_200:
Ltmp186:
	b	LBB14_211
LBB14_201:
Ltmp170:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_240
LBB14_202:
Ltmp167:
	b	LBB14_213
LBB14_203:
Ltmp234:
	str	x21, [sp, #120]                 ; 8-byte Folded Spill
LBB14_204:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_232
LBB14_205:
Ltmp280:
LBB14_206:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_230
LBB14_207:
Ltmp247:
LBB14_208:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_231
LBB14_209:
Ltmp164:
	b	LBB14_213
LBB14_210:
Ltmp183:
LBB14_211:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_237
LBB14_212:
Ltmp161:
LBB14_213:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_241
LBB14_214:
Ltmp327:
	b	LBB14_223
LBB14_215:
Ltmp343:
	b	LBB14_223
LBB14_216:
Ltmp356:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_218
LBB14_217:
Ltmp359:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	mov	x0, x22
	bl	_objc_release
LBB14_218:
	mov	x0, x24
	bl	_objc_release
	b	LBB14_225
LBB14_219:
Ltmp158:
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
LBB14_220:
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	__Unwind_Resume
LBB14_221:
Ltmp324:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_228
LBB14_222:
Ltmp340:
LBB14_223:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
	b	LBB14_226
LBB14_224:
Ltmp353:
	stp	x1, x0, [sp, #48]               ; 16-byte Folded Spill
LBB14_225:
	mov	x0, x20
	bl	_objc_release
LBB14_226:
	mov	x0, x21
LBB14_227:
	bl	_objc_release
LBB14_228:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
LBB14_229:
	bl	_objc_release
LBB14_230:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_release
LBB14_231:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB14_232:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
LBB14_233:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
LBB14_234:
	bl	_objc_release
LBB14_235:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
LBB14_236:
	bl	_objc_release
LBB14_237:
	mov	x0, x26
LBB14_238:
	bl	_objc_release
LBB14_239:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB14_240:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB14_241:
	ldr	x8, [sp, #48]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB14_243
; %bb.242:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB14_153
LBB14_243:
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	bl	_objc_release
	b	LBB14_220
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpAdd	Lloh140, Lloh141
	.loh AdrpAdd	Lloh138, Lloh139
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpAdd	Lloh146, Lloh147
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpAdd	Lloh156, Lloh157
	.loh AdrpAdd	Lloh154, Lloh155
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpAdd	Lloh158, Lloh159
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpAdd	Lloh200, Lloh201
	.loh AdrpAdd	Lloh204, Lloh205
	.loh AdrpAdd	Lloh202, Lloh203
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpAdd	Lloh212, Lloh213
	.loh AdrpAdd	Lloh216, Lloh217
	.loh AdrpAdd	Lloh214, Lloh215
	.loh AdrpAdd	Lloh220, Lloh221
	.loh AdrpAdd	Lloh218, Lloh219
	.loh AdrpAdd	Lloh224, Lloh225
	.loh AdrpAdd	Lloh222, Lloh223
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpAdrp	Lloh226, Lloh228
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpAdd	Lloh234, Lloh235
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpAdd	Lloh238, Lloh239
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpAdd	Lloh246, Lloh247
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpLdr	Lloh248, Lloh249
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp156-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp156
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp156-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp157-Ltmp156                ;   Call between Ltmp156 and Ltmp157
	.uleb128 Ltmp158-Lfunc_begin7           ;     jumps to Ltmp158
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp159-Ltmp157                ;   Call between Ltmp157 and Ltmp159
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp159-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp160-Ltmp159                ;   Call between Ltmp159 and Ltmp160
	.uleb128 Ltmp161-Lfunc_begin7           ;     jumps to Ltmp161
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp162-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp163-Ltmp162                ;   Call between Ltmp162 and Ltmp163
	.uleb128 Ltmp164-Lfunc_begin7           ;     jumps to Ltmp164
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp165-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp166-Ltmp165                ;   Call between Ltmp165 and Ltmp166
	.uleb128 Ltmp167-Lfunc_begin7           ;     jumps to Ltmp167
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp168-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp169-Ltmp168                ;   Call between Ltmp168 and Ltmp169
	.uleb128 Ltmp170-Lfunc_begin7           ;     jumps to Ltmp170
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp169-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp171-Ltmp169                ;   Call between Ltmp169 and Ltmp171
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp171-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp172-Ltmp171                ;   Call between Ltmp171 and Ltmp172
	.uleb128 Ltmp173-Lfunc_begin7           ;     jumps to Ltmp173
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp174-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp175-Ltmp174                ;   Call between Ltmp174 and Ltmp175
	.uleb128 Ltmp176-Lfunc_begin7           ;     jumps to Ltmp176
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp175-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp177-Ltmp175                ;   Call between Ltmp175 and Ltmp177
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp177-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp178-Ltmp177                ;   Call between Ltmp177 and Ltmp178
	.uleb128 Ltmp183-Lfunc_begin7           ;     jumps to Ltmp183
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp178-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp179-Ltmp178                ;   Call between Ltmp178 and Ltmp179
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp179-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp182-Ltmp179                ;   Call between Ltmp179 and Ltmp182
	.uleb128 Ltmp183-Lfunc_begin7           ;     jumps to Ltmp183
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp184-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp185-Ltmp184                ;   Call between Ltmp184 and Ltmp185
	.uleb128 Ltmp186-Lfunc_begin7           ;     jumps to Ltmp186
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp187-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp188-Ltmp187                ;   Call between Ltmp187 and Ltmp188
	.uleb128 Ltmp189-Lfunc_begin7           ;     jumps to Ltmp189
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp190-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp191-Ltmp190                ;   Call between Ltmp190 and Ltmp191
	.uleb128 Ltmp192-Lfunc_begin7           ;     jumps to Ltmp192
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp193-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp194-Ltmp193                ;   Call between Ltmp193 and Ltmp194
	.uleb128 Ltmp195-Lfunc_begin7           ;     jumps to Ltmp195
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp196-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp197-Ltmp196                ;   Call between Ltmp196 and Ltmp197
	.uleb128 Ltmp198-Lfunc_begin7           ;     jumps to Ltmp198
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp199-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp200-Ltmp199                ;   Call between Ltmp199 and Ltmp200
	.uleb128 Ltmp201-Lfunc_begin7           ;     jumps to Ltmp201
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp202-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp205-Ltmp202                ;   Call between Ltmp202 and Ltmp205
	.uleb128 Ltmp206-Lfunc_begin7           ;     jumps to Ltmp206
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp207-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp208-Ltmp207                ;   Call between Ltmp207 and Ltmp208
	.uleb128 Ltmp209-Lfunc_begin7           ;     jumps to Ltmp209
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp208-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp210-Ltmp208                ;   Call between Ltmp208 and Ltmp210
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp210-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp211-Ltmp210                ;   Call between Ltmp210 and Ltmp211
	.uleb128 Ltmp212-Lfunc_begin7           ;     jumps to Ltmp212
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp213-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp214-Ltmp213                ;   Call between Ltmp213 and Ltmp214
	.uleb128 Ltmp215-Lfunc_begin7           ;     jumps to Ltmp215
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp214-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp216-Ltmp214                ;   Call between Ltmp214 and Ltmp216
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp216-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp217-Ltmp216                ;   Call between Ltmp216 and Ltmp217
	.uleb128 Ltmp218-Lfunc_begin7           ;     jumps to Ltmp218
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp219-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp220-Ltmp219                ;   Call between Ltmp219 and Ltmp220
	.uleb128 Ltmp221-Lfunc_begin7           ;     jumps to Ltmp221
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp222-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Ltmp233-Ltmp222                ;   Call between Ltmp222 and Ltmp233
	.uleb128 Ltmp234-Lfunc_begin7           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp235-Lfunc_begin7           ; >> Call Site 30 <<
	.uleb128 Ltmp236-Ltmp235                ;   Call between Ltmp235 and Ltmp236
	.uleb128 Ltmp237-Lfunc_begin7           ;     jumps to Ltmp237
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp238-Lfunc_begin7           ; >> Call Site 31 <<
	.uleb128 Ltmp239-Ltmp238                ;   Call between Ltmp238 and Ltmp239
	.uleb128 Ltmp247-Lfunc_begin7           ;     jumps to Ltmp247
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp240-Lfunc_begin7           ; >> Call Site 32 <<
	.uleb128 Ltmp241-Ltmp240                ;   Call between Ltmp240 and Ltmp241
	.uleb128 Ltmp242-Lfunc_begin7           ;     jumps to Ltmp242
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp243-Lfunc_begin7           ; >> Call Site 33 <<
	.uleb128 Ltmp246-Ltmp243                ;   Call between Ltmp243 and Ltmp246
	.uleb128 Ltmp247-Lfunc_begin7           ;     jumps to Ltmp247
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp248-Lfunc_begin7           ; >> Call Site 34 <<
	.uleb128 Ltmp249-Ltmp248                ;   Call between Ltmp248 and Ltmp249
	.uleb128 Ltmp250-Lfunc_begin7           ;     jumps to Ltmp250
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp251-Lfunc_begin7           ; >> Call Site 35 <<
	.uleb128 Ltmp264-Ltmp251                ;   Call between Ltmp251 and Ltmp264
	.uleb128 Ltmp280-Lfunc_begin7           ;     jumps to Ltmp280
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp265-Lfunc_begin7           ; >> Call Site 36 <<
	.uleb128 Ltmp266-Ltmp265                ;   Call between Ltmp265 and Ltmp266
	.uleb128 Ltmp267-Lfunc_begin7           ;     jumps to Ltmp267
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp268-Lfunc_begin7           ; >> Call Site 37 <<
	.uleb128 Ltmp269-Ltmp268                ;   Call between Ltmp268 and Ltmp269
	.uleb128 Ltmp277-Lfunc_begin7           ;     jumps to Ltmp277
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp270-Lfunc_begin7           ; >> Call Site 38 <<
	.uleb128 Ltmp271-Ltmp270                ;   Call between Ltmp270 and Ltmp271
	.uleb128 Ltmp272-Lfunc_begin7           ;     jumps to Ltmp272
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp273-Lfunc_begin7           ; >> Call Site 39 <<
	.uleb128 Ltmp276-Ltmp273                ;   Call between Ltmp273 and Ltmp276
	.uleb128 Ltmp277-Lfunc_begin7           ;     jumps to Ltmp277
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp276-Lfunc_begin7           ; >> Call Site 40 <<
	.uleb128 Ltmp278-Ltmp276                ;   Call between Ltmp276 and Ltmp278
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp278-Lfunc_begin7           ; >> Call Site 41 <<
	.uleb128 Ltmp279-Ltmp278                ;   Call between Ltmp278 and Ltmp279
	.uleb128 Ltmp280-Lfunc_begin7           ;     jumps to Ltmp280
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp281-Lfunc_begin7           ; >> Call Site 42 <<
	.uleb128 Ltmp284-Ltmp281                ;   Call between Ltmp281 and Ltmp284
	.uleb128 Ltmp285-Lfunc_begin7           ;     jumps to Ltmp285
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp286-Lfunc_begin7           ; >> Call Site 43 <<
	.uleb128 Ltmp295-Ltmp286                ;   Call between Ltmp286 and Ltmp295
	.uleb128 Ltmp296-Lfunc_begin7           ;     jumps to Ltmp296
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp297-Lfunc_begin7           ; >> Call Site 44 <<
	.uleb128 Ltmp300-Ltmp297                ;   Call between Ltmp297 and Ltmp300
	.uleb128 Ltmp301-Lfunc_begin7           ;     jumps to Ltmp301
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp302-Lfunc_begin7           ; >> Call Site 45 <<
	.uleb128 Ltmp305-Ltmp302                ;   Call between Ltmp302 and Ltmp305
	.uleb128 Ltmp306-Lfunc_begin7           ;     jumps to Ltmp306
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp307-Lfunc_begin7           ; >> Call Site 46 <<
	.uleb128 Ltmp308-Ltmp307                ;   Call between Ltmp307 and Ltmp308
	.uleb128 Ltmp309-Lfunc_begin7           ;     jumps to Ltmp309
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp308-Lfunc_begin7           ; >> Call Site 47 <<
	.uleb128 Ltmp310-Ltmp308                ;   Call between Ltmp308 and Ltmp310
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp310-Lfunc_begin7           ; >> Call Site 48 <<
	.uleb128 Ltmp311-Ltmp310                ;   Call between Ltmp310 and Ltmp311
	.uleb128 Ltmp312-Lfunc_begin7           ;     jumps to Ltmp312
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp313-Lfunc_begin7           ; >> Call Site 49 <<
	.uleb128 Ltmp314-Ltmp313                ;   Call between Ltmp313 and Ltmp314
	.uleb128 Ltmp315-Lfunc_begin7           ;     jumps to Ltmp315
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp316-Lfunc_begin7           ; >> Call Site 50 <<
	.uleb128 Ltmp317-Ltmp316                ;   Call between Ltmp316 and Ltmp317
	.uleb128 Ltmp318-Lfunc_begin7           ;     jumps to Ltmp318
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp319-Lfunc_begin7           ; >> Call Site 51 <<
	.uleb128 Ltmp320-Ltmp319                ;   Call between Ltmp319 and Ltmp320
	.uleb128 Ltmp321-Lfunc_begin7           ;     jumps to Ltmp321
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp320-Lfunc_begin7           ; >> Call Site 52 <<
	.uleb128 Ltmp322-Ltmp320                ;   Call between Ltmp320 and Ltmp322
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp322-Lfunc_begin7           ; >> Call Site 53 <<
	.uleb128 Ltmp323-Ltmp322                ;   Call between Ltmp322 and Ltmp323
	.uleb128 Ltmp324-Lfunc_begin7           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp325-Lfunc_begin7           ; >> Call Site 54 <<
	.uleb128 Ltmp326-Ltmp325                ;   Call between Ltmp325 and Ltmp326
	.uleb128 Ltmp327-Lfunc_begin7           ;     jumps to Ltmp327
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp328-Lfunc_begin7           ; >> Call Site 55 <<
	.uleb128 Ltmp339-Ltmp328                ;   Call between Ltmp328 and Ltmp339
	.uleb128 Ltmp340-Lfunc_begin7           ;     jumps to Ltmp340
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp341-Lfunc_begin7           ; >> Call Site 56 <<
	.uleb128 Ltmp342-Ltmp341                ;   Call between Ltmp341 and Ltmp342
	.uleb128 Ltmp343-Lfunc_begin7           ;     jumps to Ltmp343
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp344-Lfunc_begin7           ; >> Call Site 57 <<
	.uleb128 Ltmp345-Ltmp344                ;   Call between Ltmp344 and Ltmp345
	.uleb128 Ltmp353-Lfunc_begin7           ;     jumps to Ltmp353
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp346-Lfunc_begin7           ; >> Call Site 58 <<
	.uleb128 Ltmp347-Ltmp346                ;   Call between Ltmp346 and Ltmp347
	.uleb128 Ltmp348-Lfunc_begin7           ;     jumps to Ltmp348
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp349-Lfunc_begin7           ; >> Call Site 59 <<
	.uleb128 Ltmp352-Ltmp349                ;   Call between Ltmp349 and Ltmp352
	.uleb128 Ltmp353-Lfunc_begin7           ;     jumps to Ltmp353
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp354-Lfunc_begin7           ; >> Call Site 60 <<
	.uleb128 Ltmp355-Ltmp354                ;   Call between Ltmp354 and Ltmp355
	.uleb128 Ltmp356-Lfunc_begin7           ;     jumps to Ltmp356
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp357-Lfunc_begin7           ; >> Call Site 61 <<
	.uleb128 Ltmp358-Ltmp357                ;   Call between Ltmp357 and Ltmp358
	.uleb128 Ltmp359-Lfunc_begin7           ;     jumps to Ltmp359
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp358-Lfunc_begin7           ; >> Call Site 62 <<
	.uleb128 Ltmp360-Ltmp358                ;   Call between Ltmp358 and Ltmp360
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp360-Lfunc_begin7           ; >> Call Site 63 <<
	.uleb128 Ltmp361-Ltmp360                ;   Call between Ltmp360 and Ltmp361
	.uleb128 Ltmp362-Lfunc_begin7           ;     jumps to Ltmp362
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp363-Lfunc_begin7           ; >> Call Site 64 <<
	.uleb128 Ltmp364-Ltmp363                ;   Call between Ltmp363 and Ltmp364
	.uleb128 Ltmp365-Lfunc_begin7           ;     jumps to Ltmp365
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp366-Lfunc_begin7           ; >> Call Site 65 <<
	.uleb128 Ltmp367-Ltmp366                ;   Call between Ltmp366 and Ltmp367
	.uleb128 Ltmp368-Lfunc_begin7           ;     jumps to Ltmp368
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp369-Lfunc_begin7           ; >> Call Site 66 <<
	.uleb128 Ltmp370-Ltmp369                ;   Call between Ltmp369 and Ltmp370
	.uleb128 Ltmp371-Lfunc_begin7           ;     jumps to Ltmp371
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp372-Lfunc_begin7           ; >> Call Site 67 <<
	.uleb128 Ltmp373-Ltmp372                ;   Call between Ltmp372 and Ltmp373
	.uleb128 Ltmp374-Lfunc_begin7           ;     jumps to Ltmp374
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp373-Lfunc_begin7           ; >> Call Site 68 <<
	.uleb128 Lfunc_end7-Ltmp373             ;   Call between Ltmp373 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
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
Ltmp673:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp673
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL12vt_cleanTreeP11objc_objecti
__ZL12vt_cleanTreeP11objc_objecti:      ; @_ZL12vt_cleanTreeP11objc_objecti
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #336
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
	mov	x19, x1
Lloh250:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh251:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh252:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	str	x0, [sp]                        ; 8-byte Folded Spill
	cbz	x0, LBB15_17
; %bb.1:
	cmp	w19, #4
	b.hi	LBB15_17
; %bb.2:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp375:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp376:
; %bb.3:
	mov	x20, x0
	str	w19, [sp, #20]                  ; 4-byte Folded Spill
Lloh255:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh256:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp378:
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp379:
; %bb.4:
	mov	x23, x0
	cbz	x0, LBB15_16
; %bb.5:
	ldr	x8, [sp, #48]
	ldr	x19, [x8]
	mov	x27, #-19542                    ; =0xffffffffffffb3aa
	movk	x27, #43450, lsl #16
	mov	w28, #1                         ; =0x1
	mov	w22, #529                       ; =0x211
	mov	x21, #-19543                    ; =0xffffffffffffb3a9
	movk	x21, #43450, lsl #16
LBB15_6:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_7 Depth 2
	mov	x20, #0                         ; =0x0
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh258:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh260:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
LBB15_7:                                ;   Parent Loop BB15_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB15_9
; %bb.8:                                ;   in Loop: Header=BB15_7 Depth=2
Ltmp381:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp382:
LBB15_9:                                ;   in Loop: Header=BB15_7 Depth=2
	ldr	x8, [sp, #40]
	ldr	x26, [x8, x20, lsl #3]
Ltmp384:
	mov	x0, x26
	mov	x1, x24
	bl	_objc_msgSend
Ltmp385:
; %bb.10:                               ;   in Loop: Header=BB15_7 Depth=2
	add	x8, x0, x27
	cmp	x8, #9
	lsl	x8, x28, x8
	and	x8, x8, x22
	ccmp	x8, #0, #4, ls
	add	x8, x0, x21
	ccmp	x8, #2, #0, eq
	b.hi	LBB15_13
; %bb.11:                               ;   in Loop: Header=BB15_7 Depth=2
Ltmp388:
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
Ltmp389:
LBB15_12:                               ;   in Loop: Header=BB15_7 Depth=2
	add	x20, x20, #1
	subs	x23, x23, #1
	b.ne	LBB15_7
	b	LBB15_14
LBB15_13:                               ;   in Loop: Header=BB15_7 Depth=2
Ltmp386:
	ldr	w8, [sp, #20]                   ; 4-byte Folded Reload
	add	w1, w8, #1
	mov	x0, x26
	bl	__ZL12vt_cleanTreeP11objc_objecti
Ltmp387:
	b	LBB15_12
LBB15_14:                               ;   in Loop: Header=BB15_6 Depth=1
Ltmp391:
	add	x2, sp, #32
	add	x3, sp, #96
	ldr	x20, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp392:
; %bb.15:                               ;   in Loop: Header=BB15_6 Depth=1
	mov	x23, x0
	cbnz	x0, LBB15_6
LBB15_16:
Ltmp398:
	mov	x0, x20
	bl	_objc_release
Ltmp399:
LBB15_17:
Ltmp400:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp401:
; %bb.18:
	ldur	x8, [x29, #-96]
Lloh261:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh262:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh263:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB15_20
; %bb.19:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB15_20:
	bl	___stack_chk_fail
LBB15_21:
Ltmp380:
	b	LBB15_26
LBB15_22:
Ltmp377:
	mov	x22, x1
	mov	x21, x0
	b	LBB15_27
LBB15_23:
Ltmp393:
	b	LBB15_26
LBB15_24:
Ltmp383:
	b	LBB15_26
LBB15_25:
Ltmp390:
LBB15_26:
	mov	x22, x1
	mov	x21, x0
Ltmp394:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp395:
LBB15_27:
	cmp	w22, #1
	b.ne	LBB15_29
; %bb.28:
	mov	x0, x21
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB15_17
LBB15_29:
Ltmp396:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp397:
	b	LBB15_31
LBB15_30:
Ltmp402:
	mov	x21, x0
LBB15_31:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh250, Lloh251, Lloh252
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpAdrp	Lloh257, Lloh259
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpLdrGotLdr	Lloh261, Lloh262, Lloh263
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp375-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp375
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp375-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp376-Ltmp375                ;   Call between Ltmp375 and Ltmp376
	.uleb128 Ltmp377-Lfunc_begin8           ;     jumps to Ltmp377
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp378-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp379-Ltmp378                ;   Call between Ltmp378 and Ltmp379
	.uleb128 Ltmp380-Lfunc_begin8           ;     jumps to Ltmp380
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp381-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp382-Ltmp381                ;   Call between Ltmp381 and Ltmp382
	.uleb128 Ltmp383-Lfunc_begin8           ;     jumps to Ltmp383
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp384-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp387-Ltmp384                ;   Call between Ltmp384 and Ltmp387
	.uleb128 Ltmp390-Lfunc_begin8           ;     jumps to Ltmp390
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp391-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp392-Ltmp391                ;   Call between Ltmp391 and Ltmp392
	.uleb128 Ltmp393-Lfunc_begin8           ;     jumps to Ltmp393
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp398-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp401-Ltmp398                ;   Call between Ltmp398 and Ltmp401
	.uleb128 Ltmp402-Lfunc_begin8           ;     jumps to Ltmp402
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp401-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp394-Ltmp401                ;   Call between Ltmp401 and Ltmp394
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp394-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp395-Ltmp394                ;   Call between Ltmp394 and Ltmp395
	.uleb128 Ltmp402-Lfunc_begin8           ;     jumps to Ltmp402
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp395-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp396-Ltmp395                ;   Call between Ltmp395 and Ltmp396
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp396-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp397-Ltmp396                ;   Call between Ltmp396 and Ltmp397
	.uleb128 Ltmp402-Lfunc_begin8           ;     jumps to Ltmp402
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp397-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Lfunc_end8-Ltmp397             ;   Call between Ltmp397 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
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
Ltmp674:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp674
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL15vt_findMaterialP11objc_objecti
__ZL15vt_findMaterialP11objc_objecti:   ; @_ZL15vt_findMaterialP11objc_objecti
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
	mov	x21, x1
Lloh264:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh265:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh266:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	mov	x25, #0                         ; =0x0
	cbz	x0, LBB16_24
; %bb.1:
	cmp	w21, #5
	b.hi	LBB16_24
; %bb.2:
Ltmp403:
	mov	x0, x19
	bl	_objc_opt_class
Ltmp404:
; %bb.3:
Ltmp405:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp406:
; %bb.4:
	mov	x20, x0
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp408:
Lloh269:
	adrp	x2, l__unnamed_cfstring_.38@PAGE
Lloh270:
	add	x2, x2, l__unnamed_cfstring_.38@PAGEOFF
	bl	_objc_msgSend
Ltmp409:
; %bb.5:
	cbz	w0, LBB16_7
; %bb.6:
	mov	x0, x19
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB16_24
LBB16_7:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp411:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp412:
; %bb.8:
	mov	x22, x0
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh274:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp414:
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp415:
; %bb.9:
	mov	x24, x0
	cbz	x0, LBB16_19
; %bb.10:
	ldr	x8, [sp, #16]
	ldr	x26, [x8]
LBB16_11:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_12 Depth 2
	mov	x27, #0                         ; =0x0
LBB16_12:                               ;   Parent Loop BB16_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB16_14
; %bb.13:                               ;   in Loop: Header=BB16_12 Depth=2
Ltmp417:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp418:
LBB16_14:                               ;   in Loop: Header=BB16_12 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x27, lsl #3]
Ltmp420:
	add	w1, w21, #1
	bl	__ZL15vt_findMaterialP11objc_objecti
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp421:
; %bb.15:                               ;   in Loop: Header=BB16_12 Depth=2
	mov	x25, x0
	cbnz	x0, LBB16_22
; %bb.16:                               ;   in Loop: Header=BB16_12 Depth=2
	add	x27, x27, #1
	subs	x24, x24, #1
	b.ne	LBB16_12
; %bb.17:                               ;   in Loop: Header=BB16_11 Depth=1
Ltmp427:
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x22
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp428:
; %bb.18:                               ;   in Loop: Header=BB16_11 Depth=1
	mov	x24, x0
	cbnz	x0, LBB16_11
LBB16_19:
Ltmp436:
	mov	x0, x22
	bl	_objc_release
Ltmp437:
; %bb.20:
Ltmp438:
	mov	x0, x20
	bl	_objc_release
Ltmp439:
LBB16_21:
	mov	x25, #0                         ; =0x0
	b	LBB16_24
LBB16_22:
Ltmp423:
	mov	x0, x22
	bl	_objc_release
Ltmp424:
; %bb.23:
Ltmp425:
	mov	x0, x20
	bl	_objc_release
Ltmp426:
LBB16_24:
Ltmp440:
	mov	x0, x19
	bl	_objc_release
Ltmp441:
; %bb.25:
	ldur	x8, [x29, #-88]
Lloh275:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh276:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh277:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB16_27
; %bb.26:
	mov	x0, x25
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp675
	brk	#0xc471
Ltmp675:
	b	_objc_autoreleaseReturnValue
LBB16_27:
	bl	___stack_chk_fail
LBB16_28:
Ltmp429:
	b	LBB16_36
LBB16_29:
Ltmp416:
	b	LBB16_36
LBB16_30:
Ltmp413:
	b	LBB16_32
LBB16_31:
Ltmp410:
LBB16_32:
	mov	x23, x1
	mov	x21, x0
	b	LBB16_37
LBB16_33:
Ltmp407:
	mov	x23, x1
	mov	x21, x0
	b	LBB16_38
LBB16_34:
Ltmp419:
	b	LBB16_36
LBB16_35:
Ltmp422:
LBB16_36:
	mov	x23, x1
	mov	x21, x0
Ltmp430:
	mov	x0, x22
	bl	_objc_release
Ltmp431:
LBB16_37:
Ltmp432:
	mov	x0, x20
	bl	_objc_release
Ltmp433:
LBB16_38:
	cmp	w23, #1
	b.ne	LBB16_40
; %bb.39:
	mov	x0, x21
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB16_21
LBB16_40:
Ltmp434:
	mov	x0, x19
	bl	_objc_release
Ltmp435:
	b	LBB16_42
LBB16_41:
Ltmp442:
	mov	x21, x0
LBB16_42:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh264, Lloh265, Lloh266
	.loh AdrpAdd	Lloh269, Lloh270
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpLdrGotLdr	Lloh275, Lloh276, Lloh277
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp403-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp403
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp403-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp406-Ltmp403                ;   Call between Ltmp403 and Ltmp406
	.uleb128 Ltmp407-Lfunc_begin9           ;     jumps to Ltmp407
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp408-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp409-Ltmp408                ;   Call between Ltmp408 and Ltmp409
	.uleb128 Ltmp410-Lfunc_begin9           ;     jumps to Ltmp410
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp409-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp411-Ltmp409                ;   Call between Ltmp409 and Ltmp411
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp412-Ltmp411                ;   Call between Ltmp411 and Ltmp412
	.uleb128 Ltmp413-Lfunc_begin9           ;     jumps to Ltmp413
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp414-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp415-Ltmp414                ;   Call between Ltmp414 and Ltmp415
	.uleb128 Ltmp416-Lfunc_begin9           ;     jumps to Ltmp416
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp417-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp418-Ltmp417                ;   Call between Ltmp417 and Ltmp418
	.uleb128 Ltmp419-Lfunc_begin9           ;     jumps to Ltmp419
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp420-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp421-Ltmp420                ;   Call between Ltmp420 and Ltmp421
	.uleb128 Ltmp422-Lfunc_begin9           ;     jumps to Ltmp422
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp427-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp428-Ltmp427                ;   Call between Ltmp427 and Ltmp428
	.uleb128 Ltmp429-Lfunc_begin9           ;     jumps to Ltmp429
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp436-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp441-Ltmp436                ;   Call between Ltmp436 and Ltmp441
	.uleb128 Ltmp442-Lfunc_begin9           ;     jumps to Ltmp442
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp441-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Ltmp430-Ltmp441                ;   Call between Ltmp441 and Ltmp430
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp430-Lfunc_begin9           ; >> Call Site 12 <<
	.uleb128 Ltmp433-Ltmp430                ;   Call between Ltmp430 and Ltmp433
	.uleb128 Ltmp442-Lfunc_begin9           ;     jumps to Ltmp442
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp433-Lfunc_begin9           ; >> Call Site 13 <<
	.uleb128 Ltmp434-Ltmp433                ;   Call between Ltmp433 and Ltmp434
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp434-Lfunc_begin9           ; >> Call Site 14 <<
	.uleb128 Ltmp435-Ltmp434                ;   Call between Ltmp434 and Ltmp435
	.uleb128 Ltmp442-Lfunc_begin9           ;     jumps to Ltmp442
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp435-Lfunc_begin9           ; >> Call Site 15 <<
	.uleb128 Lfunc_end9-Ltmp435             ;   Call between Ltmp435 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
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
Ltmp676:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp676
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL18vt_findContentViewP11objc_objecti
__ZL18vt_findContentViewP11objc_objecti: ; @_ZL18vt_findContentViewP11objc_objecti
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
	mov	x20, x1
Lloh278:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh279:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh280:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	mov	x24, #0                         ; =0x0
	cbz	x0, LBB17_22
; %bb.1:
	cmp	w20, #7
	b.eq	LBB17_22
; %bb.2:
Ltmp443:
Lloh281:
	adrp	x0, l__unnamed_cfstring_.90@PAGE
Lloh282:
	add	x0, x0, l__unnamed_cfstring_.90@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x1, x0
Ltmp444:
; %bb.3:
	cbz	x1, LBB17_7
; %bb.4:
Ltmp445:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp446:
; %bb.5:
	tbz	w0, #0, LBB17_7
; %bb.6:
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
	b	LBB17_22
LBB17_7:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp448:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp449:
; %bb.8:
	mov	x21, x0
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh286:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp451:
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp452:
; %bb.9:
	mov	x23, x0
	cbz	x0, LBB17_19
; %bb.10:
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
LBB17_11:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB17_12 Depth 2
	mov	x26, #0                         ; =0x0
LBB17_12:                               ;   Parent Loop BB17_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB17_14
; %bb.13:                               ;   in Loop: Header=BB17_12 Depth=2
Ltmp454:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp455:
LBB17_14:                               ;   in Loop: Header=BB17_12 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x26, lsl #3]
Ltmp457:
	add	w1, w20, #1
	bl	__ZL18vt_findContentViewP11objc_objecti
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp458:
; %bb.15:                               ;   in Loop: Header=BB17_12 Depth=2
	mov	x24, x0
	cbnz	x0, LBB17_21
; %bb.16:                               ;   in Loop: Header=BB17_12 Depth=2
	add	x26, x26, #1
	subs	x23, x23, #1
	b.ne	LBB17_12
; %bb.17:                               ;   in Loop: Header=BB17_11 Depth=1
Ltmp462:
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp463:
; %bb.18:                               ;   in Loop: Header=BB17_11 Depth=1
	mov	x23, x0
	cbnz	x0, LBB17_11
LBB17_19:
Ltmp469:
	mov	x0, x21
	bl	_objc_release
Ltmp470:
LBB17_20:
	mov	x24, #0                         ; =0x0
	b	LBB17_22
LBB17_21:
Ltmp460:
	mov	x0, x21
	bl	_objc_release
Ltmp461:
LBB17_22:
Ltmp471:
	mov	x0, x19
	bl	_objc_release
Ltmp472:
; %bb.23:
	ldur	x8, [x29, #-88]
Lloh287:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh288:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh289:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB17_25
; %bb.24:
	mov	x0, x24
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp677
	brk	#0xc471
Ltmp677:
	b	_objc_autoreleaseReturnValue
LBB17_25:
	bl	___stack_chk_fail
LBB17_26:
Ltmp464:
	b	LBB17_33
LBB17_27:
Ltmp453:
	b	LBB17_33
LBB17_28:
Ltmp450:
	b	LBB17_30
LBB17_29:
Ltmp447:
LBB17_30:
	mov	x22, x1
	mov	x20, x0
	b	LBB17_34
LBB17_31:
Ltmp456:
	b	LBB17_33
LBB17_32:
Ltmp459:
LBB17_33:
	mov	x22, x1
	mov	x20, x0
Ltmp465:
	mov	x0, x21
	bl	_objc_release
Ltmp466:
LBB17_34:
	cmp	w22, #1
	b.ne	LBB17_36
; %bb.35:
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB17_20
LBB17_36:
Ltmp467:
	mov	x0, x19
	bl	_objc_release
Ltmp468:
	b	LBB17_38
LBB17_37:
Ltmp473:
	mov	x20, x0
LBB17_38:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh278, Lloh279, Lloh280
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdrGotLdr	Lloh287, Lloh288, Lloh289
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp443-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp443
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp443-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp446-Ltmp443                ;   Call between Ltmp443 and Ltmp446
	.uleb128 Ltmp447-Lfunc_begin10          ;     jumps to Ltmp447
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp446-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp448-Ltmp446                ;   Call between Ltmp446 and Ltmp448
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp448-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp449-Ltmp448                ;   Call between Ltmp448 and Ltmp449
	.uleb128 Ltmp450-Lfunc_begin10          ;     jumps to Ltmp450
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp451-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp452-Ltmp451                ;   Call between Ltmp451 and Ltmp452
	.uleb128 Ltmp453-Lfunc_begin10          ;     jumps to Ltmp453
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp454-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp455-Ltmp454                ;   Call between Ltmp454 and Ltmp455
	.uleb128 Ltmp456-Lfunc_begin10          ;     jumps to Ltmp456
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp457-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp458-Ltmp457                ;   Call between Ltmp457 and Ltmp458
	.uleb128 Ltmp459-Lfunc_begin10          ;     jumps to Ltmp459
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp462-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp463-Ltmp462                ;   Call between Ltmp462 and Ltmp463
	.uleb128 Ltmp464-Lfunc_begin10          ;     jumps to Ltmp464
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp469-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp472-Ltmp469                ;   Call between Ltmp469 and Ltmp472
	.uleb128 Ltmp473-Lfunc_begin10          ;     jumps to Ltmp473
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp472-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp465-Ltmp472                ;   Call between Ltmp472 and Ltmp465
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp465-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp466-Ltmp465                ;   Call between Ltmp465 and Ltmp466
	.uleb128 Ltmp473-Lfunc_begin10          ;     jumps to Ltmp473
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp466-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp467-Ltmp466                ;   Call between Ltmp466 and Ltmp467
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp467-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp468-Ltmp467                ;   Call between Ltmp467 and Ltmp468
	.uleb128 Ltmp473-Lfunc_begin10          ;     jumps to Ltmp473
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp468-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Lfunc_end10-Ltmp468            ;   Call between Ltmp468 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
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
Ltmp678:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp678
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL20vt_findPlatterCustomP11objc_objecti
__ZL20vt_findPlatterCustomP11objc_objecti: ; @_ZL20vt_findPlatterCustomP11objc_objecti
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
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
	mov	x20, x1
Lloh290:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh291:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh292:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	mov	x24, #0                         ; =0x0
	cbz	x0, LBB18_22
; %bb.1:
	cmp	w20, #7
	b.hi	LBB18_22
; %bb.2:
Ltmp474:
	mov	x0, x19
	bl	_objc_opt_class
Ltmp475:
; %bb.3:
Ltmp476:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp477:
; %bb.4:
	mov	x21, x0
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh294:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp479:
Lloh295:
	adrp	x2, l__unnamed_cfstring_.93@PAGE
Lloh296:
	add	x2, x2, l__unnamed_cfstring_.93@PAGEOFF
	bl	_objc_msgSend
Ltmp480:
; %bb.5:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB18_7
; %bb.6:
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
	b	LBB18_22
LBB18_7:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh298:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp482:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp483:
; %bb.8:
	mov	x21, x0
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh300:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp485:
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp486:
; %bb.9:
	mov	x23, x0
	cbz	x0, LBB18_19
; %bb.10:
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
LBB18_11:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_12 Depth 2
	mov	x26, #0                         ; =0x0
LBB18_12:                               ;   Parent Loop BB18_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB18_14
; %bb.13:                               ;   in Loop: Header=BB18_12 Depth=2
Ltmp488:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp489:
LBB18_14:                               ;   in Loop: Header=BB18_12 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x26, lsl #3]
Ltmp491:
	add	w1, w20, #1
	bl	__ZL20vt_findPlatterCustomP11objc_objecti
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp492:
; %bb.15:                               ;   in Loop: Header=BB18_12 Depth=2
	mov	x24, x0
	cbnz	x0, LBB18_21
; %bb.16:                               ;   in Loop: Header=BB18_12 Depth=2
	add	x26, x26, #1
	subs	x23, x23, #1
	b.ne	LBB18_12
; %bb.17:                               ;   in Loop: Header=BB18_11 Depth=1
Ltmp496:
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp497:
; %bb.18:                               ;   in Loop: Header=BB18_11 Depth=1
	mov	x23, x0
	cbnz	x0, LBB18_11
LBB18_19:
Ltmp503:
	mov	x0, x21
	bl	_objc_release
Ltmp504:
LBB18_20:
	mov	x24, #0                         ; =0x0
	b	LBB18_22
LBB18_21:
Ltmp494:
	mov	x0, x21
	bl	_objc_release
Ltmp495:
LBB18_22:
Ltmp505:
	mov	x0, x19
	bl	_objc_release
Ltmp506:
; %bb.23:
	ldur	x8, [x29, #-88]
Lloh301:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh302:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh303:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB18_25
; %bb.24:
	mov	x0, x24
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp679
	brk	#0xc471
Ltmp679:
	b	_objc_autoreleaseReturnValue
LBB18_25:
	bl	___stack_chk_fail
LBB18_26:
Ltmp498:
	b	LBB18_34
LBB18_27:
Ltmp487:
	b	LBB18_34
LBB18_28:
Ltmp484:
	b	LBB18_31
LBB18_29:
Ltmp481:
	mov	x22, x1
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB18_35
LBB18_30:
Ltmp478:
LBB18_31:
	mov	x22, x1
	mov	x20, x0
	b	LBB18_35
LBB18_32:
Ltmp490:
	b	LBB18_34
LBB18_33:
Ltmp493:
LBB18_34:
	mov	x22, x1
	mov	x20, x0
Ltmp499:
	mov	x0, x21
	bl	_objc_release
Ltmp500:
LBB18_35:
	cmp	w22, #1
	b.ne	LBB18_37
; %bb.36:
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB18_20
LBB18_37:
Ltmp501:
	mov	x0, x19
	bl	_objc_release
Ltmp502:
	b	LBB18_39
LBB18_38:
Ltmp507:
	mov	x20, x0
LBB18_39:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh290, Lloh291, Lloh292
	.loh AdrpAdd	Lloh295, Lloh296
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpLdrGotLdr	Lloh301, Lloh302, Lloh303
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp474-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp474
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp474-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp477-Ltmp474                ;   Call between Ltmp474 and Ltmp477
	.uleb128 Ltmp478-Lfunc_begin11          ;     jumps to Ltmp478
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp479-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp480-Ltmp479                ;   Call between Ltmp479 and Ltmp480
	.uleb128 Ltmp481-Lfunc_begin11          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp480-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp482-Ltmp480                ;   Call between Ltmp480 and Ltmp482
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp482-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp483-Ltmp482                ;   Call between Ltmp482 and Ltmp483
	.uleb128 Ltmp484-Lfunc_begin11          ;     jumps to Ltmp484
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp485-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp486-Ltmp485                ;   Call between Ltmp485 and Ltmp486
	.uleb128 Ltmp487-Lfunc_begin11          ;     jumps to Ltmp487
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp488-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Ltmp489-Ltmp488                ;   Call between Ltmp488 and Ltmp489
	.uleb128 Ltmp490-Lfunc_begin11          ;     jumps to Ltmp490
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp491-Lfunc_begin11          ; >> Call Site 8 <<
	.uleb128 Ltmp492-Ltmp491                ;   Call between Ltmp491 and Ltmp492
	.uleb128 Ltmp493-Lfunc_begin11          ;     jumps to Ltmp493
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp496-Lfunc_begin11          ; >> Call Site 9 <<
	.uleb128 Ltmp497-Ltmp496                ;   Call between Ltmp496 and Ltmp497
	.uleb128 Ltmp498-Lfunc_begin11          ;     jumps to Ltmp498
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp503-Lfunc_begin11          ; >> Call Site 10 <<
	.uleb128 Ltmp506-Ltmp503                ;   Call between Ltmp503 and Ltmp506
	.uleb128 Ltmp507-Lfunc_begin11          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp506-Lfunc_begin11          ; >> Call Site 11 <<
	.uleb128 Ltmp499-Ltmp506                ;   Call between Ltmp506 and Ltmp499
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp499-Lfunc_begin11          ; >> Call Site 12 <<
	.uleb128 Ltmp500-Ltmp499                ;   Call between Ltmp499 and Ltmp500
	.uleb128 Ltmp507-Lfunc_begin11          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp500-Lfunc_begin11          ; >> Call Site 13 <<
	.uleb128 Ltmp501-Ltmp500                ;   Call between Ltmp500 and Ltmp501
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp501-Lfunc_begin11          ; >> Call Site 14 <<
	.uleb128 Ltmp502-Ltmp501                ;   Call between Ltmp501 and Ltmp502
	.uleb128 Ltmp507-Lfunc_begin11          ;     jumps to Ltmp507
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp502-Lfunc_begin11          ; >> Call Site 15 <<
	.uleb128 Lfunc_end11-Ltmp502            ;   Call between Ltmp502 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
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
Ltmp680:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp680
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL8vt_colorP8NSStringd
lCPI19_0:
	.quad	0x406fe00000000000              ; double 255
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL8vt_colorP8NSStringd:               ; @_ZL8vt_colorP8NSStringd
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov.16b	v8, v0
	bl	_objc_retain
	mov	x19, x0
Lloh304:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGE
Lloh305:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGEOFF]
Ltmp508:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp509:
; %bb.1:
Ltmp510:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp511:
; %bb.2:
	tbz	w0, #0, LBB19_18
; %bb.3:
Lloh306:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.97@PAGE
Lloh307:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.97@PAGEOFF]
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
Ltmp513:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp514:
; %bb.4:
	mov	x22, x0
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Ltmp516:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp517:
; %bb.5:
	mov	x21, x0
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
Ltmp519:
Lloh314:
	adrp	x2, l__unnamed_cfstring_.104@PAGE
Lloh315:
	add	x2, x2, l__unnamed_cfstring_.104@PAGEOFF
Lloh316:
	adrp	x3, l__unnamed_cfstring_.107@PAGE
Lloh317:
	add	x3, x3, l__unnamed_cfstring_.107@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp520:
; %bb.6:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh319:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp522:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp523:
; %bb.7:
	fcmp	d8, #0.0
	b.lt	LBB19_11
; %bb.8:
	cmp	x0, #8
	b.ne	LBB19_11
; %bb.9:
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
Ltmp524:
	mov	x0, x20
	mov	w2, #6                          ; =0x6
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp525:
; %bb.10:
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
	mov	x20, x22
LBB19_11:
Ltmp526:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp527:
; %bb.12:
	cmp	x0, #6
	b.ne	LBB19_19
; %bb.13:
	str	wzr, [sp, #12]
Lloh322:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.114@PAGE
Lloh323:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.114@PAGEOFF]
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp529:
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp530:
; %bb.14:
	mov	x22, x0
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp532:
	add	x2, sp, #12
	bl	_objc_msgSend
Ltmp533:
; %bb.15:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	tbz	w21, #0, LBB19_19
; %bb.16:
	fcmp	d8, #0.0
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d3, x8
	fcsel	d0, d3, d8, mi
	fcmp	d0, d3
	fcsel	d4, d3, d0, gt
Lloh328:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGE
Lloh329:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGEOFF]
	ldr	w8, [sp, #12]
	ubfx	w9, w8, #16, #8
	ucvtf	d0, w9
Lloh330:
	adrp	x9, lCPI19_0@PAGE
Lloh331:
	ldr	d2, [x9, lCPI19_0@PAGEOFF]
	fdiv	d0, d0, d2
	ubfx	w9, w8, #8, #8
	ucvtf	d1, w9
	fdiv	d1, d1, d2
	and	w8, w8, #0xff
	ucvtf	d5, w8
	fdiv	d2, d5, d2
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	fdiv	d3, d4, d3
Ltmp535:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp536:
; %bb.17:
	mov	x21, x0
	b	LBB19_20
LBB19_18:
	mov	x21, #0                         ; =0x0
	b	LBB19_21
LBB19_19:
	mov	x21, #0                         ; =0x0
LBB19_20:
	mov	x0, x20
	bl	_objc_release
LBB19_21:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp681
	brk	#0xc471
Ltmp681:
	b	_objc_autoreleaseReturnValue
LBB19_22:
Ltmp537:
	b	LBB19_30
LBB19_23:
Ltmp534:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB19_31
LBB19_24:
Ltmp531:
	b	LBB19_30
LBB19_25:
Ltmp521:
	mov	x1, x21
	mov	x21, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB19_27
LBB19_26:
Ltmp518:
	mov	x21, x0
LBB19_27:
	mov	x0, x22
	b	LBB19_32
LBB19_28:
Ltmp515:
	b	LBB19_34
LBB19_29:
Ltmp528:
LBB19_30:
	mov	x21, x0
LBB19_31:
	mov	x0, x20
LBB19_32:
	bl	_objc_release
	b	LBB19_35
LBB19_33:
Ltmp512:
LBB19_34:
	mov	x21, x0
LBB19_35:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdrp	Lloh306, Lloh308
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpAdrp	Lloh322, Lloh324
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh328, Lloh329
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp508-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp508
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp508-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp511-Ltmp508                ;   Call between Ltmp508 and Ltmp511
	.uleb128 Ltmp512-Lfunc_begin12          ;     jumps to Ltmp512
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp513-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp514-Ltmp513                ;   Call between Ltmp513 and Ltmp514
	.uleb128 Ltmp515-Lfunc_begin12          ;     jumps to Ltmp515
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp516-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp517-Ltmp516                ;   Call between Ltmp516 and Ltmp517
	.uleb128 Ltmp518-Lfunc_begin12          ;     jumps to Ltmp518
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp519-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp520-Ltmp519                ;   Call between Ltmp519 and Ltmp520
	.uleb128 Ltmp521-Lfunc_begin12          ;     jumps to Ltmp521
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp520-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Ltmp522-Ltmp520                ;   Call between Ltmp520 and Ltmp522
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp522-Lfunc_begin12          ; >> Call Site 7 <<
	.uleb128 Ltmp525-Ltmp522                ;   Call between Ltmp522 and Ltmp525
	.uleb128 Ltmp528-Lfunc_begin12          ;     jumps to Ltmp528
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp525-Lfunc_begin12          ; >> Call Site 8 <<
	.uleb128 Ltmp526-Ltmp525                ;   Call between Ltmp525 and Ltmp526
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp526-Lfunc_begin12          ; >> Call Site 9 <<
	.uleb128 Ltmp527-Ltmp526                ;   Call between Ltmp526 and Ltmp527
	.uleb128 Ltmp528-Lfunc_begin12          ;     jumps to Ltmp528
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp529-Lfunc_begin12          ; >> Call Site 10 <<
	.uleb128 Ltmp530-Ltmp529                ;   Call between Ltmp529 and Ltmp530
	.uleb128 Ltmp531-Lfunc_begin12          ;     jumps to Ltmp531
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp532-Lfunc_begin12          ; >> Call Site 11 <<
	.uleb128 Ltmp533-Ltmp532                ;   Call between Ltmp532 and Ltmp533
	.uleb128 Ltmp534-Lfunc_begin12          ;     jumps to Ltmp534
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp533-Lfunc_begin12          ; >> Call Site 12 <<
	.uleb128 Ltmp535-Ltmp533                ;   Call between Ltmp533 and Ltmp535
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp535-Lfunc_begin12          ; >> Call Site 13 <<
	.uleb128 Ltmp536-Ltmp535                ;   Call between Ltmp535 and Ltmp536
	.uleb128 Ltmp537-Lfunc_begin12          ;     jumps to Ltmp537
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp536-Lfunc_begin12          ; >> Call Site 14 <<
	.uleb128 Lfunc_end12-Ltmp536            ;   Call between Ltmp536 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL17vt_subviewWithTagP11objc_objectl
__ZL17vt_subviewWithTagP11objc_objectl: ; @_ZL17vt_subviewWithTagP11objc_objectl
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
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
	mov	x21, x1
Lloh334:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh335:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh336:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp538:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp539:
; %bb.1:
	mov	x20, x0
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh340:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp541:
	mov	x2, sp
	add	x3, sp, #64
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp542:
; %bb.2:
	mov	x23, x0
	cbz	x0, LBB20_14
; %bb.3:
	ldr	x8, [sp, #16]
	ldr	x26, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.25@PAGE
LBB20_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_5 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x24, [x27, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
LBB20_5:                                ;   Parent Loop BB20_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB20_7
; %bb.6:                                ;   in Loop: Header=BB20_5 Depth=2
Ltmp544:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp545:
LBB20_7:                                ;   in Loop: Header=BB20_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x25, [x8, x28, lsl #3]
Ltmp547:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
Ltmp548:
; %bb.8:                                ;   in Loop: Header=BB20_5 Depth=2
	cmp	x0, x21
	b.eq	LBB20_15
LBB20_9:                                ;   in Loop: Header=BB20_5 Depth=2
	add	x28, x28, #1
	subs	x23, x23, #1
	b.ne	LBB20_5
	b	LBB20_12
LBB20_10:                               ;   in Loop: Header=BB20_5 Depth=2
Ltmp549:
	mov	x25, x0
	cmp	w1, #1
	b.ne	LBB20_26
; %bb.11:                               ;   in Loop: Header=BB20_5 Depth=2
	mov	x0, x25
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB20_9
LBB20_12:                               ;   in Loop: Header=BB20_4 Depth=1
Ltmp550:
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x20
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp551:
; %bb.13:                               ;   in Loop: Header=BB20_4 Depth=1
	mov	x23, x0
	cbnz	x0, LBB20_4
LBB20_14:
	mov	x21, #0                         ; =0x0
	b	LBB20_16
LBB20_15:
	mov	x0, x25
	bl	_objc_retain
	mov	x21, x0
LBB20_16:
Ltmp557:
	mov	x0, x20
	bl	_objc_release
Ltmp558:
; %bb.17:
Ltmp559:
	mov	x0, x19
	bl	_objc_release
Ltmp560:
; %bb.18:
	ldur	x8, [x29, #-96]
Lloh341:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh342:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh343:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB20_20
; %bb.19:
	mov	x0, x21
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp682
	brk	#0xc471
Ltmp682:
	b	_objc_autoreleaseReturnValue
LBB20_20:
	bl	___stack_chk_fail
LBB20_21:
Ltmp552:
	b	LBB20_25
LBB20_22:
Ltmp543:
	b	LBB20_25
LBB20_23:
Ltmp540:
	mov	x25, x0
	b	LBB20_27
LBB20_24:
Ltmp546:
LBB20_25:
	mov	x25, x0
LBB20_26:
Ltmp553:
	mov	x0, x20
	bl	_objc_release
Ltmp554:
LBB20_27:
Ltmp555:
	mov	x0, x19
	bl	_objc_release
Ltmp556:
	b	LBB20_29
LBB20_28:
Ltmp561:
	mov	x25, x0
LBB20_29:
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpLdrGotLdr	Lloh334, Lloh335, Lloh336
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpLdrGotLdr	Lloh341, Lloh342, Lloh343
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp538-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp538
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp538-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp539-Ltmp538                ;   Call between Ltmp538 and Ltmp539
	.uleb128 Ltmp540-Lfunc_begin13          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp541-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp542-Ltmp541                ;   Call between Ltmp541 and Ltmp542
	.uleb128 Ltmp543-Lfunc_begin13          ;     jumps to Ltmp543
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp544-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp545-Ltmp544                ;   Call between Ltmp544 and Ltmp545
	.uleb128 Ltmp546-Lfunc_begin13          ;     jumps to Ltmp546
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp547-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp548-Ltmp547                ;   Call between Ltmp547 and Ltmp548
	.uleb128 Ltmp549-Lfunc_begin13          ;     jumps to Ltmp549
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp548-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Ltmp550-Ltmp548                ;   Call between Ltmp548 and Ltmp550
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp550-Lfunc_begin13          ; >> Call Site 7 <<
	.uleb128 Ltmp551-Ltmp550                ;   Call between Ltmp550 and Ltmp551
	.uleb128 Ltmp552-Lfunc_begin13          ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp551-Lfunc_begin13          ; >> Call Site 8 <<
	.uleb128 Ltmp557-Ltmp551                ;   Call between Ltmp551 and Ltmp557
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp557-Lfunc_begin13          ; >> Call Site 9 <<
	.uleb128 Ltmp560-Ltmp557                ;   Call between Ltmp557 and Ltmp560
	.uleb128 Ltmp561-Lfunc_begin13          ;     jumps to Ltmp561
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp560-Lfunc_begin13          ; >> Call Site 10 <<
	.uleb128 Ltmp553-Ltmp560                ;   Call between Ltmp560 and Ltmp553
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp553-Lfunc_begin13          ; >> Call Site 11 <<
	.uleb128 Ltmp556-Ltmp553                ;   Call between Ltmp553 and Ltmp556
	.uleb128 Ltmp561-Lfunc_begin13          ;     jumps to Ltmp561
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp556-Lfunc_begin13          ; >> Call Site 12 <<
	.uleb128 Lfunc_end13-Ltmp556            ;   Call between Ltmp556 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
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
Ltmp683:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp683
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL12vt_setLabelsP11objc_objectP7UIColorii
__ZL12vt_setLabelsP11objc_objectP7UIColorii: ; @_ZL12vt_setLabelsP11objc_objectP7UIColorii
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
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
Lloh344:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh345:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh346:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cmp	w21, #40
	b.gt	LBB21_23
; %bb.1:
	cbz	x19, LBB21_23
; %bb.2:
	cmp	w22, #8
	b.hi	LBB21_23
; %bb.3:
Ltmp562:
Lloh347:
	adrp	x0, l__unnamed_cfstring_.125@PAGE
Lloh348:
	add	x0, x0, l__unnamed_cfstring_.125@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x1, x0
Ltmp563:
; %bb.4:
	cbz	x1, LBB21_11
; %bb.5:
Ltmp564:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp565:
; %bb.6:
	tbz	w0, #0, LBB21_11
; %bb.7:
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh350:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp566:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp567:
; %bb.8:
	tbz	w0, #0, LBB21_23
; %bb.9:
Ltmp568:
	mov	x0, x19
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
Ltmp569:
; %bb.10:
	add	w21, w21, #1
	b	LBB21_23
LBB21_11:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp571:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp572:
; %bb.12:
	mov	x23, x0
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh354:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp574:
	mov	x2, sp
	add	x3, sp, #64
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp575:
; %bb.13:
	mov	x25, x0
	cbz	x0, LBB21_22
; %bb.14:
	ldr	x8, [sp, #16]
	ldr	x27, [x8]
LBB21_15:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_16 Depth 2
	mov	x28, #0                         ; =0x0
	mov	x26, x21
LBB21_16:                               ;   Parent Loop BB21_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB21_18
; %bb.17:                               ;   in Loop: Header=BB21_16 Depth=2
Ltmp577:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp578:
LBB21_18:                               ;   in Loop: Header=BB21_16 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x28, lsl #3]
Ltmp579:
	add	w3, w22, #1
	mov	x1, x20
	mov	x2, x26
	bl	__ZL12vt_setLabelsP11objc_objectP7UIColorii
Ltmp580:
; %bb.19:                               ;   in Loop: Header=BB21_16 Depth=2
	mov	x21, x0
	add	x28, x28, #1
	mov	x26, x0
	subs	x25, x25, #1
	b.ne	LBB21_16
; %bb.20:                               ;   in Loop: Header=BB21_15 Depth=1
Ltmp582:
	mov	x2, sp
	add	x3, sp, #64
	mov	x0, x23
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp583:
; %bb.21:                               ;   in Loop: Header=BB21_15 Depth=1
	mov	x25, x0
	cbnz	x0, LBB21_15
LBB21_22:
Ltmp591:
	mov	x0, x23
	bl	_objc_release
Ltmp592:
LBB21_23:
Ltmp593:
	mov	x0, x20
	bl	_objc_release
Ltmp594:
; %bb.24:
Ltmp595:
	mov	x0, x19
	bl	_objc_release
Ltmp596:
; %bb.25:
	ldur	x8, [x29, #-96]
Lloh355:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh356:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh357:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB21_27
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
LBB21_27:
	bl	___stack_chk_fail
LBB21_28:
Ltmp576:
	b	LBB21_33
LBB21_29:
Ltmp573:
	b	LBB21_31
LBB21_30:
Ltmp570:
LBB21_31:
	mov	x24, x1
	mov	x22, x0
	b	LBB21_37
LBB21_32:
Ltmp584:
LBB21_33:
	mov	x24, x1
	mov	x22, x0
	mov	x26, x21
	b	LBB21_35
LBB21_34:
Ltmp581:
	mov	x24, x1
	mov	x22, x0
LBB21_35:
Ltmp585:
	mov	x0, x23
	bl	_objc_release
Ltmp586:
; %bb.36:
	mov	x21, x26
LBB21_37:
	cmp	w24, #1
	b.ne	LBB21_39
; %bb.38:
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB21_23
LBB21_39:
Ltmp587:
	mov	x0, x20
	bl	_objc_release
Ltmp588:
; %bb.40:
Ltmp589:
	mov	x0, x19
	bl	_objc_release
Ltmp590:
	b	LBB21_42
LBB21_41:
Ltmp597:
	mov	x22, x0
LBB21_42:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh344, Lloh345, Lloh346
	.loh AdrpAdd	Lloh347, Lloh348
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdrGotLdr	Lloh355, Lloh356, Lloh357
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase11-Lttbaseref11
Lttbaseref11:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp562-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp562
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp562-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp569-Ltmp562                ;   Call between Ltmp562 and Ltmp569
	.uleb128 Ltmp570-Lfunc_begin14          ;     jumps to Ltmp570
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp571-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp572-Ltmp571                ;   Call between Ltmp571 and Ltmp572
	.uleb128 Ltmp573-Lfunc_begin14          ;     jumps to Ltmp573
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp574-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp575-Ltmp574                ;   Call between Ltmp574 and Ltmp575
	.uleb128 Ltmp576-Lfunc_begin14          ;     jumps to Ltmp576
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp577-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp580-Ltmp577                ;   Call between Ltmp577 and Ltmp580
	.uleb128 Ltmp581-Lfunc_begin14          ;     jumps to Ltmp581
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp582-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp583-Ltmp582                ;   Call between Ltmp582 and Ltmp583
	.uleb128 Ltmp584-Lfunc_begin14          ;     jumps to Ltmp584
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp591-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp596-Ltmp591                ;   Call between Ltmp591 and Ltmp596
	.uleb128 Ltmp597-Lfunc_begin14          ;     jumps to Ltmp597
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp596-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Ltmp585-Ltmp596                ;   Call between Ltmp596 and Ltmp585
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp585-Lfunc_begin14          ; >> Call Site 9 <<
	.uleb128 Ltmp586-Ltmp585                ;   Call between Ltmp585 and Ltmp586
	.uleb128 Ltmp597-Lfunc_begin14          ;     jumps to Ltmp597
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp586-Lfunc_begin14          ; >> Call Site 10 <<
	.uleb128 Ltmp587-Ltmp586                ;   Call between Ltmp586 and Ltmp587
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp587-Lfunc_begin14          ; >> Call Site 11 <<
	.uleb128 Ltmp590-Ltmp587                ;   Call between Ltmp587 and Ltmp590
	.uleb128 Ltmp597-Lfunc_begin14          ;     jumps to Ltmp597
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp590-Lfunc_begin14          ; >> Call Site 12 <<
	.uleb128 Lfunc_end14-Ltmp590            ;   Call between Ltmp590 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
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
Ltmp684:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp684
Lttbase11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL17vt_showTestBannerv_block_invoke
____ZL17vt_showTestBannerv_block_invoke: ; @___ZL17vt_showTestBannerv_block_invoke
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception15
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
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp598:
	bl	_objc_msgSend
Ltmp599:
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp685
	brk	#0xc471
Ltmp685:
	b	_objc_release
LBB22_2:
Ltmp600:
	mov	x21, x1
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	cmp	w21, #1
	b.ne	LBB22_4
; %bb.3:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp686
	brk	#0xc471
Ltmp686:
	b	_objc_end_catch
LBB22_4:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh358, Lloh359
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase12-Lttbaseref12
Lttbaseref12:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp598-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp598
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp598-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp599-Ltmp598                ;   Call between Ltmp598 and Ltmp599
	.uleb128 Ltmp600-Lfunc_begin15          ;     jumps to Ltmp600
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp599-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Lfunc_end15-Ltmp599            ;   Call between Ltmp599 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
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
Ltmp687:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp687
Lttbase12:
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
	.p2align	2                               ; -- Begin function _ZL13vt_applyOwnerP11objc_object
__ZL13vt_applyOwnerP11objc_object:      ; @_ZL13vt_applyOwnerP11objc_object
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception16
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
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB25_19
; %bb.1:
Ltmp601:
Lloh360:
	adrp	x0, l_.str@PAGE
Lloh361:
	add	x0, x0, l_.str@PAGEOFF
Lloh362:
	adrp	x1, l_.str.18@PAGE
Lloh363:
	add	x1, x1, l_.str.18@PAGEOFF
	bl	_rl_pref_bool
Ltmp602:
; %bb.2:
	tbz	w0, #0, LBB25_19
; %bb.3:
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh365:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp604:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp605:
; %bb.4:
	tbz	w0, #0, LBB25_8
; %bb.5:
Ltmp606:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp607:
; %bb.6:
	mov	x21, x0
	cbz	x0, LBB25_8
; %bb.7:
Ltmp609:
	mov	x0, x21
	bl	__ZL8vt_applyP11objc_object
Ltmp610:
	b	LBB25_18
LBB25_8:
Lloh366:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.149@PAGE
Lloh367:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.149@PAGEOFF]
Ltmp612:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp613:
; %bb.9:
Ltmp614:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp615:
; %bb.10:
	tbz	w0, #0, LBB25_17
; %bb.11:
Lloh368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh369:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp616:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp617:
; %bb.12:
	mov	x21, x0
	cbz	x0, LBB25_18
; %bb.13:
Ltmp619:
	mov	x0, x21
	mov	w1, #0                          ; =0x0
	bl	__ZL16vt_findShortLookP11objc_objecti
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp620:
; %bb.14:
	mov	x20, x0
	cbz	x0, LBB25_16
; %bb.15:
Ltmp622:
	mov	x0, x20
	bl	__ZL8vt_applyP11objc_object
Ltmp623:
LBB25_16:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB25_17:
	mov	x21, #0                         ; =0x0
LBB25_18:
	mov	x0, x21
	bl	_objc_release
LBB25_19:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp688
	brk	#0xc471
Ltmp688:
	b	_objc_release
LBB25_20:
Ltmp624:
	mov	x22, x1
	mov	x8, x20
	mov	x20, x0
	mov	x0, x8
	bl	_objc_release
	b	LBB25_24
LBB25_21:
Ltmp621:
	b	LBB25_23
LBB25_22:
Ltmp611:
LBB25_23:
	mov	x22, x1
	mov	x20, x0
LBB25_24:
	mov	x0, x21
	bl	_objc_release
	b	LBB25_28
LBB25_25:
Ltmp608:
	b	LBB25_27
LBB25_26:
Ltmp618:
LBB25_27:
	mov	x22, x1
	mov	x20, x0
LBB25_28:
	cmp	w22, #1
	b.ne	LBB25_31
; %bb.29:
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB25_19
LBB25_30:
Ltmp603:
	mov	x20, x0
LBB25_31:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh362, Lloh363
	.loh AdrpAdd	Lloh360, Lloh361
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpLdr	Lloh368, Lloh369
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase13-Lttbaseref13
Lttbaseref13:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp601-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp601
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp601-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp602-Ltmp601                ;   Call between Ltmp601 and Ltmp602
	.uleb128 Ltmp603-Lfunc_begin16          ;     jumps to Ltmp603
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp604-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp607-Ltmp604                ;   Call between Ltmp604 and Ltmp607
	.uleb128 Ltmp608-Lfunc_begin16          ;     jumps to Ltmp608
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp609-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp610-Ltmp609                ;   Call between Ltmp609 and Ltmp610
	.uleb128 Ltmp611-Lfunc_begin16          ;     jumps to Ltmp611
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp612-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Ltmp617-Ltmp612                ;   Call between Ltmp612 and Ltmp617
	.uleb128 Ltmp618-Lfunc_begin16          ;     jumps to Ltmp618
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp619-Lfunc_begin16          ; >> Call Site 6 <<
	.uleb128 Ltmp620-Ltmp619                ;   Call between Ltmp619 and Ltmp620
	.uleb128 Ltmp621-Lfunc_begin16          ;     jumps to Ltmp621
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp622-Lfunc_begin16          ; >> Call Site 7 <<
	.uleb128 Ltmp623-Ltmp622                ;   Call between Ltmp622 and Ltmp623
	.uleb128 Ltmp624-Lfunc_begin16          ;     jumps to Ltmp624
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp623-Lfunc_begin16          ; >> Call Site 8 <<
	.uleb128 Lfunc_end16-Ltmp623            ;   Call between Ltmp623 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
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
Ltmp689:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp689
Lttbase13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL16vt_findShortLookP11objc_objecti
__ZL16vt_findShortLookP11objc_objecti:  ; @_ZL16vt_findShortLookP11objc_objecti
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception17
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
	mov	x20, x1
Lloh370:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh371:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh372:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_objc_retain
	mov	x19, x0
	mov	x24, #0                         ; =0x0
	cbz	x0, LBB26_22
; %bb.1:
	cmp	w20, #7
	b.eq	LBB26_22
; %bb.2:
Ltmp625:
Lloh373:
	adrp	x0, l__unnamed_cfstring_.130@PAGE
Lloh374:
	add	x0, x0, l__unnamed_cfstring_.130@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x1, x0
Ltmp626:
; %bb.3:
	cbz	x1, LBB26_7
; %bb.4:
Ltmp627:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp628:
; %bb.5:
	tbz	w0, #0, LBB26_7
; %bb.6:
	mov	x0, x19
	bl	_objc_retain
	mov	x24, x0
	b	LBB26_22
LBB26_7:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp630:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp631:
; %bb.8:
	mov	x21, x0
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh378:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp633:
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp634:
; %bb.9:
	mov	x23, x0
	cbz	x0, LBB26_19
; %bb.10:
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
LBB26_11:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB26_12 Depth 2
	mov	x26, #0                         ; =0x0
LBB26_12:                               ;   Parent Loop BB26_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB26_14
; %bb.13:                               ;   in Loop: Header=BB26_12 Depth=2
Ltmp636:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp637:
LBB26_14:                               ;   in Loop: Header=BB26_12 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x26, lsl #3]
Ltmp639:
	add	w1, w20, #1
	bl	__ZL16vt_findShortLookP11objc_objecti
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp640:
; %bb.15:                               ;   in Loop: Header=BB26_12 Depth=2
	mov	x24, x0
	cbnz	x0, LBB26_21
; %bb.16:                               ;   in Loop: Header=BB26_12 Depth=2
	add	x26, x26, #1
	subs	x23, x23, #1
	b.ne	LBB26_12
; %bb.17:                               ;   in Loop: Header=BB26_11 Depth=1
Ltmp644:
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp645:
; %bb.18:                               ;   in Loop: Header=BB26_11 Depth=1
	mov	x23, x0
	cbnz	x0, LBB26_11
LBB26_19:
Ltmp651:
	mov	x0, x21
	bl	_objc_release
Ltmp652:
LBB26_20:
	mov	x24, #0                         ; =0x0
	b	LBB26_22
LBB26_21:
Ltmp642:
	mov	x0, x21
	bl	_objc_release
Ltmp643:
LBB26_22:
Ltmp653:
	mov	x0, x19
	bl	_objc_release
Ltmp654:
; %bb.23:
	ldur	x8, [x29, #-88]
Lloh379:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh380:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh381:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB26_25
; %bb.24:
	mov	x0, x24
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp690
	brk	#0xc471
Ltmp690:
	b	_objc_autoreleaseReturnValue
LBB26_25:
	bl	___stack_chk_fail
LBB26_26:
Ltmp646:
	b	LBB26_33
LBB26_27:
Ltmp635:
	b	LBB26_33
LBB26_28:
Ltmp632:
	b	LBB26_30
LBB26_29:
Ltmp629:
LBB26_30:
	mov	x22, x1
	mov	x20, x0
	b	LBB26_34
LBB26_31:
Ltmp638:
	b	LBB26_33
LBB26_32:
Ltmp641:
LBB26_33:
	mov	x22, x1
	mov	x20, x0
Ltmp647:
	mov	x0, x21
	bl	_objc_release
Ltmp648:
LBB26_34:
	cmp	w22, #1
	b.ne	LBB26_36
; %bb.35:
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB26_20
LBB26_36:
Ltmp649:
	mov	x0, x19
	bl	_objc_release
Ltmp650:
	b	LBB26_38
LBB26_37:
Ltmp655:
	mov	x20, x0
LBB26_38:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh370, Lloh371, Lloh372
	.loh AdrpAdd	Lloh373, Lloh374
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpLdrGotLdr	Lloh379, Lloh380, Lloh381
Lfunc_end17:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table26:
Lexception17:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase14-Lttbaseref14
Lttbaseref14:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end17-Lcst_begin17
Lcst_begin17:
	.uleb128 Lfunc_begin17-Lfunc_begin17    ; >> Call Site 1 <<
	.uleb128 Ltmp625-Lfunc_begin17          ;   Call between Lfunc_begin17 and Ltmp625
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp625-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Ltmp628-Ltmp625                ;   Call between Ltmp625 and Ltmp628
	.uleb128 Ltmp629-Lfunc_begin17          ;     jumps to Ltmp629
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp628-Lfunc_begin17          ; >> Call Site 3 <<
	.uleb128 Ltmp630-Ltmp628                ;   Call between Ltmp628 and Ltmp630
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp630-Lfunc_begin17          ; >> Call Site 4 <<
	.uleb128 Ltmp631-Ltmp630                ;   Call between Ltmp630 and Ltmp631
	.uleb128 Ltmp632-Lfunc_begin17          ;     jumps to Ltmp632
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp633-Lfunc_begin17          ; >> Call Site 5 <<
	.uleb128 Ltmp634-Ltmp633                ;   Call between Ltmp633 and Ltmp634
	.uleb128 Ltmp635-Lfunc_begin17          ;     jumps to Ltmp635
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp636-Lfunc_begin17          ; >> Call Site 6 <<
	.uleb128 Ltmp637-Ltmp636                ;   Call between Ltmp636 and Ltmp637
	.uleb128 Ltmp638-Lfunc_begin17          ;     jumps to Ltmp638
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp639-Lfunc_begin17          ; >> Call Site 7 <<
	.uleb128 Ltmp640-Ltmp639                ;   Call between Ltmp639 and Ltmp640
	.uleb128 Ltmp641-Lfunc_begin17          ;     jumps to Ltmp641
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp644-Lfunc_begin17          ; >> Call Site 8 <<
	.uleb128 Ltmp645-Ltmp644                ;   Call between Ltmp644 and Ltmp645
	.uleb128 Ltmp646-Lfunc_begin17          ;     jumps to Ltmp646
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp651-Lfunc_begin17          ; >> Call Site 9 <<
	.uleb128 Ltmp654-Ltmp651                ;   Call between Ltmp651 and Ltmp654
	.uleb128 Ltmp655-Lfunc_begin17          ;     jumps to Ltmp655
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp654-Lfunc_begin17          ; >> Call Site 10 <<
	.uleb128 Ltmp647-Ltmp654                ;   Call between Ltmp654 and Ltmp647
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp647-Lfunc_begin17          ; >> Call Site 11 <<
	.uleb128 Ltmp648-Ltmp647                ;   Call between Ltmp647 and Ltmp648
	.uleb128 Ltmp655-Lfunc_begin17          ;     jumps to Ltmp655
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp648-Lfunc_begin17          ; >> Call Site 12 <<
	.uleb128 Ltmp649-Ltmp648                ;   Call between Ltmp648 and Ltmp649
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp649-Lfunc_begin17          ; >> Call Site 13 <<
	.uleb128 Ltmp650-Ltmp649                ;   Call between Ltmp649 and Ltmp650
	.uleb128 Ltmp655-Lfunc_begin17          ;     jumps to Ltmp655
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp650-Lfunc_begin17          ; >> Call Site 14 <<
	.uleb128 Lfunc_end17-Ltmp650            ;   Call between Ltmp650 and Lfunc_end17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end17:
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
Ltmp691:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp691
Lttbase14:
	.p2align	2, 0x0
                                        ; -- End function
.zerofill __DATA,__bss,__ZZL24_logosLocalCtor_69dc0f6biPPcS0_E7lastTok,8,3 ; @_ZZL24_logosLocalCtor_69dc0f6biPPcS0_E7lastTok
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"Velvet2"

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
	.quad	____ZL24_logosLocalCtor_69dc0f6biPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"testToken"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.4
___block_literal_global.4:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_69dc0f6biPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"[Velvet2] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.5
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.6:                               ; @.str.6
	.asciz	"NCNotificationShortLookView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL65_logos_orig$_ungrouped$NCNotificationShortLookView$layoutSubviews,8,3 ; @"_ZL65_logos_orig$_ungrouped$NCNotificationShortLookView$layoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"setBackgroundAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

.zerofill __DATA,__bss,__ZL70_logos_orig$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$,8,3 ; @"_ZL70_logos_orig$_ungrouped$NCNotificationShortLookView$setBackgroundAlpha$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"NCNotificationShortLookViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"viewDidLayoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

.zerofill __DATA,__bss,__ZL82_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviews,8,3 ; @"_ZL82_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidLayoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"viewDidAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

.zerofill __DATA,__bss,__ZL75_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$,8,3 ; @"_ZL75_logos_orig$_ungrouped$NCNotificationShortLookViewController$viewDidAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"_updateWithProvidedStaticContent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

.zerofill __DATA,__bss,__ZL93_logos_orig$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContent,8,3 ; @"_ZL93_logos_orig$_ungrouped$NCNotificationShortLookViewController$_updateWithProvidedStaticContent"
	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	"NCNotificationSummaryPlatterView"

.zerofill __DATA,__bss,__ZL70_logos_orig$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviews,8,3 ; @"_ZL70_logos_orig$_ungrouped$NCNotificationSummaryPlatterView$layoutSubviews"
l_.str.17:                              ; @.str.17
	.asciz	"NCNotificationSeamlessContentView"

.zerofill __DATA,__bss,__ZL71_logos_orig$_ungrouped$NCNotificationSeamlessContentView$layoutSubviews,8,3 ; @"_ZL71_logos_orig$_ungrouped$NCNotificationSeamlessContentView$layoutSubviews"
l_.str.18:                              ; @.str.18
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__cstring,cstring_literals
l_.str.22:                              ; @.str.22
	.asciz	"UIWindow"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.23
l__unnamed_cfstring_.23:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.22
	.quad	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"backgroundMaterialView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"setHidden:"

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

	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"MaterialView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.38
l__unnamed_cfstring_.38:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.37
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__cstring,cstring_literals
l_.str.41:                              ; @.str.41
	.asciz	"NCDimmableView"

.zerofill __DATA,__bss,__ZL7vt_busy,4,2 ; @_ZL7vt_busy
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"setOverrideUserInterfaceStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__cstring,cstring_literals
l_.str.46:                              ; @.str.46
	.asciz	"bgEnabled"

l_.str.47:                              ; @.str.47
	.asciz	"borderEnabled"

l_.str.48:                              ; @.str.48
	.asciz	"shadowEnabled"

l_.str.49:                              ; @.str.49
	.asciz	"radiusEnabled"

l_.str.50:                              ; @.str.50
	.asciz	"radius"

l_.str.51:                              ; @.str.51
	.asciz	"borderWidth"

l_.str.52:                              ; @.str.52
	.asciz	"bgAlpha"

l_.str.53:                              ; @.str.53
	.asciz	"bgColor"

l_.str.54:                              ; @.str.54
	.asciz	"borderColor"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"insertSubview:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__cstring,cstring_literals
l_.str.70:                              ; @.str.70
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.71
l__unnamed_cfstring_.71:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.70
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__cstring,cstring_literals
l_.str.78:                              ; @.str.78
	.asciz	"hideNative"

.zerofill __DATA,__bss,__ZZL13vt_applyInnerP11objc_objectE4vdbg,4,2 ; @_ZZL13vt_applyInnerP11objc_objectE4vdbg
l_.str.80:                              ; @.str.80
	.asciz	"[Velvet2] root=%@ host=%@ frame=%.0fx%.0f material=%@ hidden"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.81
l__unnamed_cfstring_.81:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.80
	.quad	60                              ; 0x3c

	.section	__TEXT,__cstring,cstring_literals
l_.str.83:                              ; @.str.83
	.asciz	"nil"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.84
l__unnamed_cfstring_.84:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.83
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.85:                              ; @.str.85
	.asciz	"shadowOpacity"

l_.str.86:                              ; @.str.86
	.asciz	"shadowRadius"

l_.str.87:                              ; @.str.87
	.asciz	"shadowColor"

l_.str.89:                              ; @.str.89
	.asciz	"NCNotificationSeamlessContentView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.90
l__unnamed_cfstring_.90:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.89
	.quad	33                              ; 0x21

	.section	__TEXT,__cstring,cstring_literals
l_.str.92:                              ; @.str.92
	.asciz	"PLPlatterCustomContentView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.93
l__unnamed_cfstring_.93:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.92
	.quad	26                              ; 0x1a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.96"
_OBJC_CLASSLIST_REFERENCES_$_.96:
	.quad	_OBJC_CLASS_$_NSString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.97"
_OBJC_CLASSLIST_REFERENCES_$_.97:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"whitespaceAndNewlineCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"stringByTrimmingCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__cstring,cstring_literals
l_.str.103:                             ; @.str.103
	.asciz	"#"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.104
l__unnamed_cfstring_.104:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.103
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.106:                             ; @.str.106
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.107
l__unnamed_cfstring_.107:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.106
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"stringByReplacingOccurrencesOfString:withString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.114"
_OBJC_CLASSLIST_REFERENCES_$_.114:
	.quad	_OBJC_CLASS_$_NSScanner

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"scannerWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"scanHexInt:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.119"
_OBJC_CLASSLIST_REFERENCES_$_.119:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__cstring,cstring_literals
l_.str.122:                             ; @.str.122
	.asciz	"textColor"

l_.str.124:                             ; @.str.124
	.asciz	"UILabel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.125
l__unnamed_cfstring_.125:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.124
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__cstring,cstring_literals
l_.str.129:                             ; @.str.129
	.asciz	"NCNotificationShortLookView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.130
l__unnamed_cfstring_.130:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.129
	.quad	27                              ; 0x1b

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.131"
_OBJC_CLASSLIST_REFERENCES_$_.131:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"keyWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__cstring,cstring_literals
l_.str.137:                             ; @.str.137
	.asciz	"[Velvet2] test banner: class or window missing"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.138
l__unnamed_cfstring_.138:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.137
	.quad	46                              ; 0x2e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__cstring,cstring_literals
l_.str.142:                             ; @.str.142
	.asciz	"[Velvet2] test banner %@ added"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.143
l__unnamed_cfstring_.143:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.142
	.quad	30                              ; 0x1e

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
l_.str.145:                             ; @.str.145
	.asciz	"[Velvet2] test banner failed: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.146
l__unnamed_cfstring_.146:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.145
	.quad	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"_notificationShortLookViewIfLoaded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.149"
_OBJC_CLASSLIST_REFERENCES_$_.149:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_69dc0f6biPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Velvet2"
.subsections_via_symbols
