	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_a04dd71ciPPcS0_
__ZL24_logosLocalCtor_a04dd71ciPPcS0_:  ; @_ZL24_logosLocalCtor_a04dd71ciPPcS0_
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
	mov	w1, #59648                      ; =0xe900
	movk	w1, #13732, lsl #16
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
	tbz	x16, #62, Ltmp365
	brk	#0xc471
Ltmp365:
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
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_a04dd71ciPPcS0__block_invoke
____ZL24_logosLocalCtor_a04dd71ciPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_a04dd71ciPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
	b	__ZL8lw_applyv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL8lw_applyv
__ZL8lw_applyv:                         ; @_ZL8lw_applyv
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #144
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
Lloh8:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh9:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh10:
	ldr	x8, [x8]
	str	x8, [sp, #40]
Lloh11:
	adrp	x0, l_.str@PAGE
Lloh12:
	add	x0, x0, l_.str@PAGEOFF
Lloh13:
	adrp	x1, l_.str.5@PAGE
Lloh14:
	add	x1, x1, l_.str.5@PAGEOFF
	bl	_rl_pref_bool
	tbz	w0, #0, LBB2_7
; %bb.1:
Ltmp3:
Lloh15:
	adrp	x0, l_.str@PAGE
Lloh16:
	add	x0, x0, l_.str@PAGEOFF
Lloh17:
	adrp	x1, l_.str.99@PAGE
Lloh18:
	add	x1, x1, l_.str.99@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.2:
	mov	x20, x0
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh20:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp5:
	mov	x1, x21
	bl	_objc_msgSend
Ltmp6:
; %bb.3:
	cbz	x0, LBB2_9
; %bb.4:
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh22:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp7:
Lloh23:
	adrp	x2, l__unnamed_cfstring_.102@PAGE
Lloh24:
	add	x2, x2, l__unnamed_cfstring_.102@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp8:
; %bb.5:
	cbz	w0, LBB2_10
; %bb.6:
	mov	x0, x20
	bl	_objc_retain
	mov	x19, x0
	b	LBB2_18
LBB2_7:
	ldr	x8, [sp, #40]
Lloh25:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh26:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh27:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_88
; %bb.8:
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp366
	brk	#0xc471
Ltmp366:
	b	__ZL7lw_stopv
LBB2_9:
	mov	x19, #0                         ; =0x0
	b	LBB2_18
LBB2_10:
Ltmp10:
	mov	w0, #9                          ; =0x9
	mov	w1, #1                          ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_NSSearchPathForDirectoriesInDomains
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp11:
; %bb.11:
	mov	x19, x0
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Ltmp13:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp14:
; %bb.12:
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
Ltmp16:
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
Ltmp17:
; %bb.13:
	cbz	x0, LBB2_16
; %bb.14:
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp18:
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp19:
; %bb.15:
	mov	x19, x0
	b	LBB2_17
LBB2_16:
	mov	x19, #0                         ; =0x0
LBB2_17:
	mov	x0, x22
	bl	_objc_release
LBB2_18:
	mov	x0, x20
	bl	_objc_release
Ltmp21:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp22:
; %bb.19:
	cbz	x0, LBB2_72
; %bb.20:
Lloh32:
	adrp	x8, __ZL9gLWPlayer@PAGE
Lloh33:
	ldr	x8, [x8, __ZL9gLWPlayer@PAGEOFF]
	cbz	x8, LBB2_25
; %bb.21:
Lloh34:
	adrp	x8, __ZL7gLWPath@PAGE
Lloh35:
	ldr	x0, [x8, __ZL7gLWPath@PAGEOFF]
	cbz	x0, LBB2_25
; %bb.22:
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp23:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp24:
; %bb.23:
	cbz	w0, LBB2_25
; %bb.24:
Ltmp165:
	bl	__ZL9lw_attachv
Ltmp166:
	b	LBB2_85
LBB2_25:
Ltmp25:
	bl	__ZL7lw_stopv
Ltmp26:
; %bb.26:
Lloh38:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh39:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp27:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp28:
; %bb.27:
	mov	x20, x0
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp29:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp30:
; %bb.28:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	tbz	w21, #0, LBB2_74
; %bb.29:
Ltmp34:
Lloh44:
	adrp	x0, l__unnamed_cfstring_.20@PAGE
Lloh45:
	add	x0, x0, l__unnamed_cfstring_.20@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp35:
; %bb.30:
	cbnz	x0, LBB2_33
; %bb.31:
Ltmp36:
Lloh46:
	adrp	x0, l_.str.22@PAGE
Lloh47:
	add	x0, x0, l_.str.22@PAGEOFF
	bl	_rl_cstr
Ltmp37:
; %bb.32:
Ltmp38:
	mov	w8, #2                          ; =0x2
	stp	x0, x8, [sp]
Lloh48:
	adrp	x0, l_.str.21@PAGE
Lloh49:
	add	x0, x0, l_.str.21@PAGEOFF
	mov	w1, #2                          ; =0x2
	bl	_rl_c
Ltmp39:
LBB2_33:
Ltmp41:
Lloh50:
	adrp	x0, l__unnamed_cfstring_.25@PAGE
Lloh51:
	add	x0, x0, l__unnamed_cfstring_.25@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp42:
; %bb.34:
Ltmp44:
	mov	x21, x0
Lloh52:
	adrp	x0, l__unnamed_cfstring_.28@PAGE
Lloh53:
	add	x0, x0, l__unnamed_cfstring_.28@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp45:
; %bb.35:
Ltmp47:
	mov	x22, x0
Lloh54:
	adrp	x0, l__unnamed_cfstring_.31@PAGE
Lloh55:
	add	x0, x0, l__unnamed_cfstring_.31@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp48:
; %bb.36:
Ltmp50:
	mov	x23, x0
Lloh56:
	adrp	x0, l__unnamed_cfstring_.20@PAGE
Lloh57:
	add	x0, x0, l__unnamed_cfstring_.20@PAGEOFF
	bl	_rl_NSClassFromString
Ltmp51:
; %bb.37:
	cbz	x21, LBB2_75
; %bb.38:
	cbz	x22, LBB2_75
; %bb.39:
	mov	x25, x0
	cbz	x0, LBB2_75
; %bb.40:
Lloh58:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.35@PAGE
Lloh59:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.35@PAGEOFF]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp55:
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp56:
; %bb.41:
	mov	x20, x0
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp58:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp59:
; %bb.42:
	mov	x21, x0
	cbz	x0, LBB2_76
; %bb.43:
	str	x21, [sp, #32]
Lloh64:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGE
Lloh65:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGEOFF]
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp61:
	add	x2, sp, #32
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp62:
; %bb.44:
	mov	x24, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp64:
	mov	x0, x22
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp65:
; %bb.45:
Ltmp69:
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
Ltmp70:
; %bb.46:
	cbz	x22, LBB2_77
; %bb.47:
	cbz	x23, LBB2_50
; %bb.48:
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp71:
	mov	x0, x23
	mov	x2, x22
	mov	x3, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp72:
; %bb.49:
	mov	x23, x0
LBB2_50:
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh73:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp74:
	mov	x0, x25
	mov	x1, x26
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp75:
; %bb.51:
Ltmp77:
	mov	x24, x0
	mov	x0, x25
	mov	x1, x26
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp78:
; %bb.52:
	mov	x25, x0
	cbz	x24, LBB2_78
; %bb.53:
	cbz	x25, LBB2_78
; %bb.54:
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh75:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp82:
Lloh76:
	adrp	x2, l__unnamed_cfstring_.60@PAGE
Lloh77:
	add	x2, x2, l__unnamed_cfstring_.60@PAGEOFF
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp83:
; %bb.55:
Ltmp84:
Lloh78:
	adrp	x2, l__unnamed_cfstring_.60@PAGE
Lloh79:
	add	x2, x2, l__unnamed_cfstring_.60@PAGEOFF
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
Ltmp85:
; %bb.56:
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh81:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp86:
Lloh82:
	adrp	x2, l__unnamed_cfstring_.65@PAGE
Lloh83:
	add	x2, x2, l__unnamed_cfstring_.65@PAGEOFF
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp87:
; %bb.57:
Ltmp88:
Lloh84:
	adrp	x2, l__unnamed_cfstring_.70@PAGE
Lloh85:
	add	x2, x2, l__unnamed_cfstring_.70@PAGEOFF
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
Ltmp89:
LBB2_58:
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh87:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp91:
	mov	x0, x24
	mov	x1, x26
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp92:
; %bb.59:
Ltmp93:
	mov	x0, x25
	mov	x1, x26
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp94:
; %bb.60:
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp95:
	mov	x0, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp96:
LBB2_61:
Ltmp98:
Lloh90:
	adrp	x0, __ZL9gLWPlayer@PAGE
Lloh91:
	add	x0, x0, __ZL9gLWPlayer@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
Ltmp99:
; %bb.62:
Ltmp100:
Lloh92:
	adrp	x0, __ZL9gLWLooper@PAGE
Lloh93:
	add	x0, x0, __ZL9gLWLooper@PAGEOFF
	mov	x1, x23
	bl	_objc_storeStrong
Ltmp101:
; %bb.63:
Ltmp102:
Lloh94:
	adrp	x0, __ZL12gLWHomeLayer@PAGE
Lloh95:
	add	x0, x0, __ZL12gLWHomeLayer@PAGEOFF
	mov	x1, x24
	bl	_objc_storeStrong
Ltmp103:
; %bb.64:
Ltmp104:
Lloh96:
	adrp	x0, __ZL12gLWLockLayer@PAGE
Lloh97:
	add	x0, x0, __ZL12gLWLockLayer@PAGEOFF
	mov	x1, x25
	bl	_objc_storeStrong
Ltmp105:
; %bb.65:
Ltmp106:
Lloh98:
	adrp	x0, __ZL7gLWPath@PAGE
Lloh99:
	add	x0, x0, __ZL7gLWPath@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
Ltmp107:
; %bb.66:
Ltmp108:
	bl	__ZL9lw_attachv
Ltmp109:
; %bb.67:
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Ltmp110:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp111:
; %bb.68:
Ltmp112:
	bl	__ZL14lw_ensureTimerv
Ltmp113:
; %bb.69:
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp114:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp115:
; %bb.70:
	mov	x26, x0
Lloh104:
	adrp	x8, __ZL10gLWHomeWin@PAGE
Lloh105:
	ldr	x8, [x8, __ZL10gLWHomeWin@PAGEOFF]
Lloh106:
	adrp	x9, l__unnamed_cfstring_.84@PAGE
Lloh107:
	add	x9, x9, l__unnamed_cfstring_.84@PAGEOFF
Lloh108:
	adrp	x10, l__unnamed_cfstring_.87@PAGE
Lloh109:
	add	x10, x10, l__unnamed_cfstring_.87@PAGEOFF
	cmp	x8, #0
	csel	x8, x10, x9, eq
Lloh110:
	adrp	x11, __ZL10gLWLockWin@PAGE
Lloh111:
	ldr	x11, [x11, __ZL10gLWLockWin@PAGEOFF]
	cmp	x11, #0
	csel	x9, x10, x9, eq
Lloh112:
	adrp	x10, l__unnamed_cfstring_.90@PAGE
Lloh113:
	add	x10, x10, l__unnamed_cfstring_.90@PAGEOFF
Lloh114:
	adrp	x11, l__unnamed_cfstring_.93@PAGE
Lloh115:
	add	x11, x11, l__unnamed_cfstring_.93@PAGEOFF
	cmp	x23, #0
	csel	x10, x11, x10, eq
Ltmp117:
	stp	x9, x10, [sp, #16]
	stp	x0, x8, [sp]
Lloh116:
	adrp	x0, l__unnamed_cfstring_.79@PAGE
Lloh117:
	add	x0, x0, l__unnamed_cfstring_.79@PAGEOFF
	bl	_rl_log
Ltmp118:
; %bb.71:
Ltmp128:
	mov	x0, x26
	bl	_objc_release
Ltmp129:
	b	LBB2_79
LBB2_72:
Ltmp167:
Lloh118:
	adrp	x0, l__unnamed_cfstring_.8@PAGE
Lloh119:
	add	x0, x0, l__unnamed_cfstring_.8@PAGEOFF
	bl	_rl_log
Ltmp168:
; %bb.73:
Ltmp169:
	bl	__ZL7lw_stopv
Ltmp170:
	b	LBB2_85
LBB2_74:
Ltmp32:
	str	x19, [sp]
Lloh120:
	adrp	x0, l__unnamed_cfstring_.17@PAGE
Lloh121:
	add	x0, x0, l__unnamed_cfstring_.17@PAGEOFF
	bl	_rl_log
Ltmp33:
	b	LBB2_85
LBB2_75:
Ltmp52:
Lloh122:
	adrp	x0, l__unnamed_cfstring_.34@PAGE
Lloh123:
	add	x0, x0, l__unnamed_cfstring_.34@PAGEOFF
	bl	_rl_log
Ltmp53:
	b	LBB2_85
LBB2_76:
Ltmp143:
	str	x19, [sp]
Lloh124:
	adrp	x0, l__unnamed_cfstring_.42@PAGE
Lloh125:
	add	x0, x0, l__unnamed_cfstring_.42@PAGEOFF
	bl	_rl_log
Ltmp144:
	b	LBB2_83
LBB2_77:
Ltmp136:
Lloh126:
	adrp	x0, l__unnamed_cfstring_.50@PAGE
Lloh127:
	add	x0, x0, l__unnamed_cfstring_.50@PAGEOFF
	bl	_rl_log
Ltmp137:
	b	LBB2_82
LBB2_78:
Ltmp80:
Lloh128:
	adrp	x0, l__unnamed_cfstring_.57@PAGE
Lloh129:
	add	x0, x0, l__unnamed_cfstring_.57@PAGEOFF
	bl	_rl_log
Ltmp81:
LBB2_79:
Ltmp130:
	mov	x0, x25
	bl	_objc_release
Ltmp131:
; %bb.80:
Ltmp132:
	mov	x0, x24
	bl	_objc_release
Ltmp133:
; %bb.81:
Ltmp134:
	mov	x0, x23
	bl	_objc_release
Ltmp135:
LBB2_82:
Ltmp141:
	mov	x0, x22
	bl	_objc_release
Ltmp142:
LBB2_83:
Ltmp161:
	mov	x0, x21
	bl	_objc_release
Ltmp162:
; %bb.84:
Ltmp163:
	mov	x0, x20
	bl	_objc_release
Ltmp164:
LBB2_85:
Ltmp174:
	mov	x0, x19
	bl	_objc_release
Ltmp175:
; %bb.86:
	ldr	x8, [sp, #40]
Lloh130:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh131:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh132:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_88
; %bb.87:
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB2_88:
	bl	___stack_chk_fail
LBB2_89:
Ltmp119:
	mov	x27, x1
	mov	x8, x26
	mov	x26, x0
Ltmp120:
	mov	x0, x8
	bl	_objc_release
Ltmp121:
	b	LBB2_106
LBB2_90:
Ltmp97:
	mov	x27, x1
	mov	x26, x0
	cmp	w27, #1
	b.ne	LBB2_106
; %bb.91:
	mov	x0, x26
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_61
LBB2_92:
Ltmp138:
	b	LBB2_94
LBB2_93:
Ltmp73:
LBB2_94:
	mov	x27, x1
	mov	x26, x0
	b	LBB2_109
LBB2_95:
Ltmp145:
	b	LBB2_102
LBB2_96:
Ltmp90:
	mov	x27, x1
	mov	x26, x0
	cmp	w27, #1
	b.ne	LBB2_106
; %bb.97:
	mov	x0, x26
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_58
LBB2_98:
Ltmp79:
	mov	x27, x1
	mov	x26, x0
	b	LBB2_107
LBB2_99:
Ltmp76:
	mov	x27, x1
	mov	x26, x0
	b	LBB2_108
LBB2_100:
Ltmp66:
	mov	x27, x1
	mov	x26, x0
Ltmp67:
	mov	x0, x24
	bl	_objc_release
Ltmp68:
	b	LBB2_110
LBB2_101:
Ltmp63:
LBB2_102:
	mov	x27, x1
	mov	x26, x0
	b	LBB2_110
LBB2_103:
Ltmp60:
	mov	x27, x1
	mov	x26, x0
	b	LBB2_111
LBB2_104:
Ltmp57:
	b	LBB2_122
LBB2_105:
Ltmp116:
	mov	x27, x1
	mov	x26, x0
LBB2_106:
Ltmp122:
	mov	x0, x25
	bl	_objc_release
Ltmp123:
LBB2_107:
Ltmp124:
	mov	x0, x24
	bl	_objc_release
Ltmp125:
LBB2_108:
Ltmp126:
	mov	x0, x23
	bl	_objc_release
Ltmp127:
LBB2_109:
Ltmp139:
	mov	x0, x22
	bl	_objc_release
Ltmp140:
LBB2_110:
Ltmp146:
	mov	x0, x21
	bl	_objc_release
Ltmp147:
LBB2_111:
Ltmp148:
	mov	x0, x20
	bl	_objc_release
Ltmp149:
	b	LBB2_123
LBB2_112:
Ltmp49:
	b	LBB2_122
LBB2_113:
Ltmp46:
	b	LBB2_122
LBB2_114:
Ltmp43:
	b	LBB2_122
LBB2_115:
Ltmp15:
	mov	x26, x0
	mov	x0, x19
	b	LBB2_120
LBB2_116:
Ltmp12:
	b	LBB2_132
LBB2_117:
Ltmp54:
	b	LBB2_122
LBB2_118:
Ltmp31:
	mov	x27, x1
	mov	x26, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB2_123
LBB2_119:
Ltmp20:
	mov	x26, x0
	mov	x0, x22
LBB2_120:
	bl	_objc_release
	b	LBB2_133
LBB2_121:
Ltmp40:
LBB2_122:
	mov	x27, x1
	mov	x26, x0
LBB2_123:
	cmp	w27, #1
	b.ne	LBB2_135
; %bb.124:
	mov	x0, x26
	bl	_objc_begin_catch
Ltmp150:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp151:
; %bb.125:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp152:
	str	x0, [sp]
Lloh133:
	adrp	x0, l__unnamed_cfstring_.96@PAGE
Lloh134:
	add	x0, x0, l__unnamed_cfstring_.96@PAGEOFF
	bl	_rl_log
Ltmp153:
; %bb.126:
Ltmp154:
	bl	__ZL7lw_stopv
Ltmp155:
; %bb.127:
Ltmp159:
	mov	x0, x20
	bl	_objc_release
Ltmp160:
; %bb.128:
	bl	_objc_end_catch
	b	LBB2_85
LBB2_129:
Ltmp156:
	mov	x26, x0
Ltmp157:
	mov	x0, x20
	bl	_objc_release
Ltmp158:
; %bb.130:
	bl	_objc_end_catch
	b	LBB2_135
LBB2_131:
Ltmp9:
LBB2_132:
	mov	x26, x0
LBB2_133:
	mov	x0, x20
	bl	_objc_release
	b	LBB2_137
LBB2_134:
Ltmp171:
	mov	x26, x0
LBB2_135:
Ltmp172:
	mov	x0, x19
	bl	_objc_release
Ltmp173:
	b	LBB2_137
LBB2_136:
Ltmp176:
	mov	x26, x0
LBB2_137:
	mov	x0, x26
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpAdd	Lloh11, Lloh12
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpAdd	Lloh17, Lloh18
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpLdrGotLdr	Lloh25, Lloh26, Lloh27
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdrp	Lloh38, Lloh40
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdrp	Lloh58, Lloh60
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdrp	Lloh64, Lloh66
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpAdd	Lloh114, Lloh115
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpAdd	Lloh120, Lloh121
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpAdd	Lloh126, Lloh127
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpLdrGotLdr	Lloh130, Lloh131, Lloh132
	.loh AdrpAdd	Lloh133, Lloh134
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
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp8-Ltmp5                    ;   Call between Ltmp5 and Ltmp8
	.uleb128 Ltmp9-Lfunc_begin1             ;     jumps to Ltmp9
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin1             ; >> Call Site 4 <<
	.uleb128 Ltmp10-Ltmp8                   ;   Call between Ltmp8 and Ltmp10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin1            ;     jumps to Ltmp12
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin1            ;     jumps to Ltmp15
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp16-Ltmp14                  ;   Call between Ltmp14 and Ltmp16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp19-Ltmp16                  ;   Call between Ltmp16 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin1            ;     jumps to Ltmp20
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp21-Ltmp19                  ;   Call between Ltmp19 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp26-Ltmp21                  ;   Call between Ltmp21 and Ltmp26
	.uleb128 Ltmp171-Lfunc_begin1           ;     jumps to Ltmp171
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.uleb128 Ltmp40-Lfunc_begin1            ;     jumps to Ltmp40
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp29-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.uleb128 Ltmp31-Lfunc_begin1            ;     jumps to Ltmp31
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp34-Ltmp30                  ;   Call between Ltmp30 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp39-Ltmp34                  ;   Call between Ltmp34 and Ltmp39
	.uleb128 Ltmp40-Lfunc_begin1            ;     jumps to Ltmp40
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.uleb128 Ltmp43-Lfunc_begin1            ;     jumps to Ltmp43
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp44-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp45-Ltmp44                  ;   Call between Ltmp44 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin1            ;     jumps to Ltmp46
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin1            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp54-Lfunc_begin1            ;     jumps to Ltmp54
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp55-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin1            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 20 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp60-Lfunc_begin1            ;     jumps to Ltmp60
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp61-Lfunc_begin1            ; >> Call Site 21 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin1            ;     jumps to Ltmp63
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp64-Lfunc_begin1            ; >> Call Site 22 <<
	.uleb128 Ltmp65-Ltmp64                  ;   Call between Ltmp64 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin1            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin1            ; >> Call Site 23 <<
	.uleb128 Ltmp70-Ltmp69                  ;   Call between Ltmp69 and Ltmp70
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin1            ; >> Call Site 24 <<
	.uleb128 Ltmp72-Ltmp71                  ;   Call between Ltmp71 and Ltmp72
	.uleb128 Ltmp73-Lfunc_begin1            ;     jumps to Ltmp73
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp74-Lfunc_begin1            ; >> Call Site 25 <<
	.uleb128 Ltmp75-Ltmp74                  ;   Call between Ltmp74 and Ltmp75
	.uleb128 Ltmp76-Lfunc_begin1            ;     jumps to Ltmp76
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp77-Lfunc_begin1            ; >> Call Site 26 <<
	.uleb128 Ltmp78-Ltmp77                  ;   Call between Ltmp77 and Ltmp78
	.uleb128 Ltmp79-Lfunc_begin1            ;     jumps to Ltmp79
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp82-Lfunc_begin1            ; >> Call Site 27 <<
	.uleb128 Ltmp85-Ltmp82                  ;   Call between Ltmp82 and Ltmp85
	.uleb128 Ltmp116-Lfunc_begin1           ;     jumps to Ltmp116
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp86-Lfunc_begin1            ; >> Call Site 28 <<
	.uleb128 Ltmp89-Ltmp86                  ;   Call between Ltmp86 and Ltmp89
	.uleb128 Ltmp90-Lfunc_begin1            ;     jumps to Ltmp90
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp91-Lfunc_begin1            ; >> Call Site 29 <<
	.uleb128 Ltmp94-Ltmp91                  ;   Call between Ltmp91 and Ltmp94
	.uleb128 Ltmp116-Lfunc_begin1           ;     jumps to Ltmp116
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp95-Lfunc_begin1            ; >> Call Site 30 <<
	.uleb128 Ltmp96-Ltmp95                  ;   Call between Ltmp95 and Ltmp96
	.uleb128 Ltmp97-Lfunc_begin1            ;     jumps to Ltmp97
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp98-Lfunc_begin1            ; >> Call Site 31 <<
	.uleb128 Ltmp107-Ltmp98                 ;   Call between Ltmp98 and Ltmp107
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp108-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp115-Ltmp108                ;   Call between Ltmp108 and Ltmp115
	.uleb128 Ltmp116-Lfunc_begin1           ;     jumps to Ltmp116
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp117-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp118-Ltmp117                ;   Call between Ltmp117 and Ltmp118
	.uleb128 Ltmp119-Lfunc_begin1           ;     jumps to Ltmp119
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp128-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp129-Ltmp128                ;   Call between Ltmp128 and Ltmp129
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp167-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp170-Ltmp167                ;   Call between Ltmp167 and Ltmp170
	.uleb128 Ltmp171-Lfunc_begin1           ;     jumps to Ltmp171
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp32-Lfunc_begin1            ; >> Call Site 36 <<
	.uleb128 Ltmp33-Ltmp32                  ;   Call between Ltmp32 and Ltmp33
	.uleb128 Ltmp40-Lfunc_begin1            ;     jumps to Ltmp40
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp52-Lfunc_begin1            ; >> Call Site 37 <<
	.uleb128 Ltmp53-Ltmp52                  ;   Call between Ltmp52 and Ltmp53
	.uleb128 Ltmp54-Lfunc_begin1            ;     jumps to Ltmp54
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp143-Lfunc_begin1           ; >> Call Site 38 <<
	.uleb128 Ltmp144-Ltmp143                ;   Call between Ltmp143 and Ltmp144
	.uleb128 Ltmp145-Lfunc_begin1           ;     jumps to Ltmp145
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp136-Lfunc_begin1           ; >> Call Site 39 <<
	.uleb128 Ltmp137-Ltmp136                ;   Call between Ltmp136 and Ltmp137
	.uleb128 Ltmp138-Lfunc_begin1           ;     jumps to Ltmp138
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp80-Lfunc_begin1            ; >> Call Site 40 <<
	.uleb128 Ltmp81-Ltmp80                  ;   Call between Ltmp80 and Ltmp81
	.uleb128 Ltmp116-Lfunc_begin1           ;     jumps to Ltmp116
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp130-Lfunc_begin1           ; >> Call Site 41 <<
	.uleb128 Ltmp175-Ltmp130                ;   Call between Ltmp130 and Ltmp175
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp175-Lfunc_begin1           ; >> Call Site 42 <<
	.uleb128 Ltmp120-Ltmp175                ;   Call between Ltmp175 and Ltmp120
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin1           ; >> Call Site 43 <<
	.uleb128 Ltmp121-Ltmp120                ;   Call between Ltmp120 and Ltmp121
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp121-Lfunc_begin1           ; >> Call Site 44 <<
	.uleb128 Ltmp67-Ltmp121                 ;   Call between Ltmp121 and Ltmp67
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin1            ; >> Call Site 45 <<
	.uleb128 Ltmp149-Ltmp67                 ;   Call between Ltmp67 and Ltmp149
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp149-Lfunc_begin1           ; >> Call Site 46 <<
	.uleb128 Ltmp150-Ltmp149                ;   Call between Ltmp149 and Ltmp150
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp150-Lfunc_begin1           ; >> Call Site 47 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin1           ; >> Call Site 48 <<
	.uleb128 Ltmp152-Ltmp151                ;   Call between Ltmp151 and Ltmp152
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin1           ; >> Call Site 49 <<
	.uleb128 Ltmp155-Ltmp152                ;   Call between Ltmp152 and Ltmp155
	.uleb128 Ltmp156-Lfunc_begin1           ;     jumps to Ltmp156
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp159-Lfunc_begin1           ; >> Call Site 50 <<
	.uleb128 Ltmp160-Ltmp159                ;   Call between Ltmp159 and Ltmp160
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin1           ; >> Call Site 51 <<
	.uleb128 Ltmp157-Ltmp160                ;   Call between Ltmp160 and Ltmp157
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin1           ; >> Call Site 52 <<
	.uleb128 Ltmp158-Ltmp157                ;   Call between Ltmp157 and Ltmp158
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp158-Lfunc_begin1           ; >> Call Site 53 <<
	.uleb128 Ltmp172-Ltmp158                ;   Call between Ltmp158 and Ltmp172
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp172-Lfunc_begin1           ; >> Call Site 54 <<
	.uleb128 Ltmp173-Ltmp172                ;   Call between Ltmp172 and Ltmp173
	.uleb128 Ltmp176-Lfunc_begin1           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp173-Lfunc_begin1           ; >> Call Site 55 <<
	.uleb128 Lfunc_end1-Ltmp173             ;   Call between Ltmp173 and Lfunc_end1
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
Ltmp367:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp367
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_a04dd71ciPPcS0__block_invoke_2
____ZL24_logosLocalCtor_a04dd71ciPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_a04dd71ciPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	b	__ZL8lw_applyv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL7lw_stopv
__ZL7lw_stopv:                          ; @_ZL7lw_stopv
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
	adrp	x19, __ZL9gLWPlayer@PAGE
	ldr	x0, [x19, __ZL9gLWPlayer@PAGEOFF]
	cbz	x0, LBB4_2
; %bb.1:
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp177:
	bl	_objc_msgSend
Ltmp178:
LBB4_2:
	adrp	x20, __ZL12gLWHomeLayer@PAGE
	ldr	x0, [x20, __ZL12gLWHomeLayer@PAGEOFF]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.72@PAGE
	cbz	x0, LBB4_4
; %bb.3:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp180:
	bl	_objc_msgSend
Ltmp181:
LBB4_4:
	adrp	x21, __ZL12gLWLockLayer@PAGE
	ldr	x0, [x21, __ZL12gLWLockLayer@PAGEOFF]
	cbz	x0, LBB4_6
; %bb.5:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp183:
	bl	_objc_msgSend
Ltmp184:
LBB4_6:
	ldr	x0, [x19, __ZL9gLWPlayer@PAGEOFF]
	str	xzr, [x19, __ZL9gLWPlayer@PAGEOFF]
	bl	_objc_release
	adrp	x8, __ZL9gLWLooper@PAGE
	ldr	x0, [x8, __ZL9gLWLooper@PAGEOFF]
	str	xzr, [x8, __ZL9gLWLooper@PAGEOFF]
	bl	_objc_release
	ldr	x0, [x20, __ZL12gLWHomeLayer@PAGEOFF]
	str	xzr, [x20, __ZL12gLWHomeLayer@PAGEOFF]
	bl	_objc_release
	ldr	x0, [x21, __ZL12gLWLockLayer@PAGEOFF]
	str	xzr, [x21, __ZL12gLWLockLayer@PAGEOFF]
	bl	_objc_release
	adrp	x8, __ZL10gLWHomeWin@PAGE
	ldr	x0, [x8, __ZL10gLWHomeWin@PAGEOFF]
	str	xzr, [x8, __ZL10gLWHomeWin@PAGEOFF]
	bl	_objc_release
	adrp	x8, __ZL10gLWLockWin@PAGE
	ldr	x0, [x8, __ZL10gLWLockWin@PAGEOFF]
	str	xzr, [x8, __ZL10gLWLockWin@PAGEOFF]
	bl	_objc_release
	adrp	x8, __ZL7gLWPath@PAGE
	ldr	x0, [x8, __ZL7gLWPath@PAGEOFF]
	str	xzr, [x8, __ZL7gLWPath@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp368
	brk	#0xc471
Ltmp368:
	b	_objc_release
LBB4_7:
Ltmp185:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_6
LBB4_8:
Ltmp182:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_4
LBB4_9:
Ltmp179:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_2
	.loh AdrpLdr	Lloh135, Lloh136
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Ltmp177-Lfunc_begin2           ; >> Call Site 1 <<
	.uleb128 Ltmp178-Ltmp177                ;   Call between Ltmp177 and Ltmp178
	.uleb128 Ltmp179-Lfunc_begin2           ;     jumps to Ltmp179
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp180-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp181-Ltmp180                ;   Call between Ltmp180 and Ltmp181
	.uleb128 Ltmp182-Lfunc_begin2           ;     jumps to Ltmp182
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp183-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp184-Ltmp183                ;   Call between Ltmp183 and Ltmp184
	.uleb128 Ltmp185-Lfunc_begin2           ;     jumps to Ltmp185
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp184-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Lfunc_end2-Ltmp184             ;   Call between Ltmp184 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp369:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp369
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL9lw_attachv
__ZL9lw_attachv:                        ; @_ZL9lw_attachv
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
Lloh137:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh138:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh139:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh140:
	adrp	x8, __ZL9gLWPlayer@PAGE
Lloh141:
	ldr	x8, [x8, __ZL9gLWPlayer@PAGEOFF]
	cbz	x8, LBB5_65
; %bb.1:
Lloh142:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh143:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp186:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
Ltmp187:
; %bb.2:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
Ltmp188:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp189:
; %bb.3:
	mov	x19, x0
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp191:
	add	x2, sp, #80
	add	x3, sp, #144
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp192:
; %bb.4:
	cbz	x0, LBB5_60
; %bb.5:
	stp	xzr, xzr, [sp, #56]             ; 16-byte Folded Spill
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.120@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.122@PAGE
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.124@PAGE
LBB5_6:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_7 Depth 2
                                        ;       Child Loop BB5_23 Depth 3
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	mov	x23, #0                         ; =0x0
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
	ldr	x8, [x10, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
	ldr	x8, [x11, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	str	x8, [sp, #72]                   ; 8-byte Folded Spill
LBB5_7:                                 ;   Parent Loop BB5_6 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB5_23 Depth 3
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	ldr	x9, [sp, #40]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB5_9
; %bb.8:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp194:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp195:
LBB5_9:                                 ;   in Loop: Header=BB5_7 Depth=2
	ldr	x8, [sp, #88]
	ldr	x25, [x8, x23, lsl #3]
Ltmp197:
	mov	x0, x25
	bl	__ZL12lw_classNameP11objc_object
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp198:
; %bb.10:                               ;   in Loop: Header=BB5_7 Depth=2
Ltmp200:
	mov	x28, x0
	mov	x1, x27
Lloh150:
	adrp	x2, l__unnamed_cfstring_.118@PAGE
Lloh151:
	add	x2, x2, l__unnamed_cfstring_.118@PAGEOFF
	bl	_objc_msgSend
Ltmp201:
; %bb.11:                               ;   in Loop: Header=BB5_7 Depth=2
	tbz	w0, #0, LBB5_15
; %bb.12:                               ;   in Loop: Header=BB5_7 Depth=2
	mov	x0, x25
	bl	_objc_retain
	mov	x19, x0
Ltmp238:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp239:
; %bb.13:                               ;   in Loop: Header=BB5_7 Depth=2
Ltmp240:
	mov	x0, x28
	bl	_objc_release
Ltmp241:
; %bb.14:                               ;   in Loop: Header=BB5_7 Depth=2
	str	x19, [sp, #64]                  ; 8-byte Folded Spill
	b	LBB5_36
LBB5_15:                                ;   in Loop: Header=BB5_7 Depth=2
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	cbnz	x8, LBB5_33
; %bb.16:                               ;   in Loop: Header=BB5_7 Depth=2
Ltmp203:
	mov	x0, x25
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp204:
; %bb.17:                               ;   in Loop: Header=BB5_7 Depth=2
Ltmp206:
	mov	x19, x0
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp207:
; %bb.18:                               ;   in Loop: Header=BB5_7 Depth=2
	cmp	x0, #3
	b.hi	LBB5_21
; %bb.19:                               ;   in Loop: Header=BB5_7 Depth=2
Ltmp208:
	mov	x0, x19
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp209:
; %bb.20:                               ;   in Loop: Header=BB5_7 Depth=2
	mov	x22, x0
	cbnz	x0, LBB5_22
	b	LBB5_30
LBB5_21:                                ;   in Loop: Header=BB5_7 Depth=2
	mov	w22, #4                         ; =0x4
LBB5_22:                                ;   in Loop: Header=BB5_7 Depth=2
	mov	x21, #0                         ; =0x0
LBB5_23:                                ;   Parent Loop BB5_6 Depth=1
                                        ;     Parent Loop BB5_7 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
Ltmp211:
	mov	x0, x19
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp212:
; %bb.24:                               ;   in Loop: Header=BB5_23 Depth=3
Ltmp214:
	mov	x20, x0
	bl	__ZL12lw_classNameP11objc_object
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp215:
; %bb.25:                               ;   in Loop: Header=BB5_23 Depth=3
Ltmp217:
	mov	x24, x0
	mov	x1, x27
Lloh152:
	adrp	x2, l__unnamed_cfstring_.127@PAGE
Lloh153:
	add	x2, x2, l__unnamed_cfstring_.127@PAGEOFF
	bl	_objc_msgSend
Ltmp218:
; %bb.26:                               ;   in Loop: Header=BB5_23 Depth=3
Ltmp228:
	mov	x26, x0
	mov	x0, x24
	bl	_objc_release
Ltmp229:
; %bb.27:                               ;   in Loop: Header=BB5_23 Depth=3
Ltmp230:
	mov	x0, x20
	bl	_objc_release
Ltmp231:
; %bb.28:                               ;   in Loop: Header=BB5_23 Depth=3
	cbnz	w26, LBB5_31
; %bb.29:                               ;   in Loop: Header=BB5_23 Depth=3
	add	x21, x21, #1
	cmp	x22, x21
	b.ne	LBB5_23
LBB5_30:                                ;   in Loop: Header=BB5_7 Depth=2
	str	xzr, [sp, #56]                  ; 8-byte Folded Spill
	b	LBB5_32
LBB5_31:                                ;   in Loop: Header=BB5_7 Depth=2
	mov	x0, x25
	bl	_objc_retain
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
LBB5_32:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp232:
	mov	x0, x19
	bl	_objc_release
Ltmp233:
LBB5_33:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp234:
	mov	x0, x28
	bl	_objc_release
Ltmp235:
LBB5_34:                                ;   in Loop: Header=BB5_7 Depth=2
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	cbz	x8, LBB5_36
; %bb.35:                               ;   in Loop: Header=BB5_7 Depth=2
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	cbnz	x8, LBB5_56
LBB5_36:                                ;   in Loop: Header=BB5_7 Depth=2
	add	x23, x23, #1
	ldr	x8, [sp, #48]                   ; 8-byte Folded Reload
	cmp	x23, x8
	b.ne	LBB5_7
	b	LBB5_51
LBB5_37:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp205:
	b	LBB5_40
LBB5_38:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp210:
	b	LBB5_46
LBB5_39:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp202:
LBB5_40:                                ;   in Loop: Header=BB5_7 Depth=2
	mov	x25, x1
	mov	x21, x0
	b	LBB5_48
LBB5_41:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp199:
	mov	x25, x1
	mov	x21, x0
	b	LBB5_49
LBB5_42:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp216:
	mov	x25, x1
	mov	x21, x0
	b	LBB5_44
LBB5_43:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp219:
	mov	x25, x1
	mov	x21, x0
Ltmp220:
	mov	x0, x24
	bl	_objc_release
Ltmp221:
LBB5_44:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp222:
	mov	x0, x20
	bl	_objc_release
Ltmp223:
	b	LBB5_47
LBB5_45:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp213:
LBB5_46:                                ;   in Loop: Header=BB5_7 Depth=2
	mov	x25, x1
	mov	x21, x0
LBB5_47:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp224:
	mov	x0, x19
	bl	_objc_release
Ltmp225:
LBB5_48:                                ;   in Loop: Header=BB5_7 Depth=2
Ltmp226:
	mov	x0, x28
	bl	_objc_release
Ltmp227:
LBB5_49:                                ;   in Loop: Header=BB5_7 Depth=2
	cmp	w25, #1
	b.ne	LBB5_75
; %bb.50:                               ;   in Loop: Header=BB5_7 Depth=2
	mov	x0, x21
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB5_34
LBB5_51:                                ;   in Loop: Header=BB5_6 Depth=1
Ltmp242:
	add	x2, sp, #80
	add	x3, sp, #144
	ldr	x19, [sp, #32]                  ; 8-byte Folded Reload
	mov	x0, x19
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp243:
; %bb.52:                               ;   in Loop: Header=BB5_6 Depth=1
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.120@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.122@PAGE
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.124@PAGE
	cbnz	x0, LBB5_6
; %bb.53:
Ltmp251:
	mov	x0, x19
	bl	_objc_release
Ltmp252:
; %bb.54:
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	cbnz	x8, LBB5_57
; %bb.55:
	str	xzr, [sp, #56]                  ; 8-byte Folded Spill
	ldr	x19, [sp, #64]                  ; 8-byte Folded Reload
	b	LBB5_58
LBB5_56:
Ltmp236:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp237:
LBB5_57:
Lloh154:
	adrp	x8, __ZL12gLWHomeLayer@PAGE
Lloh155:
	ldr	x0, [x8, __ZL12gLWHomeLayer@PAGEOFF]
Ltmp253:
	ldp	x1, x19, [sp, #56]              ; 16-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	__ZL14lw_attachLayerP11objc_objectS0_b
Ltmp254:
LBB5_58:
	cbz	x19, LBB5_62
; %bb.59:
Lloh156:
	adrp	x8, __ZL12gLWLockLayer@PAGE
Lloh157:
	ldr	x0, [x8, __ZL12gLWLockLayer@PAGEOFF]
Ltmp255:
	mov	x1, x19
	mov	w2, #0                          ; =0x0
	bl	__ZL14lw_attachLayerP11objc_objectS0_b
Ltmp256:
	b	LBB5_62
LBB5_60:
Ltmp264:
	mov	x0, x19
	bl	_objc_release
Ltmp265:
; %bb.61:
	mov	x19, #0                         ; =0x0
	str	xzr, [sp, #56]                  ; 8-byte Folded Spill
LBB5_62:
Ltmp266:
	mov	x0, x19
	bl	_objc_release
Ltmp267:
; %bb.63:
Ltmp268:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp269:
; %bb.64:
Ltmp270:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp271:
LBB5_65:
	ldur	x8, [x29, #-96]
Lloh158:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh159:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh160:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_67
; %bb.66:
	ldp	x29, x30, [sp, #368]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #352]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #336]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #320]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #304]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #288]            ; 16-byte Folded Reload
	add	sp, sp, #384
	retab
LBB5_67:
	bl	___stack_chk_fail
LBB5_68:
Ltmp193:
	mov	x21, x0
	stp	xzr, xzr, [sp, #56]             ; 16-byte Folded Spill
	b	LBB5_75
LBB5_69:
Ltmp190:
	mov	x21, x0
	b	LBB5_78
LBB5_70:
Ltmp257:
	mov	x21, x0
Ltmp258:
	mov	x0, x19
	bl	_objc_release
Ltmp259:
; %bb.71:
Ltmp260:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp261:
	b	LBB5_78
LBB5_72:
Ltmp244:
	b	LBB5_74
LBB5_73:
Ltmp196:
LBB5_74:
	mov	x21, x0
LBB5_75:
Ltmp245:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp246:
; %bb.76:
Ltmp247:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp248:
; %bb.77:
Ltmp249:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp250:
LBB5_78:
Ltmp262:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp263:
	b	LBB5_80
LBB5_79:
Ltmp272:
	mov	x21, x0
LBB5_80:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdrGotLdr	Lloh137, Lloh138, Lloh139
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpAdrp	Lloh142, Lloh144
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdrGotLdr	Lloh158, Lloh159, Lloh160
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Ltmp186-Lfunc_begin3           ; >> Call Site 1 <<
	.uleb128 Ltmp187-Ltmp186                ;   Call between Ltmp186 and Ltmp187
	.uleb128 Ltmp272-Lfunc_begin3           ;     jumps to Ltmp272
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp188-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp189-Ltmp188                ;   Call between Ltmp188 and Ltmp189
	.uleb128 Ltmp190-Lfunc_begin3           ;     jumps to Ltmp190
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp191-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp192-Ltmp191                ;   Call between Ltmp191 and Ltmp192
	.uleb128 Ltmp193-Lfunc_begin3           ;     jumps to Ltmp193
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp194-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp195-Ltmp194                ;   Call between Ltmp194 and Ltmp195
	.uleb128 Ltmp196-Lfunc_begin3           ;     jumps to Ltmp196
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp197-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp198-Ltmp197                ;   Call between Ltmp197 and Ltmp198
	.uleb128 Ltmp199-Lfunc_begin3           ;     jumps to Ltmp199
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp200-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp201-Ltmp200                ;   Call between Ltmp200 and Ltmp201
	.uleb128 Ltmp202-Lfunc_begin3           ;     jumps to Ltmp202
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp201-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp238-Ltmp201                ;   Call between Ltmp201 and Ltmp238
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp238-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp241-Ltmp238                ;   Call between Ltmp238 and Ltmp241
	.uleb128 Ltmp272-Lfunc_begin3           ;     jumps to Ltmp272
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp203-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp204-Ltmp203                ;   Call between Ltmp203 and Ltmp204
	.uleb128 Ltmp205-Lfunc_begin3           ;     jumps to Ltmp205
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp206-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp209-Ltmp206                ;   Call between Ltmp206 and Ltmp209
	.uleb128 Ltmp210-Lfunc_begin3           ;     jumps to Ltmp210
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp211-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp212-Ltmp211                ;   Call between Ltmp211 and Ltmp212
	.uleb128 Ltmp213-Lfunc_begin3           ;     jumps to Ltmp213
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp214-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp215-Ltmp214                ;   Call between Ltmp214 and Ltmp215
	.uleb128 Ltmp216-Lfunc_begin3           ;     jumps to Ltmp216
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp217-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp218-Ltmp217                ;   Call between Ltmp217 and Ltmp218
	.uleb128 Ltmp219-Lfunc_begin3           ;     jumps to Ltmp219
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp228-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp231-Ltmp228                ;   Call between Ltmp228 and Ltmp231
	.uleb128 Ltmp272-Lfunc_begin3           ;     jumps to Ltmp272
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp232-Ltmp231                ;   Call between Ltmp231 and Ltmp232
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp232-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp227-Ltmp232                ;   Call between Ltmp232 and Ltmp227
	.uleb128 Ltmp272-Lfunc_begin3           ;     jumps to Ltmp272
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp242-Ltmp227                ;   Call between Ltmp227 and Ltmp242
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp242-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp243-Ltmp242                ;   Call between Ltmp242 and Ltmp243
	.uleb128 Ltmp244-Lfunc_begin3           ;     jumps to Ltmp244
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp251-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp237-Ltmp251                ;   Call between Ltmp251 and Ltmp237
	.uleb128 Ltmp272-Lfunc_begin3           ;     jumps to Ltmp272
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp256-Ltmp253                ;   Call between Ltmp253 and Ltmp256
	.uleb128 Ltmp257-Lfunc_begin3           ;     jumps to Ltmp257
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp264-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Ltmp271-Ltmp264                ;   Call between Ltmp264 and Ltmp271
	.uleb128 Ltmp272-Lfunc_begin3           ;     jumps to Ltmp272
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp271-Lfunc_begin3           ; >> Call Site 22 <<
	.uleb128 Ltmp258-Ltmp271                ;   Call between Ltmp271 and Ltmp258
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin3           ; >> Call Site 23 <<
	.uleb128 Ltmp263-Ltmp258                ;   Call between Ltmp258 and Ltmp263
	.uleb128 Ltmp272-Lfunc_begin3           ;     jumps to Ltmp272
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp263-Lfunc_begin3           ; >> Call Site 24 <<
	.uleb128 Lfunc_end3-Ltmp263             ;   Call between Ltmp263 and Lfunc_end3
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
Ltmp370:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp370
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL14lw_ensureTimerv
__ZL14lw_ensureTimerv:                  ; @_ZL14lw_ensureTimerv
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	adrp	x21, __ZL8gLWTimer@PAGE
	ldr	x8, [x21, __ZL8gLWTimer@PAGEOFF]
	cbz	x8, LBB6_2
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB6_2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh161:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh162:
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
	mov	w3, #41728                      ; =0xa300
	movk	w3, #4577, lsl #16
	bl	_dispatch_source_set_timer
Ltmp273:
Lloh163:
	adrp	x0, ___block_literal_global.150@PAGE
Lloh164:
	add	x0, x0, ___block_literal_global.150@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp274:
; %bb.3:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_dispatch_resume
	ldr	x0, [x21, __ZL8gLWTimer@PAGEOFF]
	str	x19, [x21, __ZL8gLWTimer@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp371
	brk	#0xc471
Ltmp371:
	b	_objc_release
LBB6_4:
Ltmp275:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh163, Lloh164
	.loh AdrpLdrGot	Lloh161, Lloh162
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp273-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp273
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp274-Ltmp273                ;   Call between Ltmp273 and Ltmp274
	.uleb128 Ltmp275-Lfunc_begin4           ;     jumps to Ltmp275
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp274-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp274             ;   Call between Ltmp274 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL12lw_classNameP11objc_object
__ZL12lw_classNameP11objc_object:       ; @_ZL12lw_classNameP11objc_object
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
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
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB7_4
; %bb.1:
Ltmp276:
	mov	x0, x19
	bl	_objc_opt_class
Ltmp277:
; %bb.2:
Ltmp278:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp279:
; %bb.3:
	mov	x20, x0
	b	LBB7_5
LBB7_4:
	mov	x20, #0                         ; =0x0
LBB7_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp372
	brk	#0xc471
Ltmp372:
	b	_objc_autoreleaseReturnValue
LBB7_6:
Ltmp280:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp276-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp276
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp276-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp279-Ltmp276                ;   Call between Ltmp276 and Ltmp279
	.uleb128 Ltmp280-Lfunc_begin5           ;     jumps to Ltmp280
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp279-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp279             ;   Call between Ltmp279 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL14lw_attachLayerP11objc_objectS0_b
__ZL14lw_attachLayerP11objc_objectS0_b: ; @_ZL14lw_attachLayerP11objc_objectS0_b
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
	mov	x23, x2
	mov	x22, x1
Lloh165:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh166:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh167:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB8_47
; %bb.1:
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp281:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp282:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB8_47
; %bb.3:
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
Ltmp284:
	mov	x0, x20
	stp	x20, x21, [sp, #32]             ; 16-byte Folded Spill
	bl	_objc_msgSend
Ltmp285:
; %bb.4:
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
Ltmp286:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp287:
; %bb.5:
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
Ltmp289:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp290:
; %bb.6:
	str	w23, [sp, #28]                  ; 4-byte Folded Spill
	str	x22, [sp, #16]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
	bl	_objc_retain
	mov	x24, x0
Lloh176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh177:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp292:
	add	x2, sp, #64
	add	x3, sp, #128
	str	x1, [sp, #48]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp293:
; %bb.7:
	mov	x26, x0
	cbz	x0, LBB8_32
; %bb.8:
	ldr	x8, [sp, #80]
	ldr	x25, [x8]
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.138@PAGE
LBB8_9:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_10 Depth 2
	mov	x21, #0                         ; =0x0
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh179:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh181:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh183:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
LBB8_10:                                ;   Parent Loop BB8_9 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB8_12
; %bb.11:                               ;   in Loop: Header=BB8_10 Depth=2
Ltmp295:
	mov	x0, x24
	bl	_objc_enumerationMutation
Ltmp296:
LBB8_12:                                ;   in Loop: Header=BB8_10 Depth=2
	ldr	x8, [sp, #72]
	ldr	x22, [x8, x21, lsl #3]
	cmp	x22, x19
	b.eq	LBB8_25
; %bb.13:                               ;   in Loop: Header=BB8_10 Depth=2
Ltmp298:
	mov	x0, x22
	mov	x1, x28
	bl	_objc_opt_respondsToSelector
Ltmp299:
; %bb.14:                               ;   in Loop: Header=BB8_10 Depth=2
	tbz	w0, #0, LBB8_17
; %bb.15:                               ;   in Loop: Header=BB8_10 Depth=2
Ltmp300:
	mov	x0, x22
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp301:
; %bb.16:                               ;   in Loop: Header=BB8_10 Depth=2
	mov	x20, x0
	b	LBB8_18
LBB8_17:                                ;   in Loop: Header=BB8_10 Depth=2
	mov	x20, #0                         ; =0x0
LBB8_18:                                ;   in Loop: Header=BB8_10 Depth=2
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.138@PAGEOFF]
Ltmp303:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp304:
; %bb.19:                               ;   in Loop: Header=BB8_10 Depth=2
Ltmp305:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp306:
; %bb.20:                               ;   in Loop: Header=BB8_10 Depth=2
	tbz	w0, #0, LBB8_24
; %bb.21:                               ;   in Loop: Header=BB8_10 Depth=2
Ltmp307:
	mov	x0, x20
	mov	x1, x23
Lloh184:
	adrp	x2, l__unnamed_cfstring_.141@PAGE
Lloh185:
	add	x2, x2, l__unnamed_cfstring_.141@PAGEOFF
	bl	_objc_msgSend
Ltmp308:
; %bb.22:                               ;   in Loop: Header=BB8_10 Depth=2
	cbz	w0, LBB8_24
; %bb.23:                               ;   in Loop: Header=BB8_10 Depth=2
Ltmp309:
	mov	x0, x22
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp310:
LBB8_24:                                ;   in Loop: Header=BB8_10 Depth=2
Ltmp314:
	mov	x0, x20
	bl	_objc_release
Ltmp315:
LBB8_25:                                ;   in Loop: Header=BB8_10 Depth=2
	add	x21, x21, #1
	subs	x26, x26, #1
	b.ne	LBB8_10
	b	LBB8_30
LBB8_26:                                ;   in Loop: Header=BB8_10 Depth=2
Ltmp302:
	mov	x20, x1
	mov	x22, x0
	b	LBB8_28
LBB8_27:                                ;   in Loop: Header=BB8_10 Depth=2
Ltmp311:
	mov	x22, x0
Ltmp312:
	mov	x0, x20
	mov	x20, x1
	bl	_objc_release
Ltmp313:
LBB8_28:                                ;   in Loop: Header=BB8_10 Depth=2
	cmp	w20, #1
	b.ne	LBB8_61
; %bb.29:                               ;   in Loop: Header=BB8_10 Depth=2
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_25
LBB8_30:                                ;   in Loop: Header=BB8_9 Depth=1
Ltmp316:
	add	x2, sp, #64
	add	x3, sp, #128
	mov	x0, x24
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp317:
; %bb.31:                               ;   in Loop: Header=BB8_9 Depth=1
	mov	x26, x0
	cbnz	x0, LBB8_9
LBB8_32:
Ltmp319:
	mov	x0, x24
	bl	_objc_release
Ltmp320:
; %bb.33:
Lloh186:
	adrp	x22, __ZL10gLWHomeWin@PAGE
Lloh187:
	add	x22, x22, __ZL10gLWHomeWin@PAGEOFF
Lloh188:
	adrp	x23, __ZL10gLWLockWin@PAGE
Lloh189:
	add	x23, x23, __ZL10gLWLockWin@PAGEOFF
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	cmp	w8, #0
	csel	x8, x22, x23, ne
	ldr	x0, [x8]
	bl	_objc_retain
	mov	x21, x0
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh191:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	ldr	x8, [sp, #32]                   ; 8-byte Folded Reload
	cmp	x0, x8
	b.ne	LBB8_37
; %bb.34:
Ltmp321:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp322:
; %bb.35:
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	cmp	x0, x8
	cset	w25, eq
Ltmp323:
	bl	_objc_release
Ltmp324:
; %bb.36:
	tbnz	w25, #0, LBB8_43
LBB8_37:
Ltmp325:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp326:
; %bb.38:
	cmp	x0, #0
	cset	w20, eq
Ltmp327:
	bl	_objc_release
Ltmp328:
; %bb.39:
	tbnz	w20, #0, LBB8_41
; %bb.40:
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp329:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp330:
LBB8_41:
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp331:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, x19
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp332:
; %bb.42:
	ldr	w8, [sp, #28]                   ; 4-byte Folded Reload
	cmp	w8, #0
	csel	x0, x22, x23, ne
Ltmp347:
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp348:
LBB8_43:
Ltmp349:
	mov	x0, x21
	bl	_objc_release
Ltmp350:
; %bb.44:
Ltmp351:
	mov	x0, x24
	bl	_objc_release
Ltmp352:
; %bb.45:
Ltmp353:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp354:
; %bb.46:
	ldr	x20, [sp, #32]                  ; 8-byte Folded Reload
LBB8_47:
Ltmp355:
	mov	x0, x20
	bl	_objc_release
Ltmp356:
; %bb.48:
Ltmp357:
	mov	x0, x19
	bl	_objc_release
Ltmp358:
; %bb.49:
	ldur	x8, [x29, #-96]
Lloh196:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh197:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh198:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB8_51
; %bb.50:
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #368
	retab
LBB8_51:
	bl	___stack_chk_fail
LBB8_52:
Ltmp294:
	b	LBB8_60
LBB8_53:
Ltmp291:
	b	LBB8_56
LBB8_54:
Ltmp283:
	str	x20, [sp, #32]                  ; 8-byte Folded Spill
	mov	x20, x1
	mov	x22, x0
	b	LBB8_65
LBB8_55:
Ltmp288:
LBB8_56:
	mov	x20, x1
	mov	x22, x0
	b	LBB8_64
LBB8_57:
Ltmp333:
	mov	x20, x1
	mov	x22, x0
	b	LBB8_62
LBB8_58:
Ltmp318:
	b	LBB8_60
LBB8_59:
Ltmp297:
LBB8_60:
	mov	x20, x1
	mov	x22, x0
LBB8_61:
	mov	x21, x24
LBB8_62:
Ltmp334:
	mov	x0, x21
	bl	_objc_release
Ltmp335:
; %bb.63:
Ltmp336:
	mov	x0, x24
	bl	_objc_release
Ltmp337:
LBB8_64:
Ltmp338:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp339:
LBB8_65:
	cmp	w20, #1
	ldr	x20, [sp, #32]                  ; 8-byte Folded Reload
	b.ne	LBB8_69
; %bb.66:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp340:
	str	x0, [sp]
Lloh199:
	adrp	x0, l__unnamed_cfstring_.148@PAGE
Lloh200:
	add	x0, x0, l__unnamed_cfstring_.148@PAGEOFF
	bl	_rl_log
Ltmp341:
; %bb.67:
	bl	_objc_end_catch
	b	LBB8_47
LBB8_68:
Ltmp342:
	mov	x22, x0
	bl	_objc_end_catch
LBB8_69:
Ltmp343:
	mov	x0, x20
	bl	_objc_release
Ltmp344:
; %bb.70:
Ltmp345:
	mov	x0, x19
	bl	_objc_release
Ltmp346:
	b	LBB8_72
LBB8_71:
Ltmp359:
	mov	x22, x0
LBB8_72:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh165, Lloh166, Lloh167
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdrp	Lloh180, Lloh182
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpAdrp	Lloh178, Lloh180
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpAdd	Lloh184, Lloh185
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdrGotLdr	Lloh196, Lloh197, Lloh198
	.loh AdrpAdd	Lloh199, Lloh200
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp281-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp281
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp281-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp282-Ltmp281                ;   Call between Ltmp281 and Ltmp282
	.uleb128 Ltmp283-Lfunc_begin6           ;     jumps to Ltmp283
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp284-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp287-Ltmp284                ;   Call between Ltmp284 and Ltmp287
	.uleb128 Ltmp288-Lfunc_begin6           ;     jumps to Ltmp288
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp289-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp290-Ltmp289                ;   Call between Ltmp289 and Ltmp290
	.uleb128 Ltmp291-Lfunc_begin6           ;     jumps to Ltmp291
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp290-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp292-Ltmp290                ;   Call between Ltmp290 and Ltmp292
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp292-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp293-Ltmp292                ;   Call between Ltmp292 and Ltmp293
	.uleb128 Ltmp294-Lfunc_begin6           ;     jumps to Ltmp294
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp295-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp296-Ltmp295                ;   Call between Ltmp295 and Ltmp296
	.uleb128 Ltmp297-Lfunc_begin6           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp298-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Ltmp301-Ltmp298                ;   Call between Ltmp298 and Ltmp301
	.uleb128 Ltmp302-Lfunc_begin6           ;     jumps to Ltmp302
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp303-Lfunc_begin6           ; >> Call Site 9 <<
	.uleb128 Ltmp310-Ltmp303                ;   Call between Ltmp303 and Ltmp310
	.uleb128 Ltmp311-Lfunc_begin6           ;     jumps to Ltmp311
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp314-Lfunc_begin6           ; >> Call Site 10 <<
	.uleb128 Ltmp313-Ltmp314                ;   Call between Ltmp314 and Ltmp313
	.uleb128 Ltmp359-Lfunc_begin6           ;     jumps to Ltmp359
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp313-Lfunc_begin6           ; >> Call Site 11 <<
	.uleb128 Ltmp316-Ltmp313                ;   Call between Ltmp313 and Ltmp316
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin6           ; >> Call Site 12 <<
	.uleb128 Ltmp317-Ltmp316                ;   Call between Ltmp316 and Ltmp317
	.uleb128 Ltmp318-Lfunc_begin6           ;     jumps to Ltmp318
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp319-Lfunc_begin6           ; >> Call Site 13 <<
	.uleb128 Ltmp320-Ltmp319                ;   Call between Ltmp319 and Ltmp320
	.uleb128 Ltmp359-Lfunc_begin6           ;     jumps to Ltmp359
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp320-Lfunc_begin6           ; >> Call Site 14 <<
	.uleb128 Ltmp321-Ltmp320                ;   Call between Ltmp320 and Ltmp321
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp321-Lfunc_begin6           ; >> Call Site 15 <<
	.uleb128 Ltmp322-Ltmp321                ;   Call between Ltmp321 and Ltmp322
	.uleb128 Ltmp333-Lfunc_begin6           ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp323-Lfunc_begin6           ; >> Call Site 16 <<
	.uleb128 Ltmp324-Ltmp323                ;   Call between Ltmp323 and Ltmp324
	.uleb128 Ltmp359-Lfunc_begin6           ;     jumps to Ltmp359
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin6           ; >> Call Site 17 <<
	.uleb128 Ltmp326-Ltmp325                ;   Call between Ltmp325 and Ltmp326
	.uleb128 Ltmp333-Lfunc_begin6           ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp327-Lfunc_begin6           ; >> Call Site 18 <<
	.uleb128 Ltmp328-Ltmp327                ;   Call between Ltmp327 and Ltmp328
	.uleb128 Ltmp359-Lfunc_begin6           ;     jumps to Ltmp359
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp329-Lfunc_begin6           ; >> Call Site 19 <<
	.uleb128 Ltmp332-Ltmp329                ;   Call between Ltmp329 and Ltmp332
	.uleb128 Ltmp333-Lfunc_begin6           ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp347-Lfunc_begin6           ; >> Call Site 20 <<
	.uleb128 Ltmp358-Ltmp347                ;   Call between Ltmp347 and Ltmp358
	.uleb128 Ltmp359-Lfunc_begin6           ;     jumps to Ltmp359
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp358-Lfunc_begin6           ; >> Call Site 21 <<
	.uleb128 Ltmp334-Ltmp358                ;   Call between Ltmp358 and Ltmp334
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin6           ; >> Call Site 22 <<
	.uleb128 Ltmp339-Ltmp334                ;   Call between Ltmp334 and Ltmp339
	.uleb128 Ltmp359-Lfunc_begin6           ;     jumps to Ltmp359
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp339-Lfunc_begin6           ; >> Call Site 23 <<
	.uleb128 Ltmp340-Ltmp339                ;   Call between Ltmp339 and Ltmp340
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin6           ; >> Call Site 24 <<
	.uleb128 Ltmp341-Ltmp340                ;   Call between Ltmp340 and Ltmp341
	.uleb128 Ltmp342-Lfunc_begin6           ;     jumps to Ltmp342
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin6           ; >> Call Site 25 <<
	.uleb128 Ltmp343-Ltmp341                ;   Call between Ltmp341 and Ltmp343
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp343-Lfunc_begin6           ; >> Call Site 26 <<
	.uleb128 Ltmp346-Ltmp343                ;   Call between Ltmp343 and Ltmp346
	.uleb128 Ltmp359-Lfunc_begin6           ;     jumps to Ltmp359
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp346-Lfunc_begin6           ; >> Call Site 27 <<
	.uleb128 Lfunc_end6-Ltmp346             ;   Call between Ltmp346 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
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
Ltmp373:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp373
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL14lw_ensureTimerv_block_invoke
____ZL14lw_ensureTimerv_block_invoke:   ; @___ZL14lw_ensureTimerv_block_invoke
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
	adrp	x19, __ZL9gLWPlayer@PAGE
	ldr	x8, [x19, __ZL9gLWPlayer@PAGEOFF]
	cbz	x8, LBB9_5
; %bb.1:
Lloh201:
	adrp	x0, l_.str@PAGE
Lloh202:
	add	x0, x0, l_.str@PAGEOFF
Lloh203:
	adrp	x1, l_.str.5@PAGE
Lloh204:
	add	x1, x1, l_.str.5@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB9_5
; %bb.2:
	bl	__ZL9lw_attachv
	ldr	x0, [x19, __ZL9gLWPlayer@PAGEOFF]
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp360:
	bl	_objc_msgSend
Ltmp361:
; %bb.3:
	fcmp	s0, #0.0
	b.ne	LBB9_5
; %bb.4:
	ldr	x0, [x19, __ZL9gLWPlayer@PAGEOFF]
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Ltmp362:
	bl	_objc_msgSend
Ltmp363:
LBB9_5:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB9_6:
Ltmp364:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp374
	brk	#0xc471
Ltmp374:
	b	_objc_end_catch
	.loh AdrpAdd	Lloh203, Lloh204
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh207, Lloh208
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp360-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp360
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp360-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp363-Ltmp360                ;   Call between Ltmp360 and Ltmp363
	.uleb128 Ltmp364-Lfunc_begin7           ;     jumps to Ltmp364
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp363-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Lfunc_end7-Ltmp363             ;   Call between Ltmp363 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp375:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp375
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
.zerofill __DATA,__bss,__ZL9gLWPlayer,8,3 ; @_ZL9gLWPlayer
.zerofill __DATA,__bss,__ZL9gLWLooper,8,3 ; @_ZL9gLWLooper
.zerofill __DATA,__bss,__ZL12gLWHomeLayer,8,3 ; @_ZL12gLWHomeLayer
.zerofill __DATA,__bss,__ZL12gLWLockLayer,8,3 ; @_ZL12gLWLockLayer
.zerofill __DATA,__bss,__ZL10gLWHomeWin,8,3 ; @_ZL10gLWHomeWin
.zerofill __DATA,__bss,__ZL10gLWLockWin,8,3 ; @_ZL10gLWLockWin
.zerofill __DATA,__bss,__ZL7gLWPath,8,3 ; @_ZL7gLWPath
.zerofill __DATA,__bss,__ZL8gLWTimer,8,3 ; @_ZL8gLWTimer
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"LiveWP"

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
	.quad	____ZL24_logosLocalCtor_a04dd71ciPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.p2align	3, 0x0                          ; @__block_literal_global.3
___block_literal_global.3:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_a04dd71ciPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"[LiveWP] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.4
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__cstring,cstring_literals
l_.str.7:                               ; @.str.7
	.asciz	"[LiveWP] no video configured (LiveWP.videoPath is empty)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.8
l__unnamed_cfstring_.8:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.7
	.quad	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSFileManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"defaultManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"fileExistsAtPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	"[LiveWP] video not found: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.17
l__unnamed_cfstring_.17:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.16
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.19:                              ; @.str.19
	.asciz	"AVPlayerLayer"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.20
l__unnamed_cfstring_.20:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.19
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"dlopen"

l_.str.22:                              ; @.str.22
	.asciz	"/System/Library/Frameworks/AVFoundation.framework/AVFoundation"

l_.str.24:                              ; @.str.24
	.asciz	"AVPlayerItem"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.25
l__unnamed_cfstring_.25:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.24
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"AVQueuePlayer"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.28
l__unnamed_cfstring_.28:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.27
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.30:                              ; @.str.30
	.asciz	"AVPlayerLooper"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.31
l__unnamed_cfstring_.31:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.30
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.33:                              ; @.str.33
	.asciz	"[LiveWP] AVFoundation classes missing in SpringBoard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.34
l__unnamed_cfstring_.34:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.33
	.quad	52                              ; 0x34

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.35"
_OBJC_CLASSLIST_REFERENCES_$_.35:
	.quad	_OBJC_CLASS_$_NSURL

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"fileURLWithPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"playerItemWithURL:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__cstring,cstring_literals
l_.str.41:                              ; @.str.41
	.asciz	"[LiveWP] could not create AVPlayerItem for %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.42
l__unnamed_cfstring_.42:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.41
	.quad	45                              ; 0x2d

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.43"
_OBJC_CLASSLIST_REFERENCES_$_.43:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"queuePlayerWithItems:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__cstring,cstring_literals
l_.str.49:                              ; @.str.49
	.asciz	"[LiveWP] could not create AVQueuePlayer"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.50
l__unnamed_cfstring_.50:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.49
	.quad	39                              ; 0x27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"playerLooperWithPlayer:templateItem:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"playerLayerWithPlayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"[LiveWP] could not create AVPlayerLayers"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.57
l__unnamed_cfstring_.57:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.56
	.quad	40                              ; 0x28

	.section	__TEXT,__cstring,cstring_literals
l_.str.59:                              ; @.str.59
	.asciz	"AVLayerVideoGravityResizeAspectFill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.60
l__unnamed_cfstring_.60:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.59
	.quad	35                              ; 0x23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"setVideoGravity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__cstring,cstring_literals
l_.str.64:                              ; @.str.64
	.asciz	"LiveWPLayerHome"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.65
l__unnamed_cfstring_.65:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.64
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"setName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__cstring,cstring_literals
l_.str.69:                              ; @.str.69
	.asciz	"LiveWPLayerLock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.70
l__unnamed_cfstring_.70:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.69
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"removeFromSuperlayer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"setMuted:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"play"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__cstring,cstring_literals
l_.str.78:                              ; @.str.78
	.asciz	"[LiveWP] playing %@ (home %@, lock %@, looper %@)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.79
l__unnamed_cfstring_.79:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.78
	.quad	49                              ; 0x31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"lastPathComponent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__cstring,cstring_literals
l_.str.83:                              ; @.str.83
	.asciz	"attached"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.84
l__unnamed_cfstring_.84:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.83
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.86:                              ; @.str.86
	.asciz	"not found"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.87
l__unnamed_cfstring_.87:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.86
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.89:                              ; @.str.89
	.asciz	"yes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.90
l__unnamed_cfstring_.90:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.89
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.92:                              ; @.str.92
	.asciz	"no"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.93
l__unnamed_cfstring_.93:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.92
	.quad	2                               ; 0x2

	.section	__TEXT,__cstring,cstring_literals
l_.str.95:                              ; @.str.95
	.asciz	"[LiveWP] apply exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.96
l__unnamed_cfstring_.96:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.95
	.quad	28                              ; 0x1c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"pause"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"videoPath"

l_.str.101:                             ; @.str.101
	.asciz	"/"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.102
l__unnamed_cfstring_.102:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.101
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"stringByAppendingPathComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.109"
_OBJC_CLASSLIST_REFERENCES_$_.109:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__cstring,cstring_literals
l_.str.117:                             ; @.str.117
	.asciz	"SBCoverSheetWindow"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.118
l__unnamed_cfstring_.118:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.117
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"SBHomeScreenView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.127
l__unnamed_cfstring_.127:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.126
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"sublayers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"name"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.138"
_OBJC_CLASSLIST_REFERENCES_$_.138:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.140:                             ; @.str.140
	.asciz	"LiveWP"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.141
l__unnamed_cfstring_.141:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.140
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"superlayer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"insertSublayer:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__cstring,cstring_literals
l_.str.147:                             ; @.str.147
	.asciz	"[LiveWP] attach exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.148
l__unnamed_cfstring_.148:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.147
	.quad	29                              ; 0x1d

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.150
___block_literal_global.150:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL14lw_ensureTimerv_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"rate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_a04dd71ciPPcS0_
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"LiveWP"
.subsections_via_symbols
