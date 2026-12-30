	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView initWithReuseIdentifier:]
"-[ADTitleSectionHeaderView initWithReuseIdentifier:]": ; @"\01-[ADTitleSectionHeaderView initWithReuseIdentifier:]"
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
	cbz	x0, LBB0_2
; %bb.1:
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB0_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView awakeFromNib]
"-[ADTitleSectionHeaderView awakeFromNib]": ; @"\01-[ADTitleSectionHeaderView awakeFromNib]"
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
Lloh6:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh7:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x0, x8, [sp]
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADTitleSectionHeaderView reuseIdentifier]
"+[ADTitleSectionHeaderView reuseIdentifier]": ; @"\01+[ADTitleSectionHeaderView reuseIdentifier]"
	.cfi_startproc
; %bb.0:
Lloh12:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh13:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	ret
	.loh AdrpAdd	Lloh12, Lloh13
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADTitleSectionHeaderView initialize]
lCPI3_0:
	.quad	0x3ff547ae147ae148              ; double 1.3300000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADTitleSectionHeaderView initialize]": ; @"\01-[ADTitleSectionHeaderView initialize]"
	.cfi_startproc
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
	mov	x21, x0
Lloh14:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh15:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh17:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x19, x0
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x21
	str	x19, [sp, #48]                  ; 8-byte Folded Spill
	mov	x2, x19
	bl	_objc_msgSend
Lloh24:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
Lloh25:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Lloh28:
	adrp	x2, l__unnamed_cfstring_.16@PAGE
Lloh29:
	add	x2, x2, l__unnamed_cfstring_.16@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh30:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGE
Lloh31:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.19@PAGEOFF]
	bl	_objc_alloc
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x19, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh37:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	mov	x0, x21
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh43:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x0, x21
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	str	x22, [sp, #32]                  ; 8-byte Folded Spill
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	fmov	d0, #15.00000000
	mov	x0, x20
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	mov	x25, x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh53:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
	fmov	d0, #18.00000000
	fcmp	d1, #0.0
	b.le	LBB3_2
; %bb.1:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
	mov.16b	v0, v1
LBB3_2:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh55:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
	mov.16b	v1, v0
	fmov	d0, #10.00000000
	fcmp	d1, #0.0
	b.le	LBB3_4
; %bb.3:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
LBB3_4:
	mov	x0, x20
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh59:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	mov	x0, x26
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh62:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh63:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
	bl	_objc_alloc_init
	mov	x20, x0
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh66:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGE
Lloh67:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGEOFF]
Lloh68:
	adrp	x8, _UIFontTextStyleFootnote@GOTPAGE
Lloh69:
	ldr	x8, [x8, _UIFontTextStyleFootnote@GOTPAGEOFF]
Lloh70:
	ldr	x2, [x8]
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh74:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh80:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x21
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh81:
	adrp	x8, lCPI3_0@PAGE
Lloh82:
	ldr	d0, [x8, lCPI3_0@PAGEOFF]
	mov	x0, x27
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x23, [sp, #16]                  ; 8-byte Folded Spill
	mov	x23, x0
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh86:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x27, x25
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	fmov	d0, #18.00000000
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x23, [sp, #32]                  ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	fmov	d0, #16.00000000
	mov	x0, x20
	ldr	x28, [sp, #56]                  ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh92:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #-16.00000000
	mov	x0, x22
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #160
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_release
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdrp	Lloh24, Lloh26
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpAdrp	Lloh16, Lloh18
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdrGotLdr	Lloh68, Lloh69, Lloh70
	.loh AdrpAdrp	Lloh66, Lloh68
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView makeThumbnailOfSize:ofImage:]
"-[ADTitleSectionHeaderView makeThumbnailOfSize:ofImage:]": ; @"\01-[ADTitleSectionHeaderView makeThumbnailOfSize:ofImage:]"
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
	mov	x0, x2
	mov.16b	v8, v1
	mov.16b	v9, v0
Lloh93:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.74@PAGE
Lloh94:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.74@PAGEOFF]
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh96:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh98:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v2, v0
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	w0, #0                          ; =0x0
	bl	_UIGraphicsBeginImageContextWithOptions
	mov	x0, x19
	bl	_objc_release
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x21
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	bl	_UIGraphicsGetImageFromCurrentImageContext
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_UIGraphicsEndImageContext
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpAdrp	Lloh93, Lloh95
	.loh AdrpLdr	Lloh93, Lloh94
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView didTapHeaderView:]
"-[ADTitleSectionHeaderView didTapHeaderView:]": ; @"\01-[ADTitleSectionHeaderView didTapHeaderView:]"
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
	mov	x19, x0
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh102:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB5_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh104:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_release
LBB5_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpLdr	Lloh103, Lloh104
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADTitleSectionHeaderView configureHeaderWithTitle:]
lCPI6_0:
	.quad	0x3ff547ae147ae148              ; double 1.3300000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADTitleSectionHeaderView configureHeaderWithTitle:]": ; @"\01-[ADTitleSectionHeaderView configureHeaderWithTitle:]"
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
	mov	x19, x0
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh106:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh110:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh112:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh114:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh116:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh118:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Lloh119:
	adrp	x8, lCPI6_0@PAGE
