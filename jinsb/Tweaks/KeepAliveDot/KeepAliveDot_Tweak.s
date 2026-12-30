	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_d26df6f8
__logosLocalCtor_d26df6f8:              ; @_logosLocalCtor_d26df6f8
	.cfi_startproc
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
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh4:
	adrp	x0, ___block_literal_global.3@PAGE
Lloh5:
	add	x0, x0, ___block_literal_global.3@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh6:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh7:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x20
	mov	w2, #37888                      ; =0x9400
	movk	w2, #30517, lsl #16
	mov	w3, #49664                      ; =0xc200
	movk	w3, #3051, lsl #16
	bl	_dispatch_source_set_timer
Lloh8:
	adrp	x0, ___block_literal_global.5@PAGE
Lloh9:
	add	x0, x0, ___block_literal_global.5@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	mov	x1, x19
	bl	_dispatch_source_set_event_handler
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_dispatch_resume
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp122
	brk	#0xc471
Ltmp122:
	b	_objc_release
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpLdrGot	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_d26df6f8_block_invoke
____logosLocalCtor_d26df6f8_block_invoke: ; @___logosLocalCtor_d26df6f8_block_invoke
	.cfi_startproc
; %bb.0:
	b	_kdUpdate
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function kdUpdate
lCPI2_0:
	.quad	0x4163134080000000              ; double 10000900
lCPI2_1:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
lCPI2_2:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI2_3:
	.quad	0x3fdae147ae147ae1              ; double 0.41999999999999998
lCPI2_4:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_kdUpdate:                              ; @kdUpdate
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
Lloh10:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh11:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh12:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
Lloh13:
	adrp	x0, l_.str@PAGE
Lloh14:
	add	x0, x0, l_.str@PAGEOFF
Lloh15:
	adrp	x1, l_.str.6@PAGE
Lloh16:
	add	x1, x1, l_.str.6@PAGEOFF
	bl	_rl_pref_bool
	mov	x8, x0
	adrp	x19, _gWin@PAGE
	ldr	x0, [x19, _gWin@PAGEOFF]
	tbz	w8, #0, LBB2_4
; %bb.1:
	cbz	x0, LBB2_7
; %bb.2:
Lloh17:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh18:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
LBB2_3:
Ltmp115:
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp116:
	b	LBB2_66
LBB2_4:
	cbz	x0, LBB2_66
