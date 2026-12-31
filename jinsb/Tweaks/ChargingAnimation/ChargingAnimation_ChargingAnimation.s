	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_e4f98a98iPPcS0_
__ZL24_logosLocalCtor_e4f98a98iPPcS0_:  ; @_ZL24_logosLocalCtor_e4f98a98iPPcS0_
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
	tbz	x16, #62, Ltmp84
	brk	#0xc471
Ltmp84:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL54_logos_method$_ungrouped$_UIBatteryView$layoutSubviewsP14_UIBatteryViewP13objc_selector
lCPI2_0:
	.quad	0xc067c00000000000              ; double -190
lCPI2_1:
	.quad	0x4067c00000000000              ; double 190
lCPI2_2:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI2_3:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI2_4:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
lCPI2_5:
	.quad	0x3fd999999999999a              ; double 0.40000000000000002
lCPI2_6:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL54_logos_method$_ungrouped$_UIBatteryView$layoutSubviewsP14_UIBatteryViewP13objc_selector: ; @"_ZL54_logos_method$_ungrouped$_UIBatteryView$layoutSubviewsP14_UIBatteryViewP13objc_selector"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #208
	stp	d9, d8, [sp, #96]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #112]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #128]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #144]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #160]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #176]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #192]            ; 16-byte Folded Spill
	add	x29, sp, #192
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
	cbz	w0, LBB2_38
; %bb.1:
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh15:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp0:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.2:
	mov	x20, x0
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp3:
	bl	_objc_msgSend
Ltmp4:
; %bb.3:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	adrp	x22, __ZL12ca_lastState@PAGE
	ldr	w8, [x22, __ZL12ca_lastState@PAGEOFF]
	cmp	x19, #2
	ccmp	w8, #2, #4, eq
	b.eq	LBB2_37
; %bb.4:
Lloh18:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh19:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp6:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.5:
	mov	x20, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp9:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp10:
; %bb.6:
	mov	x21, x0
	cbz	x0, LBB2_36
; %bb.7:
Lloh24:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
Lloh25:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Ltmp12:
	bl	_objc_alloc
Ltmp13:
; %bb.8:
	mov	x22, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp15:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp16:
; %bb.9:
Lloh28:
	adrp	x8, lCPI2_0@PAGE
Lloh29:
	ldr	d0, [x8, lCPI2_0@PAGEOFF]
	fadd	d0, d2, d0
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh31:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp17:
	mov	x8, #4638144666238189568        ; =0x405e000000000000
	fmov	d1, x8
Lloh32:
	adrp	x8, lCPI2_1@PAGE
Lloh33:
	ldr	d8, [x8, lCPI2_1@PAGEOFF]
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d3, x8
	mov	x0, x22
	mov	x1, x24
	mov.16b	v2, v8
	bl	_objc_msgSend
Ltmp18:
; %bb.10:
	mov	x22, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp20:
	mov	w2, #16722                      ; =0x4152
	movk	w2, #17224, lsl #16
	bl	_objc_msgSend
Ltmp21:
; %bb.11:
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp22:
	mov	x0, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp23:
; %bb.12:
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp24:
Lloh40:
	adrp	x8, lCPI2_2@PAGE
Lloh41:
	ldr	d0, [x8, lCPI2_2@PAGEOFF]
Lloh42:
	adrp	x8, lCPI2_3@PAGE
Lloh43:
	ldr	d1, [x8, lCPI2_3@PAGEOFF]
Lloh44:
	adrp	x8, lCPI2_4@PAGE
Lloh45:
	ldr	d3, [x8, lCPI2_4@PAGEOFF]
	fmov	d2, #0.25000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp25:
; %bb.13:
	mov	x26, x0
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp26:
	mov	x0, x22
	mov	x2, x26
	bl	_objc_msgSend
Ltmp27:
; %bb.14:
	mov	x0, x26
	bl	_objc_release
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh49:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp29:
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp30:
; %bb.15:
	mov	x26, x0
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp31:
	fmov	d0, #20.00000000
	bl	_objc_msgSend
Ltmp32:
; %bb.16:
	mov	x0, x26
	bl	_objc_release
Ltmp34:
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.17:
	mov	x26, x0
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp36:
Lloh54:
	adrp	x2, l__unnamed_cfstring_.33@PAGE
Lloh55:
	add	x2, x2, l__unnamed_cfstring_.33@PAGEOFF
	bl	_objc_msgSend
Ltmp37:
; %bb.18:
	mov	x0, x26
	bl	_objc_release
Ltmp39:
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp40:
; %bb.19:
	mov	x26, x0
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp42:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp43:
; %bb.20:
	mov	x0, x26
	bl	_objc_release
Lloh58:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.38@PAGE
Lloh59:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.38@PAGEOFF]
Ltmp45:
	bl	_objc_alloc