Lloh120:
	ldr	d0, [x8, lCPI6_0@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #18.00000000
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh123, Lloh124
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpAdrp	Lloh117, Lloh119
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpLdr	Lloh111, Lloh112
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpLdr	Lloh105, Lloh106
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADTitleSectionHeaderView configureBackHeaderWithTitle:]
lCPI7_0:
	.quad	0x4041800000000000              ; double 35
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADTitleSectionHeaderView configureBackHeaderWithTitle:]": ; @"\01-[ADTitleSectionHeaderView configureBackHeaderWithTitle:]"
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
	mov	x19, x0
Lloh125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh126:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh130:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh132:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh138:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh141:
	adrp	x8, lCPI7_0@PAGE
Lloh142:
	ldr	d0, [x8, lCPI7_0@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh125, Lloh126
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView ad_applyColors]
"-[ADTitleSectionHeaderView ad_applyColors]": ; @"\01-[ADTitleSectionHeaderView ad_applyColors]"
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
	mov	x19, x0
Lloh145:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.93@PAGE
Lloh146:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.93@PAGEOFF]
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh148:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh152:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp5
	brk	#0xc471
Ltmp5:
	b	_objc_release
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpAdrp	Lloh145, Lloh147
	.loh AdrpLdr	Lloh145, Lloh146
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView delegate]
"-[ADTitleSectionHeaderView delegate]": ; @"\01-[ADTitleSectionHeaderView delegate]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh161:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._delegate@PAGE
Lloh162:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._delegate@PAGEOFF]
	add	x0, x0, x8
	bl	_objc_loadWeakRetained
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp6
	brk	#0xc471
Ltmp6:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh161, Lloh162
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView setDelegate:]
"-[ADTitleSectionHeaderView setDelegate:]": ; @"\01-[ADTitleSectionHeaderView setDelegate:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh163:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._delegate@PAGE
Lloh164:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._delegate@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeWeak
	.loh AdrpLdr	Lloh163, Lloh164
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView titleLabel]
"-[ADTitleSectionHeaderView titleLabel]": ; @"\01-[ADTitleSectionHeaderView titleLabel]"
	.cfi_startproc
; %bb.0:
Lloh165:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel@PAGE
Lloh166:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh165, Lloh166
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView setTitleLabel:]
"-[ADTitleSectionHeaderView setTitleLabel:]": ; @"\01-[ADTitleSectionHeaderView setTitleLabel:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh167:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel@PAGE
Lloh168:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh167, Lloh168
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView backImageView]
"-[ADTitleSectionHeaderView backImageView]": ; @"\01-[ADTitleSectionHeaderView backImageView]"
	.cfi_startproc
; %bb.0:
Lloh169:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView@PAGE
Lloh170:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh169, Lloh170
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView setBackImageView:]
"-[ADTitleSectionHeaderView setBackImageView:]": ; @"\01-[ADTitleSectionHeaderView setBackImageView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh171:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView@PAGE
Lloh172:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh171, Lloh172
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView titleLabelHeightConstraint]
"-[ADTitleSectionHeaderView titleLabelHeightConstraint]": ; @"\01-[ADTitleSectionHeaderView titleLabelHeightConstraint]"
	.cfi_startproc
