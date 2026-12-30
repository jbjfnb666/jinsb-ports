	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function +[ADHelper sharedInstance]
lCPI0_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"+[ADHelper sharedInstance]":           ; @"\01+[ADHelper sharedInstance]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh0:
	adrp	x9, lCPI0_0@PAGE
Lloh1:
	ldr	d0, [x9, lCPI0_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___26+[ADHelper sharedInstance]_block_invoke"@PAGE
	add	x16, x16, "___26+[ADHelper sharedInstance]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh2:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh3:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x0, [sp, #40]
Lloh4:
	adrp	x8, _sharedInstance.p@PAGE
Lloh5:
	ldr	x8, [x8, _sharedInstance.p@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB0_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB0_2:
Lloh6:
	adrp	x8, _sharedInstance._sharedInstance@PAGE
Lloh7:
	ldr	x0, [x8, _sharedInstance._sharedInstance@PAGEOFF]
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_objc_retainAutoreleaseReturnValue
LBB0_3:
Lloh8:
	adrp	x0, _sharedInstance.p@PAGE
Lloh9:
	add	x0, x0, _sharedInstance.p@PAGEOFF
	add	x1, sp, #8
	bl	_dispatch_once
	b	LBB0_2
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpAdd	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __26+[ADHelper sharedInstance]_block_invoke
"___26+[ADHelper sharedInstance]_block_invoke": ; @"__26+[ADHelper sharedInstance]_block_invoke"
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
	ldr	x0, [x0, #32]
	bl	_objc_alloc_init
	adrp	x21, _sharedInstance._sharedInstance@PAGE
	ldr	x8, [x21, _sharedInstance._sharedInstance@PAGEOFF]
	str	x0, [x21, _sharedInstance._sharedInstance@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Lloh14:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh15:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
Lloh16:
	adrp	x3, l__unnamed_cfstring_.3@PAGE
Lloh17:
	add	x3, x3, l__unnamed_cfstring_.3@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh20:
	adrp	x8, l__unnamed_cfstring_.10@PAGE
Lloh21:
	add	x8, x8, l__unnamed_cfstring_.10@PAGEOFF
	cmp	x20, #0
	csel	x2, x8, x20, eq
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x0, [x21, _sharedInstance._sharedInstance@PAGEOFF]
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_release
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdrp	Lloh18, Lloh20
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADHelper imageNamed:]
"+[ADHelper imageNamed:]":              ; @"\01+[ADHelper imageNamed:]"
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
	mov	x0, x2
Lloh24:
	adrp	x8, "_imageNamed:.once"@PAGE
Lloh25:
	ldr	x20, [x8, "_imageNamed:.once"@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	cmn	x20, #1
	b.ne	LBB2_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB2_2:
Lloh26:
	adrp	x8, "_imageNamed:.symbols"@PAGE
Lloh27:
	ldr	x0, [x8, "_imageNamed:.symbols"@PAGEOFF]
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh30:
	adrp	x8, l__unnamed_cfstring_.103@PAGE
Lloh31:
	add	x8, x8, l__unnamed_cfstring_.103@PAGEOFF
	cmp	x20, #0
	csel	x0, x8, x20, eq
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Lloh32:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.104@PAGE
Lloh33:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.104@PAGEOFF]
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x20
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_autoreleaseReturnValue
LBB2_3:
	bl	"+[ADHelper imageNamed:].cold.1"
	b	LBB2_2
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdrp	Lloh32, Lloh34
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdrp	Lloh26, Lloh28
	.loh AdrpLdr	Lloh26, Lloh27
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __23+[ADHelper imageNamed:]_block_invoke
"___23+[ADHelper imageNamed:]_block_invoke": ; @"__23+[ADHelper imageNamed:]_block_invoke"
	.cfi_startproc
; %bb.0:
	adrp	x8, "_imageNamed:.symbols"@PAGE
	ldr	x0, [x8, "_imageNamed:.symbols"@PAGEOFF]
Lloh38:
	adrp	x9, l__unnamed_nsdictionary_@PAGE
Lloh39:
	add	x9, x9, l__unnamed_nsdictionary_@PAGEOFF
	str	x9, [x8, "_imageNamed:.symbols"@PAGEOFF]
	b	_objc_release
	.loh AdrpAdd	Lloh38, Lloh39
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADHelper openDirectoryAtURL:fromController:]
"+[ADHelper openDirectoryAtURL:fromController:]": ; @"\01+[ADHelper openDirectoryAtURL:fromController:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB4_4
; %bb.1:
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh42:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.112@PAGE
Lloh43:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.112@PAGEOFF]
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x21, [x23, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
Lloh50:
	adrp	x0, l__unnamed_cfstring_.119@PAGE
Lloh51:
	add	x0, x0, l__unnamed_cfstring_.119@PAGEOFF
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	cbz	x21, LBB4_3
; %bb.2:
Lloh54:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.124@PAGE
Lloh55:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.124@PAGEOFF]
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Lloh60:
	adrp	x3, ___NSDictionary0__struct@GOTPAGE
Lloh61:
	ldr	x3, [x3, ___NSDictionary0__struct@GOTPAGEOFF]
	mov	x2, x21
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
LBB4_3:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB4_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_objc_release
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdrp	Lloh42, Lloh44
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdrGot	Lloh60, Lloh61
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpAdrp	Lloh54, Lloh56
	.loh AdrpLdr	Lloh54, Lloh55
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADHelper applicationShortcutItem]
"+[ADHelper applicationShortcutItem]":  ; @"\01+[ADHelper applicationShortcutItem]"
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
	mov	x20, x0
