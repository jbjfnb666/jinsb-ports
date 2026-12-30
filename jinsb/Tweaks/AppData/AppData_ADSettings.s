	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function +[ADSettings sharedInstance]
lCPI0_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"+[ADSettings sharedInstance]":         ; @"\01+[ADSettings sharedInstance]"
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
	adrp	x16, "___28+[ADSettings sharedInstance]_block_invoke"@PAGE
	add	x16, x16, "___28+[ADSettings sharedInstance]_block_invoke"@PAGEOFF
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
	.p2align	2                               ; -- Begin function __28+[ADSettings sharedInstance]_block_invoke
"___28+[ADSettings sharedInstance]_block_invoke": ; @"__28+[ADSettings sharedInstance]_block_invoke"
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
	bl	_objc_alloc_init
	adrp	x19, _sharedInstance._sharedInstance@PAGE
	ldr	x8, [x19, _sharedInstance._sharedInstance@PAGEOFF]
	str	x0, [x19, _sharedInstance._sharedInstance@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sharedInstance._sharedInstance@PAGEOFF]
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh10, Lloh11
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADSettings initialize]
"-[ADSettings initialize]":             ; @"\01-[ADSettings initialize]"
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADSettings observeValueForKeyPath:ofObject:change:context:]
"-[ADSettings observeValueForKeyPath:ofObject:change:context:]": ; @"\01-[ADSettings observeValueForKeyPath:ofObject:change:context:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh13:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Lloh14:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh15:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x1, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB3_2
; %bb.1:
Lloh16:
	adrp	x20, l__unnamed_cfstring_.8@PAGE
Lloh17:
	add	x20, x20, l__unnamed_cfstring_.8@PAGEOFF
	b	LBB3_4
LBB3_2:
Lloh18:
	adrp	x2, l__unnamed_cfstring_.13@PAGE
Lloh19:
	add	x2, x2, l__unnamed_cfstring_.13@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	cbz	w0, LBB3_5
; %bb.3:
Lloh20:
	adrp	x20, l__unnamed_cfstring_.16@PAGE
Lloh21:
	add	x20, x20, l__unnamed_cfstring_.16@PAGEOFF
LBB3_4:
Lloh22:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh23:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x2, x20
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB3_5:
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
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdrp	Lloh22, Lloh24
	.loh AdrpLdr	Lloh22, Lloh23
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings defaultsDictionary]
"+[ADSettings defaultsDictionary]":     ; @"\01+[ADSettings defaultsDictionary]"
	.cfi_startproc
; %bb.0:
Lloh28:
	adrp	x0, l__unnamed_nsdictionary_@PAGE
Lloh29:
	add	x0, x0, l__unnamed_nsdictionary_@PAGEOFF
	ret
	.loh AdrpAdd	Lloh28, Lloh29
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings objectForKey:]
"+[ADSettings objectForKey:]":          ; @"\01+[ADSettings objectForKey:]"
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
	bl	_ad_pref_key
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_retainAutorelease
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	bl	_objc_msgSend
	mov	x1, x0
Lloh32:
	adrp	x0, l_.str.22@PAGE
Lloh33:
	add	x0, x0, l_.str.22@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ad_pref_key
_ad_pref_key:                           ; @ad_pref_key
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
	bl	_objc_retain
	mov	x19, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh35:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Lloh36:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh37:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x1, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB6_2
; %bb.1:
Lloh38:
	adrp	x20, l__unnamed_cfstring_.109@PAGE
Lloh39:
	add	x20, x20, l__unnamed_cfstring_.109@PAGEOFF
	b	LBB6_9
LBB6_2:
Lloh40:
	adrp	x2, l__unnamed_cfstring_.19@PAGE
Lloh41:
	add	x2, x2, l__unnamed_cfstring_.19@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB6_4
; %bb.3:
Lloh42:
	adrp	x20, l__unnamed_cfstring_.112@PAGE
Lloh43:
	add	x20, x20, l__unnamed_cfstring_.112@PAGEOFF
	b	LBB6_9
LBB6_4:
Lloh44:
	adrp	x2, l__unnamed_cfstring_.13@PAGE
Lloh45:
	add	x2, x2, l__unnamed_cfstring_.13@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB6_6