; %bb.0:
Lloh173:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint@PAGE
Lloh174:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh173, Lloh174
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView setTitleLabelHeightConstraint:]
"-[ADTitleSectionHeaderView setTitleLabelHeightConstraint:]": ; @"\01-[ADTitleSectionHeaderView setTitleLabelHeightConstraint:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh175:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint@PAGE
Lloh176:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh175, Lloh176
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView titleLabelTopConstraint]
"-[ADTitleSectionHeaderView titleLabelTopConstraint]": ; @"\01-[ADTitleSectionHeaderView titleLabelTopConstraint]"
	.cfi_startproc
; %bb.0:
Lloh177:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint@PAGE
Lloh178:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh177, Lloh178
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView setTitleLabelTopConstraint:]
"-[ADTitleSectionHeaderView setTitleLabelTopConstraint:]": ; @"\01-[ADTitleSectionHeaderView setTitleLabelTopConstraint:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh179:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint@PAGE
Lloh180:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh179, Lloh180
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADTitleSectionHeaderView .cxx_destruct]
"-[ADTitleSectionHeaderView .cxx_destruct]": ; @"\01-[ADTitleSectionHeaderView .cxx_destruct]"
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
Lloh181:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint@PAGE
Lloh182:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh183:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint@PAGE
Lloh184:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh185:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView@PAGE
Lloh186:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh187:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel@PAGE
Lloh188:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh189:
	adrp	x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._delegate@PAGE
Lloh190:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADTitleSectionHeaderView._delegate@PAGEOFF]
	add	x0, x19, x8
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp7
	brk	#0xc471
Ltmp7:
	b	_objc_destroyWeak
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh181, Lloh182
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADTitleSectionHeaderView ; @"OBJC_CLASS_$_ADTitleSectionHeaderView"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADTitleSectionHeaderView:
	.quad	_OBJC_METACLASS_$_ADTitleSectionHeaderView@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADTitleSectionHeaderView@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_ADTitleSectionHeaderView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"initWithReuseIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"initialize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"awakeFromNib"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"ADTitleSectionHeaderViewIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	34                              ; 0x22

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UITapGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"didTapHeaderView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"setNumberOfTapsRequired:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.13"
_OBJC_CLASSLIST_REFERENCES_$_.13:
	.quad	_OBJC_CLASS_$_ADHelper

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"ChevronLeft"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.16
l__unnamed_cfstring_.16:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"imageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.19"
_OBJC_CLASSLIST_REFERENCES_$_.19:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"initWithImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"setBackImageView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"backImageView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"setTranslatesAutoresizingMaskIntoConstraints:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"leadingAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"contentView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"constraintEqualToAnchor:constant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"setActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"heightAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"size"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"constraintEqualToConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"widthAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"centerYAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"constraintEqualToAnchor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.50"
_OBJC_CLASSLIST_REFERENCES_$_.50:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"setTitleLabel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.53"
_OBJC_CLASSLIST_REFERENCES_$_.53:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"preferredFontForTextStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"titleLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"topAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"setTitleLabelTopConstraint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"titleLabelTopConstraint"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"setTitleLabelHeightConstraint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"titleLabelHeightConstraint"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"trailingAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.74"
_OBJC_CLASSLIST_REFERENCES_$_.74:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"scale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"drawInRect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"delegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"titleSectionHeaderViewDidTapBackButton"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"setConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"ad_applyColors"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.93"
_OBJC_CLASSLIST_REFERENCES_$_.93:
	.quad	_OBJC_CLASS_$_ADAppearance

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"tableHeaderTextColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"textColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.private_extern	_OBJC_IVAR_$_ADTitleSectionHeaderView._delegate ; @"OBJC_IVAR_$_ADTitleSectionHeaderView._delegate"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADTitleSectionHeaderView._delegate
	.p2align	2, 0x0
_OBJC_IVAR_$_ADTitleSectionHeaderView._delegate:
	.long	8                               ; 0x8

	.private_extern	_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel ; @"OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel"
	.globl	_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel
	.p2align	2, 0x0
_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel:
	.long	16                              ; 0x10

	.private_extern	_OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView ; @"OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView"
	.globl	_OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView
	.p2align	2, 0x0
_OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView:
	.long	24                              ; 0x18

	.private_extern	_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint ; @"OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint"
	.globl	_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint
	.p2align	2, 0x0
_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint:
	.long	32                              ; 0x20

	.private_extern	_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint ; @"OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint"
	.globl	_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint
	.p2align	2, 0x0
