	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_7ed29d9a
__logosLocalCtor_7ed29d9a:              ; @_logosLocalCtor_7ed29d9a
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
Lloh0:
	adrp	x0, l_.str@PAGE
Lloh1:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh4:
	adrp	x3, __logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$@PAGE
Lloh5:
	add	x3, x3, __logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$@PAGE
	add	x16, x16, __logos_method$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Lloh8:
	adrp	x3, __logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$@PAGE
Lloh9:
	add	x3, x3, __logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$@PAGE
	add	x16, x16, __logos_method$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh10:
	adrp	x0, l_.str.3@PAGE
Lloh11:
	add	x0, x0, l_.str.3@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Lloh14:
	adrp	x3, __logos_orig$_ungrouped$STUIStatusBar$layoutSubviews@PAGE
Lloh15:
	add	x3, x3, __logos_orig$_ungrouped$STUIStatusBar$layoutSubviews@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$STUIStatusBar$layoutSubviews@PAGE
	add	x16, x16, __logos_method$_ungrouped$STUIStatusBar$layoutSubviews@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh18:
	adrp	x3, __logos_orig$_ungrouped$STUIStatusBar$setForegroundColor$@PAGE
Lloh19:
	add	x3, x3, __logos_orig$_ungrouped$STUIStatusBar$setForegroundColor$@PAGEOFF
	adrp	x16, __logos_method$_ungrouped$STUIStatusBar$setForegroundColor$@PAGE
	add	x16, x16, __logos_method$_ungrouped$STUIStatusBar$setForegroundColor$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp243
	brk	#0xc471
Ltmp243:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$
__logos_method$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$: ; @"_logos_method$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x26, x25, [sp, #-80]!           ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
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
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh21:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cbz	w24, LBB1_2
; %bb.1:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x20, #0                         ; =0x0
	b	LBB1_3
LBB1_2:
Lloh28:
	adrp	x8, __logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$@PAGE
