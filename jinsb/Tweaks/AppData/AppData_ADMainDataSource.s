	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[ADMainDataSource initWithAppData:dataViewController:]
"-[ADMainDataSource initWithAppData:dataViewController:]": ; @"\01-[ADMainDataSource initWithAppData:dataViewController:]"
	.cfi_startproc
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
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh0:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh1:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x21, x8, [sp]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, sp
	bl	_objc_msgSendSuper2
	mov	x21, x0
	cbz	x0, LBB0_2
; %bb.1:
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
LBB0_2:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource numberOfSectionsInTableView:]
"-[ADMainDataSource numberOfSectionsInTableView:]": ; @"\01-[ADMainDataSource numberOfSectionsInTableView:]"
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
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_release
	cmp	x19, #0
	mov	w8, #3                          ; =0x3
	csel	x0, xzr, x8, eq
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:numberOfRowsInSection:]
"-[ADMainDataSource tableView:numberOfRowsInSection:]": ; @"\01-[ADMainDataSource tableView:numberOfRowsInSection:]"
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
	mov	x20, x3
	mov	x19, x0
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x2, x3
	bl	_objc_msgSend
	cbz	w0, LBB2_2
; %bb.1:
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh13:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cmp	x22, #0
	cset	w8, ne
	mov	w9, #1                          ; =0x1
	cinc	x9, x9, ne
	cmp	x20, #0
	csel	x0, x8, x9, eq
	b	LBB2_5
LBB2_2:
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	cbz	w0, LBB2_4
; %bb.3:
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	b	LBB2_5
LBB2_4:
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	cmp	w0, #0
	mov	w8, #2                          ; =0x2
	csel	x0, x8, xzr, ne
LBB2_5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh26, Lloh27
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource isManageSection:]
"-[ADMainDataSource isManageSection:]": ; @"\01-[ADMainDataSource isManageSection:]"
	.cfi_startproc
; %bb.0:
	cmp	x2, #0
	cset	w0, eq
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource isContainersSection:]
"-[ADMainDataSource isContainersSection:]": ; @"\01-[ADMainDataSource isContainersSection:]"
	.cfi_startproc
; %bb.0:
	cmp	x2, #1
	cset	w0, eq
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource isAppGroupsSection:]
"-[ADMainDataSource isAppGroupsSection:]": ; @"\01-[ADMainDataSource isAppGroupsSection:]"
	.cfi_startproc
; %bb.0:
	cmp	x2, #2
	cset	w0, eq
	ret
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADMainDataSource tableView:cellForRowAtIndexPath:]
lCPI6_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADMainDataSource tableView:cellForRowAtIndexPath:]": ; @"\01-[ADMainDataSource tableView:cellForRowAtIndexPath:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #496
	stp	d9, d8, [sp, #384]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #400]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #416]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #432]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #448]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #464]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #480]            ; 16-byte Folded Spill
	add	x29, sp, #480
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
	mov	x20, x3
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x27, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh29:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh31:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	tbnz	w0, #0, LBB6_2
; %bb.1:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cbz	w0, LBB6_10
LBB6_2:
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Lloh36:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh37:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbnz	x0, LBB6_4
; %bb.3:
Lloh38:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh39:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Lloh42:
	adrp	x3, l__unnamed_cfstring_@PAGE
Lloh43:
	add	x3, x3, l__unnamed_cfstring_@PAGEOFF
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x21, x0
Lloh44:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh45:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	x0, x21
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
Lloh50:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.32@PAGE
Lloh51:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.32@PAGEOFF]
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh53:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
	fmov	d0, #15.00000000
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x20
	mov	x20, x22
	mov	x22, x27
	mov	x27, x0
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh57:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x1, x28
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
Lloh58:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.32@PAGE
Lloh59:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.32@PAGEOFF]
	fmov	d0, #13.00000000
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh61:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x27
	mov	x27, x22
	mov	x22, x20
	mov	x20, x19
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	w2, #5                          ; =0x5
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
LBB6_4:
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGEOFF]
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	mov	x0, x21
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGEOFF]
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	cbz	w0, LBB6_8
; %bb.5:
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh73:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	cbz	x0, LBB6_17
; %bb.6:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB6_19
; %bb.7:
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh77:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Lloh78:
	adrp	x2, l__unnamed_cfstring_.63@PAGE
Lloh79:
	add	x2, x2, l__unnamed_cfstring_.63@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh83:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF
	b	LBB6_18
LBB6_8:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cbz	w0, LBB6_19
; %bb.9:
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x2, x0
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh99:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh101:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF
	b	LBB6_18
LBB6_10:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	cbz	w0, LBB6_16
; %bb.11:
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh105:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB6_20
; %bb.12:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB6_16
; %bb.13:
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Lloh108:
	adrp	x2, l__unnamed_cfstring_.291@PAGE
Lloh109:
	add	x2, x2, l__unnamed_cfstring_.291@PAGEOFF
	mov	x0, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbnz	x0, LBB6_15
; %bb.14:
Lloh110:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh111:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Lloh114:
	adrp	x3, l__unnamed_cfstring_.291@PAGE
Lloh115:
	add	x3, x3, l__unnamed_cfstring_.291@PAGEOFF
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x21, x0
Lloh116:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh117:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
LBB6_15:
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGEOFF]
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Lloh132:
	adrp	x2, l__unnamed_cfstring_.294@PAGE
Lloh133:
	add	x2, x2, l__unnamed_cfstring_.294@PAGEOFF
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.43@PAGEOFF]
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB6_19
LBB6_16:
	mov	x21, #0                         ; =0x0
	b	LBB6_19
LBB6_17:
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh139:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Lloh140:
	adrp	x2, l__unnamed_cfstring_.56@PAGE
Lloh141:
	add	x2, x2, l__unnamed_cfstring_.56@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh145:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF
LBB6_18:
	ldr	x1, [x8]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x23
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB6_19:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #480]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #464]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #448]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #432]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #416]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #400]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #384]              ; 16-byte Folded Reload
	add	sp, sp, #496
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp139
	brk	#0xc471
Ltmp139:
	b	_objc_autoreleaseReturnValue
LBB6_20:
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Lloh152:
	adrp	x2, l__unnamed_cfstring_.72@PAGE
Lloh153:
	add	x2, x2, l__unnamed_cfstring_.72@PAGEOFF
	mov	x0, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbnz	x0, LBB6_19