_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint:
	.long	40                              ; 0x28

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ADTitleSectionHeaderView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"reuseIdentifier"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_ADTitleSectionHeaderView"
__OBJC_$_CLASS_METHODS_ADTitleSectionHeaderView:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.104
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[ADTitleSectionHeaderView reuseIdentifier]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADTitleSectionHeaderView"
__OBJC_METACLASS_RO_$_ADTitleSectionHeaderView:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_ADTitleSectionHeaderView@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADTitleSectionHeaderView ; @"OBJC_METACLASS_$_ADTitleSectionHeaderView"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADTitleSectionHeaderView:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADTitleSectionHeaderView@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\024"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.105:              ; @OBJC_METH_VAR_TYPE_.105
	.asciz	"@24@0:8@16"

l_OBJC_METH_VAR_TYPE_.106:              ; @OBJC_METH_VAR_TYPE_.106
	.asciz	"v16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"makeThumbnailOfSize:ofImage:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.108:              ; @OBJC_METH_VAR_TYPE_.108
	.asciz	"@40@0:8{CGSize=dd}16@32"

l_OBJC_METH_VAR_TYPE_.109:              ; @OBJC_METH_VAR_TYPE_.109
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"configureHeaderWithTitle:"

l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"configureBackHeaderWithTitle:"

l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"setDelegate:"

l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADTitleSectionHeaderView"
__OBJC_$_INSTANCE_METHODS_ADTitleSectionHeaderView:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_.105
	.quad	"-[ADTitleSectionHeaderView initWithReuseIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_.106
	.quad	"-[ADTitleSectionHeaderView awakeFromNib]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.106
	.quad	"-[ADTitleSectionHeaderView initialize]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.107
	.quad	l_OBJC_METH_VAR_TYPE_.108
	.quad	"-[ADTitleSectionHeaderView makeThumbnailOfSize:ofImage:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.quad	"-[ADTitleSectionHeaderView didTapHeaderView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.110
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.quad	"-[ADTitleSectionHeaderView configureHeaderWithTitle:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.111
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.quad	"-[ADTitleSectionHeaderView configureBackHeaderWithTitle:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.91
	.quad	l_OBJC_METH_VAR_TYPE_.106
	.quad	"-[ADTitleSectionHeaderView ad_applyColors]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.81
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ADTitleSectionHeaderView delegate]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.112
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.quad	"-[ADTitleSectionHeaderView setDelegate:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.56
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ADTitleSectionHeaderView titleLabel]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.51
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.quad	"-[ADTitleSectionHeaderView setTitleLabel:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.24
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ADTitleSectionHeaderView backImageView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.22
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.quad	"-[ADTitleSectionHeaderView setBackImageView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.70
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ADTitleSectionHeaderView titleLabelHeightConstraint]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.68
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.quad	"-[ADTitleSectionHeaderView setTitleLabelHeightConstraint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.66
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ADTitleSectionHeaderView titleLabelTopConstraint]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.64
	.quad	l_OBJC_METH_VAR_TYPE_.109
	.quad	"-[ADTitleSectionHeaderView setTitleLabelTopConstraint:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.113
	.quad	l_OBJC_METH_VAR_TYPE_.106
	.quad	"-[ADTitleSectionHeaderView .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"_delegate"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.115:              ; @OBJC_METH_VAR_TYPE_.115
	.asciz	"@\"<ADTitleSectionHeaderViewDelegate>\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"_titleLabel"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.117:              ; @OBJC_METH_VAR_TYPE_.117
	.asciz	"@\"UILabel\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"_backImageView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.119:              ; @OBJC_METH_VAR_TYPE_.119
	.asciz	"@\"UIImageView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"_titleLabelHeightConstraint"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.121:              ; @OBJC_METH_VAR_TYPE_.121
	.asciz	"@\"NSLayoutConstraint\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"_titleLabelTopConstraint"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADTitleSectionHeaderView"