Ltmp46:
; %bb.21:
Ltmp47:
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d3, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x24
	mov.16b	v2, v8
	bl	_objc_msgSend
Ltmp48:
; %bb.22:
	mov	x24, x0
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp50:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp51:
; %bb.23:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp52:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp53:
; %bb.24:
	mov	x26, x0
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp54:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp55:
; %bb.25:
	mov	x0, x26
	bl	_objc_release
Lloh66:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.45@PAGE
Lloh67:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.45@PAGEOFF]
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp57:
Lloh70:
	adrp	x8, lCPI2_5@PAGE
Lloh71:
	ldr	d1, [x8, lCPI2_5@PAGEOFF]
	fmov	d0, #16.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp58:
; %bb.26:
	mov	x26, x0
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp60:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp61:
; %bb.27:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp63:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp64:
; %bb.28:
	mov	x23, x0
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp65:
	bl	_objc_msgSend
Ltmp66:
; %bb.29:
	fcvt	d0, s0
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	fcvtas	x25, d0
	mov	x0, x23
	bl	_objc_release
	bic	w8, w25, w25, asr #31
	cmp	w8, #100
	mov	w9, #100                        ; =0x64
	csel	w27, w8, w9, lt
Lloh76:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGE
Lloh77:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGEOFF]
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp68:
	str	x27, [sp]
Lloh80:
	adrp	x2, l__unnamed_cfstring_.55@PAGE
Lloh81:
	add	x2, x2, l__unnamed_cfstring_.55@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp69:
; %bb.30:
	mov	x26, x0
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp70:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp71:
; %bb.31:
	mov	x0, x26
	bl	_objc_release
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh85:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp73:
	mov	x0, x22
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp74:
; %bb.32:
Ltmp75:
	mov	x0, x21
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
Ltmp76:
; %bb.33:
Lloh86:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
Lloh87:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
	add	x8, sp, #56
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #56]
Lloh88:
	adrp	x9, lCPI2_6@PAGE
