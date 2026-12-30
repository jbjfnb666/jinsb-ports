	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[ADMoreDataSource initWithAppData:dataViewController:]
"-[ADMoreDataSource initWithAppData:dataViewController:]": ; @"\01-[ADMoreDataSource initWithAppData:dataViewController:]"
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
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x21
	mov	x2, #-1                         ; =0xffffffffffffffff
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
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource numberOfSectionsInTableView:]
"-[ADMoreDataSource numberOfSectionsInTableView:]": ; @"\01-[ADMoreDataSource numberOfSectionsInTableView:]"
	.cfi_startproc
; %bb.0:
	mov	w0, #6                          ; =0x6
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource numberOfRowsInSection:]
"-[ADMoreDataSource numberOfRowsInSection:]": ; @"\01-[ADMoreDataSource numberOfRowsInSection:]"
	.cfi_startproc
; %bb.0:
	sub	x8, x2, #1
	cmp	x8, #4
	b.hi	LBB2_2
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
Lloh10:
	adrp	x9, "l_switch.table.-[ADMoreDataSource tableView:viewForHeaderInSection:]"@PAGE
Lloh11:
	add	x9, x9, "l_switch.table.-[ADMoreDataSource tableView:viewForHeaderInSection:]"@PAGEOFF
	ldr	x20, [x9, x8, lsl #3]
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x1, [x20]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB2_2:
	mov	x0, #0                          ; =0x0
	ret
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource tableView:numberOfRowsInSection:]
"-[ADMoreDataSource tableView:numberOfRowsInSection:]": ; @"\01-[ADMoreDataSource tableView:numberOfRowsInSection:]"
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
	cbz	x20, LBB3_3
; %bb.1:
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cmp	x0, x20
	b.ne	LBB3_4
; %bb.2:
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB3_5
LBB3_3:
	mov	w20, #3                         ; =0x3
	b	LBB3_5
LBB3_4:
	mov	x20, #0                         ; =0x0
LBB3_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh18, Lloh19
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource tableView:cellForRowAtIndexPath:]
"-[ADMoreDataSource tableView:cellForRowAtIndexPath:]": ; @"\01-[ADMoreDataSource tableView:cellForRowAtIndexPath:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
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
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x20, x2
	mov	x21, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh21:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x20
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	cbz	x0, LBB4_5
; %bb.1:
Lloh24:
	adrp	x2, l__unnamed_cfstring_.79@PAGE
Lloh25:
	add	x2, x2, l__unnamed_cfstring_.79@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.44@PAGE
	cbnz	x20, LBB4_3
; %bb.2:
Lloh26:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh27:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Lloh30:
	adrp	x3, l__unnamed_cfstring_.79@PAGE
Lloh31:
	add	x3, x3, l__unnamed_cfstring_.79@PAGEOFF
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x20, x0
Lloh32:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGE
Lloh33:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x20
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh42:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGE
Lloh43:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	fmov	d0, #15.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB4_3:
Lloh48:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.49@PAGE
Lloh49:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.49@PAGEOFF]
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB4_10
; %bb.4:
Lloh52:
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh53:
	add	x22, x22, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF
	b	LBB4_22
LBB4_5:
Lloh54:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh55:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.48@PAGE
	cbnz	x20, LBB4_7
; %bb.6:
Lloh56:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh57:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_alloc
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Lloh60:
	adrp	x3, l__unnamed_cfstring_@PAGE
Lloh61:
	add	x3, x3, l__unnamed_cfstring_@PAGEOFF
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x20, x0
Lloh62:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGE
Lloh63:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh73:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	fmov	d0, #15.00000000
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh77:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
	fmov	d0, #13.00000000
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x25
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB4_7:
Lloh78:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.49@PAGE
Lloh79:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.49@PAGEOFF]
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh83:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	cbz	x0, LBB4_14
; %bb.8:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB4_15
; %bb.9:
Lloh84:
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh85:
	add	x24, x24, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF
Lloh86:
	adrp	x22, l__unnamed_cfstring_.69@PAGE
Lloh87:
	add	x22, x22, l__unnamed_cfstring_.69@PAGEOFF
	b	LBB4_17
LBB4_10:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #2
	b.ne	LBB4_12
; %bb.11:
Lloh88:
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh89:
	add	x22, x22, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF
	b	LBB4_22
LBB4_12:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #3
	b.ne	LBB4_18
; %bb.13:
Lloh90:
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh91:
	add	x22, x22, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF
	b	LBB4_22
LBB4_14:
Lloh92:
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh93:
	add	x24, x24, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF
Lloh94:
	adrp	x22, l__unnamed_cfstring_.56@PAGE
Lloh95:
	add	x22, x22, l__unnamed_cfstring_.56@PAGEOFF
	b	LBB4_17
LBB4_15:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #2
	b.ne	LBB4_24
; %bb.16:
Lloh96:
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh97:
	add	x24, x24, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF
Lloh98:
	adrp	x22, l__unnamed_cfstring_.74@PAGE
Lloh99:
	add	x22, x22, l__unnamed_cfstring_.74@PAGEOFF
LBB4_17:
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh103:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x1, x25
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh104:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.59@PAGE
Lloh105:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.59@PAGEOFF]
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x1, [x24]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	str	x0, [sp]
Lloh110:
	adrp	x2, l__unnamed_cfstring_.62@PAGE
Lloh111:
	add	x2, x2, l__unnamed_cfstring_.62@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	b	LBB4_23
LBB4_18:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #4
	b.ne	LBB4_20
; %bb.19:
Lloh112:
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh113:
	add	x22, x22, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF
	b	LBB4_22
LBB4_20:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	cmp	x0, #5
	b.ne	LBB4_24
; %bb.21:
Lloh114:
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh115:
	add	x22, x22, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF
LBB4_22:
Lloh116:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.59@PAGE
Lloh117:
	ldr	x24, [x8, _OBJC_CLASSLIST_REFERENCES_$_.59@PAGEOFF]
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x1, [x22]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x2, x0
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	str	x0, [sp]
Lloh126:
	adrp	x2, l__unnamed_cfstring_.62@PAGE
Lloh127:
	add	x2, x2, l__unnamed_cfstring_.62@PAGEOFF
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
LBB4_23:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB4_24:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdrp	Lloh42, Lloh44
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdrp	Lloh32, Lloh34
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpAdrp	Lloh48, Lloh50
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdrp	Lloh62, Lloh64
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpAdd	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdrp	Lloh78, Lloh80
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpAdrp	Lloh104, Lloh106
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpAdd	Lloh114, Lloh115
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpAdd	Lloh126, Lloh127
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpAdrp	Lloh116, Lloh118
	.loh AdrpLdr	Lloh116, Lloh117
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource makeThumbnailOfSize:ofImage:]
"-[ADMoreDataSource makeThumbnailOfSize:ofImage:]": ; @"\01-[ADMoreDataSource makeThumbnailOfSize:ofImage:]"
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
Lloh130:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.82@PAGE
Lloh131:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.82@PAGEOFF]
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh133:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v2, v0
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov	w0, #0                          ; =0x0
	bl	_UIGraphicsBeginImageContextWithOptions
	mov	x0, x19
	bl	_objc_release
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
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
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpAdrp	Lloh130, Lloh132
	.loh AdrpLdr	Lloh130, Lloh131
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADMoreDataSource tableView:heightForHeaderInSection:]
lCPI6_0:
	.quad	0x4041800000000000              ; double 35
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADMoreDataSource tableView:heightForHeaderInSection:]": ; @"\01-[ADMoreDataSource tableView:heightForHeaderInSection:]"
	.cfi_startproc
; %bb.0:
	cmp	x3, #0
Lloh138:
	adrp	x8, lCPI6_0@PAGE
Lloh139:
	ldr	d0, [x8, lCPI6_0@PAGEOFF]
	fmov	d1, #25.00000000
	fcsel	d0, d0, d1, eq
	ret
	.loh AdrpLdr	Lloh138, Lloh139
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource tableView:heightForFooterInSection:]
"-[ADMoreDataSource tableView:heightForFooterInSection:]": ; @"\01-[ADMoreDataSource tableView:heightForFooterInSection:]"
	.cfi_startproc
; %bb.0:
	movi.2d	v0, #0000000000000000
	ret
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADMoreDataSource tableView:didSelectRowAtIndexPath:]
lCPI8_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADMoreDataSource tableView:didSelectRowAtIndexPath:]": ; @"\01-[ADMoreDataSource tableView:didSelectRowAtIndexPath:]"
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
	mov	x21, x2
	mov	x20, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cmp	x0, #5
	b.ne	LBB8_2
; %bb.1:
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh145:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x2, x0
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
Lloh152:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.59@PAGE
Lloh153:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.59@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	str	x0, [sp]
Lloh160:
	adrp	x2, l__unnamed_cfstring_.62@PAGE
Lloh161:
	add	x2, x2, l__unnamed_cfstring_.62@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh162:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.95@PAGE
Lloh163:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.95@PAGEOFF]
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x2, x21
	mov	x3, x23
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh167:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Lloh168:
	adrp	x2, l__unnamed_cfstring_.101@PAGE
