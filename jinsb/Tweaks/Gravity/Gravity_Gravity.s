	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_d6d2aec7iPPcS0_
__ZL24_logosLocalCtor_d6d2aec7iPPcS0_:  ; @_ZL24_logosLocalCtor_d6d2aec7iPPcS0_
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
	adrp	x0, ___block_literal_global.3@PAGE
Lloh5:
	add	x0, x0, ___block_literal_global.3@PAGEOFF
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
	tbz	x16, #62, Ltmp250
	brk	#0xc471
Ltmp250:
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
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_d6d2aec7iPPcS0__block_invoke
____ZL24_logosLocalCtor_d6d2aec7iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_d6d2aec7iPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
	b	__ZL7gr_syncv
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL7gr_syncv
lCPI2_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL7gr_syncv:                          ; @_ZL7gr_syncv
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-128]!          ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #32]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #48]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	sub	sp, sp, #544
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
Lloh8:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh9:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh10:
	ldr	x8, [x8]
	stur	x8, [x29, #-128]
Lloh11:
	adrp	x19, l_.str@PAGE
Lloh12:
	add	x19, x19, l_.str@PAGEOFF
Lloh13:
	adrp	x1, l_.str.5@PAGE
Lloh14:
	add	x1, x1, l_.str.5@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	mov	x20, x0
Lloh15:
	adrp	x1, l_.str.6@PAGE
Lloh16:
	add	x1, x1, l_.str.6@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov.16b	v8, v0
	str	w20, [sp, #76]                  ; 4-byte Folded Spill
	eor	w8, w20, #0x1
Lloh17:
	adrp	x9, __ZL9gAnimator@PAGE
Lloh18:
	ldr	x0, [x9, __ZL9gAnimator@PAGEOFF]
	tbnz	w8, #0, LBB2_94
; %bb.1:
	cbnz	x0, LBB2_94
; %bb.2:
	adrp	x9, __ZL5gBusy@PAGE
	ldr	w8, [x9, __ZL5gBusy@PAGEOFF]
	cbnz	w8, LBB2_120
; %bb.3:
	mov	w8, #1                          ; =0x1
	str	w8, [x9, __ZL5gBusy@PAGEOFF]
Ltmp3:
Lloh19:
	adrp	x0, l_.str.7@PAGE
Lloh20:
	add	x0, x0, l_.str.7@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
Ltmp4:
; %bb.4:
Lloh21:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh22:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh23:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh24:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp5:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
Ltmp6:
; %bb.5:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #208]
	stp	q0, q0, [sp, #176]
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_retain
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh26:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Ltmp8:
	add	x2, sp, #176
	sub	x3, x29, #256
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
	str	x1, [sp, #80]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp9:
; %bb.6:
	mov	x22, #0                         ; =0x0
	mov	x21, x0
	cbz	x0, LBB2_28
; %bb.7:
	ldr	x8, [sp, #192]
	ldr	x20, [x8]
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.15@PAGE
LBB2_8:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_9 Depth 2
	mov	x23, #0                         ; =0x0
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh28:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh30:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	ldr	x25, [x27, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
LBB2_9:                                 ;   Parent Loop BB2_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB2_11
; %bb.10:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp11:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp12:
LBB2_11:                                ;   in Loop: Header=BB2_9 Depth=2
	ldr	x8, [sp, #184]
	ldr	x28, [x8, x23, lsl #3]
Ltmp14:
	mov	x0, x28
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp15:
; %bb.12:                               ;   in Loop: Header=BB2_9 Depth=2
	mov	x26, x0
	cbz	x0, LBB2_19
; %bb.13:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp17:
	mov	x0, x28
	mov	x1, x24
	bl	_objc_msgSend
Ltmp18:
; %bb.14:                               ;   in Loop: Header=BB2_9 Depth=2
	tbnz	w0, #0, LBB2_19
; %bb.15:                               ;   in Loop: Header=BB2_9 Depth=2
	cbz	x22, LBB2_17
; %bb.16:                               ;   in Loop: Header=BB2_9 Depth=2
	cmp	x26, x22
	b.eq	LBB2_18
	b	LBB2_19
LBB2_17:                                ;   in Loop: Header=BB2_9 Depth=2
	mov	x0, x26
	bl	_objc_retain
	mov	x22, x0
LBB2_18:                                ;   in Loop: Header=BB2_9 Depth=2
Ltmp19:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x25
	mov	x2, x28
	bl	_objc_msgSend
Ltmp20:
LBB2_19:                                ;   in Loop: Header=BB2_9 Depth=2
Ltmp24:
	mov	x0, x26
	bl	_objc_release
Ltmp25:
LBB2_20:                                ;   in Loop: Header=BB2_9 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB2_9
	b	LBB2_26
LBB2_21:                                ;   in Loop: Header=BB2_9 Depth=2
Ltmp21:
	mov	x28, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp22:
	mov	x0, x26
	bl	_objc_release
Ltmp23:
; %bb.22:                               ;   in Loop: Header=BB2_9 Depth=2
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	b	LBB2_24
LBB2_23:                                ;   in Loop: Header=BB2_9 Depth=2
Ltmp16:
	mov	x28, x1
LBB2_24:                                ;   in Loop: Header=BB2_9 Depth=2
	cmp	w28, #1
	b.ne	LBB2_190
; %bb.25:                               ;   in Loop: Header=BB2_9 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_20
LBB2_26:                                ;   in Loop: Header=BB2_8 Depth=1
Ltmp26:
	add	x2, sp, #176
	sub	x3, x29, #256
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp27:
; %bb.27:                               ;   in Loop: Header=BB2_8 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_8
LBB2_28:
Ltmp31:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp32:
; %bb.29:
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh32:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp33:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
Ltmp34:
; %bb.30:
	cbz	x0, LBB2_115
; %bb.31:
	cbz	x22, LBB2_115
; %bb.32:
Lloh33:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh34:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp40:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
Ltmp41:
; %bb.33:
	mov	x2, x0
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp42:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp43:
; %bb.34:
	mov	x24, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_retain
Ltmp45:
	add	x2, sp, #112
	add	x3, sp, #272
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp46:
; %bb.35:
	mov	x21, x0
	str	x20, [sp, #56]                  ; 8-byte Folded Spill
	cbz	x0, LBB2_57
; %bb.36:
	ldr	x8, [sp, #128]
	ldr	x20, [x8]
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.23@PAGE
LBB2_37:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_38 Depth 2
	mov	x23, #0                         ; =0x0
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh38:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh40:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh42:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
LBB2_38:                                ;   Parent Loop BB2_37 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB2_40
; %bb.39:                               ;   in Loop: Header=BB2_38 Depth=2
Ltmp48:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp49:
LBB2_40:                                ;   in Loop: Header=BB2_38 Depth=2
	ldr	x8, [sp, #120]
	ldr	x0, [x8, x23, lsl #3]
	ldr	x27, [x26, _OBJC_CLASSLIST_REFERENCES_$_.23@PAGEOFF]
Ltmp51:
	mov	x1, x25
	bl	_objc_msgSend
Ltmp52:
; %bb.41:                               ;   in Loop: Header=BB2_38 Depth=2
Ltmp53:
	mov	x0, x27
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.42:                               ;   in Loop: Header=BB2_38 Depth=2
Ltmp56:
	mov	x27, x0
	mov	x0, x24
	mov	x1, x19
	mov	x2, x27
	bl	_objc_msgSend
Ltmp57:
; %bb.43:                               ;   in Loop: Header=BB2_38 Depth=2
Ltmp77:
	mov	x0, x27
	bl	_objc_release
Ltmp78:
LBB2_44:                                ;   in Loop: Header=BB2_38 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB2_38
	b	LBB2_55
LBB2_45:                                ;   in Loop: Header=BB2_38 Depth=2
Ltmp58:
	stp	x1, x0, [sp, #40]               ; 16-byte Folded Spill
Ltmp59:
	mov	x0, x27
	bl	_objc_release
Ltmp60:
; %bb.46:                               ;   in Loop: Header=BB2_38 Depth=2
	ldp	x1, x0, [sp, #40]               ; 16-byte Folded Reload
	b	LBB2_48
LBB2_47:                                ;   in Loop: Header=BB2_38 Depth=2
Ltmp55:
LBB2_48:                                ;   in Loop: Header=BB2_38 Depth=2
	cmp	w1, #1
	b.ne	LBB2_186
; %bb.49:                               ;   in Loop: Header=BB2_38 Depth=2
	bl	_objc_begin_catch
Ltmp61:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp62:
; %bb.50:                               ;   in Loop: Header=BB2_38 Depth=2
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.23@PAGEOFF]
Lloh43:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh44:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
Ltmp63:
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp64:
; %bb.51:                               ;   in Loop: Header=BB2_38 Depth=2
Ltmp66:
	mov	x27, x0
	mov	x0, x24
	mov	x1, x19
	mov	x2, x27
	bl	_objc_msgSend
Ltmp67:
; %bb.52:                               ;   in Loop: Header=BB2_38 Depth=2
Ltmp73:
	mov	x0, x27
	bl	_objc_release
Ltmp74:
; %bb.53:                               ;   in Loop: Header=BB2_38 Depth=2
Ltmp75:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp76:
; %bb.54:                               ;   in Loop: Header=BB2_38 Depth=2
	bl	_objc_end_catch
	b	LBB2_44
LBB2_55:                                ;   in Loop: Header=BB2_37 Depth=1
Ltmp79:
	add	x2, sp, #112
	add	x3, sp, #272
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp80:
; %bb.56:                               ;   in Loop: Header=BB2_37 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_37
LBB2_57:
Ltmp84:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp85:
; %bb.58:
Ltmp86:
Lloh45:
	adrp	x0, l_.str@PAGE
Lloh46:
	add	x0, x0, l_.str@PAGEOFF
Lloh47:
	adrp	x1, l_.str.28@PAGE
Lloh48:
	add	x1, x1, l_.str.28@PAGEOFF
	bl	_rl_pref_double
Ltmp87:
; %bb.59:
	fcmp	d0, #0.0
	fmov	d10, #1.00000000
	fcsel	d9, d0, d10, hi
Ltmp89:
Lloh49:
	adrp	x0, l_.str@PAGE
Lloh50:
	add	x0, x0, l_.str@PAGEOFF
Lloh51:
	adrp	x1, l_.str.29@PAGE
Lloh52:
	add	x1, x1, l_.str.29@PAGEOFF
	bl	_rl_pref_double
Ltmp90:
; %bb.60:
	fcmp	d0, #0.0
	movi.2d	v11, #0000000000000000
	fcsel	d0, d11, d0, mi
	fcmp	d0, d10
	fcsel	d10, d10, d0, gt
Ltmp92:
Lloh53:
	adrp	x0, l_.str@PAGE
Lloh54:
	add	x0, x0, l_.str@PAGEOFF
Lloh55:
	adrp	x1, l_.str.30@PAGE
Lloh56:
	add	x1, x1, l_.str.30@PAGEOFF
	bl	_rl_pref_double
Ltmp93:
; %bb.61:
	fcmp	d0, #0.0
	fcsel	d0, d11, d0, mi
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d11, d1, d0, gt
Lloh57:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGE
Lloh58:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
Ltmp95:
	bl	_objc_alloc
Ltmp96:
; %bb.62:
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp97:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp98:
; %bb.63:
	mov	x27, x0
Lloh61:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGE
Lloh62:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGEOFF]
Ltmp100:
	bl	_objc_alloc
Ltmp101:
; %bb.64:
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh64:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp102:
	mov	x1, x25
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp103:
; %bb.65:
	mov	x20, x0
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp105:
	mov.16b	v0, v9
	bl	_objc_msgSend
Ltmp106:
; %bb.66:
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh68:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp107:
	mov	x0, x27
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp108:
; %bb.67:
Lloh69:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.41@PAGE
Lloh70:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.41@PAGEOFF]
Ltmp110:
	bl	_objc_alloc
Ltmp111:
; %bb.68:
Ltmp112:
	mov	x1, x25
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp113:
; %bb.69:
	mov	x21, x0
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp115:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp116:
; %bb.70:
Ltmp117:
	mov	x0, x27
	mov	x1, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp118:
; %bb.71:
Lloh73:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.44@PAGE
Lloh74:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.44@PAGEOFF]
Ltmp120:
	bl	_objc_alloc
Ltmp121:
; %bb.72:
Ltmp122:
	mov	x1, x25
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp123:
; %bb.73:
	mov	x25, x0
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp125:
	mov.16b	v0, v10
	bl	_objc_msgSend
Ltmp126:
; %bb.74:
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp127:
	mov	x0, x25
	mov.16b	v0, v11
	bl	_objc_msgSend
Ltmp128:
; %bb.75:
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp129:
Lloh81:
	adrp	x8, lCPI2_0@PAGE
Lloh82:
	ldr	d0, [x8, lCPI2_0@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
Ltmp130:
; %bb.76:
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp131:
	mov	x0, x25
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp132:
; %bb.77:
Ltmp133:
	mov	x0, x27
	mov	x1, x19
	mov	x2, x25
	bl	_objc_msgSend
Ltmp134:
; %bb.78:
Ltmp135:
Lloh85:
	adrp	x0, __ZL9gAnimator@PAGE
Lloh86:
	add	x0, x0, __ZL9gAnimator@PAGEOFF
	mov	x1, x27
	bl	_objc_storeStrong
Ltmp136:
; %bb.79:
Ltmp137:
Lloh87:
	adrp	x0, __ZL6gItems@PAGE
Lloh88:
	add	x0, x0, __ZL6gItems@PAGEOFF
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp138:
; %bb.80:
Ltmp139:
Lloh89:
	adrp	x0, __ZL8gCenters@PAGE
Lloh90:
	add	x0, x0, __ZL8gCenters@PAGEOFF
	mov	x1, x24
	bl	_objc_storeStrong
Ltmp140:
; %bb.81:
	stp	x20, x21, [sp, #248]
	str	x25, [sp, #264]
Lloh91:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGE
Lloh92:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGEOFF]
Lloh93:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh94:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp141:
	add	x2, sp, #248
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp142:
; %bb.82:
	adrp	x9, __ZL10gBehaviors@PAGE
	ldr	x8, [x9, __ZL10gBehaviors@PAGEOFF]
	str	x0, [x9, __ZL10gBehaviors@PAGEOFF]
Ltmp143:
	mov	x0, x8
	bl	_objc_release
Ltmp144:
; %bb.83:
Lloh95:
	adrp	x8, __ZL9gAnimator@PAGE
Lloh96:
	ldr	x28, [x8, __ZL9gAnimator@PAGEOFF]
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh98:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp145:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp146:
; %bb.84:
	mov	x19, x0
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp147:
	mov	x0, x28
	mov	x2, x19
	bl	_objc_msgSend
Ltmp148:
; %bb.85:
Ltmp152:
	mov	x0, x19
	bl	_objc_release
Ltmp153:
; %bb.86:
Ltmp154:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp155:
; %bb.87:
	mov	x19, x0
Lloh101:
	adrp	x8, __ZL9gAnimator@PAGE
Lloh102:
	ldr	x0, [x8, __ZL9gAnimator@PAGEOFF]
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh104:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp156:
	bl	_objc_msgSend
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp157:
; %bb.88:
Ltmp158:
	str	x0, [sp, #32]
	stp	d10, d11, [sp, #16]
	str	d9, [sp, #8]
	str	x19, [sp]
Lloh105:
	adrp	x0, l__unnamed_cfstring_.62@PAGE
Lloh106:
	add	x0, x0, l__unnamed_cfstring_.62@PAGEOFF
	bl	_rl_log
Ltmp159:
; %bb.89:
Ltmp182:
	mov	x0, x25
	bl	_objc_release
Ltmp183:
; %bb.90:
Ltmp184:
	mov	x0, x21
	bl	_objc_release
Ltmp185:
; %bb.91:
Ltmp186:
	mov	x0, x20
	bl	_objc_release
Ltmp187:
; %bb.92:
Ltmp188:
	mov	x0, x27
	bl	_objc_release
Ltmp189:
LBB2_93:
	adrp	x8, __ZL5gBusy@PAGE
	str	wzr, [x8, __ZL5gBusy@PAGEOFF]
Ltmp190:
	mov	x0, x24
	bl	_objc_release
Ltmp191:
	b	LBB2_117
LBB2_94:
	cmp	x0, #0
	csel	w8, wzr, w8, eq
	cmp	w8, #1
	b.ne	LBB2_120
; %bb.95:
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp198:
	bl	_objc_msgSend
Ltmp199:
LBB2_96:
Lloh109:
	adrp	x8, __ZL6gItems@PAGE
Lloh110:
	ldr	x0, [x8, __ZL6gItems@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
	adrp	x28, __ZL8gCenters@PAGE
	ldr	x0, [x28, __ZL8gCenters@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
	mov	x19, #0                         ; =0x0
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh112:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh114:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh116:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh118:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
LBB2_97:                                ; =>This Inner Loop Header: Depth=1
Ltmp201:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp202:
; %bb.98:                               ;   in Loop: Header=BB2_97 Depth=1
	cmp	x19, x0
	b.hs	LBB2_113
; %bb.99:                               ;   in Loop: Header=BB2_97 Depth=1
Ltmp203:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp204:
; %bb.100:                              ;   in Loop: Header=BB2_97 Depth=1
	cmp	x19, x0
	b.hs	LBB2_113
; %bb.101:                              ;   in Loop: Header=BB2_97 Depth=1
Ltmp239:
	mov	x0, x20
	mov	x1, x23
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp240:
; %bb.102:                              ;   in Loop: Header=BB2_97 Depth=1
Ltmp242:
	mov	x26, x0
	mov	x0, x21
	mov	x1, x23
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp243:
; %bb.103:                              ;   in Loop: Header=BB2_97 Depth=1
Ltmp245:
	mov	x27, x0
	mov	x1, x24
	bl	_objc_msgSend
Ltmp246:
; %bb.104:                              ;   in Loop: Header=BB2_97 Depth=1
Ltmp247:
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
Ltmp248:
; %bb.105:                              ;   in Loop: Header=BB2_97 Depth=1
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
LBB2_106:                               ;   in Loop: Header=BB2_97 Depth=1
	add	x19, x19, #1
	b	LBB2_97
LBB2_107:                               ;   in Loop: Header=BB2_97 Depth=1
Ltmp244:
	str	x1, [sp, #104]                  ; 8-byte Folded Spill
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_110
LBB2_108:                               ;   in Loop: Header=BB2_97 Depth=1
Ltmp241:
	str	x1, [sp, #104]                  ; 8-byte Folded Spill
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_111
LBB2_109:                               ;   in Loop: Header=BB2_97 Depth=1
Ltmp249:
	str	x1, [sp, #104]                  ; 8-byte Folded Spill
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x0, x27
	bl	_objc_release
LBB2_110:                               ;   in Loop: Header=BB2_97 Depth=1
	mov	x0, x26
	bl	_objc_release
LBB2_111:                               ;   in Loop: Header=BB2_97 Depth=1
	ldr	x8, [sp, #104]                  ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB2_184
; %bb.112:                              ;   in Loop: Header=BB2_97 Depth=1
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_106
LBB2_113:
	adrp	x8, __ZL9gAnimator@PAGE
	ldr	x0, [x8, __ZL9gAnimator@PAGEOFF]
	str	xzr, [x8, __ZL9gAnimator@PAGEOFF]
	bl	_objc_release
	adrp	x8, __ZL6gItems@PAGE
	ldr	x0, [x8, __ZL6gItems@PAGEOFF]
	str	xzr, [x8, __ZL6gItems@PAGEOFF]
	bl	_objc_release
	ldr	x0, [x28, __ZL8gCenters@PAGEOFF]
	str	xzr, [x28, __ZL8gCenters@PAGEOFF]
	bl	_objc_release
	adrp	x8, __ZL10gBehaviors@PAGE
	ldr	x0, [x8, __ZL10gBehaviors@PAGEOFF]
	str	xzr, [x8, __ZL10gBehaviors@PAGEOFF]
	bl	_objc_release
Ltmp206:
Lloh119:
	adrp	x0, l__unnamed_cfstring_.76@PAGE
Lloh120:
	add	x0, x0, l__unnamed_cfstring_.76@PAGEOFF
	bl	_rl_log
Ltmp207:
; %bb.114:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB2_120
LBB2_115:
	adrp	x8, __ZL5gBusy@PAGE
	str	wzr, [x8, __ZL5gBusy@PAGEOFF]
Ltmp35:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
Ltmp36:
; %bb.116:
Ltmp37:
	str	x0, [sp]
Lloh121:
	adrp	x0, l__unnamed_cfstring_.20@PAGE
Lloh122:
	add	x0, x0, l__unnamed_cfstring_.20@PAGEOFF
	bl	_rl_log
Ltmp38:
LBB2_117:
Ltmp192:
	mov	x0, x22
	bl	_objc_release
Ltmp193:
; %bb.118:
Ltmp194:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp195:
; %bb.119:
Ltmp196:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp197:
LBB2_120:
	adrp	x8, __ZL10gLastShake@PAGE
	ldr	d0, [x8, __ZL10gLastShake@PAGEOFF]
	fcmp	d8, d0
	b.eq	LBB2_134
; %bb.121:
	str	d8, [x8, __ZL10gLastShake@PAGEOFF]
Lloh123:
	adrp	x8, __ZL9gAnimator@PAGE
Lloh124:
	ldr	x8, [x8, __ZL9gAnimator@PAGEOFF]
	cmp	x8, #0
	ldr	w8, [sp, #76]                   ; 4-byte Folded Reload
	csel	w8, wzr, w8, eq
	cmp	w8, #1
	b.ne	LBB2_134
; %bb.122:
	adrp	x21, __ZL6gItems@PAGE
	ldr	x0, [x21, __ZL6gItems@PAGEOFF]
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh126:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp209:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp210:
; %bb.123:
	cbz	x0, LBB2_134
; %bb.124:
Lloh127:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.77@PAGE
Lloh128:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.77@PAGEOFF]
Ltmp211:
	bl	_objc_alloc
Ltmp212:
; %bb.125:
	ldr	x2, [x21, __ZL6gItems@PAGEOFF]
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh130:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp213:
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp214:
; %bb.126:
Ltmp216:
	mov	x20, x0
	mov	w0, #628                        ; =0x274
	bl	_arc4random_uniform
Ltmp217:
; %bb.127:
	ucvtf	d0, w0
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
	fdiv	d0, d0, d1
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh132:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp218:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp219:
; %bb.128:
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp220:
	fmov	d0, #2.00000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp221:
; %bb.129:
Lloh135:
	adrp	x8, __ZL9gAnimator@PAGE
Lloh136:
	ldr	x0, [x8, __ZL9gAnimator@PAGEOFF]
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp222:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp223:
; %bb.130:
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp224:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp225:
; %bb.131:
	ldr	x0, [x21, __ZL6gItems@PAGEOFF]
Ltmp226:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp227:
; %bb.132:
Ltmp228:
	str	x0, [sp]
Lloh141:
	adrp	x0, l__unnamed_cfstring_.86@PAGE
Lloh142:
	add	x0, x0, l__unnamed_cfstring_.86@PAGEOFF
	bl	_rl_log
Ltmp229:
; %bb.133:
Ltmp236:
	mov	x0, x20
	bl	_objc_release
Ltmp237:
LBB2_134:
	ldur	x8, [x29, #-128]
Lloh143:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh144:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh145:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_136
; %bb.135:
	add	sp, sp, #544
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #128            ; 16-byte Folded Reload
	retab
LBB2_136:
	bl	___stack_chk_fail
LBB2_137:
Ltmp68:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp69:
	mov	x0, x27
	bl	_objc_release
Ltmp70:
	b	LBB2_139
LBB2_138:
Ltmp65:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_139:
Ltmp71:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp72:
; %bb.140:
	bl	_objc_end_catch
	b	LBB2_187
LBB2_141:
Ltmp149:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp150:
	mov	x0, x19
	bl	_objc_release
Ltmp151:
	b	LBB2_166
LBB2_142:
Ltmp94:
	b	LBB2_145
LBB2_143:
Ltmp91:
	b	LBB2_145
LBB2_144:
Ltmp88:
LBB2_145:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_188
LBB2_146:
Ltmp47:
	b	LBB2_186
LBB2_147:
Ltmp124:
	b	LBB2_149
LBB2_148:
Ltmp119:
LBB2_149:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_167
LBB2_150:
Ltmp114:
	b	LBB2_152
LBB2_151:
Ltmp109:
LBB2_152:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_168
LBB2_153:
Ltmp104:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_169
LBB2_154:
Ltmp99:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_170
LBB2_155:
Ltmp44:
	b	LBB2_163
LBB2_156:
Ltmp10:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x22, #0                         ; =0x0
	b	LBB2_191
LBB2_157:
Ltmp7:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_194
LBB2_158:
Ltmp208:
	b	LBB2_183
LBB2_159:
Ltmp200:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	cbz	w1, LBB2_195
; %bb.160:
	cmp	w1, #1
	b.ne	LBB2_195
; %bb.161:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_96
LBB2_162:
Ltmp39:
LBB2_163:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_192
LBB2_164:
Ltmp215:
	mov	x19, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB2_176
LBB2_165:
Ltmp160:
	mov	x26, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_166:
Ltmp161:
	mov	x0, x25
	bl	_objc_release
Ltmp162:
LBB2_167:
Ltmp163:
	mov	x0, x21
	bl	_objc_release
Ltmp164:
LBB2_168:
Ltmp165:
	mov	x0, x20
	bl	_objc_release
Ltmp166:
LBB2_169:
Ltmp167:
	mov	x0, x27
	bl	_objc_release
Ltmp168:
LBB2_170:
	cmp	w26, #1
	b.ne	LBB2_188
; %bb.171:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
Ltmp169:
	str	x0, [sp]
Lloh146:
	adrp	x0, l__unnamed_cfstring_.67@PAGE
Lloh147:
	add	x0, x0, l__unnamed_cfstring_.67@PAGEOFF
	bl	_rl_log
Ltmp170:
; %bb.172:
	adrp	x8, __ZL9gAnimator@PAGE
	ldr	x0, [x8, __ZL9gAnimator@PAGEOFF]
	str	xzr, [x8, __ZL9gAnimator@PAGEOFF]
Ltmp180:
	bl	_objc_release
Ltmp181:
; %bb.173:
	bl	_objc_end_catch
	b	LBB2_93
LBB2_174:
Ltmp171:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	bl	_objc_end_catch
	b	LBB2_188
LBB2_175:
Ltmp230:
	mov	x19, x1
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp231:
	mov	x0, x20
	bl	_objc_release
Ltmp232:
LBB2_176:
	cmp	w19, #1
	b.ne	LBB2_195
; %bb.177:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
Ltmp233:
	str	x0, [sp]
Lloh148:
	adrp	x0, l__unnamed_cfstring_.89@PAGE
Lloh149:
	add	x0, x0, l__unnamed_cfstring_.89@PAGEOFF
	bl	_rl_log
Ltmp234:
; %bb.178:
	bl	_objc_end_catch
	b	LBB2_134
LBB2_179:
Ltmp235:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	bl	_objc_end_catch
	b	LBB2_195
LBB2_180:
Ltmp81:
	b	LBB2_186
LBB2_181:
Ltmp28:
	b	LBB2_190
LBB2_182:
Ltmp205:
LBB2_183:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_184:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB2_195
LBB2_185:
Ltmp50:
LBB2_186:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_187:
Ltmp82:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp83:
LBB2_188:
Ltmp172:
	mov	x0, x24
	bl	_objc_release
Ltmp173:
	b	LBB2_192
LBB2_189:
Ltmp13:
LBB2_190:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
LBB2_191:
Ltmp29:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp30:
LBB2_192:
Ltmp174:
	mov	x0, x22
	bl	_objc_release
Ltmp175:
; %bb.193:
Ltmp176:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp177:
LBB2_194:
Ltmp178:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp179:
LBB2_195:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	__Unwind_Resume
LBB2_196:
Ltmp238:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpAdd	Lloh11, Lloh12
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpAdrp	Lloh21, Lloh23
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpAdrp	Lloh27, Lloh29
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpAdrp	Lloh39, Lloh41
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdrp	Lloh37, Lloh39
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdrGot	Lloh43, Lloh44
	.loh AdrpAdd	Lloh47, Lloh48
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpAdd	Lloh51, Lloh52
	.loh AdrpAdd	Lloh49, Lloh50
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpAdd	Lloh53, Lloh54
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpAdrp	Lloh79, Lloh81
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpAdrp	Lloh91, Lloh93
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpAdrp	Lloh95, Lloh97
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpAdrp	Lloh101, Lloh103
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdrp	Lloh115, Lloh117
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpAdrp	Lloh113, Lloh115
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpAdrp	Lloh111, Lloh113
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpAdd	Lloh119, Lloh120
	.loh AdrpAdd	Lloh121, Lloh122
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpAdrp	Lloh135, Lloh137
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpAdd	Lloh141, Lloh142
	.loh AdrpLdrGotLdr	Lloh143, Lloh144, Lloh145
	.loh AdrpAdd	Lloh146, Lloh147
	.loh AdrpAdd	Lloh148, Lloh149
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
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
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin1             ;     jumps to Ltmp7
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 4 <<
	.uleb128 Ltmp8-Ltmp6                    ;   Call between Ltmp6 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 5 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin1            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin1            ;     jumps to Ltmp16
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp17-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp21-Lfunc_begin1            ;     jumps to Ltmp21
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp18-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin1            ;     jumps to Ltmp21
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp24-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp23-Ltmp24                  ;   Call between Ltmp24 and Ltmp23
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp26-Ltmp23                  ;   Call between Ltmp23 and Ltmp26
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin1            ;     jumps to Ltmp28
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp33-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp34-Ltmp33                  ;   Call between Ltmp33 and Ltmp34
	.uleb128 Ltmp39-Lfunc_begin1            ;     jumps to Ltmp39
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp43-Ltmp40                  ;   Call between Ltmp40 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin1            ;     jumps to Ltmp44
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp45-Ltmp43                  ;   Call between Ltmp43 and Ltmp45
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin1            ;     jumps to Ltmp47
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin1            ;     jumps to Ltmp50
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 20 <<
	.uleb128 Ltmp54-Ltmp51                  ;   Call between Ltmp51 and Ltmp54
	.uleb128 Ltmp55-Lfunc_begin1            ;     jumps to Ltmp55
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 21 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp58-Lfunc_begin1            ;     jumps to Ltmp58
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp77-Lfunc_begin1            ; >> Call Site 22 <<
	.uleb128 Ltmp60-Ltmp77                  ;   Call between Ltmp77 and Ltmp60
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin1            ; >> Call Site 23 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin1            ; >> Call Site 24 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin1            ; >> Call Site 25 <<
	.uleb128 Ltmp63-Ltmp62                  ;   Call between Ltmp62 and Ltmp63
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin1            ; >> Call Site 26 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin1            ;     jumps to Ltmp65
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin1            ; >> Call Site 27 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin1            ;     jumps to Ltmp68
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin1            ; >> Call Site 28 <<
	.uleb128 Ltmp76-Ltmp73                  ;   Call between Ltmp73 and Ltmp76
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 29 <<
	.uleb128 Ltmp79-Ltmp76                  ;   Call between Ltmp76 and Ltmp79
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin1            ; >> Call Site 30 <<
	.uleb128 Ltmp80-Ltmp79                  ;   Call between Ltmp79 and Ltmp80
	.uleb128 Ltmp81-Lfunc_begin1            ;     jumps to Ltmp81
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin1            ; >> Call Site 31 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp86-Lfunc_begin1            ; >> Call Site 32 <<
	.uleb128 Ltmp87-Ltmp86                  ;   Call between Ltmp86 and Ltmp87
	.uleb128 Ltmp88-Lfunc_begin1            ;     jumps to Ltmp88
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp89-Lfunc_begin1            ; >> Call Site 33 <<
	.uleb128 Ltmp90-Ltmp89                  ;   Call between Ltmp89 and Ltmp90
	.uleb128 Ltmp91-Lfunc_begin1            ;     jumps to Ltmp91
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp92-Lfunc_begin1            ; >> Call Site 34 <<
	.uleb128 Ltmp93-Ltmp92                  ;   Call between Ltmp92 and Ltmp93
	.uleb128 Ltmp94-Lfunc_begin1            ;     jumps to Ltmp94
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp95-Lfunc_begin1            ; >> Call Site 35 <<
	.uleb128 Ltmp98-Ltmp95                  ;   Call between Ltmp95 and Ltmp98
	.uleb128 Ltmp99-Lfunc_begin1            ;     jumps to Ltmp99
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp100-Lfunc_begin1           ; >> Call Site 36 <<
	.uleb128 Ltmp103-Ltmp100                ;   Call between Ltmp100 and Ltmp103
	.uleb128 Ltmp104-Lfunc_begin1           ;     jumps to Ltmp104
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp105-Lfunc_begin1           ; >> Call Site 37 <<
	.uleb128 Ltmp108-Ltmp105                ;   Call between Ltmp105 and Ltmp108
	.uleb128 Ltmp109-Lfunc_begin1           ;     jumps to Ltmp109
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp110-Lfunc_begin1           ; >> Call Site 38 <<
	.uleb128 Ltmp113-Ltmp110                ;   Call between Ltmp110 and Ltmp113
	.uleb128 Ltmp114-Lfunc_begin1           ;     jumps to Ltmp114
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp115-Lfunc_begin1           ; >> Call Site 39 <<
	.uleb128 Ltmp118-Ltmp115                ;   Call between Ltmp115 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin1           ;     jumps to Ltmp119
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp120-Lfunc_begin1           ; >> Call Site 40 <<
	.uleb128 Ltmp123-Ltmp120                ;   Call between Ltmp120 and Ltmp123
	.uleb128 Ltmp124-Lfunc_begin1           ;     jumps to Ltmp124
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp125-Lfunc_begin1           ; >> Call Site 41 <<
	.uleb128 Ltmp134-Ltmp125                ;   Call between Ltmp125 and Ltmp134
	.uleb128 Ltmp160-Lfunc_begin1           ;     jumps to Ltmp160
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp135-Lfunc_begin1           ; >> Call Site 42 <<
	.uleb128 Ltmp140-Ltmp135                ;   Call between Ltmp135 and Ltmp140
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp141-Lfunc_begin1           ; >> Call Site 43 <<
	.uleb128 Ltmp142-Ltmp141                ;   Call between Ltmp141 and Ltmp142
	.uleb128 Ltmp160-Lfunc_begin1           ;     jumps to Ltmp160
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp143-Lfunc_begin1           ; >> Call Site 44 <<
	.uleb128 Ltmp144-Ltmp143                ;   Call between Ltmp143 and Ltmp144
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin1           ; >> Call Site 45 <<
	.uleb128 Ltmp146-Ltmp145                ;   Call between Ltmp145 and Ltmp146
	.uleb128 Ltmp160-Lfunc_begin1           ;     jumps to Ltmp160
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp147-Lfunc_begin1           ; >> Call Site 46 <<
	.uleb128 Ltmp148-Ltmp147                ;   Call between Ltmp147 and Ltmp148
	.uleb128 Ltmp149-Lfunc_begin1           ;     jumps to Ltmp149
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp152-Lfunc_begin1           ; >> Call Site 47 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp154-Lfunc_begin1           ; >> Call Site 48 <<
	.uleb128 Ltmp159-Ltmp154                ;   Call between Ltmp154 and Ltmp159
	.uleb128 Ltmp160-Lfunc_begin1           ;     jumps to Ltmp160
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp182-Lfunc_begin1           ; >> Call Site 49 <<
	.uleb128 Ltmp191-Ltmp182                ;   Call between Ltmp182 and Ltmp191
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp198-Lfunc_begin1           ; >> Call Site 50 <<
	.uleb128 Ltmp199-Ltmp198                ;   Call between Ltmp198 and Ltmp199
	.uleb128 Ltmp200-Lfunc_begin1           ;     jumps to Ltmp200
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp199-Lfunc_begin1           ; >> Call Site 51 <<
	.uleb128 Ltmp201-Ltmp199                ;   Call between Ltmp199 and Ltmp201
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp201-Lfunc_begin1           ; >> Call Site 52 <<
	.uleb128 Ltmp204-Ltmp201                ;   Call between Ltmp201 and Ltmp204
	.uleb128 Ltmp205-Lfunc_begin1           ;     jumps to Ltmp205
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp239-Lfunc_begin1           ; >> Call Site 53 <<
	.uleb128 Ltmp240-Ltmp239                ;   Call between Ltmp239 and Ltmp240
	.uleb128 Ltmp241-Lfunc_begin1           ;     jumps to Ltmp241
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp242-Lfunc_begin1           ; >> Call Site 54 <<
	.uleb128 Ltmp243-Ltmp242                ;   Call between Ltmp242 and Ltmp243
	.uleb128 Ltmp244-Lfunc_begin1           ;     jumps to Ltmp244
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp245-Lfunc_begin1           ; >> Call Site 55 <<
	.uleb128 Ltmp248-Ltmp245                ;   Call between Ltmp245 and Ltmp248
	.uleb128 Ltmp249-Lfunc_begin1           ;     jumps to Ltmp249
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp248-Lfunc_begin1           ; >> Call Site 56 <<
	.uleb128 Ltmp206-Ltmp248                ;   Call between Ltmp248 and Ltmp206
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp206-Lfunc_begin1           ; >> Call Site 57 <<
	.uleb128 Ltmp207-Ltmp206                ;   Call between Ltmp206 and Ltmp207
	.uleb128 Ltmp208-Lfunc_begin1           ;     jumps to Ltmp208
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin1           ; >> Call Site 58 <<
	.uleb128 Ltmp35-Ltmp207                 ;   Call between Ltmp207 and Ltmp35
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 59 <<
	.uleb128 Ltmp38-Ltmp35                  ;   Call between Ltmp35 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin1            ;     jumps to Ltmp39
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp192-Lfunc_begin1           ; >> Call Site 60 <<
	.uleb128 Ltmp210-Ltmp192                ;   Call between Ltmp192 and Ltmp210
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp211-Lfunc_begin1           ; >> Call Site 61 <<
	.uleb128 Ltmp214-Ltmp211                ;   Call between Ltmp211 and Ltmp214
	.uleb128 Ltmp215-Lfunc_begin1           ;     jumps to Ltmp215
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp216-Lfunc_begin1           ; >> Call Site 62 <<
	.uleb128 Ltmp229-Ltmp216                ;   Call between Ltmp216 and Ltmp229
	.uleb128 Ltmp230-Lfunc_begin1           ;     jumps to Ltmp230
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp236-Lfunc_begin1           ; >> Call Site 63 <<
	.uleb128 Ltmp237-Ltmp236                ;   Call between Ltmp236 and Ltmp237
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin1           ; >> Call Site 64 <<
	.uleb128 Ltmp69-Ltmp237                 ;   Call between Ltmp237 and Ltmp69
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin1            ; >> Call Site 65 <<
	.uleb128 Ltmp72-Ltmp69                  ;   Call between Ltmp69 and Ltmp72
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin1            ; >> Call Site 66 <<
	.uleb128 Ltmp150-Ltmp72                 ;   Call between Ltmp72 and Ltmp150
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp150-Lfunc_begin1           ; >> Call Site 67 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin1           ; >> Call Site 68 <<
	.uleb128 Ltmp161-Ltmp151                ;   Call between Ltmp151 and Ltmp161
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp161-Lfunc_begin1           ; >> Call Site 69 <<
	.uleb128 Ltmp168-Ltmp161                ;   Call between Ltmp161 and Ltmp168
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp168-Lfunc_begin1           ; >> Call Site 70 <<
	.uleb128 Ltmp169-Ltmp168                ;   Call between Ltmp168 and Ltmp169
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin1           ; >> Call Site 71 <<
	.uleb128 Ltmp170-Ltmp169                ;   Call between Ltmp169 and Ltmp170
	.uleb128 Ltmp171-Lfunc_begin1           ;     jumps to Ltmp171
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin1           ; >> Call Site 72 <<
	.uleb128 Ltmp181-Ltmp180                ;   Call between Ltmp180 and Ltmp181
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp181-Lfunc_begin1           ; >> Call Site 73 <<
	.uleb128 Ltmp231-Ltmp181                ;   Call between Ltmp181 and Ltmp231
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin1           ; >> Call Site 74 <<
	.uleb128 Ltmp232-Ltmp231                ;   Call between Ltmp231 and Ltmp232
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp232-Lfunc_begin1           ; >> Call Site 75 <<
	.uleb128 Ltmp233-Ltmp232                ;   Call between Ltmp232 and Ltmp233
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp233-Lfunc_begin1           ; >> Call Site 76 <<
	.uleb128 Ltmp234-Ltmp233                ;   Call between Ltmp233 and Ltmp234
	.uleb128 Ltmp235-Lfunc_begin1           ;     jumps to Ltmp235
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp234-Lfunc_begin1           ; >> Call Site 77 <<
	.uleb128 Ltmp82-Ltmp234                 ;   Call between Ltmp234 and Ltmp82
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin1            ; >> Call Site 78 <<
	.uleb128 Ltmp179-Ltmp82                 ;   Call between Ltmp82 and Ltmp179
	.uleb128 Ltmp238-Lfunc_begin1           ;     jumps to Ltmp238
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp179-Lfunc_begin1           ; >> Call Site 79 <<
	.uleb128 Lfunc_end1-Ltmp179             ;   Call between Ltmp179 and Lfunc_end1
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
Ltmp251:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp251
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_d6d2aec7iPPcS0__block_invoke_2
____ZL24_logosLocalCtor_d6d2aec7iPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_d6d2aec7iPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	b	__ZL7gr_syncv
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,__ZL9gAnimator,8,3 ; @_ZL9gAnimator
.zerofill __DATA,__bss,__ZL6gItems,8,3  ; @_ZL6gItems
.zerofill __DATA,__bss,__ZL8gCenters,8,3 ; @_ZL8gCenters
.zerofill __DATA,__bss,__ZL10gBehaviors,8,3 ; @_ZL10gBehaviors
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"Gravity"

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
	.quad	____ZL24_logosLocalCtor_d6d2aec7iPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.p2align	3, 0x0                          ; @__block_literal_global.3
___block_literal_global.3:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_d6d2aec7iPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"[Gravity] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.4
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"enabled"

l_.str.6:                               ; @.str.6
	.asciz	"shake"

.zerofill __DATA,__bss,__ZL10gLastShake,8,3 ; @_ZL10gLastShake
.zerofill __DATA,__bss,__ZL5gBusy,4,2   ; @_ZL5gBusy
l_.str.7:                               ; @.str.7
	.asciz	"SBIconView"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__cstring,cstring_literals
l_.str.19:                              ; @.str.19
	.asciz	"[Gravity] no icon views found (%lu)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.20
l__unnamed_cfstring_.20:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.19
	.quad	35                              ; 0x23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"arrayWithCapacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.23"
_OBJC_CLASSLIST_REFERENCES_$_.23:
	.quad	_OBJC_CLASS_$_NSValue

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"center"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"valueWithCGPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__cstring,cstring_literals
l_.str.28:                              ; @.str.28
	.asciz	"magnitude"

l_.str.29:                              ; @.str.29
	.asciz	"bounce"

l_.str.30:                              ; @.str.30
	.asciz	"resistance"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.31"
_OBJC_CLASSLIST_REFERENCES_$_.31:
	.quad	_OBJC_CLASS_$_UIDynamicAnimator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"initWithReferenceView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.34"
_OBJC_CLASSLIST_REFERENCES_$_.34:
	.quad	_OBJC_CLASS_$_UIGravityBehavior

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"initWithItems:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"setMagnitude:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"addBehavior:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.41"
_OBJC_CLASSLIST_REFERENCES_$_.41:
	.quad	_OBJC_CLASS_$_UICollisionBehavior

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"setTranslatesReferenceBoundsIntoBoundary:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.44"
_OBJC_CLASSLIST_REFERENCES_$_.44:
	.quad	_OBJC_CLASS_$_UIDynamicItemBehavior

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"setElasticity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"setResistance:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"setFriction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"setAllowsRotation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.53"
_OBJC_CLASSLIST_REFERENCES_$_.53:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"updateItemUsingCurrentState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__cstring,cstring_literals
l_.str.61:                              ; @.str.61
	.asciz	"[Gravity] started: %lu icons mag=%.2f bounce=%.2f resist=%.2f running=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.62
l__unnamed_cfstring_.62:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.61
	.quad	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"isRunning"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__cstring,cstring_literals
l_.str.66:                              ; @.str.66
	.asciz	"[Gravity] start failed: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.67
l__unnamed_cfstring_.67:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.66
	.quad	26                              ; 0x1a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"removeAllBehaviors"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"CGPointValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__cstring,cstring_literals
l_.str.75:                              ; @.str.75
	.asciz	"[Gravity] stopped, icons restored"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.76
l__unnamed_cfstring_.76:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.75
	.quad	33                              ; 0x21

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.77"
_OBJC_CLASSLIST_REFERENCES_$_.77:
	.quad	_OBJC_CLASS_$_UIPushBehavior

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"initWithItems:mode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"setAngle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"setActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__cstring,cstring_literals
l_.str.85:                              ; @.str.85
	.asciz	"[Gravity] shake pulse sent to %lu icons"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.86
l__unnamed_cfstring_.86:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.85
	.quad	39                              ; 0x27

	.section	__TEXT,__cstring,cstring_literals
l_.str.88:                              ; @.str.88
	.asciz	"[Gravity] shake failed: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.89
l__unnamed_cfstring_.89:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.88
	.quad	26                              ; 0x1a

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_d6d2aec7iPPcS0_
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Gravity"
.subsections_via_symbols