Lloh89:
	ldr	d8, [x9, lCPI2_6@PAGEOFF]
	str	d8, [sp, #64]
	add	x8, x8, #16
	adrp	x16, ____ZL8ca_toastv_block_invoke@PAGE
	add	x16, x16, ____ZL8ca_toastv_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh90:
	adrp	x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGE
Lloh91:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #72]
	mov	x0, x22
	bl	_objc_retain
	str	x0, [sp, #88]
	add	x8, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
	str	d8, [sp, #24]
	add	x8, x8, #16
	adrp	x16, ____ZL8ca_toastv_block_invoke.65@PAGE
	add	x16, x16, ____ZL8ca_toastv_block_invoke.65@PAGEOFF
	pacia	x16, x8
Lloh92:
	adrp	x8, "___block_descriptor_40_ea8_32s_e8_v12?0B8l"@PAGE
Lloh93:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e8_v12?0B8l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	bl	_objc_retain
	mov	x23, x0
	str	x0, [sp, #48]
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp78:
	fmov	d0, #2.00000000
	add	x2, sp, #56
	add	x3, sp, #16
	mov	x0, x25
	bl	_objc_msgSend
Ltmp79:
; %bb.34:
Ltmp81:
	str	x27, [sp]
Lloh96:
	adrp	x0, l__unnamed_cfstring_.75@PAGE
Lloh97:
	add	x0, x0, l__unnamed_cfstring_.75@PAGEOFF
	bl	_rl_log
Ltmp82:
; %bb.35:
	ldr	x0, [sp, #48]
	bl	_objc_release
	ldr	x0, [sp, #88]
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	adrp	x22, __ZL12ca_lastState@PAGE
LBB2_36:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB2_37:
	str	w19, [x22, __ZL12ca_lastState@PAGEOFF]
LBB2_38:
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #128]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #112]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #96]               ; 16-byte Folded Reload
	add	sp, sp, #208
	retab
LBB2_39:
Ltmp83:
	b	LBB2_41
LBB2_40:
Ltmp80:
LBB2_41:
	mov	x23, x1
	mov	x25, x0
	ldr	x0, [sp, #48]
	bl	_objc_release
	ldr	x0, [sp, #88]
	b	LBB2_47
LBB2_42:
Ltmp72:
	b	LBB2_46
LBB2_43:
Ltmp67:
	mov	x2, x23
	mov	x23, x1
	mov	x25, x0
	mov	x0, x2
	b	LBB2_47
LBB2_44:
Ltmp62:
	b	LBB2_46
LBB2_45:
Ltmp56:
LBB2_46:
	mov	x23, x1
	mov	x25, x0
	mov	x0, x26
LBB2_47:
	bl	_objc_release
	b	LBB2_64
LBB2_48:
Ltmp44:
	b	LBB2_52
LBB2_49:
Ltmp38:
	b	LBB2_52
LBB2_50:
Ltmp33:
	b	LBB2_52
LBB2_51:
Ltmp28:
LBB2_52:
	mov	x23, x1
	mov	x25, x0
	mov	x0, x26
	b	LBB2_65
LBB2_53:
Ltmp14:
	b	LBB2_58
LBB2_54:
Ltmp11:
	mov	x23, x1
	mov	x25, x0
	b	LBB2_70
LBB2_55:
Ltmp8:
	mov	x23, x1
	mov	x25, x0
	b	LBB2_71
LBB2_56:
Ltmp49:
	b	LBB2_67
LBB2_57:
Ltmp19:
LBB2_58:
	mov	x23, x1
	mov	x25, x0
	b	LBB2_69
LBB2_59:
Ltmp59:
	b	LBB2_63
LBB2_60:
Ltmp5:
	mov	x23, x1
	mov	x25, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB2_73
LBB2_61:
Ltmp2:
	mov	x23, x1
	mov	x25, x0
	b	LBB2_73
LBB2_62:
Ltmp77:
LBB2_63:
	mov	x23, x1
	mov	x25, x0
LBB2_64:
	mov	x0, x24
LBB2_65:
	bl	_objc_release
	b	LBB2_68
LBB2_66:
Ltmp41:
LBB2_67:
	mov	x23, x1
	mov	x25, x0
LBB2_68:
	mov	x0, x22
	bl	_objc_release
LBB2_69:
	mov	x0, x21
	bl	_objc_release
LBB2_70:
	mov	x0, x20
	bl	_objc_release
LBB2_71:
	cmp	w23, #1
	b.ne	LBB2_73
; %bb.72:
	mov	x0, x25
	bl	_objc_begin_catch
	bl	_objc_end_catch
	adrp	x22, __ZL12ca_lastState@PAGE
	b	LBB2_37
LBB2_73:
	mov	x0, x25
	cmp	w23, #1
	b.ne	LBB2_75
; %bb.74:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_38
LBB2_75:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpAdrp	Lloh18, Lloh20
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdrp	Lloh28, Lloh30
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdrp	Lloh42, Lloh44
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdrp	Lloh40, Lloh42
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdrp	Lloh38, Lloh40
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdrp	Lloh68, Lloh70
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdrp	Lloh66, Lloh68
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdrp	Lloh76, Lloh78
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpAdd	Lloh96, Lloh97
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
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp6-Ltmp4                    ;   Call between Ltmp4 and Ltmp6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin0            ;     jumps to Ltmp11
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin0            ;     jumps to Ltmp14
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp18-Ltmp15                  ;   Call between Ltmp15 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp25-Ltmp20                  ;   Call between Ltmp20 and Ltmp25
	.uleb128 Ltmp41-Lfunc_begin0            ;     jumps to Ltmp41
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin0            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp27-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp29-Ltmp27                  ;   Call between Ltmp27 and Ltmp29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.uleb128 Ltmp41-Lfunc_begin0            ;     jumps to Ltmp41
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp34-Ltmp32                  ;   Call between Ltmp32 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp41-Lfunc_begin0            ;     jumps to Ltmp41
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp36-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp37-Ltmp36                  ;   Call between Ltmp36 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin0            ;     jumps to Ltmp38
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp39-Ltmp37                  ;   Call between Ltmp37 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp41-Lfunc_begin0            ;     jumps to Ltmp41
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin0            ;     jumps to Ltmp44
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp43-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp45-Ltmp43                  ;   Call between Ltmp43 and Ltmp45
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp48-Ltmp45                  ;   Call between Ltmp45 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin0            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp50-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp53-Ltmp50                  ;   Call between Ltmp50 and Ltmp53
	.uleb128 Ltmp59-Lfunc_begin0            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp54-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin0            ;     jumps to Ltmp56
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp57-Ltmp55                  ;   Call between Ltmp55 and Ltmp57
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin0            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp60-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp61-Lfunc_begin0            ; >> Call Site 27 <<
	.uleb128 Ltmp63-Ltmp61                  ;   Call between Ltmp61 and Ltmp63
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin0            ; >> Call Site 28 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp77-Lfunc_begin0            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin0            ; >> Call Site 29 <<
	.uleb128 Ltmp66-Ltmp65                  ;   Call between Ltmp65 and Ltmp66
	.uleb128 Ltmp67-Lfunc_begin0            ;     jumps to Ltmp67
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp66-Lfunc_begin0            ; >> Call Site 30 <<
	.uleb128 Ltmp68-Ltmp66                  ;   Call between Ltmp66 and Ltmp68
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin0            ; >> Call Site 31 <<
	.uleb128 Ltmp69-Ltmp68                  ;   Call between Ltmp68 and Ltmp69
	.uleb128 Ltmp77-Lfunc_begin0            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin0            ; >> Call Site 32 <<
	.uleb128 Ltmp71-Ltmp70                  ;   Call between Ltmp70 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin0            ;     jumps to Ltmp72
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp71-Lfunc_begin0            ; >> Call Site 33 <<
	.uleb128 Ltmp73-Ltmp71                  ;   Call between Ltmp71 and Ltmp73
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin0            ; >> Call Site 34 <<
	.uleb128 Ltmp76-Ltmp73                  ;   Call between Ltmp73 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin0            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp76-Lfunc_begin0            ; >> Call Site 35 <<
	.uleb128 Ltmp78-Ltmp76                  ;   Call between Ltmp76 and Ltmp78
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin0            ; >> Call Site 36 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin0            ;     jumps to Ltmp80
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp81-Lfunc_begin0            ; >> Call Site 37 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin0            ;     jumps to Ltmp83
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp82-Lfunc_begin0            ; >> Call Site 38 <<
	.uleb128 Lfunc_end0-Ltmp82              ;   Call between Ltmp82 and Lfunc_end0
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
Ltmp85:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp85
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL8ca_toastv_block_invoke
____ZL8ca_toastv_block_invoke:          ; @___ZL8ca_toastv_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	movi.2d	v0, #0000000000000000
	b	_objc_msgSend
	.loh AdrpLdr	Lloh98, Lloh99
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_ea8_32s ; -- Begin function __copy_helper_block_ea8_32s
	.globl	___copy_helper_block_ea8_32s
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32s
	.p2align	2
___copy_helper_block_ea8_32s:           ; @__copy_helper_block_ea8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32s ; -- Begin function __destroy_helper_block_ea8_32s
	.globl	___destroy_helper_block_ea8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32s
	.p2align	2
___destroy_helper_block_ea8_32s:        ; @__destroy_helper_block_ea8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL8ca_toastv_block_invoke.65
____ZL8ca_toastv_block_invoke.65:       ; @___ZL8ca_toastv_block_invoke.65
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh100, Lloh101
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[ChargingAnimation] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	26                              ; 0x1a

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
	.asciz	"ChargingAnimation"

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

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @_ZL12ca_lastState
__ZL12ca_lastState:
	.long	4294967295                      ; 0xffffffff

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.8"
_OBJC_CLASSLIST_REFERENCES_$_.8:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"keyWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.13"
_OBJC_CLASSLIST_REFERENCES_$_.13:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.22"
_OBJC_CLASSLIST_REFERENCES_$_.22:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.33
l__unnamed_cfstring_.33:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.32
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"setCornerCurve:"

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

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.38"
_OBJC_CLASSLIST_REFERENCES_$_.38:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.45"
_OBJC_CLASSLIST_REFERENCES_$_.45:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"batteryLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.52"
_OBJC_CLASSLIST_REFERENCES_$_.52:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.54
l_.str.54:
	.short	9889                            ; 0x26a1
	.short	32                              ; 0x20
	.short	67                              ; 0x43
	.short	104                             ; 0x68
	.short	97                              ; 0x61
	.short	114                             ; 0x72
	.short	103                             ; 0x67
	.short	105                             ; 0x69
	.short	110                             ; 0x6e
	.short	103                             ; 0x67
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	100                             ; 0x64
	.short	37                              ; 0x25
	.short	37                              ; 0x25
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.55
l__unnamed_cfstring_.55:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.54
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__cstring,cstring_literals
l_.str.64:                              ; @.str.64
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_40_ea8_32s_e5_v8?0l" ; @"__block_descriptor_40_ea8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.64
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__cstring,cstring_literals
l_.str.68:                              ; @.str.68
	.asciz	"v12@?0B8"

	.private_extern	"___block_descriptor_40_ea8_32s_e8_v12?0B8l" ; @"__block_descriptor_40_ea8_32s_e8_v12\01?0B8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_ea8_32s_e8_v12?0B8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_ea8_32s_e8_v12?0B8l"
	.p2align	3, 0x0
"___block_descriptor_40_ea8_32s_e8_v12?0B8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.68
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"animateWithDuration:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"[ChargingAnimation] charging toast shown (%d%%)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.75
l__unnamed_cfstring_.75:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.74
	.quad	47                              ; 0x2f

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_e4f98a98iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"ChargingAnimation"
.subsections_via_symbols
