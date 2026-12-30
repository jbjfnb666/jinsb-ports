	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_a17db1bdiPPcS0_
__ZL24_logosLocalCtor_a17db1bdiPPcS0_:  ; @_ZL24_logosLocalCtor_a17db1bdiPPcS0_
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
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh0:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh1:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x20
	bl	_dispatch_source_create
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #37888                      ; =0x9400
	movk	w2, #30517, lsl #16
	mov	w3, #49664                      ; =0xc200
	movk	w3, #3051, lsl #16
	bl	_dispatch_source_set_timer
Ltmp0:
Lloh2:
	adrp	x0, ___block_literal_global@PAGE
Lloh3:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_dispatch_resume
Lloh4:
	adrp	x0, __ZL9sbl_timer@PAGE
Lloh5:
	add	x0, x0, __ZL9sbl_timer@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
Ltmp2:
Lloh6:
	adrp	x0, l_.str.2@PAGE
Lloh7:
	add	x0, x0, l_.str.2@PAGEOFF
Lloh8:
	adrp	x1, l_.str.3@PAGE
Lloh9:
	add	x1, x1, l_.str.3@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp3:
; %bb.2:
Ltmp5:
	mov	x20, x0
	str	x0, [sp]
Lloh10:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh11:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp6:
; %bb.3:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp394
	brk	#0xc471
Ltmp394:
	b	_objc_release
LBB0_4:
Ltmp7:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB0_6
LBB0_5:
Ltmp4:
	mov	x21, x0