Lloh62:
	adrp	x0, l__unnamed_cfstring_.131@PAGE
Lloh63:
	add	x0, x0, l__unnamed_cfstring_.131@PAGEOFF
	bl	_rl_NSClassFromString
	bl	_objc_alloc_init
	mov	x19, x0
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Lloh66:
	adrp	x2, l__unnamed_cfstring_.134@PAGE
Lloh67:
	add	x2, x2, l__unnamed_cfstring_.134@PAGEOFF
	bl	_objc_msgSend
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh70:
	adrp	x2, l__unnamed_cfstring_.139@PAGE
Lloh71:
	add	x2, x2, l__unnamed_cfstring_.139@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Lloh72:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.142@PAGE
Lloh73:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.142@PAGEOFF]
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Lloh80:
	adrp	x8, l__unnamed_cfstring_.40@PAGE
Lloh81:
	add	x8, x8, l__unnamed_cfstring_.40@PAGEOFF
Lloh82:
	adrp	x9, l__unnamed_cfstring_.46@PAGE
Lloh83:
	add	x9, x9, l__unnamed_cfstring_.46@PAGEOFF
	cmp	x22, #2
	csel	x2, x9, x8, eq
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_rl_UIImagePNGRepresentation
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB5_2
; %bb.1:
Lloh86:
	adrp	x0, l__unnamed_cfstring_.151@PAGE
Lloh87:
	add	x0, x0, l__unnamed_cfstring_.151@PAGEOFF
	bl	_rl_NSClassFromString
	bl	_objc_alloc
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x21, x0
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB5_2:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpAdrp	Lloh78, Lloh80
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpAdrp	Lloh72, Lloh74
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdd	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpAdd	Lloh86, Lloh87
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADHelper resoucesBundle]
"-[ADHelper resoucesBundle]":           ; @"\01-[ADHelper resoucesBundle]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADHelper setResoucesBundle:]
"-[ADHelper setResoucesBundle:]":       ; @"\01-[ADHelper setResoucesBundle:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #8
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADHelper .cxx_destruct]
"-[ADHelper .cxx_destruct]":            ; @"\01-[ADHelper .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	add	x0, x0, #8
	mov	x1, #0                          ; =0x0
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADHelper imageNamed:].cold.1
"+[ADHelper imageNamed:].cold.1":       ; @"\01+[ADHelper imageNamed:].cold.1"
	.cfi_startproc
