	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[DuoBarView initWithFrame:]
"-[DuoBarView initWithFrame:]":         ; @"\01-[DuoBarView initWithFrame:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #464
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
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh3:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh4:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp, #144]
Lloh5:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh6:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	add	x0, sp, #144
	mov	x1, x19
	bl	_objc_msgSendSuper2
	mov	x28, x0
	cbz	x0, LBB0_9
; %bb.1:
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
Lloh7:
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh9:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x28
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x28
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x28
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh16:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._batteryLevel@PAGE
Lloh17:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._batteryLevel@PAGEOFF]
	add	x8, x28, x8
	mov	x9, #4607182418800017408        ; =0x3ff0000000000000
	str	x9, [x8]
Lloh18:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiState@PAGE
Lloh19:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiState@PAGEOFF]
	add	x8, x28, x8
	mov	w9, #3                          ; =0x3
	str	x9, [x8]
Lloh20:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._cellularBars@PAGE
Lloh21:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._cellularBars@PAGEOFF]
	add	x8, x28, x8
	mov	w9, #4                          ; =0x4
	str	x9, [x8]
Lloh22:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._showPercent@PAGE
Lloh23:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._showPercent@PAGEOFF]
	add	x8, x28, x8
	mov	w9, #1                          ; =0x1
	strb	w9, [x8]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Lloh26:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._tint@PAGE