; %bb.5:
Lloh46:
	adrp	x20, l__unnamed_cfstring_.115@PAGE
Lloh47:
	add	x20, x20, l__unnamed_cfstring_.115@PAGEOFF
	b	LBB6_9
LBB6_6:
Lloh48:
	adrp	x2, l__unnamed_cfstring_.118@PAGE
Lloh49:
	add	x2, x2, l__unnamed_cfstring_.118@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB6_8
; %bb.7:
Lloh50:
	adrp	x20, l__unnamed_cfstring_.74@PAGE
Lloh51:
	add	x20, x20, l__unnamed_cfstring_.74@PAGEOFF
	b	LBB6_9
LBB6_8:
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
LBB6_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp4
	brk	#0xc471
Ltmp4:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh50, Lloh51
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings boolForKey:]
"+[ADSettings boolForKey:]":            ; @"\01+[ADSettings boolForKey:]"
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
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh55:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB7_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB7_3
LBB7_2:
	mov	w20, #0                         ; =0x0
LBB7_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings integerForKey:]
"+[ADSettings integerForKey:]":         ; @"\01+[ADSettings integerForKey:]"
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
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh59:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB8_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB8_3
LBB8_2:
	mov	x20, #0                         ; =0x0
LBB8_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings setObject:forKey:]
"+[ADSettings setObject:forKey:]":      ; @"\01+[ADSettings setObject:forKey:]"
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
	mov	x19, x3
	mov	x0, x2
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	bl	_ad_pref_key
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh60:
	adrp	x0, l__unnamed_cfstring_.33@PAGE
Lloh61:
	add	x0, x0, l__unnamed_cfstring_.33@PAGEOFF
	mov	x1, x19
	mov	x2, x20
	bl	_prefs_set
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp5
	brk	#0xc471
Ltmp5:
	b	_objc_release
	.loh AdrpAdd	Lloh60, Lloh61
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings setInteger:forKey:]
"+[ADSettings setInteger:forKey:]":     ; @"\01+[ADSettings setInteger:forKey:]"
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
	mov	x0, x3
	mov	x19, x2
	bl	_ad_pref_key
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh62:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGE
Lloh63:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGEOFF]
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh66:
	adrp	x0, l__unnamed_cfstring_.33@PAGE
Lloh67:
	add	x0, x0, l__unnamed_cfstring_.33@PAGEOFF
	mov	x1, x20
	mov	x2, x19
	bl	_prefs_set
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp6
	brk	#0xc471
Ltmp6:
	b	_objc_release
	.loh AdrpAdd	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdrp	Lloh62, Lloh64
	.loh AdrpLdr	Lloh62, Lloh63
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings swipeUpEnabled]
"+[ADSettings swipeUpEnabled]":         ; @"\01+[ADSettings swipeUpEnabled]"
	.cfi_startproc
; %bb.0:
Lloh68:
	adrp	x0, l_.str.22@PAGE
Lloh69:
	add	x0, x0, l_.str.22@PAGEOFF
Lloh70:
	adrp	x1, l_.str.37@PAGE
Lloh71:
	add	x1, x1, l_.str.37@PAGEOFF
	b	_rl_pref_bool
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpAdd	Lloh68, Lloh69
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings forceTouchMenuEnabled]
"+[ADSettings forceTouchMenuEnabled]":  ; @"\01+[ADSettings forceTouchMenuEnabled]"
	.cfi_startproc
; %bb.0:
Lloh72:
	adrp	x0, l_.str.22@PAGE
Lloh73:
	add	x0, x0, l_.str.22@PAGEOFF
Lloh74:
	adrp	x1, l_.str.38@PAGE
Lloh75:
	add	x1, x1, l_.str.38@PAGEOFF
	b	_rl_pref_bool
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpAdd	Lloh72, Lloh73
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings appearanceStyle]
"+[ADSettings appearanceStyle]":        ; @"\01+[ADSettings appearanceStyle]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh76:
	adrp	x0, l_.str.22@PAGE
Lloh77:
	add	x0, x0, l_.str.22@PAGEOFF
Lloh78:
	adrp	x1, l_.str.39@PAGE