Lloh169:
	add	x2, x2, l__unnamed_cfstring_.101@PAGEOFF
	mov	x1, x24
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh171:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	mov	x0, x22
	mov	x1, x26
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	ldr	x25, [x27, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh172:
	adrp	x9, lCPI8_0@PAGE
Lloh173:
	ldr	d0, [x9, lCPI8_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___54-[ADMoreDataSource tableView:didSelectRowAtIndexPath:]_block_invoke"@PAGE
	add	x16, x16, "___54-[ADMoreDataSource tableView:didSelectRowAtIndexPath:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh174:
	adrp	x8, "___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l"@PAGE
Lloh175:
	add	x8, x8, "___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x23, [sp, #40]
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
Lloh176:
	adrp	x2, l__unnamed_cfstring_.108@PAGE
Lloh177:
	add	x2, x2, l__unnamed_cfstring_.108@PAGEOFF
	add	x4, sp, #8
	mov	x0, x25
	mov	x1, x24
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x22
	mov	x1, x26
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	mov	x2, x22
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB8_2:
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
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpAdrp	Lloh162, Lloh164
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh144, Lloh145
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __54-[ADMoreDataSource tableView:didSelectRowAtIndexPath:]_block_invoke
"___54-[ADMoreDataSource tableView:didSelectRowAtIndexPath:]_block_invoke": ; @"__54-[ADMoreDataSource tableView:didSelectRowAtIndexPath:]_block_invoke"
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
	cbz	x8, LBB9_2
; %bb.1:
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
Lloh182:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh183:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh185:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x2, [x19, #32]
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_release
LBB9_2:
	ret
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdrp	Lloh182, Lloh184
	.loh AdrpLdr	Lloh182, Lloh183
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
	.p2align	2                               ; -- Begin function -[ADMoreDataSource tableView:viewForHeaderInSection:]
"-[ADMoreDataSource tableView:viewForHeaderInSection:]": ; @"\01-[ADMoreDataSource tableView:viewForHeaderInSection:]"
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
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh189:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	cbz	x3, LBB12_3
; %bb.1:
	mov	x21, x3
Lloh190:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.131@PAGE
Lloh191:
	ldr	x22, [x8, _OBJC_CLASSLIST_REFERENCES_$_.131@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x22
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x0, x23
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	cmp	x21, #5
	b.hi	LBB12_4
; %bb.2:
	lsl	x8, x21, #3
	sub	x8, x8, #8
Lloh198:
	adrp	x9, "l_switch.table.-[ADMoreDataSource tableView:viewForHeaderInSection:]"@PAGE
Lloh199:
	add	x9, x9, "l_switch.table.-[ADMoreDataSource tableView:viewForHeaderInSection:]"@PAGEOFF
	ldr	x23, [x9, x8]
Lloh200:
	adrp	x9, "l_switch.table.-[ADMoreDataSource tableView:viewForHeaderInSection:].422"@PAGE
Lloh201:
	add	x9, x9, "l_switch.table.-[ADMoreDataSource tableView:viewForHeaderInSection:].422"@PAGEOFF
	ldr	x21, [x9, x8]
Lloh202:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.59@PAGE
Lloh203:
	ldr	x22, [x8, _OBJC_CLASSLIST_REFERENCES_$_.59@PAGEOFF]
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh205:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [x23]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh207:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	bl	_objc_msgSend
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	str	x0, [sp]
	mov	x0, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh211:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB12_4
LBB12_3:
Lloh214:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGE
Lloh215:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x21
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x0, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Lloh220:
	adrp	x2, l__unnamed_cfstring_.126@PAGE
Lloh221:
	add	x2, x2, l__unnamed_cfstring_.126@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
LBB12_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpAdrp	Lloh202, Lloh204
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpAdd	Lloh200, Lloh201
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpAdd	Lloh220, Lloh221
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh214, Lloh215
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource titleSectionHeaderViewDidTapBackButton]
"-[ADMoreDataSource titleSectionHeaderViewDidTapBackButton]": ; @"\01-[ADMoreDataSource titleSectionHeaderViewDidTapBackButton]"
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
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_release
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh224, Lloh225
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource expandableSectionHeaderViewDidChange:]
"-[ADMoreDataSource expandableSectionHeaderViewDidChange:]": ; @"\01-[ADMoreDataSource expandableSectionHeaderViewDidChange:]"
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
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh233:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x22, x0
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	cmn	x0, #1
	b.eq	LBB14_3
; %bb.1:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x24, x0
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh237:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	cmp	x24, x0
	b.ne	LBB14_5
; %bb.2:
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x21
	mov	x2, #-1                         ; =0xffffffffffffffff
	bl	_objc_msgSend
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	b	LBB14_4
LBB14_3:
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh243:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	mov	x0, x21
LBB14_4:
	mov	x3, x20
	bl	_objc_msgSend
	b	LBB14_6
LBB14_5:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh255:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	mov	x3, x20
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x0
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	mov	x0, x21
	mov	x3, x20
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
LBB14_6:
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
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
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh258, Lloh259
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource ad_showSection:]
"-[ADMoreDataSource ad_showSection:]":  ; @"\01-[ADMoreDataSource ad_showSection:]"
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
	mov	x20, x0
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	mov	x3, x22
	bl	_objc_msgSend
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x0, x22
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp6
	brk	#0xc471
Ltmp6:
	b	_objc_release
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh260, Lloh261
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource hideRowsOfSection:inTableView:]
"-[ADMoreDataSource hideRowsOfSection:inTableView:]": ; @"\01-[ADMoreDataSource hideRowsOfSection:inTableView:]"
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
	mov	x20, x0
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh273:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
	mov	x0, x3
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	mov	x0, x22
	mov	x2, x19
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp7
	brk	#0xc471
Ltmp7:
	b	_objc_release
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh272, Lloh273
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource showRowsOfSection:inTableView:]
"-[ADMoreDataSource showRowsOfSection:inTableView:]": ; @"\01-[ADMoreDataSource showRowsOfSection:inTableView:]"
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
	mov	x20, x0
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh277:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
	mov	x0, x3
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	mov	x3, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
	mov	x0, x22
	mov	x2, x19
	mov	w3, #100                        ; =0x64
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp8
	brk	#0xc471
Ltmp8:
	b	_objc_release
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh276, Lloh277
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource indexPathsForRowsinSection:tableView:]
"-[ADMoreDataSource indexPathsForRowsinSection:tableView:]": ; @"\01-[ADMoreDataSource indexPathsForRowsinSection:tableView:]"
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
	mov	x19, x2
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
Lloh282:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.173@PAGE
Lloh283:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.173@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
	cmp	x20, #1
	b.lt	LBB18_3
; %bb.1:
	mov	x22, #0                         ; =0x0
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh285:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh287:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.174@PAGE
LBB18_2:                                ; =>This Inner Loop Header: Depth=1
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.174@PAGEOFF]
	mov	x1, x23
	mov	x2, x22
	mov	x3, x19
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
	add	x22, x22, #1
	cmp	x20, x22
	b.ne	LBB18_2
LBB18_3:
	mov	x0, x21
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp9
	brk	#0xc471
Ltmp9:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdrp	Lloh284, Lloh286
	.loh AdrpLdr	Lloh284, Lloh285
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]
lCPI19_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]": ; @"\01-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]"
	.cfi_startproc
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
	mov	x19, x3
	mov	x0, x2
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_objc_retain
Lloh288:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.179@PAGE
Lloh289:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.179@PAGEOFF]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh290:
	adrp	x9, lCPI19_0@PAGE
Lloh291:
	ldr	d0, [x9, lCPI19_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___78-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke"@PAGE
	add	x16, x16, "___78-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh292:
	adrp	x8, "___block_descriptor_48_e8_32s40s_e25_\"UIMenu\"16?0\"NSArray\"8l"@PAGE
Lloh293:
	add	x8, x8, "___block_descriptor_48_e8_32s40s_e25_\"UIMenu\"16?0\"NSArray\"8l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	stp	x20, x0, [sp, #32]
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh295:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x4, sp
	mov	x0, x19
	mov	x1, x21
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp10
	brk	#0xc471
Ltmp10:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpAdd	Lloh292, Lloh293
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh288, Lloh289
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __78-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke
lCPI20_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"___78-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke": ; @"__78-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke"
	.cfi_startproc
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
Lloh296:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.173@PAGE
Lloh297:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.173@PAGEOFF]
	bl	_objc_opt_new
	mov	x19, x0
Lloh298:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGE
Lloh299:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh300:
	adrp	x9, lCPI20_0@PAGE