; %bb.5:
	ldur	x8, [x29, #-112]
Lloh19:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh20:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh21:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_68
; %bb.6:
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #224]              ; 16-byte Folded Reload
	add	sp, sp, #336
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp123
	brk	#0xc471
Ltmp123:
	b	_objc_msgSend
LBB2_7:
Lloh24:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh25:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.8:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp3:
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.9:
	mov	x21, x0
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh31:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp5:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp6:
; %bb.10:
	mov	x22, x0
	cbz	x0, LBB2_21
; %bb.11:
	ldr	x8, [sp, #32]
	ldr	x24, [x8]
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
LBB2_12:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_13 Depth 2
	mov	x26, #0                         ; =0x0
LBB2_13:                                ;   Parent Loop BB2_12 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB2_15
; %bb.14:                               ;   in Loop: Header=BB2_13 Depth=2
Ltmp8:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp9:
LBB2_15:                                ;   in Loop: Header=BB2_13 Depth=2
	ldr	x8, [sp, #24]
	ldr	x23, [x8, x26, lsl #3]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Ltmp10:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp11:
; %bb.16:                               ;   in Loop: Header=BB2_13 Depth=2
Ltmp12:
	mov	x0, x23
	bl	_objc_opt_isKindOfClass
Ltmp13:
; %bb.17:                               ;   in Loop: Header=BB2_13 Depth=2
	tbnz	w0, #0, LBB2_22
; %bb.18:                               ;   in Loop: Header=BB2_13 Depth=2
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB2_13
; %bb.19:                               ;   in Loop: Header=BB2_12 Depth=1
Ltmp15:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x21
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp16:
; %bb.20:                               ;   in Loop: Header=BB2_12 Depth=1
	mov	x22, x0
	cbnz	x0, LBB2_12
LBB2_21:
Ltmp117:
	mov	x0, x21
	bl	_objc_release
Ltmp118:
	b	LBB2_65
LBB2_22:
	mov	x0, x23
	bl	_objc_retain
	mov	x20, x0
Ltmp18:
	mov	x0, x21
	bl	_objc_release
Ltmp19:
; %bb.23:
	cbz	x20, LBB2_65
; %bb.24:
Lloh32:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.14@PAGE
Lloh33:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.14@PAGEOFF]
Ltmp20:
	bl	_objc_alloc
Ltmp21:
; %bb.25:
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp22:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp23:
; %bb.26:
	mov	x21, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp24:
Lloh38:
	adrp	x8, lCPI2_0@PAGE
Lloh39:
	ldr	d0, [x8, lCPI2_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp25:
; %bb.27:
Lloh40:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGE
Lloh41:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGEOFF]
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh43:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp26:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp27:
; %bb.28:
	mov	x22, x0
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh45:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp28:
	mov	x0, x21
	mov	x1, x25
	mov	x2, x22
	bl	_objc_msgSend
Ltmp29:
; %bb.29:
Ltmp30:
	mov	x0, x22
	bl	_objc_release
Ltmp31:
; %bb.30:
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh47:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp32:
	mov	x0, x21
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp33:
; %bb.31:
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh49:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp34:
	mov	x0, x21
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp35:
; %bb.32:
Lloh50:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGE
Lloh51:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.26@PAGEOFF]
Ltmp37:
	bl	_objc_opt_new
Ltmp38:
; %bb.33:
	mov	x23, x0
Lloh52:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGE
Lloh53:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGEOFF]
Ltmp39:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp40:
; %bb.34:
	mov	x27, x0
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh55:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp41:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp42:
; %bb.35:
Ltmp43:
	mov	x28, x0
	mov	x1, x25
	mov	x2, x27
	bl	_objc_msgSend
Ltmp44:
; %bb.36:
Ltmp45:
	mov	x0, x28
	bl	_objc_release
Ltmp46:
; %bb.37:
Ltmp47:
	mov	x0, x27
	bl	_objc_release
Ltmp48:
; %bb.38:
Ltmp49:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp50:
; %bb.39:
Ltmp51:
	mov	x27, x0
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp52:
; %bb.40:
Ltmp53:
	mov	x0, x27
	bl	_objc_release
Ltmp54:
; %bb.41:
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp55:
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
Ltmp56:
; %bb.42:
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp58:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp59:
; %bb.43:
	mov.16b	v8, v2
Lloh60:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh61:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Ltmp61:
	bl	_objc_alloc
Ltmp62:
; %bb.44:
	fmov	d0, #-16.00000000
	fadd	d0, d8, d0
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp63:
	mov	x8, #4633922541587529728        ; =0x404f000000000000
	fmov	d1, x8
	fmov	d2, #7.00000000
	fmov	d3, #7.00000000
	bl	_objc_msgSend
Ltmp64:
; %bb.45:
	mov	x27, x0
Lloh64:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGE
Lloh65:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGEOFF]
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp65:
Lloh68:
	adrp	x8, lCPI2_1@PAGE
Lloh69:
	ldr	d0, [x8, lCPI2_1@PAGEOFF]
Lloh70:
	adrp	x8, lCPI2_2@PAGE
Lloh71:
	ldr	d1, [x8, lCPI2_2@PAGEOFF]
Lloh72:
	adrp	x8, lCPI2_3@PAGE
Lloh73:
	ldr	d2, [x8, lCPI2_3@PAGEOFF]
Lloh74:
	adrp	x8, lCPI2_4@PAGE