Lloh27:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._tint@PAGEOFF]
	add	x9, x28, x8
	ldr	x8, [x9]
	str	x0, [x9]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Lloh28:
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGEOFF]
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh30:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh31:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._ringInactive@PAGE
Lloh32:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._ringInactive@PAGEOFF]
	add	x8, x28, x8
	ldr	x0, [x8]
	str	x19, [x8]
	bl	_objc_release
	stur	x19, [x29, #-160]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh33:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._ringActive@PAGE
Lloh34:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._ringActive@PAGEOFF]
	add	x8, x28, x8
	ldr	x0, [x8]
	str	x19, [x8]
	bl	_objc_release
	stur	x19, [x29, #-152]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh35:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._dotsInactive@PAGE
Lloh36:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._dotsInactive@PAGEOFF]
	add	x8, x28, x8
	ldr	x0, [x8]
	str	x19, [x8]
	bl	_objc_release
	stur	x19, [x29, #-144]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh37:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._dotsActive@PAGE
Lloh38:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._dotsActive@PAGEOFF]
	add	x8, x28, x8
	ldr	x0, [x8]
	str	x19, [x8]
	bl	_objc_release
	stur	x19, [x29, #-136]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh39:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiOuter@PAGE
Lloh40:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiOuter@PAGEOFF]
	add	x8, x28, x8
	ldr	x0, [x8]
	str	x19, [x8]
	bl	_objc_release
	stur	x19, [x29, #-128]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh41:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiMid@PAGE
Lloh42:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiMid@PAGEOFF]
	add	x8, x28, x8
	ldr	x0, [x8]
	str	x19, [x8]
	bl	_objc_release
	stur	x19, [x29, #-120]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh43:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiTip@PAGE
Lloh44:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiTip@PAGEOFF]
	add	x8, x28, x8
	ldr	x0, [x8]
	str	x19, [x8]
	bl	_objc_release
	stur	x19, [x29, #-112]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.11@PAGEOFF]
	str	x21, [sp, #64]                  ; 8-byte Folded Spill
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh45:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._planeLayer@PAGE
Lloh46:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._planeLayer@PAGEOFF]
	add	x8, x28, x8
	ldr	x0, [x8]
	str	x19, [x8]
	bl	_objc_release
	stur	x19, [x29, #-104]
Lloh47:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.14@PAGE
Lloh48:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.14@PAGEOFF]
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh50:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	sub	x2, x29, #160
	mov	w3, #8                          ; =0x8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
	bl	_objc_retain
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	add	x2, sp, #80
	add	x3, sp, #160
	stp	x1, x0, [sp, #32]               ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB0_8
; %bb.2:
	mov	x27, x0
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
Lloh53:
	adrp	x8, _kCALineCapRound@GOTPAGE
Lloh54:
	ldr	x8, [x8, _kCALineCapRound@GOTPAGEOFF]
Lloh55:
	ldr	x8, [x8]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
LBB0_3:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB0_4 Depth 2
	mov	x23, #0                         ; =0x0
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh57:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh59:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh61:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh63:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh65:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
LBB0_4:                                 ;   Parent Loop BB0_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	ldr	x9, [sp, #56]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB0_6
; %bb.5:                                ;   in Loop: Header=BB0_4 Depth=2
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB0_6:                                 ;   in Loop: Header=BB0_4 Depth=2
	ldr	x8, [sp, #88]
	ldr	x25, [x8, x23, lsl #3]
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_retainAutorelease
	mov	x1, x21
	bl	_objc_msgSend
	mov	x2, x0
	mov	x0, x25
	mov	x1, x22
	bl	_objc_msgSend
	mov	x0, x25
	mov	x1, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x25
	mov	x1, x26
	ldr	x2, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x28
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x19
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	add	x23, x23, #1
	subs	x27, x27, #1
	b.ne	LBB0_4
; %bb.7:                                ;   in Loop: Header=BB0_3 Depth=1
	add	x2, sp, #80
	add	x3, sp, #160
	ldp	x1, x0, [sp, #32]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x27, x0
	cbnz	x0, LBB0_3
LBB0_8:
	ldr	x21, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x21
	bl	_objc_release
Lloh66:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGE
Lloh67:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGEOFF]
	bl	_objc_alloc
Lloh68:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh69:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Lloh70:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._percentLabel@PAGE
Lloh71:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._percentLabel@PAGEOFF]
	add	x19, x28, x8
	ldr	x8, [x19]
	str	x0, [x19]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19]
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	ldr	x20, [sp, #72]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	ldr	x0, [x19]
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x19]
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x2, [x19]
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x0, x28
	bl	_objc_msgSend
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x28
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB0_9:
	ldur	x8, [x29, #-96]
Lloh78:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh79:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh80:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB0_11
; %bb.10:
	mov	x0, x28
	ldp	x29, x30, [sp, #448]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #432]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #416]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #400]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #384]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #368]            ; 16-byte Folded Reload
	add	sp, sp, #464
	retab
LBB0_11:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh5, Lloh6
	.loh AdrpLdr	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpAdrp	Lloh47, Lloh49
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdrp	Lloh7, Lloh28
	.loh AdrpLdrGotLdr	Lloh53, Lloh54, Lloh55
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdrp	Lloh62, Lloh64
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpAdrp	Lloh60, Lloh62
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdrp	Lloh58, Lloh60
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdrp	Lloh56, Lloh58
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdrGot	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdrGotLdr	Lloh78, Lloh79, Lloh80
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView refresh]
"-[DuoBarView refresh]":                ; @"\01-[DuoBarView refresh]"
	.cfi_startproc
; %bb.0:
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh82:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh81, Lloh82
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[DuoBarView tintIsDark]
lCPI2_0:
	.quad	0x3fe2c8b440000000              ; double 0.58700001239776611
lCPI2_1:
	.quad	0x3fd322d0e0000000              ; double 0.29899999499320984
lCPI2_2:
	.quad	0x3fbd2f1aa0000000              ; double 0.11400000005960464
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[DuoBarView tintIsDark]":             ; @"\01-[DuoBarView tintIsDark]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB2_2
; %bb.1:
	mov	x0, x20
	bl	_objc_retain
	b	LBB2_3
LBB2_2:
Lloh85:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh86:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB2_3:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x20, #4607182418800017408       ; =0x3ff0000000000000
	stur	x20, [x29, #-24]
	stp	x20, x20, [sp, #24]
	str	x20, [sp, #16]
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	sub	x2, x29, #24
	add	x3, sp, #32
	add	x4, sp, #24
	add	x5, sp, #16
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_6
; %bb.4:
	str	x20, [sp, #8]
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh92:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	add	x2, sp, #8
	add	x3, sp, #16
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB2_6
; %bb.5:
	ldr	d0, [sp, #8]
	stp	d0, d0, [sp, #24]
	stur	d0, [x29, #-24]
LBB2_6:
	ldur	d0, [x29, #-24]
	ldr	d1, [sp, #32]
Lloh93:
	adrp	x8, lCPI2_0@PAGE
Lloh94:
	ldr	d2, [x8, lCPI2_0@PAGEOFF]
	fmul	d1, d1, d2
Lloh95:
	adrp	x8, lCPI2_1@PAGE
Lloh96:
	ldr	d2, [x8, lCPI2_1@PAGEOFF]
	fmadd	d0, d0, d2, d1
	ldr	d1, [sp, #24]
Lloh97:
	adrp	x8, lCPI2_2@PAGE
Lloh98:
	ldr	d2, [x8, lCPI2_2@PAGEOFF]
	fmadd	d0, d1, d2, d0
	fmov	d1, #0.50000000
	fcmp	d0, d1
	cset	w20, mi
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpAdrp	Lloh85, Lloh87
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpAdrp	Lloh95, Lloh97
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpAdrp	Lloh93, Lloh95
	.loh AdrpLdr	Lloh93, Lloh94
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[DuoBarView batteryColorActive:]
lCPI3_0:
	.quad	0x3fcd9d9d9d9d9d9e              ; double 0.23137254901960785
lCPI3_1:
	.quad	0x3fc8181818181818              ; double 0.18823529411764706
lCPI3_2:
	.quad	0x3fe999999999999a              ; double 0.80000000000000004
lCPI3_3:
	.quad	0x3fca1a1a1a1a1a1a              ; double 0.20392156862745098
lCPI3_4:
	.quad	0x3fe8f8f8f8f8f8f9              ; double 0.7803921568627451
lCPI3_5:
	.quad	0x3fd6565656565656              ; double 0.34901960784313724
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[DuoBarView batteryColorActive:]":    ; @"\01-[DuoBarView batteryColorActive:]"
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB3_2
; %bb.1:
Lloh101:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh102:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh104:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Lloh105:
	adrp	x8, lCPI3_3@PAGE
Lloh106:
	ldr	d0, [x8, lCPI3_3@PAGEOFF]
Lloh107:
	adrp	x8, lCPI3_4@PAGE
Lloh108:
	ldr	d1, [x8, lCPI3_4@PAGEOFF]
Lloh109:
	adrp	x8, lCPI3_5@PAGE
Lloh110:
	ldr	d2, [x8, lCPI3_5@PAGEOFF]
	b	LBB3_6
LBB3_2:
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh112:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB3_4
; %bb.3:
Lloh113:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh114:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh116:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Lloh117:
	adrp	x8, lCPI3_2@PAGE
Lloh118:
	ldr	d1, [x8, lCPI3_2@PAGEOFF]
	fmov	d0, #1.00000000
	movi.2d	v2, #0000000000000000
	b	LBB3_6
LBB3_4:
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	fcvt	s0, d0
	fcvtas	x8, s0
	cmp	x8, #20
	b.gt	LBB3_8
; %bb.5:
Lloh121:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh122:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Lloh125:
	adrp	x8, lCPI3_0@PAGE
Lloh126:
	ldr	d1, [x8, lCPI3_0@PAGEOFF]
Lloh127:
	adrp	x8, lCPI3_1@PAGE
Lloh128:
	ldr	d2, [x8, lCPI3_1@PAGEOFF]
	fmov	d0, #1.00000000
LBB3_6:
	fmov	d3, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB3_7:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_autoreleaseReturnValue
LBB3_8:
	mov	x0, x19
	bl	_objc_retain
	b	LBB3_7
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpAdrp	Lloh107, Lloh109
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdrp	Lloh105, Lloh107
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdrp	Lloh103, Lloh105
	.loh AdrpLdr	Lloh103, Lloh104
	.loh AdrpAdrp	Lloh101, Lloh103
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdrp	Lloh115, Lloh117
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpAdrp	Lloh113, Lloh115
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpAdrp	Lloh125, Lloh127
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdrp	Lloh123, Lloh125
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpAdrp	Lloh121, Lloh123
	.loh AdrpLdr	Lloh121, Lloh122
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[DuoBarView refreshLayers]
lCPI4_0:
	.quad	0x407b400000000000              ; double 436
lCPI4_1:
	.quad	0x3fd5555555555555              ; double 0.33333333333333331
lCPI4_2:
	.quad	0x3fcc1c1c1c1c1c1c              ; double 0.2196078431372549
lCPI4_3:
	.quad	0x4064600000000000              ; double 163
lCPI4_4:
	.quad	0x400527449a1fc816              ; double 2.6441738167714091
lCPI4_5:
	.quad	0x401b1f56b1565f98              ; double 6.7806041439979694
lCPI4_6:
	.quad	0x4062f00000000000              ; double 151.5
lCPI4_7:
	.quad	0x406da00000000000              ; double 237
lCPI4_8:
	.quad	0x400921fb54442d18              ; double 3.1415926535897931
lCPI4_9:
	.quad	0x4066800000000000              ; double 180
lCPI4_11:
	.quad	0x4073500000000000              ; double 309
lCPI4_12:
	.quad	0x4078480000000000              ; double 388.5
lCPI4_13:
	.quad	0xc06da00000000000              ; double -237
lCPI4_14:
	.quad	0xc06a600000000000              ; double -211
lCPI4_15:
	.quad	0x401921fb54442d18              ; double 6.2831853071795862
lCPI4_16:
	.quad	0xc050800000000000              ; double -66
lCPI4_17:
	.quad	0x4050c00000000000              ; double 67
lCPI4_18:
	.quad	0xc049800000000000              ; double -51
lCPI4_19:
	.quad	0x4049800000000000              ; double 51
lCPI4_20:
	.quad	0x4051c00000000000              ; double 71
lCPI4_21:
	.quad	0xc055800000000000              ; double -86
lCPI4_22:
	.quad	0xc053800000000000              ; double -78
lCPI4_23:
	.quad	0xc054400000000000              ; double -81
lCPI4_24:
	.quad	0xc054c00000000000              ; double -83
lCPI4_25:
	.quad	0xc04f800000000000              ; double -63
lCPI4_26:
	.quad	0xc053c00000000000              ; double -79
lCPI4_27:
	.quad	0xc051c00000000000              ; double -71
lCPI4_28:
	.quad	0x4041800000000000              ; double 35
lCPI4_29:
	.quad	0x4048800000000000              ; double 49
lCPI4_30:
	.quad	0xc044800000000000              ; double -41
lCPI4_31:
	.quad	0x4054800000000000              ; double 82
lCPI4_32:
	.quad	0xc047800000000000              ; double -47
lCPI4_33:
	.quad	0x4053800000000000              ; double 78
lCPI4_34:
	.quad	0x4054c00000000000              ; double 83
lCPI4_35:
	.quad	0x4055800000000000              ; double 86
lCPI4_36:
	.quad	0xc041800000000000              ; double -35
lCPI4_37:
	.quad	0x4055400000000000              ; double 85
lCPI4_38:
	.quad	0x4044800000000000              ; double 41
lCPI4_39:
	.quad	0x4047800000000000              ; double 47
lCPI4_40:
	.quad	0x404f800000000000              ; double 63
lCPI4_41:
	.quad	0x4054400000000000              ; double 81
lCPI4_42:
	.quad	0x4053c00000000000              ; double 79
lCPI4_43:
	.quad	0x4072c00000000000              ; double 300
lCPI4_44:
	.quad	0xc062e00000000000              ; double -151
	.section	__TEXT,__literal16,16byte_literals
	.p2align	3, 0x0
lCPI4_10:
	.quad	0x406d800000000000              ; double 236
	.quad	0x406ce00000000000              ; double 231
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[DuoBarView refreshLayers]":          ; @"\01-[DuoBarView refreshLayers]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #448
	stp	d15, d14, [sp, #288]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #304]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #320]            ; 16-byte Folded Spill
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
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov	x26, x0
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh130:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov	x0, x26
	mov	x1, x20
	bl	_objc_msgSend
	fmov	d0, #2.00000000
	fcmp	d8, d0
	fccmp	d3, d0, #8, pl
	b.pl	LBB4_2
; %bb.1:
	ldp	x29, x30, [sp, #432]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #416]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #400]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #384]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #368]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #352]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #336]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #320]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #304]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #288]            ; 16-byte Folded Reload
	add	sp, sp, #448
	retab
LBB4_2:
	mov.16b	v9, v3
	fcmp	d8, d3
	fcsel	d0, d8, d3, mi
Lloh131:
	adrp	x8, lCPI4_0@PAGE
Lloh132:
	ldr	d1, [x8, lCPI4_0@PAGEOFF]
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	fdiv	d12, d0, d1
	mov	x0, x26
	bl	_objc_msgSend
	mov	x20, x0
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB4_4
; %bb.3:
	mov	x21, x0
	tbnz	w20, #0, LBB4_6
	b	LBB4_8
LBB4_4:
Lloh137:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh138:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	tbz	w20, #0, LBB4_7
; %bb.5:
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB4_6:
Lloh141:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh142:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Lloh145:
	adrp	x8, lCPI4_2@PAGE
Lloh146:
	ldr	d1, [x8, lCPI4_2@PAGEOFF]
	movi.2d	v0, #0000000000000000
	b	LBB4_9
LBB4_7:
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh148:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB4_8:
Lloh149:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh150:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh152:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Lloh153:
	adrp	x8, lCPI4_1@PAGE
Lloh154:
	ldr	d1, [x8, lCPI4_1@PAGEOFF]
	fmov	d0, #1.00000000
LBB4_9:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGEOFF]
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGEOFF]
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	fmov	d0, #0.50000000
	fmul	d11, d8, d0
	movi.2d	v10, #0000000000000000
	fmadd	d14, d12, d10, d11
	fmul	d15, d9, d0
	fmadd	d9, d12, d10, d15
Lloh159:
	adrp	x8, lCPI4_3@PAGE
Lloh160:
	ldr	d0, [x8, lCPI4_3@PAGEOFF]
	fmul	d0, d12, d0
	stur	d0, [x29, #-168]                ; 8-byte Folded Spill
	fmov	d0, #26.00000000
	fmul	d8, d12, d0
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d13, d1, d0, gt
	fmaxnm	d10, d13, d10
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	mov	x0, x26
	str	x21, [sp, #216]                 ; 8-byte Folded Spill
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	fmul	d0, d10, d0
	fcvt	s0, d0
	fcvtas	x27, s0
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh166:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh168:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	mov	x1, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh170:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	mov	x0, x26
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	stur	x21, [x29, #-192]               ; 8-byte Folded Spill
	mov	x1, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh172:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	mov	x1, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x26
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	str	x21, [sp, #136]                 ; 8-byte Folded Spill
	mov	x1, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_retainAutorelease
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh174:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	stur	x19, [x29, #-184]               ; 8-byte Folded Spill
	mov	x1, x25
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh176:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x24
	bl	_objc_retainAutorelease
	str	x24, [sp, #184]                 ; 8-byte Folded Spill
	stur	x25, [x29, #-200]               ; 8-byte Folded Spill
	mov	x1, x25
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x26
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x19, [sp, #192]                 ; 8-byte Folded Spill
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh178:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	stur	x0, [x29, #-160]                ; 8-byte Folded Spill
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x0, x26
	str	x1, [sp, #176]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.81@PAGE
	str	x21, [sp, #208]                 ; 8-byte Folded Spill
	str	d15, [sp, #200]                 ; 8-byte Folded Spill
	str	x27, [sp, #104]                 ; 8-byte Folded Spill
	tbz	w0, #0, LBB4_16
; %bb.10:
	cmp	x27, #99
	mov	w8, #8                          ; =0x8
	csel	x8, x8, xzr, gt
Lloh181:
	adrp	x9, lCPI4_10@PAGE
Lloh182:
	add	x9, x9, lCPI4_10@PAGEOFF
	add	x8, x9, x8
	ldr	d3, [x8]
	str	d3, [sp, #168]                  ; 8-byte Folded Spill
	mov	x8, #4644055640749113344        ; =0x4073000000000000
	fmov	d0, x8
Lloh183:
	adrp	x8, lCPI4_11@PAGE
Lloh184:
	ldr	d1, [x8, lCPI4_11@PAGEOFF]
	fcsel	d13, d1, d0, gt
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
Lloh185:
	adrp	x8, lCPI4_8@PAGE
Lloh186:
	ldr	d15, [x8, lCPI4_8@PAGEOFF]
	fmul	d0, d3, d15
Lloh187:
	adrp	x8, lCPI4_9@PAGE
	str	d10, [sp, #160]                 ; 8-byte Folded Spill
	mov.16b	v10, v9
Lloh188:
	ldr	d9, [x8, lCPI4_9@PAGEOFF]
	fdiv	d4, d0, d9
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh190:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Lloh191:
	adrp	x8, lCPI4_4@PAGE
Lloh192:
	ldr	d3, [x8, lCPI4_4@PAGEOFF]
	mov	x1, x20
	mov.16b	v0, v14
	mov.16b	v1, v10
	ldur	d8, [x29, #-168]                ; 8-byte Folded Reload
	mov.16b	v2, v8
	str	d3, [sp, #152]                  ; 8-byte Folded Spill
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x24, [x24, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x0, x21
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	stur	d13, [x29, #-208]               ; 8-byte Folded Spill
	fmul	d0, d13, d15
	fdiv	d13, d0, d9
Lloh193:
	adrp	x8, lCPI4_5@PAGE
Lloh194:
	ldr	d4, [x8, lCPI4_5@PAGEOFF]
	mov	x1, x20
	mov.16b	v0, v14
	stur	d10, [x29, #-176]               ; 8-byte Folded Spill
	mov.16b	v1, v10
	mov.16b	v2, v8
	mov.16b	v3, v13
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x21
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
Lloh195:
	adrp	x8, lCPI4_6@PAGE
Lloh196:
	ldr	d1, [x8, lCPI4_6@PAGEOFF]
Lloh197:
	adrp	x8, lCPI4_7@PAGE
Lloh198:
	ldr	d0, [x8, lCPI4_7@PAGEOFF]
	ldr	d2, [sp, #160]                  ; 8-byte Folded Reload
	fmadd	d10, d2, d0, d1
	ldr	d0, [sp, #168]                  ; 8-byte Folded Reload
	fcmp	d10, d0
	fcsel	d0, d10, d0, mi
	fcmp	d0, d1
	b.le	LBB4_12
; %bb.11:
Lloh199:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
Lloh200:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	fmul	d0, d0, d15
	fdiv	d4, d0, d9
	mov	x1, x20
	mov.16b	v0, v14
	ldp	d1, d2, [x29, #-176]            ; 16-byte Folded Reload
	ldr	d3, [sp, #152]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
LBB4_12:
	ldur	d0, [x29, #-208]                ; 8-byte Folded Reload
	fcmp	d10, d0
	b.le	LBB4_14
; %bb.13:
Lloh201:
	adrp	x8, lCPI4_12@PAGE
Lloh202:
	ldr	d0, [x8, lCPI4_12@PAGEOFF]
	fminnm	d0, d10, d0
Lloh203:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
Lloh204:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	fmul	d0, d0, d15
	fdiv	d4, d0, d9
	mov	x1, x20
	mov.16b	v0, v14
	ldp	d1, d2, [x29, #-176]            ; 16-byte Folded Reload
	mov.16b	v3, v13
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
LBB4_14:
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	w0, LBB4_18
; %bb.15:
	mov	x0, x26
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldur	x1, [x29, #-192]                ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	d15, [sp, #200]                 ; 8-byte Folded Reload
	b	LBB4_20
LBB4_16:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh208:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Lloh209:
	adrp	x8, lCPI4_4@PAGE
Lloh210:
	ldr	d8, [x8, lCPI4_4@PAGEOFF]
Lloh211:
	adrp	x8, lCPI4_5@PAGE
Lloh212:
	ldr	d4, [x8, lCPI4_5@PAGEOFF]
	mov	x1, x20
	mov.16b	v0, v14
	mov.16b	v1, v9
	ldur	d10, [x29, #-168]               ; 8-byte Folded Reload
	mov.16b	v2, v10
	mov.16b	v3, v8
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x24, [x24, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x0, x21
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	fcmp	d13, #0.0
	b.le	LBB4_19
; %bb.17:
Lloh213:
	adrp	x8, lCPI4_6@PAGE
Lloh214:
	ldr	d0, [x8, lCPI4_6@PAGEOFF]
Lloh215:
	adrp	x8, lCPI4_7@PAGE
Lloh216:
	ldr	d1, [x8, lCPI4_7@PAGEOFF]
	fmadd	d0, d13, d1, d0
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
Lloh217:
	adrp	x8, lCPI4_8@PAGE
Lloh218:
	ldr	d1, [x8, lCPI4_8@PAGEOFF]
	fmul	d0, d0, d1
Lloh219:
	adrp	x8, lCPI4_9@PAGE
Lloh220:
	ldr	d1, [x8, lCPI4_9@PAGEOFF]
	fdiv	d4, d0, d1
	mov	x1, x20
	mov.16b	v0, v14
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v8
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
	b	LBB4_20
LBB4_18:
	ldr	d15, [sp, #200]                 ; 8-byte Folded Reload
	b	LBB4_21
LBB4_19:
	mov	x0, x26
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldur	x1, [x29, #-192]                ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB4_20:
	mov	x0, x25
	bl	_objc_release
LBB4_21:
	ldr	x0, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_retainAutorelease
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh222:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh224:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x1, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	bl	_objc_retainAutorelease
	stur	x25, [x29, #-176]               ; 8-byte Folded Spill
	mov	x1, x25
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x26
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	stur	x21, [x29, #-168]               ; 8-byte Folded Spill
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh225:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh226:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	mov	x0, x26
	str	x1, [sp, #152]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	stur	x26, [x29, #-208]               ; 8-byte Folded Spill
	tbz	w0, #0, LBB4_23
; %bb.22:
	mov	x24, #0                         ; =0x0
	b	LBB4_24
LBB4_23:
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh228:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	mov	x24, x0
LBB4_24:
Lloh229:
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	str	x19, [sp, #168]                 ; 8-byte Folded Spill
	mov	x1, x19
	mov	x19, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x27, #0                         ; =0x0
	fmov	d0, #18.00000000
	fmul	d9, d12, d0
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh231:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Lloh232:
	adrp	x21, l___const.refreshLayers.dotx@PAGE
Lloh233:
	add	x21, x21, l___const.refreshLayers.dotx@PAGEOFF
Lloh234:
	adrp	x8, lCPI4_13@PAGE
Lloh235:
	ldr	d8, [x8, lCPI4_13@PAGEOFF]
Lloh236:
	adrp	x23, l___const.refreshLayers.doty@PAGE
Lloh237:
	add	x23, x23, l___const.refreshLayers.doty@PAGEOFF
Lloh238:
	adrp	x8, lCPI4_14@PAGE
Lloh239:
	ldr	d13, [x8, lCPI4_14@PAGEOFF]
Lloh240:
	adrp	x8, lCPI4_15@PAGE
Lloh241:
	ldr	d10, [x8, lCPI4_15@PAGEOFF]
LBB4_25:                                ; =>This Inner Loop Header: Depth=1
	ldr	d0, [x21, x27, lsl #3]
	fadd	d0, d0, d8
	fmadd	d0, d0, d12, d11
	ldr	d1, [x23, x27, lsl #3]
	fadd	d1, d1, d13
	fmadd	d1, d1, d12, d15
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	movi.2d	v3, #0000000000000000
	mov	x1, x20
	mov.16b	v2, v9
	mov.16b	v4, v10
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	cmp	x24, x27
	csel	x0, x28, x22, gt
	mov	x1, x25
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	add	x27, x27, #1
	cmp	x27, #4
	b.ne	LBB4_25
; %bb.26:
	mov	x0, x28
	bl	_objc_retainAutorelease
	ldur	x27, [x29, #-176]               ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x20, x0
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh243:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	ldur	x26, [x29, #-208]               ; 8-byte Folded Reload
	mov	x0, x26
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldur	x23, [x29, #-168]               ; 8-byte Folded Reload
	mov	x1, x23
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_retainAutorelease
	ldur	x21, [x29, #-200]               ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x26
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh245:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_retainAutorelease
	mov	x1, x27
	bl	_objc_msgSend
	mov	x20, x0
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh247:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	mov	x0, x26
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x23
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	ldur	x0, [x29, #-184]                ; 8-byte Folded Reload
	bl	_objc_retainAutorelease
	mov	x1, x21
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x26
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x19, [sp, #144]                 ; 8-byte Folded Spill
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x0, x26
	str	x1, [sp, #160]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x20, x0
	tbnz	x0, #63, LBB4_28
; %bb.27:
	mov	w23, #0                         ; =0x0
	b	LBB4_29
LBB4_28:
	mov	x0, x26
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x23, x0
LBB4_29:
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
	mov	x0, x26
	str	x1, [sp, #128]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	lsr	x21, x20, #63
	ldur	x25, [x29, #-192]               ; 8-byte Folded Reload
	mov	x1, x25
	mov	x2, x21
	bl	_objc_msgSend
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	mov	x0, x26
	str	x1, [sp, #120]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x25
	mov	x2, x21
	bl	_objc_msgSend
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh255:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	mov	x0, x26
	str	x1, [sp, #112]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x25
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x26
	ldur	x26, [x29, #-208]               ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh257:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	mov	x0, x26
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	eor	w2, w23, #0x1
	mov	x1, x25
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x19, [sp, #168]                 ; 8-byte Folded Reload
	tbnz	x20, #63, LBB4_31
; %bb.30:
	mov	x0, x26
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	fmov	d0, #21.00000000
	fmul	d0, d12, d0
	str	d0, [sp, #96]                   ; 8-byte Folded Spill
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh258:
	adrp	x8, lCPI4_16@PAGE
Lloh259:
	ldr	d0, [x8, lCPI4_16@PAGEOFF]
	fmadd	d0, d12, d0, d11
	fmov	d8, #-17.00000000
	fmadd	d10, d12, d8, d15
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh261:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
	mov	x1, x27
	mov.16b	v1, v10
	bl	_objc_msgSend
Lloh262:
	adrp	x8, lCPI4_17@PAGE
Lloh263:
	ldr	d0, [x8, lCPI4_17@PAGEOFF]
	fmadd	d0, d12, d0, d11
	mov	x8, #-4593671619917905920       ; =0xc040000000000000
	fmov	d1, x8
	fmadd	d2, d12, d1, d11
Lloh264:
	adrp	x8, lCPI4_18@PAGE
Lloh265:
	ldr	d1, [x8, lCPI4_18@PAGEOFF]
	fmadd	d3, d12, d1, d15
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d1, x8
	fmadd	d4, d12, d1, d11
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh267:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	mov	x0, x23
	mov	x1, x25
	mov.16b	v1, v10
	mov.16b	v5, v3
	bl	_objc_msgSend
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x8, #-4592827194987773952       ; =0xc043000000000000
	fmov	d0, x8
	fmadd	d0, d12, d0, d11
	fmov	d1, #13.00000000
	fmadd	d10, d12, d1, d15
	mov	x21, x0
	str	x0, [sp, #152]                  ; 8-byte Folded Spill
	mov	x1, x27
	mov.16b	v1, v10
	bl	_objc_msgSend
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d0, x8
	fmadd	d0, d12, d0, d11
	fmadd	d2, d12, d8, d11
	fmov	d1, #-8.00000000
	fmadd	d3, d12, d1, d15
	fmov	d1, #19.00000000
	fmadd	d4, d12, d1, d11
	mov	x0, x21
	mov	x1, x25
	mov.16b	v1, v10
	mov.16b	v5, v3
	bl	_objc_msgSend
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	fmov	d0, #27.00000000
	fmadd	d10, d12, d0, d15
	mov	x1, x27
	mov.16b	v0, v14
	mov.16b	v1, v10
	bl	_objc_msgSend
	fmov	d0, #-22.00000000
	fmadd	d13, d12, d0, d11
	mov	x8, #4631389266797133824        ; =0x4046000000000000
	fmov	d0, x8
	fmadd	d1, d12, d0, d15
	fmov	d0, #-14.00000000
	fmadd	d2, d12, d0, d11
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d0, x8
	fmadd	d5, d12, d0, d15
	stp	d1, d5, [sp, #72]               ; 16-byte Folded Spill
	mov	x0, x21
	mov	x1, x25
	mov.16b	v0, v13
	mov.16b	v3, v10
	mov.16b	v4, v13
	bl	_objc_msgSend
	fmov	d0, #-4.00000000
	fmadd	d0, d12, d0, d11
	mov	x8, #4634485491540951040        ; =0x4051000000000000
	fmov	d1, x8
	str	d14, [sp, #168]                 ; 8-byte Folded Spill
	fmadd	d14, d12, d1, d15
Lloh268:
	adrp	x8, lCPI4_19@PAGE
Lloh269:
	ldr	d1, [x8, lCPI4_19@PAGEOFF]
	fmadd	d9, d12, d1, d15
	fmov	d1, #-11.00000000
	fmadd	d4, d12, d1, d11
	mov	x8, #4633922541587529728        ; =0x404f000000000000
	fmov	d1, x8
	fmadd	d8, d12, d1, d15
	mov	x0, x21
	mov	x1, x25
	mov.16b	v1, v14
	mov.16b	v2, v13
	mov.16b	v3, v9
	mov.16b	v5, v8
	bl	_objc_msgSend
	fmov	d0, #5.00000000
	fmadd	d0, d12, d0, d11
	fsub	d2, d11, d12
Lloh270:
	adrp	x8, lCPI4_20@PAGE
Lloh271:
	ldr	d1, [x8, lCPI4_20@PAGEOFF]
	fmadd	d3, d12, d1, d15
	fmov	d1, #2.00000000
	fmadd	d4, d12, d1, d11
	mov	x0, x21
	mov	x1, x25
	mov.16b	v1, v14
	ldr	d14, [sp, #168]                 ; 8-byte Folded Reload
	mov.16b	v5, v3
	bl	_objc_msgSend
	fmov	d0, #23.00000000
	fmadd	d13, d12, d0, d11
	fmov	d0, #12.00000000
	fmadd	d2, d12, d0, d11
	mov	x0, x21
	mov	x1, x25
	mov.16b	v0, v13
	ldr	d1, [sp, #72]                   ; 8-byte Folded Reload
	mov.16b	v3, v8
	mov.16b	v4, v13
	mov.16b	v5, v9
	bl	_objc_msgSend
	fmov	d0, #14.00000000
	fmadd	d4, d12, d0, d11
	mov	x0, x21
	mov	x1, x25
	mov.16b	v0, v14
	mov.16b	v1, v10
	mov.16b	v2, v13
	ldr	d3, [sp, #80]                   ; 8-byte Folded Reload
	mov.16b	v5, v10
	bl	_objc_msgSend
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh273:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x23
	str	x23, [sp, #88]                  ; 8-byte Folded Spill
	bl	_objc_retainAutorelease
	ldur	x1, [x29, #-176]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x26
	ldr	x20, [sp, #112]                 ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldur	x1, [x29, #-168]                ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x26
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x23, [sp, #136]                 ; 8-byte Folded Reload
	mov	x1, x23
	ldr	d8, [sp, #96]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x8, [sp, #160]                  ; 8-byte Folded Reload
	cmp	x8, #1
	ldr	x27, [sp, #216]                 ; 8-byte Folded Reload
	ldur	x19, [x29, #-184]               ; 8-byte Folded Reload
	csel	x0, x27, x19, gt
	bl	_objc_retainAutorelease
	ldur	x1, [x29, #-200]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x26
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_retainAutorelease
	ldur	x1, [x29, #-176]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x26
	ldr	x20, [sp, #120]                 ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldur	x1, [x29, #-168]                ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x26
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x8, [sp, #160]                  ; 8-byte Folded Reload
	cmp	x8, #0
	csel	x0, x27, x19, gt
	ldr	x19, [sp, #88]                  ; 8-byte Folded Reload
	bl	_objc_retainAutorelease
	ldur	x23, [x29, #-200]               ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x26
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x21
	bl	_objc_retainAutorelease
	ldur	x1, [x29, #-176]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x26
	ldr	x20, [sp, #128]                 ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldur	x1, [x29, #-168]                ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x27
	bl	_objc_retainAutorelease
	mov	x1, x23
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x26
	mov	x1, x20
	ldr	x20, [sp, #152]                 ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x25, [sp, #208]                 ; 8-byte Folded Reload
	b	LBB4_33
LBB4_31:
	ldp	x25, x27, [sp, #208]            ; 16-byte Folded Reload
	cbz	w23, LBB4_34
; %bb.32:
Lloh274:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGE
Lloh275:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.75@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh276:
	adrp	x8, lCPI4_21@PAGE
Lloh277:
	ldr	d0, [x8, lCPI4_21@PAGEOFF]
	fmadd	d8, d12, d0, d15
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
	mov.16b	v0, v14
	mov.16b	v1, v8
	str	d8, [sp, #168]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	fmov	d0, #-12.00000000
	fmadd	d0, d12, d0, d11
Lloh280:
	adrp	x8, lCPI4_16@PAGE
Lloh281:
	ldr	d1, [x8, lCPI4_16@PAGEOFF]
	fmadd	d1, d12, d1, d15
	str	d1, [sp, #160]                  ; 8-byte Folded Spill
	fmov	d2, #-7.00000000
	fmadd	d2, d12, d2, d11
	fmov	d3, #-11.00000000
	fmadd	d4, d12, d3, d11
Lloh282:
	adrp	x8, lCPI4_22@PAGE
Lloh283:
	ldr	d3, [x8, lCPI4_22@PAGEOFF]
	fmadd	d5, d12, d3, d15
	str	d5, [sp, #192]                  ; 8-byte Folded Spill
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh285:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	mov.16b	v3, v8
	bl	_objc_msgSend
	fmov	d0, #-16.00000000
	fmadd	d9, d12, d0, d11
	fmov	d0, #-24.00000000
	fmadd	d1, d12, d0, d15
	str	d1, [sp, #152]                  ; 8-byte Folded Spill
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
	mov	x23, x24
Lloh287:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	mov	x0, x19
	mov	x1, x24
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x8, #-4588605070337114112       ; =0xc052000000000000
	fmov	d0, x8
	fmadd	d0, d12, d0, d11
	fmov	d1, #10.00000000
	fmadd	d1, d12, d1, d15
	str	d1, [sp, #136]                  ; 8-byte Folded Spill
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Lloh288:
	adrp	x8, lCPI4_23@PAGE
Lloh289:
	ldr	d0, [x8, lCPI4_23@PAGEOFF]
	fmadd	d0, d12, d0, d11
	fmov	d1, #28.00000000
	fmadd	d1, d12, d1, d15
	str	d1, [sp, #120]                  ; 8-byte Folded Spill
	mov	x8, #-4588042120383692800       ; =0xc054000000000000
	fmov	d2, x8
	fmadd	d2, d12, d2, d11
	fmov	d3, #15.00000000
	fmadd	d8, d12, d3, d15
Lloh290:
	adrp	x8, lCPI4_24@PAGE
Lloh291:
	ldr	d4, [x8, lCPI4_24@PAGEOFF]
	fmadd	d4, d12, d4, d11
	fmov	d5, #22.00000000
	fmadd	d5, d12, d5, d15
	str	d5, [sp, #128]                  ; 8-byte Folded Spill
	mov	x0, x19
	mov	x1, x21
	mov.16b	v3, v8
	str	d8, [sp, #80]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Lloh292:
	adrp	x8, lCPI4_25@PAGE
Lloh293:
	ldr	d0, [x8, lCPI4_25@PAGEOFF]
	fmadd	d0, d12, d0, d11
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d1, x8
	fmadd	d1, d12, d1, d15
	str	d1, [sp, #88]                   ; 8-byte Folded Spill
Lloh294:
	adrp	x8, lCPI4_26@PAGE
Lloh295:
	ldr	d2, [x8, lCPI4_26@PAGEOFF]
	fmadd	d2, d12, d2, d11
	mov	x8, #4629981891913580544        ; =0x4041000000000000
	fmov	d3, x8
	fmadd	d3, d12, d3, d15
	str	d3, [sp, #112]                  ; 8-byte Folded Spill
Lloh296:
	adrp	x8, lCPI4_27@PAGE
Lloh297:
	ldr	d4, [x8, lCPI4_27@PAGEOFF]
	fmadd	d4, d12, d4, d11
Lloh298:
	adrp	x8, lCPI4_28@PAGE
Lloh299:
	ldr	d5, [x8, lCPI4_28@PAGEOFF]
	str	d5, [sp, #48]                   ; 8-byte Folded Spill
	fmadd	d5, d12, d5, d15
	str	d5, [sp, #96]                   ; 8-byte Folded Spill
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x24
	mov.16b	v0, v9
	mov.16b	v1, v8
	bl	_objc_msgSend
	fmov	d0, #-17.00000000
	fmadd	d0, d12, d0, d11
Lloh300:
	adrp	x8, lCPI4_29@PAGE
Lloh301:
	ldr	d1, [x8, lCPI4_29@PAGEOFF]
	fmadd	d1, d12, d1, d15
	str	d1, [sp, #64]                   ; 8-byte Folded Spill
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Lloh302:
	adrp	x8, lCPI4_30@PAGE
Lloh303:
	ldr	d0, [x8, lCPI4_30@PAGEOFF]
	fmadd	d8, d12, d0, d11
	mov	x8, #4634485491540951040        ; =0x4051000000000000
	fmov	d0, x8
	fmadd	d1, d12, d0, d15
	str	d1, [sp, #40]                   ; 8-byte Folded Spill
	mov	x0, x19
	mov	x1, x24
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x8, #-4591982770057641984       ; =0xc046000000000000
	fmov	d0, x8
	fmadd	d0, d12, d0, d11
Lloh304:
	adrp	x8, lCPI4_31@PAGE
Lloh305:
	ldr	d1, [x8, lCPI4_31@PAGEOFF]
	fmadd	d1, d12, d1, d15
	str	d1, [sp, #16]                   ; 8-byte Folded Spill
	mov	x8, #-4591701295080931328       ; =0xc047000000000000
	fmov	d2, x8
	fmadd	d2, d12, d2, d11
	mov	x8, #4634766966517661696        ; =0x4052000000000000
	fmov	d3, x8
	str	d3, [sp, #72]                   ; 8-byte Folded Spill
	fmadd	d3, d12, d3, d15
	str	d3, [sp, #32]                   ; 8-byte Folded Spill
Lloh306:
	adrp	x8, lCPI4_32@PAGE
Lloh307:
	ldr	d4, [x8, lCPI4_32@PAGEOFF]
	fmadd	d4, d12, d4, d11
Lloh308:
	adrp	x8, lCPI4_33@PAGE
Lloh309:
	ldr	d5, [x8, lCPI4_33@PAGEOFF]
	fmadd	d5, d12, d5, d15
	str	d5, [sp, #24]                   ; 8-byte Folded Spill
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	fmov	d0, #-30.00000000
	fmadd	d0, d12, d0, d11
Lloh310:
	adrp	x8, lCPI4_34@PAGE
Lloh311:
	ldr	d1, [x8, lCPI4_34@PAGEOFF]
	str	d1, [sp, #56]                   ; 8-byte Folded Spill
	fmadd	d13, d12, d1, d15
Lloh312:
	adrp	x8, lCPI4_35@PAGE
Lloh313:
	ldr	d1, [x8, lCPI4_35@PAGEOFF]
	mov.16b	v9, v14
	fmadd	d14, d12, d1, d15
Lloh314:
	adrp	x8, lCPI4_36@PAGE
Lloh315:
	ldr	d1, [x8, lCPI4_36@PAGEOFF]
	fmadd	d4, d12, d1, d11
Lloh316:
	adrp	x8, lCPI4_37@PAGE
Lloh317:
	ldr	d1, [x8, lCPI4_37@PAGEOFF]
	fmadd	d10, d12, d1, d15
	mov	x0, x19
	mov	x1, x21
	mov.16b	v1, v13
	mov.16b	v2, v8
	mov.16b	v3, v14
	mov.16b	v5, v10
	bl	_objc_msgSend
Lloh318:
	adrp	x8, lCPI4_20@PAGE
Lloh319:
	ldr	d0, [x8, lCPI4_20@PAGEOFF]
	fmadd	d1, d12, d0, d15
	mov.16b	v15, v0
	mov	x0, x19
	mov	x1, x24
	mov.16b	v0, v9
	bl	_objc_msgSend
	fmov	d0, #30.00000000
	fmadd	d0, d12, d0, d11
	mov	x0, x19
	mov	x1, x24
	mov.16b	v1, v13
	bl	_objc_msgSend
	mov	x8, #4631389266797133824        ; =0x4046000000000000
	fmov	d0, x8
	fmadd	d0, d12, d0, d11
	ldr	d1, [sp, #48]                   ; 8-byte Folded Reload
	fmadd	d2, d12, d1, d11
Lloh320:
	adrp	x8, lCPI4_38@PAGE
Lloh321:
	ldr	d1, [x8, lCPI4_38@PAGEOFF]
	fmadd	d8, d12, d1, d11
	mov	x0, x19
	mov	x1, x21
	ldr	d1, [sp, #16]                   ; 8-byte Folded Reload
	mov.16b	v3, v10
	mov.16b	v4, v8
	mov.16b	v5, v14
	mov.16b	v14, v9
	bl	_objc_msgSend
Lloh322:
	adrp	x8, lCPI4_39@PAGE
Lloh323:
	ldr	d0, [x8, lCPI4_39@PAGEOFF]
	fmadd	d2, d12, d0, d11
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d0, x8
	fmadd	d4, d12, d0, d11
	mov	x0, x19
	mov	x1, x21
	mov.16b	v0, v8
	ldp	d5, d1, [sp, #32]               ; 16-byte Folded Reload
	ldr	d3, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	fmov	d0, #17.00000000
	fmadd	d0, d12, d0, d11
	mov	x0, x19
	mov	x1, x24
	ldr	d1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	fmov	d0, #16.00000000
	fmadd	d8, d12, d0, d11
	mov	x0, x19
	mov	x1, x24
	mov.16b	v0, v8
	ldr	d9, [sp, #80]                   ; 8-byte Folded Reload
	mov.16b	v1, v9
	bl	_objc_msgSend
Lloh324:
	adrp	x8, lCPI4_40@PAGE
Lloh325:
	ldr	d0, [x8, lCPI4_40@PAGEOFF]
	fmadd	d0, d12, d0, d11
	mov	x0, x19
	mov	x1, x24
	ldr	d1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Lloh326:
	adrp	x8, lCPI4_41@PAGE
Lloh327:
	ldr	d0, [x8, lCPI4_41@PAGEOFF]
	fmadd	d0, d12, d0, d11
	fmadd	d2, d12, d15, d11
Lloh328:
	adrp	x8, lCPI4_42@PAGE
Lloh329:
	ldr	d1, [x8, lCPI4_42@PAGEOFF]
	fmadd	d4, d12, d1, d11
	mov	x0, x19
	mov	x1, x21
	ldp	d5, d1, [sp, #112]              ; 16-byte Folded Reload
	ldr	d3, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	ldr	d0, [sp, #72]                   ; 8-byte Folded Reload
	fmadd	d0, d12, d0, d11
	ldr	d1, [sp, #56]                   ; 8-byte Folded Reload
	fmadd	d2, d12, d1, d11
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d1, x8
	fmadd	d4, d12, d1, d11
	mov	x0, x19
	mov	x1, x21
	ldp	d3, d1, [sp, #128]              ; 16-byte Folded Reload
	mov.16b	v5, v9
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x24
	mov.16b	v0, v8
	ldr	d1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	fmov	d0, #12.00000000
	fmadd	d0, d12, d0, d11
	mov	x0, x19
	mov	x1, x24
	ldr	d1, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	fmov	d0, #11.00000000
	fmadd	d2, d12, d0, d11
	fmov	d0, #7.00000000
	fmadd	d4, d12, d0, d11
	mov	x0, x19
	mov	x1, x21
	mov.16b	v0, v14
	ldr	d1, [sp, #168]                  ; 8-byte Folded Reload
	ldr	d3, [sp, #192]                  ; 8-byte Folded Reload
	mov.16b	v5, v1
	bl	_objc_msgSend
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_retainAutorelease
	ldur	x1, [x29, #-176]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldur	x1, [x29, #-168]                ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x27
	bl	_objc_retainAutorelease
	ldur	x1, [x29, #-200]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
LBB4_33:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	d15, [sp, #200]                 ; 8-byte Folded Reload
LBB4_34:
	mov	x0, x26
	ldr	x20, [sp, #176]                 ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
Lloh332:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._percentLabel@PAGE
Lloh333:
	ldrsw	x19, [x8, _OBJC_IVAR_$_DuoBarView._percentLabel@PAGEOFF]
	add	x8, x26, x19
	ldr	x8, [x8]
	eor	w2, w0, #0x1
	mov	x0, x8
	ldur	x1, [x29, #-192]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x26
	mov	x1, x20
	bl	_objc_msgSend
	cbz	w0, LBB4_36
; %bb.35:
Lloh334:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.114@PAGE
Lloh335:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.114@PAGEOFF]
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	ldr	x8, [sp, #104]                  ; 8-byte Folded Reload
	str	x8, [sp]
Lloh338:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh339:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x26, x19]
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh342:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGE
Lloh343:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGEOFF]
	mov	x8, #4636174341401214976        ; =0x4057000000000000
	fmov	d0, x8
	fmul	d0, d12, d0
Lloh344:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh345:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
Lloh346:
	ldr	d1, [x8]
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh348:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x26, x19]
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x26, x19]
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	mov	x2, x27
	bl	_objc_msgSend
Lloh353:
	adrp	x8, lCPI4_43@PAGE
Lloh354:
	ldr	d0, [x8, lCPI4_43@PAGEOFF]
	fmul	d2, d12, d0
	mov	x8, #4638144666238189568        ; =0x405e000000000000
	fmov	d0, x8
	fmul	d3, d12, d0
	ldr	x0, [x26, x19]
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	bl	_objc_msgSend
Lloh357:
	adrp	x8, lCPI4_44@PAGE
Lloh358:
	ldr	d0, [x8, lCPI4_44@PAGEOFF]
	fmadd	d1, d12, d0, d15
	ldr	x0, [x26, x19]
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh360:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	mov.16b	v0, v14
	bl	_objc_msgSend
LBB4_36:
Lloh361:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGE
Lloh362:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGEOFF]
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	ldur	x0, [x29, #-160]                ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x0, [x29, #-184]                ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x27
	ldp	x29, x30, [sp, #432]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #416]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #400]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #384]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #368]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #352]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #336]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #320]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #304]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #288]            ; 16-byte Folded Reload
	add	sp, sp, #448
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_release
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpAdrp	Lloh131, Lloh133
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpAdrp	Lloh143, Lloh145
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpAdrp	Lloh141, Lloh143
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpAdrp	Lloh151, Lloh153
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpAdrp	Lloh149, Lloh151
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpAdrp	Lloh159, Lloh161
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpAdrp	Lloh195, Lloh197
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpAdrp	Lloh189, Lloh191
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpAdrp	Lloh187, Lloh189
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpAdrp	Lloh185, Lloh187
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdrp	Lloh183, Lloh185
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpAdd	Lloh181, Lloh182
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpAdrp	Lloh201, Lloh203
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpAdrp	Lloh209, Lloh211
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdrp	Lloh207, Lloh209
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpAdrp	Lloh217, Lloh219
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpAdrp	Lloh215, Lloh217
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpAdrp	Lloh213, Lloh215
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpAdrp	Lloh238, Lloh240
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpAdd	Lloh236, Lloh237
	.loh AdrpAdrp	Lloh234, Lloh238
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpAdd	Lloh232, Lloh233
	.loh AdrpAdrp	Lloh230, Lloh234
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpAdrp	Lloh229, Lloh232
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpAdrp	Lloh258, Lloh260
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpAdrp	Lloh326, Lloh328
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpAdrp	Lloh314, Lloh316
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpAdrp	Lloh312, Lloh314
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpAdrp	Lloh310, Lloh312
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdrp	Lloh306, Lloh308
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpAdrp	Lloh296, Lloh298
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpAdrp	Lloh282, Lloh284
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpAdrp	Lloh280, Lloh282
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpAdrp	Lloh276, Lloh278
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpAdrp	Lloh357, Lloh359
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdrGotLdr	Lloh344, Lloh345, Lloh346
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpAdd	Lloh338, Lloh339
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpAdrp	Lloh334, Lloh336
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpAdrp	Lloh361, Lloh363
	.loh AdrpLdr	Lloh361, Lloh362
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView layoutSubviews]
"-[DuoBarView layoutSubviews]":         ; @"\01-[DuoBarView layoutSubviews]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh365:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh366:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh368:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpLdr	Lloh365, Lloh366
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView batteryLevel]
"-[DuoBarView batteryLevel]":           ; @"\01-[DuoBarView batteryLevel]"
	.cfi_startproc
; %bb.0:
Lloh371:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._batteryLevel@PAGE
Lloh372:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._batteryLevel@PAGEOFF]
	add	x8, x0, x8
	ldr	d0, [x8]
	ret
	.loh AdrpLdr	Lloh371, Lloh372
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setBatteryLevel:]
"-[DuoBarView setBatteryLevel:]":       ; @"\01-[DuoBarView setBatteryLevel:]"
	.cfi_startproc
; %bb.0:
Lloh373:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._batteryLevel@PAGE
Lloh374:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._batteryLevel@PAGEOFF]
	add	x8, x0, x8
	str	d0, [x8]
	ret
	.loh AdrpLdr	Lloh373, Lloh374
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView charging]
"-[DuoBarView charging]":               ; @"\01-[DuoBarView charging]"
	.cfi_startproc
; %bb.0:
Lloh375:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._charging@PAGE
Lloh376:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._charging@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh375, Lloh376
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setCharging:]
"-[DuoBarView setCharging:]":           ; @"\01-[DuoBarView setCharging:]"
	.cfi_startproc
; %bb.0:
Lloh377:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._charging@PAGE
Lloh378:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._charging@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh377, Lloh378
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView lowPowerMode]
"-[DuoBarView lowPowerMode]":           ; @"\01-[DuoBarView lowPowerMode]"
	.cfi_startproc
; %bb.0:
Lloh379:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._lowPowerMode@PAGE
Lloh380:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._lowPowerMode@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh379, Lloh380
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setLowPowerMode:]
"-[DuoBarView setLowPowerMode:]":       ; @"\01-[DuoBarView setLowPowerMode:]"
	.cfi_startproc
; %bb.0:
Lloh381:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._lowPowerMode@PAGE
Lloh382:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._lowPowerMode@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh381, Lloh382
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView wifiState]
"-[DuoBarView wifiState]":              ; @"\01-[DuoBarView wifiState]"
	.cfi_startproc
; %bb.0:
Lloh383:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiState@PAGE
Lloh384:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiState@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh383, Lloh384
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setWifiState:]
"-[DuoBarView setWifiState:]":          ; @"\01-[DuoBarView setWifiState:]"
	.cfi_startproc
; %bb.0:
Lloh385:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiState@PAGE
Lloh386:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiState@PAGEOFF]
	add	x8, x0, x8
	str	x2, [x8]
	ret
	.loh AdrpLdr	Lloh385, Lloh386
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView cellularBars]
"-[DuoBarView cellularBars]":           ; @"\01-[DuoBarView cellularBars]"
	.cfi_startproc
; %bb.0:
Lloh387:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._cellularBars@PAGE
Lloh388:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._cellularBars@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh387, Lloh388
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setCellularBars:]
"-[DuoBarView setCellularBars:]":       ; @"\01-[DuoBarView setCellularBars:]"
	.cfi_startproc
; %bb.0:
Lloh389:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._cellularBars@PAGE
Lloh390:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._cellularBars@PAGEOFF]
	add	x8, x0, x8
	str	x2, [x8]
	ret
	.loh AdrpLdr	Lloh389, Lloh390
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView airplaneMode]
"-[DuoBarView airplaneMode]":           ; @"\01-[DuoBarView airplaneMode]"
	.cfi_startproc
; %bb.0:
Lloh391:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._airplaneMode@PAGE
Lloh392:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._airplaneMode@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh391, Lloh392
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setAirplaneMode:]
"-[DuoBarView setAirplaneMode:]":       ; @"\01-[DuoBarView setAirplaneMode:]"
	.cfi_startproc
; %bb.0:
Lloh393:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._airplaneMode@PAGE
Lloh394:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._airplaneMode@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh393, Lloh394
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView showPercent]
"-[DuoBarView showPercent]":            ; @"\01-[DuoBarView showPercent]"
	.cfi_startproc
; %bb.0:
Lloh395:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._showPercent@PAGE
Lloh396:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._showPercent@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh395, Lloh396
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setShowPercent:]
"-[DuoBarView setShowPercent:]":        ; @"\01-[DuoBarView setShowPercent:]"
	.cfi_startproc
; %bb.0:
Lloh397:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._showPercent@PAGE
Lloh398:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._showPercent@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh397, Lloh398
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView tint]
"-[DuoBarView tint]":                   ; @"\01-[DuoBarView tint]"
	.cfi_startproc
; %bb.0:
Lloh399:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._tint@PAGE
Lloh400:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._tint@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh399, Lloh400
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setTint:]
"-[DuoBarView setTint:]":               ; @"\01-[DuoBarView setTint:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh401:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._tint@PAGE
Lloh402:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._tint@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh401, Lloh402
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView ringInactive]
"-[DuoBarView ringInactive]":           ; @"\01-[DuoBarView ringInactive]"
	.cfi_startproc
; %bb.0:
Lloh403:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._ringInactive@PAGE
Lloh404:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._ringInactive@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh403, Lloh404
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setRingInactive:]
"-[DuoBarView setRingInactive:]":       ; @"\01-[DuoBarView setRingInactive:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh405:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._ringInactive@PAGE
Lloh406:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._ringInactive@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh405, Lloh406
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView ringActive]
"-[DuoBarView ringActive]":             ; @"\01-[DuoBarView ringActive]"
	.cfi_startproc
; %bb.0:
Lloh407:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._ringActive@PAGE
Lloh408:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._ringActive@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh407, Lloh408
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setRingActive:]
"-[DuoBarView setRingActive:]":         ; @"\01-[DuoBarView setRingActive:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh409:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._ringActive@PAGE
Lloh410:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._ringActive@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh409, Lloh410
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView dotsInactive]
"-[DuoBarView dotsInactive]":           ; @"\01-[DuoBarView dotsInactive]"
	.cfi_startproc
; %bb.0:
Lloh411:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._dotsInactive@PAGE
Lloh412:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._dotsInactive@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh411, Lloh412
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setDotsInactive:]
"-[DuoBarView setDotsInactive:]":       ; @"\01-[DuoBarView setDotsInactive:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh413:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._dotsInactive@PAGE
Lloh414:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._dotsInactive@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh413, Lloh414
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView dotsActive]
"-[DuoBarView dotsActive]":             ; @"\01-[DuoBarView dotsActive]"
	.cfi_startproc
; %bb.0:
Lloh415:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._dotsActive@PAGE
Lloh416:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._dotsActive@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh415, Lloh416
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setDotsActive:]
"-[DuoBarView setDotsActive:]":         ; @"\01-[DuoBarView setDotsActive:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh417:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._dotsActive@PAGE
Lloh418:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._dotsActive@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh417, Lloh418
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView wifiOuter]
"-[DuoBarView wifiOuter]":              ; @"\01-[DuoBarView wifiOuter]"
	.cfi_startproc
; %bb.0:
Lloh419:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiOuter@PAGE
Lloh420:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiOuter@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh419, Lloh420
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setWifiOuter:]
"-[DuoBarView setWifiOuter:]":          ; @"\01-[DuoBarView setWifiOuter:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh421:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiOuter@PAGE
Lloh422:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiOuter@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh421, Lloh422
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView wifiMid]
"-[DuoBarView wifiMid]":                ; @"\01-[DuoBarView wifiMid]"
	.cfi_startproc
; %bb.0:
Lloh423:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiMid@PAGE
Lloh424:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiMid@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh423, Lloh424
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setWifiMid:]
"-[DuoBarView setWifiMid:]":            ; @"\01-[DuoBarView setWifiMid:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh425:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiMid@PAGE
Lloh426:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiMid@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh425, Lloh426
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView wifiTip]
"-[DuoBarView wifiTip]":                ; @"\01-[DuoBarView wifiTip]"
	.cfi_startproc
; %bb.0:
Lloh427:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiTip@PAGE
Lloh428:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiTip@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh427, Lloh428
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setWifiTip:]
"-[DuoBarView setWifiTip:]":            ; @"\01-[DuoBarView setWifiTip:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh429:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiTip@PAGE
Lloh430:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiTip@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh429, Lloh430
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView planeLayer]
"-[DuoBarView planeLayer]":             ; @"\01-[DuoBarView planeLayer]"
	.cfi_startproc
; %bb.0:
Lloh431:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._planeLayer@PAGE
Lloh432:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._planeLayer@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh431, Lloh432
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setPlaneLayer:]
"-[DuoBarView setPlaneLayer:]":         ; @"\01-[DuoBarView setPlaneLayer:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh433:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._planeLayer@PAGE
Lloh434:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._planeLayer@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh433, Lloh434
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView percentLabel]
"-[DuoBarView percentLabel]":           ; @"\01-[DuoBarView percentLabel]"
	.cfi_startproc
; %bb.0:
Lloh435:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._percentLabel@PAGE
Lloh436:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._percentLabel@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh435, Lloh436
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView setPercentLabel:]
"-[DuoBarView setPercentLabel:]":       ; @"\01-[DuoBarView setPercentLabel:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh437:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._percentLabel@PAGE
Lloh438:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._percentLabel@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh437, Lloh438
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[DuoBarView .cxx_destruct]
"-[DuoBarView .cxx_destruct]":          ; @"\01-[DuoBarView .cxx_destruct]"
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
Lloh439:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._percentLabel@PAGE
Lloh440:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._percentLabel@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh441:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._planeLayer@PAGE
Lloh442:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._planeLayer@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh443:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiTip@PAGE
Lloh444:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiTip@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh445:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiMid@PAGE
Lloh446:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiMid@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh447:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._wifiOuter@PAGE
Lloh448:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._wifiOuter@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh449:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._dotsActive@PAGE
Lloh450:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._dotsActive@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh451:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._dotsInactive@PAGE
Lloh452:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._dotsInactive@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh453:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._ringActive@PAGE
Lloh454:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._ringActive@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh455:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._ringInactive@PAGE
Lloh456:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._ringInactive@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh457:
	adrp	x8, _OBJC_IVAR_$_DuoBarView._tint@PAGE
Lloh458:
	ldrsw	x8, [x8, _OBJC_IVAR_$_DuoBarView._tint@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpLdr	Lloh449, Lloh450
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpLdr	Lloh439, Lloh440
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_DuoBarView        ; @"OBJC_CLASS_$_DuoBarView"
	.p2align	3, 0x0
_OBJC_CLASS_$_DuoBarView:
	.quad	_OBJC_METACLASS_$_DuoBarView@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_DuoBarView@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_DuoBarView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setOpaque:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.private_extern	_OBJC_IVAR_$_DuoBarView._batteryLevel ; @"OBJC_IVAR_$_DuoBarView._batteryLevel"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarView._batteryLevel
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._batteryLevel:
	.long	16                              ; 0x10

	.private_extern	_OBJC_IVAR_$_DuoBarView._wifiState ; @"OBJC_IVAR_$_DuoBarView._wifiState"
	.globl	_OBJC_IVAR_$_DuoBarView._wifiState
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._wifiState:
	.long	24                              ; 0x18

	.private_extern	_OBJC_IVAR_$_DuoBarView._cellularBars ; @"OBJC_IVAR_$_DuoBarView._cellularBars"
	.globl	_OBJC_IVAR_$_DuoBarView._cellularBars
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._cellularBars:
	.long	32                              ; 0x20

	.private_extern	_OBJC_IVAR_$_DuoBarView._showPercent ; @"OBJC_IVAR_$_DuoBarView._showPercent"
	.globl	_OBJC_IVAR_$_DuoBarView._showPercent
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._showPercent:
	.long	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.private_extern	_OBJC_IVAR_$_DuoBarView._tint ; @"OBJC_IVAR_$_DuoBarView._tint"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarView._tint
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._tint:
	.long	40                              ; 0x28

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.11"
_OBJC_CLASSLIST_REFERENCES_$_.11:
	.quad	_OBJC_CLASS_$_CAShapeLayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.private_extern	_OBJC_IVAR_$_DuoBarView._ringInactive ; @"OBJC_IVAR_$_DuoBarView._ringInactive"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarView._ringInactive
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._ringInactive:
	.long	48                              ; 0x30

	.private_extern	_OBJC_IVAR_$_DuoBarView._ringActive ; @"OBJC_IVAR_$_DuoBarView._ringActive"
	.globl	_OBJC_IVAR_$_DuoBarView._ringActive
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._ringActive:
	.long	56                              ; 0x38

	.private_extern	_OBJC_IVAR_$_DuoBarView._dotsInactive ; @"OBJC_IVAR_$_DuoBarView._dotsInactive"
	.globl	_OBJC_IVAR_$_DuoBarView._dotsInactive
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._dotsInactive:
	.long	64                              ; 0x40

	.private_extern	_OBJC_IVAR_$_DuoBarView._dotsActive ; @"OBJC_IVAR_$_DuoBarView._dotsActive"
	.globl	_OBJC_IVAR_$_DuoBarView._dotsActive
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._dotsActive:
	.long	72                              ; 0x48

	.private_extern	_OBJC_IVAR_$_DuoBarView._wifiOuter ; @"OBJC_IVAR_$_DuoBarView._wifiOuter"
	.globl	_OBJC_IVAR_$_DuoBarView._wifiOuter
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._wifiOuter:
	.long	80                              ; 0x50

	.private_extern	_OBJC_IVAR_$_DuoBarView._wifiMid ; @"OBJC_IVAR_$_DuoBarView._wifiMid"
	.globl	_OBJC_IVAR_$_DuoBarView._wifiMid
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._wifiMid:
	.long	88                              ; 0x58

	.private_extern	_OBJC_IVAR_$_DuoBarView._wifiTip ; @"OBJC_IVAR_$_DuoBarView._wifiTip"
	.globl	_OBJC_IVAR_$_DuoBarView._wifiTip
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._wifiTip:
	.long	96                              ; 0x60

	.private_extern	_OBJC_IVAR_$_DuoBarView._planeLayer ; @"OBJC_IVAR_$_DuoBarView._planeLayer"
	.globl	_OBJC_IVAR_$_DuoBarView._planeLayer
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._planeLayer:
	.long	104                             ; 0x68

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.14"
_OBJC_CLASSLIST_REFERENCES_$_.14:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"setFillColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"setStrokeColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"setLineCap:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"addSublayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.29"
_OBJC_CLASSLIST_REFERENCES_$_.29:
	.quad	_OBJC_CLASS_$_UILabel

	.private_extern	_OBJC_IVAR_$_DuoBarView._percentLabel ; @"OBJC_IVAR_$_DuoBarView._percentLabel"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarView._percentLabel
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._percentLabel:
	.long	112                             ; 0x70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"refreshLayers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"tint"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"getRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"getWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"charging"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"lowPowerMode"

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

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"tintIsDark"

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
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.60"
_OBJC_CLASSLIST_REFERENCES_$_.60:
	.quad	_OBJC_CLASS_$_CATransaction

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"begin"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"setDisableActions:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"batteryColorActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"ringInactive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"ringActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"setLineWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.75"
_OBJC_CLASSLIST_REFERENCES_$_.75:
	.quad	_OBJC_CLASS_$_UIBezierPath

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"bezierPath"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"showPercent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"appendPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"isEmpty"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"CGPath"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"setPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__const
	.p2align	3, 0x0                          ; @__const.refreshLayers.dotx
l___const.refreshLayers.dotx:
	.quad	0x4061e00000000000              ; double 143
	.quad	0x4069400000000000              ; double 202
	.quad	0x4071000000000000              ; double 272
	.quad	0x4074b00000000000              ; double 331

	.p2align	3, 0x0                          ; @__const.refreshLayers.doty
l___const.refreshLayers.doty:
	.quad	0x4075600000000000              ; double 342
	.quad	0x4077400000000000              ; double 372
	.quad	0x4077400000000000              ; double 372
	.quad	0x4075600000000000              ; double 342

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"airplaneMode"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"cellularBars"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"dotsActive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"dotsInactive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"wifiState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"wifiTip"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"wifiMid"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"wifiOuter"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"planeLayer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"moveToPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"addCurveToPoint:controlPoint1:controlPoint2:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"closePath"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"addLineToPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.114"
_OBJC_CLASSLIST_REFERENCES_$_.114:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"%ld"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.119"
_OBJC_CLASSLIST_REFERENCES_$_.119:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"commit"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.private_extern	_OBJC_IVAR_$_DuoBarView._charging ; @"OBJC_IVAR_$_DuoBarView._charging"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_DuoBarView._charging
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._charging:
	.long	8                               ; 0x8

	.private_extern	_OBJC_IVAR_$_DuoBarView._lowPowerMode ; @"OBJC_IVAR_$_DuoBarView._lowPowerMode"
	.globl	_OBJC_IVAR_$_DuoBarView._lowPowerMode
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._lowPowerMode:
	.long	9                               ; 0x9

	.private_extern	_OBJC_IVAR_$_DuoBarView._airplaneMode ; @"OBJC_IVAR_$_DuoBarView._airplaneMode"
	.globl	_OBJC_IVAR_$_DuoBarView._airplaneMode
	.p2align	2, 0x0
_OBJC_IVAR_$_DuoBarView._airplaneMode:
	.long	10                              ; 0xa

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"DuoBarView"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_DuoBarView"
__OBJC_METACLASS_RO_$_DuoBarView:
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
	.globl	_OBJC_METACLASS_$_DuoBarView    ; @"OBJC_METACLASS_$_DuoBarView"
	.p2align	3, 0x0
_OBJC_METACLASS_$_DuoBarView:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_DuoBarView@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"J"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@48@0:8{CGRect={CGPoint=dd}{CGSize=dd}}16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"refresh"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.135:              ; @OBJC_METH_VAR_TYPE_.135
	.asciz	"v16@0:8"

l_OBJC_METH_VAR_TYPE_.136:              ; @OBJC_METH_VAR_TYPE_.136
	.asciz	"B16@0:8"

l_OBJC_METH_VAR_TYPE_.137:              ; @OBJC_METH_VAR_TYPE_.137
	.asciz	"@24@0:8@16"

l_OBJC_METH_VAR_TYPE_.138:              ; @OBJC_METH_VAR_TYPE_.138
	.asciz	"d16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"setBatteryLevel:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.140:              ; @OBJC_METH_VAR_TYPE_.140
	.asciz	"v24@0:8d16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"setCharging:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.142:              ; @OBJC_METH_VAR_TYPE_.142
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"setLowPowerMode:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.144:              ; @OBJC_METH_VAR_TYPE_.144
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"setWifiState:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.146:              ; @OBJC_METH_VAR_TYPE_.146
	.asciz	"v24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"setCellularBars:"

l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"setAirplaneMode:"

l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"setShowPercent:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.150:              ; @OBJC_METH_VAR_TYPE_.150
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"setTint:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.152:              ; @OBJC_METH_VAR_TYPE_.152
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"setRingInactive:"

l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"setRingActive:"

l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"setDotsInactive:"

l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"setDotsActive:"

l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"setWifiOuter:"

l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"setWifiMid:"

l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"setWifiTip:"

l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"setPlaneLayer:"

l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"percentLabel"

l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"setPercentLabel:"

l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_DuoBarView"
__OBJC_$_INSTANCE_METHODS_DuoBarView:
	.long	24                              ; 0x18
	.long	41                              ; 0x29
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[DuoBarView initWithFrame:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.134
	.quad	l_OBJC_METH_VAR_TYPE_.135
	.quad	"-[DuoBarView refresh]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.54
	.quad	l_OBJC_METH_VAR_TYPE_.136
	.quad	"-[DuoBarView tintIsDark]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.65
	.quad	l_OBJC_METH_VAR_TYPE_.137
	.quad	"-[DuoBarView batteryColorActive:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.34
	.quad	l_OBJC_METH_VAR_TYPE_.135
	.quad	"-[DuoBarView refreshLayers]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.132
	.quad	l_OBJC_METH_VAR_TYPE_.135
	.quad	"-[DuoBarView layoutSubviews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.50
	.quad	l_OBJC_METH_VAR_TYPE_.138
	.quad	"-[DuoBarView batteryLevel]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.139
	.quad	l_OBJC_METH_VAR_TYPE_.140
	.quad	"-[DuoBarView setBatteryLevel:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.44
	.quad	l_OBJC_METH_VAR_TYPE_.136
	.quad	"-[DuoBarView charging]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.141
	.quad	l_OBJC_METH_VAR_TYPE_.142
	.quad	"-[DuoBarView setCharging:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_.136
	.quad	"-[DuoBarView lowPowerMode]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.143
	.quad	l_OBJC_METH_VAR_TYPE_.142
	.quad	"-[DuoBarView setLowPowerMode:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.96
	.quad	l_OBJC_METH_VAR_TYPE_.144
	.quad	"-[DuoBarView wifiState]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.145
	.quad	l_OBJC_METH_VAR_TYPE_.146
	.quad	"-[DuoBarView setWifiState:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.90
	.quad	l_OBJC_METH_VAR_TYPE_.144
	.quad	"-[DuoBarView cellularBars]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.147
	.quad	l_OBJC_METH_VAR_TYPE_.146
	.quad	"-[DuoBarView setCellularBars:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.88
	.quad	l_OBJC_METH_VAR_TYPE_.136
	.quad	"-[DuoBarView airplaneMode]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.148
	.quad	l_OBJC_METH_VAR_TYPE_.142
	.quad	"-[DuoBarView setAirplaneMode:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.78
	.quad	l_OBJC_METH_VAR_TYPE_.136
	.quad	"-[DuoBarView showPercent]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.149
	.quad	l_OBJC_METH_VAR_TYPE_.142
	.quad	"-[DuoBarView setShowPercent:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.38
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[DuoBarView tint]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.151
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	"-[DuoBarView setTint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.67
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[DuoBarView ringInactive]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.153
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	"-[DuoBarView setRingInactive:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.71
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[DuoBarView ringActive]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.154
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	"-[DuoBarView setRingActive:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.94
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[DuoBarView dotsInactive]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.155
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	"-[DuoBarView setDotsInactive:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.92
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[DuoBarView dotsActive]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.156
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	"-[DuoBarView setDotsActive:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.102
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[DuoBarView wifiOuter]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.157
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	"-[DuoBarView setWifiOuter:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.100
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[DuoBarView wifiMid]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.158
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	"-[DuoBarView setWifiMid:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.98
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[DuoBarView wifiTip]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.159
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	"-[DuoBarView setWifiTip:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.104
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[DuoBarView planeLayer]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.160
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	"-[DuoBarView setPlaneLayer:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.161
	.quad	l_OBJC_METH_VAR_TYPE_.150
	.quad	"-[DuoBarView percentLabel]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.162
	.quad	l_OBJC_METH_VAR_TYPE_.152
	.quad	"-[DuoBarView setPercentLabel:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.163
	.quad	l_OBJC_METH_VAR_TYPE_.135
	.quad	"-[DuoBarView .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"_charging"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.165:              ; @OBJC_METH_VAR_TYPE_.165
	.asciz	"B"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"_lowPowerMode"

l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"_airplaneMode"

l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"_showPercent"

l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"_batteryLevel"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.170:              ; @OBJC_METH_VAR_TYPE_.170
	.asciz	"d"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"_wifiState"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.172:              ; @OBJC_METH_VAR_TYPE_.172
	.asciz	"q"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"_cellularBars"

l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"_tint"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.175:              ; @OBJC_METH_VAR_TYPE_.175
	.asciz	"@\"UIColor\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"_ringInactive"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.177:              ; @OBJC_METH_VAR_TYPE_.177
	.asciz	"@\"CAShapeLayer\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"_ringActive"

l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"_dotsInactive"

l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"_dotsActive"

l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"_wifiOuter"

l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"_wifiMid"

l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"_wifiTip"

l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"_planeLayer"

l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"_percentLabel"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.186:              ; @OBJC_METH_VAR_TYPE_.186
	.asciz	"@\"UILabel\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_DuoBarView"
__OBJC_$_INSTANCE_VARIABLES_DuoBarView:
	.long	32                              ; 0x20
	.long	17                              ; 0x11
	.quad	_OBJC_IVAR_$_DuoBarView._charging
	.quad	l_OBJC_METH_VAR_NAME_.164
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_DuoBarView._lowPowerMode
	.quad	l_OBJC_METH_VAR_NAME_.166
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_DuoBarView._airplaneMode
	.quad	l_OBJC_METH_VAR_NAME_.167
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_DuoBarView._showPercent
	.quad	l_OBJC_METH_VAR_NAME_.168
	.quad	l_OBJC_METH_VAR_TYPE_.165
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_DuoBarView._batteryLevel
	.quad	l_OBJC_METH_VAR_NAME_.169
	.quad	l_OBJC_METH_VAR_TYPE_.170
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._wifiState
	.quad	l_OBJC_METH_VAR_NAME_.171
	.quad	l_OBJC_METH_VAR_TYPE_.172
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._cellularBars
	.quad	l_OBJC_METH_VAR_NAME_.173
	.quad	l_OBJC_METH_VAR_TYPE_.172
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._tint
	.quad	l_OBJC_METH_VAR_NAME_.174
	.quad	l_OBJC_METH_VAR_TYPE_.175
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._ringInactive
	.quad	l_OBJC_METH_VAR_NAME_.176
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._ringActive
	.quad	l_OBJC_METH_VAR_NAME_.178
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._dotsInactive
	.quad	l_OBJC_METH_VAR_NAME_.179
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._dotsActive
	.quad	l_OBJC_METH_VAR_NAME_.180
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._wifiOuter
	.quad	l_OBJC_METH_VAR_NAME_.181
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._wifiMid
	.quad	l_OBJC_METH_VAR_NAME_.182
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._wifiTip
	.quad	l_OBJC_METH_VAR_NAME_.183
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._planeLayer
	.quad	l_OBJC_METH_VAR_NAME_.184
	.quad	l_OBJC_METH_VAR_TYPE_.177
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_DuoBarView._percentLabel
	.quad	l_OBJC_METH_VAR_NAME_.185
	.quad	l_OBJC_METH_VAR_TYPE_.186
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"ringInactive"

l_OBJC_PROP_NAME_ATTR_.187:             ; @OBJC_PROP_NAME_ATTR_.187
	.asciz	"T@\"CAShapeLayer\",&,N,V_ringInactive"

l_OBJC_PROP_NAME_ATTR_.188:             ; @OBJC_PROP_NAME_ATTR_.188
	.asciz	"ringActive"

l_OBJC_PROP_NAME_ATTR_.189:             ; @OBJC_PROP_NAME_ATTR_.189
	.asciz	"T@\"CAShapeLayer\",&,N,V_ringActive"

l_OBJC_PROP_NAME_ATTR_.190:             ; @OBJC_PROP_NAME_ATTR_.190
	.asciz	"dotsInactive"

l_OBJC_PROP_NAME_ATTR_.191:             ; @OBJC_PROP_NAME_ATTR_.191
	.asciz	"T@\"CAShapeLayer\",&,N,V_dotsInactive"

l_OBJC_PROP_NAME_ATTR_.192:             ; @OBJC_PROP_NAME_ATTR_.192
	.asciz	"dotsActive"

l_OBJC_PROP_NAME_ATTR_.193:             ; @OBJC_PROP_NAME_ATTR_.193
	.asciz	"T@\"CAShapeLayer\",&,N,V_dotsActive"

l_OBJC_PROP_NAME_ATTR_.194:             ; @OBJC_PROP_NAME_ATTR_.194
	.asciz	"wifiOuter"

l_OBJC_PROP_NAME_ATTR_.195:             ; @OBJC_PROP_NAME_ATTR_.195
	.asciz	"T@\"CAShapeLayer\",&,N,V_wifiOuter"

l_OBJC_PROP_NAME_ATTR_.196:             ; @OBJC_PROP_NAME_ATTR_.196
	.asciz	"wifiMid"

l_OBJC_PROP_NAME_ATTR_.197:             ; @OBJC_PROP_NAME_ATTR_.197
	.asciz	"T@\"CAShapeLayer\",&,N,V_wifiMid"

l_OBJC_PROP_NAME_ATTR_.198:             ; @OBJC_PROP_NAME_ATTR_.198
	.asciz	"wifiTip"

l_OBJC_PROP_NAME_ATTR_.199:             ; @OBJC_PROP_NAME_ATTR_.199
	.asciz	"T@\"CAShapeLayer\",&,N,V_wifiTip"

l_OBJC_PROP_NAME_ATTR_.200:             ; @OBJC_PROP_NAME_ATTR_.200
	.asciz	"planeLayer"

l_OBJC_PROP_NAME_ATTR_.201:             ; @OBJC_PROP_NAME_ATTR_.201
	.asciz	"T@\"CAShapeLayer\",&,N,V_planeLayer"

l_OBJC_PROP_NAME_ATTR_.202:             ; @OBJC_PROP_NAME_ATTR_.202
	.asciz	"percentLabel"

l_OBJC_PROP_NAME_ATTR_.203:             ; @OBJC_PROP_NAME_ATTR_.203
	.asciz	"T@\"UILabel\",&,N,V_percentLabel"

l_OBJC_PROP_NAME_ATTR_.204:             ; @OBJC_PROP_NAME_ATTR_.204
	.asciz	"batteryLevel"

l_OBJC_PROP_NAME_ATTR_.205:             ; @OBJC_PROP_NAME_ATTR_.205
	.asciz	"Td,N,V_batteryLevel"

l_OBJC_PROP_NAME_ATTR_.206:             ; @OBJC_PROP_NAME_ATTR_.206
	.asciz	"charging"

l_OBJC_PROP_NAME_ATTR_.207:             ; @OBJC_PROP_NAME_ATTR_.207
	.asciz	"TB,N,V_charging"

l_OBJC_PROP_NAME_ATTR_.208:             ; @OBJC_PROP_NAME_ATTR_.208
	.asciz	"lowPowerMode"

l_OBJC_PROP_NAME_ATTR_.209:             ; @OBJC_PROP_NAME_ATTR_.209
	.asciz	"TB,N,V_lowPowerMode"

l_OBJC_PROP_NAME_ATTR_.210:             ; @OBJC_PROP_NAME_ATTR_.210
	.asciz	"wifiState"

l_OBJC_PROP_NAME_ATTR_.211:             ; @OBJC_PROP_NAME_ATTR_.211
	.asciz	"Tq,N,V_wifiState"

l_OBJC_PROP_NAME_ATTR_.212:             ; @OBJC_PROP_NAME_ATTR_.212
	.asciz	"cellularBars"

l_OBJC_PROP_NAME_ATTR_.213:             ; @OBJC_PROP_NAME_ATTR_.213
	.asciz	"Tq,N,V_cellularBars"

l_OBJC_PROP_NAME_ATTR_.214:             ; @OBJC_PROP_NAME_ATTR_.214
	.asciz	"airplaneMode"

l_OBJC_PROP_NAME_ATTR_.215:             ; @OBJC_PROP_NAME_ATTR_.215
	.asciz	"TB,N,V_airplaneMode"

l_OBJC_PROP_NAME_ATTR_.216:             ; @OBJC_PROP_NAME_ATTR_.216
	.asciz	"showPercent"

l_OBJC_PROP_NAME_ATTR_.217:             ; @OBJC_PROP_NAME_ATTR_.217
	.asciz	"TB,N,V_showPercent"

l_OBJC_PROP_NAME_ATTR_.218:             ; @OBJC_PROP_NAME_ATTR_.218
	.asciz	"tint"

l_OBJC_PROP_NAME_ATTR_.219:             ; @OBJC_PROP_NAME_ATTR_.219
	.asciz	"T@\"UIColor\",&,N,V_tint"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_DuoBarView"
__OBJC_$_PROP_LIST_DuoBarView:
	.long	16                              ; 0x10
	.long	17                              ; 0x11
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.187
	.quad	l_OBJC_PROP_NAME_ATTR_.188
	.quad	l_OBJC_PROP_NAME_ATTR_.189
	.quad	l_OBJC_PROP_NAME_ATTR_.190
	.quad	l_OBJC_PROP_NAME_ATTR_.191
	.quad	l_OBJC_PROP_NAME_ATTR_.192
	.quad	l_OBJC_PROP_NAME_ATTR_.193
	.quad	l_OBJC_PROP_NAME_ATTR_.194
	.quad	l_OBJC_PROP_NAME_ATTR_.195
	.quad	l_OBJC_PROP_NAME_ATTR_.196
	.quad	l_OBJC_PROP_NAME_ATTR_.197
	.quad	l_OBJC_PROP_NAME_ATTR_.198
	.quad	l_OBJC_PROP_NAME_ATTR_.199
	.quad	l_OBJC_PROP_NAME_ATTR_.200
	.quad	l_OBJC_PROP_NAME_ATTR_.201
	.quad	l_OBJC_PROP_NAME_ATTR_.202
	.quad	l_OBJC_PROP_NAME_ATTR_.203
	.quad	l_OBJC_PROP_NAME_ATTR_.204
	.quad	l_OBJC_PROP_NAME_ATTR_.205
	.quad	l_OBJC_PROP_NAME_ATTR_.206
	.quad	l_OBJC_PROP_NAME_ATTR_.207
	.quad	l_OBJC_PROP_NAME_ATTR_.208
	.quad	l_OBJC_PROP_NAME_ATTR_.209
	.quad	l_OBJC_PROP_NAME_ATTR_.210
	.quad	l_OBJC_PROP_NAME_ATTR_.211
	.quad	l_OBJC_PROP_NAME_ATTR_.212
	.quad	l_OBJC_PROP_NAME_ATTR_.213
	.quad	l_OBJC_PROP_NAME_ATTR_.214
	.quad	l_OBJC_PROP_NAME_ATTR_.215
	.quad	l_OBJC_PROP_NAME_ATTR_.216
	.quad	l_OBJC_PROP_NAME_ATTR_.217
	.quad	l_OBJC_PROP_NAME_ATTR_.218
	.quad	l_OBJC_PROP_NAME_ATTR_.219

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_DuoBarView"
__OBJC_CLASS_RO_$_DuoBarView:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	120                             ; 0x78
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_DuoBarView@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_DuoBarView
	.quad	0
	.quad	__OBJC_$_PROP_LIST_DuoBarView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"bezierPathWithArcCenter:radius:startAngle:endAngle:clockwise:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_DuoBarView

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
l_rl_cn_0:
	.asciz	"DuoBarView"
l_rl_sn_0:
	.asciz	"UIView"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_DuoBarView
.subsections_via_symbols