Lloh79:
	add	x1, x1, l_.str.39@PAGEOFF
	bl	_rl_pref_choice
	bic	w0, w0, w0, asr #31
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpAdd	Lloh76, Lloh77
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings appearanceValues]
"+[ADSettings appearanceValues]":       ; @"\01+[ADSettings appearanceValues]"
	.cfi_startproc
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
Lloh80:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh81:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh82:
	ldr	x8, [x8]
	str	x8, [sp, #40]
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh84:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	str	xzr, [sp]
Lloh85:
	adrp	x20, l__unnamed_cfstring_.43@PAGE
Lloh86:
	add	x20, x20, l__unnamed_cfstring_.43@PAGEOFF
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x0, [sp, #16]
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
	mov	w8, #1                          ; =0x1
	str	x8, [sp]
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp, #24]
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
	mov	w8, #2                          ; =0x2
	str	x8, [sp]
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	str	x0, [sp, #32]
Lloh87:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.46@PAGE
Lloh88:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.46@PAGEOFF]
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	add	x2, sp, #16
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x8, [sp, #40]
Lloh91:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh92:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh93:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB14_2
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp7
	brk	#0xc471
Ltmp7:
	b	_objc_autoreleaseReturnValue
LBB14_2:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh91, Lloh92, Lloh93
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpAdrp	Lloh87, Lloh89
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdrGotLdr	Lloh80, Lloh81, Lloh82
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings appearanceTitles]
"+[ADSettings appearanceTitles]":       ; @"\01+[ADSettings appearanceTitles]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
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
	mov	x19, x0
Lloh94:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh95:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh96:
	ldr	x8, [x8]
	str	x8, [sp, #24]
Lloh97:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh98:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x1, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x0, [sp]
	mov	x0, x19
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp, #8]
	mov	x0, x19
	mov	x1, x20
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	str	x0, [sp, #16]
Lloh99:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.46@PAGE
Lloh100:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.46@PAGEOFF]
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	mov	x2, sp
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x8, [sp, #24]
Lloh103:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh104:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh105:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB15_2
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp8
	brk	#0xc471
Ltmp8:
	b	_objc_autoreleaseReturnValue
LBB15_2:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh103, Lloh104, Lloh105
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpAdrp	Lloh99, Lloh101
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdrGotLdr	Lloh94, Lloh95, Lloh96
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings titleForAppearanceStyle:]
"+[ADSettings titleForAppearanceStyle:]": ; @"\01+[ADSettings titleForAppearanceStyle:]"
	.cfi_startproc
; %bb.0:
	cmp	x2, #2
	b.hi	LBB16_2
; %bb.1:
Lloh106:
	adrp	x8, "l_switch.table.+[ADSettings titleForAppearanceStyle:]"@PAGE
Lloh107:
	add	x8, x8, "l_switch.table.+[ADSettings titleForAppearanceStyle:]"@PAGEOFF
	ldr	x0, [x8, x2, lsl #3]
	ret
LBB16_2:
Lloh108:
	adrp	x0, l__unnamed_cfstring_.62@PAGE
Lloh109:
	add	x0, x0, l__unnamed_cfstring_.62@PAGEOFF
	ret
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpAdd	Lloh108, Lloh109
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings customAppNameForBundleIdentifier:]
"+[ADSettings customAppNameForBundleIdentifier:]": ; @"\01+[ADSettings customAppNameForBundleIdentifier:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh110:
	adrp	x0, l_.str.22@PAGE
Lloh111:
	add	x0, x0, l_.str.22@PAGEOFF
Lloh112:
	adrp	x1, l_.str.63@PAGE
Lloh113:
	add	x1, x1, l_.str.63@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh114:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGE
Lloh115:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB17_2
; %bb.1:
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB17_3
LBB17_2:
	mov	x21, #0                         ; =0x0
LBB17_3:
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
	tbz	x16, #62, Ltmp9
	brk	#0xc471
Ltmp9:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpLdr	Lloh116, Lloh117
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADSettings setCustomAppName:forBundleIdentifier:]
"+[ADSettings setCustomAppName:forBundleIdentifier:]": ; @"\01+[ADSettings setCustomAppName:forBundleIdentifier:]"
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB18_8
; %bb.1:
Lloh118:
	adrp	x0, l_.str.22@PAGE
Lloh119:
	add	x0, x0, l_.str.22@PAGEOFF
Lloh120:
	adrp	x1, l_.str.63@PAGE
Lloh121:
	add	x1, x1, l_.str.63@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh122:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGE
Lloh123:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x21
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB18_3
; %bb.2:
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB18_4
LBB18_3:
Lloh126:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.67@PAGE
Lloh127:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.67@PAGEOFF]
	bl	_objc_opt_new
LBB18_4:
	mov	x22, x0
	cbz	x19, LBB18_6
; %bb.5:
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	mov	x0, x22
	mov	x2, x19
	mov	x3, x20
	bl	_objc_msgSend
	b	LBB18_7
LBB18_6:
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x22
	mov	x2, x20
	bl	_objc_msgSend
LBB18_7:
Lloh132:
	adrp	x0, l__unnamed_cfstring_.33@PAGE
Lloh133:
	add	x0, x0, l__unnamed_cfstring_.33@PAGEOFF
Lloh134:
	adrp	x1, l__unnamed_cfstring_.74@PAGE
Lloh135:
	add	x1, x1, l__unnamed_cfstring_.74@PAGEOFF
	mov	x2, x22
	bl	_prefs_set
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB18_8:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp10
	brk	#0xc471
Ltmp10:
	b	_objc_release
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdd	Lloh120, Lloh121
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpAdd	Lloh134, Lloh135
	.loh AdrpAdd	Lloh132, Lloh133
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADSettings userDefaults]
"-[ADSettings userDefaults]":           ; @"\01-[ADSettings userDefaults]"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #8]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADSettings setUserDefaults:]
"-[ADSettings setUserDefaults:]":       ; @"\01-[ADSettings setUserDefaults:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
	add	x0, x0, #8
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADSettings .cxx_destruct]
"-[ADSettings .cxx_destruct]":          ; @"\01-[ADSettings .cxx_destruct]"
	.cfi_startproc
