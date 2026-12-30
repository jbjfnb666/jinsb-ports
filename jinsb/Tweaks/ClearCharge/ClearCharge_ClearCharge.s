	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay init]
"-[ClearChargeDisplay init]":           ; @"\01-[ClearChargeDisplay init]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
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
Lloh0:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh1:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x19, x0
	cbz	x0, LBB0_4
; %bb.1:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, #8]
	str	x0, [x19, #8]
	mov	x0, x8
	bl	_objc_release
Lloh6:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
Lloh7:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	bl	_objc_opt_new
	ldr	x8, [x19, #16]
	str	x0, [x19, #16]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, #16]
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	ldp	x22, x0, [x19, #8]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh11:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh12:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGE
Lloh13:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.8@PAGEOFF]
	bl	_objc_alloc
	mov	x22, x0
Lloh14:
	adrp	x8, _chargingBoltImage.once@PAGE
Lloh15:
	ldr	x8, [x8, _chargingBoltImage.once@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB0_5
; %bb.2:
	; InlineAsm Start
	; InlineAsm End
LBB0_3:
Lloh16:
	adrp	x8, _chargingBoltImage.image@PAGE
Lloh17:
	ldr	x0, [x8, _chargingBoltImage.image@PAGEOFF]
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh19:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_retain
	mov	x24, x0
	mov	x0, x22
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	ldr	x8, [x19, #24]
	str	x0, [x19, #24]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x19, #24]
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x22, [x19, #8]
	ldr	x0, [x19, #24]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x19, #32]
	str	x0, [x19, #32]
	mov	x0, x8
	bl	_objc_release
LBB0_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB0_5:
	bl	"-[ClearChargeDisplay init].cold.1"
	b	LBB0_3
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpAdrp	Lloh16, Lloh18
	.loh AdrpLdr	Lloh16, Lloh17
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay layer]
"-[ClearChargeDisplay layer]":          ; @"\01-[ClearChargeDisplay layer]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay number]
"-[ClearChargeDisplay number]":         ; @"\01-[ClearChargeDisplay number]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay bolt]
"-[ClearChargeDisplay bolt]":           ; @"\01-[ClearChargeDisplay bolt]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay stockMask]
"-[ClearChargeDisplay stockMask]":      ; @"\01-[ClearChargeDisplay stockMask]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay nativeMask]
"-[ClearChargeDisplay nativeMask]":     ; @"\01-[ClearChargeDisplay nativeMask]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay setNativeMask:]
"-[ClearChargeDisplay setNativeMask:]": ; @"\01-[ClearChargeDisplay setNativeMask:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #40
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay digitInkBounds]
"-[ClearChargeDisplay digitInkBounds]": ; @"\01-[ClearChargeDisplay digitInkBounds]"
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #56]
	ldp	d2, d3, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay setDigitInkBounds:]
"-[ClearChargeDisplay setDigitInkBounds:]": ; @"\01-[ClearChargeDisplay setDigitInkBounds:]"
	.cfi_startproc
; %bb.0:
	stp	d0, d1, [x0, #56]
	stp	d2, d3, [x0, #72]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay digitMeasurementScale]
"-[ClearChargeDisplay digitMeasurementScale]": ; @"\01-[ClearChargeDisplay digitMeasurementScale]"
	.cfi_startproc
; %bb.0:
	ldr	d0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay setDigitMeasurementScale:]
"-[ClearChargeDisplay setDigitMeasurementScale:]": ; @"\01-[ClearChargeDisplay setDigitMeasurementScale:]"
	.cfi_startproc
; %bb.0:
	str	d0, [x0, #48]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay .cxx_destruct]
"-[ClearChargeDisplay .cxx_destruct]":  ; @"\01-[ClearChargeDisplay .cxx_destruct]"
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
	add	x0, x0, #40
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #32
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #24
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #16
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp129
	brk	#0xc471
Ltmp129:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function installClearCharge
lCPI12_0:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI12_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_installClearCharge:                    ; @installClearCharge
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #448
	stp	d9, d8, [sp, #336]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #352]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #368]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #384]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #400]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #416]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #432]            ; 16-byte Folded Spill
	add	x29, sp, #432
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
Lloh22:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh23:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh24:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.55@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.55@PAGEOFF]
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh26:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp0:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x21, x0
	cbz	x0, LBB12_71
; %bb.2:
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh28:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp2:
	add	x8, sp, #200
	mov	x0, x21
	mov	x1, x19
	bl	_objc_msgSend
Ltmp3:
; %bb.3:
	ldr	x8, [sp, #200]
	cmp	x8, #16
	cset	w23, lt
Ltmp4:
	mov	x0, x21
	bl	_objc_release
Ltmp5:
; %bb.4:
	tbnz	w23, #0, LBB12_71
; %bb.5:
	adrp	x8, _isSpringBoard@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _isSpringBoard@PAGEOFF]
Ltmp6:
Lloh29:
	adrp	x0, l_.str@PAGE
Lloh30:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
Ltmp7:
; %bb.6:
	adrp	x8, _legacyBarClass@PAGE
	str	x0, [x8, _legacyBarClass@PAGEOFF]
Ltmp8:
Lloh31:
	adrp	x0, l_.str.60@PAGE
Lloh32:
	add	x0, x0, l_.str.60@PAGEOFF
	bl	_rl_getClass
Ltmp9:
; %bb.7:
	adrp	x8, _legacyStaticBatteryClass@PAGE
	str	x0, [x8, _legacyStaticBatteryClass@PAGEOFF]
Ltmp10:
Lloh33:
	adrp	x0, l_.str.61@PAGE
Lloh34:
	add	x0, x0, l_.str.61@PAGEOFF
	bl	_rl_getClass
Ltmp11:
; %bb.8:
	adrp	x8, _legacyBatteryClass@PAGE
	str	x0, [x8, _legacyBatteryClass@PAGEOFF]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.55@PAGEOFF]
Ltmp12:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp13:
; %bb.9:
	mov	x20, x0
	cbz	x0, LBB12_21
; %bb.10:
Ltmp14:
	add	x8, sp, #200
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
Ltmp15:
; %bb.11:
	ldr	x8, [sp, #200]
	cmp	x8, #25
	cset	w19, gt
Ltmp16:
	mov	x0, x20
	bl	_objc_release
Ltmp17:
; %bb.12:
	cbz	w19, LBB12_21
; %bb.13:
Ltmp18:
Lloh35:
	adrp	x0, l_.str.62@PAGE
Lloh36:
	add	x0, x0, l_.str.62@PAGEOFF
	bl	_rl_getClass
Ltmp19:
; %bb.14:
	adrp	x8, _modernBatteryClass@PAGE
	str	x0, [x8, _modernBatteryClass@PAGEOFF]
	cbnz	x0, LBB12_18
; %bb.15:
Ltmp20:
Lloh37:
	adrp	x0, l_.str.63@PAGE
Lloh38:
	add	x0, x0, l_.str.63@PAGEOFF
	mov	w1, #5                          ; =0x5
	bl	_dlopen
Ltmp21:
; %bb.16:
Ltmp22:
Lloh39:
	adrp	x0, l_.str.62@PAGE
Lloh40:
	add	x0, x0, l_.str.62@PAGEOFF
	bl	_rl_getClass
Ltmp23:
; %bb.17:
	adrp	x8, _modernBatteryClass@PAGE
	str	x0, [x8, _modernBatteryClass@PAGEOFF]
LBB12_18:
Ltmp24:
Lloh41:
	adrp	x0, l_.str.64@PAGE
Lloh42:
	add	x0, x0, l_.str.64@PAGEOFF
	bl	_rl_getClass
Ltmp25:
; %bb.19:
	adrp	x8, _modernBarClass@PAGE
	str	x0, [x8, _modernBarClass@PAGEOFF]
Ltmp26:
Lloh43:
	adrp	x0, l_.str.65@PAGE
Lloh44:
	add	x0, x0, l_.str.65@PAGEOFF
	bl	_rl_getClass
Ltmp27:
; %bb.20:
	adrp	x8, _modernStaticBatteryClass@PAGE
	str	x0, [x8, _modernStaticBatteryClass@PAGEOFF]
LBB12_21:
Ltmp28:
Lloh45:
	adrp	x0, l_.str.66@PAGE
Lloh46:
	add	x0, x0, l_.str.66@PAGEOFF
	bl	_rl_getClass
Ltmp29:
; %bb.22:
	mov	x28, #0                         ; =0x0
Lloh47:
	adrp	x8, _legacyBatteryClass@PAGE
Lloh48:
	ldr	x8, [x8, _legacyBatteryClass@PAGEOFF]
	stp	x0, x8, [x29, #-152]
Lloh49:
	adrp	x8, _modernBatteryClass@PAGE
Lloh50:
	ldr	x8, [x8, _modernBatteryClass@PAGEOFF]
Lloh51:
	adrp	x9, _legacyStaticBatteryClass@PAGE
Lloh52:
	ldr	x9, [x9, _legacyStaticBatteryClass@PAGEOFF]
	stp	x8, x9, [x29, #-136]
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh54:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh55:
	adrp	x10, _modernStaticBatteryClass@PAGE
Lloh56:
	ldr	x10, [x10, _modernStaticBatteryClass@PAGEOFF]
	stur	x10, [x29, #-120]
Lloh57:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh58:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh59:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh60:
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh61:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh63:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh64:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	str	x9, [sp, #48]                   ; 8-byte Folded Spill
	add	x9, sp, #120
	add	x9, x9, #16
	str	x9, [sp, #8]                    ; 8-byte Folded Spill
Lloh65:
	ldr	x9, [x10, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	str	x9, [sp, #40]                   ; 8-byte Folded Spill
Lloh66:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.94@PAGE
	add	x10, sp, #72
Lloh67:
	ldr	x11, [x11, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	add	x10, x10, #16
	str	x10, [sp]                       ; 8-byte Folded Spill
	mov	w24, #1                         ; =0x1
Lloh68:
	ldr	x10, [x12, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	stp	x10, x11, [sp, #24]             ; 16-byte Folded Spill
	sub	x23, x29, #152
Lloh69:
	ldr	x10, [x13, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	str	x10, [sp, #16]                  ; 8-byte Folded Spill
Lloh70:
	adrp	x10, lCPI12_0@PAGE
Lloh71:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Lloh72:
	ldr	x27, [x14, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Lloh73:
	adrp	x8, lCPI12_1@PAGE
Lloh74:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	str	x9, [sp, #64]                   ; 8-byte Folded Spill
Lloh75:
	ldr	d8, [x10, lCPI12_0@PAGEOFF]
Lloh76:
	ldr	d9, [x8, lCPI12_1@PAGEOFF]
LBB12_23:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_26 Depth 2
	ldr	x25, [x23, x28, lsl #3]
	cbz	x25, LBB12_58
; %bb.24:                               ;   in Loop: Header=BB12_23 Depth=1
	cbz	x28, LBB12_32
; %bb.25:                               ;   in Loop: Header=BB12_23 Depth=1
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh78:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	mov	x21, x24
	mov	x22, x28
LBB12_26:                               ;   Parent Loop BB12_23 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	sub	x22, x22, #1
	ldr	x19, [x23, x22, lsl #3]
	cbz	x19, LBB12_29
; %bb.27:                               ;   in Loop: Header=BB12_26 Depth=2
Ltmp30:
	mov	x0, x25
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp31:
; %bb.28:                               ;   in Loop: Header=BB12_26 Depth=2
	cmp	w0, #0
	csel	x19, x19, xzr, ne
LBB12_29:                               ;   in Loop: Header=BB12_26 Depth=2
	cbz	x21, LBB12_31
; %bb.30:                               ;   in Loop: Header=BB12_26 Depth=2
	add	x21, x21, #1
	cbz	x19, LBB12_26
LBB12_31:                               ;   in Loop: Header=BB12_23 Depth=1
	cmp	x25, x19
	b.ne	LBB12_33
	b	LBB12_58
LBB12_32:                               ;   in Loop: Header=BB12_23 Depth=1
	mov	x19, #0                         ; =0x0
LBB12_33:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp32:
	mov	x0, x25
	mov	x1, x19
	ldr	x2, [sp, #56]                   ; 8-byte Folded Reload
	bl	_hookUpdate
Ltmp33:
; %bb.34:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp34:
	mov	x0, x25
	mov	x1, x19
	ldr	x2, [sp, #48]                   ; 8-byte Folded Reload
	bl	_hookUpdate
Ltmp35:
; %bb.35:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp36:
	mov	x0, x25
	mov	x1, x19
	ldr	x2, [sp, #40]                   ; 8-byte Folded Reload
	bl	_hookUpdate
Ltmp37:
; %bb.36:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp38:
	mov	x0, x25
	mov	x1, x19
	ldr	x2, [sp, #32]                   ; 8-byte Folded Reload
	bl	_hookUpdate
Ltmp39:
; %bb.37:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp40:
	mov	x0, x25
	mov	x1, x19
	ldr	x2, [sp, #24]                   ; 8-byte Folded Reload
	bl	_hookUpdate
Ltmp41:
; %bb.38:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp42:
	mov	x0, x25
	mov	x1, x19
	ldr	x2, [sp, #16]                   ; 8-byte Folded Reload
	bl	_hookUpdate
Ltmp43:
; %bb.39:                               ;   in Loop: Header=BB12_23 Depth=1
Lloh79:
	adrp	x17, __NSConcreteStackBlock@GOTPAGE
Lloh80:
	ldr	x17, [x17, __NSConcreteStackBlock@GOTPAGEOFF]
	sub	x9, x29, #184
	stp	xzr, x9, [x29, #-184]
	stur	d8, [x29, #-168]
	stur	xzr, [x29, #-160]
	add	x16, sp, #200
	movk	x16, #27361, lsl #48
	pacda	x17, x16
	str	x17, [sp, #200]
	str	d9, [sp, #208]
	add	x8, sp, #200
	add	x16, x8, #16
Lloh81:
	adrp	x17, ___hookVisibility_block_invoke@PAGE
Lloh82:
	add	x17, x17, ___hookVisibility_block_invoke@PAGEOFF
	pacia1716
	stur	x17, [x8, #16]
Lloh83:
	adrp	x8, "___block_descriptor_48_e8_32r_e19_v20?0\"UIView\"8B16l"@PAGE
Lloh84:
	add	x8, x8, "___block_descriptor_48_e8_32r_e19_v20?0\"UIView\"8B16l"@PAGEOFF
	stp	x8, x9, [sp, #224]
	str	x26, [sp, #240]
Ltmp44:
	add	x0, sp, #200
	bl	_objc_retainBlock
Ltmp45:
; %bb.40:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp46:
	mov	x21, x0
	bl	_imp_implementationWithBlock
Ltmp47:
; %bb.41:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp48:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Ltmp49:
; %bb.42:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp50:
	mov	x0, x25
	mov	x1, x19
	mov	x2, x26
	bl	_shouldHook
Ltmp51:
; %bb.43:                               ;   in Loop: Header=BB12_23 Depth=1
	cbz	w0, LBB12_45
; %bb.44:                               ;   in Loop: Header=BB12_23 Depth=1
	ldur	x8, [x29, #-176]
Ltmp52:
	add	x3, x8, #24
	mov	x0, x25
	mov	x1, x26
	mov	x2, x20
	bl	_MSHookMessageEx
Ltmp53:
LBB12_45:                               ;   in Loop: Header=BB12_23 Depth=1
	add	x9, sp, #168
	stp	xzr, x9, [sp, #168]
	str	d8, [sp, #184]
	str	xzr, [sp, #192]
	add	x8, sp, #120
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #120]
	str	d9, [sp, #128]
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	adrp	x16, ___hookVisibility_block_invoke.107@PAGE
	add	x16, x16, ___hookVisibility_block_invoke.107@PAGEOFF
	pacia	x16, x8
Lloh85:
	adrp	x8, "___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"8d16l"@PAGE
Lloh86:
	add	x8, x8, "___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"8d16l"@PAGEOFF
	stp	x16, x8, [sp, #136]
	stp	x9, x27, [sp, #152]
Ltmp55:
	add	x0, sp, #120
	bl	_objc_retainBlock
Ltmp56:
; %bb.46:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp57:
	mov	x21, x0
	bl	_imp_implementationWithBlock
Ltmp58:
; %bb.47:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp59:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Ltmp60:
; %bb.48:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp61:
	mov	x0, x25
	mov	x1, x19
	mov	x2, x27
	bl	_shouldHook
Ltmp62:
; %bb.49:                               ;   in Loop: Header=BB12_23 Depth=1
	cbz	w0, LBB12_51
; %bb.50:                               ;   in Loop: Header=BB12_23 Depth=1
	ldr	x8, [sp, #176]
Ltmp63:
	add	x3, x8, #24
	mov	x0, x25
	mov	x1, x27
	mov	x2, x20
	bl	_MSHookMessageEx
Ltmp64:
LBB12_51:                               ;   in Loop: Header=BB12_23 Depth=1
	add	x0, sp, #168
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	sub	x0, x29, #184
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
Ltmp66:
	mov	x0, x25
	mov	x1, x19
	ldr	x2, [sp, #64]                   ; 8-byte Folded Reload
	bl	_shouldHook
Ltmp67:
; %bb.52:                               ;   in Loop: Header=BB12_23 Depth=1
	cbz	w0, LBB12_58
; %bb.53:                               ;   in Loop: Header=BB12_23 Depth=1
	add	x8, sp, #200
	stp	xzr, x8, [sp, #200]
	str	d8, [sp, #216]
	str	xzr, [sp, #224]
	add	x9, sp, #72
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #72]
	str	d9, [sp, #80]
	ldr	x9, [sp]                        ; 8-byte Folded Reload
	adrp	x16, ___hookRenderer_block_invoke@PAGE
	add	x16, x16, ___hookRenderer_block_invoke@PAGEOFF
	pacia	x16, x9
Lloh87:
	adrp	x9, "___block_descriptor_48_e8_32r_e50_v48?0\"UIView\"8{CGRect={CGPoint=dd}{CGSize=dd}}16l"@PAGE
Lloh88:
	add	x9, x9, "___block_descriptor_48_e8_32r_e50_v48?0\"UIView\"8{CGRect={CGPoint=dd}{CGSize=dd}}16l"@PAGEOFF
	stp	x16, x9, [sp, #88]
	str	x8, [sp, #104]
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	str	x8, [sp, #112]
Ltmp68:
	add	x0, sp, #72
	bl	_objc_retainBlock
Ltmp69:
; %bb.54:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp70:
	mov	x20, x0
	bl	_imp_implementationWithBlock
Ltmp71:
; %bb.55:                               ;   in Loop: Header=BB12_23 Depth=1
Ltmp72:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Ltmp73:
; %bb.56:                               ;   in Loop: Header=BB12_23 Depth=1
	ldr	x8, [sp, #208]
Ltmp74:
	add	x3, x8, #24
	mov	x0, x25
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_MSHookMessageEx
Ltmp75:
; %bb.57:                               ;   in Loop: Header=BB12_23 Depth=1
	add	x0, sp, #200
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
LBB12_58:                               ;   in Loop: Header=BB12_23 Depth=1
	add	x28, x28, #1
	sub	x24, x24, #1
	cmp	x28, #5
	b.ne	LBB12_23
; %bb.59:
Lloh89:
	adrp	x8, _legacyBatteryClass@PAGE
Lloh90:
	ldr	x0, [x8, _legacyBatteryClass@PAGEOFF]
	cbz	x0, LBB12_61
; %bb.60:
Ltmp77:
	bl	_hookStyle
Ltmp78:
LBB12_61:
Lloh91:
	adrp	x8, _modernBatteryClass@PAGE
Lloh92:
	ldr	x0, [x8, _modernBatteryClass@PAGEOFF]
	cbz	x0, LBB12_63
; %bb.62:
Ltmp79:
	bl	_hookStyle
Ltmp80:
LBB12_63:
Lloh93:
	adrp	x8, _legacyStaticBatteryClass@PAGE
Lloh94:
	ldr	x0, [x8, _legacyStaticBatteryClass@PAGEOFF]
	cbz	x0, LBB12_65
; %bb.64:
Ltmp81:
	bl	_hookStyle
Ltmp82:
LBB12_65:
Lloh95:
	adrp	x8, _modernStaticBatteryClass@PAGE
Lloh96:
	ldr	x0, [x8, _modernStaticBatteryClass@PAGEOFF]
	cbz	x0, LBB12_67
; %bb.66:
Ltmp83:
	bl	_hookStyle
Ltmp84:
LBB12_67:
Ltmp85:
Lloh97:
	adrp	x0, l_.str.69@PAGE
Lloh98:
	add	x0, x0, l_.str.69@PAGEOFF
	bl	_rl_getClass
Ltmp86:
; %bb.68:
Ltmp87:
	bl	_hookTemporaryChargingItem
Ltmp88:
; %bb.69:
Ltmp89:
Lloh99:
	adrp	x0, l_.str.70@PAGE
Lloh100:
	add	x0, x0, l_.str.70@PAGEOFF
	bl	_rl_getClass
Ltmp90:
; %bb.70:
Ltmp91:
	bl	_hookTemporaryChargingItem
Ltmp92:
LBB12_71:
	ldur	x8, [x29, #-112]
Lloh101:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh102:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh103:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB12_73
; %bb.72:
	ldp	x29, x30, [sp, #432]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #416]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #400]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #384]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #368]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #352]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #336]              ; 16-byte Folded Reload
	add	sp, sp, #448
	retab
LBB12_73:
	bl	___stack_chk_fail
LBB12_74:
Ltmp76:
	mov	x19, x0
	add	x0, sp, #200
	b	LBB12_78
LBB12_75:
Ltmp54:
	mov	x19, x0
	b	LBB12_77
LBB12_76:
Ltmp65:
	mov	x19, x0
	add	x0, sp, #168
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
LBB12_77:
	sub	x0, x29, #184
LBB12_78:
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	b	LBB12_80
LBB12_79:
Ltmp93:
	mov	x19, x0
LBB12_80:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpLdrGotLdr	Lloh22, Lloh23, Lloh24
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpAdd	Lloh31, Lloh32
	.loh AdrpAdd	Lloh33, Lloh34
	.loh AdrpAdd	Lloh35, Lloh36
	.loh AdrpAdd	Lloh37, Lloh38
	.loh AdrpAdd	Lloh39, Lloh40
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpAdd	Lloh43, Lloh44
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpLdr	Lloh73, Lloh76
	.loh AdrpLdr	Lloh70, Lloh75
	.loh AdrpLdr	Lloh66, Lloh74
	.loh AdrpLdr	Lloh63, Lloh72
	.loh AdrpAdrp	Lloh62, Lloh73
	.loh AdrpLdr	Lloh62, Lloh71
	.loh AdrpLdr	Lloh60, Lloh69
	.loh AdrpLdr	Lloh59, Lloh68
	.loh AdrpLdr	Lloh58, Lloh67
	.loh AdrpLdr	Lloh57, Lloh65
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh54, Lloh64
	.loh AdrpLdr	Lloh53, Lloh61
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdd	Lloh83, Lloh84
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpLdrGot	Lloh79, Lloh80
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpAdd	Lloh97, Lloh98
	.loh AdrpAdd	Lloh99, Lloh100
	.loh AdrpLdrGotLdr	Lloh101, Lloh102, Lloh103
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 1 <<
	.uleb128 Ltmp45-Ltmp0                   ;   Call between Ltmp0 and Ltmp45
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin0            ; >> Call Site 2 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.uleb128 Ltmp54-Lfunc_begin0            ;     jumps to Ltmp54
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin0            ; >> Call Site 3 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp53-Ltmp50                  ;   Call between Ltmp50 and Ltmp53
	.uleb128 Ltmp54-Lfunc_begin0            ;     jumps to Ltmp54
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp65-Lfunc_begin0            ;     jumps to Ltmp65
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp60-Ltmp59                  ;   Call between Ltmp59 and Ltmp60
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp64-Ltmp61                  ;   Call between Ltmp61 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin0            ;     jumps to Ltmp65
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp66-Ltmp64                  ;   Call between Ltmp64 and Ltmp66
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp69-Ltmp66                  ;   Call between Ltmp66 and Ltmp69
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp70-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp71-Ltmp70                  ;   Call between Ltmp70 and Ltmp71
	.uleb128 Ltmp76-Lfunc_begin0            ;     jumps to Ltmp76
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp75-Ltmp74                  ;   Call between Ltmp74 and Ltmp75
	.uleb128 Ltmp76-Lfunc_begin0            ;     jumps to Ltmp76
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp77-Ltmp75                  ;   Call between Ltmp75 and Ltmp77
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp77-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp92-Ltmp77                  ;   Call between Ltmp77 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin0            ;     jumps to Ltmp93
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp92-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Lfunc_end0-Ltmp92              ;   Call between Ltmp92 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function hookStyle
lCPI13_0:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI13_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_hookStyle:                             ; @hookStyle
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
Lloh104:
	adrp	x0, l__unnamed_cfstring_.325@PAGE
Lloh105:
	add	x0, x0, l__unnamed_cfstring_.325@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
Lloh106:
	adrp	x3, l_.str.96@PAGE
Lloh107:
	add	x3, x3, l_.str.96@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	mov	w2, #3                          ; =0x3
	bl	_hasMethod
	cbz	w0, LBB13_5
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	mov	x0, x19
	mov	x1, x20
	bl	_cc_arg_type
	cmp	w0, #64
	b.ne	LBB13_5
; %bb.2:
	add	x8, sp, #48
	stp	xzr, x8, [sp, #48]
Lloh108:
	adrp	x9, lCPI13_0@PAGE
Lloh109:
	ldr	d0, [x9, lCPI13_0@PAGEOFF]
	str	d0, [sp, #64]
	str	xzr, [sp, #72]
	mov	x9, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh110:
	adrp	x10, lCPI13_1@PAGE
Lloh111:
	ldr	d0, [x10, lCPI13_1@PAGEOFF]
	str	d0, [sp, #8]
	add	x9, x9, #16
Lloh112:
	adrp	x10, "___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"816l"@PAGE
Lloh113:
	add	x10, x10, "___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"816l"@PAGEOFF
	adrp	x16, ___hookStyle_block_invoke@PAGE
	add	x16, x16, ___hookStyle_block_invoke@PAGEOFF
	pacia	x16, x9
	stp	x16, x10, [sp, #16]
	stp	x8, x20, [sp, #32]
	mov	x0, sp
	bl	_objc_retainBlock
	mov	x22, x0
Ltmp94:
	bl	_imp_implementationWithBlock
Ltmp95:
; %bb.3:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	ldr	x8, [sp, #56]
Ltmp96:
	add	x3, x8, #24
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	bl	_MSHookMessageEx
Ltmp97:
; %bb.4:
	add	x0, sp, #48
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
LBB13_5:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB13_6:
Ltmp98:
	mov	x19, x0
	add	x0, sp, #48
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpAdd	Lloh104, Lloh105
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpAdrp	Lloh110, Lloh112
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp94-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp94
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.uleb128 Ltmp98-Lfunc_begin1            ;     jumps to Ltmp98
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp95-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp96-Ltmp95                  ;   Call between Ltmp95 and Ltmp96
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp97-Ltmp96                  ;   Call between Ltmp96 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin1            ;     jumps to Ltmp98
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp97-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Lfunc_end1-Ltmp97              ;   Call between Ltmp97 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function hookTemporaryChargingItem
lCPI14_0:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI14_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_hookTemporaryChargingItem:             ; @hookTemporaryChargingItem
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #208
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
	mov	x19, x0
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh115:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
Lloh116:
	adrp	x3, l_.str.131@PAGE
Lloh117:
	add	x3, x3, l_.str.131@PAGEOFF
	mov	x1, x20
	mov	w2, #2                          ; =0x2
	bl	_hasMethod
	cbz	w0, LBB14_4
; %bb.1:
	sub	x8, x29, #80
	stp	xzr, x8, [x29, #-80]
Lloh118:
	adrp	x9, lCPI14_0@PAGE
Lloh119:
	ldr	d0, [x9, lCPI14_0@PAGEOFF]
	stur	d0, [x29, #-64]
	stur	xzr, [x29, #-56]
	add	x9, sp, #64
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #64]
Lloh120:
	adrp	x10, lCPI14_1@PAGE
Lloh121:
	ldr	d0, [x10, lCPI14_1@PAGEOFF]
	str	d0, [sp, #72]
	add	x9, x9, #16
Lloh122:
	adrp	x10, "___block_descriptor_48_e8_32r_e8_16?08l"@PAGE
Lloh123:
	add	x10, x10, "___block_descriptor_48_e8_32r_e8_16?08l"@PAGEOFF
	adrp	x16, ___hookTemporaryChargingItem_block_invoke@PAGE
	add	x16, x16, ___hookTemporaryChargingItem_block_invoke@PAGEOFF
	pacia	x16, x9
	stp	x16, x10, [sp, #80]
	stp	x8, x20, [sp, #96]
	add	x0, sp, #64
	bl	_objc_retainBlock
	mov	x22, x0
Ltmp99:
	bl	_imp_implementationWithBlock
Ltmp100:
; %bb.2:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	ldur	x8, [x29, #-72]
Ltmp101:
	add	x3, x8, #24
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	bl	_MSHookMessageEx
Ltmp102:
; %bb.3:
	sub	x0, x29, #80
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
LBB14_4:
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
	mov	x0, x19
	bl	_objectValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB14_9
; %bb.5:
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh127:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
Lloh128:
	adrp	x2, l_.str.131@PAGE
Lloh129:
	add	x2, x2, l_.str.131@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_hasObjectArgument
	cbz	w0, LBB14_9
; %bb.6:
	sub	x8, x29, #80
	stp	xzr, x8, [x29, #-80]
Lloh130:
	adrp	x9, lCPI14_0@PAGE
Lloh131:
	ldr	d0, [x9, lCPI14_0@PAGEOFF]
	stur	d0, [x29, #-64]
	stur	xzr, [x29, #-56]
	add	x9, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh132:
	adrp	x10, lCPI14_1@PAGE
Lloh133:
	ldr	d0, [x10, lCPI14_1@PAGEOFF]
	str	d0, [sp, #16]
	add	x9, x9, #16
Lloh134:
	adrp	x10, "___block_descriptor_56_e8_32s40r_e11_24?0816l"@PAGE
Lloh135:
	add	x10, x10, "___block_descriptor_56_e8_32s40r_e11_24?0816l"@PAGEOFF
	adrp	x16, ___hookTemporaryChargingItem_block_invoke.345@PAGE
	add	x16, x16, ___hookTemporaryChargingItem_block_invoke.345@PAGEOFF
	pacia	x16, x9
	stp	x16, x10, [sp, #24]
	stp	x8, x21, [sp, #48]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #40]
	add	x0, sp, #8
	bl	_objc_retainBlock
	mov	x23, x0
Ltmp104:
	bl	_imp_implementationWithBlock
Ltmp105:
; %bb.7:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	ldur	x8, [x29, #-72]
Ltmp106:
	add	x3, x8, #24
	mov	x0, x19
	mov	x1, x21
	mov	x2, x22
	bl	_MSHookMessageEx
Ltmp107:
; %bb.8:
	ldr	x0, [sp, #40]
	bl	_objc_release
	sub	x0, x29, #80
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
LBB14_9:
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #208
	retab
LBB14_10:
Ltmp108:
	b	LBB14_12
LBB14_11:
Ltmp103:
LBB14_12:
	mov	x19, x0
	sub	x0, x29, #80
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpAdrp	Lloh120, Lloh122
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpAdd	Lloh134, Lloh135
	.loh AdrpAdrp	Lloh132, Lloh134
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp99-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp99
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp100-Ltmp99                 ;   Call between Ltmp99 and Ltmp100
	.uleb128 Ltmp103-Lfunc_begin2           ;     jumps to Ltmp103
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp101-Ltmp100                ;   Call between Ltmp100 and Ltmp101
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin2           ;     jumps to Ltmp103
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp104-Ltmp102                ;   Call between Ltmp102 and Ltmp104
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp108-Lfunc_begin2           ;     jumps to Ltmp108
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp106-Ltmp105                ;   Call between Ltmp105 and Ltmp106
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp108-Lfunc_begin2           ;     jumps to Ltmp108
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp107-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Lfunc_end2-Ltmp107             ;   Call between Ltmp107 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __chargingBoltImage_block_invoke
___chargingBoltImage_block_invoke:      ; @__chargingBoltImage_block_invoke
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
Lloh136:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.72@PAGE
Lloh137:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.72@PAGEOFF]
Lloh138:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.74@PAGE
Lloh139:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.74@PAGEOFF]
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	mov	w2, #6                          ; =0x6
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Lloh144:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh145:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x19
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x19
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _chargingBoltImage.image@PAGE
	ldr	x8, [x9, _chargingBoltImage.image@PAGEOFF]
	str	x0, [x9, _chargingBoltImage.image@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp130
	brk	#0xc471
Ltmp130:
	b	_objc_release
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpAdrp	Lloh138, Lloh140
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpAdrp	Lloh136, Lloh138
	.loh AdrpLdr	Lloh136, Lloh137
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function hookUpdate
lCPI16_0:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI16_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_hookUpdate:                            ; @hookUpdate
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x2
	mov	x21, x1
	mov	x20, x0
Lloh148:
	adrp	x3, l_.str.96@PAGE
Lloh149:
	add	x3, x3, l_.str.96@PAGEOFF
	mov	x1, x2
	mov	w2, #2                          ; =0x2
	bl	_hasMethod
	cbz	w0, LBB16_5
; %bb.1:
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	bl	_shouldHook
	cbz	w0, LBB16_5
; %bb.2:
	add	x8, sp, #48
	stp	xzr, x8, [sp, #48]
Lloh150:
	adrp	x9, lCPI16_0@PAGE
Lloh151:
	ldr	d0, [x9, lCPI16_0@PAGEOFF]
	str	d0, [sp, #64]
	str	xzr, [sp, #72]
	mov	x9, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh152:
	adrp	x10, lCPI16_1@PAGE
Lloh153:
	ldr	d0, [x10, lCPI16_1@PAGEOFF]
	str	d0, [sp, #8]
	add	x9, x9, #16
Lloh154:
	adrp	x10, "___block_descriptor_48_e8_32r_e16_v16?0\"UIView\"8l"@PAGE
Lloh155:
	add	x10, x10, "___block_descriptor_48_e8_32r_e16_v16?0\"UIView\"8l"@PAGEOFF
	adrp	x16, ___hookUpdate_block_invoke@PAGE
	add	x16, x16, ___hookUpdate_block_invoke@PAGEOFF
	pacia	x16, x9
	stp	x16, x10, [sp, #16]
	stp	x8, x19, [sp, #32]
	mov	x0, sp
	bl	_objc_retainBlock
	mov	x22, x0
Ltmp109:
	bl	_imp_implementationWithBlock
Ltmp110:
; %bb.3:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	ldr	x8, [sp, #56]
Ltmp111:
	add	x3, x8, #24
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_MSHookMessageEx
Ltmp112:
; %bb.4:
	add	x0, sp, #48
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
LBB16_5:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB16_6:
Ltmp113:
	mov	x19, x0
	add	x0, sp, #48
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpAdd	Lloh154, Lloh155
	.loh AdrpAdrp	Lloh152, Lloh154
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp109-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp109
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp113-Lfunc_begin3           ;     jumps to Ltmp113
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp111-Ltmp110                ;   Call between Ltmp110 and Ltmp111
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp111-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp113-Lfunc_begin3           ;     jumps to Ltmp113
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Lfunc_end3-Ltmp112             ;   Call between Ltmp112 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function shouldHook
_shouldHook:                            ; @shouldHook
	.cfi_startproc
; %bb.0:
	cbz	x1, LBB17_2
; %bb.1:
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
	mov	x19, x2
	mov	x20, x1
	mov	x1, x2
	bl	_rl_class_getInstanceMethod
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	bl	_rl_class_getInstanceMethod
	cmp	x21, x0
	cset	w0, ne
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	ret
LBB17_2:
	mov	w0, #1                          ; =0x1
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hookRenderer_block_invoke
___hookRenderer_block_invoke:           ; @__hookRenderer_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-64]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	.cfi_offset b10, -56
	.cfi_offset b11, -64
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	mov	x20, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	ldp	x8, x1, [x20, #32]
	ldr	x8, [x8, #8]
	ldr	x8, [x8, #24]
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	blraaz	x8
Lloh156:
	adrp	x1, _displayKey@PAGE
Lloh157:
	add	x1, x1, _displayKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB18_2
; %bb.1:
	mov	x0, x19
	bl	_updateDisplay
LBB18_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp131
	brk	#0xc471
Ltmp131:
	b	_objc_release
	.loh AdrpAdd	Lloh156, Lloh157
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function updateDisplay
lCPI19_0:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI19_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI19_2:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI19_3:
	.quad	0x3fe6e2eb1c432ca5              ; double 0.71519999999999995
lCPI19_4:
	.quad	0x3fcb367a0f9096bc              ; double 0.21260000000000001
lCPI19_5:
	.quad	0x3fb27bb2fec56d5d              ; double 0.0722
lCPI19_6:
	.quad	0x3fe6565656565656              ; double 0.69803921568627447
lCPI19_7:
	.quad	0x3fd8989898989899              ; double 0.3843137254901961
lCPI19_8:
	.quad	0x3feae147ae147ae1              ; double 0.83999999999999997
lCPI19_9:
	.quad	0x3fa47ae147ae147b              ; double 0.040000000000000001
lCPI19_10:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_updateDisplay:                         ; @updateDisplay
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	sub	sp, sp, #464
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
	bl	_rl_on_tweak_thread
	cbz	w0, LBB19_68
; %bb.1:
Lloh158:
	adrp	x1, _displayKey@PAGE
Lloh159:
	add	x1, x1, _displayKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x0, x19
	bl	_flagValue
	mov	x23, x0
Lloh162:
	adrp	x1, _chargingViewKey@PAGE
Lloh163:
	add	x1, x1, _chargingViewKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x23
	bl	_setChargingViewSuppressed
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	mov	x0, x19
	str	x1, [sp, #304]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	cbz	x0, LBB19_29
; %bb.2:
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh167:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB19_28
; %bb.3:
	mov	x20, x0
	mov	x0, x19
	bl	_isStatusBarBattery
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w21, LBB19_28
; %bb.4:
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	str	x20, [sp, #296]                 ; 8-byte Folded Spill
	cbz	x0, LBB19_12
; %bb.5:
	str	w23, [sp, #288]                 ; 4-byte Folded Spill
	mov	x28, x25
	mov	x25, x24
	mov	x24, x22
	adrp	x21, _legacyBarClass@PAGE
	adrp	x22, _modernBarClass@PAGE
LBB19_6:                                ; =>This Inner Loop Header: Depth=1
	ldr	x1, [x21, _legacyBarClass@PAGEOFF]
	cbz	x1, LBB19_8
; %bb.7:                                ;   in Loop: Header=BB19_6 Depth=1
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB19_11
LBB19_8:                                ;   in Loop: Header=BB19_6 Depth=1
	ldr	x1, [x22, _modernBarClass@PAGEOFF]
	cbz	x1, LBB19_10
; %bb.9:                                ;   in Loop: Header=BB19_6 Depth=1
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB19_11
LBB19_10:                               ;   in Loop: Header=BB19_6 Depth=1
	mov	x0, x26
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x26
	bl	_objc_release
	mov	x26, x20
	cbnz	x20, LBB19_6
LBB19_11:
	mov	x22, x24
	mov	x24, x25
	mov	x25, x28
	ldr	w23, [sp, #288]                 ; 4-byte Folded Reload
LBB19_12:
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
	mov	x0, x26
	bl	_objectValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB19_41
; %bb.13:
	adrp	x20, _providerBatteries@PAGE
	ldr	x0, [x20, _providerBatteries@PAGEOFF]
	cbnz	x0, LBB19_15
; %bb.14:
Lloh170:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGE
Lloh171:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.264@PAGEOFF]
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x20, _providerBatteries@PAGEOFF]
	str	x0, [x20, _providerBatteries@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20, _providerBatteries@PAGEOFF]
LBB19_15:
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
	ldr	x2, [sp, #296]                  ; 8-byte Folded Reload
	mov	x3, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_rl_object_getClass
	mov	x28, x0
Lloh176:
	adrp	x1, _chargingHookKey@PAGE
Lloh177:
	add	x1, x1, _chargingHookKey@PAGEOFF
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbnz	x20, LBB19_41
; %bb.16:
	stp	x24, x21, [sp, #264]            ; 16-byte Folded Spill
	stp	x25, x22, [sp, #248]            ; 16-byte Folded Spill
Lloh178:
	adrp	x1, _chargingHookKey@PAGE
Lloh179:
	add	x1, x1, _chargingHookKey@PAGEOFF
Lloh180:
	adrp	x2, ___kCFBooleanTrue@GOTPAGE
Lloh181:
	ldr	x2, [x2, ___kCFBooleanTrue@GOTPAGEOFF]
	mov	x0, x28
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	str	x28, [sp, #288]                 ; 8-byte Folded Spill
	cbz	x28, LBB19_25
; %bb.17:
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh183:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
	sub	x8, x29, #216
	add	x8, x8, #16
	str	x8, [sp, #280]                  ; 8-byte Folded Spill
Lloh184:
	adrp	x28, l_.str.130@PAGE
Lloh185:
	add	x28, x28, l_.str.130@PAGEOFF
Lloh186:
	adrp	x8, lCPI19_0@PAGE
Lloh187:
	ldr	d8, [x8, lCPI19_0@PAGEOFF]
Lloh188:
	adrp	x8, lCPI19_1@PAGE
Lloh189:
	ldr	d9, [x8, lCPI19_1@PAGEOFF]
	ldr	x21, [sp, #288]                 ; 8-byte Folded Reload
LBB19_18:                               ; =>This Inner Loop Header: Depth=1
	mov	x0, x21
	bl	_rl_class_getSuperclass
	mov	x24, x0
	mov	x0, x21
	mov	x1, x22
	bl	_rl_class_getClassMethod
	mov	x25, x0
	mov	x0, x24
	mov	x1, x22
	bl	_rl_class_getClassMethod
	cmp	x25, x0
	b.eq	LBB19_24
; %bb.19:                               ;   in Loop: Header=BB19_18 Depth=1
	mov	x0, x21
	bl	_rl_object_getClass
	mov	x24, x0
	mov	x1, x22
	mov	w2, #2                          ; =0x2
	mov	x3, x28
	bl	_hasMethod
	cbz	w0, LBB19_24
; %bb.20:                               ;   in Loop: Header=BB19_18 Depth=1
	mov	x0, x24
Lloh190:
	adrp	x1, _largeChargingHookKey@PAGE
Lloh191:
	add	x1, x1, _largeChargingHookKey@PAGEOFF
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_objc_release
	cbnz	x25, LBB19_24
; %bb.21:                               ;   in Loop: Header=BB19_18 Depth=1
	mov	x20, x27
	mov	x0, x24
Lloh192:
	adrp	x1, _largeChargingHookKey@PAGE
Lloh193:
	add	x1, x1, _largeChargingHookKey@PAGEOFF
Lloh194:
	adrp	x2, ___kCFBooleanTrue@GOTPAGE
Lloh195:
	ldr	x2, [x2, ___kCFBooleanTrue@GOTPAGEOFF]
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	add	x9, sp, #312
	stp	xzr, x9, [sp, #312]
	str	d8, [sp, #328]
	str	xzr, [sp, #336]
	sub	x8, x29, #216
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	stur	x16, [x29, #-216]
	stur	d9, [x29, #-208]
	ldr	x8, [sp, #280]                  ; 8-byte Folded Reload
	adrp	x16, ___disableLargeChargingPresentation_block_invoke@PAGE
	add	x16, x16, ___disableLargeChargingPresentation_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh196:
	adrp	x8, "___block_descriptor_48_e8_32r_e8_B16?0#8l"@PAGE
Lloh197:
	add	x8, x8, "___block_descriptor_48_e8_32r_e8_B16?0#8l"@PAGEOFF
	stp	x16, x8, [x29, #-200]
	stp	x9, x22, [x29, #-184]
	sub	x0, x29, #216
	bl	_objc_retainBlock
	mov	x27, x0
Ltmp114:
	bl	_imp_implementationWithBlock
Ltmp115:
; %bb.22:                               ;   in Loop: Header=BB19_18 Depth=1
	mov	x25, x0
	mov	x0, x27
	bl	_objc_release
	ldr	x8, [sp, #320]
Ltmp116:
	add	x3, x8, #24
	mov	x0, x24
	mov	x1, x22
	mov	x2, x25
	bl	_MSHookMessageEx
Ltmp117:
; %bb.23:                               ;   in Loop: Header=BB19_18 Depth=1
	add	x0, sp, #312
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	mov	x27, x20
LBB19_24:                               ;   in Loop: Header=BB19_18 Depth=1
	mov	x0, x21
	bl	_rl_class_getSuperclass
	mov	x21, x0
	cbnz	x0, LBB19_18
LBB19_25:
Lloh198:
	adrp	x8, _modernBarClass@PAGE
Lloh199:
	ldr	x1, [x8, _modernBarClass@PAGEOFF]
	cbz	x1, LBB19_30
; %bb.26:
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB19_30
; %bb.27:
Lloh200:
	adrp	x0, l_.str.70@PAGE
Lloh201:
	add	x0, x0, l_.str.70@PAGEOFF
	b	LBB19_31
LBB19_28:
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh203:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, x19
	b	LBB19_42
LBB19_29:
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh205:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	b	LBB19_66
LBB19_30:
Lloh206:
	adrp	x0, l_.str.69@PAGE
Lloh207:
	add	x0, x0, l_.str.69@PAGEOFF
LBB19_31:
	ldr	x22, [sp, #288]                 ; 8-byte Folded Reload
	bl	_rl_getClass
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
	bl	_objectValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	ldp	x24, x21, [sp, #264]            ; 16-byte Folded Reload
	ldr	x25, [sp, #248]                 ; 8-byte Folded Reload
	cbz	x0, LBB19_36
; %bb.32:
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh211:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
Lloh212:
	adrp	x2, l_.str.130@PAGE
Lloh213:
	add	x2, x2, l_.str.130@PAGEOFF
	mov	x0, x22
	mov	x1, x20
	bl	_hasObjectArgument
	cbz	w0, LBB19_36
; %bb.33:
	add	x21, sp, #312
	stp	xzr, x21, [sp, #312]
Lloh214:
	adrp	x8, lCPI19_0@PAGE
Lloh215:
	ldr	d0, [x8, lCPI19_0@PAGEOFF]
	str	d0, [sp, #328]
	str	xzr, [sp, #336]
	sub	x8, x29, #216
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	stur	x16, [x29, #-216]
Lloh216:
	adrp	x9, lCPI19_1@PAGE
Lloh217:
	ldr	d0, [x9, lCPI19_1@PAGEOFF]
	stur	d0, [x29, #-208]
	add	x8, x8, #16
	adrp	x16, ___preventChargingExpansion_block_invoke@PAGE
	add	x16, x16, ___preventChargingExpansion_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh218:
	adrp	x8, "___block_descriptor_56_e8_32s40r_e11_B24?0816l"@PAGE
Lloh219:
	add	x8, x8, "___block_descriptor_56_e8_32s40r_e11_B24?0816l"@PAGEOFF
	stp	x16, x8, [x29, #-200]
	mov	x0, x28
	bl	_objc_retain
	stp	x0, x21, [x29, #-184]
	stur	x20, [x29, #-168]
	sub	x0, x29, #216
	bl	_objc_retainBlock
	mov	x22, x0
Ltmp119:
	bl	_imp_implementationWithBlock
Ltmp120:
; %bb.34:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	ldr	x8, [sp, #320]
Ltmp121:
	add	x3, x8, #24
	ldr	x0, [sp, #288]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	x2, x21
	bl	_MSHookMessageEx
Ltmp122:
; %bb.35:
	ldur	x0, [x29, #-184]
	bl	_objc_release
	add	x0, sp, #312
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x21, [sp, #272]                 ; 8-byte Folded Reload
	ldr	x22, [sp, #288]                 ; 8-byte Folded Reload
LBB19_36:
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.277@PAGE
Lloh221:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.277@PAGEOFF]
Lloh222:
	adrp	x2, l_.str.96@PAGE
Lloh223:
	add	x2, x2, l_.str.96@PAGEOFF
	mov	x0, x22
	mov	x1, x20
	bl	_hasObjectArgument
	cbz	w0, LBB19_40
; %bb.37:
	sub	x8, x29, #248
	stp	xzr, x8, [x29, #-248]
Lloh224:
	adrp	x9, lCPI19_0@PAGE
Lloh225:
	ldr	d0, [x9, lCPI19_0@PAGEOFF]
	stur	d0, [x29, #-232]
	stur	xzr, [x29, #-224]
	add	x9, sp, #312
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #312]
Lloh226:
	adrp	x10, lCPI19_1@PAGE
Lloh227:
	ldr	d0, [x10, lCPI19_1@PAGEOFF]
	str	d0, [sp, #320]
	add	x9, x9, #16
Lloh228:
	adrp	x10, "___block_descriptor_48_e8_32r_e11_v24?0816l"@PAGE
Lloh229:
	add	x10, x10, "___block_descriptor_48_e8_32r_e11_v24?0816l"@PAGEOFF
	adrp	x16, ___preventChargingExpansion_block_invoke.278@PAGE
	add	x16, x16, ___preventChargingExpansion_block_invoke.278@PAGEOFF
	pacia	x16, x9
	stp	x16, x10, [sp, #328]
	stp	x8, x20, [sp, #344]
	add	x0, sp, #312
	bl	_objc_retainBlock
	mov	x22, x0
Ltmp124:
	bl	_imp_implementationWithBlock
Ltmp125:
; %bb.38:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	ldur	x8, [x29, #-240]
Ltmp126:
	add	x3, x8, #24
	ldr	x0, [sp, #288]                  ; 8-byte Folded Reload
	mov	x1, x20
	mov	x2, x21
	bl	_MSHookMessageEx
Ltmp127:
; %bb.39:
	sub	x0, x29, #248
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x21, [sp, #272]                 ; 8-byte Folded Reload
LBB19_40:
	mov	x0, x28
	bl	_objc_release
	ldr	x22, [sp, #256]                 ; 8-byte Folded Reload
LBB19_41:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldr	x20, [sp, #296]                 ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_release
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh231:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, x20
LBB19_42:
	mov	x1, x26
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB19_65
; %bb.43:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectIsEmpty
	tbnz	w0, #0, LBB19_65
; %bb.44:
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB19_65
; %bb.45:
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh236:
	adrp	x8, lCPI19_2@PAGE
Lloh237:
	ldr	d1, [x8, lCPI19_2@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB19_65
; %bb.46:
	mov	x0, x19
	bl	_isStatusBarBattery
	and	w21, w0, w23
	mov	x0, x20
	bl	_objc_release
	tbz	w21, #0, LBB19_66
; %bb.47:
Lloh238:
	adrp	x0, l__unnamed_cfstring_.172@PAGE
Lloh239:
	add	x0, x0, l__unnamed_cfstring_.172@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x19
	bl	_objectValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh240:
	adrp	x0, l__unnamed_cfstring_.175@PAGE
Lloh241:
	add	x0, x0, l__unnamed_cfstring_.175@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	mov	x0, x19
	bl	_rl_object_getClass
Lloh242:
	adrp	x3, l_.str.158@PAGE
Lloh243:
	add	x3, x3, l_.str.158@PAGEOFF
	mov	x1, x21
	mov	w2, #2                          ; =0x2
	bl	_hasMethod
	tbz	w0, #0, LBB19_69
; %bb.48:
Lloh244:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
Lloh245:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	str	x22, [sp, #256]                 ; 8-byte Folded Spill
	str	x21, [sp, #176]                 ; 8-byte Folded Spill
	tbnz	w0, #0, LBB19_50
; %bb.49:
	mov	x0, x20
	bl	_objc_release
	mov	x20, #0                         ; =0x0
LBB19_50:
	str	x20, [sp, #288]                 ; 8-byte Folded Spill
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x0, [sp, #272]                  ; 8-byte Folded Spill
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh249:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	cmp	x0, #0
	csel	x0, x20, x21, eq
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh251:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh253:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	str	x9, [sp, #192]                  ; 8-byte Folded Spill
	csel	x1, x9, x8, eq
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_retain
	mov	x23, x0
	bl	_objc_release
Lloh254:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGE
Lloh255:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGEOFF]
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh257:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	mov	x0, x23
	str	x21, [sp, #232]                 ; 8-byte Folded Spill
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh264:
	adrp	x2, l__unnamed_cfstring_.191@PAGE
Lloh265:
	add	x2, x2, l__unnamed_cfstring_.191@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #296]                  ; 8-byte Folded Spill
	mov	x0, x22
	bl	_objc_release
Lloh266:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGE
Lloh267:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.182@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
	str	x23, [sp, #240]                 ; 8-byte Folded Spill
	mov	x0, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	ldr	x0, [sp, #288]                  ; 8-byte Folded Reload
	ldr	x21, [sp, #272]                 ; 8-byte Folded Reload
	str	x1, [sp, #224]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x21
	str	x28, [sp, #280]                 ; 8-byte Folded Spill
	mov	x1, x28
	bl	_objc_msgSend
	cbz	x0, LBB19_55
; %bb.51:
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x20, x8
	b.eq	LBB19_55
; %bb.52:
Lloh272:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh273:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh274:
	ldr	x2, [x8]
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh276:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
	mov	x0, x21
	mov	x3, x20
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh277:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.149@PAGE
Lloh278:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.149@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB19_54
; %bb.53:
	mov	x0, x20
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	mov	x23, x22
LBB19_54:
	mov	x0, x20
	bl	_objc_release
LBB19_55:
	ldr	x0, [sp, #296]                  ; 8-byte Folded Reload
	ldr	x20, [sp, #280]                 ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
	adrp	x22, _isSpringBoard@PAGE
	cbnz	x0, LBB19_62
; %bb.56:
	ldrb	w8, [x22, _isSpringBoard@PAGEOFF]
	tbnz	w8, #0, LBB19_62
; %bb.57:
Lloh279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh280:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	mov	x0, x19
	bl	_rl_object_getClass
Lloh281:
	adrp	x3, l_.str.159@PAGE
Lloh282:
	add	x3, x3, l_.str.159@PAGEOFF
	mov	x1, x20
	mov	w2, #2                          ; =0x2
	bl	_hasMethod
	cbz	w0, LBB19_61
; %bb.58:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	fcmp	d0, #0.0
	b.lt	LBB19_61
; %bb.59:
	fmov	d1, #1.00000000
	fcmp	d0, d1
	b.hi	LBB19_61
; %bb.60:
Lloh283:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGE
Lloh284:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	fcvtas	x8, d0
Lloh285:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh286:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
	str	x8, [sp]
Lloh287:
	adrp	x2, l__unnamed_cfstring_.203@PAGE
Lloh288:
	add	x2, x2, l__unnamed_cfstring_.203@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_release
	str	x20, [sp, #296]                 ; 8-byte Folded Spill
LBB19_61:
	ldr	x20, [sp, #280]                 ; 8-byte Folded Reload
LBB19_62:
	cbnz	x23, LBB19_70
; %bb.63:
	ldrb	w8, [x22, _isSpringBoard@PAGEOFF]
	ldr	x22, [sp, #256]                 ; 8-byte Folded Reload
	tbnz	w8, #0, LBB19_71
; %bb.64:
	mov	x0, x19
	bl	_appBatteryFont
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB19_71
LBB19_65:
	mov	x0, x20
	bl	_objc_release
LBB19_66:
	mov	x0, x19
	mov	x1, x24
	bl	_showNativeBattery
LBB19_67:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB19_68:
	mov	x0, x19
	bl	_objc_release
	add	sp, sp, #464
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
LBB19_69:
	mov	x0, x19
	mov	x1, x24
	bl	_showNativeBattery
	b	LBB19_159
LBB19_70:
	ldr	x22, [sp, #256]                 ; 8-byte Folded Reload
LBB19_71:
	ldr	x0, [sp, #296]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
	cbz	x0, LBB19_77
; %bb.72:
	cbz	x23, LBB19_77
; %bb.73:
	mov	x0, x23
	bl	_regularWidthFont
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh290:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	str	x27, [sp, #168]                 ; 8-byte Folded Spill
	mov	x2, x27
	bl	_objc_msgSend
	mov.16b	v11, v0
	mov.16b	v10, v1
	mov.16b	v13, v2
	mov.16b	v9, v3
	bl	_CGRectGetHeight
	str	d0, [sp, #160]                  ; 8-byte Folded Spill
	ldr	x0, [sp, #296]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_cc_text_width
	str	d0, [sp, #184]                  ; 8-byte Folded Spill
Lloh291:
	adrp	x0, l__unnamed_cfstring_.134@PAGE
Lloh292:
	add	x0, x0, l__unnamed_cfstring_.134@PAGEOFF
	str	x20, [sp, #280]                 ; 8-byte Folded Spill
	mov	x1, x20
	bl	_cc_text_width
	fmov	d1, #9.50000000
	fadd	d8, d0, d1
	stp	d11, d10, [sp, #200]            ; 16-byte Folded Spill
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v13
	str	d9, [sp, #216]                  ; 8-byte Folded Spill
	mov.16b	v3, v9
	bl	_CGRectGetWidth
	fsub	d14, d8, d0
	movi.2d	v15, #0000000000000000
	mov	x0, x19
	bl	_objc_retain
	mov	x27, x0
	mov	x0, x24
	bl	_objc_retain
	mov	x24, x0
	mov	x0, x27
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x0, x27
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh294:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fadd	d4, d8, d1
	fadd	d5, d9, d0
	fadd	d1, d1, d3
	fsub	d6, d10, d1
	fadd	d0, d0, d2
	fsub	d3, d11, d0
	mov	x0, x21
	mov	x1, x23
	mov.16b	v0, v4
	mov.16b	v1, v5
	mov.16b	v2, v6
	mov	x2, x28
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	bl	_CGRectGetMaxX
	mov.16b	v12, v0
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectIsEmpty
	str	x24, [sp, #264]                 ; 8-byte Folded Spill
	str	x25, [sp, #248]                 ; 8-byte Folded Spill
	cbz	w0, LBB19_78
; %bb.74:
	str	x28, [sp, #256]                 ; 8-byte Folded Spill
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh296:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x24
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh298:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	d11, [sp, #208]                 ; 8-byte Folded Reload
	cbz	x0, LBB19_79
; %bb.75:
	stp	x0, x28, [sp, #144]             ; 16-byte Folded Spill
	mov	x0, x24
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x27
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x24, x0
	b.eq	LBB19_104
; %bb.76:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	b	LBB19_80
LBB19_77:
	mov	x0, x19
	mov	x1, x24
	bl	_showNativeBattery
	mov	x0, x23
	ldr	x20, [sp, #288]                 ; 8-byte Folded Reload
	b	LBB19_158
LBB19_78:
	ldr	d11, [sp, #208]                 ; 8-byte Folded Reload
	b	LBB19_81
LBB19_79:
	mov	x0, x28
LBB19_80:
	bl	_objc_release
	ldr	x28, [sp, #256]                 ; 8-byte Folded Reload
LBB19_81:
	fmaxnm	d8, d14, d15
	mov	x0, x28
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB19_89
; %bb.82:
	cmp	x20, x21
	ldr	d14, [sp, #216]                 ; 8-byte Folded Reload
	b.eq	LBB19_88
; %bb.83:
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh300:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	mov	x24, x20
LBB19_84:                               ; =>This Inner Loop Header: Depth=1
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
	cbz	w0, LBB19_86
; %bb.85:                               ;   in Loop: Header=BB19_84 Depth=1
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
	mov	x0, x24
	mov	x1, x23
	mov	x2, x20
	bl	_objc_msgSend
	bl	_CGRectGetMaxX
	fcmp	d12, d0
	fcsel	d12, d12, d0, mi
LBB19_86:                               ;   in Loop: Header=BB19_84 Depth=1
	mov	x0, x24
	ldr	x1, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	x25, LBB19_90
; %bb.87:                               ;   in Loop: Header=BB19_84 Depth=1
	mov	x24, x25
	cmp	x25, x21
	b.ne	LBB19_84
	b	LBB19_90
LBB19_88:
	mov	x25, x20
	b	LBB19_90
LBB19_89:
	mov	x25, x20
	ldr	d14, [sp, #216]                 ; 8-byte Folded Reload
LBB19_90:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x24, [sp, #264]                 ; 8-byte Folded Reload
	mov	x0, x24
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	ldr	d9, [sp, #200]                  ; 8-byte Folded Reload
	mov.16b	v0, v9
	mov.16b	v1, v11
	mov.16b	v2, v13
	mov.16b	v3, v14
	bl	_CGRectGetMaxX
	fsub	d0, d12, d0
	movi.2d	v1, #0000000000000000
	fmaxnm	d10, d0, d1
	fcmp	d8, d10
	fcsel	d15, d8, d10, mi
	fadd	d2, d13, d15
	mov.16b	v0, v9
	mov.16b	v1, v11
	str	d2, [sp, #104]                  ; 8-byte Folded Spill
	mov.16b	v3, v14
	bl	_CGRectGetWidth
	fmov	d1, #-9.50000000
	str	d0, [sp, #144]                  ; 8-byte Folded Spill
	fadd	d9, d0, d1
	ldr	d8, [sp, #184]                  ; 8-byte Folded Reload
	fcmp	d8, d9
	mov.16b	v11, v9
	b.le	LBB19_92
; %bb.91:
	mov	x0, x27
	bl	_isControlCenterTransitionBattery
	mov.16b	v11, v8
	tbz	w0, #0, LBB19_103
LBB19_92:
	str	d10, [sp, #80]                  ; 8-byte Folded Spill
	ldr	x21, [sp, #288]                 ; 8-byte Folded Reload
	cbnz	x24, LBB19_94
; %bb.93:
Lloh301:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.208@PAGE
Lloh302:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.208@PAGEOFF]
	bl	_objc_opt_new
	mov	x24, x0
Lloh303:
	adrp	x1, _displayKey@PAGE
Lloh304:
	add	x1, x1, _displayKey@PAGEOFF
	mov	x0, x27
	mov	x2, x24
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
LBB19_94:
	mov	x0, x27
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
Lloh305:
	adrp	x0, l__unnamed_cfstring_.211@PAGE
Lloh306:
	add	x0, x0, l__unnamed_cfstring_.211@PAGEOFF
	bl	_NSSelectorFromString
	mov	x20, x0
	mov	x0, x27
	bl	_rl_object_getClass
Lloh307:
	adrp	x3, l_.str.130@PAGE
Lloh308:
	add	x3, x3, l_.str.130@PAGEOFF
	mov	x1, x20
	mov	w2, #2                          ; =0x2
	bl	_hasMethod
	ldr	d10, [sp, #160]                 ; 8-byte Folded Reload
	str	x22, [sp, #136]                 ; 8-byte Folded Spill
	cbz	w0, LBB19_96
; %bb.95:
	mov	x0, x27
	mov	x1, x20
	bl	_flagValue
	mov	x23, x0
	b	LBB19_97
LBB19_96:
	cmp	x22, #2
	cset	w23, gt
LBB19_97:
	mov	x0, x27
	bl	_objc_retain
	mov	x27, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh309:
	adrp	x1, _foregroundKey@PAGE
Lloh310:
	add	x1, x1, _foregroundKey@PAGEOFF
	mov	x0, x27
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.232@PAGE
	str	x24, [sp, #264]                 ; 8-byte Folded Spill
	str	w23, [sp, #92]                  ; 4-byte Folded Spill
	str	d9, [sp, #128]                  ; 8-byte Folded Spill
	cbz	x0, LBB19_99
LBB19_98:
	mov	x22, x0
	ldr	x28, [sp, #192]                 ; 8-byte Folded Reload
	b	LBB19_108
LBB19_99:
Lloh311:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
Lloh312:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB19_101
; %bb.100:
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB19_98
LBB19_101:
Lloh313:
	adrp	x0, l__unnamed_cfstring_.299@PAGE
Lloh314:
	add	x0, x0, l__unnamed_cfstring_.299@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x27
	bl	_objectValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB19_106
; %bb.102:
	mov	x0, x20
	bl	_objc_retain
	b	LBB19_107
LBB19_103:
	mov	x0, x27
	mov	x1, x24
	bl	_showNativeBattery
	ldr	x25, [sp, #248]                 ; 8-byte Folded Reload
	ldr	x27, [sp, #168]                 ; 8-byte Folded Reload
	b	LBB19_157
LBB19_104:
	mov	x0, x27
	bl	_isControlCenterTransitionBattery
	str	w0, [sp, #136]                  ; 4-byte Folded Spill
	mov	x0, x22
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldp	x28, x22, [sp, #256]            ; 16-byte Folded Reload
	ldr	w8, [sp, #136]                  ; 4-byte Folded Reload
	cbz	w8, LBB19_81
; %bb.105:
	ldr	d10, [sp, #200]                 ; 8-byte Folded Reload
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v13
	ldr	d9, [sp, #216]                  ; 8-byte Folded Reload
	mov.16b	v3, v9
	bl	_CGRectGetMinX
	mov.16b	v8, v0
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v13
	mov.16b	v3, v9
	bl	_CGRectGetWidth
	mov.16b	v9, v0
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh316:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	bl	_objc_msgSend
	bl	_CGRectGetWidth
	mov.16b	v10, v0
	mov	x0, x20
	bl	_objc_release
	fcmp	d9, d10
	fcsel	d0, d10, d9, mi
	fadd	d12, d8, d0
	b	LBB19_81
LBB19_106:
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGEOFF]
Lloh317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh318:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB19_107:
	mov	x22, x0
	ldr	x28, [sp, #192]                 ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_release
LBB19_108:
Lloh319:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh320:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	mov	x0, x27
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh322:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh324:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	fmov	d9, #1.00000000
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
Lloh325:
	adrp	x0, l__unnamed_cfstring_.214@PAGE
Lloh326:
	add	x0, x0, l__unnamed_cfstring_.214@PAGEOFF
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x27
	bl	_flagValue
	mov	x25, x0
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGEOFF]
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGEOFF]
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh330:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh332:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	ldr	x0, [sp, #264]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x27, [sp, #256]                 ; 8-byte Folded Spill
	mov	x0, x27
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh334:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh335:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh336:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	str	x1, [sp, #192]                  ; 8-byte Folded Spill
	ldr	x2, [sp, #280]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	mov	x1, x28
	mov	x28, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	ldr	x2, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x20
	bl	_objc_release
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh340:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	movi.2d	v4, #0000000000000000
	movi.2d	v5, #0000000000000000
	mov.16b	v6, v11
	mov.16b	v7, v10
	bl	_CGRectEqualToRect
	mov	x27, x0
	tbnz	w21, #0, LBB19_110
; %bb.109:
Lloh341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh342:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	mov	x0, x28
	ldr	x2, [sp, #280]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB19_110:
	str	x20, [sp, #64]                  ; 8-byte Folded Spill
	tbnz	w23, #0, LBB19_112
; %bb.111:
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh344:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	mov	x0, x28
	ldr	x2, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB19_112:
	mov	x0, x24
	bl	_objc_retain
	mov	x22, x0
	mov	x24, x0
	cbz	w25, LBB19_123
; %bb.113:
Lloh345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.308@PAGE
Lloh346:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.308@PAGEOFF]
	sub	x2, x29, #216
	add	x3, sp, #312
	sub	x4, x29, #248
	mov	x0, x22
	mov	x5, #0                          ; =0x0
	bl	_objc_msgSend
	cbz	w0, LBB19_115
; %bb.114:
	ldur	d0, [x29, #-216]
	ldr	d1, [sp, #312]
Lloh347:
	adrp	x8, lCPI19_3@PAGE
Lloh348:
	ldr	d2, [x8, lCPI19_3@PAGEOFF]
	fmul	d1, d1, d2
Lloh349:
	adrp	x8, lCPI19_4@PAGE
Lloh350:
	ldr	d2, [x8, lCPI19_4@PAGEOFF]
	fmadd	d0, d0, d2, d1
	ldur	d1, [x29, #-248]
Lloh351:
	adrp	x8, lCPI19_5@PAGE
Lloh352:
	ldr	d2, [x8, lCPI19_5@PAGEOFF]
	fmadd	d0, d1, d2, d0
	stur	d0, [x29, #-160]
	b	LBB19_117
LBB19_115:
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
	sub	x2, x29, #160
	mov	x0, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	tbz	w0, #0, LBB19_121
; %bb.116:
	ldur	d0, [x29, #-160]
LBB19_117:
Lloh355:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGE
Lloh356:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGEOFF]
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
	fmov	d1, #0.50000000
	fcmp	d0, d1
	b.mi	LBB19_119
; %bb.118:
Lloh359:
	adrp	x8, lCPI19_8@PAGE
Lloh360:
	ldr	d1, [x8, lCPI19_8@PAGEOFF]
Lloh361:
	adrp	x8, lCPI19_9@PAGE
Lloh362:
	ldr	d2, [x8, lCPI19_9@PAGEOFF]
	fmov	d0, #1.00000000
	b	LBB19_120
LBB19_119:
Lloh363:
	adrp	x8, lCPI19_6@PAGE
Lloh364:
	ldr	d0, [x8, lCPI19_6@PAGEOFF]
Lloh365:
	adrp	x8, lCPI19_7@PAGE
Lloh366:
	ldr	d1, [x8, lCPI19_7@PAGEOFF]
	movi.2d	v2, #0000000000000000
LBB19_120:
	fmov	d3, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB19_122
LBB19_121:
	mov	x0, x22
	bl	_objc_retain
LBB19_122:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_retain
	mov	x24, x0
	bl	_objc_release
LBB19_123:
	str	x22, [sp, #304]                 ; 8-byte Folded Spill
Lloh367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh368:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	mov	x0, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
	tbnz	w22, #0, LBB19_125
; %bb.124:
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x28
	mov	x2, x24
	bl	_objc_msgSend
LBB19_125:
	str	x24, [sp, #176]                 ; 8-byte Folded Spill
	fmaxnm	d13, d8, d9
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.94@PAGE
	str	d11, [sp, #152]                 ; 8-byte Folded Spill
	str	d15, [sp, #72]                  ; 8-byte Folded Spill
	str	d12, [sp, #120]                 ; 8-byte Folded Spill
	tbz	w27, #0, LBB19_128
; %bb.126:
	and	w8, w21, w23
	cmp	w8, #1
	ldr	x22, [sp, #264]                 ; 8-byte Folded Reload
	b.ne	LBB19_129
; %bb.127:
Lloh371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh372:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	fcmp	d0, d13
	b.ne	LBB19_129
	b	LBB19_130
LBB19_128:
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x28
	mov.16b	v2, v11
	mov.16b	v3, v10
	bl	_objc_msgSend
	ldr	x22, [sp, #264]                 ; 8-byte Folded Reload
LBB19_129:
	mov	x0, x28
	bl	_objc_retain
	mov	x20, x0
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x20
	bl	_objc_release
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetHeight
	mov.16b	v8, v0
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh374:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fsub	d0, d8, d0
	fmov	d1, #0.50000000
	fmul	d8, d0, d1
Lloh375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.316@PAGE
Lloh376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.316@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fadd	d8, d8, d0
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.318@PAGE
Lloh378:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.318@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	fsub	d8, d8, d0
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov	x0, x21
	bl	_objc_release
Lloh379:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh380:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v2, #0000000000000000
	mov	x0, x22
	mov.16b	v1, v8
	mov.16b	v3, v9
	bl	_objc_msgSend
Lloh381:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh382:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
	mov	x0, x22
	mov.16b	v0, v13
	bl	_objc_msgSend
LBB19_130:
	str	d13, [sp, #224]                 ; 8-byte Folded Spill
	mov	x25, x28
Lloh383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh384:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh386:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh388:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	mov	x28, x22
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	stp	d1, d0, [sp, #16]               ; 16-byte Folded Spill
	str	d2, [sp, #160]                  ; 8-byte Folded Spill
	str	d3, [sp, #112]                  ; 8-byte Folded Spill
Lloh389:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh390:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d11, d13, [x8]
Lloh391:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.320@PAGE
Lloh392:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.320@PAGEOFF]
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x1, x22
	bl	_objc_msgSend
	mov.16b	v14, v0
	mov.16b	v12, v1
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh394:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v15, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov	x0, x20
	bl	_objc_release
	stp	d13, d11, [sp, #48]             ; 16-byte Folded Spill
	fadd	d11, d11, d15
	fadd	d13, d13, d8
	fadd	d0, d15, d10
	stp	d12, d14, [sp, #32]             ; 16-byte Folded Spill
	fsub	d15, d14, d0
	fadd	d0, d8, d9
	fsub	d8, d12, d0
	mov.16b	v0, v11
	mov.16b	v1, v13
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectIsEmpty
	cbz	w0, LBB19_132
; %bb.131:
Lloh395:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh396:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d13, [x8]
	str	d0, [sp, #96]                   ; 8-byte Folded Spill
	ldp	d8, d10, [x8, #16]
	b	LBB19_133
LBB19_132:
	ldp	d9, d12, [sp, #16]              ; 16-byte Folded Reload
	mov.16b	v0, v12
	mov.16b	v1, v9
	ldr	d2, [sp, #160]                  ; 8-byte Folded Reload
	ldr	d3, [sp, #112]                  ; 8-byte Folded Reload
	bl	_CGRectGetHeight
	mov.16b	v14, v0
	mov.16b	v0, v11
	mov.16b	v1, v13
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetHeight
	fmov	d1, #1.50000000
	ldr	d2, [sp, #152]                  ; 8-byte Folded Reload
	fadd	d10, d2, d1
	fdiv	d14, d14, d0
	mov.16b	v0, v11
	mov.16b	v1, v13
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetMinX
	fmsub	d0, d0, d14, d10
	str	d0, [sp, #96]                   ; 8-byte Folded Spill
	mov.16b	v0, v12
	mov.16b	v1, v9
	ldr	d2, [sp, #160]                  ; 8-byte Folded Reload
	ldr	d3, [sp, #112]                  ; 8-byte Folded Reload
	bl	_CGRectGetMinY
	mov.16b	v9, v0
	mov.16b	v0, v11
	mov.16b	v1, v13
	mov.16b	v2, v15
	mov.16b	v3, v8
	bl	_CGRectGetMinY
	fmsub	d13, d0, d14, d9
	ldp	d10, d9, [sp, #48]              ; 16-byte Folded Reload
	mov.16b	v0, v9
	mov.16b	v1, v10
	ldp	d12, d11, [sp, #32]             ; 16-byte Folded Reload
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetWidth
	fmul	d8, d14, d0
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetHeight
	fmul	d10, d14, d0
LBB19_133:
	ldp	d11, d14, [sp, #208]            ; 32-byte Folded Reload
	ldr	x22, [sp, #136]                 ; 8-byte Folded Reload
	ldr	d9, [sp, #128]                  ; 8-byte Folded Reload
	ldr	d12, [sp, #120]                 ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cmp	x22, #0
	cset	w27, gt
	fmov	d0, #-3.00000000
	ldr	d1, [sp, #224]                  ; 8-byte Folded Reload
	fdiv	d0, d0, d1
	ldr	d1, [sp, #200]                  ; 8-byte Folded Reload
	fadd	d15, d1, d0
	ldr	d0, [sp, #184]                  ; 8-byte Folded Reload
	fcmp	d0, d9
	b.le	LBB19_139
; %bb.134:
	str	d8, [sp, #200]                  ; 8-byte Folded Spill
	mov.16b	v8, v13
	mov.16b	v0, v15
	mov.16b	v1, v11
	ldr	d2, [sp, #104]                  ; 8-byte Folded Reload
	mov.16b	v3, v14
	bl	_CGRectGetMinX
	fsub	d14, d12, d0
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov.16b	v11, v1
	mov.16b	v12, v2
	mov.16b	v13, v3
	bl	_CGRectIsEmpty
	ldr	d0, [sp, #152]                  ; 8-byte Folded Reload
	tbnz	w0, #0, LBB19_136
; %bb.135:
	mov.16b	v0, v9
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_CGRectGetMaxX
LBB19_136:
	fcmp	d0, d14
	ldr	x27, [sp, #168]                 ; 8-byte Folded Reload
	b.gt	LBB19_141
; %bb.137:
	fmov	d1, #1.00000000
	ldr	d2, [sp, #224]                  ; 8-byte Folded Reload
	fdiv	d1, d1, d2
	fadd	d9, d1, d0
	ldr	d12, [sp, #96]                  ; 8-byte Folded Reload
	mov.16b	v0, v12
	mov.16b	v13, v8
	mov.16b	v1, v8
	ldr	d8, [sp, #200]                  ; 8-byte Folded Reload
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_CGRectGetWidth
	fsub	d11, d14, d0
	fcmp	d11, d9
	b.pl	LBB19_143
; %bb.138:
	mov	w27, #0                         ; =0x0
	ldp	d11, d14, [sp, #208]            ; 16-byte Folded Reload
	ldp	d9, d0, [sp, #144]              ; 16-byte Folded Reload
	b	LBB19_147
LBB19_139:
	ldr	d12, [sp, #96]                  ; 8-byte Folded Reload
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
	ldp	d2, d1, [sp, #72]               ; 16-byte Folded Reload
	fsub	d1, d1, d2
	ldr	d9, [sp, #144]                  ; 8-byte Folded Reload
	fadd	d1, d9, d1
	fcmp	d0, d1
	b.le	LBB19_142
; %bb.140:
	ldr	x0, [sp, #256]                  ; 8-byte Folded Reload
	mov	x24, x28
	mov	x1, x28
	bl	_showNativeBattery
	ldr	x27, [sp, #168]                 ; 8-byte Folded Reload
	b	LBB19_156
LBB19_141:
	ldr	x0, [sp, #256]                  ; 8-byte Folded Reload
	mov	x24, x28
	mov	x1, x28
	bl	_showNativeBattery
	b	LBB19_156
LBB19_142:
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
	fcmp	d9, d0
	fcsel	d9, d0, d9, mi
	ldr	x21, [sp, #64]                  ; 8-byte Folded Reload
	b	LBB19_148
LBB19_143:
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_CGRectGetMinX
	fcmp	d0, d11
	fcsel	d0, d0, d11, mi
	fcmp	d9, d0
	fcsel	d12, d0, d9, mi
	cmp	x22, #1
	ldr	d14, [sp, #216]                 ; 8-byte Folded Reload
	ldp	d9, d0, [sp, #144]              ; 16-byte Folded Reload
	b.lt	LBB19_145
; %bb.144:
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_CGRectGetMaxX
	mov	w27, #1                         ; =0x1
	b	LBB19_146
LBB19_145:
	mov	w27, #0                         ; =0x0
LBB19_146:
	ldr	d11, [sp, #208]                 ; 8-byte Folded Reload
LBB19_147:
	ldr	x21, [sp, #64]                  ; 8-byte Folded Reload
	fcmp	d9, d0
	fcsel	d9, d0, d9, mi
LBB19_148:
Lloh397:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh398:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x28
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov.16b	v4, v15
	mov.16b	v5, v11
	mov.16b	v6, v9
	mov.16b	v7, v14
	bl	_CGRectEqualToRect
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	tbnz	w21, #0, LBB19_150
; %bb.149:
	mov	x0, x28
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	mov.16b	v0, v15
	mov.16b	v1, v11
	mov.16b	v2, v9
	mov.16b	v3, v14
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB19_150:
	ldr	x0, [sp, #256]                  ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh400:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov	x0, x28
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh401:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh402:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh404:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	ldr	x2, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	tbnz	w22, #0, LBB19_152
; %bb.151:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh405:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh406:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	ldr	x2, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB19_152:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh407:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh408:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	eor	w2, w27, #0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	w8, [sp, #92]                   ; 4-byte Folded Reload
	cmp	w8, #0
Lloh409:
	adrp	x8, lCPI19_10@PAGE
Lloh410:
	ldr	d0, [x8, lCPI19_10@PAGEOFF]
	fmov	d1, #1.00000000
	fcsel	d8, d0, d1, ne
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh411:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh412:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x28
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh414:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x27, [sp, #256]                 ; 8-byte Folded Reload
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cmp	x22, x26
	b.eq	LBB19_154
; %bb.153:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x28
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh415:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh416:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	mov	x3, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB19_154:
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh418:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh419:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh420:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
	mov	x0, x28
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cmp	x24, x26
	mov	x24, x28
	mov	x26, x27
	ldr	x27, [sp, #168]                 ; 8-byte Folded Reload
	b.eq	LBB19_156
; %bb.155:
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh421:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh422:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	mov	x0, x24
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh423:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh424:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB19_156:
Lloh425:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGE
Lloh426:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGEOFF]
Lloh427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh428:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [sp, #304]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x25, [sp, #248]                 ; 8-byte Folded Reload
LBB19_157:
	ldp	x0, x20, [sp, #280]             ; 16-byte Folded Reload
	ldr	x21, [sp, #272]                 ; 8-byte Folded Reload
LBB19_158:
	ldp	x23, x22, [sp, #232]            ; 16-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #296]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB19_159:
	mov	x0, x20
	bl	_objc_release
	b	LBB19_67
LBB19_160:
Ltmp123:
	b	LBB19_163
LBB19_161:
Ltmp128:
	mov	x19, x0
	sub	x0, x29, #248
	b	LBB19_164
LBB19_162:
Ltmp118:
LBB19_163:
	mov	x19, x0
	add	x0, sp, #312
LBB19_164:
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpAdd	Lloh158, Lloh159
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpAdrp	Lloh170, Lloh172
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdrGot	Lloh180, Lloh181
	.loh AdrpAdd	Lloh178, Lloh179
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpAdrp	Lloh186, Lloh188
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpAdd	Lloh184, Lloh185
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdd	Lloh190, Lloh191
	.loh AdrpAdd	Lloh196, Lloh197
	.loh AdrpLdrGot	Lloh194, Lloh195
	.loh AdrpAdd	Lloh192, Lloh193
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpAdd	Lloh200, Lloh201
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpAdd	Lloh206, Lloh207
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpAdd	Lloh212, Lloh213
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpAdd	Lloh218, Lloh219
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpAdd	Lloh222, Lloh223
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpAdrp	Lloh226, Lloh228
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpAdd	Lloh238, Lloh239
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpAdd	Lloh264, Lloh265
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpAdrp	Lloh254, Lloh256
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpAdrp	Lloh250, Lloh252
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdrGotLdr	Lloh272, Lloh273, Lloh274
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpAdd	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpAdd	Lloh303, Lloh304
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpAdd	Lloh307, Lloh308
	.loh AdrpAdd	Lloh305, Lloh306
	.loh AdrpAdd	Lloh309, Lloh310
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpAdd	Lloh313, Lloh314
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpLdr	Lloh337, Lloh338
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpAdd	Lloh325, Lloh326
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpAdrp	Lloh349, Lloh351
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpAdrp	Lloh347, Lloh349
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpAdrp	Lloh355, Lloh357
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpAdrp	Lloh359, Lloh361
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpAdrp	Lloh363, Lloh365
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpLdr	Lloh379, Lloh380
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdrGot	Lloh389, Lloh390
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpLdr	Lloh383, Lloh384
	.loh AdrpLdrGot	Lloh395, Lloh396
	.loh AdrpLdr	Lloh397, Lloh398
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpLdr	Lloh401, Lloh402
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpLdr	Lloh411, Lloh412
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpLdr	Lloh423, Lloh424
	.loh AdrpLdr	Lloh421, Lloh422
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpAdrp	Lloh425, Lloh427
	.loh AdrpLdr	Lloh425, Lloh426
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp114-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp114
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp114-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp115-Ltmp114                ;   Call between Ltmp114 and Ltmp115
	.uleb128 Ltmp118-Lfunc_begin4           ;     jumps to Ltmp118
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp117-Ltmp116                ;   Call between Ltmp116 and Ltmp117
	.uleb128 Ltmp118-Lfunc_begin4           ;     jumps to Ltmp118
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp119-Ltmp117                ;   Call between Ltmp117 and Ltmp119
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp120-Ltmp119                ;   Call between Ltmp119 and Ltmp120
	.uleb128 Ltmp123-Lfunc_begin4           ;     jumps to Ltmp123
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp121-Ltmp120                ;   Call between Ltmp120 and Ltmp121
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp121-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Ltmp122-Ltmp121                ;   Call between Ltmp121 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin4           ;     jumps to Ltmp123
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin4           ; >> Call Site 9 <<
	.uleb128 Ltmp124-Ltmp122                ;   Call between Ltmp122 and Ltmp124
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin4           ; >> Call Site 10 <<
	.uleb128 Ltmp125-Ltmp124                ;   Call between Ltmp124 and Ltmp125
	.uleb128 Ltmp128-Lfunc_begin4           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin4           ; >> Call Site 11 <<
	.uleb128 Ltmp126-Ltmp125                ;   Call between Ltmp125 and Ltmp126
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp126-Lfunc_begin4           ; >> Call Site 12 <<
	.uleb128 Ltmp127-Ltmp126                ;   Call between Ltmp126 and Ltmp127
	.uleb128 Ltmp128-Lfunc_begin4           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin4           ; >> Call Site 13 <<
	.uleb128 Lfunc_end4-Ltmp127             ;   Call between Ltmp127 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.private_extern	___copy_helper_block_e8_32r ; -- Begin function __copy_helper_block_e8_32r
	.globl	___copy_helper_block_e8_32r
	.weak_def_can_be_hidden	___copy_helper_block_e8_32r
	.p2align	2
___copy_helper_block_e8_32r:            ; @__copy_helper_block_e8_32r
	.cfi_startproc
; %bb.0:
	ldr	x1, [x1, #32]
	add	x0, x0, #32
	mov	w2, #8                          ; =0x8
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32r ; -- Begin function __destroy_helper_block_e8_32r
	.globl	___destroy_helper_block_e8_32r
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32r
	.p2align	2
___destroy_helper_block_e8_32r:         ; @__destroy_helper_block_e8_32r
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	mov	w1, #8                          ; =0x8
	b	__Block_object_dispose
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function hasMethod
_hasMethod:                             ; @hasMethod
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
	mov	x19, x3
	mov	x22, x2
	mov	x20, x1
	mov	x21, x0
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB22_7
; %bb.1:
	bl	_rl_method_getNumberOfArguments
	cmp	w0, w22
	b.ne	LBB22_6
; %bb.2:
	mov	x0, x21
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB22_7
; %bb.3:
	bl	_rl_method_copyReturnType
	cbz	x0, LBB22_7
; %bb.4:
	ldrsb	w20, [x0]
	bl	_free
	cbz	w20, LBB22_6
; %bb.5:
	mov	x0, x19
	mov	x1, x20
	bl	_strchr
	cmp	x0, #0
	cset	w0, ne
	b	LBB22_7
LBB22_6:
	mov	w0, #0                          ; =0x0
LBB22_7:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hookUpdate_block_invoke
___hookUpdate_block_invoke:             ; @__hookUpdate_block_invoke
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
	ldp	x8, x19, [x0, #32]
	ldr	x8, [x8, #8]
	ldr	x21, [x8, #24]
	mov	x0, x1
	bl	_objc_retain
	mov	x20, x0
	mov	x1, x19
	blraaz	x21
	mov	x0, x20
	bl	_updateDisplay
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp132
	brk	#0xc471
Ltmp132:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hookVisibility_block_invoke
___hookVisibility_block_invoke:         ; @__hookVisibility_block_invoke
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
	mov	x19, x2
	ldp	x8, x20, [x0, #32]
	ldr	x8, [x8, #8]
	ldr	x22, [x8, #24]
	mov	x0, x1
	bl	_objc_retain
	mov	x21, x0
	mov	x1, x20
	mov	x2, x19
	blraaz	x22
	mov	x0, x21
	bl	_updateDisplay
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp133
	brk	#0xc471
Ltmp133:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hookVisibility_block_invoke.107
___hookVisibility_block_invoke.107:     ; @__hookVisibility_block_invoke.107
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov.16b	v8, v0
	ldp	x8, x19, [x0, #32]
	ldr	x8, [x8, #8]
	ldr	x21, [x8, #24]
	mov	x0, x1
	bl	_objc_retain
	mov	x20, x0
	mov	x1, x19
	mov.16b	v0, v8
	blraaz	x21
	mov	x0, x20
	bl	_updateDisplay
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp134
	brk	#0xc471
Ltmp134:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function isStatusBarBattery
_isStatusBarBattery:                    ; @isStatusBarBattery
	.cfi_startproc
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
	bl	_objc_retain
	mov	x19, x0
Lloh429:
	adrp	x8, _modernBatteryClass@PAGE
Lloh430:
	ldr	x1, [x8, _modernBatteryClass@PAGEOFF]
	cbz	x1, LBB26_2
; %bb.1:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB26_8
LBB26_2:
Lloh431:
	adrp	x8, _legacyBatteryClass@PAGE
Lloh432:
	ldr	x1, [x8, _legacyBatteryClass@PAGEOFF]
	cbz	x1, LBB26_4
; %bb.3:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB26_8
LBB26_4:
Lloh433:
	adrp	x8, _modernStaticBatteryClass@PAGE
Lloh434:
	ldr	x1, [x8, _modernStaticBatteryClass@PAGEOFF]
	cbz	x1, LBB26_6
; %bb.5:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB26_8
LBB26_6:
Lloh435:
	adrp	x8, _legacyStaticBatteryClass@PAGE
Lloh436:
	ldr	x1, [x8, _legacyStaticBatteryClass@PAGEOFF]
	cbz	x1, LBB26_10
; %bb.7:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB26_10
LBB26_8:
	mov	w21, #1                         ; =0x1
LBB26_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB26_10:
Lloh437:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh438:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB26_16
; %bb.11:
	mov	x20, x0
	adrp	x23, _legacyBarClass@PAGE
LBB26_12:                               ; =>This Inner Loop Header: Depth=1
	ldr	x1, [x23, _legacyBarClass@PAGEOFF]
	cbz	x1, LBB26_14
; %bb.13:                               ;   in Loop: Header=BB26_12 Depth=1
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB26_17
LBB26_14:                               ;   in Loop: Header=BB26_12 Depth=1
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
	mov	x20, x22
	cbnz	x22, LBB26_12
; %bb.15:
	mov	w21, #0                         ; =0x0
	b	LBB26_18
LBB26_16:
	mov	w21, #0                         ; =0x0
	b	LBB26_9
LBB26_17:
	mov	w21, #1                         ; =0x1
LBB26_18:
	mov	x0, x20
	bl	_objc_release
	b	LBB26_9
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpLdr	Lloh431, Lloh432
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpLdr	Lloh437, Lloh438
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function flagValue
_flagValue:                             ; @flagValue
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	bl	_rl_object_getClass
Lloh439:
	adrp	x3, l_.str.130@PAGE
Lloh440:
	add	x3, x3, l_.str.130@PAGEOFF
	mov	x1, x20
	mov	w2, #2                          ; =0x2
	bl	_hasMethod
	cbz	w0, LBB27_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB27_3
LBB27_2:
	mov	w20, #0                         ; =0x0
LBB27_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh439, Lloh440
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function objectValue
_objectValue:                           ; @objectValue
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	bl	_rl_object_getClass
Lloh441:
	adrp	x3, l_.str.131@PAGE
Lloh442:
	add	x3, x3, l_.str.131@PAGEOFF
	mov	x1, x20
	mov	w2, #2                          ; =0x2
	bl	_hasMethod
	cbz	w0, LBB28_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB28_3
LBB28_2:
	mov	x20, #0                         ; =0x0
LBB28_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp135
	brk	#0xc471
Ltmp135:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh441, Lloh442
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function regularWidthFont
_regularWidthFont:                      ; @regularWidthFont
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
	bl	_objc_retain
	mov	x19, x0
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh444:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh446:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	bl	_objc_msgSend
	and	w2, w0, #0xffffff9f
	cmp	w0, w2
	b.ne	LBB29_2
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
	b	LBB29_6
LBB29_2:
Lloh447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh448:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB29_4
; %bb.3:
Lloh449:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.149@PAGE
Lloh450:
	ldr	x22, [x8, _OBJC_CLASSLIST_REFERENCES_$_.149@PAGEOFF]
Lloh451:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh452:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh454:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB29_5
LBB29_4:
	mov	x0, x19
	bl	_objc_retain
LBB29_5:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
LBB29_6:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp136
	brk	#0xc471
Ltmp136:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpAdrp	Lloh449, Lloh451
	.loh AdrpLdr	Lloh449, Lloh450
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function appBatteryFont
_appBatteryFont:                        ; @appBatteryFont
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	bl	_objc_retain
	mov	x19, x0
	bl	_rl_object_getClass
	mov	x21, x0
Lloh455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh456:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Lloh457:
	adrp	x3, l_.str.158@PAGE
Lloh458:
	add	x3, x3, l_.str.158@PAGEOFF
	mov	x1, x20
	mov	w2, #2                          ; =0x2
	bl	_hasMethod
	fmov	d8, #9.00000000
	cbz	w0, LBB30_5
; %bb.1:
Lloh459:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh460:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
Lloh461:
	adrp	x3, l_.str.159@PAGE
Lloh462:
	add	x3, x3, l_.str.159@PAGEOFF
	mov	x0, x21
	mov	x1, x22
	mov	w2, #3                          ; =0x3
	bl	_hasMethod
	cbz	w0, LBB30_5
; %bb.2:
	mov	x0, x21
	mov	x1, x22
	bl	_cc_arg_type
	cmp	w0, #113
	b.ne	LBB30_5
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x2, x0
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	fcmp	d0, #0.0
	b.le	LBB30_5
; %bb.4:
	mov	x8, #9218868437227405312        ; =0x7ff0000000000000
	fmov	d1, x8
	fcmp	d0, d1
	fmov	d1, #9.00000000
	fcsel	d0, d1, d0, eq
	fcsel	d8, d1, d0, vs
LBB30_5:
Lloh463:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.149@PAGE
Lloh464:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.149@PAGEOFF]
Lloh465:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh466:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp137
	brk	#0xc471
Ltmp137:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh457, Lloh458
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpAdd	Lloh461, Lloh462
	.loh AdrpLdr	Lloh459, Lloh460
	.loh AdrpLdr	Lloh465, Lloh466
	.loh AdrpAdrp	Lloh463, Lloh465
	.loh AdrpLdr	Lloh463, Lloh464
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function cc_text_width
lCPI31_0:
	.quad	0x408f400000000000              ; double 1000
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_cc_text_width:                         ; @cc_text_width
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh467:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh468:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	movi.2d	v8, #0000000000000000
	cbz	x20, LBB31_3
; %bb.1:
	cbz	x0, LBB31_3
; %bb.2:
Lloh469:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGE
Lloh470:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.3@PAGEOFF]
	bl	_objc_alloc
Lloh471:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh472:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
Lloh473:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh474:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	bl	_objc_msgSend
	mov	x21, x0
Lloh475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh476:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
Lloh477:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh478:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh479:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh480:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
Lloh481:
	adrp	x8, lCPI31_0@PAGE
Lloh482:
	ldr	d0, [x8, lCPI31_0@PAGEOFF]
	mov	x0, x21
	mov.16b	v1, v0
	bl	_objc_msgSend
	frintp	d8, d0
	mov	x0, x21
	bl	_objc_release
LBB31_3:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh467, Lloh468
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpAdrp	Lloh479, Lloh481
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpLdr	Lloh477, Lloh478
	.loh AdrpLdr	Lloh475, Lloh476
	.loh AdrpLdrGot	Lloh473, Lloh474
	.loh AdrpAdrp	Lloh471, Lloh473
	.loh AdrpLdr	Lloh471, Lloh472
	.loh AdrpLdr	Lloh469, Lloh470
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function cc_arg_type
_cc_arg_type:                           ; @cc_arg_type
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
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB32_3
; %bb.1:
	mov	w1, #2                          ; =0x2
	bl	_rl_method_copyArgumentType
	cbz	x0, LBB32_4
; %bb.2:
	ldrb	w19, [x0]
	b	LBB32_5
LBB32_3:
	mov	w19, #0                         ; =0x0
	b	LBB32_6
LBB32_4:
	mov	w19, #0                         ; =0x0
LBB32_5:
	bl	_free
LBB32_6:
	sxtb	w0, w19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function setChargingViewSuppressed
_setChargingViewSuppressed:             ; @setChargingViewSuppressed
	.cfi_startproc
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
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB33_11
; %bb.1:
Lloh483:
	adrp	x1, _chargingMaskKey@PAGE
Lloh484:
	add	x1, x1, _chargingMaskKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	tbz	w21, #0, LBB33_5
; %bb.2:
Lloh485:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh486:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh487:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh488:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cbnz	x23, LBB33_10
; %bb.3:
	cbz	x20, LBB33_8
; %bb.4:
	mov	x22, x20
	b	LBB33_9
LBB33_5:
	cbz	x20, LBB33_10
; %bb.6:
Lloh489:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh490:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh492:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cmp	x23, x20
	b.ne	LBB33_10
; %bb.7:
	mov	x22, #0                         ; =0x0
	b	LBB33_9
LBB33_8:
Lloh493:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh494:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh495:
	adrp	x1, _chargingMaskKey@PAGE
Lloh496:
	add	x1, x1, _chargingMaskKey@PAGEOFF
	mov	x0, x19
	mov	x2, x22
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x20, x22
LBB33_9:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh497:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh498:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB33_10:
	mov	x0, x20
	bl	_objc_release
LBB33_11:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp138
	brk	#0xc471
Ltmp138:
	b	_objc_release
	.loh AdrpAdd	Lloh483, Lloh484
	.loh AdrpLdr	Lloh487, Lloh488
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpLdr	Lloh489, Lloh490
	.loh AdrpAdd	Lloh495, Lloh496
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpLdr	Lloh497, Lloh498
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function showNativeBattery
_showNativeBattery:                     ; @showNativeBattery
	.cfi_startproc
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh500:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	cbz	x0, LBB34_3
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh502:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh504:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cmp	x23, x24
	b.ne	LBB34_3
; %bb.2:
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh506:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh508:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB34_3:
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh510:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh512:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp139
	brk	#0xc471
Ltmp139:
	b	_objc_release
	.loh AdrpLdr	Lloh499, Lloh500
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpLdr	Lloh501, Lloh502
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh509, Lloh510
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function isControlCenterTransitionBattery
_isControlCenterTransitionBattery:      ; @isControlCenterTransitionBattery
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
	bl	_objc_retain
	mov	x19, x0
	adrp	x8, _isSpringBoard@PAGE
	ldrb	w8, [x8, _isSpringBoard@PAGEOFF]
Lloh513:
	adrp	x9, _modernStaticBatteryClass@PAGE
Lloh514:
	ldr	x1, [x9, _modernStaticBatteryClass@PAGEOFF]
	cmp	w8, #1
	ccmp	x1, #0, #4, eq
	b.eq	LBB35_4
; %bb.1:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB35_4
; %bb.2:
Lloh515:
	adrp	x0, l_.str.296@PAGE
Lloh516:
	add	x0, x0, l_.str.296@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
	cbz	x0, LBB35_5
; %bb.3:
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh518:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x20
	bl	_objc_opt_isKindOfClass
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB35_5
LBB35_4:
	mov	w20, #0                         ; =0x0
LBB35_5:
	mov	x0, x19
	bl	_objc_release
	and	w0, w20, #0x1
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpAdd	Lloh515, Lloh516
	.loh AdrpLdr	Lloh517, Lloh518
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function hasObjectArgument
_hasObjectArgument:                     ; @hasObjectArgument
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
	mov	x3, x2
	mov	x19, x1
	mov	x20, x0
	mov	w2, #3                          ; =0x3
	bl	_hasMethod
	cbz	w0, LBB36_2
; %bb.1:
	mov	x0, x20
	mov	x1, x19
	bl	_cc_arg_type
	cmp	w0, #64
	cset	w0, eq
LBB36_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __preventChargingExpansion_block_invoke
___preventChargingExpansion_block_invoke: ; @__preventChargingExpansion_block_invoke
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
	mov	x20, x2
	mov	x21, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	ldr	x0, [x21, #32]
Lloh519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh520:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB37_3
; %bb.1:
	mov	x0, x19
	bl	_usesPercentage
	tbz	w0, #0, LBB37_3
; %bb.2:
	mov	w21, #0                         ; =0x0
	b	LBB37_4
LBB37_3:
	ldp	x8, x1, [x21, #40]
	ldr	x8, [x8, #8]
	ldr	x8, [x8, #24]
	mov	x0, x19
	mov	x2, x20
	blraaz	x8
	mov	x21, x0
LBB37_4:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh519, Lloh520
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function usesPercentage
_usesPercentage:                        ; @usesPercentage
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
	bl	_objc_retain
	mov	x19, x0
	bl	_rl_on_tweak_thread
	cbz	w0, LBB38_2
; %bb.1:
Lloh521:
	adrp	x8, _providerBatteries@PAGE
Lloh522:
	ldr	x0, [x8, _providerBatteries@PAGEOFF]
Lloh523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh524:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh526:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	bl	_flagValue
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB38_3
LBB38_2:
	mov	w20, #0                         ; =0x0
LBB38_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpAdrp	Lloh521, Lloh523
	.loh AdrpLdr	Lloh521, Lloh522
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40r ; -- Begin function __copy_helper_block_e8_32s40r
	.globl	___copy_helper_block_e8_32s40r
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40r
	.p2align	2
___copy_helper_block_e8_32s40r:         ; @__copy_helper_block_e8_32s40r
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
	mov	x19, x1
	mov	x20, x0
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x1, [x19, #40]
	add	x0, x20, #40
	mov	w2, #8                          ; =0x8
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp140
	brk	#0xc471
Ltmp140:
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40r ; -- Begin function __destroy_helper_block_e8_32s40r
	.globl	___destroy_helper_block_e8_32s40r
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40r
	.p2align	2
___destroy_helper_block_e8_32s40r:      ; @__destroy_helper_block_e8_32s40r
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
	ldr	x0, [x0, #40]
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp141
	brk	#0xc471
Ltmp141:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __preventChargingExpansion_block_invoke.278
___preventChargingExpansion_block_invoke.278: ; @__preventChargingExpansion_block_invoke.278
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
	mov	x20, x2
	mov	x21, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_usesPercentage
	tbnz	w0, #0, LBB41_2
; %bb.1:
	ldp	x8, x1, [x21, #32]
	ldr	x8, [x8, #8]
	ldr	x8, [x8, #24]
	mov	x0, x19
	mov	x2, x20
	blraaz	x8
LBB41_2:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp142
	brk	#0xc471
Ltmp142:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __disableLargeChargingPresentation_block_invoke
___disableLargeChargingPresentation_block_invoke: ; @__disableLargeChargingPresentation_block_invoke
	.cfi_startproc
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
	mov	x19, x1
	mov	x20, x0
Lloh527:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh528:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh529:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	bl	_rl_on_tweak_thread
	cbz	w0, LBB42_11
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh530:
	adrp	x8, _providerBatteries@PAGE
Lloh531:
	ldr	x0, [x8, _providerBatteries@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
Lloh532:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh533:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB42_10
; %bb.2:
	mov	x23, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
LBB42_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB42_4 Depth 2
	mov	x26, #0                         ; =0x0
LBB42_4:                                ;   Parent Loop BB42_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB42_6
; %bb.5:                                ;   in Loop: Header=BB42_4 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB42_6:                                ;   in Loop: Header=BB42_4 Depth=2
	ldr	x8, [sp, #8]
	ldr	x24, [x8, x26, lsl #3]
	mov	x0, x24
	mov	x1, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB42_8
; %bb.7:                                ;   in Loop: Header=BB42_4 Depth=2
	mov	x0, x24
	bl	_usesPercentage
	tbnz	w0, #0, LBB42_12
LBB42_8:                                ;   in Loop: Header=BB42_4 Depth=2
	add	x26, x26, #1
	subs	x23, x23, #1
	b.ne	LBB42_4
; %bb.9:                                ;   in Loop: Header=BB42_3 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB42_3
LBB42_10:
	mov	x0, x21
	bl	_objc_release
LBB42_11:
	ldp	x8, x1, [x20, #32]
	ldr	x8, [x8, #8]
	ldr	x8, [x8, #24]
	mov	x0, x19
	blraaz	x8
	b	LBB42_13
LBB42_12:
	mov	x0, x21
	bl	_objc_release
	mov	w0, #0                          ; =0x0
LBB42_13:
	ldur	x8, [x29, #-88]
Lloh534:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh535:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh536:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB42_15
; %bb.14:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB42_15:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh527, Lloh528, Lloh529
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpLdr	Lloh530, Lloh531
	.loh AdrpLdrGotLdr	Lloh534, Lloh535, Lloh536
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hookStyle_block_invoke
___hookStyle_block_invoke:              ; @__hookStyle_block_invoke
	.cfi_startproc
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
	mov	x20, x2
	mov	x21, x0
Lloh537:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh538:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh539:
	ldr	x8, [x8]
	stur	x8, [x29, #-88]
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	ldp	x8, x1, [x21, #32]
	ldr	x8, [x8, #8]
	ldr	x8, [x8, #24]
	mov	x0, x19
	mov	x2, x20
	blraaz	x8
	bl	_rl_on_tweak_thread
	cbz	w0, LBB43_11
; %bb.1:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh540:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh541:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Lloh542:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh543:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB43_9
; %bb.2:
	mov	x23, x0
	ldr	x8, [sp, #16]
	ldr	x25, [x8]
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGE
Lloh544:
	adrp	x22, l__unnamed_nsarray_@PAGE
Lloh545:
	add	x22, x22, l__unnamed_nsarray_@PAGEOFF
LBB43_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB43_4 Depth 2
	mov	x27, #0                         ; =0x0
LBB43_4:                                ;   Parent Loop BB43_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB43_6
; %bb.5:                                ;   in Loop: Header=BB43_4 Depth=2
	mov	x0, x22
	bl	_objc_enumerationMutation
LBB43_6:                                ;   in Loop: Header=BB43_4 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x27, lsl #3]
	bl	_NSSelectorFromString
	mov	x1, x0
	mov	x0, x20
	bl	_objectValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.300@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x24
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB43_10
; %bb.7:                                ;   in Loop: Header=BB43_4 Depth=2
	mov	x0, x24
	bl	_objc_release
	add	x27, x27, #1
	subs	x23, x23, #1
	b.ne	LBB43_4
; %bb.8:                                ;   in Loop: Header=BB43_3 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x22
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB43_3
LBB43_9:
	mov	x24, #0                         ; =0x0
LBB43_10:
Lloh546:
	adrp	x1, _foregroundKey@PAGE
Lloh547:
	add	x1, x1, _foregroundKey@PAGEOFF
	mov	x0, x19
	mov	x2, x24
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x19
	bl	_updateDisplay
	mov	x0, x24
	bl	_objc_release
LBB43_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-88]
Lloh548:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh549:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh550:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB43_13
; %bb.12:
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #256]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #240]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #224]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB43_13:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh537, Lloh538, Lloh539
	.loh AdrpAdd	Lloh542, Lloh543
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpAdd	Lloh544, Lloh545
	.loh AdrpAdd	Lloh546, Lloh547
	.loh AdrpLdrGotLdr	Lloh548, Lloh549, Lloh550
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hookTemporaryChargingItem_block_invoke
___hookTemporaryChargingItem_block_invoke: ; @__hookTemporaryChargingItem_block_invoke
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
	ldp	x8, x19, [x0, #32]
	ldr	x8, [x8, #8]
	ldr	x21, [x8, #24]
	mov	x0, x1
	bl	_objc_retain
	mov	x20, x0
	mov	x1, x19
	blraaz	x21
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	mov	x1, x19
	bl	_suppressTemporaryChargingView
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp143
	brk	#0xc471
Ltmp143:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function suppressTemporaryChargingView
_suppressTemporaryChargingView:         ; @suppressTemporaryChargingView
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
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	bl	_rl_on_tweak_thread
	cbz	w0, LBB45_9
; %bb.1:
Lloh551:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.349@PAGE
Lloh552:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.349@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB45_9
; %bb.2:
Lloh553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh554:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
	mov	x0, x19
	bl	_objectValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_isStatusBarBattery
	tbnz	w0, #0, LBB45_4
; %bb.3:
Lloh555:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh556:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
	mov	x0, x19
	bl	_objectValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x21, x22
LBB45_4:
	mov	x0, x21
	bl	_isStatusBarBattery
	cbz	w0, LBB45_8
; %bb.5:
Lloh557:
	adrp	x1, _chargingViewKey@PAGE
Lloh558:
	add	x1, x1, _chargingViewKey@PAGEOFF
	mov	x0, x21
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x0, x20
	b.eq	LBB45_7
; %bb.6:
	mov	x0, x22
	mov	w1, #0                          ; =0x0
	bl	_setChargingViewSuppressed
Lloh559:
	adrp	x1, _chargingViewKey@PAGE
Lloh560:
	add	x1, x1, _chargingViewKey@PAGEOFF
	mov	x0, x21
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
LBB45_7:
Lloh561:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh562:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x0, x21
	bl	_flagValue
	mov	x1, x0
	mov	x0, x20
	bl	_setChargingViewSuppressed
	mov	x0, x22
	bl	_objc_release
LBB45_8:
	mov	x0, x21
	bl	_objc_release
LBB45_9:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp144
	brk	#0xc471
Ltmp144:
	b	_objc_release
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpLdr	Lloh555, Lloh556
	.loh AdrpAdd	Lloh557, Lloh558
	.loh AdrpAdd	Lloh559, Lloh560
	.loh AdrpLdr	Lloh561, Lloh562
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hookTemporaryChargingItem_block_invoke.345
___hookTemporaryChargingItem_block_invoke.345: ; @__hookTemporaryChargingItem_block_invoke.345
	.cfi_startproc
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
	mov	x20, x2
	mov	x21, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	ldp	x8, x22, [x21, #40]
	ldr	x8, [x8, #8]
	ldr	x24, [x8, #24]
	mov	x0, x20
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x19
	mov	x1, x22
	mov	x2, x23
	blraaz	x24
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x21, #32]
Lloh563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh564:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	cbz	w21, LBB46_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_suppressTemporaryChargingView
LBB46_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp145
	brk	#0xc471
Ltmp145:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh563, Lloh564
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ClearChargeDisplay init].cold.1
"-[ClearChargeDisplay init].cold.1":    ; @"\01-[ClearChargeDisplay init].cold.1"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh565:
	adrp	x0, _chargingBoltImage.once@PAGE
Lloh566:
	add	x0, x0, _chargingBoltImage.once@PAGEOFF
Lloh567:
	adrp	x1, ___block_literal_global@PAGE
Lloh568:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_dispatch_once
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh567, Lloh568
	.loh AdrpAdd	Lloh565, Lloh566
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ClearChargeDisplay ; @"OBJC_CLASS_$_ClearChargeDisplay"
	.p2align	3, 0x0
_OBJC_CLASS_$_ClearChargeDisplay:
	.quad	_OBJC_METACLASS_$_ClearChargeDisplay@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ClearChargeDisplay@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_ClearChargeDisplay

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_CALayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.3"
_OBJC_CLASSLIST_REFERENCES_$_.3:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"addSublayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.8"
_OBJC_CLASSLIST_REFERENCES_$_.8:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"initWithImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ClearChargeDisplay"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ClearChargeDisplay"
__OBJC_METACLASS_RO_$_ClearChargeDisplay:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ClearChargeDisplay ; @"OBJC_METACLASS_$_ClearChargeDisplay"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ClearChargeDisplay:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ClearChargeDisplay@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\005"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"number"

l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"bolt"

l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"stockMask"

l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"nativeMask"

l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"setNativeMask:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.19:               ; @OBJC_METH_VAR_TYPE_.19
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"digitInkBounds"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.21:               ; @OBJC_METH_VAR_TYPE_.21
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"setDigitInkBounds:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.23:               ; @OBJC_METH_VAR_TYPE_.23
	.asciz	"v48@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"digitMeasurementScale"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.25:               ; @OBJC_METH_VAR_TYPE_.25
	.asciz	"d16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"setDigitMeasurementScale:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.27:               ; @OBJC_METH_VAR_TYPE_.27
	.asciz	"v24@0:8d16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.29:               ; @OBJC_METH_VAR_TYPE_.29
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ClearChargeDisplay"
__OBJC_$_INSTANCE_METHODS_ClearChargeDisplay:
	.long	24                              ; 0x18
	.long	12                              ; 0xc
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ClearChargeDisplay init]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ClearChargeDisplay layer]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.14
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ClearChargeDisplay number]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.15
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ClearChargeDisplay bolt]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.16
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ClearChargeDisplay stockMask]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.17
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ClearChargeDisplay nativeMask]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_.19
	.quad	"-[ClearChargeDisplay setNativeMask:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.20
	.quad	l_OBJC_METH_VAR_TYPE_.21
	.quad	"-[ClearChargeDisplay digitInkBounds]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.22
	.quad	l_OBJC_METH_VAR_TYPE_.23
	.quad	"-[ClearChargeDisplay setDigitInkBounds:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.24
	.quad	l_OBJC_METH_VAR_TYPE_.25
	.quad	"-[ClearChargeDisplay digitMeasurementScale]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.26
	.quad	l_OBJC_METH_VAR_TYPE_.27
	.quad	"-[ClearChargeDisplay setDigitMeasurementScale:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.28
	.quad	l_OBJC_METH_VAR_TYPE_.29
	.quad	"-[ClearChargeDisplay .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_ClearChargeDisplay._layer ; @"OBJC_IVAR_$_ClearChargeDisplay._layer"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ClearChargeDisplay._layer
	.p2align	2, 0x0
_OBJC_IVAR_$_ClearChargeDisplay._layer:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"_layer"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.31:               ; @OBJC_METH_VAR_TYPE_.31
	.asciz	"@\"CALayer\""

	.private_extern	_OBJC_IVAR_$_ClearChargeDisplay._number ; @"OBJC_IVAR_$_ClearChargeDisplay._number"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ClearChargeDisplay._number
	.p2align	2, 0x0
_OBJC_IVAR_$_ClearChargeDisplay._number:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"_number"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.33:               ; @OBJC_METH_VAR_TYPE_.33
	.asciz	"@\"UILabel\""

	.private_extern	_OBJC_IVAR_$_ClearChargeDisplay._bolt ; @"OBJC_IVAR_$_ClearChargeDisplay._bolt"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ClearChargeDisplay._bolt
	.p2align	2, 0x0
_OBJC_IVAR_$_ClearChargeDisplay._bolt:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"_bolt"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.35:               ; @OBJC_METH_VAR_TYPE_.35
	.asciz	"@\"UIImageView\""

	.private_extern	_OBJC_IVAR_$_ClearChargeDisplay._stockMask ; @"OBJC_IVAR_$_ClearChargeDisplay._stockMask"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ClearChargeDisplay._stockMask
	.p2align	2, 0x0
_OBJC_IVAR_$_ClearChargeDisplay._stockMask:
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"_stockMask"

	.private_extern	_OBJC_IVAR_$_ClearChargeDisplay._nativeMask ; @"OBJC_IVAR_$_ClearChargeDisplay._nativeMask"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ClearChargeDisplay._nativeMask
	.p2align	2, 0x0
_OBJC_IVAR_$_ClearChargeDisplay._nativeMask:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"_nativeMask"

	.private_extern	_OBJC_IVAR_$_ClearChargeDisplay._digitMeasurementScale ; @"OBJC_IVAR_$_ClearChargeDisplay._digitMeasurementScale"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ClearChargeDisplay._digitMeasurementScale
	.p2align	2, 0x0
_OBJC_IVAR_$_ClearChargeDisplay._digitMeasurementScale:
	.long	48                              ; 0x30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"_digitMeasurementScale"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.39:               ; @OBJC_METH_VAR_TYPE_.39
	.asciz	"d"

	.private_extern	_OBJC_IVAR_$_ClearChargeDisplay._digitInkBounds ; @"OBJC_IVAR_$_ClearChargeDisplay._digitInkBounds"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ClearChargeDisplay._digitInkBounds
	.p2align	2, 0x0
_OBJC_IVAR_$_ClearChargeDisplay._digitInkBounds:
	.long	56                              ; 0x38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"_digitInkBounds"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.41:               ; @OBJC_METH_VAR_TYPE_.41
	.asciz	"{CGRect=\"origin\"{CGPoint=\"x\"d\"y\"d}\"size\"{CGSize=\"width\"d\"height\"d}}"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ClearChargeDisplay"
__OBJC_$_INSTANCE_VARIABLES_ClearChargeDisplay:
	.long	32                              ; 0x20
	.long	7                               ; 0x7
	.quad	_OBJC_IVAR_$_ClearChargeDisplay._layer
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ClearChargeDisplay._number
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ClearChargeDisplay._bolt
	.quad	l_OBJC_METH_VAR_NAME_.34
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ClearChargeDisplay._stockMask
	.quad	l_OBJC_METH_VAR_NAME_.36
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ClearChargeDisplay._nativeMask
	.quad	l_OBJC_METH_VAR_NAME_.37
	.quad	l_OBJC_METH_VAR_TYPE_.31
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ClearChargeDisplay._digitMeasurementScale
	.quad	l_OBJC_METH_VAR_NAME_.38
	.quad	l_OBJC_METH_VAR_TYPE_.39
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ClearChargeDisplay._digitInkBounds
	.quad	l_OBJC_METH_VAR_NAME_.40
	.quad	l_OBJC_METH_VAR_TYPE_.41
	.long	3                               ; 0x3
	.long	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"layer"

l_OBJC_PROP_NAME_ATTR_.42:              ; @OBJC_PROP_NAME_ATTR_.42
	.asciz	"T@\"CALayer\",R,N,V_layer"

l_OBJC_PROP_NAME_ATTR_.43:              ; @OBJC_PROP_NAME_ATTR_.43
	.asciz	"number"

l_OBJC_PROP_NAME_ATTR_.44:              ; @OBJC_PROP_NAME_ATTR_.44
	.asciz	"T@\"UILabel\",R,N,V_number"

l_OBJC_PROP_NAME_ATTR_.45:              ; @OBJC_PROP_NAME_ATTR_.45
	.asciz	"bolt"

l_OBJC_PROP_NAME_ATTR_.46:              ; @OBJC_PROP_NAME_ATTR_.46
	.asciz	"T@\"UIImageView\",R,N,V_bolt"

l_OBJC_PROP_NAME_ATTR_.47:              ; @OBJC_PROP_NAME_ATTR_.47
	.asciz	"stockMask"

l_OBJC_PROP_NAME_ATTR_.48:              ; @OBJC_PROP_NAME_ATTR_.48
	.asciz	"T@\"CALayer\",R,N,V_stockMask"

l_OBJC_PROP_NAME_ATTR_.49:              ; @OBJC_PROP_NAME_ATTR_.49
	.asciz	"nativeMask"

l_OBJC_PROP_NAME_ATTR_.50:              ; @OBJC_PROP_NAME_ATTR_.50
	.asciz	"T@\"CALayer\",&,N,V_nativeMask"

l_OBJC_PROP_NAME_ATTR_.51:              ; @OBJC_PROP_NAME_ATTR_.51
	.asciz	"digitInkBounds"

l_OBJC_PROP_NAME_ATTR_.52:              ; @OBJC_PROP_NAME_ATTR_.52
	.asciz	"T{CGRect={CGPoint=dd}{CGSize=dd}},N,V_digitInkBounds"

l_OBJC_PROP_NAME_ATTR_.53:              ; @OBJC_PROP_NAME_ATTR_.53
	.asciz	"digitMeasurementScale"

l_OBJC_PROP_NAME_ATTR_.54:              ; @OBJC_PROP_NAME_ATTR_.54
	.asciz	"Td,N,V_digitMeasurementScale"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ClearChargeDisplay"
__OBJC_$_PROP_LIST_ClearChargeDisplay:
	.long	16                              ; 0x10
	.long	7                               ; 0x7
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.42
	.quad	l_OBJC_PROP_NAME_ATTR_.43
	.quad	l_OBJC_PROP_NAME_ATTR_.44
	.quad	l_OBJC_PROP_NAME_ATTR_.45
	.quad	l_OBJC_PROP_NAME_ATTR_.46
	.quad	l_OBJC_PROP_NAME_ATTR_.47
	.quad	l_OBJC_PROP_NAME_ATTR_.48
	.quad	l_OBJC_PROP_NAME_ATTR_.49
	.quad	l_OBJC_PROP_NAME_ATTR_.50
	.quad	l_OBJC_PROP_NAME_ATTR_.51
	.quad	l_OBJC_PROP_NAME_ATTR_.52
	.quad	l_OBJC_PROP_NAME_ATTR_.53
	.quad	l_OBJC_PROP_NAME_ATTR_.54

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ClearChargeDisplay"
__OBJC_CLASS_RO_$_ClearChargeDisplay:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	88                              ; 0x58
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ClearChargeDisplay@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_ClearChargeDisplay
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ClearChargeDisplay

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.55"
_OBJC_CLASSLIST_REFERENCES_$_.55:
	.quad	_OBJC_CLASS_$_NSProcessInfo

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"processInfo"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"operatingSystemVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

.zerofill __DATA,__bss,_isSpringBoard,1,0 ; @isSpringBoard
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"_UIStatusBar"

.zerofill __DATA,__bss,_legacyBarClass,8,3 ; @legacyBarClass
l_.str.60:                              ; @.str.60
	.asciz	"_UIStatusBarStaticBatteryView"

.zerofill __DATA,__bss,_legacyStaticBatteryClass,8,3 ; @legacyStaticBatteryClass
l_.str.61:                              ; @.str.61
	.asciz	"_UIStatusBarBatteryView"

.zerofill __DATA,__bss,_legacyBatteryClass,8,3 ; @legacyBatteryClass
l_.str.62:                              ; @.str.62
	.asciz	"STUIStatusBarBatteryView"

.zerofill __DATA,__bss,_modernBatteryClass,8,3 ; @modernBatteryClass
l_.str.63:                              ; @.str.63
	.asciz	"/System/Library/PrivateFrameworks/SystemStatusUI.framework/SystemStatusUI"

l_.str.64:                              ; @.str.64
	.asciz	"STUIStatusBar"

.zerofill __DATA,__bss,_modernBarClass,8,3 ; @modernBarClass
l_.str.65:                              ; @.str.65
	.asciz	"STUIStatusBarStaticBatteryView"

.zerofill __DATA,__bss,_modernStaticBatteryClass,8,3 ; @modernStaticBatteryClass
l_.str.66:                              ; @.str.66
	.asciz	"_UIBatteryView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"isSubclassOfClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__cstring,cstring_literals
l_.str.69:                              ; @.str.69
	.asciz	"_UIStatusBarBatteryItem"

l_.str.70:                              ; @.str.70
	.asciz	"STUIStatusBarBatteryItem"

.zerofill __DATA,__bss,_providerBatteries,8,3 ; @providerBatteries
.zerofill __DATA,__bss,_chargingBoltImage.image,8,3 ; @chargingBoltImage.image
.zerofill __DATA,__bss,_chargingBoltImage.once,8,3 ; @chargingBoltImage.once
l_.str.71:                              ; @.str.71
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.71
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___chargingBoltImage_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.72"
_OBJC_CLASSLIST_REFERENCES_$_.72:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__cstring,cstring_literals
l_.str.73:                              ; @.str.73
	.asciz	"bolt.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.73
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.74"
_OBJC_CLASSLIST_REFERENCES_$_.74:
	.quad	_OBJC_CLASS_$_UIImageSymbolConfiguration

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"configurationWithWeight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"systemImageNamed:withConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"imageWithRenderingMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"didMoveToSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"_updatePercentage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"_updateFillColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"_updatePercentageFont"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

.zerofill __DATA,__bss,_displayKey,1,0  ; @displayKey
	.section	__TEXT,__cstring,cstring_literals
l_.str.95:                              ; @.str.95
	.asciz	"v48@?0@\"UIView\"8{CGRect={CGPoint=dd}{CGSize=dd}}16"

	.private_extern	"___block_descriptor_48_e8_32r_e50_v48?0\"UIView\"8{CGRect={CGPoint=dd}{CGSize=dd}}16l" ; @"__block_descriptor_48_e8_32r_e50_v48\01?0\01\22UIView\228{CGRect={CGPoint=dd}{CGSize=dd}}16l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32r_e50_v48?0\"UIView\"8{CGRect={CGPoint=dd}{CGSize=dd}}16l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32r_e50_v48?0\"UIView\"8{CGRect={CGPoint=dd}{CGSize=dd}}16l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32r_e50_v48?0\"UIView\"8{CGRect={CGPoint=dd}{CGSize=dd}}16l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	l_.str.95
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"v"

l_.str.97:                              ; @.str.97
	.asciz	"v16@?0@\"UIView\"8"

	.private_extern	"___block_descriptor_48_e8_32r_e16_v16?0\"UIView\"8l" ; @"__block_descriptor_48_e8_32r_e16_v16\01?0\01\22UIView\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32r_e16_v16?0\"UIView\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32r_e16_v16?0\"UIView\"8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32r_e16_v16?0\"UIView\"8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	l_.str.97
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__cstring,cstring_literals
l_.str.102:                             ; @.str.102
	.asciz	"v20@?0@\"UIView\"8B16"

	.private_extern	"___block_descriptor_48_e8_32r_e19_v20?0\"UIView\"8B16l" ; @"__block_descriptor_48_e8_32r_e19_v20\01?0\01\22UIView\228B16l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32r_e19_v20?0\"UIView\"8B16l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32r_e19_v20?0\"UIView\"8B16l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32r_e19_v20?0\"UIView\"8B16l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	l_.str.102
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"v24@?0@\"UIView\"8d16"

	.private_extern	"___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"8d16l" ; @"__block_descriptor_48_e8_32r_e19_v24\01?0\01\22UIView\228d16l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"8d16l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"8d16l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"8d16l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	l_.str.108
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"intrinsicContentSize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"sizeThatFits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"showsPercentage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"percentageLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"font"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__cstring,cstring_literals
l_.str.130:                             ; @.str.130
	.asciz	"Bc"

l_.str.131:                             ; @.str.131
	.asciz	"@"

l_.str.133:                             ; @.str.133
	.asciz	"100"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.134
l__unnamed_cfstring_.134:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.133
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"symbolicTraits"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.149"
_OBJC_CLASSLIST_REFERENCES_$_.149:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"pointSize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"iconSize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"_percentageFontSizeForIconSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__cstring,cstring_literals
l_.str.158:                             ; @.str.158
	.asciz	"q"

l_.str.159:                             ; @.str.159
	.asciz	"d"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"boldSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.160

.zerofill __DATA,__bss,_chargingViewKey,1,0 ; @chargingViewKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.169
_OBJC_SELECTOR_REFERENCES_.169:
	.quad	l_OBJC_METH_VAR_NAME_.168

	.section	__TEXT,__cstring,cstring_literals
l_.str.171:                             ; @.str.171
	.asciz	"percentageLabel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.172
l__unnamed_cfstring_.172:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.171
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.174:                             ; @.str.174
	.asciz	"chargingState"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.175
l__unnamed_cfstring_.175:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.174
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"attributedText"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"string"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.182"
_OBJC_CLASSLIST_REFERENCES_$_.182:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"decimalDigitCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"invertedSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"componentsSeparatedByCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

	.section	__TEXT,__cstring,cstring_literals
l_.str.190:                             ; @.str.190
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.191
l__unnamed_cfstring_.191:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.190
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"componentsJoinedByString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"rangeOfCharacterFromSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"attribute:atIndex:effectiveRange:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"chargePercent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.200"
_OBJC_CLASSLIST_REFERENCES_$_.200:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.202:                             ; @.str.202
	.asciz	"%ld"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.203
l__unnamed_cfstring_.203:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.202
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"localizedStringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"convertRect:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.208"
_OBJC_CLASSLIST_REFERENCES_$_.208:
	.quad	_OBJC_CLASS_$_ClearChargeDisplay

	.section	__TEXT,__cstring,cstring_literals
l_.str.210:                             ; @.str.210
	.asciz	"_boltIsInactive"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.211
l__unnamed_cfstring_.211:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.210
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.213:                             ; @.str.213
	.asciz	"saverModeActive"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.214
l__unnamed_cfstring_.214:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.213
	.quad	15                              ; 0xf

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.215"
_OBJC_CLASSLIST_REFERENCES_$_.215:
	.quad	_OBJC_CLASS_$_CATransaction

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"begin"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"setDisableActions:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"traitCollection"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"displayScale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.228
_OBJC_SELECTOR_REFERENCES_.228:
	.quad	l_OBJC_METH_VAR_NAME_.227

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"textColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.235
_OBJC_SELECTOR_REFERENCES_.235:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.237
_OBJC_SELECTOR_REFERENCES_.237:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.239:              ; @OBJC_METH_VAR_NAME_.239
	.asciz	"image"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.240
_OBJC_SELECTOR_REFERENCES_.240:
	.quad	l_OBJC_METH_VAR_NAME_.239

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"commit"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"opacity"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.245
_OBJC_SELECTOR_REFERENCES_.245:
	.quad	l_OBJC_METH_VAR_NAME_.244

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"setOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"tintColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.251
_OBJC_SELECTOR_REFERENCES_.251:
	.quad	l_OBJC_METH_VAR_NAME_.250

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"superlayer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.253
_OBJC_SELECTOR_REFERENCES_.253:
	.quad	l_OBJC_METH_VAR_NAME_.252

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.254:              ; @OBJC_METH_VAR_NAME_.254
	.asciz	"insertSublayer:above:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.255
_OBJC_SELECTOR_REFERENCES_.255:
	.quad	l_OBJC_METH_VAR_NAME_.254

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"mask"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.257
_OBJC_SELECTOR_REFERENCES_.257:
	.quad	l_OBJC_METH_VAR_NAME_.256

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.258
_OBJC_SELECTOR_REFERENCES_.258:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"setMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

.zerofill __DATA,__bss,_chargingMaskKey,1,0 ; @chargingMaskKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"visualProvider"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.264"
_OBJC_CLASSLIST_REFERENCES_$_.264:
	.quad	_OBJC_CLASS_$_NSMapTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.265:              ; @OBJC_METH_VAR_NAME_.265
	.asciz	"weakToWeakObjectsMapTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.266
_OBJC_SELECTOR_REFERENCES_.266:
	.quad	l_OBJC_METH_VAR_NAME_.265

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.267:              ; @OBJC_METH_VAR_NAME_.267
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.268
_OBJC_SELECTOR_REFERENCES_.268:
	.quad	l_OBJC_METH_VAR_NAME_.267

.zerofill __DATA,__bss,_chargingHookKey,1,0 ; @chargingHookKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.269:              ; @OBJC_METH_VAR_NAME_.269
	.asciz	"showsLargeBatteryChargingAnimation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.270
_OBJC_SELECTOR_REFERENCES_.270:
	.quad	l_OBJC_METH_VAR_NAME_.269

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.271:              ; @OBJC_METH_VAR_NAME_.271
	.asciz	"chargingDisplayIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.272
_OBJC_SELECTOR_REFERENCES_.272:
	.quad	l_OBJC_METH_VAR_NAME_.271

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"_shouldShowSystemUpdateForDisplayItemWithIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.274
_OBJC_SELECTOR_REFERENCES_.274:
	.quad	l_OBJC_METH_VAR_NAME_.273

	.section	__TEXT,__cstring,cstring_literals
l_.str.275:                             ; @.str.275
	.asciz	"B24@?0@8@16"

	.private_extern	"___block_descriptor_56_e8_32s40r_e11_B24?0816l" ; @"__block_descriptor_56_e8_32s40r_e11_B24\01?0\018\0116l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40r_e11_B24?0816l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40r_e11_B24?0816l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40r_e11_B24?0816l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40r@AUTH(ia,0,addr)
	.quad	l_.str.275
	.quad	272                             ; 0x110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.276:              ; @OBJC_METH_VAR_NAME_.276
	.asciz	"_updateDataForBatteryCharging:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.277
_OBJC_SELECTOR_REFERENCES_.277:
	.quad	l_OBJC_METH_VAR_NAME_.276

	.section	__TEXT,__cstring,cstring_literals
l_.str.279:                             ; @.str.279
	.asciz	"v24@?0@8@16"

	.private_extern	"___block_descriptor_48_e8_32r_e11_v24?0816l" ; @"__block_descriptor_48_e8_32r_e11_v24\01?0\018\0116l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32r_e11_v24?0816l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32r_e11_v24?0816l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32r_e11_v24?0816l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	l_.str.279
	.quad	16                              ; 0x10

.zerofill __DATA,__bss,_largeChargingHookKey,1,0 ; @largeChargingHookKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__TEXT,__cstring,cstring_literals
l_.str.284:                             ; @.str.284
	.asciz	"B16@?0#8"

	.private_extern	"___block_descriptor_48_e8_32r_e8_B16?0#8l" ; @"__block_descriptor_48_e8_32r_e8_B16\01?0#8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32r_e8_B16?0#8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32r_e8_B16?0#8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32r_e8_B16?0#8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	l_.str.284
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.287:              ; @OBJC_METH_VAR_NAME_.287
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.288
_OBJC_SELECTOR_REFERENCES_.288:
	.quad	l_OBJC_METH_VAR_NAME_.287

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.289
_OBJC_SELECTOR_REFERENCES_.289:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.290:              ; @OBJC_METH_VAR_NAME_.290
	.asciz	"removeFromSuperlayer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.291
_OBJC_SELECTOR_REFERENCES_.291:
	.quad	l_OBJC_METH_VAR_NAME_.290

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"safeAreaInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"clipsToBounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__cstring,cstring_literals
l_.str.296:                             ; @.str.296
	.asciz	"SBControlCenterWindow"

.zerofill __DATA,__bss,_foregroundKey,1,0 ; @foregroundKey
l_.str.298:                             ; @.str.298
	.asciz	"bodyColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.299
l__unnamed_cfstring_.299:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.298
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.300"
_OBJC_CLASSLIST_REFERENCES_$_.300:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.301:              ; @OBJC_METH_VAR_NAME_.301
	.asciz	"labelColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.302
_OBJC_SELECTOR_REFERENCES_.302:
	.quad	l_OBJC_METH_VAR_NAME_.301

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"resolvedColorWithTraitCollection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.303

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.305:              ; @OBJC_METH_VAR_NAME_.305
	.asciz	"colorWithAlphaComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.305

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.307:              ; @OBJC_METH_VAR_NAME_.307
	.asciz	"getRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.308
_OBJC_SELECTOR_REFERENCES_.308:
	.quad	l_OBJC_METH_VAR_NAME_.307

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"getWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.310
_OBJC_SELECTOR_REFERENCES_.310:
	.quad	l_OBJC_METH_VAR_NAME_.309

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.312
_OBJC_SELECTOR_REFERENCES_.312:
	.quad	l_OBJC_METH_VAR_NAME_.311

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.313:              ; @OBJC_METH_VAR_NAME_.313
	.asciz	"lineHeight"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.314
_OBJC_SELECTOR_REFERENCES_.314:
	.quad	l_OBJC_METH_VAR_NAME_.313

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.315:              ; @OBJC_METH_VAR_NAME_.315
	.asciz	"ascender"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.316
_OBJC_SELECTOR_REFERENCES_.316:
	.quad	l_OBJC_METH_VAR_NAME_.315

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.317:              ; @OBJC_METH_VAR_NAME_.317
	.asciz	"capHeight"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.318
_OBJC_SELECTOR_REFERENCES_.318:
	.quad	l_OBJC_METH_VAR_NAME_.317

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.319:              ; @OBJC_METH_VAR_NAME_.319
	.asciz	"size"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.320
_OBJC_SELECTOR_REFERENCES_.320:
	.quad	l_OBJC_METH_VAR_NAME_.319

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"alignmentRectInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.322
_OBJC_SELECTOR_REFERENCES_.322:
	.quad	l_OBJC_METH_VAR_NAME_.321

	.section	__TEXT,__cstring,cstring_literals
l_.str.324:                             ; @.str.324
	.asciz	"applyStyleAttributes:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.325
l__unnamed_cfstring_.325:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.324
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.327:                             ; @.str.327
	.asciz	"imageTintColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.328
l__unnamed_cfstring_.328:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.327
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.330:                             ; @.str.330
	.asciz	"foregroundColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.331
l__unnamed_cfstring_.331:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.330
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.333:                             ; @.str.333
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.334
l__unnamed_cfstring_.334:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.333
	.quad	9                               ; 0x9

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.328
	.quad	l__unnamed_cfstring_.331
	.quad	l__unnamed_cfstring_.334

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage

	.section	__TEXT,__cstring,cstring_literals
l_.str.335:                             ; @.str.335
	.asciz	"v24@?0@\"UIView\"8@16"

	.private_extern	"___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"816l" ; @"__block_descriptor_48_e8_32r_e19_v24\01?0\01\22UIView\228\0116l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"816l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"816l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32r_e19_v24?0\"UIView\"816l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	l_.str.335
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.338:              ; @OBJC_METH_VAR_NAME_.338
	.asciz	"chargingView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.339
_OBJC_SELECTOR_REFERENCES_.339:
	.quad	l_OBJC_METH_VAR_NAME_.338

	.section	__TEXT,__cstring,cstring_literals
l_.str.340:                             ; @.str.340
	.asciz	"@16@?0@8"

	.private_extern	"___block_descriptor_48_e8_32r_e8_16?08l" ; @"__block_descriptor_48_e8_32r_e8_\0116\01?0\018l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32r_e8_16?08l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32r_e8_16?08l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32r_e8_16?08l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	l_.str.340
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"viewForIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.343

	.section	__TEXT,__cstring,cstring_literals
l_.str.346:                             ; @.str.346
	.asciz	"@24@?0@8@16"

	.private_extern	"___block_descriptor_56_e8_32s40r_e11_24?0816l" ; @"__block_descriptor_56_e8_32s40r_e11_\0124\01?0\018\0116l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40r_e11_24?0816l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40r_e11_24?0816l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40r_e11_24?0816l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40r@AUTH(ia,0,addr)
	.quad	l_.str.346
	.quad	272                             ; 0x110

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.349"
_OBJC_CLASSLIST_REFERENCES_$_.349:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.350:              ; @OBJC_METH_VAR_NAME_.350
	.asciz	"batteryView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.351
_OBJC_SELECTOR_REFERENCES_.351:
	.quad	l_OBJC_METH_VAR_NAME_.350

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.352:              ; @OBJC_METH_VAR_NAME_.352
	.asciz	"staticBatteryView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.353
_OBJC_SELECTOR_REFERENCES_.353:
	.quad	l_OBJC_METH_VAR_NAME_.352

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ClearChargeDisplay

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	_installClearCharge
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
	.asciz	"ClearCharge"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"ClearChargeDisplay"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ClearChargeDisplay
.subsections_via_symbols