Lloh75:
	ldr	d3, [x8, lCPI2_4@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp66:
; %bb.46:
Ltmp67:
	mov	x28, x0
	mov	x0, x27
	mov	x1, x25
	mov	x2, x28
	bl	_objc_msgSend
Ltmp68:
; %bb.47:
Ltmp69:
	mov	x0, x28
	bl	_objc_release
Ltmp70:
; %bb.48:
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp71:
	mov	x0, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp72:
; %bb.49:
	mov	x25, x0
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp73:
	fmov	d0, #3.50000000
	bl	_objc_msgSend
Ltmp74:
; %bb.50:
Ltmp75:
	mov	x0, x25
	bl	_objc_release
Ltmp76:
; %bb.51:
Ltmp77:
	mov	x0, x27
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp78:
; %bb.52:
Ltmp79:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp80:
; %bb.53:
	mov	x24, x0
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp81:
	mov	x2, x27
	bl	_objc_msgSend
Ltmp82:
; %bb.54:
Ltmp83:
	mov	x0, x24
	bl	_objc_release
Ltmp84:
; %bb.55:
Ltmp85:
Lloh82:
	adrp	x0, _gDot@PAGE
Lloh83:
	add	x0, x0, _gDot@PAGEOFF
	mov	x1, x27
	bl	_objc_storeStrong
Ltmp86:
; %bb.56:
Ltmp87:
Lloh84:
	adrp	x0, _gWin@PAGE
Lloh85:
	add	x0, x0, _gWin@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Ltmp88:
; %bb.57:
	ldr	x0, [x19, _gWin@PAGEOFF]
Ltmp89:
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp90:
; %bb.58:
Ltmp91:
Lloh86:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh87:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp92:
; %bb.59:
Ltmp105:
	mov	x0, x27
	bl	_objc_release
Ltmp106:
; %bb.60:
Ltmp107:
	mov	x0, x23
	bl	_objc_release
Ltmp108:
; %bb.61:
Ltmp109:
	mov	x0, x21
	bl	_objc_release
Ltmp110:
; %bb.62:
Ltmp111:
	mov	x0, x20
	bl	_objc_release
Ltmp112:
; %bb.63:
Ltmp113:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp114:
; %bb.64:
	ldr	x0, [x19, _gWin@PAGEOFF]
	b	LBB2_3
LBB2_65:
Ltmp119:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp120:
LBB2_66:
	ldur	x8, [x29, #-112]
Lloh88:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh89:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh90:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_68
; %bb.67:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #224]              ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB2_68:
	bl	___stack_chk_fail
LBB2_69:
Ltmp60:
	b	LBB2_77
LBB2_70:
Ltmp17:
	b	LBB2_77
LBB2_71:
Ltmp2:
	b	LBB2_77
LBB2_72:
Ltmp7:
	b	LBB2_77
LBB2_73:
Ltmp57:
	b	LBB2_77
LBB2_74:
Ltmp36:
	b	LBB2_77
LBB2_75:
Ltmp93:
	b	LBB2_77
LBB2_76:
Ltmp14:
LBB2_77:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB2_86
; %bb.78:
	mov	x0, x20
	bl	_objc_begin_catch
Ltmp94:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp95:
; %bb.79:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp96:
	str	x0, [sp]
Lloh91:
	adrp	x0, l__unnamed_cfstring_.47@PAGE
Lloh92:
	add	x0, x0, l__unnamed_cfstring_.47@PAGEOFF
	bl	_rl_log
Ltmp97:
; %bb.80:
	ldr	x0, [x19, _gWin@PAGEOFF]
	str	xzr, [x19, _gWin@PAGEOFF]
Ltmp99:
	bl	_objc_release
Ltmp100:
; %bb.81:
	adrp	x8, _gDot@PAGE
	ldr	x0, [x8, _gDot@PAGEOFF]
	str	xzr, [x8, _gDot@PAGEOFF]
Ltmp101:
	bl	_objc_release
Ltmp102:
; %bb.82:
Ltmp103:
	mov	x0, x20
	bl	_objc_release
Ltmp104:
; %bb.83:
	bl	_objc_end_catch
	b	LBB2_66
LBB2_84:
Ltmp98:
	mov	x20, x0
	bl	_objc_end_catch
	b	LBB2_86
LBB2_85:
Ltmp121:
	mov	x20, x0
LBB2_86:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpLdrGotLdr	Lloh10, Lloh11, Lloh12
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpLdrGotLdr	Lloh19, Lloh20, Lloh21
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdrp	Lloh24, Lloh26
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdrp	Lloh36, Lloh38
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdrp	Lloh40, Lloh42
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpAdrp	Lloh72, Lloh74
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdrp	Lloh70, Lloh72
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdrp	Lloh68, Lloh70
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdrp	Lloh66, Lloh68
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdrp	Lloh64, Lloh66
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpLdrGotLdr	Lloh88, Lloh89, Lloh90
	.loh AdrpAdd	Lloh91, Lloh92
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
	.uleb128 Ltmp115-Lfunc_begin0           ;   Call between Lfunc_begin0 and Ltmp115
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin0           ; >> Call Site 2 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin0           ; >> Call Site 3 <<
	.uleb128 Ltmp0-Ltmp116                  ;   Call between Ltmp116 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp2-Lfunc_begin0             ;     jumps to Ltmp2
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp6-Ltmp3                    ;   Call between Ltmp3 and Ltmp6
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
	.uleb128 Ltmp117-Lfunc_begin0           ; >> Call Site 8 <<
	.uleb128 Ltmp118-Ltmp117                ;   Call between Ltmp117 and Ltmp118
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp118-Lfunc_begin0           ; >> Call Site 9 <<
	.uleb128 Ltmp18-Ltmp118                 ;   Call between Ltmp118 and Ltmp18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp29-Ltmp20                  ;   Call between Ltmp20 and Ltmp29
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp31-Ltmp30                  ;   Call between Ltmp30 and Ltmp31
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp35-Ltmp32                  ;   Call between Ltmp32 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp44-Ltmp37                  ;   Call between Ltmp37 and Ltmp44
	.uleb128 Ltmp57-Lfunc_begin0            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp45-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp48-Ltmp45                  ;   Call between Ltmp45 and Ltmp48
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp49-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp52-Ltmp49                  ;   Call between Ltmp49 and Ltmp52
	.uleb128 Ltmp57-Lfunc_begin0            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin0            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp60-Lfunc_begin0            ;     jumps to Ltmp60
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp61-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp68-Ltmp61                  ;   Call between Ltmp61 and Ltmp68
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp70-Ltmp69                  ;   Call between Ltmp69 and Ltmp70
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp74-Ltmp71                  ;   Call between Ltmp71 and Ltmp74
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp77-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp82-Ltmp77                  ;   Call between Ltmp77 and Ltmp82
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp83-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp88-Ltmp83                  ;   Call between Ltmp83 and Ltmp88
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp89-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp92-Ltmp89                  ;   Call between Ltmp89 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp105-Lfunc_begin0           ; >> Call Site 27 <<
	.uleb128 Ltmp120-Ltmp105                ;   Call between Ltmp105 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin0           ; >> Call Site 28 <<
	.uleb128 Ltmp94-Ltmp120                 ;   Call between Ltmp120 and Ltmp94
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin0            ; >> Call Site 29 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp95-Lfunc_begin0            ; >> Call Site 30 <<
	.uleb128 Ltmp96-Ltmp95                  ;   Call between Ltmp95 and Ltmp96
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin0            ; >> Call Site 31 <<
	.uleb128 Ltmp97-Ltmp96                  ;   Call between Ltmp96 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin0            ;     jumps to Ltmp98
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin0            ; >> Call Site 32 <<
	.uleb128 Ltmp104-Ltmp99                 ;   Call between Ltmp99 and Ltmp104
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin0           ; >> Call Site 33 <<
	.uleb128 Lfunc_end0-Ltmp104             ;   Call between Ltmp104 and Lfunc_end0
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
Ltmp124:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp124
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_d26df6f8_block_invoke_2
____logosLocalCtor_d26df6f8_block_invoke_2: ; @___logosLocalCtor_d26df6f8_block_invoke_2
	.cfi_startproc
; %bb.0:
	b	_kdUpdate
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_d26df6f8_block_invoke_3
____logosLocalCtor_d26df6f8_block_invoke_3: ; @___logosLocalCtor_d26df6f8_block_invoke_3
	.cfi_startproc
; %bb.0:
	b	_kdUpdate
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"KeepAlive"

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
	.quad	____logosLocalCtor_d26df6f8_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.p2align	3, 0x0                          ; @__block_literal_global.3
___block_literal_global.3:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_d26df6f8_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.p2align	3, 0x0                          ; @__block_literal_global.5
___block_literal_global.5:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_d26df6f8_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_gWin,8,3        ; @gWin
.zerofill __DATA,__bss,_gDot,8,3        ; @gDot
	.section	__TEXT,__cstring,cstring_literals
l_.str.6:                               ; @.str.6
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.13"
_OBJC_CLASSLIST_REFERENCES_$_.13:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.14"
_OBJC_CLASSLIST_REFERENCES_$_.14:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.19"
_OBJC_CLASSLIST_REFERENCES_$_.19:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.26"
_OBJC_CLASSLIST_REFERENCES_$_.26:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.33"
_OBJC_CLASSLIST_REFERENCES_$_.33:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__cstring,cstring_literals
l_.str.44:                              ; @.str.44
	.asciz	"[KeepAliveDot] dot window made"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.44
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.46:                              ; @.str.46
	.asciz	"[KeepAliveDot] %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.47
l__unnamed_cfstring_.47:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.46
	.quad	17                              ; 0x11

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_d26df6f8
	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "UIUtilities"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreFoundation"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"KeepAliveDot"
.subsections_via_symbols