; %bb.0:
	add	x0, x0, #8
	mov	x1, #0                          ; =0x0
	b	_objc_storeStrong
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,_sharedInstance.p,8,3 ; @sharedInstance.p
.zerofill __DATA,__bss,_sharedInstance._sharedInstance,8,3 ; @sharedInstance._sharedInstance
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"initialize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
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
	.quad	l_.str
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"SwipeUpEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.1
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSNotificationCenter

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"defaultCenter"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__cstring,cstring_literals
l_.str.7:                               ; @.str.7
	.asciz	"com.fouadraheb.appdata.swipeup-preferences-changed"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.8
l__unnamed_cfstring_.8:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.7
	.quad	50                              ; 0x32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"postNotificationName:object:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"kAppearance"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.13
l__unnamed_cfstring_.13:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.12
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"com.fouadraheb.appdata.appearance-preferences-changed"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.16
l__unnamed_cfstring_.16:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	53                              ; 0x35

	.section	__TEXT,__cstring,cstring_literals
l_.str.18:                              ; @.str.18
	.asciz	"ForceTouchMenuEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.19
l__unnamed_cfstring_.19:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.18
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.20:                              ; @.str.20
	.asciz	"q"

	.section	__DATA,__objc_intobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantintegernumber_
l__unnamed_nsconstantintegernumber_:
	.quad	_OBJC_CLASS_$_NSConstantIntegerNumber@AUTH(da,27361,addr)
	.quad	l_.str.20
	.quad	0                               ; 0x0

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.19
	.quad	l__unnamed_cfstring_
	.quad	l__unnamed_cfstring_.13

	.p2align	3, 0x0                          ; @_unnamed_array_storage.21
__unnamed_array_storage.21:
	.quad	___kCFBooleanFalse
	.quad	___kCFBooleanTrue
	.quad	l__unnamed_nsconstantintegernumber_

	.section	__DATA,__objc_dictobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsdictionary_
l__unnamed_nsdictionary_:
	.quad	_OBJC_CLASS_$_NSConstantDictionary@AUTH(da,27361,addr)
	.quad	1                               ; 0x1
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage
	.quad	__unnamed_array_storage.21

	.section	__TEXT,__cstring,cstring_literals
l_.str.22:                              ; @.str.22
	.asciz	"AppData"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"integerValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"AppData"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.33