Lloh29:
	ldr	x8, [x8, __logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
LBB1_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp244
	brk	#0xc471
Ltmp244:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh28, Lloh29
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$
__logos_method$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$: ; @"_logos_method$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$"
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
	mov	x20, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh30:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh31:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	bl	_objc_msgSend
	tbz	w0, #0, LBB2_2
; %bb.1:
	mov	x20, #0                         ; =0x0
	b	LBB2_3
LBB2_2:
Lloh36:
	adrp	x8, __logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$@PAGE
Lloh37:
	ldr	x8, [x8, __logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
LBB2_3:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp245
	brk	#0xc471
Ltmp245:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdrp	Lloh30, Lloh32
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh36, Lloh37
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$_ungrouped$STUIStatusBar$layoutSubviews
lCPI3_0:
	.quad	0x3fe0a3d700000000              ; double 0.51999998092651367
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$_ungrouped$STUIStatusBar$layoutSubviews: ; @"_logos_method$_ungrouped$STUIStatusBar$layoutSubviews"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #240
	stp	d15, d14, [sp, #96]             ; 16-byte Folded Spill
	stp	d13, d12, [sp, #112]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #128]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #144]              ; 16-byte Folded Spill
	stp	x26, x25, [sp, #160]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #176]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #192]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #208]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #224]            ; 16-byte Folded Spill
	add	x29, sp, #224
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	.cfi_offset b10, -104
	.cfi_offset b11, -112
	.cfi_offset b12, -120
	.cfi_offset b13, -128
	.cfi_offset b14, -136
	.cfi_offset b15, -144
	mov	x24, x0
Lloh38:
	adrp	x8, __logos_orig$_ungrouped$STUIStatusBar$layoutSubviews@PAGE
Lloh39:
	ldr	x8, [x8, __logos_orig$_ungrouped$STUIStatusBar$layoutSubviews@PAGEOFF]
	blraaz	x8
Lloh40:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh41:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x19, x0
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp3:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.2:
	mov	x21, x0
	cmp	x0, #0
	csel	x0, x24, x0, eq
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp6:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.3:
	mov	x21, x0
	cbnz	x0, LBB3_6
; %bb.4:
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp8:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
; %bb.5:
	mov	x21, x0
	cbz	x0, LBB3_26
LBB3_6:
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp11:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
; %bb.7:
	mov	x22, x0
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.25@PAGE
	cbz	x0, LBB3_14
; %bb.8:
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp13:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp14:
; %bb.9:
	cbz	w0, LBB3_12
; %bb.10:
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Ltmp15:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp16:
; %bb.11:
	mov	x2, x0
	b	LBB3_13
LBB3_12:
	mov	x2, #-1                         ; =0xffffffffffffffff
LBB3_13:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp17:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp18:
LBB3_14:
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp20:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp21:
; %bb.15:
	mov	x23, x0
	cbz	x0, LBB3_25
; %bb.16:
	ldr	x25, [x25, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp22:
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
Ltmp23:
; %bb.17:
	cbz	w0, LBB3_20
; %bb.18:
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Ltmp24:
	mov	x0, x23
	bl	_objc_msgSend
Ltmp25:
; %bb.19:
	mov	x2, x0
	b	LBB3_21
LBB3_20:
	mov	x2, #-1                         ; =0xffffffffffffffff
LBB3_21:
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp26:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp27:
; %bb.22:
Ltmp28:
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
Ltmp29:
; %bb.23:
	cbz	w0, LBB3_25
; %bb.24:
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp30:
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp31:
LBB3_25:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB3_26:
	adrp	x23, _kDuoViewKey@PAGE
	ldr	x1, [x23, _kDuoViewKey@PAGEOFF]
Ltmp33:
	mov	x0, x24
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp34:
; %bb.27:
	mov	x22, x0
	cbnz	x0, LBB3_33
; %bb.28:
Lloh64:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGE
Lloh65:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGEOFF]
Ltmp35:
	bl	_objc_alloc
Ltmp36:
; %bb.29:
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Lloh68:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh69:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
Ltmp37:
	bl	_objc_msgSend
Ltmp38:
; %bb.30:
	mov	x22, x0
	ldr	x1, [x23, _kDuoViewKey@PAGEOFF]
Ltmp39:
	mov	x0, x24
	mov	x2, x22
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
Ltmp40:
; %bb.31:
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp41:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp42:
; %bb.32:
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp43:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp44:
LBB3_33:
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp45:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp46:
; %bb.34:
	mov	x23, x0
	bl	_objc_release
	cmp	x23, x20
	b.eq	LBB3_36
; %bb.35:
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp47:
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
Ltmp48:
LBB3_36:
Lloh78:
	adrp	x8, _CGRectNull@GOTPAGE
Lloh79:
	ldr	x8, [x8, _CGRectNull@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp, #64]
	stp	q0, q1, [sp, #32]
	strb	wzr, [sp, #31]
	stp	xzr, xzr, [sp, #8]
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh81:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp50:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp51:
; %bb.37:
	mov.16b	v8, v2
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh83:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp53:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
Ltmp54:
; %bb.38:
	mov	x3, x0
Lloh84:
	adrp	x8, lCPI3_0@PAGE
Lloh85:
	ldr	d0, [x8, lCPI3_0@PAGEOFF]
	fmul	d0, d8, d0
Ltmp55:
	add	x8, sp, #8
	str	x8, [sp]
	add	x4, sp, #64
	add	x5, sp, #32
	add	x6, sp, #31
	add	x7, sp, #16
	mov	x0, x20
	mov	x1, x20
	mov	x2, x22
	bl	_DuoWalk
Ltmp56:
; %bb.39:
Ltmp58:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
Ltmp59:
; %bb.40:
	ldrb	w8, [sp, #31]
	and	w8, w0, w8
	cmp	w8, #1
	b.ne	LBB3_43
; %bb.41:
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp60:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp61:
; %bb.42:
	cmp	x0, #0
	cset	w25, ne
	bl	_objc_release
	b	LBB3_44
LBB3_43:
	mov	w25, #0                         ; =0x0
LBB3_44:
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp62:
	eor	w2, w25, #0x1
	mov	x0, x22
	bl	_objc_msgSend
Ltmp63:
; %bb.45:
	tbz	w25, #0, LBB3_98
; %bb.46:
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp65:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp66:
; %bb.47:
	cmp	x0, #1
	b.eq	LBB3_57
; %bb.48:
	cmp	x0, #2
	b.eq	LBB3_53
; %bb.49:
	cmp	x0, #3
	b.ne	LBB3_54
; %bb.50:
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp67:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp68:
; %bb.51:
	mov	x24, x0
	cbz	x0, LBB3_60
; %bb.52:
	mov	x0, x24
	bl	_objc_retain
	b	LBB3_61
LBB3_53:
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh95:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF
	b	LBB3_58
LBB3_54:
	ldp	x9, x8, [sp, #8]
	cmp	x8, #0
	csel	x0, x9, x8, eq
	bl	_objc_retain
	cbnz	x0, LBB3_59
; %bb.55:
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp71:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp72:
; %bb.56:
	mov	x25, x0
	cbnz	x0, LBB3_62
LBB3_57:
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh99:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF
LBB3_58:
Lloh100:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGE
Lloh101:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGEOFF]
	ldr	x1, [x8]
Ltmp74:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp75:
LBB3_59:
	mov	x25, x0
	b	LBB3_62
LBB3_60:
Lloh102:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGE
Lloh103:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGEOFF]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp69:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp70:
LBB3_61:
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
LBB3_62:
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp76:
	mov	x0, x22
	mov	x2, x25
	bl	_objc_msgSend
Ltmp77:
; %bb.63:
Ltmp79:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp80:
; %bb.64:
	mov.16b	v8, v3
	ldp	d10, d11, [sp, #32]
	ldp	d12, d13, [sp, #48]
Ltmp82:
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_CGRectIsNull
Ltmp83:
; %bb.65:
	mov.16b	v0, v13
	cbz	w0, LBB3_68
; %bb.66:
	ldp	d0, d1, [sp, #64]
	ldp	d2, d9, [sp, #80]
Ltmp84:
	mov.16b	v3, v9
	bl	_CGRectIsNull
Ltmp85:
; %bb.67:
	cmp	w0, #0
	fmov	d0, #13.00000000
	fcsel	d0, d0, d9, ne
LBB3_68:
	fadd	d0, d0, d0
	fmov	d1, #20.00000000
	fcmp	d0, d1
	fcsel	d0, d1, d0, mi
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d1, x8
	fcmp	d0, d1
	fcsel	d9, d1, d0, gt
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh109:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp87:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Ltmp88:
; %bb.69:
	mov.16b	v1, v0
	fmov	d0, #1.00000000
	fcmp	d1, #0.0
	b.le	LBB3_71
; %bb.70:
Ltmp89:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Ltmp90:
LBB3_71:
	fmul	d0, d9, d0
	fmov	d1, #12.00000000
	fcmp	d0, d1
	fcsel	d0, d1, d0, mi
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d1, x8
	fcmp	d0, d1
	fcsel	d15, d1, d0, gt
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh111:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp92:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Ltmp93:
; %bb.72:
	movi.2d	v9, #0000000000000000
	cbz	w0, LBB3_75
; %bb.73:
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp94:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp95:
; %bb.74:
	mov.16b	v9, v0
LBB3_75:
Ltmp97:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Ltmp98:
; %bb.76:
	movi.2d	v14, #0000000000000000
	cbz	w0, LBB3_79
; %bb.77:
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp99:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp100:
; %bb.78:
	mov.16b	v14, v0
LBB3_79:
Ltmp102:
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_CGRectIsNull
Ltmp103:
; %bb.80:
	tbz	w0, #0, LBB3_84
; %bb.81:
	ldp	d10, d11, [sp, #64]
	ldp	d12, d13, [sp, #80]
Ltmp106:
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_CGRectIsNull
Ltmp107:
; %bb.82:
	tbz	w0, #0, LBB3_86
; %bb.83:
	fmov	d0, #0.50000000
	fmul	d8, d8, d0
	b	LBB3_88
LBB3_84:
Ltmp104:
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_CGRectGetMidY
Ltmp105:
; %bb.85:
	mov.16b	v8, v0
	ldp	d10, d11, [sp, #64]
	ldp	d12, d13, [sp, #80]
	b	LBB3_88
LBB3_86:
Ltmp108:
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_CGRectGetMidY
Ltmp109:
; %bb.87:
	mov.16b	v8, v0
LBB3_88:
Ltmp111:
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_CGRectIsNull
Ltmp112:
; %bb.89:
	fmov	d0, #1.00000000
	fcmp	d12, d0
	csinc	w8, w0, wzr, gt
	tbz	w8, #0, LBB3_92
; %bb.90:
Ltmp115:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp116:
; %bb.91:
	fmov	d0, #0.50000000
	fmul	d1, d15, d0
	fsub	d0, d2, d1
	fmov	d2, #-10.00000000
	fadd	d0, d0, d2
	b	LBB3_94
LBB3_92:
Ltmp113:
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_CGRectGetMidX
Ltmp114:
; %bb.93:
	fmov	d1, #0.50000000
	fmul	d1, d15, d1
LBB3_94:
	fsub	d2, d8, d14
	fadd	d0, d9, d0
	fsub	d0, d0, d1
	fcvt	s0, d0
	frinta	s0, s0
	fcvt	d0, s0
	fsub	d1, d2, d1
	fcvt	s1, d1
	frinta	s1, s1
	fcvt	d1, s1
	fcvt	s2, d15
	frinta	s2, s2
	fcvt	d2, s2
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp118:
	mov	x0, x22
	mov.16b	v3, v2
	bl	_objc_msgSend
Ltmp119:
; %bb.95:
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp120:
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
Ltmp121:
; %bb.96:
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp122:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp123:
; %bb.97:
	mov	x0, x25
	bl	_objc_release
LBB3_98:
	ldr	x0, [sp, #8]
	bl	_objc_release
	ldr	x0, [sp, #16]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #224]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #208]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #192]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #176]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #160]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #144]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #128]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #112]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #240
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp246
	brk	#0xc471
Ltmp246:
	b	_objc_release
LBB3_99:
Ltmp73:
	cmp	w1, #1
	b.ne	LBB3_119
; %bb.100:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB3_57
LBB3_101:
Ltmp117:
	b	LBB3_119
LBB3_102:
Ltmp81:
	b	LBB3_119
LBB3_103:
Ltmp101:
	b	LBB3_119
LBB3_104:
Ltmp96:
	b	LBB3_119
LBB3_105:
Ltmp91:
	b	LBB3_119
LBB3_106:
Ltmp86:
	b	LBB3_119
LBB3_107:
Ltmp52:
	b	LBB3_119
LBB3_108:
Ltmp5:
	b	LBB3_119
LBB3_109:
Ltmp2:
	b	LBB3_119
LBB3_110:
Ltmp110:
	b	LBB3_119
LBB3_111:
Ltmp10:
	b	LBB3_119
LBB3_112:
Ltmp78:
	b	LBB3_119
LBB3_113:
Ltmp57:
	b	LBB3_119
LBB3_114:
Ltmp19:
	b	LBB3_119
LBB3_115:
Ltmp124:
	b	LBB3_119
LBB3_116:
Ltmp64:
	b	LBB3_119
LBB3_117:
Ltmp32:
	b	LBB3_119
LBB3_118:
Ltmp49:
LBB3_119:
	cmp	w1, #1
	b.ne	LBB3_121
; %bb.120:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #224]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #208]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #192]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #176]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #160]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #144]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #128]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #112]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #240
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp247
	brk	#0xc471
Ltmp247:
	b	_objc_end_catch
LBB3_121:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdrp	Lloh40, Lloh42
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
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
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdrGot	Lloh68, Lloh69
	.loh AdrpAdrp	Lloh66, Lloh68
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdrGot	Lloh78, Lloh79
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdrp	Lloh102, Lloh104
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh120, Lloh121
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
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
	.uleb128 Ltmp9-Ltmp6                    ;   Call between Ltmp6 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin0            ;     jumps to Ltmp10
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp18-Ltmp11                  ;   Call between Ltmp11 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp31-Ltmp20                  ;   Call between Ltmp20 and Ltmp31
	.uleb128 Ltmp32-Lfunc_begin0            ;     jumps to Ltmp32
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp33-Ltmp31                  ;   Call between Ltmp31 and Ltmp33
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp33-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp46-Ltmp33                  ;   Call between Ltmp33 and Ltmp46
	.uleb128 Ltmp49-Lfunc_begin0            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp46-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin0            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp50-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin0            ;     jumps to Ltmp52
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp56-Ltmp53                  ;   Call between Ltmp53 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin0            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp61-Ltmp58                  ;   Call between Ltmp58 and Ltmp61
	.uleb128 Ltmp64-Lfunc_begin0            ;     jumps to Ltmp64
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp61-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp63-Ltmp62                  ;   Call between Ltmp62 and Ltmp63
	.uleb128 Ltmp64-Lfunc_begin0            ;     jumps to Ltmp64
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp68-Ltmp65                  ;   Call between Ltmp65 and Ltmp68
	.uleb128 Ltmp78-Lfunc_begin0            ;     jumps to Ltmp78
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp68-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp71-Ltmp68                  ;   Call between Ltmp68 and Ltmp71
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp72-Ltmp71                  ;   Call between Ltmp71 and Ltmp72
	.uleb128 Ltmp73-Lfunc_begin0            ;     jumps to Ltmp73
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp74-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp70-Ltmp74                  ;   Call between Ltmp74 and Ltmp70
	.uleb128 Ltmp78-Lfunc_begin0            ;     jumps to Ltmp78
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp76-Ltmp70                  ;   Call between Ltmp70 and Ltmp76
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp77-Ltmp76                  ;   Call between Ltmp76 and Ltmp77
	.uleb128 Ltmp78-Lfunc_begin0            ;     jumps to Ltmp78
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp79-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp80-Ltmp79                  ;   Call between Ltmp79 and Ltmp80
	.uleb128 Ltmp81-Lfunc_begin0            ;     jumps to Ltmp81
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp82-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp85-Ltmp82                  ;   Call between Ltmp82 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin0            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp87-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp90-Ltmp87                  ;   Call between Ltmp87 and Ltmp90
	.uleb128 Ltmp91-Lfunc_begin0            ;     jumps to Ltmp91
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp92-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp95-Ltmp92                  ;   Call between Ltmp92 and Ltmp95
	.uleb128 Ltmp96-Lfunc_begin0            ;     jumps to Ltmp96
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin0            ; >> Call Site 27 <<
	.uleb128 Ltmp100-Ltmp97                 ;   Call between Ltmp97 and Ltmp100
	.uleb128 Ltmp101-Lfunc_begin0           ;     jumps to Ltmp101
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp102-Lfunc_begin0           ; >> Call Site 28 <<
	.uleb128 Ltmp109-Ltmp102                ;   Call between Ltmp102 and Ltmp109
	.uleb128 Ltmp110-Lfunc_begin0           ;     jumps to Ltmp110
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp111-Lfunc_begin0           ; >> Call Site 29 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp124-Lfunc_begin0           ;     jumps to Ltmp124
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp115-Lfunc_begin0           ; >> Call Site 30 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp117-Lfunc_begin0           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp113-Lfunc_begin0           ; >> Call Site 31 <<
	.uleb128 Ltmp123-Ltmp113                ;   Call between Ltmp113 and Ltmp123
	.uleb128 Ltmp124-Lfunc_begin0           ;     jumps to Ltmp124
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp123-Lfunc_begin0           ; >> Call Site 32 <<
	.uleb128 Lfunc_end0-Ltmp123             ;   Call between Ltmp123 and Lfunc_end0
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
Ltmp248:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp248
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$_ungrouped$STUIStatusBar$setForegroundColor$
__logos_method$_ungrouped$STUIStatusBar$setForegroundColor$: ; @"_logos_method$_ungrouped$STUIStatusBar$setForegroundColor$"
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh122:
	adrp	x8, __logos_orig$_ungrouped$STUIStatusBar$setForegroundColor$@PAGE
Lloh123:
	ldr	x8, [x8, __logos_orig$_ungrouped$STUIStatusBar$setForegroundColor$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Lloh124:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh125:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Ltmp125:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp126:
; %bb.1:
	mov	x20, x0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp127:
	bl	_objc_msgSend
Ltmp128:
; %bb.2:
	cbnz	x0, LBB4_9
; %bb.3:
Lloh130:
	adrp	x8, _kDuoViewKey@PAGE
Lloh131:
	ldr	x1, [x8, _kDuoViewKey@PAGEOFF]
Ltmp130:
	mov	x0, x21
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp131:
; %bb.4:
	mov	x21, x0
	cbz	x19, LBB4_8
; %bb.5:
	cbz	x21, LBB4_8
; %bb.6:
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp132:
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Ltmp133:
; %bb.7:
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp134:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp135:
LBB4_8:
	mov	x0, x21
	bl	_objc_release
LBB4_9:
	mov	x0, x20
	bl	_objc_release
LBB4_10:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp249
	brk	#0xc471
Ltmp249:
	b	_objc_release
LBB4_11:
Ltmp136:
	b	LBB4_13
LBB4_12:
Ltmp129:
LBB4_13:
	cmp	w1, #1
	b.ne	LBB4_15
; %bb.14:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_10
LBB4_15:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpAdrp	Lloh124, Lloh126
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh134, Lloh135
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp125-Lfunc_begin1           ;   Call between Lfunc_begin1 and Ltmp125
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin1           ; >> Call Site 2 <<
	.uleb128 Ltmp128-Ltmp125                ;   Call between Ltmp125 and Ltmp128
	.uleb128 Ltmp129-Lfunc_begin1           ;     jumps to Ltmp129
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp130-Lfunc_begin1           ; >> Call Site 3 <<
	.uleb128 Ltmp135-Ltmp130                ;   Call between Ltmp130 and Ltmp135
	.uleb128 Ltmp136-Lfunc_begin1           ;     jumps to Ltmp136
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp135-Lfunc_begin1           ; >> Call Site 4 <<
	.uleb128 Lfunc_end1-Ltmp135             ;   Call between Ltmp135 and Lfunc_end1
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
Ltmp250:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp250
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function DuoWalk
lCPI5_0:
	.quad	0x3f947ae140000000              ; double 0.019999999552965164
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_DuoWalk:                               ; @DuoWalk
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-160]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	sub	sp, sp, #384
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
	stp	x5, x7, [sp, #128]              ; 16-byte Folded Spill
	str	x6, [sp, #120]                  ; 8-byte Folded Spill
	mov	x24, x4
	str	w3, [sp, #172]                  ; 4-byte Folded Spill
	mov.16b	v8, v0
	mov	x19, x2
	mov	x20, x1
Lloh136:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh137:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh138:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_retain
	mov	x26, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #208]
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp137:
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
	mov	x0, x21
	str	x1, [sp, #72]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
Ltmp138:
; %bb.1:
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp139:
	add	x2, sp, #176
	add	x3, sp, #240
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp140:
; %bb.2:
	mov	x19, x0
	cbz	x0, LBB5_91
; %bb.3:
	ldr	x8, [x29, #16]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
	fmov	d13, #1.00000000
Lloh143:
	adrp	x8, lCPI5_0@PAGE
Lloh144:
	ldr	d14, [x8, lCPI5_0@PAGEOFF]
LBB5_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB5_5 Depth 2
	mov	x25, #0                         ; =0x0
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh146:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh148:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh150:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh152:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh154:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	stp	x8, x9, [sp, #96]               ; 16-byte Folded Spill
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh156:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh158:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh160:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh162:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh164:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh166:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
LBB5_5:                                 ;   Parent Loop BB5_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	ldr	x9, [sp, #152]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB5_7
; %bb.6:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp141:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp142:
LBB5_7:                                 ;   in Loop: Header=BB5_5 Depth=2
	ldr	x8, [sp, #184]
	ldr	x28, [x8, x25, lsl #3]
	cmp	x28, x26
	b.eq	LBB5_82
; %bb.8:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp143:
	mov	x0, x28
	bl	_objc_opt_class
Ltmp144:
; %bb.9:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp145:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp146:
; %bb.10:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp147:
	mov	x20, x0
	mov	x1, x27
Lloh167:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh168:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	bl	_objc_msgSend
Ltmp148:
; %bb.11:                               ;   in Loop: Header=BB5_5 Depth=2
	cbz	w0, LBB5_16
; %bb.12:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp149:
	mov	x0, x28
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
Lloh169:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh170:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp150:
; %bb.13:                               ;   in Loop: Header=BB5_5 Depth=2
	mov	x22, x0
	cbz	x0, LBB5_15
; %bb.14:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp152:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	mov	x1, x22
	bl	_objc_storeStrong
Ltmp153:
LBB5_15:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp154:
	mov	x0, x22
	bl	_objc_release
Ltmp155:
LBB5_16:                                ;   in Loop: Header=BB5_5 Depth=2
Lloh171:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.88@PAGE
Lloh172:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.88@PAGEOFF]
Ltmp156:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp157:
; %bb.17:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp158:
	mov	x0, x28
	bl	_objc_opt_isKindOfClass
Ltmp159:
; %bb.18:                               ;   in Loop: Header=BB5_5 Depth=2
	tbz	w0, #0, LBB5_25
; %bb.19:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp160:
	mov	x0, x20
	mov	x1, x27
Lloh173:
	adrp	x2, l__unnamed_cfstring_.91@PAGE
Lloh174:
	add	x2, x2, l__unnamed_cfstring_.91@PAGEOFF
	bl	_objc_msgSend
Ltmp161:
; %bb.20:                               ;   in Loop: Header=BB5_5 Depth=2
	cbz	w0, LBB5_25
; %bb.21:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp162:
	mov	x0, x28
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp163:
; %bb.22:                               ;   in Loop: Header=BB5_5 Depth=2
	mov	x22, x0
	cbz	x0, LBB5_24
; %bb.23:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp164:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	x1, x22
	bl	_objc_storeStrong
Ltmp165:
LBB5_24:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp166:
	mov	x0, x22
	bl	_objc_release
Ltmp167:
LBB5_25:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp168:
	mov	x0, x28
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp169:
; %bb.26:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp170:
	mov	x23, x0
	mov	x0, x28
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp171:
; %bb.27:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp172:
	mov	x0, x23
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp173:
; %bb.28:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp174:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov	x0, x23
	bl	_objc_release
Ltmp175:
; %bb.29:                               ;   in Loop: Header=BB5_5 Depth=2
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Ltmp176:
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
Lloh175:
	adrp	x2, l__unnamed_cfstring_.109@PAGE
Lloh176:
	add	x2, x2, l__unnamed_cfstring_.109@PAGEOFF
	bl	_objc_msgSend
Ltmp177:
; %bb.30:                               ;   in Loop: Header=BB5_5 Depth=2
	cbz	w0, LBB5_40
; %bb.31:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp178:
	mov	x0, x20
	mov	x1, x27
Lloh177:
	adrp	x2, l__unnamed_cfstring_.114@PAGE
Lloh178:
	add	x2, x2, l__unnamed_cfstring_.114@PAGEOFF
	bl	_objc_msgSend
Ltmp179:
; %bb.32:                               ;   in Loop: Header=BB5_5 Depth=2
	tbnz	w0, #0, LBB5_39
; %bb.33:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp180:
	mov	x0, x20
	mov	x1, x27
Lloh179:
	adrp	x2, l__unnamed_cfstring_.117@PAGE
Lloh180:
	add	x2, x2, l__unnamed_cfstring_.117@PAGEOFF
	bl	_objc_msgSend
Ltmp181:
; %bb.34:                               ;   in Loop: Header=BB5_5 Depth=2
	tbnz	w0, #0, LBB5_39
; %bb.35:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp182:
	mov	x0, x20
	mov	x1, x27
Lloh181:
	adrp	x2, l__unnamed_cfstring_.120@PAGE
Lloh182:
	add	x2, x2, l__unnamed_cfstring_.120@PAGEOFF
	bl	_objc_msgSend
Ltmp183:
; %bb.36:                               ;   in Loop: Header=BB5_5 Depth=2
	tbnz	w0, #0, LBB5_39
; %bb.37:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp184:
	mov	x0, x20
	mov	x1, x27
Lloh183:
	adrp	x2, l__unnamed_cfstring_.123@PAGE
Lloh184:
	add	x2, x2, l__unnamed_cfstring_.123@PAGEOFF
	bl	_objc_msgSend
Ltmp185:
; %bb.38:                               ;   in Loop: Header=BB5_5 Depth=2
	tbz	w0, #0, LBB5_83
LBB5_39:                                ;   in Loop: Header=BB5_5 Depth=2
	mov	w23, #1                         ; =0x1
	b	LBB5_41
LBB5_40:                                ;   in Loop: Header=BB5_5 Depth=2
	mov	w23, #0                         ; =0x0
LBB5_41:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp188:
	mov	x0, x20
	bl	_objc_release
Ltmp189:
; %bb.42:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp190:
	mov	x0, x28
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp191:
; %bb.43:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp192:
	mov	x21, x0
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp193:
; %bb.44:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp194:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
Ltmp195:
; %bb.45:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp196:
	mov.16b	v0, v11
	mov.16b	v1, v12
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_CGRectGetMidX
Ltmp197:
; %bb.46:                               ;   in Loop: Header=BB5_5 Depth=2
	tbz	w23, #0, LBB5_53
LBB5_47:                                ;   in Loop: Header=BB5_5 Depth=2
Lloh185:
	adrp	x8, _kMineHidden@PAGE
Lloh186:
	ldr	x1, [x8, _kMineHidden@PAGEOFF]
Ltmp208:
	mov	x0, x28
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp209:
; %bb.48:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp210:
	mov	x22, x0
	bl	_objc_release
Ltmp211:
; %bb.49:                               ;   in Loop: Header=BB5_5 Depth=2
	ldr	w8, [sp, #172]                  ; 4-byte Folded Reload
	cbz	w8, LBB5_64
; %bb.50:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp212:
	mov	x0, x28
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp213:
; %bb.51:                               ;   in Loop: Header=BB5_5 Depth=2
	tbz	w0, #0, LBB5_66
; %bb.52:                               ;   in Loop: Header=BB5_5 Depth=2
	cbnz	x22, LBB5_68
	b	LBB5_77
LBB5_53:                                ;   in Loop: Header=BB5_5 Depth=2
	cbnz	x22, LBB5_80
; %bb.54:                               ;   in Loop: Header=BB5_5 Depth=2
	fcmp	d0, d8
	b.le	LBB5_80
; %bb.55:                               ;   in Loop: Header=BB5_5 Depth=2
	mov	x0, x20
	bl	_objc_retain
	mov	x23, x0
Ltmp198:
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
Lloh187:
	adrp	x2, l__unnamed_cfstring_.109@PAGE
Lloh188:
	add	x2, x2, l__unnamed_cfstring_.109@PAGEOFF
	bl	_objc_msgSend
Ltmp199:
; %bb.56:                               ;   in Loop: Header=BB5_5 Depth=2
	tbnz	w0, #0, LBB5_61
; %bb.57:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp200:
	mov	x0, x23
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
Lloh189:
	adrp	x2, l__unnamed_cfstring_.129@PAGE
Lloh190:
	add	x2, x2, l__unnamed_cfstring_.129@PAGEOFF
	bl	_objc_msgSend
Ltmp201:
; %bb.58:                               ;   in Loop: Header=BB5_5 Depth=2
	tbnz	w0, #0, LBB5_61
; %bb.59:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp202:
	mov	x0, x23
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
Lloh191:
	adrp	x2, l__unnamed_cfstring_.132@PAGE
Lloh192:
	add	x2, x2, l__unnamed_cfstring_.132@PAGEOFF
	bl	_objc_msgSend
Ltmp203:
; %bb.60:                               ;   in Loop: Header=BB5_5 Depth=2
	tbz	w0, #0, LBB5_85
LBB5_61:                                ;   in Loop: Header=BB5_5 Depth=2
	mov	w22, #1                         ; =0x1
LBB5_62:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp206:
	mov	x0, x23
	bl	_objc_release
Ltmp207:
; %bb.63:                               ;   in Loop: Header=BB5_5 Depth=2
	fcmp	d9, d13
	csel	w8, wzr, w22, le
	cmp	w8, #1
	b.eq	LBB5_47
	b	LBB5_80
LBB5_64:                                ;   in Loop: Header=BB5_5 Depth=2
	cbz	x22, LBB5_80
; %bb.65:                               ;   in Loop: Header=BB5_5 Depth=2
	mov	x22, #0                         ; =0x0
	b	LBB5_78
LBB5_66:                                ;   in Loop: Header=BB5_5 Depth=2
	cmp	x22, #0
	cset	w21, ne
Ltmp214:
	mov	x0, x28
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp215:
; %bb.67:                               ;   in Loop: Header=BB5_5 Depth=2
	fcmp	d0, d14
	cset	w8, gt
	orr	w8, w8, w21
	tbz	w8, #0, LBB5_77
LBB5_68:                                ;   in Loop: Header=BB5_5 Depth=2
	ldr	x8, [sp, #120]                  ; 8-byte Folded Reload
	mov	w9, #1                          ; =0x1
	strb	w9, [x8]
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
Ltmp216:
	bl	_CGRectIsNull
Ltmp217:
; %bb.69:                               ;   in Loop: Header=BB5_5 Depth=2
	mov.16b	v0, v11
	mov.16b	v1, v12
	mov.16b	v2, v9
	mov.16b	v3, v10
	tbnz	w0, #0, LBB5_71
; %bb.70:                               ;   in Loop: Header=BB5_5 Depth=2
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
Ltmp218:
	mov.16b	v4, v11
	mov.16b	v5, v12
	mov.16b	v6, v9
	mov.16b	v7, v10
	bl	_CGRectUnion
Ltmp219:
LBB5_71:                                ;   in Loop: Header=BB5_5 Depth=2
	stp	d0, d1, [x24]
	stp	d2, d3, [x24, #16]
Ltmp220:
	mov	x0, x20
	mov	x1, x27
Lloh193:
	adrp	x2, l__unnamed_cfstring_.106@PAGE
Lloh194:
	add	x2, x2, l__unnamed_cfstring_.106@PAGEOFF
	bl	_objc_msgSend
Ltmp221:
; %bb.72:                               ;   in Loop: Header=BB5_5 Depth=2
	fcmp	d10, d13
	csel	w8, wzr, w0, le
	cmp	w8, #1
	b.ne	LBB5_77
; %bb.73:                               ;   in Loop: Header=BB5_5 Depth=2
	ldr	x8, [sp, #128]                  ; 8-byte Folded Reload
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
Ltmp222:
	bl	_CGRectIsNull
Ltmp223:
; %bb.74:                               ;   in Loop: Header=BB5_5 Depth=2
	tbnz	w0, #0, LBB5_76
; %bb.75:                               ;   in Loop: Header=BB5_5 Depth=2
	ldr	x8, [sp, #128]                  ; 8-byte Folded Reload
	ldr	d0, [x8, #24]
	fcmp	d10, d0
	b.pl	LBB5_77
LBB5_76:                                ;   in Loop: Header=BB5_5 Depth=2
	ldr	x8, [sp, #128]                  ; 8-byte Folded Reload
	stp	d11, d12, [x8]
Lloh195:
	adrp	x22, ___kCFBooleanTrue@GOTPAGE
Lloh196:
	ldr	x22, [x22, ___kCFBooleanTrue@GOTPAGEOFF]
	stp	d9, d10, [x8, #16]
	b	LBB5_78
LBB5_77:                                ;   in Loop: Header=BB5_5 Depth=2
Lloh197:
	adrp	x22, ___kCFBooleanTrue@GOTPAGE
Lloh198:
	ldr	x22, [x22, ___kCFBooleanTrue@GOTPAGEOFF]
LBB5_78:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp224:
	mov	x0, x28
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	ldr	w2, [sp, #172]                  ; 4-byte Folded Reload
	bl	_objc_msgSend
Ltmp225:
; %bb.79:                               ;   in Loop: Header=BB5_5 Depth=2
Lloh199:
	adrp	x8, _kMineHidden@PAGE
Lloh200:
	ldr	x1, [x8, _kMineHidden@PAGEOFF]
Ltmp226:
	mov	x0, x28
	mov	x2, x22
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
Ltmp227:
LBB5_80:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp228:
	ldp	x8, x6, [sp, #112]              ; 16-byte Folded Reload
	str	x8, [sp]
	mov	x0, x28
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	x2, x26
	mov.16b	v0, v8
	ldr	w3, [sp, #172]                  ; 4-byte Folded Reload
	mov	x4, x24
	ldp	x5, x7, [sp, #128]              ; 16-byte Folded Reload
	bl	_DuoWalk
Ltmp229:
; %bb.81:                               ;   in Loop: Header=BB5_5 Depth=2
Ltmp230:
	mov	x0, x20
	bl	_objc_release
Ltmp231:
LBB5_82:                                ;   in Loop: Header=BB5_5 Depth=2
	add	x25, x25, #1
	subs	x19, x19, #1
	b.ne	LBB5_5
	b	LBB5_89
LBB5_83:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp186:
	mov	x0, x20
	mov	x1, x27
Lloh201:
	adrp	x2, l__unnamed_cfstring_.126@PAGE
Lloh202:
	add	x2, x2, l__unnamed_cfstring_.126@PAGEOFF
	bl	_objc_msgSend
Ltmp187:
; %bb.84:                               ;   in Loop: Header=BB5_5 Depth=2
	mov	x23, x0
	b	LBB5_41
LBB5_85:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp204:
	mov	x0, x23
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
Lloh203:
	adrp	x2, l__unnamed_cfstring_.135@PAGE
Lloh204:
	add	x2, x2, l__unnamed_cfstring_.135@PAGEOFF
	bl	_objc_msgSend
Ltmp205:
; %bb.86:                               ;   in Loop: Header=BB5_5 Depth=2
	mov	x22, x0
	b	LBB5_62
LBB5_87:                                ;   in Loop: Header=BB5_5 Depth=2
Ltmp151:
	cmp	w1, #1
	b.ne	LBB5_99
; %bb.88:                               ;   in Loop: Header=BB5_5 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB5_16
LBB5_89:                                ;   in Loop: Header=BB5_4 Depth=1
Ltmp232:
	add	x2, sp, #176
	add	x3, sp, #240
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp233:
; %bb.90:                               ;   in Loop: Header=BB5_4 Depth=1
	mov	x19, x0
	cbnz	x0, LBB5_4
LBB5_91:
Ltmp234:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp235:
; %bb.92:
Ltmp236:
	mov	x0, x26
	bl	_objc_release
Ltmp237:
; %bb.93:
Ltmp238:
	ldr	x0, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp239:
; %bb.94:
Ltmp240:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp241:
; %bb.95:
	ldur	x8, [x29, #-160]
Lloh205:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh206:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh207:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_97
; %bb.96:
	add	sp, sp, #384
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #160            ; 16-byte Folded Reload
	retab
LBB5_97:
	bl	___stack_chk_fail
LBB5_98:
Ltmp242:
LBB5_99:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdrGotLdr	Lloh136, Lloh137, Lloh138
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpAdrp	Lloh155, Lloh157
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpAdrp	Lloh151, Lloh153
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpAdrp	Lloh145, Lloh147
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpAdd	Lloh167, Lloh168
	.loh AdrpAdd	Lloh169, Lloh170
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpAdd	Lloh173, Lloh174
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpAdd	Lloh177, Lloh178
	.loh AdrpAdd	Lloh179, Lloh180
	.loh AdrpAdd	Lloh181, Lloh182
	.loh AdrpAdd	Lloh183, Lloh184
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpAdd	Lloh191, Lloh192
	.loh AdrpAdd	Lloh193, Lloh194
	.loh AdrpLdrGot	Lloh195, Lloh196
	.loh AdrpLdrGot	Lloh197, Lloh198
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpAdd	Lloh203, Lloh204
	.loh AdrpLdrGotLdr	Lloh205, Lloh206, Lloh207
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp137-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp137
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp148-Ltmp137                ;   Call between Ltmp137 and Ltmp148
	.uleb128 Ltmp242-Lfunc_begin2           ;     jumps to Ltmp242
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp149-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp150-Ltmp149                ;   Call between Ltmp149 and Ltmp150
	.uleb128 Ltmp151-Lfunc_begin2           ;     jumps to Ltmp151
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp152-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp175-Ltmp152                ;   Call between Ltmp152 and Ltmp175
	.uleb128 Ltmp242-Lfunc_begin2           ;     jumps to Ltmp242
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp175-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp176-Ltmp175                ;   Call between Ltmp175 and Ltmp176
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp176-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp213-Ltmp176                ;   Call between Ltmp176 and Ltmp213
	.uleb128 Ltmp242-Lfunc_begin2           ;     jumps to Ltmp242
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp213-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp198-Ltmp213                ;   Call between Ltmp213 and Ltmp198
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp198-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Ltmp205-Ltmp198                ;   Call between Ltmp198 and Ltmp205
	.uleb128 Ltmp242-Lfunc_begin2           ;     jumps to Ltmp242
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp205-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Ltmp232-Ltmp205                ;   Call between Ltmp205 and Ltmp232
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp232-Lfunc_begin2           ; >> Call Site 10 <<
	.uleb128 Ltmp241-Ltmp232                ;   Call between Ltmp232 and Ltmp241
	.uleb128 Ltmp242-Lfunc_begin2           ;     jumps to Ltmp242
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp241-Lfunc_begin2           ; >> Call Site 11 <<
	.uleb128 Lfunc_end2-Ltmp241             ;   Call between Ltmp241 and Lfunc_end2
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
Ltmp251:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp251
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"STUIStatusBarIndicatorAirplaneModeItem"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"imageForUpdate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$,8,3 ; @"_logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$imageForUpdate$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"systemImageNameForUpdate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

.zerofill __DATA,__bss,__logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$,8,3 ; @"_logos_orig$_ungrouped$STUIStatusBarIndicatorAirplaneModeItem$systemImageNameForUpdate$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.3:                               ; @.str.3
	.asciz	"STUIStatusBar"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

.zerofill __DATA,__bss,__logos_orig$_ungrouped$STUIStatusBar$layoutSubviews,8,3 ; @"_logos_orig$_ungrouped$STUIStatusBar$layoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"setForegroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

.zerofill __DATA,__bss,__logos_orig$_ungrouped$STUIStatusBar$setForegroundColor$,8,3 ; @"_logos_orig$_ungrouped$STUIStatusBar$setForegroundColor$"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_DuoBarShared

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"shared"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"enabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"setAirplane:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"pushToViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"foregroundView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"currentData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"currentAggregatedData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"wifiEntry"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"displayValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"setWifi:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"cellularEntry"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"setCellular:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @kDuoViewKey
_kDuoViewKey:
	.quad	_kDuoViewKey

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.34"
_OBJC_CLASSLIST_REFERENCES_$_.34:
	.quad	_OBJC_CLASS_$_DuoBarView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"registerView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"startTimer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"colorMode"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.53"
_OBJC_CLASSLIST_REFERENCES_$_.53:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"customColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"foregroundColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"setTint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"scale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"customPosition"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"offsetX"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"offsetY"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"bringSubviewToFront:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__cstring,cstring_literals
l_.str.80:                              ; @.str.80
	.asciz	"SignalView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.80
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"activeColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.88"
_OBJC_CLASSLIST_REFERENCES_$_.88:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"String"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"textColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"convertRect:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @kMineHidden
_kMineHidden:
	.quad	_kMineHidden

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__cstring,cstring_literals
l_.str.105:                             ; @.str.105
	.asciz	"BatteryView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.106
l__unnamed_cfstring_.106:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.105
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"STUIStatusBar"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.109
l__unnamed_cfstring_.109:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.108
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__cstring,cstring_literals
l_.str.113:                             ; @.str.113
	.asciz	"Battery"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.114
l__unnamed_cfstring_.114:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.113
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"Wifi"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.117
l__unnamed_cfstring_.117:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.116
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.119:                             ; @.str.119
	.asciz	"Cellular"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.120
l__unnamed_cfstring_.120:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.119
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.122:                             ; @.str.122
	.asciz	"Signal"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.123
l__unnamed_cfstring_.123:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.122
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.125:                             ; @.str.125
	.asciz	"AirplaneMode"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.126
l__unnamed_cfstring_.126:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.125
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.128:                             ; @.str.128
	.asciz	"_STUIStatusBar"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.129
l__unnamed_cfstring_.129:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.128
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"_UIStatusBar"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.132
l__unnamed_cfstring_.132:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.131
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"UIStatusBar"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.135
l__unnamed_cfstring_.135:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.134
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_7ed29d9a
	.linker_option "-framework", "UIKit"
	.linker_option "-framework", "FileProvider"
	.linker_option "-framework", "UserNotifications"
	.linker_option "-framework", "Symbols"
	.linker_option "-framework", "CoreText"
	.linker_option "-framework", "CoreImage"
	.linker_option "-framework", "ImageIO"
	.linker_option "-framework", "QuartzCore"
	.linker_option "-framework", "CoreVideo"
	.linker_option "-framework", "OpenGLES"
	.linker_option "-framework", "Metal"
	.linker_option "-framework", "IOSurface"
	.linker_option "-framework", "CoreMotion"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "CoreFoundation"
	.linker_option "-framework", "UIUtilities"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"DuoBar"
.subsections_via_symbols