LBB0_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpLdrGot	Lloh0, Lloh1
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh10, Lloh11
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
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp2-Ltmp1                    ;   Call between Ltmp1 and Ltmp2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp2-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp3-Ltmp2                    ;   Call between Ltmp2 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin0             ;     jumps to Ltmp7
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Lfunc_end0-Ltmp6               ;   Call between Ltmp6 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_a17db1bdiPPcS0__block_invoke
____ZL24_logosLocalCtor_a17db1bdiPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_a17db1bdiPPcS0__block_invoke
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #432
	stp	x28, x27, [sp, #336]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #352]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #368]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #384]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #400]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #416]            ; 16-byte Folded Spill
	add	x29, sp, #416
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
Lloh12:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh13:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh14:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh15:
	adrp	x0, l_.str.2@PAGE
Lloh16:
	add	x0, x0, l_.str.2@PAGEOFF
Lloh17:
	adrp	x1, l_.str.11@PAGE
Lloh18:
	add	x1, x1, l_.str.11@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB1_2
; %bb.1:
Ltmp8:
Lloh19:
	adrp	x0, l_.str.2@PAGE
Lloh20:
	add	x0, x0, l_.str.2@PAGEOFF
Lloh21:
	adrp	x1, l_.str.3@PAGE
Lloh22:
	add	x1, x1, l_.str.3@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
	b	LBB1_3
LBB1_2:
Lloh23:
	adrp	x0, l__unnamed_cfstring_.14@PAGE
Lloh24:
	add	x0, x0, l__unnamed_cfstring_.14@PAGEOFF
LBB1_3:
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh26:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp10:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp11:
; %bb.4:
	cbz	x0, LBB1_30
; %bb.5:
Ltmp12:
Lloh27:
	adrp	x0, l_.str.17@PAGE
Lloh28:
	add	x0, x0, l_.str.17@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp13:
; %bb.6:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
	bl	_objc_retain
	mov	x19, x0
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh30:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp15:
	add	x2, sp, #128
	add	x3, sp, #192
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp16:
; %bb.7:
	mov	x21, x0
	cbz	x0, LBB1_28
; %bb.8:
	ldr	x8, [sp, #144]
	ldr	x25, [x8]
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.21@PAGE
LBB1_9:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_10 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x22, [x26, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
LBB1_10:                                ;   Parent Loop BB1_9 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB1_12
; %bb.11:                               ;   in Loop: Header=BB1_10 Depth=2
Ltmp18:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp19:
LBB1_12:                                ;   in Loop: Header=BB1_10 Depth=2
	ldr	x8, [sp, #136]
	ldr	x23, [x8, x27, lsl #3]
Ltmp21:
	mov	x0, x23
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp22:
; %bb.13:                               ;   in Loop: Header=BB1_10 Depth=2
	tbz	w0, #0, LBB1_17
; %bb.14:                               ;   in Loop: Header=BB1_10 Depth=2
Ltmp24:
	mov	x0, x23
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp25:
; %bb.15:                               ;   in Loop: Header=BB1_10 Depth=2
	mov	x24, x0
	cbz	x0, LBB1_18
; %bb.16:                               ;   in Loop: Header=BB1_10 Depth=2
Ltmp27:
	mov	x0, x24
	bl	__ZL12sbl_applyOneP11objc_object
Ltmp28:
	b	LBB1_18
LBB1_17:                                ;   in Loop: Header=BB1_10 Depth=2
	mov	x24, #0                         ; =0x0
LBB1_18:                                ;   in Loop: Header=BB1_10 Depth=2
Ltmp32:
	mov	x0, x24
	bl	_objc_release
Ltmp33:
LBB1_19:                                ;   in Loop: Header=BB1_10 Depth=2
	add	x27, x27, #1
	subs	x21, x21, #1
	b.ne	LBB1_10
	b	LBB1_26
LBB1_20:                                ;   in Loop: Header=BB1_10 Depth=2
Ltmp29:
	mov	x23, x1
	mov	x1, x0
Ltmp30:
	mov	x0, x24
	mov	x24, x1
	bl	_objc_release
Ltmp31:
	b	LBB1_24
LBB1_21:                                ;   in Loop: Header=BB1_10 Depth=2
Ltmp26:
	b	LBB1_23
LBB1_22:                                ;   in Loop: Header=BB1_10 Depth=2
Ltmp23:
LBB1_23:                                ;   in Loop: Header=BB1_10 Depth=2
	mov	x23, x1
	mov	x24, x0
LBB1_24:                                ;   in Loop: Header=BB1_10 Depth=2
	cmp	w23, #1
	b.ne	LBB1_127
; %bb.25:                               ;   in Loop: Header=BB1_10 Depth=2
	mov	x0, x24
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB1_19
LBB1_26:                                ;   in Loop: Header=BB1_9 Depth=1
Ltmp34:
	add	x2, sp, #128
	add	x3, sp, #192
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp35:
; %bb.27:                               ;   in Loop: Header=BB1_9 Depth=1
	mov	x21, x0
	cbnz	x0, LBB1_9
LBB1_28:
Ltmp41:
	mov	x0, x19
	bl	_objc_release
Ltmp42:
; %bb.29:
Ltmp43:
	mov	x0, x19
	bl	_objc_release
Ltmp44:
	b	LBB1_109
LBB1_30:
Ltmp45:
Lloh31:
	adrp	x0, l_.str.17@PAGE
Lloh32:
	add	x0, x0, l_.str.17@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp46:
; %bb.31:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
	bl	_objc_retain
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh34:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp48:
	add	x2, sp, #128
	add	x3, sp, #192
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp49:
; %bb.32:
	mov	x22, x0
	cbz	x0, LBB1_106
; %bb.33:
	str	wzr, [sp, #52]                  ; 4-byte Folded Spill
	mov	w20, #0                         ; =0x0
	ldr	x8, [sp, #144]
	ldr	x25, [x8]
LBB1_34:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_35 Depth 2
	mov	x26, #0                         ; =0x0
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh36:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh38:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh40:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh42:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	stp	x9, x8, [sp, #96]               ; 16-byte Folded Spill
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh44:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh46:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh48:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh50:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh52:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh54:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	str	x8, [sp, #72]                   ; 8-byte Folded Spill
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh56:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
LBB1_35:                                ;   Parent Loop BB1_34 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB1_37
; %bb.36:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp51:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp52:
LBB1_37:                                ;   in Loop: Header=BB1_35 Depth=2
	ldr	x8, [sp, #136]
	ldr	x19, [x8, x26, lsl #3]
Ltmp54:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp55:
; %bb.38:                               ;   in Loop: Header=BB1_35 Depth=2
	tbz	w0, #0, LBB1_80
; %bb.39:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp56:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp57:
; %bb.40:                               ;   in Loop: Header=BB1_35 Depth=2
	mov	x28, x0
	cbz	x0, LBB1_80
; %bb.41:                               ;   in Loop: Header=BB1_35 Depth=2
	adrp	x8, __ZL8sbl_busy@PAGE
	mov	w9, #1                          ; =0x1
	str	w9, [x8, __ZL8sbl_busy@PAGEOFF]
Ltmp59:
	mov	x0, x19
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp60:
; %bb.42:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp61:
	mov	x0, x19
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp62:
; %bb.43:                               ;   in Loop: Header=BB1_35 Depth=2
	tbz	w0, #0, LBB1_45
; %bb.44:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp63:
	mov	x0, x19
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp64:
LBB1_45:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp65:
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp66:
; %bb.46:                               ;   in Loop: Header=BB1_35 Depth=2
	tbz	w0, #0, LBB1_48
; %bb.47:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp67:
	mov	x0, x19
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp68:
LBB1_48:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp70:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp71:
; %bb.49:                               ;   in Loop: Header=BB1_35 Depth=2
	tbz	w0, #0, LBB1_78
; %bb.50:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp72:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp73:
; %bb.51:                               ;   in Loop: Header=BB1_35 Depth=2
	mov	x19, x0
	cbz	x0, LBB1_78
; %bb.52:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp75:
	mov	x0, x19
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp76:
; %bb.53:                               ;   in Loop: Header=BB1_35 Depth=2
	tbz	w0, #0, LBB1_55
; %bb.54:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp77:
	mov	x0, x19
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp78:
LBB1_55:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp80:
	mov	x0, x19
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp81:
; %bb.56:                               ;   in Loop: Header=BB1_35 Depth=2
	tbz	w0, #0, LBB1_65
; %bb.57:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp82:
	mov	x0, x19
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp83:
; %bb.58:                               ;   in Loop: Header=BB1_35 Depth=2
	mov	x21, x0
	cbz	x0, LBB1_66
; %bb.59:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp85:
	mov	x0, x21
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp86:
; %bb.60:                               ;   in Loop: Header=BB1_35 Depth=2
	tbz	w0, #0, LBB1_62
; %bb.61:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp87:
	movi.2d	v0, #0000000000000000
	mov	x0, x21
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp88:
LBB1_62:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp89:
	mov	x0, x21
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp90:
; %bb.63:                               ;   in Loop: Header=BB1_35 Depth=2
	tbz	w0, #0, LBB1_66
; %bb.64:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp91:
	mov	x0, x21
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp92:
	b	LBB1_66
LBB1_65:                                ;   in Loop: Header=BB1_35 Depth=2
	mov	x21, #0                         ; =0x0
LBB1_66:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp94:
	mov	x0, x19
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp95:
; %bb.67:                               ;   in Loop: Header=BB1_35 Depth=2
	tbz	w0, #0, LBB1_74
; %bb.68:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp96:
	mov	x0, x19
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp97:
; %bb.69:                               ;   in Loop: Header=BB1_35 Depth=2
	mov	x24, x0
	cmp	x0, #0
	cset	w8, eq
	ldr	w9, [sp, #52]                   ; 4-byte Folded Reload
	orr	w8, w9, w8
	tbnz	w8, #0, LBB1_75
; %bb.70:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp99:
	mov	x0, x24
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_opt_respondsToSelector
Ltmp100:
; %bb.71:                               ;   in Loop: Header=BB1_35 Depth=2
	tbz	w0, #0, LBB1_81
; %bb.72:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp101:
	mov	x0, x24
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp102:
; %bb.73:                               ;   in Loop: Header=BB1_35 Depth=2
	mov	w8, #1                          ; =0x1
	str	w8, [sp, #52]                   ; 4-byte Folded Spill
	b	LBB1_75
LBB1_74:                                ;   in Loop: Header=BB1_35 Depth=2
	mov	x24, #0                         ; =0x0
LBB1_75:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp112:
	mov	x0, x24
	bl	_objc_release
Ltmp113:
; %bb.76:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp114:
	mov	x0, x21
	bl	_objc_release
Ltmp115:
; %bb.77:                               ;   in Loop: Header=BB1_35 Depth=2
Ltmp116:
	mov	x0, x19
	bl	_objc_release
Ltmp117:
LBB1_78:                                ;   in Loop: Header=BB1_35 Depth=2
	adrp	x8, __ZL8sbl_busy@PAGE
	str	wzr, [x8, __ZL8sbl_busy@PAGEOFF]
Ltmp118:
	mov	x0, x28
	bl	_objc_release
Ltmp119:
; %bb.79:                               ;   in Loop: Header=BB1_35 Depth=2
	add	w20, w20, #1
LBB1_80:                                ;   in Loop: Header=BB1_35 Depth=2
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB1_35
	b	LBB1_99
LBB1_81:                                ;   in Loop: Header=BB1_35 Depth=2
	str	wzr, [sp, #52]                  ; 4-byte Folded Spill
	b	LBB1_75
LBB1_82:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp103:
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	x1, x0
Ltmp104:
	mov	x0, x24
	mov	x24, x1
	bl	_objc_release
Ltmp105:
	b	LBB1_86
LBB1_83:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp93:
	b	LBB1_85
LBB1_84:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp98:
LBB1_85:                                ;   in Loop: Header=BB1_35 Depth=2
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	x24, x0
LBB1_86:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp106:
	mov	x0, x21
	bl	_objc_release
Ltmp107:
	b	LBB1_90
LBB1_87:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp84:
	b	LBB1_89
LBB1_88:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp79:
LBB1_89:                                ;   in Loop: Header=BB1_35 Depth=2
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	x24, x0
LBB1_90:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp108:
	mov	x0, x19
	bl	_objc_release
Ltmp109:
	b	LBB1_94
LBB1_91:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp74:
	b	LBB1_93
LBB1_92:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp69:
LBB1_93:                                ;   in Loop: Header=BB1_35 Depth=2
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	x24, x0
LBB1_94:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp110:
	mov	x0, x28
	bl	_objc_release
Ltmp111:
; %bb.95:                               ;   in Loop: Header=BB1_35 Depth=2
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	b	LBB1_97
LBB1_96:                                ;   in Loop: Header=BB1_35 Depth=2
Ltmp58:
	mov	x24, x0
LBB1_97:                                ;   in Loop: Header=BB1_35 Depth=2
	cmp	w1, #1
	b.ne	LBB1_123
; %bb.98:                               ;   in Loop: Header=BB1_35 Depth=2
	mov	x0, x24
	bl	_objc_begin_catch
	adrp	x8, __ZL8sbl_busy@PAGE
	str	wzr, [x8, __ZL8sbl_busy@PAGEOFF]
	bl	_objc_end_catch
	b	LBB1_80
LBB1_99:                                ;   in Loop: Header=BB1_34 Depth=1
Ltmp120:
	add	x2, sp, #128
	add	x3, sp, #192
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp121:
; %bb.100:                              ;   in Loop: Header=BB1_34 Depth=1
	mov	x22, x0
	cbnz	x0, LBB1_34
; %bb.101:
Ltmp125:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp126:
; %bb.102:
	cbz	w20, LBB1_107
; %bb.103:
	adrp	x8, __ZZL12sbl_clearAllvE11clearedOnce@PAGE
	ldrb	w8, [x8, __ZZL12sbl_clearAllvE11clearedOnce@PAGEOFF]
	tbnz	w8, #0, LBB1_105
; %bb.104:
Ltmp127:
	str	x20, [sp]
Lloh57:
	adrp	x0, l__unnamed_cfstring_.44@PAGE
Lloh58:
	add	x0, x0, l__unnamed_cfstring_.44@PAGEOFF
	bl	_rl_log
Ltmp128:
LBB1_105:
	mov	w8, #1                          ; =0x1
	b	LBB1_108
LBB1_106:
Ltmp134:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp135:
LBB1_107:
	mov	w8, #0                          ; =0x0
LBB1_108:
	adrp	x9, __ZZL12sbl_clearAllvE11clearedOnce@PAGE
	strb	w8, [x9, __ZZL12sbl_clearAllvE11clearedOnce@PAGEOFF]
Ltmp136:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp137:
LBB1_109:
Ltmp138:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp139:
; %bb.110:
	ldur	x8, [x29, #-96]
Lloh59:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh60:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh61:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB1_112
; %bb.111:
	ldp	x29, x30, [sp, #416]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #400]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #384]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #368]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #352]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #336]            ; 16-byte Folded Reload
	add	sp, sp, #432
	retab
LBB1_112:
	bl	___stack_chk_fail
LBB1_113:
Ltmp129:
	mov	x24, x0
	b	LBB1_124
LBB1_114:
Ltmp50:
	b	LBB1_122
LBB1_115:
Ltmp17:
	b	LBB1_126
LBB1_116:
Ltmp14:
	b	LBB1_118
LBB1_117:
Ltmp47:
LBB1_118:
	mov	x24, x0
	b	LBB1_129
LBB1_119:
Ltmp122:
	b	LBB1_122
LBB1_120:
Ltmp36:
	b	LBB1_126
LBB1_121:
Ltmp53:
LBB1_122:
	mov	x24, x0
LBB1_123:
Ltmp123:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp124:
LBB1_124:
Ltmp130:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp131:
	b	LBB1_129
LBB1_125:
Ltmp20:
LBB1_126:
	mov	x24, x0
LBB1_127:
Ltmp37:
	mov	x0, x19
	bl	_objc_release
Ltmp38:
; %bb.128:
Ltmp39:
	mov	x0, x19
	bl	_objc_release
Ltmp40:
LBB1_129:
Ltmp132:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp133:
	b	LBB1_131
LBB1_130:
Ltmp140:
	mov	x24, x0
LBB1_131:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpLdrGotLdr	Lloh12, Lloh13, Lloh14
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpAdd	Lloh31, Lloh32
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdrp	Lloh49, Lloh51
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpAdrp	Lloh45, Lloh47
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpAdrp	Lloh43, Lloh45
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdrp	Lloh37, Lloh39
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdrp	Lloh35, Lloh37
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdd	Lloh57, Lloh58
	.loh AdrpLdrGotLdr	Lloh59, Lloh60, Lloh61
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
	.uleb128 Ltmp8-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp47-Lfunc_begin1            ;     jumps to Ltmp47
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin1            ;     jumps to Ltmp14
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp15-Ltmp13                  ;   Call between Ltmp13 and Ltmp15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin1            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin1            ;     jumps to Ltmp20
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin1            ;     jumps to Ltmp23
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp24-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp25-Ltmp24                  ;   Call between Ltmp24 and Ltmp25
	.uleb128 Ltmp26-Lfunc_begin1            ;     jumps to Ltmp26
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp27-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin1            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp31-Ltmp32                  ;   Call between Ltmp32 and Ltmp31
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp34-Ltmp31                  ;   Call between Ltmp31 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp44-Ltmp41                  ;   Call between Ltmp41 and Ltmp44
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin1            ;     jumps to Ltmp47
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp48-Ltmp46                  ;   Call between Ltmp46 and Ltmp48
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin1            ;     jumps to Ltmp50
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin1            ;     jumps to Ltmp53
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Ltmp57-Ltmp54                  ;   Call between Ltmp54 and Ltmp57
	.uleb128 Ltmp58-Lfunc_begin1            ;     jumps to Ltmp58
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp59-Lfunc_begin1            ; >> Call Site 20 <<
	.uleb128 Ltmp68-Ltmp59                  ;   Call between Ltmp59 and Ltmp68
	.uleb128 Ltmp69-Lfunc_begin1            ;     jumps to Ltmp69
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin1            ; >> Call Site 21 <<
	.uleb128 Ltmp73-Ltmp70                  ;   Call between Ltmp70 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin1            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin1            ; >> Call Site 22 <<
	.uleb128 Ltmp78-Ltmp75                  ;   Call between Ltmp75 and Ltmp78
	.uleb128 Ltmp79-Lfunc_begin1            ;     jumps to Ltmp79
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp80-Lfunc_begin1            ; >> Call Site 23 <<
	.uleb128 Ltmp83-Ltmp80                  ;   Call between Ltmp80 and Ltmp83
	.uleb128 Ltmp84-Lfunc_begin1            ;     jumps to Ltmp84
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp85-Lfunc_begin1            ; >> Call Site 24 <<
	.uleb128 Ltmp92-Ltmp85                  ;   Call between Ltmp85 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin1            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp94-Lfunc_begin1            ; >> Call Site 25 <<
	.uleb128 Ltmp97-Ltmp94                  ;   Call between Ltmp94 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin1            ;     jumps to Ltmp98
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp99-Lfunc_begin1            ; >> Call Site 26 <<
	.uleb128 Ltmp102-Ltmp99                 ;   Call between Ltmp99 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin1           ;     jumps to Ltmp103
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp112-Lfunc_begin1           ; >> Call Site 27 <<
	.uleb128 Ltmp111-Ltmp112                ;   Call between Ltmp112 and Ltmp111
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp111-Lfunc_begin1           ; >> Call Site 28 <<
	.uleb128 Ltmp120-Ltmp111                ;   Call between Ltmp111 and Ltmp120
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin1           ; >> Call Site 29 <<
	.uleb128 Ltmp121-Ltmp120                ;   Call between Ltmp120 and Ltmp121
	.uleb128 Ltmp122-Lfunc_begin1           ;     jumps to Ltmp122
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin1           ; >> Call Site 30 <<
	.uleb128 Ltmp126-Ltmp125                ;   Call between Ltmp125 and Ltmp126
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp128-Ltmp127                ;   Call between Ltmp127 and Ltmp128
	.uleb128 Ltmp129-Lfunc_begin1           ;     jumps to Ltmp129
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp134-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp139-Ltmp134                ;   Call between Ltmp134 and Ltmp139
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp139-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp123-Ltmp139                ;   Call between Ltmp139 and Ltmp123
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp133-Ltmp123                ;   Call between Ltmp123 and Ltmp133
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp133-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Lfunc_end1-Ltmp133             ;   Call between Ltmp133 and Lfunc_end1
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
Ltmp395:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp395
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
Lloh62:
	adrp	x0, l_.str.4@PAGE
Lloh63:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh66:
	adrp	x3, __ZL54_logos_orig$_ungrouped$SBIconImageView$didMoveToWindow@PAGE
Lloh67:
	add	x3, x3, __ZL54_logos_orig$_ungrouped$SBIconImageView$didMoveToWindow@PAGEOFF
	adrp	x16, __ZL56_logos_method$_ungrouped$SBIconImageView$didMoveToWindowP15SBIconImageViewP13objc_selector@PAGE
	add	x16, x16, __ZL56_logos_method$_ungrouped$SBIconImageView$didMoveToWindowP15SBIconImageViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Lloh70:
	adrp	x3, __ZL67_logos_orig$_ungrouped$SBIconImageView$updateImageContentsAnimated$@PAGE
Lloh71:
	add	x3, x3, __ZL67_logos_orig$_ungrouped$SBIconImageView$updateImageContentsAnimated$@PAGEOFF
	adrp	x16, __ZL69_logos_method$_ungrouped$SBIconImageView$updateImageContentsAnimated$P15SBIconImageViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL69_logos_method$_ungrouped$SBIconImageView$updateImageContentsAnimated$P15SBIconImageViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Lloh74:
	adrp	x3, __ZL76_logos_orig$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$@PAGE
Lloh75:
	add	x3, x3, __ZL76_logos_orig$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$@PAGEOFF
	adrp	x16, __ZL78_logos_method$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$P15SBIconImageViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL78_logos_method$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$P15SBIconImageViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Lloh78:
	adrp	x3, __ZL73_logos_orig$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$@PAGE
Lloh79:
	add	x3, x3, __ZL73_logos_orig$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$@PAGEOFF
	adrp	x16, __ZL75_logos_method$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$P15SBIconImageViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL75_logos_method$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$P15SBIconImageViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp396
	brk	#0xc471
Ltmp396:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdd	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdd	Lloh62, Lloh63
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL56_logos_method$_ungrouped$SBIconImageView$didMoveToWindowP15SBIconImageViewP13objc_selector
__ZL56_logos_method$_ungrouped$SBIconImageView$didMoveToWindowP15SBIconImageViewP13objc_selector: ; @"_ZL56_logos_method$_ungrouped$SBIconImageView$didMoveToWindowP15SBIconImageViewP13objc_selector"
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
Lloh80:
	adrp	x8, __ZL54_logos_orig$_ungrouped$SBIconImageView$didMoveToWindow@PAGE
Lloh81:
	ldr	x8, [x8, __ZL54_logos_orig$_ungrouped$SBIconImageView$didMoveToWindow@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp397
	brk	#0xc471
Ltmp397:
	b	__ZL12sbl_applyOneP11objc_object
	.loh AdrpLdr	Lloh80, Lloh81
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL69_logos_method$_ungrouped$SBIconImageView$updateImageContentsAnimated$P15SBIconImageViewP13objc_selectorb
__ZL69_logos_method$_ungrouped$SBIconImageView$updateImageContentsAnimated$P15SBIconImageViewP13objc_selectorb: ; @"_ZL69_logos_method$_ungrouped$SBIconImageView$updateImageContentsAnimated$P15SBIconImageViewP13objc_selectorb"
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
Lloh82:
	adrp	x8, __ZL67_logos_orig$_ungrouped$SBIconImageView$updateImageContentsAnimated$@PAGE
Lloh83:
	ldr	x8, [x8, __ZL67_logos_orig$_ungrouped$SBIconImageView$updateImageContentsAnimated$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp398
	brk	#0xc471
Ltmp398:
	b	__ZL12sbl_applyOneP11objc_object
	.loh AdrpLdr	Lloh82, Lloh83
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL78_logos_method$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$P15SBIconImageViewP13objc_selectorb
__ZL78_logos_method$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$P15SBIconImageViewP13objc_selectorb: ; @"_ZL78_logos_method$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$P15SBIconImageViewP13objc_selectorb"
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
Lloh84:
	adrp	x8, __ZL76_logos_orig$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$@PAGE
Lloh85:
	ldr	x8, [x8, __ZL76_logos_orig$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$@PAGEOFF]
	blraaz	x8
	mov	x20, x0
	mov	x0, x19
	bl	__ZL12sbl_applyOneP11objc_object
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh84, Lloh85
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL75_logos_method$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$P15SBIconImageViewP13objc_selectorb
__ZL75_logos_method$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$P15SBIconImageViewP13objc_selectorb: ; @"_ZL75_logos_method$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$P15SBIconImageViewP13objc_selectorb"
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
Lloh86:
	adrp	x8, __ZL73_logos_orig$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$@PAGE
Lloh87:
	ldr	x8, [x8, __ZL73_logos_orig$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp399
	brk	#0xc471
Ltmp399:
	b	__ZL12sbl_applyOneP11objc_object
	.loh AdrpLdr	Lloh86, Lloh87
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL12sbl_applyOneP11objc_object
lCPI7_0:
	.quad	0x3fcccccccccccccd              ; double 0.22500000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL12sbl_applyOneP11objc_object:       ; @_ZL12sbl_applyOneP11objc_object
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #48]             ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	bl	_objc_retain
	mov	x19, x0
	adrp	x24, __ZL8sbl_busy@PAGE
	ldr	w8, [x24, __ZL8sbl_busy@PAGEOFF]
	cbz	x0, LBB7_42
; %bb.1:
	cbnz	w8, LBB7_42
; %bb.2:
Ltmp141:
Lloh88:
	adrp	x0, l_.str.2@PAGE
Lloh89:
	add	x0, x0, l_.str.2@PAGEOFF
Lloh90:
	adrp	x1, l_.str.11@PAGE
Lloh91:
	add	x1, x1, l_.str.11@PAGEOFF
	bl	_rl_pref_bool
Ltmp142:
; %bb.3:
	tbz	w0, #0, LBB7_42
; %bb.4:
Ltmp144:
Lloh92:
	adrp	x0, l_.str.2@PAGE
Lloh93:
	add	x0, x0, l_.str.2@PAGEOFF
Lloh94:
	adrp	x1, l_.str.3@PAGE
Lloh95:
	add	x1, x1, l_.str.3@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp145:
; %bb.5:
	mov	x20, x0
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp147:
	bl	_objc_msgSend
Ltmp148:
; %bb.6:
	cbz	x0, LBB7_41
; %bb.7:
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh99:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp150:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp151:
; %bb.8:
	mov	x23, x0
	cbz	x0, LBB7_16
; %bb.9:
	mov	w25, #0                         ; =0x0
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh101:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
LBB7_10:                                ; =>This Inner Loop Header: Depth=1
Ltmp153:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp154:
; %bb.11:                               ;   in Loop: Header=BB7_10 Depth=1
	tbnz	w0, #0, LBB7_17
; %bb.12:                               ;   in Loop: Header=BB7_10 Depth=1
Ltmp155:
	mov	x0, x23
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp156:
; %bb.13:                               ;   in Loop: Header=BB7_10 Depth=1
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	cmp	w25, #6
	b.hi	LBB7_15
; %bb.14:                               ;   in Loop: Header=BB7_10 Depth=1
	add	w25, w25, #1
	mov	x23, x21
	cbnz	x21, LBB7_10
LBB7_15:
	cbnz	x21, LBB7_18
	b	LBB7_40
LBB7_16:
	mov	x21, #0                         ; =0x0
	b	LBB7_40
LBB7_17:
	mov	x21, x23
LBB7_18:
Ltmp158:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp159:
; %bb.19:
	tbz	w0, #0, LBB7_40
; %bb.20:
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh103:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp161:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp162:
; %bb.21:
	tbz	w0, #0, LBB7_38
; %bb.22:
Ltmp163:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp164:
; %bb.23:
	mov	x22, x0
	cbz	x0, LBB7_39
; %bb.24:
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh105:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp166:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp167:
; %bb.25:
	tbz	w0, #0, LBB7_39
; %bb.26:
Ltmp169:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp170:
; %bb.27:
Ltmp172:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	mov	x1, x20
	bl	__ZL18sbl_imageForBundleP8NSStringS0_
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp173:
; %bb.28:
	mov	x23, x0
	cbz	x0, LBB7_43
; %bb.29:
	mov	w8, #1                          ; =0x1
	str	w8, [x24, __ZL8sbl_busy@PAGEOFF]
Ltmp175:
Lloh106:
	adrp	x0, l__unnamed_cfstring_.53@PAGE
Lloh107:
	add	x0, x0, l__unnamed_cfstring_.53@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp176:
; %bb.30:
	mov	x25, x0
	cbz	x0, LBB7_48
; %bb.31:
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh109:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp177:
	mov	x0, x25
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp178:
; %bb.32:
	tbz	w0, #0, LBB7_48
; %bb.33:
Ltmp179:
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp180:
; %bb.34:
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	cbz	x0, LBB7_48
; %bb.35:
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh111:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Ltmp182:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp183:
; %bb.36:
	tbz	w0, #0, LBB7_49
; %bb.37:
Ltmp184:
	mov	x0, x21
	mov	x1, x25
	ldr	x2, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp185:
	b	LBB7_49
LBB7_38:
	mov	x22, #0                         ; =0x0
LBB7_39:
	mov	x0, x22
	bl	_objc_release
LBB7_40:
	mov	x0, x21
	bl	_objc_release
LBB7_41:
	mov	x0, x20
	bl	_objc_release
LBB7_42:
	mov	x0, x19
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp400
	brk	#0xc471
Ltmp400:
	b	_objc_release
LBB7_43:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	b	LBB7_39
LBB7_44:
Ltmp174:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x25, x0
	b	LBB7_108
LBB7_45:
Ltmp171:
	b	LBB7_103
LBB7_46:
Ltmp181:
	mov	x25, x0
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	cmp	w1, #1
	b.ne	LBB7_107
; %bb.47:
	mov	x0, x25
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB7_48:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
LBB7_49:
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh113:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp186:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp187:
; %bb.50:
	tbz	w0, #0, LBB7_52
; %bb.51:
Ltmp188:
	mov	x0, x19
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp189:
LBB7_52:
Ltmp190:
	mov	x0, x21
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
Ltmp191:
; %bb.53:
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh115:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp192:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp193:
; %bb.54:
	tbz	w0, #0, LBB7_56
; %bb.55:
Ltmp194:
	mov	x0, x21
	mov	x1, x25
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp195:
LBB7_56:
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh117:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp196:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp197:
; %bb.57:
	tbz	w0, #0, LBB7_64
; %bb.58:
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh119:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp199:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp200:
; %bb.59:
	tbz	w0, #0, LBB7_61
; %bb.60:
Ltmp201:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp202:
	b	LBB7_62
LBB7_61:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_retain
LBB7_62:
	mov	x27, x0
Ltmp204:
	mov	x0, x19
	mov	x1, x26
	mov	x2, x23
	mov	x3, x27
	mov	w4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp205:
; %bb.63:
	mov	x0, x27
	bl	_objc_release
LBB7_64:
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh121:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp207:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp208:
; %bb.65:
	tbz	w0, #0, LBB7_75
; %bb.66:
Ltmp209:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp210:
; %bb.67:
	mov	x26, x0
	cbz	x0, LBB7_76
; %bb.68:
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp212:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp213:
; %bb.69:
Lloh124:
	adrp	x8, lCPI7_0@PAGE
Lloh125:
	ldr	d0, [x8, lCPI7_0@PAGEOFF]
	fmul	d0, d2, d0
	fcmp	d2, #0.0
	fmov	d1, #15.00000000
	fcsel	d8, d0, d1, gt
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh127:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp215:
	mov	x0, x26
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp216:
; %bb.70:
	tbz	w0, #0, LBB7_72
; %bb.71:
Ltmp217:
	mov	x0, x26
	mov	x1, x25
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp218:
LBB7_72:
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh129:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp219:
	mov	x0, x26
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp220:
; %bb.73:
	tbz	w0, #0, LBB7_76
; %bb.74:
Ltmp221:
	mov	x0, x26
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp222:
	b	LBB7_76
LBB7_75:
	mov	x26, #0                         ; =0x0
LBB7_76:
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh131:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp224:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp225:
; %bb.77:
	tbz	w0, #0, LBB7_87
; %bb.78:
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh133:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp226:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp227:
; %bb.79:
	tbz	w0, #0, LBB7_87
; %bb.80:
Ltmp229:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp230:
; %bb.81:
Ltmp232:
	mov	x28, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp233:
; %bb.82:
	mov	x27, x0
	cbz	x28, LBB7_86
; %bb.83:
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh135:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp235:
	mov	x0, x28
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
Ltmp236:
; %bb.84:
	tbz	w0, #0, LBB7_86
; %bb.85:
Ltmp237:
	mov	x0, x28
	mov	x1, x25
	mov	x2, x23
	mov	x3, x22
	mov	x4, x27
	bl	_objc_msgSend
Ltmp238:
LBB7_86:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
LBB7_87:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB7_88:
	str	wzr, [x24, __ZL8sbl_busy@PAGEOFF]
	b	LBB7_41
LBB7_89:
Ltmp239:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x25, x0
	mov	x0, x27
	bl	_objc_release
	b	LBB7_91
LBB7_90:
Ltmp234:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x25, x0
LBB7_91:
	mov	x0, x28
	bl	_objc_release
	b	LBB7_99
LBB7_92:
Ltmp231:
	b	LBB7_98
LBB7_93:
Ltmp214:
	b	LBB7_98
LBB7_94:
Ltmp206:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x25, x0
	mov	x0, x27
	b	LBB7_100
LBB7_95:
Ltmp203:
	b	LBB7_105
LBB7_96:
Ltmp223:
	b	LBB7_98
LBB7_97:
Ltmp228:
LBB7_98:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x25, x0
LBB7_99:
	mov	x0, x26
LBB7_100:
	bl	_objc_release
	b	LBB7_106
LBB7_101:
Ltmp211:
	b	LBB7_105
LBB7_102:
Ltmp168:
LBB7_103:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x25, x0
	b	LBB7_109
LBB7_104:
Ltmp198:
LBB7_105:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x25, x0
LBB7_106:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB7_107:
	mov	x0, x23
	bl	_objc_release
LBB7_108:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB7_109:
	mov	x0, x22
	bl	_objc_release
	b	LBB7_121
LBB7_110:
Ltmp165:
	b	LBB7_112
LBB7_111:
Ltmp160:
LBB7_112:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x25, x0
	b	LBB7_121
LBB7_113:
Ltmp152:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x25, x0
	b	LBB7_122
LBB7_114:
Ltmp149:
	mov	x25, x0
LBB7_115:
	mov	x0, x20
	bl	_objc_release
	b	LBB7_119
LBB7_116:
Ltmp146:
	b	LBB7_118
LBB7_117:
Ltmp143:
LBB7_118:
	mov	x25, x0
LBB7_119:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x25
	bl	__Unwind_Resume
LBB7_120:
Ltmp157:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x25, x0
	mov	x21, x23
LBB7_121:
	mov	x0, x21
	bl	_objc_release
LBB7_122:
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB7_115
; %bb.123:
	mov	x0, x25
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_88
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpAdrp	Lloh124, Lloh126
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh134, Lloh135
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp141-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp141
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp141-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp142-Ltmp141                ;   Call between Ltmp141 and Ltmp142
	.uleb128 Ltmp143-Lfunc_begin2           ;     jumps to Ltmp143
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp144-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp145-Ltmp144                ;   Call between Ltmp144 and Ltmp145
	.uleb128 Ltmp146-Lfunc_begin2           ;     jumps to Ltmp146
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp147-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp148-Ltmp147                ;   Call between Ltmp147 and Ltmp148
	.uleb128 Ltmp149-Lfunc_begin2           ;     jumps to Ltmp149
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp150-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp153-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp156-Ltmp153                ;   Call between Ltmp153 and Ltmp156
	.uleb128 Ltmp157-Lfunc_begin2           ;     jumps to Ltmp157
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp156-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp158-Ltmp156                ;   Call between Ltmp156 and Ltmp158
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp158-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Ltmp159-Ltmp158                ;   Call between Ltmp158 and Ltmp159
	.uleb128 Ltmp160-Lfunc_begin2           ;     jumps to Ltmp160
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp161-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Ltmp164-Ltmp161                ;   Call between Ltmp161 and Ltmp164
	.uleb128 Ltmp165-Lfunc_begin2           ;     jumps to Ltmp165
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp166-Lfunc_begin2           ; >> Call Site 10 <<
	.uleb128 Ltmp167-Ltmp166                ;   Call between Ltmp166 and Ltmp167
	.uleb128 Ltmp168-Lfunc_begin2           ;     jumps to Ltmp168
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp169-Lfunc_begin2           ; >> Call Site 11 <<
	.uleb128 Ltmp170-Ltmp169                ;   Call between Ltmp169 and Ltmp170
	.uleb128 Ltmp171-Lfunc_begin2           ;     jumps to Ltmp171
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp172-Lfunc_begin2           ; >> Call Site 12 <<
	.uleb128 Ltmp173-Ltmp172                ;   Call between Ltmp172 and Ltmp173
	.uleb128 Ltmp174-Lfunc_begin2           ;     jumps to Ltmp174
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp175-Lfunc_begin2           ; >> Call Site 13 <<
	.uleb128 Ltmp180-Ltmp175                ;   Call between Ltmp175 and Ltmp180
	.uleb128 Ltmp181-Lfunc_begin2           ;     jumps to Ltmp181
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp182-Lfunc_begin2           ; >> Call Site 14 <<
	.uleb128 Ltmp185-Ltmp182                ;   Call between Ltmp182 and Ltmp185
	.uleb128 Ltmp198-Lfunc_begin2           ;     jumps to Ltmp198
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp185-Lfunc_begin2           ; >> Call Site 15 <<
	.uleb128 Ltmp186-Ltmp185                ;   Call between Ltmp185 and Ltmp186
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp186-Lfunc_begin2           ; >> Call Site 16 <<
	.uleb128 Ltmp197-Ltmp186                ;   Call between Ltmp186 and Ltmp197
	.uleb128 Ltmp198-Lfunc_begin2           ;     jumps to Ltmp198
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp199-Lfunc_begin2           ; >> Call Site 17 <<
	.uleb128 Ltmp202-Ltmp199                ;   Call between Ltmp199 and Ltmp202
	.uleb128 Ltmp203-Lfunc_begin2           ;     jumps to Ltmp203
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp202-Lfunc_begin2           ; >> Call Site 18 <<
	.uleb128 Ltmp204-Ltmp202                ;   Call between Ltmp202 and Ltmp204
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp204-Lfunc_begin2           ; >> Call Site 19 <<
	.uleb128 Ltmp205-Ltmp204                ;   Call between Ltmp204 and Ltmp205
	.uleb128 Ltmp206-Lfunc_begin2           ;     jumps to Ltmp206
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp205-Lfunc_begin2           ; >> Call Site 20 <<
	.uleb128 Ltmp207-Ltmp205                ;   Call between Ltmp205 and Ltmp207
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin2           ; >> Call Site 21 <<
	.uleb128 Ltmp210-Ltmp207                ;   Call between Ltmp207 and Ltmp210
	.uleb128 Ltmp211-Lfunc_begin2           ;     jumps to Ltmp211
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp212-Lfunc_begin2           ; >> Call Site 22 <<
	.uleb128 Ltmp213-Ltmp212                ;   Call between Ltmp212 and Ltmp213
	.uleb128 Ltmp214-Lfunc_begin2           ;     jumps to Ltmp214
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp215-Lfunc_begin2           ; >> Call Site 23 <<
	.uleb128 Ltmp222-Ltmp215                ;   Call between Ltmp215 and Ltmp222
	.uleb128 Ltmp223-Lfunc_begin2           ;     jumps to Ltmp223
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp224-Lfunc_begin2           ; >> Call Site 24 <<
	.uleb128 Ltmp227-Ltmp224                ;   Call between Ltmp224 and Ltmp227
	.uleb128 Ltmp228-Lfunc_begin2           ;     jumps to Ltmp228
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp229-Lfunc_begin2           ; >> Call Site 25 <<
	.uleb128 Ltmp230-Ltmp229                ;   Call between Ltmp229 and Ltmp230
	.uleb128 Ltmp231-Lfunc_begin2           ;     jumps to Ltmp231
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp232-Lfunc_begin2           ; >> Call Site 26 <<
	.uleb128 Ltmp233-Ltmp232                ;   Call between Ltmp232 and Ltmp233
	.uleb128 Ltmp234-Lfunc_begin2           ;     jumps to Ltmp234
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp235-Lfunc_begin2           ; >> Call Site 27 <<
	.uleb128 Ltmp238-Ltmp235                ;   Call between Ltmp235 and Ltmp238
	.uleb128 Ltmp239-Lfunc_begin2           ;     jumps to Ltmp239
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp238-Lfunc_begin2           ; >> Call Site 28 <<
	.uleb128 Lfunc_end2-Ltmp238             ;   Call between Ltmp238 and Lfunc_end2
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
Ltmp401:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp401
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL18sbl_imageForBundleP8NSStringS0_
__ZL18sbl_imageForBundleP8NSStringS0_:  ; @_ZL18sbl_imageForBundleP8NSStringS0_
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #384
	stp	x28, x27, [sp, #288]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #304]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #320]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #336]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #352]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #368]            ; 16-byte Folded Spill
	add	x29, sp, #368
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
Lloh136:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh137:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh138:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	stp	x19, x0, [sp, #24]              ; 16-byte Folded Spill
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh140:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp240:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp241:
; %bb.1:
	cbz	x0, LBB8_72
; %bb.2:
Ltmp242:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
Ltmp243:
; %bb.3:
	cbz	x0, LBB8_72
; %bb.4:
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp244:
Lloh143:
	adrp	x2, l__unnamed_cfstring_.68@PAGE
Lloh144:
	add	x2, x2, l__unnamed_cfstring_.68@PAGEOFF
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp245:
; %bb.5:
	cbz	w0, LBB8_8
; %bb.6:
	adrp	x20, __ZL8sbl_ios6@PAGE
	ldr	x0, [x20, __ZL8sbl_ios6@PAGEOFF]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	cbz	x0, LBB8_54
; %bb.7:
	bl	_objc_retain
	mov	x23, x0
	b	LBB8_66
LBB8_8:
Ltmp247:
	bl	__ZL8sbl_docsv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp248:
; %bb.9:
	mov	x23, x0
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh146:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp250:
Lloh147:
	adrp	x2, l__unnamed_cfstring_.78@PAGE
Lloh148:
	add	x2, x2, l__unnamed_cfstring_.78@PAGEOFF
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp251:
; %bb.10:
Ltmp253:
	mov	x21, x0
Lloh149:
	adrp	x2, l__unnamed_cfstring_.83@PAGE
Lloh150:
	add	x2, x2, l__unnamed_cfstring_.83@PAGEOFF
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp254:
; %bb.11:
Ltmp256:
	mov	x24, x0
	mov	x1, x22
	ldr	x2, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
Ltmp257:
; %bb.12:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh152:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp259:
Lloh153:
	adrp	x2, l__unnamed_cfstring_.86@PAGE
Lloh154:
	add	x2, x2, l__unnamed_cfstring_.86@PAGEOFF
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp260:
; %bb.13:
Ltmp262:
	mov	x2, x0
	ldr	x19, [sp, #16]                  ; 8-byte Folded Reload
	mov	x0, x19
	mov	x1, x22
	mov	x20, x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp263:
; %bb.14:
	mov	x24, x0
	stur	x0, [x29, #-120]
Ltmp265:
Lloh155:
	adrp	x2, l__unnamed_cfstring_.91@PAGE
Lloh156:
	add	x2, x2, l__unnamed_cfstring_.91@PAGEOFF
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp266:
; %bb.15:
Ltmp268:
	mov	x25, x0
Lloh157:
	adrp	x2, l__unnamed_cfstring_.94@PAGE
Lloh158:
	add	x2, x2, l__unnamed_cfstring_.94@PAGEOFF
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	mov	x19, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp269:
; %bb.16:
Ltmp271:
	mov	x26, x0
	mov	x0, x25
	mov	x1, x22
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp272:
; %bb.17:
	mov	x27, x0
	stur	x0, [x29, #-112]
Ltmp274:
Lloh159:
	adrp	x2, l__unnamed_cfstring_.91@PAGE
Lloh160:
	add	x2, x2, l__unnamed_cfstring_.91@PAGEOFF
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp275:
; %bb.18:
Ltmp277:
	mov	x28, x0
Lloh161:
	adrp	x2, l__unnamed_cfstring_.97@PAGE
Lloh162:
	add	x2, x2, l__unnamed_cfstring_.97@PAGEOFF
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp278:
; %bb.19:
Ltmp280:
	mov	x23, x0
	mov	x0, x28
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp281:
; %bb.20:
	mov	x22, x0
	stur	x0, [x29, #-104]
Lloh163:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
Lloh164:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp283:
	sub	x2, x29, #120
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp284:
; %bb.21:
Ltmp302:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Ltmp303:
; %bb.22:
Ltmp304:
	mov	x0, x23
	bl	_objc_release
Ltmp305:
; %bb.23:
Ltmp306:
	mov	x0, x28
	bl	_objc_release
Ltmp307:
; %bb.24:
Ltmp308:
	mov	x0, x27
	bl	_objc_release
Ltmp309:
; %bb.25:
Ltmp310:
	mov	x0, x26
	bl	_objc_release
Ltmp311:
; %bb.26:
Ltmp312:
	mov	x0, x25
	bl	_objc_release
Ltmp313:
; %bb.27:
Ltmp314:
	mov	x0, x24
	bl	_objc_release
Ltmp315:
; %bb.28:
Ltmp316:
	mov	x0, x19
	bl	_objc_release
Ltmp317:
; %bb.29:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
	mov	x0, x21
	bl	_objc_retain
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp318:
	add	x2, sp, #48
	add	x3, sp, #120
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp319:
; %bb.30:
	mov	x25, x0
	cbz	x0, LBB8_50
; %bb.31:
	ldr	x8, [sp, #64]
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.103@PAGE
	ldr	x24, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.107@PAGE
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGE
LBB8_32:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_33 Depth 2
	mov	x23, #0                         ; =0x0
	ldr	x26, [x9, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	ldr	x28, [x10, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
LBB8_33:                                ;   Parent Loop BB8_32 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB8_35
; %bb.34:                               ;   in Loop: Header=BB8_33 Depth=2
Ltmp321:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp322:
LBB8_35:                                ;   in Loop: Header=BB8_33 Depth=2
	ldr	x8, [sp, #56]
	ldr	x21, [x8, x23, lsl #3]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
Ltmp324:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp325:
; %bb.36:                               ;   in Loop: Header=BB8_33 Depth=2
Ltmp327:
	mov	x22, x0
	mov	x1, x27
	mov	x2, x21
	bl	_objc_msgSend
Ltmp328:
; %bb.37:                               ;   in Loop: Header=BB8_33 Depth=2
Ltmp332:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
Ltmp333:
; %bb.38:                               ;   in Loop: Header=BB8_33 Depth=2
	cbz	w20, LBB8_41
; %bb.39:                               ;   in Loop: Header=BB8_33 Depth=2
Lloh169:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGE
Lloh170:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGEOFF]
Ltmp334:
	mov	x1, x28
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp335:
; %bb.40:                               ;   in Loop: Header=BB8_33 Depth=2
	mov	x22, x0
	cbnz	x0, LBB8_51
LBB8_41:                                ;   in Loop: Header=BB8_33 Depth=2
	add	x23, x23, #1
	subs	x25, x25, #1
	b.ne	LBB8_33
	b	LBB8_48
LBB8_42:                                ;   in Loop: Header=BB8_33 Depth=2
Ltmp336:
	b	LBB8_45
LBB8_43:                                ;   in Loop: Header=BB8_33 Depth=2
Ltmp329:
	mov	x21, x1
	str	x0, [sp]                        ; 8-byte Folded Spill
Ltmp330:
	mov	x0, x22
	bl	_objc_release
Ltmp331:
	b	LBB8_46
LBB8_44:                                ;   in Loop: Header=BB8_33 Depth=2
Ltmp326:
LBB8_45:                                ;   in Loop: Header=BB8_33 Depth=2
	mov	x21, x1
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_46:                                ;   in Loop: Header=BB8_33 Depth=2
	cmp	w21, #1
	b.ne	LBB8_122
; %bb.47:                               ;   in Loop: Header=BB8_33 Depth=2
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_41
LBB8_48:                                ;   in Loop: Header=BB8_32 Depth=1
Ltmp337:
	add	x2, sp, #48
	add	x3, sp, #120
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp338:
; %bb.49:                               ;   in Loop: Header=BB8_32 Depth=1
	mov	x25, x0
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.103@PAGE
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.107@PAGE
	cbnz	x0, LBB8_32
LBB8_50:
	mov	x22, #0                         ; =0x0
LBB8_51:
Ltmp346:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp347:
; %bb.52:
Ltmp348:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp349:
; %bb.53:
Ltmp350:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp351:
	b	LBB8_81
LBB8_54:
Ltmp352:
	bl	__ZL8sbl_docsv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp353:
; %bb.55:
	mov	x22, x0
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp355:
Lloh173:
	adrp	x2, l__unnamed_cfstring_.110@PAGE
Lloh174:
	add	x2, x2, l__unnamed_cfstring_.110@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp356:
; %bb.56:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp358:
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp359:
; %bb.57:
	mov	x24, x0
	cbz	x0, LBB8_64
; %bb.58:
Lloh177:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.113@PAGE
Lloh178:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.113@PAGEOFF]
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp361:
	mov	x2, x24
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	mov	x5, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp362:
; %bb.59:
	mov	x25, x0
Lloh181:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.116@PAGE
Lloh182:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.116@PAGEOFF]
Ltmp364:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp365:
; %bb.60:
Ltmp366:
	mov	x0, x25
	bl	_objc_opt_isKindOfClass
Ltmp367:
; %bb.61:
	tbz	w0, #0, LBB8_63
; %bb.62:
Ltmp369:
Lloh183:
	adrp	x0, __ZL8sbl_ios6@PAGE
Lloh184:
	add	x0, x0, __ZL8sbl_ios6@PAGEOFF
	mov	x1, x25
	bl	_objc_storeStrong
Ltmp370:
LBB8_63:
	ldr	x0, [x20, __ZL8sbl_ios6@PAGEOFF]
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	b	LBB8_65
LBB8_64:
	mov	x23, #0                         ; =0x0
LBB8_65:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	x23, LBB8_72
LBB8_66:
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp371:
	mov	x0, x23
	ldr	x2, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp372:
; %bb.67:
	mov	x21, x0
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp374:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp375:
; %bb.68:
Ltmp376:
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
Ltmp377:
; %bb.69:
	tbz	w0, #0, LBB8_79
; %bb.70:
Lloh187:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGE
Lloh188:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGEOFF]
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp379:
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp380:
; %bb.71:
	mov	x22, x0
	b	LBB8_80
LBB8_72:
	mov	x22, #0                         ; =0x0
	b	LBB8_81
LBB8_73:
Ltmp363:
	str	x0, [sp]                        ; 8-byte Folded Spill
	b	LBB8_87
LBB8_74:
Ltmp360:
	str	x0, [sp]                        ; 8-byte Folded Spill
	b	LBB8_88
LBB8_75:
Ltmp357:
	str	x0, [sp]                        ; 8-byte Folded Spill
	mov	x21, x22
	b	LBB8_88
LBB8_76:
Ltmp354:
	b	LBB8_119
LBB8_77:
Ltmp381:
	str	x0, [sp]                        ; 8-byte Folded Spill
	cmp	w1, #1
	b.ne	LBB8_115
; %bb.78:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB8_79:
	mov	x22, #0                         ; =0x0
LBB8_80:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB8_81:
Ltmp386:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp387:
; %bb.82:
Ltmp388:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp389:
; %bb.83:
	ldur	x8, [x29, #-96]
Lloh191:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh192:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh193:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB8_85
; %bb.84:
	mov	x0, x22
	ldp	x29, x30, [sp, #368]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #352]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #336]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #320]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #304]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #288]            ; 16-byte Folded Reload
	add	sp, sp, #384
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp402
	brk	#0xc471
Ltmp402:
	b	_objc_autoreleaseReturnValue
LBB8_85:
	bl	___stack_chk_fail
LBB8_86:
Ltmp368:
	str	x0, [sp]                        ; 8-byte Folded Spill
	mov	x0, x25
	bl	_objc_release
LBB8_87:
	mov	x0, x24
	bl	_objc_release
LBB8_88:
	mov	x0, x21
	b	LBB8_117
LBB8_89:
Ltmp373:
	b	LBB8_110
LBB8_90:
Ltmp320:
	b	LBB8_121
LBB8_91:
Ltmp285:
	str	x0, [sp]                        ; 8-byte Folded Spill
Ltmp286:
	mov	x0, x22
	bl	_objc_release
Ltmp287:
	b	LBB8_93
LBB8_92:
Ltmp282:
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_93:
Ltmp288:
	mov	x0, x23
	bl	_objc_release
Ltmp289:
	b	LBB8_95
LBB8_94:
Ltmp279:
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_95:
Ltmp290:
	mov	x0, x28
	bl	_objc_release
Ltmp291:
	b	LBB8_97
LBB8_96:
Ltmp276:
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_97:
Ltmp292:
	mov	x0, x27
	bl	_objc_release
Ltmp293:
	b	LBB8_99
LBB8_98:
Ltmp273:
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_99:
Ltmp294:
	mov	x0, x26
	bl	_objc_release
Ltmp295:
	b	LBB8_101
LBB8_100:
Ltmp270:
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_101:
Ltmp296:
	mov	x0, x25
	bl	_objc_release
Ltmp297:
	b	LBB8_103
LBB8_102:
Ltmp267:
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_103:
Ltmp298:
	mov	x0, x24
	bl	_objc_release
Ltmp299:
	b	LBB8_105
LBB8_104:
Ltmp264:
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_105:
Ltmp300:
	mov	x0, x20
	bl	_objc_release
Ltmp301:
	b	LBB8_124
LBB8_106:
Ltmp261:
	str	x0, [sp]                        ; 8-byte Folded Spill
	b	LBB8_124
LBB8_107:
Ltmp258:
	str	x0, [sp]                        ; 8-byte Folded Spill
	mov	x0, x24
	bl	_objc_release
	b	LBB8_115
LBB8_108:
Ltmp255:
	b	LBB8_114
LBB8_109:
Ltmp252:
LBB8_110:
	str	x0, [sp]                        ; 8-byte Folded Spill
	b	LBB8_116
LBB8_111:
Ltmp249:
	b	LBB8_119
LBB8_112:
Ltmp339:
	b	LBB8_121
LBB8_113:
Ltmp378:
LBB8_114:
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_115:
	mov	x0, x21
	bl	_objc_release
LBB8_116:
	mov	x0, x23
LBB8_117:
	bl	_objc_release
	b	LBB8_125
LBB8_118:
Ltmp246:
LBB8_119:
	str	x0, [sp]                        ; 8-byte Folded Spill
	b	LBB8_125
LBB8_120:
Ltmp323:
LBB8_121:
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_122:
Ltmp340:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp341:
; %bb.123:
Ltmp342:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp343:
LBB8_124:
Ltmp344:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp345:
LBB8_125:
Ltmp382:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp383:
; %bb.126:
Ltmp384:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp385:
	b	LBB8_128
LBB8_127:
Ltmp390:
	str	x0, [sp]                        ; 8-byte Folded Spill
LBB8_128:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdrGotLdr	Lloh136, Lloh137, Lloh138
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpAdd	Lloh149, Lloh150
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpAdd	Lloh159, Lloh160
	.loh AdrpAdd	Lloh161, Lloh162
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpAdrp	Lloh163, Lloh165
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpAdd	Lloh173, Lloh174
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpAdrp	Lloh177, Lloh179
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpAdd	Lloh183, Lloh184
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpAdrp	Lloh187, Lloh189
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdrGotLdr	Lloh191, Lloh192, Lloh193
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp240-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp240
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp240-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp245-Ltmp240                ;   Call between Ltmp240 and Ltmp245
	.uleb128 Ltmp246-Lfunc_begin3           ;     jumps to Ltmp246
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp247-Ltmp245                ;   Call between Ltmp245 and Ltmp247
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp247-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp248-Ltmp247                ;   Call between Ltmp247 and Ltmp248
	.uleb128 Ltmp249-Lfunc_begin3           ;     jumps to Ltmp249
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.uleb128 Ltmp252-Lfunc_begin3           ;     jumps to Ltmp252
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp254-Ltmp253                ;   Call between Ltmp253 and Ltmp254
	.uleb128 Ltmp255-Lfunc_begin3           ;     jumps to Ltmp255
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp256-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp257-Ltmp256                ;   Call between Ltmp256 and Ltmp257
	.uleb128 Ltmp258-Lfunc_begin3           ;     jumps to Ltmp258
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp259-Ltmp257                ;   Call between Ltmp257 and Ltmp259
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp259-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp260-Ltmp259                ;   Call between Ltmp259 and Ltmp260
	.uleb128 Ltmp261-Lfunc_begin3           ;     jumps to Ltmp261
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp262-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp263-Ltmp262                ;   Call between Ltmp262 and Ltmp263
	.uleb128 Ltmp264-Lfunc_begin3           ;     jumps to Ltmp264
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp265-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp266-Ltmp265                ;   Call between Ltmp265 and Ltmp266
	.uleb128 Ltmp267-Lfunc_begin3           ;     jumps to Ltmp267
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp268-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp269-Ltmp268                ;   Call between Ltmp268 and Ltmp269
	.uleb128 Ltmp270-Lfunc_begin3           ;     jumps to Ltmp270
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp271-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp272-Ltmp271                ;   Call between Ltmp271 and Ltmp272
	.uleb128 Ltmp273-Lfunc_begin3           ;     jumps to Ltmp273
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp274-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp275-Ltmp274                ;   Call between Ltmp274 and Ltmp275
	.uleb128 Ltmp276-Lfunc_begin3           ;     jumps to Ltmp276
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp277-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp278-Ltmp277                ;   Call between Ltmp277 and Ltmp278
	.uleb128 Ltmp279-Lfunc_begin3           ;     jumps to Ltmp279
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp280-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp281-Ltmp280                ;   Call between Ltmp280 and Ltmp281
	.uleb128 Ltmp282-Lfunc_begin3           ;     jumps to Ltmp282
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp284-Ltmp283                ;   Call between Ltmp283 and Ltmp284
	.uleb128 Ltmp285-Lfunc_begin3           ;     jumps to Ltmp285
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp317-Ltmp302                ;   Call between Ltmp302 and Ltmp317
	.uleb128 Ltmp390-Lfunc_begin3           ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp317-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp318-Ltmp317                ;   Call between Ltmp317 and Ltmp318
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp318-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp319-Ltmp318                ;   Call between Ltmp318 and Ltmp319
	.uleb128 Ltmp320-Lfunc_begin3           ;     jumps to Ltmp320
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp321-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Ltmp322-Ltmp321                ;   Call between Ltmp321 and Ltmp322
	.uleb128 Ltmp323-Lfunc_begin3           ;     jumps to Ltmp323
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp324-Lfunc_begin3           ; >> Call Site 22 <<
	.uleb128 Ltmp325-Ltmp324                ;   Call between Ltmp324 and Ltmp325
	.uleb128 Ltmp326-Lfunc_begin3           ;     jumps to Ltmp326
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp327-Lfunc_begin3           ; >> Call Site 23 <<
	.uleb128 Ltmp328-Ltmp327                ;   Call between Ltmp327 and Ltmp328
	.uleb128 Ltmp329-Lfunc_begin3           ;     jumps to Ltmp329
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp332-Lfunc_begin3           ; >> Call Site 24 <<
	.uleb128 Ltmp333-Ltmp332                ;   Call between Ltmp332 and Ltmp333
	.uleb128 Ltmp390-Lfunc_begin3           ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin3           ; >> Call Site 25 <<
	.uleb128 Ltmp335-Ltmp334                ;   Call between Ltmp334 and Ltmp335
	.uleb128 Ltmp336-Lfunc_begin3           ;     jumps to Ltmp336
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp330-Lfunc_begin3           ; >> Call Site 26 <<
	.uleb128 Ltmp331-Ltmp330                ;   Call between Ltmp330 and Ltmp331
	.uleb128 Ltmp390-Lfunc_begin3           ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp331-Lfunc_begin3           ; >> Call Site 27 <<
	.uleb128 Ltmp337-Ltmp331                ;   Call between Ltmp331 and Ltmp337
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp337-Lfunc_begin3           ; >> Call Site 28 <<
	.uleb128 Ltmp338-Ltmp337                ;   Call between Ltmp337 and Ltmp338
	.uleb128 Ltmp339-Lfunc_begin3           ;     jumps to Ltmp339
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp346-Lfunc_begin3           ; >> Call Site 29 <<
	.uleb128 Ltmp351-Ltmp346                ;   Call between Ltmp346 and Ltmp351
	.uleb128 Ltmp390-Lfunc_begin3           ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp352-Lfunc_begin3           ; >> Call Site 30 <<
	.uleb128 Ltmp353-Ltmp352                ;   Call between Ltmp352 and Ltmp353
	.uleb128 Ltmp354-Lfunc_begin3           ;     jumps to Ltmp354
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp355-Lfunc_begin3           ; >> Call Site 31 <<
	.uleb128 Ltmp356-Ltmp355                ;   Call between Ltmp355 and Ltmp356
	.uleb128 Ltmp357-Lfunc_begin3           ;     jumps to Ltmp357
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin3           ; >> Call Site 32 <<
	.uleb128 Ltmp358-Ltmp356                ;   Call between Ltmp356 and Ltmp358
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp358-Lfunc_begin3           ; >> Call Site 33 <<
	.uleb128 Ltmp359-Ltmp358                ;   Call between Ltmp358 and Ltmp359
	.uleb128 Ltmp360-Lfunc_begin3           ;     jumps to Ltmp360
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp361-Lfunc_begin3           ; >> Call Site 34 <<
	.uleb128 Ltmp362-Ltmp361                ;   Call between Ltmp361 and Ltmp362
	.uleb128 Ltmp363-Lfunc_begin3           ;     jumps to Ltmp363
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp364-Lfunc_begin3           ; >> Call Site 35 <<
	.uleb128 Ltmp367-Ltmp364                ;   Call between Ltmp364 and Ltmp367
	.uleb128 Ltmp368-Lfunc_begin3           ;     jumps to Ltmp368
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp369-Lfunc_begin3           ; >> Call Site 36 <<
	.uleb128 Ltmp370-Ltmp369                ;   Call between Ltmp369 and Ltmp370
	.uleb128 Ltmp390-Lfunc_begin3           ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp370-Lfunc_begin3           ; >> Call Site 37 <<
	.uleb128 Ltmp371-Ltmp370                ;   Call between Ltmp370 and Ltmp371
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp371-Lfunc_begin3           ; >> Call Site 38 <<
	.uleb128 Ltmp372-Ltmp371                ;   Call between Ltmp371 and Ltmp372
	.uleb128 Ltmp373-Lfunc_begin3           ;     jumps to Ltmp373
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp374-Lfunc_begin3           ; >> Call Site 39 <<
	.uleb128 Ltmp377-Ltmp374                ;   Call between Ltmp374 and Ltmp377
	.uleb128 Ltmp378-Lfunc_begin3           ;     jumps to Ltmp378
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp379-Lfunc_begin3           ; >> Call Site 40 <<
	.uleb128 Ltmp380-Ltmp379                ;   Call between Ltmp379 and Ltmp380
	.uleb128 Ltmp381-Lfunc_begin3           ;     jumps to Ltmp381
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp380-Lfunc_begin3           ; >> Call Site 41 <<
	.uleb128 Ltmp386-Ltmp380                ;   Call between Ltmp380 and Ltmp386
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp386-Lfunc_begin3           ; >> Call Site 42 <<
	.uleb128 Ltmp389-Ltmp386                ;   Call between Ltmp386 and Ltmp389
	.uleb128 Ltmp390-Lfunc_begin3           ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp389-Lfunc_begin3           ; >> Call Site 43 <<
	.uleb128 Ltmp286-Ltmp389                ;   Call between Ltmp389 and Ltmp286
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp286-Lfunc_begin3           ; >> Call Site 44 <<
	.uleb128 Ltmp301-Ltmp286                ;   Call between Ltmp286 and Ltmp301
	.uleb128 Ltmp390-Lfunc_begin3           ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp301-Lfunc_begin3           ; >> Call Site 45 <<
	.uleb128 Ltmp340-Ltmp301                ;   Call between Ltmp301 and Ltmp340
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin3           ; >> Call Site 46 <<
	.uleb128 Ltmp385-Ltmp340                ;   Call between Ltmp340 and Ltmp385
	.uleb128 Ltmp390-Lfunc_begin3           ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp385-Lfunc_begin3           ; >> Call Site 47 <<
	.uleb128 Lfunc_end3-Ltmp385             ;   Call between Ltmp385 and Lfunc_end3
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
Ltmp403:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp403
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL8sbl_docsv
__ZL8sbl_docsv:                         ; @_ZL8sbl_docsv
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	mov	w0, #9                          ; =0x9
	mov	w1, #1                          ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_NSSearchPathForDirectoriesInDomains
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp391:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp392:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp404
	brk	#0xc471
Ltmp404:
	b	_objc_autoreleaseReturnValue
LBB9_2:
Ltmp393:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh194, Lloh195
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp391-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp391
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp391-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp392-Ltmp391                ;   Call between Ltmp391 and Ltmp392
	.uleb128 Ltmp393-Lfunc_begin4           ;     jumps to Ltmp393
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp392-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp392             ;   Call between Ltmp392 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
.zerofill __DATA,__bss,__ZL9sbl_timer,8,3 ; @_ZL9sbl_timer
.zerofill __DATA,__bss,__ZL8sbl_ios6,8,3 ; @_ZL8sbl_ios6
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_a17db1bdiPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"[SnowBoardLite] loaded (theme '%@')"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.1
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"SnowBoardLite"

l_.str.3:                               ; @.str.3
	.asciz	"theme"

l_.str.4:                               ; @.str.4
	.asciz	"SBIconImageView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL54_logos_orig$_ungrouped$SBIconImageView$didMoveToWindow,8,3 ; @"_ZL54_logos_orig$_ungrouped$SBIconImageView$didMoveToWindow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"updateImageContentsAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

.zerofill __DATA,__bss,__ZL67_logos_orig$_ungrouped$SBIconImageView$updateImageContentsAnimated$,8,3 ; @"_ZL67_logos_orig$_ungrouped$SBIconImageView$updateImageContentsAnimated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"updateImageContentsFromCacheAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

.zerofill __DATA,__bss,__ZL76_logos_orig$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$,8,3 ; @"_ZL76_logos_orig$_ungrouped$SBIconImageView$updateImageContentsFromCacheAnimated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"loadContentsImageFromIconAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

.zerofill __DATA,__bss,__ZL73_logos_orig$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$,8,3 ; @"_ZL73_logos_orig$_ungrouped$SBIconImageView$loadContentsImageFromIconAnimated$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"enabled"

l_.str.13:                              ; @.str.13
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.14
l__unnamed_cfstring_.14:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.13
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"SBIconView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"_iconImageView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

.zerofill __DATA,__bss,__ZZL12sbl_clearAllvE11clearedOnce,1,2 ; @_ZZL12sbl_clearAllvE11clearedOnce
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"overrideImage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

.zerofill __DATA,__bss,__ZL8sbl_busy,4,2 ; @_ZL8sbl_busy
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"setOverrideImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"setOverrideIconImageAppearance:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"_updateIconImageViewAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"setShowsSquareCorners:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"iconImageCache"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"purgeAllCachedImages"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__cstring,cstring_literals
l_.str.43:                              ; @.str.43
	.asciz	"[SnowBoardLite] cleared theme overrides on %d icon views"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.44
l__unnamed_cfstring_.44:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.43
	.quad	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"applicationBundleID"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__cstring,cstring_literals
l_.str.52:                              ; @.str.52
	.asciz	"SBHIconImageAppearance"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.53
l__unnamed_cfstring_.53:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.52
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"lightAppearance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"updateImageContentsWithImage:imageAppearance:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"displayedImageAppearance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"effectiveIconImageAppearance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"cacheImage:forIcon:imageAppearance:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__cstring,cstring_literals
l_.str.67:                              ; @.str.67
	.asciz	"iOS6"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.68
l__unnamed_cfstring_.68:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.67
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSData

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.73"
_OBJC_CLASSLIST_REFERENCES_$_.73:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"imageWithData:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__cstring,cstring_literals
l_.str.77:                              ; @.str.77
	.asciz	"SnowBoardLite"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.78
l__unnamed_cfstring_.78:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.77
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"stringByAppendingPathComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__cstring,cstring_literals
l_.str.82:                              ; @.str.82
	.asciz	"Themes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.83
l__unnamed_cfstring_.83:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.82
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.85:                              ; @.str.85
	.asciz	".png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.86
l__unnamed_cfstring_.86:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.85
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"IconBundles"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"@2x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"@3x.png"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.97
l__unnamed_cfstring_.97:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.96
	.quad	7                               ; 0x7

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.98"
_OBJC_CLASSLIST_REFERENCES_$_.98:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.101"
_OBJC_CLASSLIST_REFERENCES_$_.101:
	.quad	_OBJC_CLASS_$_NSFileManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"defaultManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"fileExistsAtPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"imageWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__cstring,cstring_literals
l_.str.109:                             ; @.str.109
	.asciz	"SnowBoardLite/Themes-iOS6.plist"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.110
l__unnamed_cfstring_.110:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.109
	.quad	31                              ; 0x1f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"dataWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.113"
_OBJC_CLASSLIST_REFERENCES_$_.113:
	.quad	_OBJC_CLASS_$_NSPropertyListSerialization

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"propertyListWithData:options:format:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.116"
_OBJC_CLASSLIST_REFERENCES_$_.116:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_a17db1bdiPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"SnowBoardLite"
.subsections_via_symbols