l__unnamed_cfstring_.33:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.32
	.quad	7                               ; 0x7

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.34"
_OBJC_CLASSLIST_REFERENCES_$_.34:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"numberWithInteger:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"swipeUp"

l_.str.38:                              ; @.str.38
	.asciz	"forceTouchMenu"

l_.str.39:                              ; @.str.39
	.asciz	"appearance"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.40"
_OBJC_CLASSLIST_REFERENCES_$_.40:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.42:                              ; @.str.42
	.asciz	"%td"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.43
l__unnamed_cfstring_.43:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.42
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.46"
_OBJC_CLASSLIST_REFERENCES_$_.46:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"titleForAppearanceStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__cstring,cstring_literals
l_.str.52:                              ; @.str.52
	.asciz	"Dark"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.53
l__unnamed_cfstring_.53:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.52
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.55:                              ; @.str.55
	.asciz	"Light"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.56
l__unnamed_cfstring_.56:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.55
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.58:                              ; @.str.58
	.asciz	"Automatic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.59
l__unnamed_cfstring_.59:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.58
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.61:                              ; @.str.61
	.asciz	"N/A"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.62
l__unnamed_cfstring_.62:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.61
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.63:                              ; @.str.63
	.asciz	"customNames"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.64"
_OBJC_CLASSLIST_REFERENCES_$_.64:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.67"
_OBJC_CLASSLIST_REFERENCES_$_.67:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"removeObjectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__cstring,cstring_literals
l_.str.73:                              ; @.str.73
	.asciz	"customNames"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.74
l__unnamed_cfstring_.74:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.73
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ADSettings"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"sharedInstance"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"defaultsDictionary"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.77:               ; @OBJC_METH_VAR_TYPE_.77
	.asciz	"@24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"boolForKey:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.79:               ; @OBJC_METH_VAR_TYPE_.79
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"integerForKey:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.81:               ; @OBJC_METH_VAR_TYPE_.81
	.asciz	"q24@0:8@16"

l_OBJC_METH_VAR_TYPE_.82:               ; @OBJC_METH_VAR_TYPE_.82
	.asciz	"v32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"setInteger:forKey:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.84:               ; @OBJC_METH_VAR_TYPE_.84
	.asciz	"v32@0:8q16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"swipeUpEnabled"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.86:               ; @OBJC_METH_VAR_TYPE_.86
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"forceTouchMenuEnabled"

l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"appearanceStyle"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.89:               ; @OBJC_METH_VAR_TYPE_.89
	.asciz	"q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"appearanceValues"

l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"appearanceTitles"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.92:               ; @OBJC_METH_VAR_TYPE_.92
	.asciz	"@24@0:8q16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"customAppNameForBundleIdentifier:"

l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"setCustomAppName:forBundleIdentifier:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_ADSettings"
__OBJC_$_CLASS_METHODS_ADSettings:
	.long	24                              ; 0x18
	.long	15                              ; 0xf
	.quad	l_OBJC_METH_VAR_NAME_.75
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[ADSettings sharedInstance]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.76
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[ADSettings defaultsDictionary]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.25
	.quad	l_OBJC_METH_VAR_TYPE_.77
	.quad	"+[ADSettings objectForKey:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.78
	.quad	l_OBJC_METH_VAR_TYPE_.79
	.quad	"+[ADSettings boolForKey:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.80
	.quad	l_OBJC_METH_VAR_TYPE_.81
	.quad	"+[ADSettings integerForKey:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.68
	.quad	l_OBJC_METH_VAR_TYPE_.82
	.quad	"+[ADSettings setObject:forKey:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.83
	.quad	l_OBJC_METH_VAR_TYPE_.84
	.quad	"+[ADSettings setInteger:forKey:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.85
	.quad	l_OBJC_METH_VAR_TYPE_.86
	.quad	"+[ADSettings swipeUpEnabled]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.87
	.quad	l_OBJC_METH_VAR_TYPE_.86
	.quad	"+[ADSettings forceTouchMenuEnabled]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.88
	.quad	l_OBJC_METH_VAR_TYPE_.89
	.quad	"+[ADSettings appearanceStyle]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.90
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[ADSettings appearanceValues]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.91
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[ADSettings appearanceTitles]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.49
	.quad	l_OBJC_METH_VAR_TYPE_.92
	.quad	"+[ADSettings titleForAppearanceStyle:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.93
	.quad	l_OBJC_METH_VAR_TYPE_.77
	.quad	"+[ADSettings customAppNameForBundleIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.94
	.quad	l_OBJC_METH_VAR_TYPE_.82
	.quad	"+[ADSettings setCustomAppName:forBundleIdentifier:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADSettings"