; %bb.0:
Lloh92:
	adrp	x0, "_imageNamed:.once"@PAGE
Lloh93:
	add	x0, x0, "_imageNamed:.once"@PAGEOFF
Lloh94:
	adrp	x1, ___block_literal_global@PAGE
Lloh95:
	add	x1, x1, ___block_literal_global@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh92, Lloh93
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,_sharedInstance.p,8,3 ; @sharedInstance.p
.zerofill __DATA,__bss,_sharedInstance._sharedInstance,8,3 ; @sharedInstance._sharedInstance
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSBundle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"mainBundle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"AppDataResources"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"bundle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.3
l__unnamed_cfstring_.3:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.2
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"pathForResource:ofType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"bundleWithPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"/Library/Application Support/AppData/Resources.bundle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.10
l__unnamed_cfstring_.10:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.9
	.quad	53                              ; 0x35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setResoucesBundle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"v8@?0"

l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.space	1

	.private_extern	"___block_descriptor_40_e5_v8?0l" ; @"__block_descriptor_40_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.13
	.quad	l_OBJC_LAYOUT_BITMAP_

.zerofill __DATA,__bss,"_imageNamed:.symbols",8,3 ; @"imageNamed:.symbols"
.zerofill __DATA,__bss,"_imageNamed:.once",8,3 ; @"imageNamed:.once"
	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.13
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___23+[ADHelper imageNamed:]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"ChevronDown"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.16
l__unnamed_cfstring_.16:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.18:                              ; @.str.18
	.asciz	"chevron.down"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.19
l__unnamed_cfstring_.19:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.18
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"ChevronUp"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.22
l__unnamed_cfstring_.22:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.21
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.24:                              ; @.str.24
	.asciz	"chevron.up"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.25
l__unnamed_cfstring_.25:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.24
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"ChevronLeft"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.28
l__unnamed_cfstring_.28:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.27
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.30:                              ; @.str.30
	.asciz	"chevron.left"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.31
l__unnamed_cfstring_.31:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.30
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.33:                              ; @.str.33
	.asciz	"ChevronRight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.34
l__unnamed_cfstring_.34:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.33
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.36:                              ; @.str.36
	.asciz	"chevron.right"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.37
l__unnamed_cfstring_.37:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.36
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.39:                              ; @.str.39
	.asciz	"AppDataIcon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.40
l__unnamed_cfstring_.40:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.39
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.42:                              ; @.str.42
	.asciz	"info.circle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.43
l__unnamed_cfstring_.43:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.42
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.45:                              ; @.str.45
	.asciz	"AppDataIconWhite"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.46
l__unnamed_cfstring_.46:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.45
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.48:                              ; @.str.48
	.asciz	"AppDataIcon12"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.49
l__unnamed_cfstring_.49:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.48
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.51:                              ; @.str.51
	.asciz	"ClearBadge"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.52
l__unnamed_cfstring_.52:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.51
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.54:                              ; @.str.54
	.asciz	"bell.slash"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.55
l__unnamed_cfstring_.55:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.54
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.57:                              ; @.str.57
	.asciz	"ClearCache"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.58
l__unnamed_cfstring_.58:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.57
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.60:                              ; @.str.60
	.asciz	"trash"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.61
l__unnamed_cfstring_.61:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.60
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.63:                              ; @.str.63
	.asciz	"ClearData"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.64
l__unnamed_cfstring_.64:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.63
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.66:                              ; @.str.66
	.asciz	"trash.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.67
l__unnamed_cfstring_.67:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.66
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.69:                              ; @.str.69
	.asciz	"ResetPermissions"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.70
l__unnamed_cfstring_.70:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.69
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.72:                              ; @.str.72
	.asciz	"arrow.counterclockwise"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.73
l__unnamed_cfstring_.73:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.72
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.75:                              ; @.str.75
	.asciz	"OffloadApp"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.76