; %bb.21:
	str	x27, [sp, #16]                  ; 8-byte Folded Spill
Lloh154:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh155:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Lloh158:
	adrp	x3, l__unnamed_cfstring_.72@PAGE
Lloh159:
	add	x3, x3, l__unnamed_cfstring_.72@PAGEOFF
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x21, x0
Lloh160:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh161:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	mov	x0, x21
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh170:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.77@PAGE
Lloh171:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.77@PAGEOFF]
	bl	_objc_alloc_init
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x19, x0
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh175:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	str	x23, [sp, #32]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh177:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh179:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	mov	x0, x19
	str	x19, [sp, #40]                  ; 8-byte Folded Spill
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh181:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x0, x27
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh183:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh185:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x21
	ldr	x19, [sp, #32]                  ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x25
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x24, [sp, #24]                  ; 8-byte Folded Spill
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh187:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x21
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x25
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh189:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	ldr	x28, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x28
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x21
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x25
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	sub	x0, x29, #112
	mov	x1, x28
	bl	_objc_initWeak
Lloh190:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh191:
	ldr	x24, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh193:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp0:
	mov	x0, x22
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.22:
	mov	x28, x0
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
Ltmp3:
; %bb.23:
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh197:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Ltmp4:
	str	x0, [sp]
Lloh198:
	adrp	x2, l__unnamed_cfstring_.102@PAGE
Lloh199:
	add	x2, x2, l__unnamed_cfstring_.102@PAGEOFF
	mov	x0, x24
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp5:
; %bb.24:
	mov	x24, x0
Lloh200:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh201:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh203:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp6:
Lloh204:
	adrp	x2, l__unnamed_cfstring_.110@PAGE
Lloh205:
	add	x2, x2, l__unnamed_cfstring_.110@PAGEOFF
	mov	x23, x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp7:
; %bb.25:
	mov	x27, x0
	str	x25, [sp, #32]                  ; 8-byte Folded Spill
	sub	x9, x29, #160
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	stur	x16, [x29, #-160]
Lloh206:
	adrp	x8, lCPI6_0@PAGE
Lloh207:
	ldr	d8, [x8, lCPI6_0@PAGEOFF]
	stur	d8, [x29, #-152]
	add	x8, x9, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh208:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGE
Lloh209:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [x29, #-144]
	stur	x22, [x29, #-128]
	add	x0, x9, #40
	sub	x1, x29, #112
	bl	_objc_copyWeak
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh211:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Ltmp9:
Lloh212:
	adrp	x2, l__unnamed_cfstring_.98@PAGE
Lloh213:
	add	x2, x2, l__unnamed_cfstring_.98@PAGEOFF
	sub	x5, x29, #160
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x26
	mov	x3, x24
	mov	x4, x27
	bl	_objc_msgSend
Ltmp10:
; %bb.26:
	mov	x25, x19
	mov	x0, x27
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
Lloh214:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh215:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Ltmp12:
Lloh216:
	adrp	x2, l__unnamed_cfstring_.204@PAGE
Lloh217:
	add	x2, x2, l__unnamed_cfstring_.204@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp13:
; %bb.27:
	mov	x24, x0
	sub	x27, x29, #208
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x27
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	stur	x16, [x29, #-208]
	stur	d8, [x29, #-200]
	add	x8, x27, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.205"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.205"@PAGEOFF
	pacia	x16, x8
Lloh218:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGE
Lloh219:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [x29, #-192]
	add	x0, x27, #40
	sub	x1, x29, #112
	bl	_objc_copyWeak
	stur	x22, [x29, #-176]
Ltmp15:
Lloh220:
	adrp	x2, l__unnamed_cfstring_.198@PAGE
Lloh221:
	add	x2, x2, l__unnamed_cfstring_.198@PAGEOFF
Lloh222:
	adrp	x3, l__unnamed_cfstring_.201@PAGE
Lloh223:
	add	x3, x3, l__unnamed_cfstring_.201@PAGEOFF
	sub	x5, x29, #208
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x19
	mov	x1, x26
	mov	x4, x24
	bl	_objc_msgSend
Ltmp16:
; %bb.28:
	mov	x0, x24
	bl	_objc_release
Lloh224:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh225:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Ltmp18:
Lloh226:
	adrp	x2, l__unnamed_cfstring_.231@PAGE
Lloh227:
	add	x2, x2, l__unnamed_cfstring_.231@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp19:
; %bb.29:
	mov	x24, x0
	add	x9, sp, #224
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #224]
	str	d8, [sp, #232]
	add	x8, x9, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.232"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.232"@PAGEOFF
	pacia	x16, x8
Lloh228:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGE
Lloh229:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #240]
	str	x22, [sp, #256]
	add	x0, x9, #40
	sub	x1, x29, #112
	bl	_objc_copyWeak
Ltmp21:
Lloh230:
	adrp	x2, l__unnamed_cfstring_.228@PAGE
Lloh231:
	add	x2, x2, l__unnamed_cfstring_.228@PAGEOFF
Lloh232:
	adrp	x3, l__unnamed_cfstring_.201@PAGE
Lloh233:
	add	x3, x3, l__unnamed_cfstring_.201@PAGEOFF
	add	x5, sp, #224
	mov	x0, x19
	mov	x1, x26
	mov	x4, x24
	bl	_objc_msgSend
Ltmp22:
; %bb.30:
	mov	x0, x24
	bl	_objc_release
Lloh234:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh235:
	ldr	x27, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Ltmp24:
	mov	x0, x22
	mov	x19, x25
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp25:
; %bb.31:
	mov	x28, x0
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.250@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.250@PAGEOFF]
Ltmp26:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp27:
; %bb.32:
	mov	x24, x0
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp28:
	bl	_objc_msgSend
Ltmp29:
; %bb.33:
Ltmp30:
	str	x0, [sp]
Lloh240:
	adrp	x2, l__unnamed_cfstring_.102@PAGE
Lloh241:
	add	x2, x2, l__unnamed_cfstring_.102@PAGEOFF
	mov	x0, x27
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp31:
; %bb.34:
	mov	x27, x0
Lloh242:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh243:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Ltmp32:
Lloh244:
	adrp	x2, l__unnamed_cfstring_.253@PAGE
Lloh245:
	add	x2, x2, l__unnamed_cfstring_.253@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp33:
; %bb.35:
	mov	x25, x0
	add	x9, sp, #176
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #176]
	str	d8, [sp, #184]
	add	x8, x9, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_7"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_7"@PAGEOFF
	pacia	x16, x8
Lloh246:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGE
Lloh247:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #192]
	str	x22, [sp, #208]
	add	x0, x9, #40
	sub	x1, x29, #112
	bl	_objc_copyWeak
Ltmp35:
Lloh248:
	adrp	x2, l__unnamed_cfstring_.248@PAGE
Lloh249:
	add	x2, x2, l__unnamed_cfstring_.248@PAGEOFF
	add	x5, sp, #176
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	mov	x1, x26
	mov	x3, x27
	mov	x4, x25
	bl	_objc_msgSend
Ltmp36:
; %bb.36:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
Lloh250:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh251:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Ltmp38:
Lloh252:
	adrp	x2, l__unnamed_cfstring_.272@PAGE
Lloh253:
	add	x2, x2, l__unnamed_cfstring_.272@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp39:
; %bb.37:
	mov	x24, x0
	add	x27, sp, #128
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x27
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #128]
	str	d8, [sp, #136]
	add	x8, x27, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_10"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_10"@PAGEOFF
	pacia	x16, x8
Lloh254:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGE
Lloh255:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #144]
	str	x22, [sp, #160]
	add	x0, x27, #40
	sub	x1, x29, #112
	bl	_objc_copyWeak
Ltmp41:
Lloh256:
	adrp	x2, l__unnamed_cfstring_.269@PAGE
Lloh257:
	add	x2, x2, l__unnamed_cfstring_.269@PAGEOFF
	add	x5, sp, #128
	ldr	x23, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x23
	mov	x1, x26
	mov	x3, #0                          ; =0x0
	mov	x4, x24
	bl	_objc_msgSend
Ltmp42:
; %bb.38:
	mov	x0, x24
	bl	_objc_release
Ltmp44:
	mov	x0, x22
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp45:
; %bb.39:
	mov	x24, x0
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
Ltmp46:
	bl	_objc_msgSend
Ltmp47:
; %bb.40:
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	tbnz	w25, #0, LBB6_43
; %bb.41:
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh261:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Ltmp48:
	mov	x0, x23
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp49:
; %bb.42:
Ltmp50:
	mov	x0, x23
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp51:
LBB6_43:
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh263:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
Ltmp52:
	mov	x0, x23
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp53:
; %bb.44:
Ltmp54:
	mov	x0, x22
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp55:
; %bb.45:
	mov	x25, x0
	add	x8, sp, #88
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #88]
	str	d8, [sp, #96]
	add	x8, x8, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_13"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_13"@PAGEOFF
	pacia	x16, x8
Lloh264:
	adrp	x26, "___block_descriptor_40_e8_32s_e18_v16?0\"NSString\"8l"@PAGE
Lloh265:
	add	x26, x26, "___block_descriptor_40_e8_32s_e18_v16?0\"NSString\"8l"@PAGEOFF
	stp	x16, x26, [sp, #104]
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	str	x0, [sp, #120]
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Ltmp56:
	add	x2, sp, #88
	mov	x0, x25
	bl	_objc_msgSend
Ltmp57:
; %bb.46:
	mov	x0, x25
	bl	_objc_release
Ltmp58:
	mov	x0, x23
	mov	x1, x24
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp59:
; %bb.47:
Ltmp60:
	mov	x0, x22
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp61:
; %bb.48:
	mov	x24, x0
	add	x8, sp, #48
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #48]
	str	d8, [sp, #56]
	add	x8, x8, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.288"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.288"@PAGEOFF
	pacia	x16, x8
	stp	x16, x26, [sp, #64]
	mov	x0, x23
	bl	_objc_retain
	mov	x22, x0
	str	x0, [sp, #80]
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp62:
	add	x2, sp, #48
	mov	x0, x24
	bl	_objc_msgSend
Ltmp63:
; %bb.49:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #80]
	bl	_objc_release
	ldr	x0, [sp, #120]
	bl	_objc_release
	add	x0, x27, #40
	bl	_objc_destroyWeak
	add	x8, sp, #176
	add	x0, x8, #40
	bl	_objc_destroyWeak
	add	x8, sp, #224
	add	x0, x8, #40
	bl	_objc_destroyWeak
	sub	x8, x29, #208
	add	x0, x8, #40
	bl	_objc_destroyWeak
	sub	x8, x29, #160
	add	x0, x8, #40
	bl	_objc_destroyWeak
	sub	x0, x29, #112
	bl	_objc_destroyWeak
	mov	x0, x22
	bl	_objc_release
	ldr	x27, [sp, #16]                  ; 8-byte Folded Reload
	b	LBB6_19
LBB6_50:
Ltmp43:
	b	LBB6_64
LBB6_51:
Ltmp40:
	b	LBB6_53
LBB6_52:
Ltmp37:
LBB6_53:
	mov	x19, x0
	b	LBB6_65
LBB6_54:
Ltmp23:
	b	LBB6_62
LBB6_55:
Ltmp20:
	mov	x19, x0
	b	LBB6_67
LBB6_56:
Ltmp17:
	mov	x19, x0
	add	x0, x27, #40
	b	LBB6_68
LBB6_57:
Ltmp14:
	b	LBB6_59
LBB6_58:
Ltmp11:
LBB6_59:
	mov	x19, x0
	b	LBB6_69
LBB6_60:
Ltmp8:
	mov	x19, x0
	b	LBB6_70
LBB6_61:
Ltmp34:
LBB6_62:
	mov	x19, x0
	b	LBB6_66
LBB6_63:
Ltmp64:
LBB6_64:
	mov	x19, x0
	add	x0, x27, #40
	bl	_objc_destroyWeak
LBB6_65:
	add	x8, sp, #176
	add	x0, x8, #40
	bl	_objc_destroyWeak
LBB6_66:
	add	x8, sp, #224
	add	x0, x8, #40
	bl	_objc_destroyWeak
LBB6_67:
	sub	x8, x29, #208
	add	x0, x8, #40
LBB6_68:
	bl	_objc_destroyWeak
LBB6_69:
	sub	x8, x29, #160
	add	x0, x8, #40
	bl	_objc_destroyWeak
LBB6_70:
	sub	x0, x29, #112
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdrp	Lloh50, Lloh52
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpAdrp	Lloh44, Lloh46
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdd	Lloh100, Lloh101
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpAdrp	Lloh116, Lloh118
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpAdd	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpAdd	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpAdd	Lloh140, Lloh141
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpAdrp	Lloh190, Lloh192
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpAdrp	Lloh160, Lloh162
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpAdd	Lloh158, Lloh159
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdd	Lloh204, Lloh205
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpAdrp	Lloh200, Lloh202
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpAdd	Lloh212, Lloh213
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpAdd	Lloh216, Lloh217
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpAdd	Lloh222, Lloh223
	.loh AdrpAdd	Lloh220, Lloh221
	.loh AdrpAdd	Lloh218, Lloh219
	.loh AdrpAdd	Lloh226, Lloh227
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpAdd	Lloh232, Lloh233
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpAdd	Lloh246, Lloh247
	.loh AdrpAdd	Lloh252, Lloh253
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpAdd	Lloh256, Lloh257
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpAdd	Lloh264, Lloh265
	.loh AdrpLdr	Lloh268, Lloh269
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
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
	.uleb128 Ltmp7-Ltmp0                    ;   Call between Ltmp0 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp9-Ltmp7                    ;   Call between Ltmp7 and Ltmp9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin0            ;     jumps to Ltmp11
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp12-Ltmp10                  ;   Call between Ltmp10 and Ltmp12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin0            ;     jumps to Ltmp14
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp15-Ltmp13                  ;   Call between Ltmp13 and Ltmp15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin0            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp18-Ltmp16                  ;   Call between Ltmp16 and Ltmp18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin0            ;     jumps to Ltmp20
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp21-Ltmp19                  ;   Call between Ltmp19 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin0            ;     jumps to Ltmp23
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp24-Ltmp22                  ;   Call between Ltmp22 and Ltmp24
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp33-Ltmp24                  ;   Call between Ltmp24 and Ltmp33
	.uleb128 Ltmp34-Lfunc_begin0            ;     jumps to Ltmp34
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp33-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp35-Ltmp33                  ;   Call between Ltmp33 and Ltmp35
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp36-Ltmp35                  ;   Call between Ltmp35 and Ltmp36
	.uleb128 Ltmp37-Lfunc_begin0            ;     jumps to Ltmp37
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp36-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp38-Ltmp36                  ;   Call between Ltmp36 and Ltmp38
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp39-Ltmp38                  ;   Call between Ltmp38 and Ltmp39
	.uleb128 Ltmp40-Lfunc_begin0            ;     jumps to Ltmp40
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp41-Ltmp39                  ;   Call between Ltmp39 and Ltmp41
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.uleb128 Ltmp43-Lfunc_begin0            ;     jumps to Ltmp43
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp44-Ltmp42                  ;   Call between Ltmp42 and Ltmp44
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp47-Ltmp44                  ;   Call between Ltmp44 and Ltmp47
	.uleb128 Ltmp64-Lfunc_begin0            ;     jumps to Ltmp64
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp55-Ltmp48                  ;   Call between Ltmp48 and Ltmp55
	.uleb128 Ltmp64-Lfunc_begin0            ;     jumps to Ltmp64
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp64-Lfunc_begin0            ;     jumps to Ltmp64
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin0            ; >> Call Site 27 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin0            ; >> Call Site 28 <<
	.uleb128 Ltmp61-Ltmp58                  ;   Call between Ltmp58 and Ltmp61
	.uleb128 Ltmp64-Lfunc_begin0            ;     jumps to Ltmp64
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin0            ; >> Call Site 29 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin0            ; >> Call Site 30 <<
	.uleb128 Ltmp63-Ltmp62                  ;   Call between Ltmp62 and Ltmp63
	.uleb128 Ltmp64-Lfunc_begin0            ;     jumps to Ltmp64
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin0            ; >> Call Site 31 <<
	.uleb128 Lfunc_end0-Ltmp63              ;   Call between Ltmp63 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke
lCPI7_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x19, x0
Lloh270:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.113@PAGE
Lloh271:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.113@PAGEOFF]
Lloh272:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh273:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Lloh276:
	adrp	x2, l__unnamed_cfstring_.119@PAGE
Lloh277:
	add	x2, x2, l__unnamed_cfstring_.119@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
Lloh280:
	adrp	x2, l__unnamed_cfstring_.116@PAGE
Lloh281:
	add	x2, x2, l__unnamed_cfstring_.116@PAGEOFF
	mov	x0, x20
	mov	x3, x21
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	sub	x8, x29, #136
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	stur	x16, [x29, #-136]
Lloh282:
	adrp	x9, lCPI7_0@PAGE
Lloh283:
	ldr	d8, [x9, lCPI7_0@PAGEOFF]
	stur	d8, [x29, #-128]
	add	x8, x8, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh284:
	adrp	x8, "___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l"@PAGE
Lloh285:
	add	x8, x8, "___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l"@PAGEOFF
	stp	x16, x8, [x29, #-120]
	ldr	x8, [x19, #32]
	stur	x8, [x29, #-104]
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
	sub	x2, x29, #136
	mov	x0, x20
	bl	_objc_msgSend
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
	ldr	x22, [x26, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
	add	x24, sp, #128
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x24
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #128]
	str	d8, [sp, #136]
	add	x8, x24, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.138"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.138"@PAGEOFF
	pacia	x16, x8
Lloh288:
	adrp	x8, "___block_descriptor_56_e8_32s40s48w_e23_v16?0\"UIAlertAction\"8l"@PAGE
Lloh289:
	add	x8, x8, "___block_descriptor_56_e8_32s40s48w_e23_v16?0\"UIAlertAction\"8l"@PAGEOFF
	stp	x16, x8, [sp, #144]
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	ldr	x8, [x19, #32]
	stp	x0, x8, [sp, #160]
	add	x0, x24, #48
	add	x1, x19, #40
	bl	_objc_copyWeak
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh291:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
Ltmp65:
Lloh292:
	adrp	x2, l__unnamed_cfstring_.137@PAGE
Lloh293:
	add	x2, x2, l__unnamed_cfstring_.137@PAGEOFF
	add	x4, sp, #128
	mov	x0, x22
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp66:
; %bb.1:
	mov	x23, x0
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh295:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp67:
	mov	x0, x20
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp68:
; %bb.2:
	mov	x0, x23
	bl	_objc_release
	ldr	x23, [x26, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
	add	x25, sp, #80
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x25
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #80]
	str	d8, [sp, #88]
	add	x8, x25, #16
Lloh296:
	adrp	x9, "___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l"@PAGE
Lloh297:
	add	x9, x9, "___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l"@PAGEOFF
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.171"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.171"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #96]
	ldr	x8, [x19, #32]
	str	x8, [sp, #112]
	add	x0, x25, #40
	add	x1, x19, #40
	bl	_objc_copyWeak
Ltmp70:
Lloh298:
	adrp	x2, l__unnamed_cfstring_.170@PAGE
Lloh299:
	add	x2, x2, l__unnamed_cfstring_.170@PAGEOFF
	add	x4, sp, #80
	mov	x0, x23
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp71:
; %bb.3:
Ltmp72:
	mov	x23, x0
	mov	x0, x20
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp73:
; %bb.4:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
	add	x8, sp, #40
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #40]
	str	d8, [sp, #48]
	add	x8, x8, #16
Lloh300:
	adrp	x9, "___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l"@PAGE
Lloh301:
	add	x9, x9, "___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l"@PAGEOFF
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.184"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.184"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #56]
	ldr	x8, [x19, #32]
	str	x8, [sp, #72]
Ltmp75:
Lloh302:
	adrp	x2, l__unnamed_cfstring_.183@PAGE
Lloh303:
	add	x2, x2, l__unnamed_cfstring_.183@PAGEOFF
	add	x4, sp, #40
	mov	x1, x21
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp76:
; %bb.5:
Ltmp77:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
Ltmp78:
; %bb.6:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, #32]
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
Ltmp79:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp80:
; %bb.7:
	mov	x19, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d8, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.187"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.187"@PAGEOFF
	pacia	x16, x8
Lloh306:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh307:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #32]
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Ltmp81:
	mov	x4, sp
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp82:
; %bb.8:
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	add	x0, x25, #40
	bl	_objc_destroyWeak
	add	x0, x24, #48
	bl	_objc_destroyWeak
	ldr	x0, [sp, #160]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #224]              ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB7_9:
Ltmp74:
	b	LBB7_12
LBB7_10:
Ltmp69:
	mov	x19, x0
	b	LBB7_13
LBB7_11:
Ltmp83:
LBB7_12:
	mov	x19, x0
	add	x0, x25, #40
	bl	_objc_destroyWeak
LBB7_13:
	add	x0, x24, #48
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh292, Lloh293
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpAdd	Lloh288, Lloh289
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdd	Lloh284, Lloh285
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpAdd	Lloh280, Lloh281
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpAdd	Lloh276, Lloh277
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpAdrp	Lloh272, Lloh274
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpAdrp	Lloh270, Lloh272
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpAdd	Lloh298, Lloh299
	.loh AdrpAdd	Lloh296, Lloh297
	.loh AdrpAdd	Lloh302, Lloh303
	.loh AdrpAdd	Lloh300, Lloh301
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdd	Lloh306, Lloh307
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp65-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp65
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp68-Ltmp65                  ;   Call between Ltmp65 and Ltmp68
	.uleb128 Ltmp69-Lfunc_begin1            ;     jumps to Ltmp69
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp70-Ltmp68                  ;   Call between Ltmp68 and Ltmp70
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp70-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp73-Ltmp70                  ;   Call between Ltmp70 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin1            ;     jumps to Ltmp74
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp75-Ltmp73                  ;   Call between Ltmp73 and Ltmp75
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp78-Ltmp75                  ;   Call between Ltmp75 and Ltmp78
	.uleb128 Ltmp83-Lfunc_begin1            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp80-Ltmp79                  ;   Call between Ltmp79 and Ltmp80
	.uleb128 Ltmp83-Lfunc_begin1            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp80-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp81-Ltmp80                  ;   Call between Ltmp80 and Ltmp81
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin1            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Lfunc_end1-Ltmp82              ;   Call between Ltmp82 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2"
	.cfi_startproc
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
Lloh310:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh311:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
	ldr	x21, [x0, #32]
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh313:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	bl	_objc_msgSend
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	str	x0, [sp]
Lloh318:
	adrp	x2, l__unnamed_cfstring_.102@PAGE
Lloh319:
	add	x2, x2, l__unnamed_cfstring_.102@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Lloh324:
	adrp	x2, l__unnamed_cfstring_.124@PAGE
Lloh325:
	add	x2, x2, l__unnamed_cfstring_.124@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp140
	brk	#0xc471
Ltmp140:
	b	_objc_release
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpAdd	Lloh324, Lloh325
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpAdd	Lloh318, Lloh319
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpAdrp	Lloh310, Lloh312
	.loh AdrpLdr	Lloh310, Lloh311
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s ; -- Begin function __copy_helper_block_e8_32s
	.globl	___copy_helper_block_e8_32s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s
	.p2align	2
___copy_helper_block_e8_32s:            ; @__copy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s ; -- Begin function __destroy_helper_block_e8_32s
	.globl	___destroy_helper_block_e8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s
	.p2align	2
___destroy_helper_block_e8_32s:         ; @__destroy_helper_block_e8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.138
lCPI11_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.138": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.138"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x26, x25, [sp, #48]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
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
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	mov	x21, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	ldr	x0, [x21, #32]
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x21, #40]
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	add	x0, x21, #48
	bl	_objc_loadWeakRetained
	mov	x23, x0
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Lloh344:
	adrp	x2, l__unnamed_cfstring_.151@PAGE
Lloh345:
	add	x2, x2, l__unnamed_cfstring_.151@PAGEOFF
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x24, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x25, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x25
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh346:
	adrp	x8, lCPI11_0@PAGE
Lloh347:
	ldr	d0, [x8, lCPI11_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x25, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.154"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.154"@PAGEOFF
	pacia	x16, x8
Lloh348:
	adrp	x8, "___block_descriptor_48_e8_32w_e5_v8?0l"@PAGE
Lloh349:
	add	x8, x8, "___block_descriptor_48_e8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x25, #32
	add	x1, x21, #48
	bl	_objc_copyWeak
	str	x22, [sp, #40]
Ltmp84:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp85:
; %bb.1:
	mov	x22, x0
	mov	x0, x24
	mov	x1, x23
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x21, #40]
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
Ltmp87:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp88:
; %bb.2:
	mov	x21, x0
Lloh352:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh353:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
Ltmp89:
	bl	_objc_msgSend
Ltmp90:
; %bb.3:
	mov	x0, x21
	bl	_objc_release
	add	x0, x25, #32
	bl	_objc_destroyWeak
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB11_4:
Ltmp86:
	b	LBB11_6
LBB11_5:
Ltmp91:
LBB11_6:
	mov	x19, x0
	add	x0, x25, #32
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh348, Lloh349
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpAdd	Lloh344, Lloh345
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh352, Lloh353
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp84-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin2            ;     jumps to Ltmp86
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp85-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp87-Ltmp85                  ;   Call between Ltmp85 and Ltmp87
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp90-Ltmp87                  ;   Call between Ltmp87 and Ltmp90
	.uleb128 Ltmp91-Lfunc_begin2            ;     jumps to Ltmp91
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp90-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp90              ;   Call between Ltmp90 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.154
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.154": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.154"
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
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x20, x0
Lloh354:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh355:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
	ldr	x8, [x19, #40]
Lloh356:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh357:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	str	x8, [sp]
Lloh358:
	adrp	x2, l__unnamed_cfstring_.102@PAGE
Lloh359:
	add	x2, x2, l__unnamed_cfstring_.102@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh361:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp141
	brk	#0xc471
Ltmp141:
	b	_objc_release
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpAdd	Lloh358, Lloh359
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh354, Lloh355
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32w ; -- Begin function __copy_helper_block_e8_32w
	.globl	___copy_helper_block_e8_32w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32w
	.p2align	2
___copy_helper_block_e8_32w:            ; @__copy_helper_block_e8_32w
	.cfi_startproc
; %bb.0:
	add	x0, x0, #32
	add	x1, x1, #32
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32w ; -- Begin function __destroy_helper_block_e8_32w
	.globl	___destroy_helper_block_e8_32w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32w
	.p2align	2
___destroy_helper_block_e8_32w:         ; @__destroy_helper_block_e8_32w
	.cfi_startproc
; %bb.0:
	add	x0, x0, #32
	b	_objc_destroyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48w ; -- Begin function __copy_helper_block_e8_32s40s48w
	.globl	___copy_helper_block_e8_32s40s48w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48w
	.p2align	2
___copy_helper_block_e8_32s40s48w:      ; @__copy_helper_block_e8_32s40s48w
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
	ldr	x0, [x19, #40]
	bl	_objc_retain
	add	x0, x20, #48
	add	x1, x19, #48
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp142
	brk	#0xc471
Ltmp142:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48w ; -- Begin function __destroy_helper_block_e8_32s40s48w
	.globl	___destroy_helper_block_e8_32s40s48w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48w
	.p2align	2
___destroy_helper_block_e8_32s40s48w:   ; @__destroy_helper_block_e8_32s40s48w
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
	add	x0, x0, #48
	bl	_objc_destroyWeak
	ldr	x0, [x19, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp143
	brk	#0xc471
Ltmp143:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.171
lCPI17_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.171": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.171"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x20, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	ldr	x0, [x20, #32]
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh363:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	add	x0, x20, #40
	bl	_objc_loadWeakRetained
	mov	x21, x0
Lloh366:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh367:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Lloh368:
	adrp	x2, l__unnamed_cfstring_.174@PAGE
Lloh369:
	add	x2, x2, l__unnamed_cfstring_.174@PAGEOFF
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x22, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	add	x24, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x24
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh370:
	adrp	x8, lCPI17_0@PAGE
Lloh371:
	ldr	d0, [x8, lCPI17_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x24, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.175"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.175"@PAGEOFF
	pacia	x16, x8
Lloh372:
	adrp	x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGE
Lloh373:
	add	x8, x8, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	add	x0, x24, #32
	add	x1, x20, #40
	bl	_objc_copyWeak
Ltmp92:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp93:
; %bb.1:
	mov	x23, x0
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_dispatch_after
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x20, #32]
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
Ltmp95:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp96:
; %bb.2:
	mov	x20, x0
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
Ltmp97:
	bl	_objc_msgSend
Ltmp98:
; %bb.3:
	mov	x0, x20
	bl	_objc_release
	add	x0, x24, #32
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB17_4:
Ltmp94:
	b	LBB17_6
LBB17_5:
Ltmp99:
LBB17_6:
	mov	x19, x0
	add	x0, x24, #32
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh372, Lloh373
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpAdd	Lloh368, Lloh369
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh376, Lloh377
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp92-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp92
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp92-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp93-Ltmp92                  ;   Call between Ltmp92 and Ltmp93
	.uleb128 Ltmp94-Lfunc_begin3            ;     jumps to Ltmp94
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp95-Ltmp93                  ;   Call between Ltmp93 and Ltmp95
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp95-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp98-Ltmp95                  ;   Call between Ltmp95 and Ltmp98
	.uleb128 Ltmp99-Lfunc_begin3            ;     jumps to Ltmp99
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp98-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Lfunc_end3-Ltmp98              ;   Call between Ltmp98 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.175
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.175": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.175"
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
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh379:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Lloh380:
	adrp	x2, l__unnamed_cfstring_.178@PAGE
Lloh381:
	add	x2, x2, l__unnamed_cfstring_.178@PAGEOFF
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp144
	brk	#0xc471
Ltmp144:
	b	_objc_release
	.loh AdrpAdd	Lloh380, Lloh381
	.loh AdrpLdr	Lloh378, Lloh379
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40w ; -- Begin function __copy_helper_block_e8_32s40w
	.globl	___copy_helper_block_e8_32s40w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40w
	.p2align	2
___copy_helper_block_e8_32s40w:         ; @__copy_helper_block_e8_32s40w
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
	add	x0, x20, #40
	add	x1, x19, #40
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp145
	brk	#0xc471
Ltmp145:
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40w ; -- Begin function __destroy_helper_block_e8_32s40w
	.globl	___destroy_helper_block_e8_32s40w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40w
	.p2align	2
___destroy_helper_block_e8_32s40w:      ; @__destroy_helper_block_e8_32s40w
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
	bl	_objc_destroyWeak
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp146
	brk	#0xc471
Ltmp146:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.184
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.184": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.184"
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
	ldr	x0, [x0, #32]
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp147
	brk	#0xc471
Ltmp147:
	b	_objc_release
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh382, Lloh383
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.187
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.187": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.187"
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
	ldr	x0, [x0, #32]
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh391:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp148
	brk	#0xc471
Ltmp148:
	b	_objc_release
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh386, Lloh387
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.205
lCPI23_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.205": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.205"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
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
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x0
	add	x0, x0, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	mov	w22, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	add	x0, x19, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh395:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Lloh396:
	adrp	x2, l__unnamed_cfstring_.210@PAGE
Lloh397:
	add	x2, x2, l__unnamed_cfstring_.210@PAGEOFF
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x23, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x23
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh398:
	adrp	x8, lCPI23_0@PAGE
Lloh399:
	ldr	d0, [x8, lCPI23_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x23, #16
Lloh400:
	adrp	x9, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGE
Lloh401:
	add	x9, x9, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGEOFF
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.211"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.211"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #24]
	ldr	x8, [x19, #32]
	str	x8, [sp, #40]
	add	x0, x23, #40
	add	x1, x19, #40
	bl	_objc_copyWeak
	str	x22, [sp, #56]
Ltmp100:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp101:
; %bb.1:
	mov	x19, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	bl	_dispatch_after
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	add	x0, x23, #40
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB23_2:
Ltmp102:
	mov	x19, x0
	add	x0, x23, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh400, Lloh401
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpAdd	Lloh396, Lloh397
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh392, Lloh393
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp100-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp100
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp101-Ltmp100                ;   Call between Ltmp100 and Ltmp101
	.uleb128 Ltmp102-Lfunc_begin4           ;     jumps to Ltmp102
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp101             ;   Call between Ltmp101 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.211
lCPI24_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.211": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.211"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x0
	ldr	x0, [x0, #32]
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	add	x21, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh404:
	adrp	x8, lCPI24_0@PAGE
Lloh405:
	ldr	d0, [x8, lCPI24_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x21, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_3"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_3"@PAGEOFF
	pacia	x16, x8
Lloh406:
	adrp	x8, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGE
Lloh407:
	add	x8, x8, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	add	x0, x21, #40
	add	x1, x20, #40
	bl	_objc_copyWeak
	ldr	x8, [x20, #48]
	ldr	x9, [x20, #32]
	str	x8, [sp, #56]
	str	x9, [sp, #40]
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Ltmp103:
	add	x2, sp, #8
	mov	x0, x19
	bl	_objc_msgSend
Ltmp104:
; %bb.1:
	mov	x0, x19
	bl	_objc_release
	add	x0, x21, #40
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB24_2:
Ltmp105:
	mov	x19, x0
	add	x0, x21, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpAdd	Lloh406, Lloh407
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh402, Lloh403
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp103-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp103
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp103-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp104-Ltmp103                ;   Call between Ltmp103 and Ltmp104
	.uleb128 Ltmp105-Lfunc_begin5           ;     jumps to Ltmp105
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp104             ;   Call between Ltmp104 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_3
lCPI25_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_3": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_3"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
	add	x0, x0, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
	ldr	x2, [x19, #48]
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	add	x0, x19, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
	ldr	x3, [x19, #48]
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh413:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Lloh414:
	adrp	x2, l__unnamed_cfstring_.174@PAGE
Lloh415:
	add	x2, x2, l__unnamed_cfstring_.174@PAGEOFF
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh416:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
Lloh417:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
	bl	_objc_opt_new
	mov	x20, x0
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh419:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x22, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x22
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh420:
	adrp	x8, lCPI25_0@PAGE
Lloh421:
	ldr	d0, [x8, lCPI25_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x22, #16
Lloh422:
	adrp	x9, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGE
Lloh423:
	add	x9, x9, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGEOFF
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_4"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_4"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #24]
	ldr	x8, [x19, #32]
	str	x8, [sp, #40]
	add	x0, x22, #40
	add	x1, x19, #40
	bl	_objc_copyWeak
	ldr	x8, [x19, #48]
	str	x8, [sp, #56]
Ltmp106:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp107:
; %bb.1:
	mov	x19, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	bl	_dispatch_after
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	add	x0, x22, #40
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB25_2:
Ltmp108:
	mov	x19, x0
	add	x0, x22, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh422, Lloh423
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpAdd	Lloh414, Lloh415
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp106-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp106
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp108-Lfunc_begin6           ;     jumps to Ltmp108
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp107-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp107             ;   Call between Ltmp107 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_4
lCPI26_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_4": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_4"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x20, x0
	ldr	x0, [x0, #32]
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh425:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x21, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh426:
	adrp	x8, lCPI26_0@PAGE
Lloh427:
	ldr	d0, [x8, lCPI26_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x21, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_5"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_5"@PAGEOFF
	pacia	x16, x8
Lloh428:
	adrp	x8, "___block_descriptor_48_e8_32w_e18_v16?0\"NSString\"8l"@PAGE
Lloh429:
	add	x8, x8, "___block_descriptor_48_e8_32w_e18_v16?0\"NSString\"8l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x21, #32
	add	x1, x20, #40
	bl	_objc_copyWeak
	ldr	x8, [x20, #48]
	str	x8, [sp, #40]
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh431:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Ltmp109:
	mov	x2, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp110:
; %bb.1:
	mov	x0, x19
	bl	_objc_release
	add	x0, x21, #32
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB26_2:
Ltmp111:
	mov	x19, x0
	add	x0, x21, #32
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpAdd	Lloh428, Lloh429
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh424, Lloh425
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table26:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp109-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp109
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp111-Lfunc_begin7           ;     jumps to Ltmp111
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Lfunc_end7-Ltmp110             ;   Call between Ltmp110 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_5
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_5": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_5"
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
	mov	x0, x1
	bl	_objc_retain
	mov	x20, x0
	add	x0, x19, #32
	bl	_objc_loadWeakRetained
	mov	x21, x0
	ldr	x3, [x19, #40]
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp149
	brk	#0xc471
Ltmp149:
	b	_objc_release
	.loh AdrpLdr	Lloh432, Lloh433
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.232
lCPI28_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.232": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.232"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x19, x0
	ldr	x20, [x0, #32]
	mov	x21, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh434:
	adrp	x8, lCPI28_0@PAGE
Lloh435:
	ldr	d0, [x8, lCPI28_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x21, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.236"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.236"@PAGEOFF
	pacia	x16, x8
Lloh436:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGE
Lloh437:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x21, #40
	add	x1, x19, #40
	bl	_objc_copyWeak
	ldr	x8, [x19, #32]
	str	x8, [sp, #32]
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh439:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
Ltmp112:
Lloh440:
	adrp	x2, l__unnamed_cfstring_.228@PAGE
Lloh441:
	add	x2, x2, l__unnamed_cfstring_.228@PAGEOFF
Lloh442:
	adrp	x3, l__unnamed_cfstring_.235@PAGE
Lloh443:
	add	x3, x3, l__unnamed_cfstring_.235@PAGEOFF
Lloh444:
	adrp	x4, l__unnamed_cfstring_.170@PAGE
Lloh445:
	add	x4, x4, l__unnamed_cfstring_.170@PAGEOFF
	mov	x5, sp
	mov	x0, x20
	bl	_objc_msgSend
Ltmp113:
; %bb.1:
	add	x0, x21, #40
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB28_2:
Ltmp114:
	mov	x19, x0
	add	x0, x21, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh444, Lloh445
	.loh AdrpAdd	Lloh442, Lloh443
	.loh AdrpAdd	Lloh440, Lloh441
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpAdd	Lloh436, Lloh437
	.loh AdrpLdr	Lloh434, Lloh435
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp112-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp112
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp113-Ltmp112                ;   Call between Ltmp112 and Ltmp113
	.uleb128 Ltmp114-Lfunc_begin8           ;     jumps to Ltmp114
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp113-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp113             ;   Call between Ltmp113 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.236
lCPI29_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.236": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_2.236"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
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
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x0
	add	x0, x0, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	mov	w22, #2                         ; =0x2
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	add	x0, x19, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
Lloh448:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh449:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Lloh450:
	adrp	x2, l__unnamed_cfstring_.210@PAGE
Lloh451:
	add	x2, x2, l__unnamed_cfstring_.210@PAGEOFF
	mov	w3, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x23, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x23
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh452:
	adrp	x8, lCPI29_0@PAGE
Lloh453:
	ldr	d0, [x8, lCPI29_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x23, #16
Lloh454:
	adrp	x9, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGE
Lloh455:
	add	x9, x9, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGEOFF
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_3.237"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_3.237"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #24]
	ldr	x8, [x19, #32]
	str	x8, [sp, #40]
	add	x0, x23, #40
	add	x1, x19, #40
	bl	_objc_copyWeak
	str	x22, [sp, #56]
Ltmp115:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp116:
; %bb.1:
	mov	x19, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	bl	_dispatch_after
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	add	x0, x23, #40
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB29_2:
Ltmp117:
	mov	x19, x0
	add	x0, x23, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh454, Lloh455
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpAdd	Lloh450, Lloh451
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh446, Lloh447
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table29:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp115-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp115
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp117-Lfunc_begin9           ;     jumps to Ltmp117
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Lfunc_end9-Ltmp116             ;   Call between Ltmp116 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_3.237
lCPI30_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_3.237": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_3.237"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x0
	ldr	x0, [x0, #32]
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh457:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	add	x21, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh458:
	adrp	x8, lCPI30_0@PAGE
Lloh459:
	ldr	d0, [x8, lCPI30_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x21, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_4.238"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_4.238"@PAGEOFF
	pacia	x16, x8
Lloh460:
	adrp	x8, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGE
Lloh461:
	add	x8, x8, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	add	x0, x21, #40
	add	x1, x20, #40
	bl	_objc_copyWeak
	ldr	x8, [x20, #48]
	ldr	x9, [x20, #32]
	str	x8, [sp, #56]
	str	x9, [sp, #40]
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh463:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp118:
	add	x2, sp, #8
	mov	x0, x19
	bl	_objc_msgSend
Ltmp119:
; %bb.1:
	mov	x0, x19
	bl	_objc_release
	add	x0, x21, #40
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB30_2:
Ltmp120:
	mov	x19, x0
	add	x0, x21, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpAdd	Lloh460, Lloh461
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpLdr	Lloh456, Lloh457
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table30:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp118-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp118
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp118-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp119-Ltmp118                ;   Call between Ltmp118 and Ltmp119
	.uleb128 Ltmp120-Lfunc_begin10          ;     jumps to Ltmp120
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Lfunc_end10-Ltmp119            ;   Call between Ltmp119 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_4.238
lCPI31_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_4.238": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_4.238"
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
	add	x0, x0, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
	ldr	x2, [x19, #48]
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh465:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	add	x0, x19, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
	ldr	x3, [x19, #48]
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh467:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Lloh468:
	adrp	x2, l__unnamed_cfstring_.174@PAGE
Lloh469:
	add	x2, x2, l__unnamed_cfstring_.174@PAGEOFF
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh470:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
Lloh471:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
	bl	_objc_opt_new
	mov	x20, x0
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x22, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x22
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh474:
	adrp	x8, lCPI31_0@PAGE
Lloh475:
	ldr	d0, [x8, lCPI31_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x22, #16
Lloh476:
	adrp	x9, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGE
Lloh477:
	add	x9, x9, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGEOFF
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_5.239"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_5.239"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #24]
	ldr	x8, [x19, #32]
	str	x8, [sp, #40]
	add	x0, x22, #40
	add	x1, x19, #40
	bl	_objc_copyWeak
	ldr	x8, [x19, #48]
	str	x8, [sp, #56]
Ltmp121:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp122:
; %bb.1:
	mov	x19, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	bl	_dispatch_after
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	add	x0, x22, #40
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB31_2:
Ltmp123:
	mov	x19, x0
	add	x0, x22, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh476, Lloh477
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpAdd	Lloh468, Lloh469
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpLdr	Lloh464, Lloh465
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table31:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp121-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp121
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp121-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp122-Ltmp121                ;   Call between Ltmp121 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin11          ;     jumps to Ltmp123
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Lfunc_end11-Ltmp122            ;   Call between Ltmp122 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_5.239
lCPI32_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_5.239": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_5.239"
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x20, x0
	ldr	x0, [x0, #32]
Lloh478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh479:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x21, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh480:
	adrp	x8, lCPI32_0@PAGE
Lloh481:
	ldr	d0, [x8, lCPI32_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x21, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_6"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_6"@PAGEOFF
	pacia	x16, x8
Lloh482:
	adrp	x8, "___block_descriptor_48_e8_32w_e18_v16?0\"NSString\"8l"@PAGE
Lloh483:
	add	x8, x8, "___block_descriptor_48_e8_32w_e18_v16?0\"NSString\"8l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x21, #32
	add	x1, x20, #40
	bl	_objc_copyWeak
	ldr	x8, [x20, #48]
	str	x8, [sp, #40]
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh485:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp124:
	mov	x2, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp125:
; %bb.1:
	mov	x0, x19
	bl	_objc_release
	add	x0, x21, #32
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB32_2:
Ltmp126:
	mov	x19, x0
	add	x0, x21, #32
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpAdd	Lloh482, Lloh483
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh478, Lloh479
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table32:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp124-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp124
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp125-Ltmp124                ;   Call between Ltmp124 and Ltmp125
	.uleb128 Ltmp126-Lfunc_begin12          ;     jumps to Ltmp126
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Lfunc_end12-Ltmp125            ;   Call between Ltmp125 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_6
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_6": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_6"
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
	mov	x0, x1
	bl	_objc_retain
	mov	x20, x0
	add	x0, x19, #32
	bl	_objc_loadWeakRetained
	mov	x21, x0
	ldr	x3, [x19, #40]
Lloh486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh487:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp150
	brk	#0xc471
Ltmp150:
	b	_objc_release
	.loh AdrpLdr	Lloh486, Lloh487
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_7
lCPI34_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_7": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_7"
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x19, x0
	ldr	x0, [x0, #32]
Lloh488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh489:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w21, LBB34_3
; %bb.1:
	ldr	x20, [x19, #32]
	mov	x21, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh492:
	adrp	x8, lCPI34_0@PAGE
Lloh493:
	ldr	d0, [x8, lCPI34_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x21, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_8"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_8"@PAGEOFF
	pacia	x16, x8
Lloh494:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGE
Lloh495:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	str	x20, [sp, #32]
	add	x0, x21, #40
	add	x1, x19, #40
	bl	_objc_copyWeak
Lloh496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh497:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
Ltmp127:
Lloh498:
	adrp	x2, l__unnamed_cfstring_.248@PAGE
Lloh499:
	add	x2, x2, l__unnamed_cfstring_.248@PAGEOFF
Lloh500:
	adrp	x3, l__unnamed_cfstring_.258@PAGE
Lloh501:
	add	x3, x3, l__unnamed_cfstring_.258@PAGEOFF
Lloh502:
	adrp	x4, l__unnamed_cfstring_.261@PAGE
Lloh503:
	add	x4, x4, l__unnamed_cfstring_.261@PAGEOFF
	mov	x5, sp
	mov	x0, x20
	bl	_objc_msgSend
Ltmp128:
; %bb.2:
	add	x0, x21, #40
	bl	_objc_destroyWeak
LBB34_3:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB34_4:
Ltmp129:
	mov	x19, x0
	add	x0, x21, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpAdd	Lloh502, Lloh503
	.loh AdrpAdd	Lloh500, Lloh501
	.loh AdrpAdd	Lloh498, Lloh499
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpAdd	Lloh494, Lloh495
	.loh AdrpLdr	Lloh492, Lloh493
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table34:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp127-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp127
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp128-Ltmp127                ;   Call between Ltmp127 and Ltmp128
	.uleb128 Ltmp129-Lfunc_begin13          ;     jumps to Ltmp129
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Lfunc_end13-Ltmp128            ;   Call between Ltmp128 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_8
lCPI35_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_8": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_8"
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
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
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x0
	ldr	x0, [x0, #32]
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh505:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh507:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	add	x0, x19, #40
	bl	_objc_loadWeakRetained
	mov	x20, x0
Lloh508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh509:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Lloh510:
	adrp	x2, l__unnamed_cfstring_.266@PAGE
Lloh511:
	add	x2, x2, l__unnamed_cfstring_.266@PAGEOFF
	mov	w22, #3                         ; =0x3
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh512:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
Lloh513:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
	bl	_objc_opt_new
	mov	x20, x0
Lloh514:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh515:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x23, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x23
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh516:
	adrp	x8, lCPI35_0@PAGE
Lloh517:
	ldr	d0, [x8, lCPI35_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x23, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_9"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_9"@PAGEOFF
	pacia	x16, x8
Lloh518:
	adrp	x8, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGE
Lloh519:
	add	x8, x8, "___block_descriptor_56_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	add	x0, x23, #40
	add	x1, x19, #40
	bl	_objc_copyWeak
	ldr	x8, [x19, #32]
	str	x8, [sp, #40]
	str	x22, [sp, #56]
Ltmp130:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp131:
; %bb.1:
	mov	x19, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	bl	_dispatch_after
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	add	x0, x23, #40
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB35_2:
Ltmp132:
	mov	x19, x0
	add	x0, x23, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh518, Lloh519
	.loh AdrpLdr	Lloh516, Lloh517
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpLdr	Lloh512, Lloh513
	.loh AdrpAdd	Lloh510, Lloh511
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpLdr	Lloh506, Lloh507
	.loh AdrpLdr	Lloh504, Lloh505
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table35:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp130-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp130
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp131-Ltmp130                ;   Call between Ltmp130 and Ltmp131
	.uleb128 Ltmp132-Lfunc_begin14          ;     jumps to Ltmp132
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp131-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Lfunc_end14-Ltmp131            ;   Call between Ltmp131 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_9
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_9": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_9"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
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
	mov	x20, x0
	add	x0, x0, #40
	bl	_objc_loadWeakRetained
	mov	x19, x0
Lloh520:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh521:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
	ldr	x0, [x20, #32]
Lloh522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh523:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh524:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.250@PAGE
Lloh525:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.250@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh527:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	bl	_objc_msgSend
Lloh528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh529:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	str	x0, [sp]
Lloh530:
	adrp	x2, l__unnamed_cfstring_.102@PAGE
Lloh531:
	add	x2, x2, l__unnamed_cfstring_.102@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x3, [x20, #48]
Lloh532:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh533:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp151
	brk	#0xc471
Ltmp151:
	b	_objc_release
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpAdd	Lloh530, Lloh531
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpLdr	Lloh526, Lloh527
	.loh AdrpLdr	Lloh524, Lloh525
	.loh AdrpLdr	Lloh522, Lloh523
	.loh AdrpAdrp	Lloh520, Lloh522
	.loh AdrpLdr	Lloh520, Lloh521
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_10
lCPI37_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_10": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_10"
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception15
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x19, x0
	ldr	x0, [x0, #32]
Lloh534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh536:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh537:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w21, LBB37_3
; %bb.1:
	ldr	x20, [x19, #32]
	mov	x21, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh538:
	adrp	x8, lCPI37_0@PAGE
Lloh539:
	ldr	d0, [x8, lCPI37_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x21, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_11"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_11"@PAGEOFF
	pacia	x16, x8
Lloh540:
	adrp	x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGE
Lloh541:
	add	x8, x8, "___block_descriptor_48_e8_32s40w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x21, #40
	add	x1, x19, #40
	bl	_objc_copyWeak
	ldr	x8, [x19, #32]
	str	x8, [sp, #32]
Lloh542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh543:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
Ltmp133:
Lloh544:
	adrp	x2, l__unnamed_cfstring_.275@PAGE
Lloh545:
	add	x2, x2, l__unnamed_cfstring_.275@PAGEOFF
Lloh546:
	adrp	x3, l__unnamed_cfstring_.278@PAGE
Lloh547:
	add	x3, x3, l__unnamed_cfstring_.278@PAGEOFF
Lloh548:
	adrp	x4, l__unnamed_cfstring_.281@PAGE
Lloh549:
	add	x4, x4, l__unnamed_cfstring_.281@PAGEOFF
	mov	x5, sp
	mov	x0, x20
	bl	_objc_msgSend
Ltmp134:
; %bb.2:
	add	x0, x21, #40
	bl	_objc_destroyWeak
LBB37_3:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB37_4:
Ltmp135:
	mov	x19, x0
	add	x0, x21, #40
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh536, Lloh537
	.loh AdrpLdr	Lloh534, Lloh535
	.loh AdrpAdd	Lloh548, Lloh549
	.loh AdrpAdd	Lloh546, Lloh547
	.loh AdrpAdd	Lloh544, Lloh545
	.loh AdrpLdr	Lloh542, Lloh543
	.loh AdrpAdd	Lloh540, Lloh541
	.loh AdrpLdr	Lloh538, Lloh539
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table37:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp133-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp133
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp133-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp134-Ltmp133                ;   Call between Ltmp133 and Ltmp134
	.uleb128 Ltmp135-Lfunc_begin15          ;     jumps to Ltmp135
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp134-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Lfunc_end15-Ltmp134            ;   Call between Ltmp134 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_11
lCPI38_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_11": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_11"
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception16
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x20, x0
	add	x0, x0, #40
	bl	_objc_loadWeakRetained
	mov	x19, x0
Lloh550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh551:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	mov	w22, #4                         ; =0x4
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x20, #32]
Lloh552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x21, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh554:
	adrp	x8, lCPI38_0@PAGE
Lloh555:
	ldr	d0, [x8, lCPI38_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x21, #16
	adrp	x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_12"@PAGE
	add	x16, x16, "___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_12"@PAGEOFF
	pacia	x16, x8
Lloh556:
	adrp	x8, "___block_descriptor_48_e8_32w_e5_v8?0l"@PAGE
Lloh557:
	add	x8, x8, "___block_descriptor_48_e8_32w_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	add	x0, x21, #32
	add	x1, x20, #40
	bl	_objc_copyWeak
	str	x22, [sp, #40]
Lloh558:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh559:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Ltmp136:
	mov	x2, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp137:
; %bb.1:
	mov	x0, x19
	bl	_objc_release
	add	x0, x21, #32
	bl	_objc_destroyWeak
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB38_2:
Ltmp138:
	mov	x19, x0
	add	x0, x21, #32
	bl	_objc_destroyWeak
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh558, Lloh559
	.loh AdrpAdd	Lloh556, Lloh557
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpLdr	Lloh552, Lloh553
	.loh AdrpLdr	Lloh550, Lloh551
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table38:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp136-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp136
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp137-Ltmp136                ;   Call between Ltmp136 and Ltmp137
	.uleb128 Ltmp138-Lfunc_begin16          ;     jumps to Ltmp138
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Lfunc_end16-Ltmp137            ;   Call between Ltmp137 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_12
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_12": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_12"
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
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x20, x0
	ldr	x2, [x19, #40]
Lloh560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh561:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh562:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
Lloh563:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
Lloh564:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh565:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp152
	brk	#0xc471
Ltmp152:
	b	_objc_release
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdr	Lloh560, Lloh561
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_13
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_13": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke_13"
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
	mov	x2, x1
	mov	x19, x0
	ldr	x0, [x0, #32]
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh567:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh569:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp153
	brk	#0xc471
Ltmp153:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpLdr	Lloh566, Lloh567
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.288
"___52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.288": ; @"__52-[ADMainDataSource tableView:cellForRowAtIndexPath:]_block_invoke.288"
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
	mov	x2, x1
	mov	x19, x0
	ldr	x0, [x0, #32]
Lloh570:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh571:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	w3, #2                          ; =0x2
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh573:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	w2, #2                          ; =0x2
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp154
	brk	#0xc471
Ltmp154:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpLdr	Lloh570, Lloh571
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:willDisplayCell:forRowAtIndexPath:]
"-[ADMainDataSource tableView:willDisplayCell:forRowAtIndexPath:]": ; @"\01-[ADMainDataSource tableView:willDisplayCell:forRowAtIndexPath:]"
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
	mov	x20, x4
	mov	x21, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh575:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh577:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cbz	w0, LBB42_6
; %bb.1:
Lloh578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh579:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbnz	x0, LBB42_6
; %bb.2:
Lloh580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.296@PAGE
Lloh581:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.296@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Lloh582:
	adrp	x22, _UIEdgeInsetsZero@GOTPAGE
Lloh583:
	ldr	x22, [x22, _UIEdgeInsetsZero@GOTPAGEOFF]
	tbz	w0, #0, LBB42_4
; %bb.3:
	ldp	d0, d1, [x22]
	ldp	d2, d3, [x22, #16]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
LBB42_4:
Lloh584:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.298@PAGE
Lloh585:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.298@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB42_6
; %bb.5:
	ldp	d0, d1, [x22]
	ldp	d2, d3, [x22, #16]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
LBB42_6:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp155
	brk	#0xc471
Ltmp155:
	b	_objc_release
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpLdr	Lloh578, Lloh579
	.loh AdrpLdrGot	Lloh582, Lloh583
	.loh AdrpLdr	Lloh580, Lloh581
	.loh AdrpLdr	Lloh584, Lloh585
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:viewForHeaderInSection:]
"-[ADMainDataSource tableView:viewForHeaderInSection:]": ; @"\01-[ADMainDataSource tableView:viewForHeaderInSection:]"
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
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh586:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh587:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB43_2
; %bb.1:
Lloh588:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.301@PAGE
Lloh589:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.301@PAGEOFF]
Lloh590:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.303@PAGE
Lloh591:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.303@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh592:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh593:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh594:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.307@PAGE
Lloh595:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.307@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh596:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.309@PAGE
Lloh597:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.309@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	b	LBB43_3
LBB43_2:
	mov	x21, #0                         ; =0x0
LBB43_3:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp156
	brk	#0xc471
Ltmp156:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpLdr	Lloh596, Lloh597
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpAdrp	Lloh588, Lloh590
	.loh AdrpLdr	Lloh588, Lloh589
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource titleForHeaderInSection:]
"-[ADMainDataSource titleForHeaderInSection:]": ; @"\01-[ADMainDataSource titleForHeaderInSection:]"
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
	mov	x19, x2
	mov	x20, x0
Lloh598:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh599:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB44_2
; %bb.1:
Lloh600:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh601:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh602:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh603:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	bl	_objc_msgSend
Lloh604:
	adrp	x8, l__unnamed_cfstring_.314@PAGE
Lloh605:
	add	x8, x8, l__unnamed_cfstring_.314@PAGEOFF
	cmp	w0, #0
	csel	x0, x8, xzr, ne
	bl	_objc_retain
	mov	x20, x0
	b	LBB44_8
LBB44_2:
Lloh606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh607:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	cbz	w0, LBB44_5
; %bb.3:
Lloh608:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh609:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh610:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh611:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB44_6
; %bb.4:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh612:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh613:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	bl	_objc_msgSend
Lloh614:
	adrp	x8, l__unnamed_cfstring_.317@PAGE
Lloh615:
	add	x8, x8, l__unnamed_cfstring_.317@PAGEOFF
	cmp	x0, #0
	csel	x0, xzr, x8, eq
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB44_7
LBB44_5:
Lloh616:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh617:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Lloh618:
	adrp	x8, l__unnamed_cfstring_.320@PAGE
Lloh619:
	add	x8, x8, l__unnamed_cfstring_.320@PAGEOFF
	cmp	w0, #0
	csel	x20, x8, xzr, ne
	b	LBB44_9
LBB44_6:
	mov	x20, #0                         ; =0x0
LBB44_7:
	mov	x0, x21
	bl	_objc_release
LBB44_8:
	mov	x0, x19
	bl	_objc_release
LBB44_9:
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp157
	brk	#0xc471
Ltmp157:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpAdd	Lloh604, Lloh605
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpLdr	Lloh600, Lloh601
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpAdd	Lloh614, Lloh615
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpAdd	Lloh618, Lloh619
	.loh AdrpLdr	Lloh616, Lloh617
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal16,16byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADMainDataSource tableView:heightForRowAtIndexPath:]
lCPI45_0:
	.quad	0x4046800000000000              ; double 45
	.quad	0x4056800000000000              ; double 90
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADMainDataSource tableView:heightForRowAtIndexPath:]": ; @"\01-[ADMainDataSource tableView:heightForRowAtIndexPath:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov	x20, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh622:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh623:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB45_2
; %bb.1:
Lloh624:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh625:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cmp	x0, #0
	mov	w8, #8                          ; =0x8
	csel	x8, x8, xzr, eq
Lloh626:
	adrp	x9, lCPI45_0@PAGE
Lloh627:
	add	x9, x9, lCPI45_0@PAGEOFF
	add	x8, x9, x8
	ldr	d8, [x8]
	b	LBB45_3
LBB45_2:
	mov	x8, #4632233691727265792        ; =0x4049000000000000
	fmov	d8, x8
LBB45_3:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpAdd	Lloh626, Lloh627
	.loh AdrpLdr	Lloh624, Lloh625
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:heightForHeaderInSection:]
"-[ADMainDataSource tableView:heightForHeaderInSection:]": ; @"\01-[ADMainDataSource tableView:heightForHeaderInSection:]"
	.cfi_startproc
; %bb.0:
	fmov	d0, #25.00000000
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:heightForFooterInSection:]
"-[ADMainDataSource tableView:heightForFooterInSection:]": ; @"\01-[ADMainDataSource tableView:heightForFooterInSection:]"
	.cfi_startproc
; %bb.0:
	movi.2d	v0, #0000000000000000
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:didSelectRowAtIndexPath:]
"-[ADMainDataSource tableView:didSelectRowAtIndexPath:]": ; @"\01-[ADMainDataSource tableView:didSelectRowAtIndexPath:]"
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
	mov	x21, x2
	mov	x20, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
Lloh628:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh629:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh631:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x2, x0
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB48_3
; %bb.1:
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB48_6
; %bb.2:
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	b	LBB48_6
LBB48_3:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x2, x0
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB48_5
; %bb.4:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x2, x0
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB48_6
LBB48_5:
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
LBB48_6:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp158
	brk	#0xc471
Ltmp158:
	b	_objc_release
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpLdr	Lloh642, Lloh643
	.loh AdrpLdr	Lloh644, Lloh645
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource didSelectContainerOrAppGroupSectionAtIndexPath:]
"-[ADMainDataSource didSelectContainerOrAppGroupSectionAtIndexPath:]": ; @"\01-[ADMainDataSource didSelectContainerOrAppGroupSectionAtIndexPath:]"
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh646:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh647:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x2, x0
Lloh648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh649:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB49_4
; %bb.1:
Lloh650:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh651:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB49_7
; %bb.2:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB49_12
; %bb.3:
Lloh652:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh653:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh655:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	b	LBB49_8
LBB49_4:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x2, x0
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh657:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB49_12
; %bb.5:
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh659:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh661:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh663:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x2, x0
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh665:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh667:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x23, LBB49_11
; %bb.6:
Lloh668:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh669:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
	mov	x0, x21
	b	LBB49_10
LBB49_7:
Lloh670:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh671:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh672:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh673:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
LBB49_8:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB49_12
; %bb.9:
Lloh674:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh675:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB49_10:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh677:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.328@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.328@PAGEOFF]
	mov	x0, x23
	mov	x2, x22
	mov	x3, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB49_11:
	mov	x0, x21
	bl	_objc_release
LBB49_12:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp159
	brk	#0xc471
Ltmp159:
	b	_objc_release
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh676, Lloh677
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:shouldShowMenuForRowAtIndexPath:]
"-[ADMainDataSource tableView:shouldShowMenuForRowAtIndexPath:]": ; @"\01-[ADMainDataSource tableView:shouldShowMenuForRowAtIndexPath:]"
	.cfi_startproc
; %bb.0:
	mov	w0, #1                          ; =0x1
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:canPerformAction:forRowAtIndexPath:withSender:]
"-[ADMainDataSource tableView:canPerformAction:forRowAtIndexPath:withSender:]": ; @"\01-[ADMainDataSource tableView:canPerformAction:forRowAtIndexPath:withSender:]"
	.cfi_startproc
; %bb.0:
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.330@PAGE
Lloh681:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
	cmp	x3, x8
	cset	w0, eq
	ret
	.loh AdrpLdr	Lloh680, Lloh681
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:performAction:forRowAtIndexPath:withSender:]
"-[ADMainDataSource tableView:performAction:forRowAtIndexPath:withSender:]": ; @"\01-[ADMainDataSource tableView:performAction:forRowAtIndexPath:withSender:]"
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
	mov	x20, x4
	mov	x22, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.330@PAGE
Lloh683:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
	cmp	x22, x8
	b.ne	LBB52_6
; %bb.1:
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh685:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	tbnz	w0, #0, LBB52_3
; %bb.2:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh689:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cbz	w0, LBB52_6
LBB52_3:
Lloh690:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh691:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh693:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh695:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	cbz	x25, LBB52_5
; %bb.4:
Lloh696:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.333@PAGE
Lloh697:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.333@PAGEOFF]
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.335@PAGE
Lloh699:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.335@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh701:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
	mov	x0, x24
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB52_5:
	mov	x0, x21
	bl	_objc_release
LBB52_6:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp160
	brk	#0xc471
Ltmp160:
	b	_objc_release
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh690, Lloh691
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpAdrp	Lloh696, Lloh698
	.loh AdrpLdr	Lloh696, Lloh697
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]
lCPI53_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]": ; @"\01-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh703:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh705:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	tbnz	w0, #0, LBB53_2
; %bb.1:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cbz	w0, LBB53_3
LBB53_2:
Lloh708:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGE
Lloh709:
	ldr	x22, [x8, _OBJC_CLASSLIST_REFERENCES_$_.338@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh710:
	adrp	x9, lCPI53_0@PAGE
Lloh711:
	ldr	d0, [x9, lCPI53_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke"@PAGE
	add	x16, x16, "___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh712:
	adrp	x8, "___block_descriptor_56_e8_32s40s48s_e25_\"UIMenu\"16?0\"NSArray\"8l"@PAGE
Lloh713:
	add	x8, x8, "___block_descriptor_56_e8_32s40s48s_e25_\"UIMenu\"16?0\"NSArray\"8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x21, [sp, #40]
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
	str	x0, [sp, #48]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #56]
Lloh714:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.374@PAGE
Lloh715:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.374@PAGEOFF]
	add	x4, sp, #8
	mov	x0, x22
	mov	x2, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
	b	LBB53_4
LBB53_3:
	mov	x21, #0                         ; =0x0
LBB53_4:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp161
	brk	#0xc471
Ltmp161:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpAdd	Lloh712, Lloh713
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpLdr	Lloh708, Lloh709
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke
lCPI54_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke": ; @"__78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #272
	stp	d9, d8, [sp, #160]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #176]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #192]            ; 16-byte Folded Spill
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
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x20, x0
Lloh716:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.339@PAGE
Lloh717:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.339@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.340@PAGE
	ldr	x22, [x26, _OBJC_CLASSLIST_REFERENCES_$_.340@PAGEOFF]
	add	x8, sp, #112
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #112]
Lloh718:
	adrp	x9, lCPI54_0@PAGE
Lloh719:
	ldr	d8, [x9, lCPI54_0@PAGEOFF]
	str	d8, [sp, #120]
	add	x8, x8, #16
Lloh720:
	adrp	x27, "___block_descriptor_48_e8_32s40s_e18_v16?0\"UIAction\"8l"@PAGE
Lloh721:
	add	x27, x27, "___block_descriptor_48_e8_32s40s_e18_v16?0\"UIAction\"8l"@PAGEOFF
	adrp	x16, "___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2"@PAGE
	add	x16, x16, "___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
	stp	x16, x27, [sp, #128]
	ldr	x0, [x20, #40]
	ldr	q0, [x20, #32]
	str	q0, [sp]                        ; 16-byte Folded Spill
	bl	_objc_retain
	ldr	q0, [sp]                        ; 16-byte Folded Reload
	str	q0, [sp, #144]
Lloh722:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh723:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
Lloh724:
	adrp	x2, l__unnamed_cfstring_.343@PAGE
Lloh725:
	add	x2, x2, l__unnamed_cfstring_.343@PAGEOFF
Lloh726:
	adrp	x4, l__unnamed_cfstring_.346@PAGE
Lloh727:
	add	x4, x4, l__unnamed_cfstring_.346@PAGEOFF
	add	x5, sp, #112
	mov	x0, x22
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh728:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh729:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x23, [x26, _OBJC_CLASSLIST_REFERENCES_$_.340@PAGEOFF]
	add	x8, sp, #64
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #64]
	str	d8, [sp, #72]
	add	x8, x8, #16
	adrp	x16, "___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke.358"@PAGE
	add	x16, x16, "___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke.358"@PAGEOFF
	pacia	x16, x8
	stp	x16, x27, [sp, #80]
	ldr	x0, [x20, #48]
	bl	_objc_retain
	str	x0, [sp, #96]
	ldr	x0, [x20, #40]
	bl	_objc_retain
	str	x0, [sp, #104]
Lloh730:
	adrp	x2, l__unnamed_cfstring_.354@PAGE
Lloh731:
	add	x2, x2, l__unnamed_cfstring_.354@PAGEOFF
Lloh732:
	adrp	x4, l__unnamed_cfstring_.357@PAGE
Lloh733:
	add	x4, x4, l__unnamed_cfstring_.357@PAGEOFF
	add	x5, sp, #64
	mov	x0, x23
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x19
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldp	x25, x0, [x20, #32]
Lloh734:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh735:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
Lloh736:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh737:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	cbz	w0, LBB54_2
; %bb.1:
	ldr	x25, [x26, _OBJC_CLASSLIST_REFERENCES_$_.340@PAGEOFF]
	add	x8, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
	str	d8, [sp, #24]
	add	x8, x8, #16
	adrp	x16, "___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2.362"@PAGE
	add	x16, x16, "___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2.362"@PAGEOFF
	pacia	x16, x8
	stp	x16, x27, [sp, #32]
	ldr	x0, [x20, #48]
	bl	_objc_retain
	str	x0, [sp, #48]
	ldr	x0, [x20, #40]
	bl	_objc_retain
	str	x0, [sp, #56]
Lloh738:
	adrp	x2, l__unnamed_cfstring_.361@PAGE
Lloh739:
	add	x2, x2, l__unnamed_cfstring_.361@PAGEOFF
Lloh740:
	adrp	x4, l__unnamed_cfstring_.357@PAGE
Lloh741:
	add	x4, x4, l__unnamed_cfstring_.357@PAGEOFF
	add	x5, sp, #16
	mov	x0, x25
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
LBB54_2:
	ldp	x21, x0, [x20, #32]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
Lloh742:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh743:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cbz	w0, LBB54_5
; %bb.3:
	ldr	x0, [x20, #40]
Lloh744:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh745:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	cbz	x0, LBB54_6
; %bb.4:
	ldr	x0, [x20, #40]
	mov	x1, x21
	bl	_objc_msgSend
Lloh746:
	adrp	x8, l__unnamed_cfstring_.365@PAGE
Lloh747:
	add	x8, x8, l__unnamed_cfstring_.365@PAGEOFF
Lloh748:
	adrp	x9, l__unnamed_cfstring_.63@PAGE
Lloh749:
	add	x9, x9, l__unnamed_cfstring_.63@PAGEOFF
	cmp	x0, #1
	csel	x2, x9, x8, eq
	b	LBB54_7
LBB54_5:
	ldp	x21, x0, [x20, #32]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
Lloh750:
	adrp	x8, l__unnamed_cfstring_.365@PAGE
Lloh751:
	add	x8, x8, l__unnamed_cfstring_.365@PAGEOFF
Lloh752:
	adrp	x9, l__unnamed_cfstring_.368@PAGE
Lloh753:
	add	x9, x9, l__unnamed_cfstring_.368@PAGEOFF
	cmp	w0, #0
	csel	x2, x9, x8, ne
	b	LBB54_7
LBB54_6:
Lloh754:
	adrp	x2, l__unnamed_cfstring_.56@PAGE
Lloh755:
	add	x2, x2, l__unnamed_cfstring_.56@PAGEOFF
LBB54_7:
Lloh756:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.369@PAGE
Lloh757:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.369@PAGEOFF]
Lloh758:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.371@PAGE
Lloh759:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	mov	x3, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [sp, #104]
	bl	_objc_release
	ldr	x0, [sp, #96]
	bl	_objc_release
	ldr	x0, [sp, #152]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #192]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #176]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #160]              ; 16-byte Folded Reload
	add	sp, sp, #272
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp162
	brk	#0xc471
Ltmp162:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh736, Lloh737
	.loh AdrpLdr	Lloh734, Lloh735
	.loh AdrpAdd	Lloh732, Lloh733
	.loh AdrpAdd	Lloh730, Lloh731
	.loh AdrpLdr	Lloh728, Lloh729
	.loh AdrpAdd	Lloh726, Lloh727
	.loh AdrpAdd	Lloh724, Lloh725
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpAdd	Lloh720, Lloh721
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpAdd	Lloh740, Lloh741
	.loh AdrpAdd	Lloh738, Lloh739
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpAdd	Lloh748, Lloh749
	.loh AdrpAdd	Lloh746, Lloh747
	.loh AdrpAdd	Lloh752, Lloh753
	.loh AdrpAdd	Lloh750, Lloh751
	.loh AdrpAdd	Lloh754, Lloh755
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpAdrp	Lloh756, Lloh758
	.loh AdrpLdr	Lloh756, Lloh757
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2
"___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2": ; @"__78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2"
	.cfi_startproc
; %bb.0:
	ldp	x8, x2, [x0, #32]
Lloh760:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh761:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
	mov	x0, x8
	b	_objc_msgSend
	.loh AdrpLdr	Lloh760, Lloh761
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s ; -- Begin function __copy_helper_block_e8_32s40s
	.globl	___copy_helper_block_e8_32s40s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s
	.p2align	2
___copy_helper_block_e8_32s40s:         ; @__copy_helper_block_e8_32s40s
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
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp163
	brk	#0xc471
Ltmp163:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s ; -- Begin function __destroy_helper_block_e8_32s40s
	.globl	___destroy_helper_block_e8_32s40s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s
	.p2align	2
___destroy_helper_block_e8_32s40s:      ; @__destroy_helper_block_e8_32s40s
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
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp164
	brk	#0xc471
Ltmp164:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke.358
"___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke.358": ; @"__78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke.358"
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
	ldp	x8, x2, [x0, #32]
Lloh762:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh763:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
	mov	x0, x8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh764:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh765:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh766:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh767:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB58_2
; %bb.1:
Lloh768:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.333@PAGE
Lloh769:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.333@PAGEOFF]
Lloh770:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.335@PAGE
Lloh771:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.335@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh772:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh773:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
	mov	x0, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB58_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp165
	brk	#0xc471
Ltmp165:
	b	_objc_release
	.loh AdrpLdr	Lloh766, Lloh767
	.loh AdrpLdr	Lloh764, Lloh765
	.loh AdrpLdr	Lloh762, Lloh763
	.loh AdrpLdr	Lloh772, Lloh773
	.loh AdrpLdr	Lloh770, Lloh771
	.loh AdrpAdrp	Lloh768, Lloh770
	.loh AdrpLdr	Lloh768, Lloh769
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2.362
"___78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2.362": ; @"__78-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2.362"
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
	ldp	x8, x2, [x0, #32]
Lloh774:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh775:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
	mov	x0, x8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh776:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh777:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh778:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh779:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB59_2
; %bb.1:
Lloh780:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.333@PAGE
Lloh781:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.333@PAGEOFF]
Lloh782:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.335@PAGE
Lloh783:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.335@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh785:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
	mov	x0, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB59_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp166
	brk	#0xc471
Ltmp166:
	b	_objc_release
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpLdr	Lloh776, Lloh777
	.loh AdrpLdr	Lloh774, Lloh775
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpAdrp	Lloh780, Lloh782
	.loh AdrpLdr	Lloh780, Lloh781
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32s40s48s ; -- Begin function __copy_helper_block_e8_32s40s48s
	.globl	___copy_helper_block_e8_32s40s48s
	.weak_def_can_be_hidden	___copy_helper_block_e8_32s40s48s
	.p2align	2
___copy_helper_block_e8_32s40s48s:      ; @__copy_helper_block_e8_32s40s48s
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
	ldr	x0, [x1, #32]
	bl	_objc_retain
	ldr	x0, [x19, #40]
	bl	_objc_retain
	ldr	x0, [x19, #48]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp167
	brk	#0xc471
Ltmp167:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32s40s48s ; -- Begin function __destroy_helper_block_e8_32s40s48s
	.globl	___destroy_helper_block_e8_32s40s48s
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32s40s48s
	.p2align	2
___destroy_helper_block_e8_32s40s48s:   ; @__destroy_helper_block_e8_32s40s48s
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
	ldr	x0, [x0, #48]
	bl	_objc_release
	ldr	x0, [x19, #40]
	bl	_objc_release
	ldr	x0, [x19, #32]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp168
	brk	#0xc471
Ltmp168:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:previewForHighlightingContextMenuWithConfiguration:]
"-[ADMainDataSource tableView:previewForHighlightingContextMenuWithConfiguration:]": ; @"\01-[ADMainDataSource tableView:previewForHighlightingContextMenuWithConfiguration:]"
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
	mov	x19, x3
	mov	x22, x0
Lloh786:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh787:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh788:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh789:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Lloh790:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.375@PAGE
Lloh791:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.375@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
Lloh792:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGE
Lloh793:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.27@PAGEOFF]
Lloh794:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh795:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh796:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh797:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh798:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh799:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x2, x0
Lloh800:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh801:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x23, x0
Lloh802:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.376@PAGE
Lloh803:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.376@PAGEOFF]
	bl	_objc_alloc
	mov	x22, x0
	cbz	w23, LBB62_2
; %bb.1:
Lloh804:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.378@PAGE
Lloh805:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.378@PAGEOFF]
	mov	x0, x22
	mov	x2, x20
	mov	x3, x21
	bl	_objc_msgSend
	mov	x22, x0
	b	LBB62_3
LBB62_2:
Lloh806:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh807:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh808:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.378@PAGE
Lloh809:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.378@PAGEOFF]
	mov	x0, x22
	mov	x2, x23
	mov	x3, x21
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
LBB62_3:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp169
	brk	#0xc471
Ltmp169:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh802, Lloh803
	.loh AdrpLdr	Lloh800, Lloh801
	.loh AdrpLdr	Lloh798, Lloh799
	.loh AdrpLdr	Lloh796, Lloh797
	.loh AdrpLdr	Lloh794, Lloh795
	.loh AdrpAdrp	Lloh792, Lloh794
	.loh AdrpLdr	Lloh792, Lloh793
	.loh AdrpLdr	Lloh790, Lloh791
	.loh AdrpLdr	Lloh788, Lloh789
	.loh AdrpLdr	Lloh786, Lloh787
	.loh AdrpLdr	Lloh804, Lloh805
	.loh AdrpLdr	Lloh808, Lloh809
	.loh AdrpLdr	Lloh806, Lloh807
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource tableView:previewForDismissingContextMenuWithConfiguration:]
"-[ADMainDataSource tableView:previewForDismissingContextMenuWithConfiguration:]": ; @"\01-[ADMainDataSource tableView:previewForDismissingContextMenuWithConfiguration:]"
	.cfi_startproc
; %bb.0:
Lloh810:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.380@PAGE
Lloh811:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.380@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh810, Lloh811
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource showDestructiveConfirmationAlertWithTitle:message:confirmTitle:confirmHandler:]
"-[ADMainDataSource showDestructiveConfirmationAlertWithTitle:message:confirmTitle:confirmHandler:]": ; @"\01-[ADMainDataSource showDestructiveConfirmationAlertWithTitle:message:confirmTitle:confirmHandler:]"
	.cfi_startproc
; %bb.0:
	mov	x6, x5
Lloh812:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.382@PAGE
Lloh813:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.382@PAGEOFF]
	mov	w5, #2                          ; =0x2
	b	_objc_msgSend
	.loh AdrpLdr	Lloh812, Lloh813
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADMainDataSource showConfirmationAlertWithTitle:message:confirmTitle:confirmStyle:confirmHandler:]
lCPI65_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADMainDataSource showConfirmationAlertWithTitle:message:confirmTitle:confirmStyle:confirmHandler:]": ; @"\01-[ADMainDataSource showConfirmationAlertWithTitle:message:confirmTitle:confirmStyle:confirmHandler:]"
	.cfi_startproc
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
	mov	x22, x5
	mov	x19, x4
	mov	x21, x3
	mov	x23, x2
	mov	x20, x0
	mov	x0, x6
	bl	_objc_retain
	mov	x24, x0
Lloh814:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.113@PAGE
Lloh815:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.113@PAGEOFF]
Lloh816:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh817:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	mov	x0, x19
	bl	_objc_retain
	mov	x27, x0
	mov	x0, x25
	mov	x1, x26
	mov	x2, x23
	mov	x3, x21
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
	ldr	x23, [x26, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh818:
	adrp	x9, lCPI65_0@PAGE
Lloh819:
	ldr	d0, [x9, lCPI65_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___100-[ADMainDataSource showConfirmationAlertWithTitle:message:confirmTitle:confirmStyle:confirmHandler:]_block_invoke"@PAGE
	add	x16, x16, "___100-[ADMainDataSource showConfirmationAlertWithTitle:message:confirmTitle:confirmStyle:confirmHandler:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh820:
	adrp	x8, "___block_descriptor_40_e8_32bs_e23_v16?0\"UIAlertAction\"8l"@PAGE
Lloh821:
	add	x8, x8, "___block_descriptor_40_e8_32bs_e23_v16?0\"UIAlertAction\"8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x24, [sp, #40]
Lloh822:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh823:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x0, x24
	bl	_objc_retain
	mov	x21, x0
	add	x4, sp, #8
	mov	x0, x23
	mov	x1, x25
	mov	x2, x27
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x27
	bl	_objc_release
Lloh824:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh825:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh826:
	adrp	x2, l__unnamed_cfstring_.183@PAGE
Lloh827:
	add	x2, x2, l__unnamed_cfstring_.183@PAGEOFF
	mov	x1, x25
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x19
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh828:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh829:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh830:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh831:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
	.loh AdrpLdr	Lloh830, Lloh831
	.loh AdrpLdr	Lloh828, Lloh829
	.loh AdrpAdd	Lloh826, Lloh827
	.loh AdrpLdr	Lloh824, Lloh825
	.loh AdrpLdr	Lloh822, Lloh823
	.loh AdrpAdd	Lloh820, Lloh821
	.loh AdrpLdr	Lloh818, Lloh819
	.loh AdrpLdr	Lloh816, Lloh817
	.loh AdrpAdrp	Lloh814, Lloh816
	.loh AdrpLdr	Lloh814, Lloh815
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __100-[ADMainDataSource showConfirmationAlertWithTitle:message:confirmTitle:confirmStyle:confirmHandler:]_block_invoke
"___100-[ADMainDataSource showConfirmationAlertWithTitle:message:confirmTitle:confirmStyle:confirmHandler:]_block_invoke": ; @"__100-[ADMainDataSource showConfirmationAlertWithTitle:message:confirmTitle:confirmStyle:confirmHandler:]_block_invoke"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	cbz	x0, LBB66_2
; %bb.1:
	mov	x1, x0
	ldr	x2, [x1, #16]!
	braa	x2, x1
LBB66_2:
	ret
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32b ; -- Begin function __copy_helper_block_e8_32b
	.globl	___copy_helper_block_e8_32b
	.weak_def_can_be_hidden	___copy_helper_block_e8_32b
	.p2align	2
___copy_helper_block_e8_32b:            ; @__copy_helper_block_e8_32b
	.cfi_startproc
; %bb.0:
	ldr	x1, [x1, #32]
	add	x0, x0, #32
	mov	w2, #7                          ; =0x7
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource appData]
"-[ADMainDataSource appData]":          ; @"\01-[ADMainDataSource appData]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource setAppData:]
"-[ADMainDataSource setAppData:]":      ; @"\01-[ADMainDataSource setAppData:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #8
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource dataViewController]
"-[ADMainDataSource dataViewController]": ; @"\01-[ADMainDataSource dataViewController]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource setDataViewController:]
"-[ADMainDataSource setDataViewController:]": ; @"\01-[ADMainDataSource setDataViewController:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMainDataSource .cxx_destruct]
"-[ADMainDataSource .cxx_destruct]":    ; @"\01-[ADMainDataSource .cxx_destruct]"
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
	add	x0, x0, #16
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
	add	x0, x19, #8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp170
	brk	#0xc471
Ltmp170:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADMainDataSource  ; @"OBJC_CLASS_$_ADMainDataSource"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADMainDataSource:
	.quad	_OBJC_METACLASS_$_ADMainDataSource@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADMainDataSource@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_ADMainDataSource

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"setAppData:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"setDataViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"appData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"isContainersSection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"bundleURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"dataContainerURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"isAppGroupsSection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"appGroups"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"isManageSection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"section"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"InfoCellIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"dequeueReusableCellWithIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UITableViewCell

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"initWithStyle:reuseIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.27"
_OBJC_CLASSLIST_REFERENCES_$_.27:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.32"
_OBJC_CLASSLIST_REFERENCES_$_.32:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"systemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"textLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"detailTextLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"setLineBreakMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.43"
_OBJC_CLASSLIST_REFERENCES_$_.43:
	.quad	_OBJC_CLASS_$_ADAppearance

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"tableCellChevronImageView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"setAccessoryView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"applyStylesToCell:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"row"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__cstring,cstring_literals
l_.str.55:                              ; @.str.55
	.asciz	"Bundle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.56
l__unnamed_cfstring_.56:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.55
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"path"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__cstring,cstring_literals
l_.str.62:                              ; @.str.62
	.asciz	"Data"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.63
l__unnamed_cfstring_.63:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.62
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"objectAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"url"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__cstring,cstring_literals
l_.str.71:                              ; @.str.71
	.asciz	"ManageCellIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.72
l__unnamed_cfstring_.72:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.71
	.quad	20                              ; 0x14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"setSelectionStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"setAccessoryType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.77"
_OBJC_CLASSLIST_REFERENCES_$_.77:
	.quad	_OBJC_CLASS_$_ADActionsBarView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setTranslatesAutoresizingMaskIntoConstraints:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"contentView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"topAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"constraintEqualToAnchor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"setActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"leadingAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"trailingAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"bottomAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__cstring,cstring_literals
l_.str.97:                              ; @.str.97
	.asciz	"Update\nBadge"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.98
l__unnamed_cfstring_.98:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.97
	.quad	12                              ; 0xc

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.99"
_OBJC_CLASSLIST_REFERENCES_$_.99:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.101:                             ; @.str.101
	.asciz	"%td"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.102
l__unnamed_cfstring_.102:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.101
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"appBadgeCount"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.107"
_OBJC_CLASSLIST_REFERENCES_$_.107:
	.quad	_OBJC_CLASS_$_ADHelper

	.section	__TEXT,__cstring,cstring_literals
l_.str.109:                             ; @.str.109
	.asciz	"ClearBadge"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.110
l__unnamed_cfstring_.110:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.109
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"imageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.113"
_OBJC_CLASSLIST_REFERENCES_$_.113:
	.quad	_OBJC_CLASS_$_UIAlertController

	.section	__TEXT,__cstring,cstring_literals
l_.str.115:                             ; @.str.115
	.asciz	"Badges"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.116
l__unnamed_cfstring_.116:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.115
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.118:                             ; @.str.118
	.asciz	"Update or clear the app badges count"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.119
l__unnamed_cfstring_.119:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.118
	.quad	36                              ; 0x24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"alertControllerWithTitle:message:preferredStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__cstring,cstring_literals
l_.str.123:                             ; @.str.123
	.asciz	"Badge Count"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.124
l__unnamed_cfstring_.124:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.123
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"setPlaceholder:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"setEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"v16@?0@\"UITextField\"8"

	.private_extern	"___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l" ; @"__block_descriptor_40_e8_32s_e21_v16\01?0\01\22UITextField\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.131
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"addTextFieldWithConfigurationHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.134"
_OBJC_CLASSLIST_REFERENCES_$_.134:
	.quad	_OBJC_CLASS_$_UIAlertAction

	.section	__TEXT,__cstring,cstring_literals
l_.str.136:                             ; @.str.136
	.asciz	"Update"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.137
l__unnamed_cfstring_.137:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.136
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"textFields"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"integerValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"setAppBadgeCount:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__cstring,cstring_literals
l_.str.150:                             ; @.str.150
	.asciz	"Updated!"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.151
l__unnamed_cfstring_.151:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.150
	.quad	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"setDetail:forItemAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__cstring,cstring_literals
l_.str.155:                             ; @.str.155
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_48_e8_32w_e5_v8?0l" ; @"__block_descriptor_48_e8_32w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str.155
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"dataViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"dockDismissed"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.160"
_OBJC_CLASSLIST_REFERENCES_$_.160:
	.quad	_OBJC_CLASS_$_ADDataViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"presentFloatingDockIfNeeded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__cstring,cstring_literals
l_.str.163:                             ; @.str.163
	.asciz	"v16@?0@\"UIAlertAction\"8"

	.private_extern	"___block_descriptor_56_e8_32s40s48w_e23_v16?0\"UIAlertAction\"8l" ; @"__block_descriptor_56_e8_32s40s48w_e23_v16\01?0\01\22UIAlertAction\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40s48w_e23_v16?0\"UIAlertAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40s48w_e23_v16?0\"UIAlertAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40s48w_e23_v16?0\"UIAlertAction\"8l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40s48w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48w@AUTH(ia,0,addr)
	.quad	l_.str.163
	.quad	513                             ; 0x201

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"actionWithTitle:style:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"addAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__TEXT,__cstring,cstring_literals
l_.str.169:                             ; @.str.169
	.asciz	"Clear"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.170
l__unnamed_cfstring_.170:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.169
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.173:                             ; @.str.173
	.asciz	"Cleared!"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.174
l__unnamed_cfstring_.174:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.173
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.177:                             ; @.str.177
	.asciz	"0"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.178
l__unnamed_cfstring_.178:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.177
	.quad	1                               ; 0x1

	.private_extern	"___block_descriptor_40_e8_32w_e5_v8?0l" ; @"__block_descriptor_40_e8_32w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str.155
	.quad	1                               ; 0x1

	.private_extern	"___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l" ; @"__block_descriptor_48_e8_32s40w_e23_v16\01?0\01\22UIAlertAction\228l"
	.globl	"___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40w_e23_v16?0\"UIAlertAction\"8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	l_.str.163
	.quad	257                             ; 0x101

	.section	__TEXT,__cstring,cstring_literals
l_.str.182:                             ; @.str.182
	.asciz	"Cancel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.183
l__unnamed_cfstring_.183:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.182
	.quad	6                               ; 0x6

	.private_extern	"___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l" ; @"__block_descriptor_40_e8_32s_e23_v16\01?0\01\22UIAlertAction\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.163
	.quad	256                             ; 0x100

	.private_extern	"___block_descriptor_40_e8_32s_e5_v8?0l" ; @"__block_descriptor_40_e8_32s_e5_v8\01?0l"
	.globl	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.155
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"presentViewController:animated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.private_extern	"___block_descriptor_48_e8_32s40w_e5_v8?0l" ; @"__block_descriptor_48_e8_32s40w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	l_.str.155
	.quad	257                             ; 0x101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"addItemWithTitle:detail:image:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__TEXT,__cstring,cstring_literals
l_.str.197:                             ; @.str.197
	.asciz	"Clear\nCaches"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.198
l__unnamed_cfstring_.198:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.197
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.200:                             ; @.str.200
	.asciz	"Loading..."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.201
l__unnamed_cfstring_.201:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.200
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.203:                             ; @.str.203
	.asciz	"ClearCache"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.204
l__unnamed_cfstring_.204:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.203
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"showLoadingIndicatorForItemAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

	.section	__TEXT,__cstring,cstring_literals
l_.str.209:                             ; @.str.209
	.asciz	"Clearing..."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.210
l__unnamed_cfstring_.210:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.209
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"hideLoadingIndicatorForItemAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.214"
_OBJC_CLASSLIST_REFERENCES_$_.214:
	.quad	_OBJC_CLASS_$_UINotificationFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.215:              ; @OBJC_METH_VAR_NAME_.215
	.asciz	"notificationOccurred:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.216
_OBJC_SELECTOR_REFERENCES_.216:
	.quad	l_OBJC_METH_VAR_NAME_.215

	.section	__TEXT,__cstring,cstring_literals
l_.str.217:                             ; @.str.217
	.asciz	"v16@?0@\"NSString\"8"

	.private_extern	"___block_descriptor_48_e8_32w_e18_v16?0\"NSString\"8l" ; @"__block_descriptor_48_e8_32w_e18_v16\01?0\01\22NSString\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32w_e18_v16?0\"NSString\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32w_e18_v16?0\"NSString\"8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32w_e18_v16?0\"NSString\"8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str.217
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"getCachesDirectorySizeWithCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.private_extern	"___block_descriptor_56_e8_32s40w_e5_v8?0l" ; @"__block_descriptor_56_e8_32s40w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40w@AUTH(ia,0,addr)
	.quad	l_.str.155
	.quad	257                             ; 0x101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"clearAppCachesWithCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__cstring,cstring_literals
l_.str.227:                             ; @.str.227
	.asciz	"Clear App Data"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.228
l__unnamed_cfstring_.228:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.227
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.230:                             ; @.str.230
	.asciz	"ClearData"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.231
l__unnamed_cfstring_.231:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.230
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.234:                             ; @.str.234
	.asciz	"Clearing App data will only delete the app's \"Library\" and \"Documents\" folders inside Data bundle and not the App Groups."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.235
l__unnamed_cfstring_.235:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.234
	.quad	121                             ; 0x79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"getAppUsageDirectorySizeWithCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"resetDiskContentWithCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"showDestructiveConfirmationAlertWithTitle:message:confirmTitle:confirmHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.245
_OBJC_SELECTOR_REFERENCES_.245:
	.quad	l_OBJC_METH_VAR_NAME_.244

	.section	__TEXT,__cstring,cstring_literals
l_.str.247:                             ; @.str.247
	.asciz	"Reset Permissions"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.248
l__unnamed_cfstring_.248:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.247
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.249:              ; @OBJC_METH_VAR_NAME_.249
	.asciz	"getPermissions"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.250
_OBJC_SELECTOR_REFERENCES_.250:
	.quad	l_OBJC_METH_VAR_NAME_.249

	.section	__TEXT,__cstring,cstring_literals
l_.str.252:                             ; @.str.252
	.asciz	"ResetPermissions"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.253
l__unnamed_cfstring_.253:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.252
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.254:              ; @OBJC_METH_VAR_NAME_.254
	.asciz	"appStoreVendable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.255
_OBJC_SELECTOR_REFERENCES_.255:
	.quad	l_OBJC_METH_VAR_NAME_.254

	.section	__TEXT,__cstring,cstring_literals
l_.str.257:                             ; @.str.257
	.asciz	"This will clear all the app permissions to access your Contacts, Photos, Camera, etc.\nNext time you use the app it will ask you again to grant permissions."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.258
l__unnamed_cfstring_.258:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.257
	.quad	155                             ; 0x9b

	.section	__TEXT,__cstring,cstring_literals
l_.str.260:                             ; @.str.260
	.asciz	"Reset"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.261
l__unnamed_cfstring_.261:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.260
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"resetAllAppPermissions"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

	.section	__TEXT,__cstring,cstring_literals
l_.str.265:                             ; @.str.265
	.asciz	"Reset!"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.266
l__unnamed_cfstring_.266:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.265
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.268:                             ; @.str.268
	.asciz	"Offload\nApp"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.269
l__unnamed_cfstring_.269:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.268
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"OffloadApp"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"Offload App"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.275
l__unnamed_cfstring_.275:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.274
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"This will free up storage used by the app, but keep its documents and data. Reinstalling the app will reinstate your data if the app is still available in the AppStore."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	168                             ; 0xa8

	.section	__TEXT,__cstring,cstring_literals
l_.str.280:                             ; @.str.280
	.asciz	"Offload"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.280
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"offloadAppWithCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"setItemEnabled:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.285
_OBJC_SELECTOR_REFERENCES_.285:
	.quad	l_OBJC_METH_VAR_NAME_.284

	.private_extern	"___block_descriptor_40_e8_32s_e18_v16?0\"NSString\"8l" ; @"__block_descriptor_40_e8_32s_e18_v16\01?0\01\22NSString\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e18_v16?0\"NSString\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e18_v16?0\"NSString\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e18_v16?0\"NSString\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.217
	.quad	256                             ; 0x100

	.section	__TEXT,__cstring,cstring_literals
l_.str.290:                             ; @.str.290
	.asciz	"MoreInfoCellIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.291
l__unnamed_cfstring_.291:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.290
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.293:                             ; @.str.293
	.asciz	"More Info"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.294
l__unnamed_cfstring_.294:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.293
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.295:              ; @OBJC_METH_VAR_NAME_.295
	.asciz	"setSeparatorInset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.296
_OBJC_SELECTOR_REFERENCES_.296:
	.quad	l_OBJC_METH_VAR_NAME_.295

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.297:              ; @OBJC_METH_VAR_NAME_.297
	.asciz	"setLayoutMargins:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.298
_OBJC_SELECTOR_REFERENCES_.298:
	.quad	l_OBJC_METH_VAR_NAME_.297

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.299:              ; @OBJC_METH_VAR_NAME_.299
	.asciz	"titleForHeaderInSection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.300
_OBJC_SELECTOR_REFERENCES_.300:
	.quad	l_OBJC_METH_VAR_NAME_.299

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.301"
_OBJC_CLASSLIST_REFERENCES_$_.301:
	.quad	_OBJC_CLASS_$_ADTitleSectionHeaderView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"reuseIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.303
_OBJC_SELECTOR_REFERENCES_.303:
	.quad	l_OBJC_METH_VAR_NAME_.302

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.304:              ; @OBJC_METH_VAR_NAME_.304
	.asciz	"dequeueReusableHeaderFooterViewWithIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.305
_OBJC_SELECTOR_REFERENCES_.305:
	.quad	l_OBJC_METH_VAR_NAME_.304

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.306:              ; @OBJC_METH_VAR_NAME_.306
	.asciz	"uppercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.307
_OBJC_SELECTOR_REFERENCES_.307:
	.quad	l_OBJC_METH_VAR_NAME_.306

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.308:              ; @OBJC_METH_VAR_NAME_.308
	.asciz	"configureHeaderWithTitle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.309
_OBJC_SELECTOR_REFERENCES_.309:
	.quad	l_OBJC_METH_VAR_NAME_.308

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"isApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.311
_OBJC_SELECTOR_REFERENCES_.311:
	.quad	l_OBJC_METH_VAR_NAME_.310

	.section	__TEXT,__cstring,cstring_literals
l_.str.313:                             ; @.str.313
	.asciz	"Containers"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.314
l__unnamed_cfstring_.314:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.313
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.316:                             ; @.str.316
	.asciz	"App Groups"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.317
l__unnamed_cfstring_.317:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.316
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.319:                             ; @.str.319
	.asciz	"Manage"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.320
l__unnamed_cfstring_.320:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.319
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"deselectRowAtIndexPath:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.322
_OBJC_SELECTOR_REFERENCES_.322:
	.quad	l_OBJC_METH_VAR_NAME_.321

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.323:              ; @OBJC_METH_VAR_NAME_.323
	.asciz	"switchTableViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.324
_OBJC_SELECTOR_REFERENCES_.324:
	.quad	l_OBJC_METH_VAR_NAME_.323

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.325:              ; @OBJC_METH_VAR_NAME_.325
	.asciz	"didSelectContainerOrAppGroupSectionAtIndexPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.326
_OBJC_SELECTOR_REFERENCES_.326:
	.quad	l_OBJC_METH_VAR_NAME_.325

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.327:              ; @OBJC_METH_VAR_NAME_.327
	.asciz	"openDirectoryAtURL:fromController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.328
_OBJC_SELECTOR_REFERENCES_.328:
	.quad	l_OBJC_METH_VAR_NAME_.327

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.329:              ; @OBJC_METH_VAR_NAME_.329
	.asciz	"copy:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.330
_OBJC_SELECTOR_REFERENCES_.330:
	.quad	l_OBJC_METH_VAR_NAME_.329

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.331:              ; @OBJC_METH_VAR_NAME_.331
	.asciz	"cellForRowAtIndexPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.332
_OBJC_SELECTOR_REFERENCES_.332:
	.quad	l_OBJC_METH_VAR_NAME_.331

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.333"
_OBJC_CLASSLIST_REFERENCES_$_.333:
	.quad	_OBJC_CLASS_$_UIPasteboard

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.334:              ; @OBJC_METH_VAR_NAME_.334
	.asciz	"generalPasteboard"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.335
_OBJC_SELECTOR_REFERENCES_.335:
	.quad	l_OBJC_METH_VAR_NAME_.334

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.336:              ; @OBJC_METH_VAR_NAME_.336
	.asciz	"setString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.337
_OBJC_SELECTOR_REFERENCES_.337:
	.quad	l_OBJC_METH_VAR_NAME_.336

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.338"
_OBJC_CLASSLIST_REFERENCES_$_.338:
	.quad	_OBJC_CLASS_$_UIContextMenuConfiguration

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.339"
_OBJC_CLASSLIST_REFERENCES_$_.339:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.340"
_OBJC_CLASSLIST_REFERENCES_$_.340:
	.quad	_OBJC_CLASS_$_UIAction

	.section	__TEXT,__cstring,cstring_literals
l_.str.342:                             ; @.str.342
	.asciz	"Open in Filza"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.343
l__unnamed_cfstring_.343:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.342
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.345:                             ; @.str.345
	.asciz	"open-action"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.346
l__unnamed_cfstring_.346:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.345
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.347:                             ; @.str.347
	.asciz	"v16@?0@\"UIAction\"8"

	.private_extern	"___block_descriptor_48_e8_32s40s_e18_v16?0\"UIAction\"8l" ; @"__block_descriptor_48_e8_32s40s_e18_v16\01?0\01\22UIAction\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40s_e18_v16?0\"UIAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40s_e18_v16?0\"UIAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40s_e18_v16?0\"UIAction\"8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.347
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"actionWithTitle:image:identifier:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.349
_OBJC_SELECTOR_REFERENCES_.349:
	.quad	l_OBJC_METH_VAR_NAME_.348

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.350:              ; @OBJC_METH_VAR_NAME_.350
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.351
_OBJC_SELECTOR_REFERENCES_.351:
	.quad	l_OBJC_METH_VAR_NAME_.350

	.section	__TEXT,__cstring,cstring_literals
l_.str.353:                             ; @.str.353
	.asciz	"Copy Path"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.354
l__unnamed_cfstring_.354:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.353
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.356:                             ; @.str.356
	.asciz	"copy-action"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.357
l__unnamed_cfstring_.357:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.356
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.360:                             ; @.str.360
	.asciz	"Copy Identifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.361
l__unnamed_cfstring_.361:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.360
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.364:                             ; @.str.364
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.365
l__unnamed_cfstring_.365:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.364
	.quad	0                               ; 0x0

	.section	__TEXT,__cstring,cstring_literals
l_.str.367:                             ; @.str.367
	.asciz	"App Group"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.368
l__unnamed_cfstring_.368:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.367
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.369"
_OBJC_CLASSLIST_REFERENCES_$_.369:
	.quad	_OBJC_CLASS_$_UIMenu

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.370:              ; @OBJC_METH_VAR_NAME_.370
	.asciz	"menuWithTitle:children:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.371
_OBJC_SELECTOR_REFERENCES_.371:
	.quad	l_OBJC_METH_VAR_NAME_.370

	.section	__TEXT,__cstring,cstring_literals
l_.str.372:                             ; @.str.372
	.asciz	"@\"UIMenu\"16@?0@\"NSArray\"8"

	.private_extern	"___block_descriptor_56_e8_32s40s48s_e25_\"UIMenu\"16?0\"NSArray\"8l" ; @"__block_descriptor_56_e8_32s40s48s_e25_\01\22UIMenu\2216\01?0\01\22NSArray\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_e8_32s40s48s_e25_\"UIMenu\"16?0\"NSArray\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_56_e8_32s40s48s_e25_\"UIMenu\"16?0\"NSArray\"8l"
	.p2align	3, 0x0
"___block_descriptor_56_e8_32s40s48s_e25_\"UIMenu\"16?0\"NSArray\"8l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s48s@AUTH(ia,0,addr)
	.quad	l_.str.372
	.quad	768                             ; 0x300

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.373:              ; @OBJC_METH_VAR_NAME_.373
	.asciz	"configurationWithIdentifier:previewProvider:actionProvider:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.374
_OBJC_SELECTOR_REFERENCES_.374:
	.quad	l_OBJC_METH_VAR_NAME_.373

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.375"
_OBJC_CLASSLIST_REFERENCES_$_.375:
	.quad	_OBJC_CLASS_$_UIPreviewParameters

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.376"
_OBJC_CLASSLIST_REFERENCES_$_.376:
	.quad	_OBJC_CLASS_$_UITargetedPreview

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.377:              ; @OBJC_METH_VAR_NAME_.377
	.asciz	"initWithView:parameters:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.378
_OBJC_SELECTOR_REFERENCES_.378:
	.quad	l_OBJC_METH_VAR_NAME_.377

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.379:              ; @OBJC_METH_VAR_NAME_.379
	.asciz	"tableView:previewForHighlightingContextMenuWithConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.380
_OBJC_SELECTOR_REFERENCES_.380:
	.quad	l_OBJC_METH_VAR_NAME_.379

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.381:              ; @OBJC_METH_VAR_NAME_.381
	.asciz	"showConfirmationAlertWithTitle:message:confirmTitle:confirmStyle:confirmHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.382
_OBJC_SELECTOR_REFERENCES_.382:
	.quad	l_OBJC_METH_VAR_NAME_.381

	.private_extern	"___block_descriptor_40_e8_32bs_e23_v16?0\"UIAlertAction\"8l" ; @"__block_descriptor_40_e8_32bs_e23_v16\01?0\01\22UIAlertAction\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32bs_e23_v16?0\"UIAlertAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32bs_e23_v16?0\"UIAlertAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32bs_e23_v16?0\"UIAlertAction\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32b@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.163
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ADMainDataSource"

l_OBJC_CLASS_NAME_.384:                 ; @OBJC_CLASS_NAME_.384
	.asciz	"UITableViewDataSource"

l_OBJC_CLASS_NAME_.385:                 ; @OBJC_CLASS_NAME_.385
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.386:              ; @OBJC_METH_VAR_NAME_.386
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.387:              ; @OBJC_METH_VAR_NAME_.387
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.388:              ; @OBJC_METH_VAR_TYPE_.388
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"self"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.390:              ; @OBJC_METH_VAR_TYPE_.390
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.391:              ; @OBJC_METH_VAR_NAME_.391
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.392:              ; @OBJC_METH_VAR_TYPE_.392
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.393:              ; @OBJC_METH_VAR_NAME_.393
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.394:              ; @OBJC_METH_VAR_TYPE_.394
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.395:              ; @OBJC_METH_VAR_NAME_.395
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.396:              ; @OBJC_METH_VAR_TYPE_.396
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.397:              ; @OBJC_METH_VAR_NAME_.397
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.398:              ; @OBJC_METH_VAR_TYPE_.398
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.399:              ; @OBJC_METH_VAR_NAME_.399
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.400:              ; @OBJC_METH_VAR_TYPE_.400
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.401:              ; @OBJC_METH_VAR_NAME_.401
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.402:              ; @OBJC_METH_VAR_NAME_.402
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.403:              ; @OBJC_METH_VAR_NAME_.403
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.404:              ; @OBJC_METH_VAR_TYPE_.404
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.405:              ; @OBJC_METH_VAR_NAME_.405
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.406:              ; @OBJC_METH_VAR_NAME_.406
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.407:              ; @OBJC_METH_VAR_TYPE_.407
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.408:              ; @OBJC_METH_VAR_NAME_.408
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.409:              ; @OBJC_METH_VAR_NAME_.409
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.410:              ; @OBJC_METH_VAR_TYPE_.410
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.411:              ; @OBJC_METH_VAR_NAME_.411
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.412:              ; @OBJC_METH_VAR_TYPE_.412
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.413:              ; @OBJC_METH_VAR_NAME_.413
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.414:              ; @OBJC_METH_VAR_NAME_.414
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.415:              ; @OBJC_METH_VAR_NAME_.415
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.386
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.387
	.quad	l_OBJC_METH_VAR_TYPE_.388
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.389
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.391
	.quad	l_OBJC_METH_VAR_TYPE_.392
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.393
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.395
	.quad	l_OBJC_METH_VAR_TYPE_.396
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.397
	.quad	l_OBJC_METH_VAR_TYPE_.398
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.399
	.quad	l_OBJC_METH_VAR_TYPE_.400
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.401
	.quad	l_OBJC_METH_VAR_TYPE_.400
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.402
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.403
	.quad	l_OBJC_METH_VAR_TYPE_.404
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.405
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.406
	.quad	l_OBJC_METH_VAR_TYPE_.407
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.408
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.409
	.quad	l_OBJC_METH_VAR_TYPE_.410
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.411
	.quad	l_OBJC_METH_VAR_TYPE_.412
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.413
	.quad	l_OBJC_METH_VAR_TYPE_.410
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.414
	.quad	l_OBJC_METH_VAR_TYPE_.388
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.415
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.416:              ; @OBJC_METH_VAR_NAME_.416
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.416
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.417:             ; @OBJC_PROP_NAME_ATTR_.417
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.418:             ; @OBJC_PROP_NAME_ATTR_.418
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.419:             ; @OBJC_PROP_NAME_ATTR_.419
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.420:             ; @OBJC_PROP_NAME_ATTR_.420
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.421:             ; @OBJC_PROP_NAME_ATTR_.421
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.422:             ; @OBJC_PROP_NAME_ATTR_.422
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.423:             ; @OBJC_PROP_NAME_ATTR_.423
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.417
	.quad	l_OBJC_PROP_NAME_ATTR_.418
	.quad	l_OBJC_PROP_NAME_ATTR_.419
	.quad	l_OBJC_PROP_NAME_ATTR_.420
	.quad	l_OBJC_PROP_NAME_ATTR_.421
	.quad	l_OBJC_PROP_NAME_ATTR_.422
	.quad	l_OBJC_PROP_NAME_ATTR_.423

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.424:              ; @OBJC_METH_VAR_TYPE_.424
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.425:              ; @OBJC_METH_VAR_TYPE_.425
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.388
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	l_OBJC_METH_VAR_TYPE_.392
	.quad	l_OBJC_METH_VAR_TYPE_.394
	.quad	l_OBJC_METH_VAR_TYPE_.396
	.quad	l_OBJC_METH_VAR_TYPE_.398
	.quad	l_OBJC_METH_VAR_TYPE_.400
	.quad	l_OBJC_METH_VAR_TYPE_.400
	.quad	l_OBJC_METH_VAR_TYPE_.424
	.quad	l_OBJC_METH_VAR_TYPE_.404
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	l_OBJC_METH_VAR_TYPE_.407
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	l_OBJC_METH_VAR_TYPE_.410
	.quad	l_OBJC_METH_VAR_TYPE_.412
	.quad	l_OBJC_METH_VAR_TYPE_.410
	.quad	l_OBJC_METH_VAR_TYPE_.388
	.quad	l_OBJC_METH_VAR_TYPE_.425
	.quad	l_OBJC_METH_VAR_TYPE_.425

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.385
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NSObject
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_NSObject ; @"_OBJC_LABEL_PROTOCOL_$_NSObject"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_NSObject:
	.quad	__OBJC_PROTOCOL_$_NSObject

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UITableViewDataSource"
__OBJC_$_PROTOCOL_REFS_UITableViewDataSource:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.426:              ; @OBJC_METH_VAR_NAME_.426
	.asciz	"tableView:numberOfRowsInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.427:              ; @OBJC_METH_VAR_TYPE_.427
	.asciz	"q32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.428:              ; @OBJC_METH_VAR_NAME_.428
	.asciz	"tableView:cellForRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.429:              ; @OBJC_METH_VAR_TYPE_.429
	.asciz	"@32@0:8@16@24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.426
	.quad	l_OBJC_METH_VAR_TYPE_.427
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.428
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.430:              ; @OBJC_METH_VAR_NAME_.430
	.asciz	"numberOfSectionsInTableView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.431:              ; @OBJC_METH_VAR_TYPE_.431
	.asciz	"q24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.432:              ; @OBJC_METH_VAR_NAME_.432
	.asciz	"tableView:titleForHeaderInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.433:              ; @OBJC_METH_VAR_TYPE_.433
	.asciz	"@32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.434:              ; @OBJC_METH_VAR_NAME_.434
	.asciz	"tableView:titleForFooterInSection:"

l_OBJC_METH_VAR_NAME_.435:              ; @OBJC_METH_VAR_NAME_.435
	.asciz	"tableView:canEditRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.436:              ; @OBJC_METH_VAR_TYPE_.436
	.asciz	"B32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.437:              ; @OBJC_METH_VAR_NAME_.437
	.asciz	"tableView:canMoveRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.438:              ; @OBJC_METH_VAR_NAME_.438
	.asciz	"sectionIndexTitlesForTableView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.439:              ; @OBJC_METH_VAR_TYPE_.439
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.440:              ; @OBJC_METH_VAR_NAME_.440
	.asciz	"tableView:sectionForSectionIndexTitle:atIndex:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.441:              ; @OBJC_METH_VAR_TYPE_.441
	.asciz	"q40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.442:              ; @OBJC_METH_VAR_NAME_.442
	.asciz	"tableView:commitEditingStyle:forRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.443:              ; @OBJC_METH_VAR_TYPE_.443
	.asciz	"v40@0:8@16q24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.444:              ; @OBJC_METH_VAR_NAME_.444
	.asciz	"tableView:moveRowAtIndexPath:toIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.445:              ; @OBJC_METH_VAR_TYPE_.445
	.asciz	"v40@0:8@16@24@32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource:
	.long	24                              ; 0x18
	.long	9                               ; 0x9
	.quad	l_OBJC_METH_VAR_NAME_.430
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.432
	.quad	l_OBJC_METH_VAR_TYPE_.433
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.434
	.quad	l_OBJC_METH_VAR_TYPE_.433
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.435
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.437
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.438
	.quad	l_OBJC_METH_VAR_TYPE_.439
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.440
	.quad	l_OBJC_METH_VAR_TYPE_.441
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.442
	.quad	l_OBJC_METH_VAR_TYPE_.443
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.444
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.446:              ; @OBJC_METH_VAR_TYPE_.446
	.asciz	"q32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.447:              ; @OBJC_METH_VAR_TYPE_.447
	.asciz	"@\"UITableViewCell\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.448:              ; @OBJC_METH_VAR_TYPE_.448
	.asciz	"q24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.449:              ; @OBJC_METH_VAR_TYPE_.449
	.asciz	"@\"NSString\"32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.450:              ; @OBJC_METH_VAR_TYPE_.450
	.asciz	"B32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.451:              ; @OBJC_METH_VAR_TYPE_.451
	.asciz	"@\"NSArray\"24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.452:              ; @OBJC_METH_VAR_TYPE_.452
	.asciz	"q40@0:8@\"UITableView\"16@\"NSString\"24q32"

l_OBJC_METH_VAR_TYPE_.453:              ; @OBJC_METH_VAR_TYPE_.453
	.asciz	"v40@0:8@\"UITableView\"16q24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.454:              ; @OBJC_METH_VAR_TYPE_.454
	.asciz	"v40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource"
__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource:
	.quad	l_OBJC_METH_VAR_TYPE_.446
	.quad	l_OBJC_METH_VAR_TYPE_.447
	.quad	l_OBJC_METH_VAR_TYPE_.448
	.quad	l_OBJC_METH_VAR_TYPE_.449
	.quad	l_OBJC_METH_VAR_TYPE_.449
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.451
	.quad	l_OBJC_METH_VAR_TYPE_.452
	.quad	l_OBJC_METH_VAR_TYPE_.453
	.quad	l_OBJC_METH_VAR_TYPE_.454

	.private_extern	__OBJC_PROTOCOL_$_UITableViewDataSource ; @"_OBJC_PROTOCOL_$_UITableViewDataSource"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UITableViewDataSource
	.weak_definition	__OBJC_PROTOCOL_$_UITableViewDataSource
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UITableViewDataSource:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.384
	.quad	__OBJC_$_PROTOCOL_REFS_UITableViewDataSource
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource ; @"_OBJC_LABEL_PROTOCOL_$_UITableViewDataSource"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource:
	.quad	__OBJC_PROTOCOL_$_UITableViewDataSource

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.455:                 ; @OBJC_CLASS_NAME_.455
	.asciz	"UITableViewDelegate"

l_OBJC_CLASS_NAME_.456:                 ; @OBJC_CLASS_NAME_.456
	.asciz	"UIScrollViewDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.457:              ; @OBJC_METH_VAR_NAME_.457
	.asciz	"scrollViewDidScroll:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.458:              ; @OBJC_METH_VAR_TYPE_.458
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.459:              ; @OBJC_METH_VAR_NAME_.459
	.asciz	"scrollViewDidZoom:"

l_OBJC_METH_VAR_NAME_.460:              ; @OBJC_METH_VAR_NAME_.460
	.asciz	"scrollViewWillBeginDragging:"

l_OBJC_METH_VAR_NAME_.461:              ; @OBJC_METH_VAR_NAME_.461
	.asciz	"scrollViewWillEndDragging:withVelocity:targetContentOffset:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.462:              ; @OBJC_METH_VAR_TYPE_.462
	.asciz	"v48@0:8@16{CGPoint=dd}24N^{CGPoint=dd}40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.463:              ; @OBJC_METH_VAR_NAME_.463
	.asciz	"scrollViewDidEndDragging:willDecelerate:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.464:              ; @OBJC_METH_VAR_TYPE_.464
	.asciz	"v28@0:8@16B24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.465:              ; @OBJC_METH_VAR_NAME_.465
	.asciz	"scrollViewWillBeginDecelerating:"

l_OBJC_METH_VAR_NAME_.466:              ; @OBJC_METH_VAR_NAME_.466
	.asciz	"scrollViewDidEndDecelerating:"

l_OBJC_METH_VAR_NAME_.467:              ; @OBJC_METH_VAR_NAME_.467
	.asciz	"scrollViewDidEndScrollingAnimation:"

l_OBJC_METH_VAR_NAME_.468:              ; @OBJC_METH_VAR_NAME_.468
	.asciz	"viewForZoomingInScrollView:"

l_OBJC_METH_VAR_NAME_.469:              ; @OBJC_METH_VAR_NAME_.469
	.asciz	"scrollViewWillBeginZooming:withView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.470:              ; @OBJC_METH_VAR_TYPE_.470
	.asciz	"v32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.471:              ; @OBJC_METH_VAR_NAME_.471
	.asciz	"scrollViewDidEndZooming:withView:atScale:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.472:              ; @OBJC_METH_VAR_TYPE_.472
	.asciz	"v40@0:8@16@24d32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.473:              ; @OBJC_METH_VAR_NAME_.473
	.asciz	"scrollViewShouldScrollToTop:"

l_OBJC_METH_VAR_NAME_.474:              ; @OBJC_METH_VAR_NAME_.474
	.asciz	"scrollViewDidScrollToTop:"

l_OBJC_METH_VAR_NAME_.475:              ; @OBJC_METH_VAR_NAME_.475
	.asciz	"scrollViewDidChangeAdjustedContentInset:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate:
	.long	24                              ; 0x18
	.long	14                              ; 0xe
	.quad	l_OBJC_METH_VAR_NAME_.457
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.459
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.460
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.461
	.quad	l_OBJC_METH_VAR_TYPE_.462
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.463
	.quad	l_OBJC_METH_VAR_TYPE_.464
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.465
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.466
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.467
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.468
	.quad	l_OBJC_METH_VAR_TYPE_.439
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.469
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.471
	.quad	l_OBJC_METH_VAR_TYPE_.472
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.473
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.474
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.475
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.476:              ; @OBJC_METH_VAR_TYPE_.476
	.asciz	"v24@0:8@\"UIScrollView\"16"

l_OBJC_METH_VAR_TYPE_.477:              ; @OBJC_METH_VAR_TYPE_.477
	.asciz	"v48@0:8@\"UIScrollView\"16{CGPoint=dd}24N^{CGPoint=dd}40"

l_OBJC_METH_VAR_TYPE_.478:              ; @OBJC_METH_VAR_TYPE_.478
	.asciz	"v28@0:8@\"UIScrollView\"16B24"

l_OBJC_METH_VAR_TYPE_.479:              ; @OBJC_METH_VAR_TYPE_.479
	.asciz	"@\"UIView\"24@0:8@\"UIScrollView\"16"

l_OBJC_METH_VAR_TYPE_.480:              ; @OBJC_METH_VAR_TYPE_.480
	.asciz	"v32@0:8@\"UIScrollView\"16@\"UIView\"24"

l_OBJC_METH_VAR_TYPE_.481:              ; @OBJC_METH_VAR_TYPE_.481
	.asciz	"v40@0:8@\"UIScrollView\"16@\"UIView\"24d32"

l_OBJC_METH_VAR_TYPE_.482:              ; @OBJC_METH_VAR_TYPE_.482
	.asciz	"B24@0:8@\"UIScrollView\"16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.476
	.quad	l_OBJC_METH_VAR_TYPE_.476
	.quad	l_OBJC_METH_VAR_TYPE_.476
	.quad	l_OBJC_METH_VAR_TYPE_.477
	.quad	l_OBJC_METH_VAR_TYPE_.478
	.quad	l_OBJC_METH_VAR_TYPE_.476
	.quad	l_OBJC_METH_VAR_TYPE_.476
	.quad	l_OBJC_METH_VAR_TYPE_.476
	.quad	l_OBJC_METH_VAR_TYPE_.479
	.quad	l_OBJC_METH_VAR_TYPE_.480
	.quad	l_OBJC_METH_VAR_TYPE_.481
	.quad	l_OBJC_METH_VAR_TYPE_.482
	.quad	l_OBJC_METH_VAR_TYPE_.476
	.quad	l_OBJC_METH_VAR_TYPE_.476

	.private_extern	__OBJC_PROTOCOL_$_UIScrollViewDelegate ; @"_OBJC_PROTOCOL_$_UIScrollViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIScrollViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.456
	.quad	__OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate:
	.quad	__OBJC_PROTOCOL_$_UIScrollViewDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UITableViewDelegate"
__OBJC_$_PROTOCOL_REFS_UITableViewDelegate:
	.quad	2                               ; 0x2
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.483:              ; @OBJC_METH_VAR_NAME_.483
	.asciz	"tableView:willDisplayCell:forRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.484:              ; @OBJC_METH_VAR_NAME_.484
	.asciz	"tableView:willDisplayHeaderView:forSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.485:              ; @OBJC_METH_VAR_TYPE_.485
	.asciz	"v40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.486:              ; @OBJC_METH_VAR_NAME_.486
	.asciz	"tableView:willDisplayFooterView:forSection:"

l_OBJC_METH_VAR_NAME_.487:              ; @OBJC_METH_VAR_NAME_.487
	.asciz	"tableView:didEndDisplayingCell:forRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.488:              ; @OBJC_METH_VAR_NAME_.488
	.asciz	"tableView:didEndDisplayingHeaderView:forSection:"

l_OBJC_METH_VAR_NAME_.489:              ; @OBJC_METH_VAR_NAME_.489
	.asciz	"tableView:didEndDisplayingFooterView:forSection:"

l_OBJC_METH_VAR_NAME_.490:              ; @OBJC_METH_VAR_NAME_.490
	.asciz	"tableView:heightForRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.491:              ; @OBJC_METH_VAR_TYPE_.491
	.asciz	"d32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.492:              ; @OBJC_METH_VAR_NAME_.492
	.asciz	"tableView:heightForHeaderInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.493:              ; @OBJC_METH_VAR_TYPE_.493
	.asciz	"d32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.494:              ; @OBJC_METH_VAR_NAME_.494
	.asciz	"tableView:heightForFooterInSection:"

l_OBJC_METH_VAR_NAME_.495:              ; @OBJC_METH_VAR_NAME_.495
	.asciz	"tableView:estimatedHeightForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.496:              ; @OBJC_METH_VAR_NAME_.496
	.asciz	"tableView:estimatedHeightForHeaderInSection:"

l_OBJC_METH_VAR_NAME_.497:              ; @OBJC_METH_VAR_NAME_.497
	.asciz	"tableView:estimatedHeightForFooterInSection:"

l_OBJC_METH_VAR_NAME_.498:              ; @OBJC_METH_VAR_NAME_.498
	.asciz	"tableView:viewForHeaderInSection:"

l_OBJC_METH_VAR_NAME_.499:              ; @OBJC_METH_VAR_NAME_.499
	.asciz	"tableView:viewForFooterInSection:"

l_OBJC_METH_VAR_NAME_.500:              ; @OBJC_METH_VAR_NAME_.500
	.asciz	"tableView:accessoryTypeForRowWithIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.501:              ; @OBJC_METH_VAR_TYPE_.501
	.asciz	"q32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.502:              ; @OBJC_METH_VAR_NAME_.502
	.asciz	"tableView:accessoryButtonTappedForRowWithIndexPath:"

l_OBJC_METH_VAR_NAME_.503:              ; @OBJC_METH_VAR_NAME_.503
	.asciz	"tableView:shouldHighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.504:              ; @OBJC_METH_VAR_NAME_.504
	.asciz	"tableView:didHighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.505:              ; @OBJC_METH_VAR_NAME_.505
	.asciz	"tableView:didUnhighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.506:              ; @OBJC_METH_VAR_NAME_.506
	.asciz	"tableView:willSelectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.507:              ; @OBJC_METH_VAR_NAME_.507
	.asciz	"tableView:willDeselectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.508:              ; @OBJC_METH_VAR_NAME_.508
	.asciz	"tableView:didSelectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.509:              ; @OBJC_METH_VAR_NAME_.509
	.asciz	"tableView:didDeselectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.510:              ; @OBJC_METH_VAR_NAME_.510
	.asciz	"tableView:canPerformPrimaryActionForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.511:              ; @OBJC_METH_VAR_NAME_.511
	.asciz	"tableView:performPrimaryActionForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.512:              ; @OBJC_METH_VAR_NAME_.512
	.asciz	"tableView:editingStyleForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.513:              ; @OBJC_METH_VAR_NAME_.513
	.asciz	"tableView:titleForDeleteConfirmationButtonForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.514:              ; @OBJC_METH_VAR_NAME_.514
	.asciz	"tableView:editActionsForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.515:              ; @OBJC_METH_VAR_NAME_.515
	.asciz	"tableView:leadingSwipeActionsConfigurationForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.516:              ; @OBJC_METH_VAR_NAME_.516
	.asciz	"tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.517:              ; @OBJC_METH_VAR_NAME_.517
	.asciz	"tableView:shouldIndentWhileEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.518:              ; @OBJC_METH_VAR_NAME_.518
	.asciz	"tableView:willBeginEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.519:              ; @OBJC_METH_VAR_NAME_.519
	.asciz	"tableView:didEndEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.520:              ; @OBJC_METH_VAR_NAME_.520
	.asciz	"tableView:targetIndexPathForMoveFromRowAtIndexPath:toProposedIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.521:              ; @OBJC_METH_VAR_TYPE_.521
	.asciz	"@40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.522:              ; @OBJC_METH_VAR_NAME_.522
	.asciz	"tableView:indentationLevelForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.523:              ; @OBJC_METH_VAR_NAME_.523
	.asciz	"tableView:shouldShowMenuForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.524:              ; @OBJC_METH_VAR_NAME_.524
	.asciz	"tableView:canPerformAction:forRowAtIndexPath:withSender:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.525:              ; @OBJC_METH_VAR_TYPE_.525
	.asciz	"B48@0:8@16:24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.526:              ; @OBJC_METH_VAR_NAME_.526
	.asciz	"tableView:performAction:forRowAtIndexPath:withSender:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.527:              ; @OBJC_METH_VAR_TYPE_.527
	.asciz	"v48@0:8@16:24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.528:              ; @OBJC_METH_VAR_NAME_.528
	.asciz	"tableView:canFocusRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.529:              ; @OBJC_METH_VAR_NAME_.529
	.asciz	"tableView:shouldUpdateFocusInContext:"

l_OBJC_METH_VAR_NAME_.530:              ; @OBJC_METH_VAR_NAME_.530
	.asciz	"tableView:didUpdateFocusInContext:withAnimationCoordinator:"

l_OBJC_METH_VAR_NAME_.531:              ; @OBJC_METH_VAR_NAME_.531
	.asciz	"indexPathForPreferredFocusedViewInTableView:"

l_OBJC_METH_VAR_NAME_.532:              ; @OBJC_METH_VAR_NAME_.532
	.asciz	"tableView:selectionFollowsFocusForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.533:              ; @OBJC_METH_VAR_NAME_.533
	.asciz	"tableView:shouldSpringLoadRowAtIndexPath:withContext:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.534:              ; @OBJC_METH_VAR_TYPE_.534
	.asciz	"B40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.535:              ; @OBJC_METH_VAR_NAME_.535
	.asciz	"tableView:shouldBeginMultipleSelectionInteractionAtIndexPath:"

l_OBJC_METH_VAR_NAME_.536:              ; @OBJC_METH_VAR_NAME_.536
	.asciz	"tableView:didBeginMultipleSelectionInteractionAtIndexPath:"

l_OBJC_METH_VAR_NAME_.537:              ; @OBJC_METH_VAR_NAME_.537
	.asciz	"tableViewDidEndMultipleSelectionInteraction:"

l_OBJC_METH_VAR_NAME_.538:              ; @OBJC_METH_VAR_NAME_.538
	.asciz	"tableView:contextMenuConfigurationForRowAtIndexPath:point:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.539:              ; @OBJC_METH_VAR_TYPE_.539
	.asciz	"@48@0:8@16@24{CGPoint=dd}32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.540:              ; @OBJC_METH_VAR_NAME_.540
	.asciz	"tableView:previewForDismissingContextMenuWithConfiguration:"

l_OBJC_METH_VAR_NAME_.541:              ; @OBJC_METH_VAR_NAME_.541
	.asciz	"tableView:willPerformPreviewActionForMenuWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.542:              ; @OBJC_METH_VAR_NAME_.542
	.asciz	"tableView:willDisplayContextMenuWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.543:              ; @OBJC_METH_VAR_NAME_.543
	.asciz	"tableView:willEndContextMenuInteractionWithConfiguration:animator:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate:
	.long	24                              ; 0x18
	.long	53                              ; 0x35
	.quad	l_OBJC_METH_VAR_NAME_.483
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.484
	.quad	l_OBJC_METH_VAR_TYPE_.485
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.486
	.quad	l_OBJC_METH_VAR_TYPE_.485
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.487
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.488
	.quad	l_OBJC_METH_VAR_TYPE_.485
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.489
	.quad	l_OBJC_METH_VAR_TYPE_.485
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.490
	.quad	l_OBJC_METH_VAR_TYPE_.491
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.492
	.quad	l_OBJC_METH_VAR_TYPE_.493
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.494
	.quad	l_OBJC_METH_VAR_TYPE_.493
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.495
	.quad	l_OBJC_METH_VAR_TYPE_.491
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.496
	.quad	l_OBJC_METH_VAR_TYPE_.493
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.497
	.quad	l_OBJC_METH_VAR_TYPE_.493
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.498
	.quad	l_OBJC_METH_VAR_TYPE_.433
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.499
	.quad	l_OBJC_METH_VAR_TYPE_.433
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.500
	.quad	l_OBJC_METH_VAR_TYPE_.501
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.502
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.503
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.504
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.505
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.506
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.507
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.508
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.509
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.510
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.511
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.512
	.quad	l_OBJC_METH_VAR_TYPE_.501
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.513
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.514
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.515
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.516
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.517
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.518
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.519
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.520
	.quad	l_OBJC_METH_VAR_TYPE_.521
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.522
	.quad	l_OBJC_METH_VAR_TYPE_.501
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.523
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.524
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.526
	.quad	l_OBJC_METH_VAR_TYPE_.527
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.528
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.529
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.530
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.531
	.quad	l_OBJC_METH_VAR_TYPE_.439
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.532
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.533
	.quad	l_OBJC_METH_VAR_TYPE_.534
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.535
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.536
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.537
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.538
	.quad	l_OBJC_METH_VAR_TYPE_.539
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.379
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.540
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.541
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.542
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.543
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.544:              ; @OBJC_METH_VAR_TYPE_.544
	.asciz	"v40@0:8@\"UITableView\"16@\"UITableViewCell\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.545:              ; @OBJC_METH_VAR_TYPE_.545
	.asciz	"v40@0:8@\"UITableView\"16@\"UIView\"24q32"

l_OBJC_METH_VAR_TYPE_.546:              ; @OBJC_METH_VAR_TYPE_.546
	.asciz	"d32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.547:              ; @OBJC_METH_VAR_TYPE_.547
	.asciz	"d32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.548:              ; @OBJC_METH_VAR_TYPE_.548
	.asciz	"@\"UIView\"32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.549:              ; @OBJC_METH_VAR_TYPE_.549
	.asciz	"q32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.550:              ; @OBJC_METH_VAR_TYPE_.550
	.asciz	"v32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.551:              ; @OBJC_METH_VAR_TYPE_.551
	.asciz	"@\"NSIndexPath\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.552:              ; @OBJC_METH_VAR_TYPE_.552
	.asciz	"@\"NSString\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.553:              ; @OBJC_METH_VAR_TYPE_.553
	.asciz	"@\"NSArray\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.554:              ; @OBJC_METH_VAR_TYPE_.554
	.asciz	"@\"UISwipeActionsConfiguration\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.555:              ; @OBJC_METH_VAR_TYPE_.555
	.asciz	"@\"NSIndexPath\"40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.556:              ; @OBJC_METH_VAR_TYPE_.556
	.asciz	"B48@0:8@\"UITableView\"16:24@\"NSIndexPath\"32@40"

l_OBJC_METH_VAR_TYPE_.557:              ; @OBJC_METH_VAR_TYPE_.557
	.asciz	"v48@0:8@\"UITableView\"16:24@\"NSIndexPath\"32@40"

l_OBJC_METH_VAR_TYPE_.558:              ; @OBJC_METH_VAR_TYPE_.558
	.asciz	"B32@0:8@\"UITableView\"16@\"UITableViewFocusUpdateContext\"24"

l_OBJC_METH_VAR_TYPE_.559:              ; @OBJC_METH_VAR_TYPE_.559
	.asciz	"v40@0:8@\"UITableView\"16@\"UITableViewFocusUpdateContext\"24@\"UIFocusAnimationCoordinator\"32"

l_OBJC_METH_VAR_TYPE_.560:              ; @OBJC_METH_VAR_TYPE_.560
	.asciz	"@\"NSIndexPath\"24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.561:              ; @OBJC_METH_VAR_TYPE_.561
	.asciz	"B40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"<UISpringLoadedInteractionContext>\"32"

l_OBJC_METH_VAR_TYPE_.562:              ; @OBJC_METH_VAR_TYPE_.562
	.asciz	"v24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.563:              ; @OBJC_METH_VAR_TYPE_.563
	.asciz	"@\"UIContextMenuConfiguration\"48@0:8@\"UITableView\"16@\"NSIndexPath\"24{CGPoint=dd}32"

l_OBJC_METH_VAR_TYPE_.564:              ; @OBJC_METH_VAR_TYPE_.564
	.asciz	"@\"UITargetedPreview\"32@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24"

l_OBJC_METH_VAR_TYPE_.565:              ; @OBJC_METH_VAR_TYPE_.565
	.asciz	"v40@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24@\"<UIContextMenuInteractionCommitAnimating>\"32"

l_OBJC_METH_VAR_TYPE_.566:              ; @OBJC_METH_VAR_TYPE_.566
	.asciz	"v40@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24@\"<UIContextMenuInteractionAnimating>\"32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.544
	.quad	l_OBJC_METH_VAR_TYPE_.545
	.quad	l_OBJC_METH_VAR_TYPE_.545
	.quad	l_OBJC_METH_VAR_TYPE_.544
	.quad	l_OBJC_METH_VAR_TYPE_.545
	.quad	l_OBJC_METH_VAR_TYPE_.545
	.quad	l_OBJC_METH_VAR_TYPE_.546
	.quad	l_OBJC_METH_VAR_TYPE_.547
	.quad	l_OBJC_METH_VAR_TYPE_.547
	.quad	l_OBJC_METH_VAR_TYPE_.546
	.quad	l_OBJC_METH_VAR_TYPE_.547
	.quad	l_OBJC_METH_VAR_TYPE_.547
	.quad	l_OBJC_METH_VAR_TYPE_.548
	.quad	l_OBJC_METH_VAR_TYPE_.548
	.quad	l_OBJC_METH_VAR_TYPE_.549
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	l_OBJC_METH_VAR_TYPE_.551
	.quad	l_OBJC_METH_VAR_TYPE_.551
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	l_OBJC_METH_VAR_TYPE_.549
	.quad	l_OBJC_METH_VAR_TYPE_.552
	.quad	l_OBJC_METH_VAR_TYPE_.553
	.quad	l_OBJC_METH_VAR_TYPE_.554
	.quad	l_OBJC_METH_VAR_TYPE_.554
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	l_OBJC_METH_VAR_TYPE_.555
	.quad	l_OBJC_METH_VAR_TYPE_.549
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.556
	.quad	l_OBJC_METH_VAR_TYPE_.557
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.558
	.quad	l_OBJC_METH_VAR_TYPE_.559
	.quad	l_OBJC_METH_VAR_TYPE_.560
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.561
	.quad	l_OBJC_METH_VAR_TYPE_.450
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	l_OBJC_METH_VAR_TYPE_.562
	.quad	l_OBJC_METH_VAR_TYPE_.563
	.quad	l_OBJC_METH_VAR_TYPE_.564
	.quad	l_OBJC_METH_VAR_TYPE_.564
	.quad	l_OBJC_METH_VAR_TYPE_.565
	.quad	l_OBJC_METH_VAR_TYPE_.566
	.quad	l_OBJC_METH_VAR_TYPE_.566

	.private_extern	__OBJC_PROTOCOL_$_UITableViewDelegate ; @"_OBJC_PROTOCOL_$_UITableViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UITableViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UITableViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UITableViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.455
	.quad	__OBJC_$_PROTOCOL_REFS_UITableViewDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UITableViewDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate:
	.quad	__OBJC_PROTOCOL_$_UITableViewDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_ADMainDataSource"
__OBJC_CLASS_PROTOCOLS_$_ADMainDataSource:
	.quad	2                               ; 0x2
	.quad	__OBJC_PROTOCOL_$_UITableViewDataSource
	.quad	__OBJC_PROTOCOL_$_UITableViewDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADMainDataSource"
__OBJC_METACLASS_RO_$_ADMainDataSource:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_ADMainDataSource
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADMainDataSource ; @"OBJC_METACLASS_$_ADMainDataSource"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADMainDataSource:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADMainDataSource@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\002"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.568:              ; @OBJC_METH_VAR_NAME_.568
	.asciz	"initWithAppData:dataViewController:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.569:              ; @OBJC_METH_VAR_TYPE_.569
	.asciz	"B24@0:8q16"

l_OBJC_METH_VAR_TYPE_.570:              ; @OBJC_METH_VAR_TYPE_.570
	.asciz	"@24@0:8q16"

l_OBJC_METH_VAR_TYPE_.571:              ; @OBJC_METH_VAR_TYPE_.571
	.asciz	"v48@0:8@16@24@32@?40"

l_OBJC_METH_VAR_TYPE_.572:              ; @OBJC_METH_VAR_TYPE_.572
	.asciz	"v56@0:8@16@24@32q40@?48"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.573:              ; @OBJC_METH_VAR_NAME_.573
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.574:              ; @OBJC_METH_VAR_TYPE_.574
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADMainDataSource"
__OBJC_$_INSTANCE_METHODS_ADMainDataSource:
	.long	24                              ; 0x18
	.long	28                              ; 0x1c
	.quad	l_OBJC_METH_VAR_NAME_.568
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	"-[ADMainDataSource initWithAppData:dataViewController:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.430
	.quad	l_OBJC_METH_VAR_TYPE_.431
	.quad	"-[ADMainDataSource numberOfSectionsInTableView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.426
	.quad	l_OBJC_METH_VAR_TYPE_.427
	.quad	"-[ADMainDataSource tableView:numberOfRowsInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.19
	.quad	l_OBJC_METH_VAR_TYPE_.569
	.quad	"-[ADMainDataSource isManageSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.7
	.quad	l_OBJC_METH_VAR_TYPE_.569
	.quad	"-[ADMainDataSource isContainersSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.13
	.quad	l_OBJC_METH_VAR_TYPE_.569
	.quad	"-[ADMainDataSource isAppGroupsSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.428
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	"-[ADMainDataSource tableView:cellForRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.483
	.quad	l_OBJC_METH_VAR_TYPE_.445
	.quad	"-[ADMainDataSource tableView:willDisplayCell:forRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.498
	.quad	l_OBJC_METH_VAR_TYPE_.433
	.quad	"-[ADMainDataSource tableView:viewForHeaderInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.299
	.quad	l_OBJC_METH_VAR_TYPE_.570
	.quad	"-[ADMainDataSource titleForHeaderInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.490
	.quad	l_OBJC_METH_VAR_TYPE_.491
	.quad	"-[ADMainDataSource tableView:heightForRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.492
	.quad	l_OBJC_METH_VAR_TYPE_.493
	.quad	"-[ADMainDataSource tableView:heightForHeaderInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.494
	.quad	l_OBJC_METH_VAR_TYPE_.493
	.quad	"-[ADMainDataSource tableView:heightForFooterInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.508
	.quad	l_OBJC_METH_VAR_TYPE_.470
	.quad	"-[ADMainDataSource tableView:didSelectRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.325
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	"-[ADMainDataSource didSelectContainerOrAppGroupSectionAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.523
	.quad	l_OBJC_METH_VAR_TYPE_.436
	.quad	"-[ADMainDataSource tableView:shouldShowMenuForRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.524
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	"-[ADMainDataSource tableView:canPerformAction:forRowAtIndexPath:withSender:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.526
	.quad	l_OBJC_METH_VAR_TYPE_.527
	.quad	"-[ADMainDataSource tableView:performAction:forRowAtIndexPath:withSender:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.538
	.quad	l_OBJC_METH_VAR_TYPE_.539
	.quad	"-[ADMainDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.379
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	"-[ADMainDataSource tableView:previewForHighlightingContextMenuWithConfiguration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.540
	.quad	l_OBJC_METH_VAR_TYPE_.429
	.quad	"-[ADMainDataSource tableView:previewForDismissingContextMenuWithConfiguration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.244
	.quad	l_OBJC_METH_VAR_TYPE_.571
	.quad	"-[ADMainDataSource showDestructiveConfirmationAlertWithTitle:message:confirmTitle:confirmHandler:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.381
	.quad	l_OBJC_METH_VAR_TYPE_.572
	.quad	"-[ADMainDataSource showConfirmationAlertWithTitle:message:confirmTitle:confirmStyle:confirmHandler:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	"-[ADMainDataSource appData]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	"-[ADMainDataSource setAppData:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.156
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	"-[ADMainDataSource dataViewController]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_.458
	.quad	"-[ADMainDataSource setDataViewController:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.573
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	"-[ADMainDataSource .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_ADMainDataSource._appData ; @"OBJC_IVAR_$_ADMainDataSource._appData"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADMainDataSource._appData
	.p2align	2, 0x0
_OBJC_IVAR_$_ADMainDataSource._appData:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.575:              ; @OBJC_METH_VAR_NAME_.575
	.asciz	"_appData"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.576:              ; @OBJC_METH_VAR_TYPE_.576
	.asciz	"@\"ADAppData\""

	.private_extern	_OBJC_IVAR_$_ADMainDataSource._dataViewController ; @"OBJC_IVAR_$_ADMainDataSource._dataViewController"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADMainDataSource._dataViewController
	.p2align	2, 0x0
_OBJC_IVAR_$_ADMainDataSource._dataViewController:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.577:              ; @OBJC_METH_VAR_NAME_.577
	.asciz	"_dataViewController"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.578:              ; @OBJC_METH_VAR_TYPE_.578
	.asciz	"@\"ADDataViewController\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADMainDataSource"
__OBJC_$_INSTANCE_VARIABLES_ADMainDataSource:
	.long	32                              ; 0x20
	.long	2                               ; 0x2
	.quad	_OBJC_IVAR_$_ADMainDataSource._appData
	.quad	l_OBJC_METH_VAR_NAME_.575
	.quad	l_OBJC_METH_VAR_TYPE_.576
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADMainDataSource._dataViewController
	.quad	l_OBJC_METH_VAR_NAME_.577
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.579:             ; @OBJC_PROP_NAME_ATTR_.579
	.asciz	"appData"

l_OBJC_PROP_NAME_ATTR_.580:             ; @OBJC_PROP_NAME_ATTR_.580
	.asciz	"T@\"ADAppData\",&,N,V_appData"

l_OBJC_PROP_NAME_ATTR_.581:             ; @OBJC_PROP_NAME_ATTR_.581
	.asciz	"dataViewController"

l_OBJC_PROP_NAME_ATTR_.582:             ; @OBJC_PROP_NAME_ATTR_.582
	.asciz	"T@\"ADDataViewController\",&,N,V_dataViewController"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADMainDataSource"
__OBJC_$_PROP_LIST_ADMainDataSource:
	.long	16                              ; 0x10
	.long	6                               ; 0x6
	.quad	l_OBJC_PROP_NAME_ATTR_.579
	.quad	l_OBJC_PROP_NAME_ATTR_.580
	.quad	l_OBJC_PROP_NAME_ATTR_.581
	.quad	l_OBJC_PROP_NAME_ATTR_.582
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.417
	.quad	l_OBJC_PROP_NAME_ATTR_.418
	.quad	l_OBJC_PROP_NAME_ATTR_.419
	.quad	l_OBJC_PROP_NAME_ATTR_.420
	.quad	l_OBJC_PROP_NAME_ATTR_.421
	.quad	l_OBJC_PROP_NAME_ATTR_.422
	.quad	l_OBJC_PROP_NAME_ATTR_.423

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADMainDataSource"
__OBJC_CLASS_RO_$_ADMainDataSource:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	24                              ; 0x18
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ADMainDataSource@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_ADMainDataSource
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADMainDataSource
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADMainDataSource

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ADMainDataSource

	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_UITableViewDataSource
	.no_dead_strip	__OBJC_PROTOCOL_$_UITableViewDelegate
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
	.asciz	"ADMainDataSource"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ADMainDataSource
.subsections_via_symbols