__OBJC_$_INSTANCE_VARIABLES_ADTitleSectionHeaderView:
	.long	32                              ; 0x20
	.long	5                               ; 0x5
	.quad	_OBJC_IVAR_$_ADTitleSectionHeaderView._delegate
	.quad	l_OBJC_METH_VAR_NAME_.114
	.quad	l_OBJC_METH_VAR_TYPE_.115
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabel
	.quad	l_OBJC_METH_VAR_NAME_.116
	.quad	l_OBJC_METH_VAR_TYPE_.117
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADTitleSectionHeaderView._backImageView
	.quad	l_OBJC_METH_VAR_NAME_.118
	.quad	l_OBJC_METH_VAR_TYPE_.119
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelHeightConstraint
	.quad	l_OBJC_METH_VAR_NAME_.120
	.quad	l_OBJC_METH_VAR_TYPE_.121
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADTitleSectionHeaderView._titleLabelTopConstraint
	.quad	l_OBJC_METH_VAR_NAME_.122
	.quad	l_OBJC_METH_VAR_TYPE_.121
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.123:              ; @OBJC_LAYOUT_BITMAP_.123
	.asciz	"\001"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"titleLabel"

l_OBJC_PROP_NAME_ATTR_.124:             ; @OBJC_PROP_NAME_ATTR_.124
	.asciz	"T@\"UILabel\",&,N,V_titleLabel"

l_OBJC_PROP_NAME_ATTR_.125:             ; @OBJC_PROP_NAME_ATTR_.125
	.asciz	"backImageView"

l_OBJC_PROP_NAME_ATTR_.126:             ; @OBJC_PROP_NAME_ATTR_.126
	.asciz	"T@\"UIImageView\",&,N,V_backImageView"

l_OBJC_PROP_NAME_ATTR_.127:             ; @OBJC_PROP_NAME_ATTR_.127
	.asciz	"titleLabelHeightConstraint"

l_OBJC_PROP_NAME_ATTR_.128:             ; @OBJC_PROP_NAME_ATTR_.128
	.asciz	"T@\"NSLayoutConstraint\",&,N,V_titleLabelHeightConstraint"

l_OBJC_PROP_NAME_ATTR_.129:             ; @OBJC_PROP_NAME_ATTR_.129
	.asciz	"titleLabelTopConstraint"

l_OBJC_PROP_NAME_ATTR_.130:             ; @OBJC_PROP_NAME_ATTR_.130
	.asciz	"T@\"NSLayoutConstraint\",&,N,V_titleLabelTopConstraint"

l_OBJC_PROP_NAME_ATTR_.131:             ; @OBJC_PROP_NAME_ATTR_.131
	.asciz	"delegate"

l_OBJC_PROP_NAME_ATTR_.132:             ; @OBJC_PROP_NAME_ATTR_.132
	.asciz	"T@\"<ADTitleSectionHeaderViewDelegate>\",W,N,V_delegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADTitleSectionHeaderView"
__OBJC_$_PROP_LIST_ADTitleSectionHeaderView:
	.long	16                              ; 0x10
	.long	5                               ; 0x5
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.124
	.quad	l_OBJC_PROP_NAME_ATTR_.125
	.quad	l_OBJC_PROP_NAME_ATTR_.126
	.quad	l_OBJC_PROP_NAME_ATTR_.127
	.quad	l_OBJC_PROP_NAME_ATTR_.128
	.quad	l_OBJC_PROP_NAME_ATTR_.129
	.quad	l_OBJC_PROP_NAME_ATTR_.130
	.quad	l_OBJC_PROP_NAME_ATTR_.131
	.quad	l_OBJC_PROP_NAME_ATTR_.132

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADTitleSectionHeaderView"
__OBJC_CLASS_RO_$_ADTitleSectionHeaderView:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	48                              ; 0x30
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ADTitleSectionHeaderView@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADTitleSectionHeaderView
	.quad	l_OBJC_LAYOUT_BITMAP_.123
	.quad	__OBJC_$_PROP_LIST_ADTitleSectionHeaderView

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ADTitleSectionHeaderView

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
	.linker_option "-framework", "CoreGraphics"
	.linker_option "-framework", "UIUtilities"
	.linker_option "-framework", "CoreLocation"
	.linker_option "-framework", "_LocationEssentials"
	.linker_option "-framework", "Foundation"
	.linker_option "-framework", "CFNetwork"
	.linker_option "-framework", "Security"
	.linker_option "-framework", "CoreFoundation"
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"ADTitleSectionHeaderView"
l_rl_sn_0:
	.asciz	"UITableViewHeaderFooterView"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ADTitleSectionHeaderView
.subsections_via_symbols