__OBJC_METACLASS_RO_$_ADSettings:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_ADSettings@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADSettings    ; @"OBJC_METACLASS_$_ADSettings"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADSettings:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADSettings@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.96:               ; @OBJC_LAYOUT_BITMAP_.96
	.asciz	"\001"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.97:               ; @OBJC_METH_VAR_TYPE_.97
	.asciz	"v16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"observeValueForKeyPath:ofObject:change:context:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.99:               ; @OBJC_METH_VAR_TYPE_.99
	.asciz	"v48@0:8@16@24@32^v40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"userDefaults"

l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"setUserDefaults:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.102:              ; @OBJC_METH_VAR_TYPE_.102
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADSettings"
__OBJC_$_INSTANCE_METHODS_ADSettings:
	.long	24                              ; 0x18
	.long	5                               ; 0x5
	.quad	l_OBJC_METH_VAR_NAME_
	.quad	l_OBJC_METH_VAR_TYPE_.97
	.quad	"-[ADSettings initialize]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.98
	.quad	l_OBJC_METH_VAR_TYPE_.99
	.quad	"-[ADSettings observeValueForKeyPath:ofObject:change:context:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.100
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ADSettings userDefaults]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.102
	.quad	"-[ADSettings setUserDefaults:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.103
	.quad	l_OBJC_METH_VAR_TYPE_.97
	.quad	"-[ADSettings .cxx_destruct]"@AUTH(ia,0,addr)

	.private_extern	_OBJC_IVAR_$_ADSettings._userDefaults ; @"OBJC_IVAR_$_ADSettings._userDefaults"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADSettings._userDefaults
	.p2align	2, 0x0
_OBJC_IVAR_$_ADSettings._userDefaults:
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"_userDefaults"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.105:              ; @OBJC_METH_VAR_TYPE_.105
	.asciz	"@\"NSUserDefaults\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADSettings"
__OBJC_$_INSTANCE_VARIABLES_ADSettings:
	.long	32                              ; 0x20
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_ADSettings._userDefaults
	.quad	l_OBJC_METH_VAR_NAME_.104
	.quad	l_OBJC_METH_VAR_TYPE_.105
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"userDefaults"

l_OBJC_PROP_NAME_ATTR_.106:             ; @OBJC_PROP_NAME_ATTR_.106
	.asciz	"T@\"NSUserDefaults\",&,N,V_userDefaults"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADSettings"
__OBJC_$_PROP_LIST_ADSettings:
	.long	16                              ; 0x10
	.long	1                               ; 0x1
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.106

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADSettings"
__OBJC_CLASS_RO_$_ADSettings:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	16                              ; 0x10
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_.96
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ADSettings@AUTH(da,49936,addr)
	.quad	0
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADSettings
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADSettings

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADSettings        ; @"OBJC_CLASS_$_ADSettings"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADSettings:
	.quad	_OBJC_METACLASS_$_ADSettings@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADSettings@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"swipeUp"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.109
l__unnamed_cfstring_.109:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.108
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.111:                             ; @.str.111
	.asciz	"forceTouchMenu"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.112
l__unnamed_cfstring_.112:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.111
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.114:                             ; @.str.114
	.asciz	"appearance"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.115
l__unnamed_cfstring_.115:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.114
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.117:                             ; @.str.117
	.asciz	"CustomAppNames"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.118
l__unnamed_cfstring_.118:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.117
	.quad	14                              ; 0xe

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ADSettings

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @"switch.table.\01+[ADSettings titleForAppearanceStyle:]"
"l_switch.table.+[ADSettings titleForAppearanceStyle:]":
	.quad	l__unnamed_cfstring_.53
	.quad	l__unnamed_cfstring_.56
	.quad	l__unnamed_cfstring_.59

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
	.asciz	"ADSettings"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ADSettings
.subsections_via_symbols