l__unnamed_cfstring_.76:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.75
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.78:                              ; @.str.78
	.asciz	"icloud.and.arrow.down"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.79
l__unnamed_cfstring_.79:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.78
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.81:                              ; @.str.81
	.asciz	"AppStoreButton"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.82
l__unnamed_cfstring_.82:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.81
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"arrow.up.right.square"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.87:                              ; @.str.87
	.asciz	"EditIconButton"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.88
l__unnamed_cfstring_.88:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.87
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"pencil"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"ClipboardButton"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"doc.on.doc"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.97
l__unnamed_cfstring_.97:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.96
	.quad	10                              ; 0xa

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.40
	.quad	l__unnamed_cfstring_.49
	.quad	l__unnamed_cfstring_.46
	.quad	l__unnamed_cfstring_.82
	.quad	l__unnamed_cfstring_.16
	.quad	l__unnamed_cfstring_.28
	.quad	l__unnamed_cfstring_.34
	.quad	l__unnamed_cfstring_.22
	.quad	l__unnamed_cfstring_.52
	.quad	l__unnamed_cfstring_.58
	.quad	l__unnamed_cfstring_.64
	.quad	l__unnamed_cfstring_.94
	.quad	l__unnamed_cfstring_.88
	.quad	l__unnamed_cfstring_.76
	.quad	l__unnamed_cfstring_.70

	.p2align	3, 0x0                          ; @_unnamed_array_storage.98
__unnamed_array_storage.98:
	.quad	l__unnamed_cfstring_.43
	.quad	l__unnamed_cfstring_.43
	.quad	l__unnamed_cfstring_.43
	.quad	l__unnamed_cfstring_.85
	.quad	l__unnamed_cfstring_.19
	.quad	l__unnamed_cfstring_.31
	.quad	l__unnamed_cfstring_.37
	.quad	l__unnamed_cfstring_.25
	.quad	l__unnamed_cfstring_.55
	.quad	l__unnamed_cfstring_.61
	.quad	l__unnamed_cfstring_.67
	.quad	l__unnamed_cfstring_.97
	.quad	l__unnamed_cfstring_.91
	.quad	l__unnamed_cfstring_.79
	.quad	l__unnamed_cfstring_.73

	.section	__DATA,__objc_dictobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsdictionary_
l__unnamed_nsdictionary_:
	.quad	_OBJC_CLASS_$_NSConstantDictionary@AUTH(da,27361,addr)
	.quad	1                               ; 0x1
	.quad	15                              ; 0xf
	.quad	__unnamed_array_storage
	.quad	__unnamed_array_storage.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__cstring,cstring_literals
l_.str.102:                             ; @.str.102
	.asciz	"questionmark.circle"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.103
l__unnamed_cfstring_.103:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.102
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.104"
_OBJC_CLASSLIST_REFERENCES_$_.104:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"systemImageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"imageWithRenderingMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.109"
_OBJC_CLASSLIST_REFERENCES_$_.109:
	.quad	_OBJC_CLASS_$_NSURL

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"path"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.112"
_OBJC_CLASSLIST_REFERENCES_$_.112:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"URLQueryAllowedCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"stringByAddingPercentEncodingWithAllowedCharacters:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__cstring,cstring_literals
l_.str.118:                             ; @.str.118
	.asciz	"filza://view"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.119
l__unnamed_cfstring_.119:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.118
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"URLWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.124"
_OBJC_CLASSLIST_REFERENCES_$_.124:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"openURL:options:completionHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__cstring,cstring_literals
l_.str.130:                             ; @.str.130
	.asciz	"SBSApplicationShortcutItem"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.131
l__unnamed_cfstring_.131:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.130
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.133:                             ; @.str.133
	.asciz	"AppData"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.134
l__unnamed_cfstring_.134:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.133
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"setLocalizedTitle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__cstring,cstring_literals
l_.str.138:                             ; @.str.138
	.asciz	"com.fouadraheb.appdata"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.139