Lloh301:
	ldr	d0, [x9, lCPI20_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___78-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2"@PAGE
	add	x16, x16, "___78-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh302:
	adrp	x8, "___block_descriptor_48_e8_32s40s_e18_v16?0\"UIAction\"8l"@PAGE
Lloh303:
	add	x8, x8, "___block_descriptor_48_e8_32s40s_e18_v16?0\"UIAction\"8l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	ldr	x0, [x20, #32]
	bl	_objc_retain
	str	x0, [sp, #32]
	ldr	x0, [x20, #40]
	bl	_objc_retain
	str	x0, [sp, #40]
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Lloh306:
	adrp	x2, l__unnamed_cfstring_.108@PAGE
Lloh307:
	add	x2, x2, l__unnamed_cfstring_.108@PAGEOFF
Lloh308:
	adrp	x4, l__unnamed_cfstring_.183@PAGE
Lloh309:
	add	x4, x4, l__unnamed_cfstring_.183@PAGEOFF
	mov	x5, sp
	mov	x0, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh312:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.191@PAGE
Lloh313:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.191@PAGEOFF]
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Lloh316:
	adrp	x2, l__unnamed_cfstring_.194@PAGE
Lloh317:
	add	x2, x2, l__unnamed_cfstring_.194@PAGEOFF
	mov	x3, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp11
	brk	#0xc471
Ltmp11:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpAdrp	Lloh312, Lloh314
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpAdd	Lloh308, Lloh309
	.loh AdrpAdd	Lloh306, Lloh307
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpAdd	Lloh302, Lloh303
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh296, Lloh297
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __78-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2
"___78-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2": ; @"__78-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]_block_invoke_2"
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
	ldr	x0, [x0, #32]
	ldr	x2, [x20, #40]
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x0, [x20, #40]
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB21_2
; %bb.1:
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh323:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	b	LBB21_3
LBB21_2:
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh325:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
LBB21_3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh327:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB21_5
; %bb.4:
Lloh328:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh329:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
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
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
	mov	x0, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB21_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp12
	brk	#0xc471
Ltmp12:
	b	_objc_release
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpAdrp	Lloh328, Lloh330
	.loh AdrpLdr	Lloh328, Lloh329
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
	tbz	x16, #62, Ltmp13
	brk	#0xc471
Ltmp13:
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
	tbz	x16, #62, Ltmp14
	brk	#0xc471
Ltmp14:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource tableView:previewForHighlightingContextMenuWithConfiguration:]
"-[ADMoreDataSource tableView:previewForHighlightingContextMenuWithConfiguration:]": ; @"\01-[ADMoreDataSource tableView:previewForHighlightingContextMenuWithConfiguration:]"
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
	mov	x0, x2
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh335:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Lloh338:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.204@PAGE
Lloh339:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.204@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
Lloh340:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGE
Lloh341:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh345:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh346:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGE
Lloh347:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
	bl	_objc_alloc
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh349:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	mov	x2, x20
	mov	x3, x21
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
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
	tbz	x16, #62, Ltmp15
	brk	#0xc471
Ltmp15:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpAdrp	Lloh340, Lloh342
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh334, Lloh335
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource tableView:previewForDismissingContextMenuWithConfiguration:]
"-[ADMoreDataSource tableView:previewForDismissingContextMenuWithConfiguration:]": ; @"\01-[ADMoreDataSource tableView:previewForDismissingContextMenuWithConfiguration:]"
	.cfi_startproc
; %bb.0:
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh350, Lloh351
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource appData]
"-[ADMoreDataSource appData]":          ; @"\01-[ADMoreDataSource appData]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource setAppData:]
"-[ADMoreDataSource setAppData:]":      ; @"\01-[ADMoreDataSource setAppData:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #8
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource dataViewController]
"-[ADMoreDataSource dataViewController]": ; @"\01-[ADMoreDataSource dataViewController]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #16]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource setDataViewController:]
"-[ADMoreDataSource setDataViewController:]": ; @"\01-[ADMoreDataSource setDataViewController:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #16
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource expandedSection]
"-[ADMoreDataSource expandedSection]":  ; @"\01-[ADMoreDataSource expandedSection]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource setExpandedSection:]
"-[ADMoreDataSource setExpandedSection:]": ; @"\01-[ADMoreDataSource setExpandedSection:]"
	.cfi_startproc
; %bb.0:
	str	x2, [x0, #24]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADMoreDataSource .cxx_destruct]
"-[ADMoreDataSource .cxx_destruct]":    ; @"\01-[ADMoreDataSource .cxx_destruct]"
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
	tbz	x16, #62, Ltmp16
	brk	#0xc471
Ltmp16:
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADMoreDataSource  ; @"OBJC_CLASS_$_ADMoreDataSource"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADMoreDataSource:
	.quad	_OBJC_METACLASS_$_ADMoreDataSource@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADMoreDataSource@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_ADMoreDataSource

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
	.asciz	"setExpandedSection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"appData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"urlSchemes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"queriesSchemes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"activityTypes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"backgroundModes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"entitlementsIdentifiers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"expandedSection"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"numberOfRowsInSection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"section"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"TextCellIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"dequeueReusableCellWithIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UITableViewCell

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"initWithStyle:reuseIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.31"
_OBJC_CLASSLIST_REFERENCES_$_.31:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"setSelectionStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"setAccessoryType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.40"
_OBJC_CLASSLIST_REFERENCES_$_.40:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"systemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"textLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"detailTextLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.49"
_OBJC_CLASSLIST_REFERENCES_$_.49:
	.quad	_OBJC_CLASS_$_ADAppearance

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
	.asciz	"Internal Version"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.56
l__unnamed_cfstring_.56:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.55
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.59"
_OBJC_CLASSLIST_REFERENCES_$_.59:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.61:                              ; @.str.61
	.asciz	"%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.62
l__unnamed_cfstring_.62:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.61
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"internalVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__cstring,cstring_literals
l_.str.68:                              ; @.str.68
	.asciz	"Minimum iOS Version"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.69
l__unnamed_cfstring_.69:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.68
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"minimumOSVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__cstring,cstring_literals
l_.str.73:                              ; @.str.73
	.asciz	"Platform Build Version"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.74
l__unnamed_cfstring_.74:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.73
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"platformVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__cstring,cstring_literals
l_.str.78:                              ; @.str.78
	.asciz	"ExpandableTextCellIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.79
l__unnamed_cfstring_.79:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.78
	.quad	28                              ; 0x1c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"objectAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.82"
_OBJC_CLASSLIST_REFERENCES_$_.82:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"scale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"drawInRect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"deselectRowAtIndexPath:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"entitlements"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.95"
_OBJC_CLASSLIST_REFERENCES_$_.95:
	.quad	_OBJC_CLASS_$_UIAlertController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"alertControllerWithTitle:message:preferredStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.98"
_OBJC_CLASSLIST_REFERENCES_$_.98:
	.quad	_OBJC_CLASS_$_UIAlertAction

	.section	__TEXT,__cstring,cstring_literals
l_.str.100:                             ; @.str.100
	.asciz	"Dismiss"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.101
l__unnamed_cfstring_.101:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.100
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"actionWithTitle:style:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"addAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"Copy"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.108
l__unnamed_cfstring_.108:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.107
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.109"
_OBJC_CLASSLIST_REFERENCES_$_.109:
	.quad	_OBJC_CLASS_$_UIPasteboard

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"generalPasteboard"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"setString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__cstring,cstring_literals
l_.str.114:                             ; @.str.114
	.asciz	"v16@?0@\"UIAlertAction\"8"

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
	.quad	l_.str.114
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"dataViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"presentViewController:animated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.119"
_OBJC_CLASSLIST_REFERENCES_$_.119:
	.quad	_OBJC_CLASS_$_ADTitleSectionHeaderView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"reuseIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"dequeueReusableHeaderFooterViewWithIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__cstring,cstring_literals
l_.str.125:                             ; @.str.125
	.asciz	"MORE INFO"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.126
l__unnamed_cfstring_.126:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.125
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"configureBackHeaderWithTitle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.131"
_OBJC_CLASSLIST_REFERENCES_$_.131:
	.quad	_OBJC_CLASS_$_ADExpandableSectionHeaderView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"setSection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__cstring,cstring_literals
l_.str.135:                             ; @.str.135
	.asciz	"URL SCHEMES (%td)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.136
l__unnamed_cfstring_.136:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.135
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"titleLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__cstring,cstring_literals
l_.str.140:                             ; @.str.140
	.asciz	"QUERIES SCHEMES (%td)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.141
l__unnamed_cfstring_.141:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.140
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.143:                             ; @.str.143
	.asciz	"ACTIVITY TYPES (%td)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.144
l__unnamed_cfstring_.144:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.143
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.146:                             ; @.str.146
	.asciz	"BACKGROUND MODES (%td)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.147
l__unnamed_cfstring_.147:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.146
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.149:                             ; @.str.149
	.asciz	"ENTITLEMENTS (%td)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.150
l__unnamed_cfstring_.150:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.149
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"switchTableViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"moreTableView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"beginUpdates"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"showRowsOfSection:inTableView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"hideRowsOfSection:inTableView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"headerViewForSection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"setIsExpanded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"endUpdates"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"indexPathsForRowsinSection:tableView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"deleteRowsAtIndexPaths:withRowAnimation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"insertRowsAtIndexPaths:withRowAnimation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.172
_OBJC_SELECTOR_REFERENCES_.172:
	.quad	l_OBJC_METH_VAR_NAME_.171

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.173"
_OBJC_CLASSLIST_REFERENCES_$_.173:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.174"
_OBJC_CLASSLIST_REFERENCES_$_.174:
	.quad	_OBJC_CLASS_$_NSIndexPath

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"indexPathForRow:inSection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.179"
_OBJC_CLASSLIST_REFERENCES_$_.179:
	.quad	_OBJC_CLASS_$_UIContextMenuConfiguration

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.180"
_OBJC_CLASSLIST_REFERENCES_$_.180:
	.quad	_OBJC_CLASS_$_UIAction

	.section	__TEXT,__cstring,cstring_literals
l_.str.182:                             ; @.str.182
	.asciz	"copy-action"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.183
l__unnamed_cfstring_.183:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.182
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"cellForRowAtIndexPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__cstring,cstring_literals
l_.str.188:                             ; @.str.188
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
	.quad	l_.str.188
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"actionWithTitle:image:identifier:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.191"
_OBJC_CLASSLIST_REFERENCES_$_.191:
	.quad	_OBJC_CLASS_$_UIMenu

	.section	__TEXT,__cstring,cstring_literals
l_.str.193:                             ; @.str.193
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.194
l__unnamed_cfstring_.194:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.193
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"menuWithTitle:children:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__TEXT,__cstring,cstring_literals
l_.str.197:                             ; @.str.197
	.asciz	"@\"UIMenu\"16@?0@\"NSArray\"8"

	.private_extern	"___block_descriptor_48_e8_32s40s_e25_\"UIMenu\"16?0\"NSArray\"8l" ; @"__block_descriptor_48_e8_32s40s_e25_\01\22UIMenu\2216\01?0\01\22NSArray\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40s_e25_\"UIMenu\"16?0\"NSArray\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40s_e25_\"UIMenu\"16?0\"NSArray\"8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40s_e25_\"UIMenu\"16?0\"NSArray\"8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.197
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"configurationWithIdentifier:previewProvider:actionProvider:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"identifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.204"
_OBJC_CLASSLIST_REFERENCES_$_.204:
	.quad	_OBJC_CLASS_$_UIPreviewParameters

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.205"
_OBJC_CLASSLIST_REFERENCES_$_.205:
	.quad	_OBJC_CLASS_$_UITargetedPreview

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"initWithView:parameters:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"tableView:previewForHighlightingContextMenuWithConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ADMoreDataSource"

l_OBJC_CLASS_NAME_.210:                 ; @OBJC_CLASS_NAME_.210
	.asciz	"UITableViewDataSource"

l_OBJC_CLASS_NAME_.211:                 ; @OBJC_CLASS_NAME_.211
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.214:              ; @OBJC_METH_VAR_TYPE_.214
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.215:              ; @OBJC_METH_VAR_NAME_.215
	.asciz	"self"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.216:              ; @OBJC_METH_VAR_TYPE_.216
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.218:              ; @OBJC_METH_VAR_TYPE_.218
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.220:              ; @OBJC_METH_VAR_TYPE_.220
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.222:              ; @OBJC_METH_VAR_TYPE_.222
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.224:              ; @OBJC_METH_VAR_TYPE_.224
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.226:              ; @OBJC_METH_VAR_TYPE_.226
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.230:              ; @OBJC_METH_VAR_TYPE_.230
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.233:              ; @OBJC_METH_VAR_TYPE_.233
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.234:              ; @OBJC_METH_VAR_NAME_.234
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.236:              ; @OBJC_METH_VAR_TYPE_.236
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.238:              ; @OBJC_METH_VAR_TYPE_.238
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.239:              ; @OBJC_METH_VAR_NAME_.239
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.241:              ; @OBJC_METH_VAR_NAME_.241
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.212
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.213
	.quad	l_OBJC_METH_VAR_TYPE_.214
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.215
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.217
	.quad	l_OBJC_METH_VAR_TYPE_.218
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.219
	.quad	l_OBJC_METH_VAR_TYPE_.220
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.221
	.quad	l_OBJC_METH_VAR_TYPE_.222
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.223
	.quad	l_OBJC_METH_VAR_TYPE_.224
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.225
	.quad	l_OBJC_METH_VAR_TYPE_.226
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.227
	.quad	l_OBJC_METH_VAR_TYPE_.226
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.228
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.229
	.quad	l_OBJC_METH_VAR_TYPE_.230
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.231
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.232
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.234
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.235
	.quad	l_OBJC_METH_VAR_TYPE_.236
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.237
	.quad	l_OBJC_METH_VAR_TYPE_.238
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.239
	.quad	l_OBJC_METH_VAR_TYPE_.236
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.240
	.quad	l_OBJC_METH_VAR_TYPE_.214
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.241
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.242
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.243:             ; @OBJC_PROP_NAME_ATTR_.243
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.244:             ; @OBJC_PROP_NAME_ATTR_.244
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.245:             ; @OBJC_PROP_NAME_ATTR_.245
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.246:             ; @OBJC_PROP_NAME_ATTR_.246
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.247:             ; @OBJC_PROP_NAME_ATTR_.247
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.248:             ; @OBJC_PROP_NAME_ATTR_.248
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.249:             ; @OBJC_PROP_NAME_ATTR_.249
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.243
	.quad	l_OBJC_PROP_NAME_ATTR_.244
	.quad	l_OBJC_PROP_NAME_ATTR_.245
	.quad	l_OBJC_PROP_NAME_ATTR_.246
	.quad	l_OBJC_PROP_NAME_ATTR_.247
	.quad	l_OBJC_PROP_NAME_ATTR_.248
	.quad	l_OBJC_PROP_NAME_ATTR_.249

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.250:              ; @OBJC_METH_VAR_TYPE_.250
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.251:              ; @OBJC_METH_VAR_TYPE_.251
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.214
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	l_OBJC_METH_VAR_TYPE_.218
	.quad	l_OBJC_METH_VAR_TYPE_.220
	.quad	l_OBJC_METH_VAR_TYPE_.222
	.quad	l_OBJC_METH_VAR_TYPE_.224
	.quad	l_OBJC_METH_VAR_TYPE_.226
	.quad	l_OBJC_METH_VAR_TYPE_.226
	.quad	l_OBJC_METH_VAR_TYPE_.250
	.quad	l_OBJC_METH_VAR_TYPE_.230
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	l_OBJC_METH_VAR_TYPE_.233
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	l_OBJC_METH_VAR_TYPE_.236
	.quad	l_OBJC_METH_VAR_TYPE_.238
	.quad	l_OBJC_METH_VAR_TYPE_.236
	.quad	l_OBJC_METH_VAR_TYPE_.214
	.quad	l_OBJC_METH_VAR_TYPE_.251
	.quad	l_OBJC_METH_VAR_TYPE_.251

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.211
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
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"tableView:numberOfRowsInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.253:              ; @OBJC_METH_VAR_TYPE_.253
	.asciz	"q32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.254:              ; @OBJC_METH_VAR_NAME_.254
	.asciz	"tableView:cellForRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.255:              ; @OBJC_METH_VAR_TYPE_.255
	.asciz	"@32@0:8@16@24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_UITableViewDataSource:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.252
	.quad	l_OBJC_METH_VAR_TYPE_.253
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.254
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"numberOfSectionsInTableView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.257:              ; @OBJC_METH_VAR_TYPE_.257
	.asciz	"q24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"tableView:titleForHeaderInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.259:              ; @OBJC_METH_VAR_TYPE_.259
	.asciz	"@32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"tableView:titleForFooterInSection:"

l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"tableView:canEditRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.262:              ; @OBJC_METH_VAR_TYPE_.262
	.asciz	"B32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"tableView:canMoveRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.264:              ; @OBJC_METH_VAR_NAME_.264
	.asciz	"sectionIndexTitlesForTableView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.265:              ; @OBJC_METH_VAR_TYPE_.265
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"tableView:sectionForSectionIndexTitle:atIndex:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.267:              ; @OBJC_METH_VAR_TYPE_.267
	.asciz	"q40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.268:              ; @OBJC_METH_VAR_NAME_.268
	.asciz	"tableView:commitEditingStyle:forRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.269:              ; @OBJC_METH_VAR_TYPE_.269
	.asciz	"v40@0:8@16q24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.270:              ; @OBJC_METH_VAR_NAME_.270
	.asciz	"tableView:moveRowAtIndexPath:toIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.271:              ; @OBJC_METH_VAR_TYPE_.271
	.asciz	"v40@0:8@16@24@32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDataSource:
	.long	24                              ; 0x18
	.long	9                               ; 0x9
	.quad	l_OBJC_METH_VAR_NAME_.256
	.quad	l_OBJC_METH_VAR_TYPE_.257
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.258
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.260
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.261
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.263
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.264
	.quad	l_OBJC_METH_VAR_TYPE_.265
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.266
	.quad	l_OBJC_METH_VAR_TYPE_.267
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.268
	.quad	l_OBJC_METH_VAR_TYPE_.269
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.270
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.272:              ; @OBJC_METH_VAR_TYPE_.272
	.asciz	"q32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.273:              ; @OBJC_METH_VAR_TYPE_.273
	.asciz	"@\"UITableViewCell\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.274:              ; @OBJC_METH_VAR_TYPE_.274
	.asciz	"q24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.275:              ; @OBJC_METH_VAR_TYPE_.275
	.asciz	"@\"NSString\"32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.276:              ; @OBJC_METH_VAR_TYPE_.276
	.asciz	"B32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.277:              ; @OBJC_METH_VAR_TYPE_.277
	.asciz	"@\"NSArray\"24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.278:              ; @OBJC_METH_VAR_TYPE_.278
	.asciz	"q40@0:8@\"UITableView\"16@\"NSString\"24q32"

l_OBJC_METH_VAR_TYPE_.279:              ; @OBJC_METH_VAR_TYPE_.279
	.asciz	"v40@0:8@\"UITableView\"16q24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.280:              ; @OBJC_METH_VAR_TYPE_.280
	.asciz	"v40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource"
__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDataSource:
	.quad	l_OBJC_METH_VAR_TYPE_.272
	.quad	l_OBJC_METH_VAR_TYPE_.273
	.quad	l_OBJC_METH_VAR_TYPE_.274
	.quad	l_OBJC_METH_VAR_TYPE_.275
	.quad	l_OBJC_METH_VAR_TYPE_.275
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	l_OBJC_METH_VAR_TYPE_.277
	.quad	l_OBJC_METH_VAR_TYPE_.278
	.quad	l_OBJC_METH_VAR_TYPE_.279
	.quad	l_OBJC_METH_VAR_TYPE_.280

	.private_extern	__OBJC_PROTOCOL_$_UITableViewDataSource ; @"_OBJC_PROTOCOL_$_UITableViewDataSource"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UITableViewDataSource
	.weak_definition	__OBJC_PROTOCOL_$_UITableViewDataSource
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UITableViewDataSource:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.210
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
l_OBJC_CLASS_NAME_.281:                 ; @OBJC_CLASS_NAME_.281
	.asciz	"UITableViewDelegate"

l_OBJC_CLASS_NAME_.282:                 ; @OBJC_CLASS_NAME_.282
	.asciz	"UIScrollViewDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_REFS_UIScrollViewDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.283:              ; @OBJC_METH_VAR_NAME_.283
	.asciz	"scrollViewDidScroll:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.284:              ; @OBJC_METH_VAR_TYPE_.284
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.285:              ; @OBJC_METH_VAR_NAME_.285
	.asciz	"scrollViewDidZoom:"

l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"scrollViewWillBeginDragging:"

l_OBJC_METH_VAR_NAME_.287:              ; @OBJC_METH_VAR_NAME_.287
	.asciz	"scrollViewWillEndDragging:withVelocity:targetContentOffset:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.288:              ; @OBJC_METH_VAR_TYPE_.288
	.asciz	"v48@0:8@16{CGPoint=dd}24N^{CGPoint=dd}40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.289:              ; @OBJC_METH_VAR_NAME_.289
	.asciz	"scrollViewDidEndDragging:willDecelerate:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.290:              ; @OBJC_METH_VAR_TYPE_.290
	.asciz	"v28@0:8@16B24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.291:              ; @OBJC_METH_VAR_NAME_.291
	.asciz	"scrollViewWillBeginDecelerating:"

l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"scrollViewDidEndDecelerating:"

l_OBJC_METH_VAR_NAME_.293:              ; @OBJC_METH_VAR_NAME_.293
	.asciz	"scrollViewDidEndScrollingAnimation:"

l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"viewForZoomingInScrollView:"

l_OBJC_METH_VAR_NAME_.295:              ; @OBJC_METH_VAR_NAME_.295
	.asciz	"scrollViewWillBeginZooming:withView:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.296:              ; @OBJC_METH_VAR_TYPE_.296
	.asciz	"v32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.297:              ; @OBJC_METH_VAR_NAME_.297
	.asciz	"scrollViewDidEndZooming:withView:atScale:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.298:              ; @OBJC_METH_VAR_TYPE_.298
	.asciz	"v40@0:8@16@24d32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.299:              ; @OBJC_METH_VAR_NAME_.299
	.asciz	"scrollViewShouldScrollToTop:"

l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"scrollViewDidScrollToTop:"

l_OBJC_METH_VAR_NAME_.301:              ; @OBJC_METH_VAR_NAME_.301
	.asciz	"scrollViewDidChangeAdjustedContentInset:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIScrollViewDelegate:
	.long	24                              ; 0x18
	.long	14                              ; 0xe
	.quad	l_OBJC_METH_VAR_NAME_.283
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.285
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.286
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.287
	.quad	l_OBJC_METH_VAR_TYPE_.288
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.289
	.quad	l_OBJC_METH_VAR_TYPE_.290
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.291
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.292
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.293
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.294
	.quad	l_OBJC_METH_VAR_TYPE_.265
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.295
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.297
	.quad	l_OBJC_METH_VAR_TYPE_.298
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.299
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.300
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.301
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.302:              ; @OBJC_METH_VAR_TYPE_.302
	.asciz	"v24@0:8@\"UIScrollView\"16"

l_OBJC_METH_VAR_TYPE_.303:              ; @OBJC_METH_VAR_TYPE_.303
	.asciz	"v48@0:8@\"UIScrollView\"16{CGPoint=dd}24N^{CGPoint=dd}40"

l_OBJC_METH_VAR_TYPE_.304:              ; @OBJC_METH_VAR_TYPE_.304
	.asciz	"v28@0:8@\"UIScrollView\"16B24"

l_OBJC_METH_VAR_TYPE_.305:              ; @OBJC_METH_VAR_TYPE_.305
	.asciz	"@\"UIView\"24@0:8@\"UIScrollView\"16"

l_OBJC_METH_VAR_TYPE_.306:              ; @OBJC_METH_VAR_TYPE_.306
	.asciz	"v32@0:8@\"UIScrollView\"16@\"UIView\"24"

l_OBJC_METH_VAR_TYPE_.307:              ; @OBJC_METH_VAR_TYPE_.307
	.asciz	"v40@0:8@\"UIScrollView\"16@\"UIView\"24d32"

l_OBJC_METH_VAR_TYPE_.308:              ; @OBJC_METH_VAR_TYPE_.308
	.asciz	"B24@0:8@\"UIScrollView\"16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIScrollViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.302
	.quad	l_OBJC_METH_VAR_TYPE_.302
	.quad	l_OBJC_METH_VAR_TYPE_.302
	.quad	l_OBJC_METH_VAR_TYPE_.303
	.quad	l_OBJC_METH_VAR_TYPE_.304
	.quad	l_OBJC_METH_VAR_TYPE_.302
	.quad	l_OBJC_METH_VAR_TYPE_.302
	.quad	l_OBJC_METH_VAR_TYPE_.302
	.quad	l_OBJC_METH_VAR_TYPE_.305
	.quad	l_OBJC_METH_VAR_TYPE_.306
	.quad	l_OBJC_METH_VAR_TYPE_.307
	.quad	l_OBJC_METH_VAR_TYPE_.308
	.quad	l_OBJC_METH_VAR_TYPE_.302
	.quad	l_OBJC_METH_VAR_TYPE_.302

	.private_extern	__OBJC_PROTOCOL_$_UIScrollViewDelegate ; @"_OBJC_PROTOCOL_$_UIScrollViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIScrollViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.282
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
l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"tableView:willDisplayCell:forRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"tableView:willDisplayHeaderView:forSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.311:              ; @OBJC_METH_VAR_TYPE_.311
	.asciz	"v40@0:8@16@24q32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"tableView:willDisplayFooterView:forSection:"

l_OBJC_METH_VAR_NAME_.313:              ; @OBJC_METH_VAR_NAME_.313
	.asciz	"tableView:didEndDisplayingCell:forRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.314:              ; @OBJC_METH_VAR_NAME_.314
	.asciz	"tableView:didEndDisplayingHeaderView:forSection:"

l_OBJC_METH_VAR_NAME_.315:              ; @OBJC_METH_VAR_NAME_.315
	.asciz	"tableView:didEndDisplayingFooterView:forSection:"

l_OBJC_METH_VAR_NAME_.316:              ; @OBJC_METH_VAR_NAME_.316
	.asciz	"tableView:heightForRowAtIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.317:              ; @OBJC_METH_VAR_TYPE_.317
	.asciz	"d32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.318:              ; @OBJC_METH_VAR_NAME_.318
	.asciz	"tableView:heightForHeaderInSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.319:              ; @OBJC_METH_VAR_TYPE_.319
	.asciz	"d32@0:8@16q24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"tableView:heightForFooterInSection:"

l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"tableView:estimatedHeightForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"tableView:estimatedHeightForHeaderInSection:"

l_OBJC_METH_VAR_NAME_.323:              ; @OBJC_METH_VAR_NAME_.323
	.asciz	"tableView:estimatedHeightForFooterInSection:"

l_OBJC_METH_VAR_NAME_.324:              ; @OBJC_METH_VAR_NAME_.324
	.asciz	"tableView:viewForHeaderInSection:"

l_OBJC_METH_VAR_NAME_.325:              ; @OBJC_METH_VAR_NAME_.325
	.asciz	"tableView:viewForFooterInSection:"

l_OBJC_METH_VAR_NAME_.326:              ; @OBJC_METH_VAR_NAME_.326
	.asciz	"tableView:accessoryTypeForRowWithIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.327:              ; @OBJC_METH_VAR_TYPE_.327
	.asciz	"q32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.328:              ; @OBJC_METH_VAR_NAME_.328
	.asciz	"tableView:accessoryButtonTappedForRowWithIndexPath:"

l_OBJC_METH_VAR_NAME_.329:              ; @OBJC_METH_VAR_NAME_.329
	.asciz	"tableView:shouldHighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.330:              ; @OBJC_METH_VAR_NAME_.330
	.asciz	"tableView:didHighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.331:              ; @OBJC_METH_VAR_NAME_.331
	.asciz	"tableView:didUnhighlightRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.332:              ; @OBJC_METH_VAR_NAME_.332
	.asciz	"tableView:willSelectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.333:              ; @OBJC_METH_VAR_NAME_.333
	.asciz	"tableView:willDeselectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.334:              ; @OBJC_METH_VAR_NAME_.334
	.asciz	"tableView:didSelectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.335:              ; @OBJC_METH_VAR_NAME_.335
	.asciz	"tableView:didDeselectRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.336:              ; @OBJC_METH_VAR_NAME_.336
	.asciz	"tableView:canPerformPrimaryActionForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.337:              ; @OBJC_METH_VAR_NAME_.337
	.asciz	"tableView:performPrimaryActionForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.338:              ; @OBJC_METH_VAR_NAME_.338
	.asciz	"tableView:editingStyleForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.339:              ; @OBJC_METH_VAR_NAME_.339
	.asciz	"tableView:titleForDeleteConfirmationButtonForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.340:              ; @OBJC_METH_VAR_NAME_.340
	.asciz	"tableView:editActionsForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.341:              ; @OBJC_METH_VAR_NAME_.341
	.asciz	"tableView:leadingSwipeActionsConfigurationForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.342:              ; @OBJC_METH_VAR_NAME_.342
	.asciz	"tableView:trailingSwipeActionsConfigurationForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"tableView:shouldIndentWhileEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.344:              ; @OBJC_METH_VAR_NAME_.344
	.asciz	"tableView:willBeginEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.345:              ; @OBJC_METH_VAR_NAME_.345
	.asciz	"tableView:didEndEditingRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"tableView:targetIndexPathForMoveFromRowAtIndexPath:toProposedIndexPath:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.347:              ; @OBJC_METH_VAR_TYPE_.347
	.asciz	"@40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"tableView:indentationLevelForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.349:              ; @OBJC_METH_VAR_NAME_.349
	.asciz	"tableView:shouldShowMenuForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.350:              ; @OBJC_METH_VAR_NAME_.350
	.asciz	"tableView:canPerformAction:forRowAtIndexPath:withSender:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.351:              ; @OBJC_METH_VAR_TYPE_.351
	.asciz	"B48@0:8@16:24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.352:              ; @OBJC_METH_VAR_NAME_.352
	.asciz	"tableView:performAction:forRowAtIndexPath:withSender:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.353:              ; @OBJC_METH_VAR_TYPE_.353
	.asciz	"v48@0:8@16:24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.354:              ; @OBJC_METH_VAR_NAME_.354
	.asciz	"tableView:canFocusRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.355:              ; @OBJC_METH_VAR_NAME_.355
	.asciz	"tableView:shouldUpdateFocusInContext:"

l_OBJC_METH_VAR_NAME_.356:              ; @OBJC_METH_VAR_NAME_.356
	.asciz	"tableView:didUpdateFocusInContext:withAnimationCoordinator:"

l_OBJC_METH_VAR_NAME_.357:              ; @OBJC_METH_VAR_NAME_.357
	.asciz	"indexPathForPreferredFocusedViewInTableView:"

l_OBJC_METH_VAR_NAME_.358:              ; @OBJC_METH_VAR_NAME_.358
	.asciz	"tableView:selectionFollowsFocusForRowAtIndexPath:"

l_OBJC_METH_VAR_NAME_.359:              ; @OBJC_METH_VAR_NAME_.359
	.asciz	"tableView:shouldSpringLoadRowAtIndexPath:withContext:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.360:              ; @OBJC_METH_VAR_TYPE_.360
	.asciz	"B40@0:8@16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.361:              ; @OBJC_METH_VAR_NAME_.361
	.asciz	"tableView:shouldBeginMultipleSelectionInteractionAtIndexPath:"

l_OBJC_METH_VAR_NAME_.362:              ; @OBJC_METH_VAR_NAME_.362
	.asciz	"tableView:didBeginMultipleSelectionInteractionAtIndexPath:"

l_OBJC_METH_VAR_NAME_.363:              ; @OBJC_METH_VAR_NAME_.363
	.asciz	"tableViewDidEndMultipleSelectionInteraction:"

l_OBJC_METH_VAR_NAME_.364:              ; @OBJC_METH_VAR_NAME_.364
	.asciz	"tableView:contextMenuConfigurationForRowAtIndexPath:point:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.365:              ; @OBJC_METH_VAR_TYPE_.365
	.asciz	"@48@0:8@16@24{CGPoint=dd}32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"tableView:previewForDismissingContextMenuWithConfiguration:"

l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"tableView:willPerformPreviewActionForMenuWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.368:              ; @OBJC_METH_VAR_NAME_.368
	.asciz	"tableView:willDisplayContextMenuWithConfiguration:animator:"

l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"tableView:willEndContextMenuInteractionWithConfiguration:animator:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UITableViewDelegate:
	.long	24                              ; 0x18
	.long	53                              ; 0x35
	.quad	l_OBJC_METH_VAR_NAME_.309
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.310
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.312
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.313
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.314
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.315
	.quad	l_OBJC_METH_VAR_TYPE_.311
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.316
	.quad	l_OBJC_METH_VAR_TYPE_.317
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.318
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.320
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.321
	.quad	l_OBJC_METH_VAR_TYPE_.317
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.322
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.323
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.324
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.325
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.326
	.quad	l_OBJC_METH_VAR_TYPE_.327
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.328
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.329
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.330
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.331
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.332
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.333
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.334
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.335
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.336
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.337
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.338
	.quad	l_OBJC_METH_VAR_TYPE_.327
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.339
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.340
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.341
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.342
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.343
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.344
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.345
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.346
	.quad	l_OBJC_METH_VAR_TYPE_.347
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.348
	.quad	l_OBJC_METH_VAR_TYPE_.327
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.349
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.350
	.quad	l_OBJC_METH_VAR_TYPE_.351
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.352
	.quad	l_OBJC_METH_VAR_TYPE_.353
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.354
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.355
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.356
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.357
	.quad	l_OBJC_METH_VAR_TYPE_.265
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.358
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.359
	.quad	l_OBJC_METH_VAR_TYPE_.360
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.361
	.quad	l_OBJC_METH_VAR_TYPE_.262
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.362
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.363
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.364
	.quad	l_OBJC_METH_VAR_TYPE_.365
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.208
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.366
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.367
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.368
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.369
	.quad	l_OBJC_METH_VAR_TYPE_.271
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.370:              ; @OBJC_METH_VAR_TYPE_.370
	.asciz	"v40@0:8@\"UITableView\"16@\"UITableViewCell\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.371:              ; @OBJC_METH_VAR_TYPE_.371
	.asciz	"v40@0:8@\"UITableView\"16@\"UIView\"24q32"

l_OBJC_METH_VAR_TYPE_.372:              ; @OBJC_METH_VAR_TYPE_.372
	.asciz	"d32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.373:              ; @OBJC_METH_VAR_TYPE_.373
	.asciz	"d32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.374:              ; @OBJC_METH_VAR_TYPE_.374
	.asciz	"@\"UIView\"32@0:8@\"UITableView\"16q24"

l_OBJC_METH_VAR_TYPE_.375:              ; @OBJC_METH_VAR_TYPE_.375
	.asciz	"q32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.376:              ; @OBJC_METH_VAR_TYPE_.376
	.asciz	"v32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.377:              ; @OBJC_METH_VAR_TYPE_.377
	.asciz	"@\"NSIndexPath\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.378:              ; @OBJC_METH_VAR_TYPE_.378
	.asciz	"@\"NSString\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.379:              ; @OBJC_METH_VAR_TYPE_.379
	.asciz	"@\"NSArray\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.380:              ; @OBJC_METH_VAR_TYPE_.380
	.asciz	"@\"UISwipeActionsConfiguration\"32@0:8@\"UITableView\"16@\"NSIndexPath\"24"

l_OBJC_METH_VAR_TYPE_.381:              ; @OBJC_METH_VAR_TYPE_.381
	.asciz	"@\"NSIndexPath\"40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"NSIndexPath\"32"

l_OBJC_METH_VAR_TYPE_.382:              ; @OBJC_METH_VAR_TYPE_.382
	.asciz	"B48@0:8@\"UITableView\"16:24@\"NSIndexPath\"32@40"

l_OBJC_METH_VAR_TYPE_.383:              ; @OBJC_METH_VAR_TYPE_.383
	.asciz	"v48@0:8@\"UITableView\"16:24@\"NSIndexPath\"32@40"

l_OBJC_METH_VAR_TYPE_.384:              ; @OBJC_METH_VAR_TYPE_.384
	.asciz	"B32@0:8@\"UITableView\"16@\"UITableViewFocusUpdateContext\"24"

l_OBJC_METH_VAR_TYPE_.385:              ; @OBJC_METH_VAR_TYPE_.385
	.asciz	"v40@0:8@\"UITableView\"16@\"UITableViewFocusUpdateContext\"24@\"UIFocusAnimationCoordinator\"32"

l_OBJC_METH_VAR_TYPE_.386:              ; @OBJC_METH_VAR_TYPE_.386
	.asciz	"@\"NSIndexPath\"24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.387:              ; @OBJC_METH_VAR_TYPE_.387
	.asciz	"B40@0:8@\"UITableView\"16@\"NSIndexPath\"24@\"<UISpringLoadedInteractionContext>\"32"

l_OBJC_METH_VAR_TYPE_.388:              ; @OBJC_METH_VAR_TYPE_.388
	.asciz	"v24@0:8@\"UITableView\"16"

l_OBJC_METH_VAR_TYPE_.389:              ; @OBJC_METH_VAR_TYPE_.389
	.asciz	"@\"UIContextMenuConfiguration\"48@0:8@\"UITableView\"16@\"NSIndexPath\"24{CGPoint=dd}32"

l_OBJC_METH_VAR_TYPE_.390:              ; @OBJC_METH_VAR_TYPE_.390
	.asciz	"@\"UITargetedPreview\"32@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24"

l_OBJC_METH_VAR_TYPE_.391:              ; @OBJC_METH_VAR_TYPE_.391
	.asciz	"v40@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24@\"<UIContextMenuInteractionCommitAnimating>\"32"

l_OBJC_METH_VAR_TYPE_.392:              ; @OBJC_METH_VAR_TYPE_.392
	.asciz	"v40@0:8@\"UITableView\"16@\"UIContextMenuConfiguration\"24@\"<UIContextMenuInteractionAnimating>\"32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UITableViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.370
	.quad	l_OBJC_METH_VAR_TYPE_.371
	.quad	l_OBJC_METH_VAR_TYPE_.371
	.quad	l_OBJC_METH_VAR_TYPE_.370
	.quad	l_OBJC_METH_VAR_TYPE_.371
	.quad	l_OBJC_METH_VAR_TYPE_.371
	.quad	l_OBJC_METH_VAR_TYPE_.372
	.quad	l_OBJC_METH_VAR_TYPE_.373
	.quad	l_OBJC_METH_VAR_TYPE_.373
	.quad	l_OBJC_METH_VAR_TYPE_.372
	.quad	l_OBJC_METH_VAR_TYPE_.373
	.quad	l_OBJC_METH_VAR_TYPE_.373
	.quad	l_OBJC_METH_VAR_TYPE_.374
	.quad	l_OBJC_METH_VAR_TYPE_.374
	.quad	l_OBJC_METH_VAR_TYPE_.375
	.quad	l_OBJC_METH_VAR_TYPE_.376
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	l_OBJC_METH_VAR_TYPE_.376
	.quad	l_OBJC_METH_VAR_TYPE_.376
	.quad	l_OBJC_METH_VAR_TYPE_.377
	.quad	l_OBJC_METH_VAR_TYPE_.377
	.quad	l_OBJC_METH_VAR_TYPE_.376
	.quad	l_OBJC_METH_VAR_TYPE_.376
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	l_OBJC_METH_VAR_TYPE_.376
	.quad	l_OBJC_METH_VAR_TYPE_.375
	.quad	l_OBJC_METH_VAR_TYPE_.378
	.quad	l_OBJC_METH_VAR_TYPE_.379
	.quad	l_OBJC_METH_VAR_TYPE_.380
	.quad	l_OBJC_METH_VAR_TYPE_.380
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	l_OBJC_METH_VAR_TYPE_.376
	.quad	l_OBJC_METH_VAR_TYPE_.376
	.quad	l_OBJC_METH_VAR_TYPE_.381
	.quad	l_OBJC_METH_VAR_TYPE_.375
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	l_OBJC_METH_VAR_TYPE_.382
	.quad	l_OBJC_METH_VAR_TYPE_.383
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	l_OBJC_METH_VAR_TYPE_.384
	.quad	l_OBJC_METH_VAR_TYPE_.385
	.quad	l_OBJC_METH_VAR_TYPE_.386
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	l_OBJC_METH_VAR_TYPE_.387
	.quad	l_OBJC_METH_VAR_TYPE_.276
	.quad	l_OBJC_METH_VAR_TYPE_.376
	.quad	l_OBJC_METH_VAR_TYPE_.388
	.quad	l_OBJC_METH_VAR_TYPE_.389
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	l_OBJC_METH_VAR_TYPE_.390
	.quad	l_OBJC_METH_VAR_TYPE_.391
	.quad	l_OBJC_METH_VAR_TYPE_.392
	.quad	l_OBJC_METH_VAR_TYPE_.392

	.private_extern	__OBJC_PROTOCOL_$_UITableViewDelegate ; @"_OBJC_PROTOCOL_$_UITableViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UITableViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UITableViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UITableViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.281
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

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.393:                 ; @OBJC_CLASS_NAME_.393
	.asciz	"ADExpandableSectionHeaderViewDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_ADExpandableSectionHeaderViewDelegate"
__OBJC_$_PROTOCOL_REFS_ADExpandableSectionHeaderViewDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.394:              ; @OBJC_METH_VAR_NAME_.394
	.asciz	"expandableSectionHeaderViewDidChange:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_ADExpandableSectionHeaderViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_ADExpandableSectionHeaderViewDelegate:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.394
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.395:              ; @OBJC_METH_VAR_TYPE_.395
	.asciz	"v24@0:8@\"ADExpandableSectionHeaderView\"16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_ADExpandableSectionHeaderViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_ADExpandableSectionHeaderViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.395

	.private_extern	__OBJC_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate ; @"_OBJC_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.393
	.quad	__OBJC_$_PROTOCOL_REFS_ADExpandableSectionHeaderViewDelegate
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_ADExpandableSectionHeaderViewDelegate
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_ADExpandableSectionHeaderViewDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate ; @"_OBJC_LABEL_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate:
	.quad	__OBJC_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.396:                 ; @OBJC_CLASS_NAME_.396
	.asciz	"ADTitleSectionHeaderViewDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_ADTitleSectionHeaderViewDelegate"
__OBJC_$_PROTOCOL_REFS_ADTitleSectionHeaderViewDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.397:              ; @OBJC_METH_VAR_NAME_.397
	.asciz	"titleSectionHeaderViewDidTapBackButton"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.398:              ; @OBJC_METH_VAR_TYPE_.398
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_ADTitleSectionHeaderViewDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_ADTitleSectionHeaderViewDelegate:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.397
	.quad	l_OBJC_METH_VAR_TYPE_.398
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_ADTitleSectionHeaderViewDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_ADTitleSectionHeaderViewDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.398

	.private_extern	__OBJC_PROTOCOL_$_ADTitleSectionHeaderViewDelegate ; @"_OBJC_PROTOCOL_$_ADTitleSectionHeaderViewDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_ADTitleSectionHeaderViewDelegate
	.weak_definition	__OBJC_PROTOCOL_$_ADTitleSectionHeaderViewDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_ADTitleSectionHeaderViewDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.396
	.quad	__OBJC_$_PROTOCOL_REFS_ADTitleSectionHeaderViewDelegate
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_ADTitleSectionHeaderViewDelegate
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_ADTitleSectionHeaderViewDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_ADTitleSectionHeaderViewDelegate ; @"_OBJC_LABEL_PROTOCOL_$_ADTitleSectionHeaderViewDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_ADTitleSectionHeaderViewDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_ADTitleSectionHeaderViewDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_ADTitleSectionHeaderViewDelegate:
	.quad	__OBJC_PROTOCOL_$_ADTitleSectionHeaderViewDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_ADMoreDataSource"
__OBJC_CLASS_PROTOCOLS_$_ADMoreDataSource:
	.quad	4                               ; 0x4
	.quad	__OBJC_PROTOCOL_$_UITableViewDataSource
	.quad	__OBJC_PROTOCOL_$_UITableViewDelegate
	.quad	__OBJC_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate
	.quad	__OBJC_PROTOCOL_$_ADTitleSectionHeaderViewDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADMoreDataSource"
__OBJC_METACLASS_RO_$_ADMoreDataSource:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_ADMoreDataSource
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADMoreDataSource ; @"OBJC_METACLASS_$_ADMoreDataSource"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADMoreDataSource:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADMoreDataSource@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\002"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.400:              ; @OBJC_METH_VAR_NAME_.400
	.asciz	"initWithAppData:dataViewController:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.401:              ; @OBJC_METH_VAR_TYPE_.401
	.asciz	"q24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.402:              ; @OBJC_METH_VAR_NAME_.402
	.asciz	"makeThumbnailOfSize:ofImage:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.403:              ; @OBJC_METH_VAR_TYPE_.403
	.asciz	"@40@0:8{CGSize=dd}16@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.404:              ; @OBJC_METH_VAR_NAME_.404
	.asciz	"ad_showSection:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.405:              ; @OBJC_METH_VAR_TYPE_.405
	.asciz	"v24@0:8q16"

l_OBJC_METH_VAR_TYPE_.406:              ; @OBJC_METH_VAR_TYPE_.406
	.asciz	"v32@0:8q16@24"

l_OBJC_METH_VAR_TYPE_.407:              ; @OBJC_METH_VAR_TYPE_.407
	.asciz	"@32@0:8q16@24"

l_OBJC_METH_VAR_TYPE_.408:              ; @OBJC_METH_VAR_TYPE_.408
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.409:              ; @OBJC_METH_VAR_NAME_.409
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADMoreDataSource"
__OBJC_$_INSTANCE_METHODS_ADMoreDataSource:
	.long	24                              ; 0x18
	.long	26                              ; 0x1a
	.quad	l_OBJC_METH_VAR_NAME_.400
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	"-[ADMoreDataSource initWithAppData:dataViewController:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.256
	.quad	l_OBJC_METH_VAR_TYPE_.257
	.quad	"-[ADMoreDataSource numberOfSectionsInTableView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.23
	.quad	l_OBJC_METH_VAR_TYPE_.401
	.quad	"-[ADMoreDataSource numberOfRowsInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.252
	.quad	l_OBJC_METH_VAR_TYPE_.253
	.quad	"-[ADMoreDataSource tableView:numberOfRowsInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.254
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	"-[ADMoreDataSource tableView:cellForRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.402
	.quad	l_OBJC_METH_VAR_TYPE_.403
	.quad	"-[ADMoreDataSource makeThumbnailOfSize:ofImage:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.318
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	"-[ADMoreDataSource tableView:heightForHeaderInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.320
	.quad	l_OBJC_METH_VAR_TYPE_.319
	.quad	"-[ADMoreDataSource tableView:heightForFooterInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.334
	.quad	l_OBJC_METH_VAR_TYPE_.296
	.quad	"-[ADMoreDataSource tableView:didSelectRowAtIndexPath:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.324
	.quad	l_OBJC_METH_VAR_TYPE_.259
	.quad	"-[ADMoreDataSource tableView:viewForHeaderInSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.397
	.quad	l_OBJC_METH_VAR_TYPE_.398
	.quad	"-[ADMoreDataSource titleSectionHeaderViewDidTapBackButton]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.394
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	"-[ADMoreDataSource expandableSectionHeaderViewDidChange:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.404
	.quad	l_OBJC_METH_VAR_TYPE_.405
	.quad	"-[ADMoreDataSource ad_showSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.159
	.quad	l_OBJC_METH_VAR_TYPE_.406
	.quad	"-[ADMoreDataSource hideRowsOfSection:inTableView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.157
	.quad	l_OBJC_METH_VAR_TYPE_.406
	.quad	"-[ADMoreDataSource showRowsOfSection:inTableView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.167
	.quad	l_OBJC_METH_VAR_TYPE_.407
	.quad	"-[ADMoreDataSource indexPathsForRowsinSection:tableView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.364
	.quad	l_OBJC_METH_VAR_TYPE_.365
	.quad	"-[ADMoreDataSource tableView:contextMenuConfigurationForRowAtIndexPath:point:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.208
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	"-[ADMoreDataSource tableView:previewForHighlightingContextMenuWithConfiguration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.366
	.quad	l_OBJC_METH_VAR_TYPE_.255
	.quad	"-[ADMoreDataSource tableView:previewForDismissingContextMenuWithConfiguration:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.7
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	"-[ADMoreDataSource appData]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.1
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	"-[ADMoreDataSource setAppData:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.115
	.quad	l_OBJC_METH_VAR_TYPE_.216
	.quad	"-[ADMoreDataSource dataViewController]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_.284
	.quad	"-[ADMoreDataSource setDataViewController:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.21
	.quad	l_OBJC_METH_VAR_TYPE_.408
	.quad	"-[ADMoreDataSource expandedSection]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.405
	.quad	"-[ADMoreDataSource setExpandedSection:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.409
	.quad	l_OBJC_METH_VAR_TYPE_.398
	.quad	"-[ADMoreDataSource .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_ADMoreDataSource._appData ; @"OBJC_IVAR_$_ADMoreDataSource._appData"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADMoreDataSource._appData
	.p2align	2, 0x0
_OBJC_IVAR_$_ADMoreDataSource._appData:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.410:              ; @OBJC_METH_VAR_NAME_.410
	.asciz	"_appData"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.411:              ; @OBJC_METH_VAR_TYPE_.411
	.asciz	"@\"ADAppData\""

	.private_extern	_OBJC_IVAR_$_ADMoreDataSource._dataViewController ; @"OBJC_IVAR_$_ADMoreDataSource._dataViewController"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADMoreDataSource._dataViewController
	.p2align	2, 0x0
_OBJC_IVAR_$_ADMoreDataSource._dataViewController:
	.long	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.412:              ; @OBJC_METH_VAR_NAME_.412
	.asciz	"_dataViewController"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.413:              ; @OBJC_METH_VAR_TYPE_.413
	.asciz	"@\"ADDataViewController\""

	.private_extern	_OBJC_IVAR_$_ADMoreDataSource._expandedSection ; @"OBJC_IVAR_$_ADMoreDataSource._expandedSection"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADMoreDataSource._expandedSection
	.p2align	2, 0x0
_OBJC_IVAR_$_ADMoreDataSource._expandedSection:
	.long	24                              ; 0x18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.414:              ; @OBJC_METH_VAR_NAME_.414
	.asciz	"_expandedSection"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.415:              ; @OBJC_METH_VAR_TYPE_.415
	.asciz	"q"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADMoreDataSource"
__OBJC_$_INSTANCE_VARIABLES_ADMoreDataSource:
	.long	32                              ; 0x20
	.long	3                               ; 0x3
	.quad	_OBJC_IVAR_$_ADMoreDataSource._appData
	.quad	l_OBJC_METH_VAR_NAME_.410
	.quad	l_OBJC_METH_VAR_TYPE_.411
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADMoreDataSource._dataViewController
	.quad	l_OBJC_METH_VAR_NAME_.412
	.quad	l_OBJC_METH_VAR_TYPE_.413
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADMoreDataSource._expandedSection
	.quad	l_OBJC_METH_VAR_NAME_.414
	.quad	l_OBJC_METH_VAR_TYPE_.415
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.416:             ; @OBJC_PROP_NAME_ATTR_.416
	.asciz	"expandedSection"

l_OBJC_PROP_NAME_ATTR_.417:             ; @OBJC_PROP_NAME_ATTR_.417
	.asciz	"Tq,N,V_expandedSection"

l_OBJC_PROP_NAME_ATTR_.418:             ; @OBJC_PROP_NAME_ATTR_.418
	.asciz	"appData"

l_OBJC_PROP_NAME_ATTR_.419:             ; @OBJC_PROP_NAME_ATTR_.419
	.asciz	"T@\"ADAppData\",&,N,V_appData"

l_OBJC_PROP_NAME_ATTR_.420:             ; @OBJC_PROP_NAME_ATTR_.420
	.asciz	"dataViewController"

l_OBJC_PROP_NAME_ATTR_.421:             ; @OBJC_PROP_NAME_ATTR_.421
	.asciz	"T@\"ADDataViewController\",&,N,V_dataViewController"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADMoreDataSource"
__OBJC_$_PROP_LIST_ADMoreDataSource:
	.long	16                              ; 0x10
	.long	7                               ; 0x7
	.quad	l_OBJC_PROP_NAME_ATTR_.416
	.quad	l_OBJC_PROP_NAME_ATTR_.417
	.quad	l_OBJC_PROP_NAME_ATTR_.418
	.quad	l_OBJC_PROP_NAME_ATTR_.419
	.quad	l_OBJC_PROP_NAME_ATTR_.420
	.quad	l_OBJC_PROP_NAME_ATTR_.421
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.243
	.quad	l_OBJC_PROP_NAME_ATTR_.244
	.quad	l_OBJC_PROP_NAME_ATTR_.245
	.quad	l_OBJC_PROP_NAME_ATTR_.246
	.quad	l_OBJC_PROP_NAME_ATTR_.247
	.quad	l_OBJC_PROP_NAME_ATTR_.248
	.quad	l_OBJC_PROP_NAME_ATTR_.249

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADMoreDataSource"
__OBJC_CLASS_RO_$_ADMoreDataSource:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	32                              ; 0x20
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ADMoreDataSource@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_ADMoreDataSource
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADMoreDataSource
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADMoreDataSource

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ADMoreDataSource

	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_ADTitleSectionHeaderViewDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIScrollViewDelegate
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UITableViewDataSource
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UITableViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_ADExpandableSectionHeaderViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_ADTitleSectionHeaderViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_UIScrollViewDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_UITableViewDataSource
	.no_dead_strip	__OBJC_PROTOCOL_$_UITableViewDelegate
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @"switch.table.\01-[ADMoreDataSource tableView:viewForHeaderInSection:]"
"l_switch.table.-[ADMoreDataSource tableView:viewForHeaderInSection:]":
	.quad	_OBJC_SELECTOR_REFERENCES_.10
	.quad	_OBJC_SELECTOR_REFERENCES_.14
	.quad	_OBJC_SELECTOR_REFERENCES_.16
	.quad	_OBJC_SELECTOR_REFERENCES_.18
	.quad	_OBJC_SELECTOR_REFERENCES_.20

	.p2align	3, 0x0                          ; @"switch.table.\01-[ADMoreDataSource tableView:viewForHeaderInSection:].422"
"l_switch.table.-[ADMoreDataSource tableView:viewForHeaderInSection:].422":
	.quad	l__unnamed_cfstring_.136
	.quad	l__unnamed_cfstring_.141
	.quad	l__unnamed_cfstring_.144
	.quad	l__unnamed_cfstring_.147
	.quad	l__unnamed_cfstring_.150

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
	.asciz	"ADMoreDataSource"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ADMoreDataSource
.subsections_via_symbols