l__unnamed_cfstring_.139:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.138
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"setType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.142"
_OBJC_CLASSLIST_REFERENCES_$_.142:
	.quad	_OBJC_CLASS_$_UITraitCollection

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"currentTraitCollection"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"userInterfaceStyle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"imageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__cstring,cstring_literals
l_.str.150:                             ; @.str.150
	.asciz	"SBSApplicationShortcutCustomImageIcon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.151
l__unnamed_cfstring_.151:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.150
	.quad	37                              ; 0x25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"initWithImagePNGData:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"setIcon:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ADHelper"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"sharedInstance"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

l_OBJC_METH_VAR_TYPE_.157:              ; @OBJC_METH_VAR_TYPE_.157
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"openDirectoryAtURL:fromController:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.159:              ; @OBJC_METH_VAR_TYPE_.159
	.asciz	"v32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"applicationShortcutItem"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_ADHelper"
__OBJC_$_CLASS_METHODS_ADHelper:
	.long	24                              ; 0x18
	.long	4                               ; 0x4
	.quad	l_OBJC_METH_VAR_NAME_.156
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[ADHelper sharedInstance]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.147
	.quad	l_OBJC_METH_VAR_TYPE_.157
	.quad	"+[ADHelper imageNamed:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.158
	.quad	l_OBJC_METH_VAR_TYPE_.159
	.quad	"+[ADHelper openDirectoryAtURL:fromController:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.160
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[ADHelper applicationShortcutItem]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADHelper"
__OBJC_METACLASS_RO_$_ADHelper:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_ADHelper@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADHelper      ; @"OBJC_METACLASS_$_ADHelper"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADHelper:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADHelper@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.162:              ; @OBJC_LAYOUT_BITMAP_.162
	.asciz	"\001"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"resoucesBundle"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.164:              ; @OBJC_METH_VAR_TYPE_.164
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	".cxx_destruct"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.166:              ; @OBJC_METH_VAR_TYPE_.166
	.asciz	"v16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADHelper"
__OBJC_$_INSTANCE_METHODS_ADHelper:
	.long	24                              ; 0x18
	.long	3                               ; 0x3
	.quad	l_OBJC_METH_VAR_NAME_.163
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ADHelper resoucesBundle]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.164
	.quad	"-[ADHelper setResoucesBundle:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.165
	.quad	l_OBJC_METH_VAR_TYPE_.166
	.quad	"-[ADHelper .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_ADHelper._resoucesBundle ; @"OBJC_IVAR_$_ADHelper._resoucesBundle"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADHelper._resoucesBundle
	.p2align	2, 0x0
_OBJC_IVAR_$_ADHelper._resoucesBundle:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"_resoucesBundle"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.168:              ; @OBJC_METH_VAR_TYPE_.168
	.asciz	"@\"NSBundle\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADHelper"
__OBJC_$_INSTANCE_VARIABLES_ADHelper:
	.long	32                              ; 0x20
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_ADHelper._resoucesBundle
	.quad	l_OBJC_METH_VAR_NAME_.167
	.quad	l_OBJC_METH_VAR_TYPE_.168
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"resoucesBundle"

l_OBJC_PROP_NAME_ATTR_.169:             ; @OBJC_PROP_NAME_ATTR_.169
	.asciz	"T@\"NSBundle\",&,N,V_resoucesBundle"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADHelper"
__OBJC_$_PROP_LIST_ADHelper:
	.long	16                              ; 0x10
	.long	1                               ; 0x1
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.169

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADHelper"
__OBJC_CLASS_RO_$_ADHelper:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	16                              ; 0x10
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.162
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ADHelper@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADHelper
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADHelper

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADHelper          ; @"OBJC_CLASS_$_ADHelper"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADHelper:
	.quad	_OBJC_METACLASS_$_ADHelper@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADHelper@AUTH(da,25080,addr)

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ADHelper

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
	.asciz	"ADHelper"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ADHelper
.subsections_via_symbols
