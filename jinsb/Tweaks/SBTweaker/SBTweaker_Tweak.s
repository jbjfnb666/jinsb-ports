	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[SBTLockDoubleTapDelegate gestureRecognizerShouldBegin:]
"-[SBTLockDoubleTapDelegate gestureRecognizerShouldBegin:]": ; @"\01-[SBTLockDoubleTapDelegate gestureRecognizerShouldBegin:]"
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
Lloh0:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh1:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_sbc_pref_bool_live
	cbz	w0, LBB0_2
; %bb.1:
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x0, #0
	csel	x0, x21, x0, eq
	bl	_sbt_view_contains_visible_passcode_ui
	eor	w20, w0, #0x1
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	b	LBB0_3
LBB0_2:
	mov	w20, #0                         ; =0x0
LBB0_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpLdr	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_pref_bool_live
_sbc_pref_bool_live:                    ; @sbc_pref_bool_live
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
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh6:
	adrp	x8, l__unnamed_cfstring_.251@PAGE
Lloh7:
	add	x8, x8, l__unnamed_cfstring_.251@PAGEOFF
	cmp	x20, x8
	b.eq	LBB1_2
; %bb.1:
Lloh8:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh9:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	cbz	w0, LBB1_3
LBB1_2:
	mov	x0, x19
	mov	x1, x20
	bl	_prefBool
	mov	x20, x0
	b	LBB1_4
LBB1_3:
	mov	w20, #0                         ; =0x0
LBB1_4:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function sbt_view_contains_visible_passcode_ui
lCPI2_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_sbt_view_contains_visible_passcode_ui: ; @sbt_view_contains_visible_passcode_ui
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #288
	stp	x26, x25, [sp, #208]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #224]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #240]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #256]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #272]            ; 16-byte Folded Spill
	add	x29, sp, #272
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
Lloh10:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh11:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh12:
	ldr	x8, [x8]
	stur	x8, [x29, #-72]
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB2_3
; %bb.1:
Lloh13:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.448@PAGE
Lloh14:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.448@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_3
; %bb.2:
Lloh15:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.450@PAGE
Lloh16:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.450@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh17:
	adrp	x8, lCPI2_0@PAGE
Lloh18:
	ldr	d1, [x8, lCPI2_0@PAGEOFF]
	fcmp	d0, d1
	b.pl	LBB2_6
LBB2_3:
	mov	w22, #0                         ; =0x0
LBB2_4:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-72]
Lloh19:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh20:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh21:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_22
; %bb.5:
	mov	x0, x22
	ldp	x29, x30, [sp, #272]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #256]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #240]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #224]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #288
	retab
LBB2_6:
	mov	x0, x19
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh23:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh24:
	adrp	x2, l__unnamed_cfstring_.5@PAGE
Lloh25:
	add	x2, x2, l__unnamed_cfstring_.5@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_9
; %bb.7:
Lloh26:
	adrp	x2, l__unnamed_cfstring_.10@PAGE
Lloh27:
	add	x2, x2, l__unnamed_cfstring_.10@PAGEOFF
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	tbnz	w0, #0, LBB2_9
; %bb.8:
Lloh28:
	adrp	x2, l__unnamed_cfstring_.13@PAGE
Lloh29:
	add	x2, x2, l__unnamed_cfstring_.13@PAGEOFF
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	tbz	w0, #0, LBB2_11
LBB2_9:
	mov	w22, #1                         ; =0x1
LBB2_10:
	mov	x0, x20
	bl	_objc_release
	b	LBB2_4
LBB2_11:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp]
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.452@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.452@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.454@PAGE
Lloh33:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.454@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB2_19
; %bb.12:
	mov	x23, x0
	ldr	x8, [sp, #16]
	ldr	x24, [x8]
LBB2_13:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_14 Depth 2
	mov	x25, #0                         ; =0x0
LBB2_14:                                ;   Parent Loop BB2_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB2_16
; %bb.15:                               ;   in Loop: Header=BB2_14 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB2_16:                                ;   in Loop: Header=BB2_14 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x25, lsl #3]
	bl	_sbt_view_contains_visible_passcode_ui
	tbnz	w0, #0, LBB2_20
; %bb.17:                               ;   in Loop: Header=BB2_14 Depth=2
	add	x25, x25, #1
	subs	x23, x23, #1
	b.ne	LBB2_14
; %bb.18:                               ;   in Loop: Header=BB2_13 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x21
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB2_13
LBB2_19:
	mov	w22, #0                         ; =0x0
	b	LBB2_21
LBB2_20:
	mov	w22, #1                         ; =0x1
LBB2_21:
	mov	x0, x21
	bl	_objc_release
	b	LBB2_10
LBB2_22:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh10, Lloh11, Lloh12
	.loh AdrpLdr	Lloh13, Lloh14
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpLdr	Lloh15, Lloh16
	.loh AdrpLdrGotLdr	Lloh19, Lloh20, Lloh21
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[SBTLockDoubleTapDelegate gestureRecognizer:shouldReceiveTouch:]
"-[SBTLockDoubleTapDelegate gestureRecognizer:shouldReceiveTouch:]": ; @"\01-[SBTLockDoubleTapDelegate gestureRecognizer:shouldReceiveTouch:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x20, x3
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh34:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh35:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_sbc_pref_bool_live
	cbz	w0, LBB3_3
; %bb.1:
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh37:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cmp	x0, #0
	ccmp	x0, x21, #4, ne
	b.ne	LBB3_4
; %bb.2:
	mov	w23, #1                         ; =0x1
	b	LBB3_14
LBB3_3:
	mov	w23, #0                         ; =0x0
	b	LBB3_15
LBB3_4:
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh39:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh41:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh42:
	adrp	x25, l__unnamed_cfstring_.5@PAGE
Lloh43:
	add	x25, x25, l__unnamed_cfstring_.5@PAGEOFF
LBB3_5:                                 ; =>This Inner Loop Header: Depth=1
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
	mov	x28, x0
	tbnz	w0, #0, LBB3_12
; %bb.6:                                ;   in Loop: Header=BB3_5 Depth=1
	mov	x0, x22
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x23
	mov	x2, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB3_11
; %bb.7:                                ;   in Loop: Header=BB3_5 Depth=1
	mov	x0, x27
	mov	x1, x23
Lloh44:
	adrp	x2, l__unnamed_cfstring_.10@PAGE
Lloh45:
	add	x2, x2, l__unnamed_cfstring_.10@PAGEOFF
	bl	_objc_msgSend
	tbnz	w0, #0, LBB3_11
; %bb.8:                                ;   in Loop: Header=BB3_5 Depth=1
	mov	x0, x27
	mov	x1, x23
Lloh46:
	adrp	x2, l__unnamed_cfstring_.13@PAGE
Lloh47:
	add	x2, x2, l__unnamed_cfstring_.13@PAGEOFF
	bl	_objc_msgSend
	tbnz	w0, #0, LBB3_11
; %bb.9:                                ;   in Loop: Header=BB3_5 Depth=1
	mov	x0, x27
	bl	_objc_release
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x22
	bl	_objc_release
	cbz	x27, LBB3_13
; %bb.10:                               ;   in Loop: Header=BB3_5 Depth=1
	mov	x22, x27
	cmp	x27, x21
	b.ne	LBB3_5
	b	LBB3_13
LBB3_11:
	mov	x0, x27
	bl	_objc_release
	mov	w23, #0                         ; =0x0
	b	LBB3_14
LBB3_12:
	mov	x27, x22
LBB3_13:
	eor	w23, w28, #0x1
	mov	x22, x27
LBB3_14:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB3_15:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	and	w0, w23, #0x1
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdrp	Lloh38, Lloh40
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh46, Lloh47
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[SBTHomeDoubleTapDelegate gestureRecognizerShouldBegin:]
"-[SBTHomeDoubleTapDelegate gestureRecognizerShouldBegin:]": ; @"\01-[SBTHomeDoubleTapDelegate gestureRecognizerShouldBegin:]"
	.cfi_startproc
; %bb.0:
Lloh48:
	adrp	x0, l__unnamed_cfstring_.74@PAGE
Lloh49:
	add	x0, x0, l__unnamed_cfstring_.74@PAGEOFF
	b	_sbc_pref_bool_live
	.loh AdrpAdd	Lloh48, Lloh49
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[SBTHomeDoubleTapDelegate gestureRecognizer:shouldReceiveTouch:]
"-[SBTHomeDoubleTapDelegate gestureRecognizer:shouldReceiveTouch:]": ; @"\01-[SBTHomeDoubleTapDelegate gestureRecognizer:shouldReceiveTouch:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x20, x3
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh50:
	adrp	x0, l__unnamed_cfstring_.74@PAGE
Lloh51:
	add	x0, x0, l__unnamed_cfstring_.74@PAGEOFF
	bl	_sbc_pref_bool_live
	cbz	w0, LBB5_17
; %bb.1:
	adrp	x21, __logos_static_class_lookup$SBIconView._klass@PAGE
	ldr	x22, [x21, __logos_static_class_lookup$SBIconView._klass@PAGEOFF]
	cbnz	x22, LBB5_3
; %bb.2:
Lloh52:
	adrp	x0, l_.str.455@PAGE
Lloh53:
	add	x0, x0, l_.str.455@PAGEOFF
	bl	_rl_getClass
	mov	x22, x0
	str	x0, [x21, __logos_static_class_lookup$SBIconView._klass@PAGEOFF]
LBB5_3:
	mov	x0, x22
	bl	_objc_retainAutorelease
	adrp	x21, __logos_static_class_lookup$SBDockIconListView._klass@PAGE
	ldr	x23, [x21, __logos_static_class_lookup$SBDockIconListView._klass@PAGEOFF]
	cbnz	x23, LBB5_5
; %bb.4:
Lloh54:
	adrp	x0, l_.str.177@PAGE
Lloh55:
	add	x0, x0, l_.str.177@PAGEOFF
	bl	_rl_getClass
	mov	x23, x0
	str	x0, [x21, __logos_static_class_lookup$SBDockIconListView._klass@PAGEOFF]
LBB5_5:
	mov	x0, x23
	bl	_objc_retainAutorelease
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh57:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	w28, #1                         ; =0x1
	cbz	x0, LBB5_20
; %bb.6:
	cmp	x27, x21
	b.eq	LBB5_20
; %bb.7:
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh59:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh61:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
LBB5_8:                                 ; =>This Inner Loop Header: Depth=1
Lloh62:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh63:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x27
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB5_19
; %bb.9:                                ;   in Loop: Header=BB5_8 Depth=1
	cbz	x22, LBB5_11
; %bb.10:                               ;   in Loop: Header=BB5_8 Depth=1
	mov	x0, x27
	mov	x1, x22
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB5_19
LBB5_11:                                ;   in Loop: Header=BB5_8 Depth=1
	cbz	x23, LBB5_13
; %bb.12:                               ;   in Loop: Header=BB5_8 Depth=1
	mov	x0, x27
	mov	x1, x23
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB5_19
LBB5_13:                                ;   in Loop: Header=BB5_8 Depth=1
	mov	x0, x27
	bl	_objc_opt_class
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x25
Lloh64:
	adrp	x2, l__unnamed_cfstring_.77@PAGE
Lloh65:
	add	x2, x2, l__unnamed_cfstring_.77@PAGEOFF
	bl	_objc_msgSend
	tbnz	w0, #0, LBB5_18
; %bb.14:                               ;   in Loop: Header=BB5_8 Depth=1
	mov	x0, x24
	mov	x1, x25
Lloh66:
	adrp	x2, l__unnamed_cfstring_.82@PAGE
Lloh67:
	add	x2, x2, l__unnamed_cfstring_.82@PAGEOFF
	bl	_objc_msgSend
	tbnz	w0, #0, LBB5_18
; %bb.15:                               ;   in Loop: Header=BB5_8 Depth=1
	mov	x0, x24
	bl	_objc_release
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x27
	bl	_objc_release
	cbz	x24, LBB5_21
; %bb.16:                               ;   in Loop: Header=BB5_8 Depth=1
	mov	x27, x24
	cmp	x24, x21
	b.ne	LBB5_8
	b	LBB5_21
LBB5_17:
	mov	w28, #0                         ; =0x0
	b	LBB5_22
LBB5_18:
	mov	x0, x24
	bl	_objc_release
LBB5_19:
	mov	w28, #0                         ; =0x0
LBB5_20:
	mov	x24, x27
LBB5_21:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB5_22:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x28
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdrp	Lloh58, Lloh60
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpAdd	Lloh64, Lloh65
	.loh AdrpAdd	Lloh66, Lloh67
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logosLocalCtor_e3ac6562
__logosLocalCtor_e3ac6562:              ; @_logosLocalCtor_e3ac6562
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
Lloh68:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh69:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh70:
	ldr	x8, [x8]
	str	x8, [sp, #8]
Lloh71:
	adrp	x0, l_.str.93@PAGE
Lloh72:
	add	x0, x0, l_.str.93@PAGEOFF
	bl	_rl_getClass
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh74:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Lloh75:
	adrp	x3, __logos_orig$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$@PAGE
Lloh76:
	add	x3, x3, __logos_orig$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$@PAGEOFF
	adrp	x16, __logos_method$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$@PAGE
	add	x16, x16, __logos_method$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh77:
	adrp	x0, l_.str.96@PAGE
Lloh78:
	add	x0, x0, l_.str.96@PAGEOFF
	bl	_rl_getClass
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Lloh81:
	adrp	x3, __logos_orig$Layer$CALayer$addAnimation$forKey$@PAGE
Lloh82:
	add	x3, x3, __logos_orig$Layer$CALayer$addAnimation$forKey$@PAGEOFF
	adrp	x16, __logos_method$Layer$CALayer$addAnimation$forKey$@PAGE
	add	x16, x16, __logos_method$Layer$CALayer$addAnimation$forKey$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh83:
	adrp	x0, l_.str.99@PAGE
Lloh84:
	add	x0, x0, l_.str.99@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh86:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Lloh87:
	adrp	x3, __logos_orig$Spotlight$SPUISearchViewController$clearQueryOnDismissal@PAGE
Lloh88:
	add	x3, x3, __logos_orig$Spotlight$SPUISearchViewController$clearQueryOnDismissal@PAGEOFF
	adrp	x16, __logos_method$Spotlight$SPUISearchViewController$clearQueryOnDismissal@PAGE
	add	x16, x16, __logos_method$Spotlight$SPUISearchViewController$clearQueryOnDismissal@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Lloh91:
	adrp	x3, __logos_orig$Spotlight$SPUISearchViewController$checkClearTimer@PAGE
Lloh92:
	add	x3, x3, __logos_orig$Spotlight$SPUISearchViewController$checkClearTimer@PAGEOFF
	adrp	x16, __logos_method$Spotlight$SPUISearchViewController$checkClearTimer@PAGE
	add	x16, x16, __logos_method$Spotlight$SPUISearchViewController$checkClearTimer@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh93:
	adrp	x0, l_.str.104@PAGE
Lloh94:
	add	x0, x0, l_.str.104@PAGEOFF
	bl	_rl_getClass
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Lloh97:
	adrp	x3, __logos_orig$Keyboard$UIInputViewAnimationStyle$duration@PAGE
Lloh98:
	add	x3, x3, __logos_orig$Keyboard$UIInputViewAnimationStyle$duration@PAGEOFF
	adrp	x16, __logos_method$Keyboard$UIInputViewAnimationStyle$duration@PAGE
	add	x16, x16, __logos_method$Keyboard$UIInputViewAnimationStyle$duration@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh99:
	adrp	x0, l_.str.107@PAGE
Lloh100:
	add	x0, x0, l_.str.107@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
Lloh103:
	adrp	x3, __logos_orig$NoSlide$UINavigationController$setDelegate$@PAGE
Lloh104:
	add	x3, x3, __logos_orig$NoSlide$UINavigationController$setDelegate$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$UINavigationController$setDelegate$@PAGE
	add	x16, x16, __logos_method$NoSlide$UINavigationController$setDelegate$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh106:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Lloh107:
	adrp	x3, __logos_orig$NoSlide$UINavigationController$pushViewController$animated$@PAGE
Lloh108:
	add	x3, x3, __logos_orig$NoSlide$UINavigationController$pushViewController$animated$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$UINavigationController$pushViewController$animated$@PAGE
	add	x16, x16, __logos_method$NoSlide$UINavigationController$pushViewController$animated$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh110:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
Lloh111:
	adrp	x3, __logos_orig$NoSlide$UINavigationController$popViewControllerAnimated$@PAGE
Lloh112:
	add	x3, x3, __logos_orig$NoSlide$UINavigationController$popViewControllerAnimated$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$UINavigationController$popViewControllerAnimated$@PAGE
	add	x16, x16, __logos_method$NoSlide$UINavigationController$popViewControllerAnimated$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh114:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Lloh115:
	adrp	x3, __logos_orig$NoSlide$UINavigationController$popToViewController$animated$@PAGE
Lloh116:
	add	x3, x3, __logos_orig$NoSlide$UINavigationController$popToViewController$animated$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$UINavigationController$popToViewController$animated$@PAGE
	add	x16, x16, __logos_method$NoSlide$UINavigationController$popToViewController$animated$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh118:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
Lloh119:
	adrp	x3, __logos_orig$NoSlide$UINavigationController$popToRootViewControllerAnimated$@PAGE
Lloh120:
	add	x3, x3, __logos_orig$NoSlide$UINavigationController$popToRootViewControllerAnimated$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$UINavigationController$popToRootViewControllerAnimated$@PAGE
	add	x16, x16, __logos_method$NoSlide$UINavigationController$popToRootViewControllerAnimated$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Lloh123:
	adrp	x3, __logos_orig$NoSlide$UINavigationController$setViewControllers$animated$@PAGE
Lloh124:
	add	x3, x3, __logos_orig$NoSlide$UINavigationController$setViewControllers$animated$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$UINavigationController$setViewControllers$animated$@PAGE
	add	x16, x16, __logos_method$NoSlide$UINavigationController$setViewControllers$animated$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh125:
	adrp	x0, l_.str.120@PAGE
Lloh126:
	add	x0, x0, l_.str.120@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Lloh129:
	adrp	x3, __logos_orig$NoSlide$_UINavigationParallaxTransition$transitionDuration$@PAGE
Lloh130:
	add	x3, x3, __logos_orig$NoSlide$_UINavigationParallaxTransition$transitionDuration$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$_UINavigationParallaxTransition$transitionDuration$@PAGE
	add	x16, x16, __logos_method$NoSlide$_UINavigationParallaxTransition$transitionDuration$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh132:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Lloh133:
	adrp	x3, __logos_orig$NoSlide$_UINavigationParallaxTransition$animateTransition$@PAGE
Lloh134:
	add	x3, x3, __logos_orig$NoSlide$_UINavigationParallaxTransition$animateTransition$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$_UINavigationParallaxTransition$animateTransition$@PAGE
	add	x16, x16, __logos_method$NoSlide$_UINavigationParallaxTransition$animateTransition$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Lloh137:
	adrp	x3, __logos_orig$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$@PAGE
Lloh138:
	add	x3, x3, __logos_orig$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$@PAGE
	add	x16, x16, __logos_method$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Lloh141:
	adrp	x3, __logos_orig$NoSlide$_UINavigationParallaxTransition$animationEnded$@PAGE
Lloh142:
	add	x3, x3, __logos_orig$NoSlide$_UINavigationParallaxTransition$animationEnded$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$_UINavigationParallaxTransition$animationEnded$@PAGE
	add	x16, x16, __logos_method$NoSlide$_UINavigationParallaxTransition$animationEnded$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh143:
	adrp	x0, l_.str.129@PAGE
Lloh144:
	add	x0, x0, l_.str.129@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
Lloh147:
	adrp	x3, __logos_orig$NoSlide$UIViewController$presentViewController$animated$completion$@PAGE
Lloh148:
	add	x3, x3, __logos_orig$NoSlide$UIViewController$presentViewController$animated$completion$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$UIViewController$presentViewController$animated$completion$@PAGE
	add	x16, x16, __logos_method$NoSlide$UIViewController$presentViewController$animated$completion$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
Lloh151:
	adrp	x3, __logos_orig$NoSlide$UIViewController$dismissViewControllerAnimated$completion$@PAGE
Lloh152:
	add	x3, x3, __logos_orig$NoSlide$UIViewController$dismissViewControllerAnimated$completion$@PAGEOFF
	adrp	x16, __logos_method$NoSlide$UIViewController$dismissViewControllerAnimated$completion$@PAGE
	add	x16, x16, __logos_method$NoSlide$UIViewController$dismissViewControllerAnimated$completion$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh153:
	adrp	x0, l_.str.134@PAGE
Lloh154:
	add	x0, x0, l_.str.134@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Lloh157:
	adrp	x3, __logos_orig$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$@PAGE
Lloh158:
	add	x3, x3, __logos_orig$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
Lloh161:
	adrp	x3, __logos_orig$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$@PAGE
Lloh162:
	add	x3, x3, __logos_orig$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh163:
	adrp	x0, l_.str.139@PAGE
Lloh164:
	add	x0, x0, l_.str.139@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh167:
	adrp	x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$@PAGE
Lloh168:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Lloh171:
	adrp	x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$@PAGE
Lloh172:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh174:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Lloh175:
	adrp	x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$@PAGE
Lloh176:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Lloh179:
	adrp	x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$@PAGE
Lloh180:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
Lloh183:
	adrp	x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows@PAGE
Lloh184:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Lloh187:
	adrp	x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns@PAGE
Lloh188:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Lloh191:
	adrp	x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets@PAGE
Lloh192:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Lloh195:
	adrp	x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo@PAGE
Lloh196:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh198:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
Lloh199:
	adrp	x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$@PAGE
Lloh200:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh201:
	adrp	x0, l_.str.158@PAGE
Lloh202:
	add	x0, x0, l_.str.158@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Lloh205:
	adrp	x3, __logos_orig$SpringBoard$SBIconListView$iconRowsForCurrentOrientation@PAGE
Lloh206:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListView$iconRowsForCurrentOrientation@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListView$iconRowsForCurrentOrientation@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListView$iconRowsForCurrentOrientation@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Lloh209:
	adrp	x3, __logos_orig$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation@PAGE
Lloh210:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh212:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Lloh213:
	adrp	x3, __logos_orig$SpringBoard$SBIconListView$iconRowsForSpacingCalculation@PAGE
Lloh214:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListView$iconRowsForSpacingCalculation@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListView$iconRowsForSpacingCalculation@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListView$iconRowsForSpacingCalculation@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Lloh217:
	adrp	x3, __logos_orig$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation@PAGE
Lloh218:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh220:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Lloh221:
	adrp	x3, __logos_orig$SpringBoard$SBIconListView$layoutSubviews@PAGE
Lloh222:
	add	x3, x3, __logos_orig$SpringBoard$SBIconListView$layoutSubviews@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconListView$layoutSubviews@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconListView$layoutSubviews@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh223:
	adrp	x0, l_.str.169@PAGE
Lloh224:
	add	x0, x0, l_.str.169@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh225:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh226:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Lloh227:
	adrp	x3, __logos_orig$SpringBoard$SBDockIconListModel$gridSize@PAGE
Lloh228:
	add	x3, x3, __logos_orig$SpringBoard$SBDockIconListModel$gridSize@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBDockIconListModel$gridSize@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBDockIconListModel$gridSize@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh230:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
Lloh231:
	adrp	x3, __logos_orig$SpringBoard$SBDockIconListModel$setGridSize$@PAGE
Lloh232:
	add	x3, x3, __logos_orig$SpringBoard$SBDockIconListModel$setGridSize$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBDockIconListModel$setGridSize$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBDockIconListModel$setGridSize$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh233:
	adrp	x0, l_.str.174@PAGE
Lloh234:
	add	x0, x0, l_.str.174@PAGEOFF
	bl	_rl_getClass
Lloh235:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh236:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Lloh237:
	adrp	x3, __logos_orig$SpringBoard$SBHIconManager$listLayoutProvider@PAGE
Lloh238:
	add	x3, x3, __logos_orig$SpringBoard$SBHIconManager$listLayoutProvider@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBHIconManager$listLayoutProvider@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBHIconManager$listLayoutProvider@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh239:
	adrp	x0, l_.str.177@PAGE
Lloh240:
	add	x0, x0, l_.str.177@PAGEOFF
	bl	_rl_getClass
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh242:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
Lloh243:
	adrp	x3, __logos_orig$SpringBoard$SBDockIconListView$didMoveToWindow@PAGE
Lloh244:
	add	x3, x3, __logos_orig$SpringBoard$SBDockIconListView$didMoveToWindow@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBDockIconListView$didMoveToWindow@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBDockIconListView$didMoveToWindow@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x19
	bl	_MSHookMessageEx
Lloh245:
	adrp	x0, l_.str.180@PAGE
Lloh246:
	add	x0, x0, l_.str.180@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh248:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Lloh249:
	adrp	x3, __logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewControllers@PAGE
Lloh250:
	add	x3, x3, __logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewControllers@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBRootFolderController$trailingCustomViewControllers@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBRootFolderController$trailingCustomViewControllers@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x22
	bl	_MSHookMessageEx
Lloh251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh252:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Lloh253:
	adrp	x3, __logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewController@PAGE
Lloh254:
	add	x3, x3, __logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewController@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBRootFolderController$trailingCustomViewController@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBRootFolderController$trailingCustomViewController@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh255:
	adrp	x0, l_.str.185@PAGE
Lloh256:
	add	x0, x0, l_.str.185@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
Lloh257:
	adrp	x3, __logos_orig$SpringBoard$SBRootFolderView$trailingCustomViewControllers@PAGE
Lloh258:
	add	x3, x3, __logos_orig$SpringBoard$SBRootFolderView$trailingCustomViewControllers@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBRootFolderView$trailingCustomViewControllers@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBRootFolderView$trailingCustomViewControllers@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x22
	bl	_MSHookMessageEx
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh260:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Lloh261:
	adrp	x3, __logos_orig$SpringBoard$SBRootFolderView$trailingCustomView@PAGE
Lloh262:
	add	x3, x3, __logos_orig$SpringBoard$SBRootFolderView$trailingCustomView@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBRootFolderView$trailingCustomView@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBRootFolderView$trailingCustomView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh264:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Lloh265:
	adrp	x3, __logos_orig$SpringBoard$SBRootFolderView$_trailingCustomPageCount@PAGE
Lloh266:
	add	x3, x3, __logos_orig$SpringBoard$SBRootFolderView$_trailingCustomPageCount@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBRootFolderView$_trailingCustomPageCount@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBRootFolderView$_trailingCustomPageCount@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh267:
	adrp	x3, __logos_orig$SpringBoard$SBRootFolderView$layoutSubviews@PAGE
Lloh268:
	add	x3, x3, __logos_orig$SpringBoard$SBRootFolderView$layoutSubviews@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBRootFolderView$layoutSubviews@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBRootFolderView$layoutSubviews@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh270:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Lloh271:
	adrp	x3, __logos_orig$SpringBoard$SBRootFolderView$_layoutSubviews@PAGE
Lloh272:
	add	x3, x3, __logos_orig$SpringBoard$SBRootFolderView$_layoutSubviews@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBRootFolderView$_layoutSubviews@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBRootFolderView$_layoutSubviews@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh273:
	adrp	x0, l_.str.192@PAGE
Lloh274:
	add	x0, x0, l_.str.192@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh276:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
Lloh277:
	adrp	x3, __logos_orig$SpringBoard$SBIconController$isAppLibrarySupported@PAGE
Lloh278:
	add	x3, x3, __logos_orig$SpringBoard$SBIconController$isAppLibrarySupported@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconController$isAppLibrarySupported@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconController$isAppLibrarySupported@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh280:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Lloh281:
	adrp	x3, __logos_orig$SpringBoard$SBIconController$isAppLibraryAllowed@PAGE
Lloh282:
	add	x3, x3, __logos_orig$SpringBoard$SBIconController$isAppLibraryAllowed@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconController$isAppLibraryAllowed@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconController$isAppLibraryAllowed@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
Lloh285:
	adrp	x3, __logos_orig$SpringBoard$SBIconController$maxIconCountForDock@PAGE
Lloh286:
	add	x3, x3, __logos_orig$SpringBoard$SBIconController$maxIconCountForDock@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIconController$maxIconCountForDock@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIconController$maxIconCountForDock@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh287:
	adrp	x0, l_.str.199@PAGE
Lloh288:
	add	x0, x0, l_.str.199@PAGEOFF
	bl	_rl_getClass
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh290:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Lloh291:
	adrp	x3, __logos_orig$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled@PAGE
Lloh292:
	add	x3, x3, __logos_orig$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh293:
	adrp	x0, l_.str.202@PAGE
Lloh294:
	add	x0, x0, l_.str.202@PAGEOFF
	bl	_rl_getClass
	mov	x22, x0
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh296:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh297:
	adrp	x3, __logos_orig$SpringBoard$SBDockView$setBackgroundAlpha$@PAGE
Lloh298:
	add	x3, x3, __logos_orig$SpringBoard$SBDockView$setBackgroundAlpha$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBDockView$setBackgroundAlpha$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBDockView$setBackgroundAlpha$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh300:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
Lloh301:
	adrp	x3, __logos_orig$SpringBoard$SBDockView$setBackgroundView$@PAGE
Lloh302:
	add	x3, x3, __logos_orig$SpringBoard$SBDockView$setBackgroundView$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBDockView$setBackgroundView$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBDockView$setBackgroundView$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	mov	x1, x21
	bl	_MSHookMessageEx
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh304:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Lloh305:
	adrp	x3, __logos_orig$SpringBoard$SBDockView$_backgroundContrastDidChange$@PAGE
Lloh306:
	add	x3, x3, __logos_orig$SpringBoard$SBDockView$_backgroundContrastDidChange$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBDockView$_backgroundContrastDidChange$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBDockView$_backgroundContrastDidChange$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	bl	_MSHookMessageEx
Lloh307:
	adrp	x3, __logos_orig$SpringBoard$SBDockView$layoutSubviews@PAGE
Lloh308:
	add	x3, x3, __logos_orig$SpringBoard$SBDockView$layoutSubviews@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBDockView$layoutSubviews@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBDockView$layoutSubviews@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh309:
	adrp	x0, l_.str.209@PAGE
Lloh310:
	add	x0, x0, l_.str.209@PAGEOFF
	bl	_rl_getClass
	mov	x22, x0
Lloh311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh312:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
Lloh313:
	adrp	x3, __logos_orig$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha@PAGE
Lloh314:
	add	x3, x3, __logos_orig$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh315:
	adrp	x3, __logos_orig$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$@PAGE
Lloh316:
	add	x3, x3, __logos_orig$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	mov	x1, x21
	bl	_MSHookMessageEx
Lloh317:
	adrp	x3, __logos_orig$SpringBoard$SBFloatingDockPlatterView$layoutSubviews@PAGE
Lloh318:
	add	x3, x3, __logos_orig$SpringBoard$SBFloatingDockPlatterView$layoutSubviews@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBFloatingDockPlatterView$layoutSubviews@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBFloatingDockPlatterView$layoutSubviews@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh319:
	adrp	x0, l_.str.212@PAGE
Lloh320:
	add	x0, x0, l_.str.212@PAGEOFF
	bl	_rl_getClass
Lloh321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh322:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
Lloh323:
	adrp	x3, __logos_orig$SpringBoard$CSCoverSheetViewController$viewDidLoad@PAGE
Lloh324:
	add	x3, x3, __logos_orig$SpringBoard$CSCoverSheetViewController$viewDidLoad@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$CSCoverSheetViewController$viewDidLoad@PAGE
	add	x16, x16, __logos_method$SpringBoard$CSCoverSheetViewController$viewDidLoad@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh325:
	adrp	x0, l_.str.215@PAGE
Lloh326:
	add	x0, x0, l_.str.215@PAGEOFF
	bl	_rl_getClass
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Lloh329:
	adrp	x3, __logos_orig$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$@PAGE
Lloh330:
	add	x3, x3, __logos_orig$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$@PAGE
	add	x16, x16, __logos_method$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh331:
	adrp	x0, l_.str.218@PAGE
Lloh332:
	add	x0, x0, l_.str.218@PAGEOFF
	bl	_rl_getClass
Lloh333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh334:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Lloh335:
	adrp	x3, __logos_orig$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime@PAGE
Lloh336:
	add	x3, x3, __logos_orig$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh337:
	adrp	x0, l_.str.221@PAGE
Lloh338:
	add	x0, x0, l_.str.221@PAGEOFF
	bl	_rl_getClass
Lloh339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.223@PAGE
Lloh340:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.223@PAGEOFF]
Lloh341:
	adrp	x3, __logos_orig$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$@PAGE
Lloh342:
	add	x3, x3, __logos_orig$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh343:
	adrp	x0, l_.str.224@PAGE
Lloh344:
	add	x0, x0, l_.str.224@PAGEOFF
	bl	_rl_getClass
Lloh345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh346:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Lloh347:
	adrp	x3, __logos_orig$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight@PAGE
Lloh348:
	add	x3, x3, __logos_orig$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight@PAGE
	add	x16, x16, __logos_method$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh349:
	adrp	x0, l_.str.227@PAGE
Lloh350:
	add	x0, x0, l_.str.227@PAGEOFF
	bl	_rl_getClass
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh353:
	adrp	x3, __logos_orig$SpringBoard$SpringBoard$applicationDidFinishLaunching$@PAGE
Lloh354:
	add	x3, x3, __logos_orig$SpringBoard$SpringBoard$applicationDidFinishLaunching$@PAGEOFF
	adrp	x16, __logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$@PAGE
	add	x16, x16, __logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh355:
	adrp	x20, l_.str.230@PAGE
Lloh356:
	add	x20, x20, l_.str.230@PAGEOFF
	mov	x0, x20
	bl	_rl_getClass
	mov	x21, x0
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
Lloh359:
	adrp	x3, __logos_orig$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$@PAGE
Lloh360:
	add	x3, x3, __logos_orig$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$@PAGEOFF
	adrp	x16, __logos_method$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$@PAGE
	add	x16, x16, __logos_method$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh362:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
Lloh363:
	adrp	x3, __logos_orig$Wake$SBScreenWakeAnimationController$backlightFadeDuration@PAGE
Lloh364:
	add	x3, x3, __logos_orig$Wake$SBScreenWakeAnimationController$backlightFadeDuration@PAGEOFF
	adrp	x16, __logos_method$Wake$SBScreenWakeAnimationController$backlightFadeDuration@PAGE
	add	x16, x16, __logos_method$Wake$SBScreenWakeAnimationController$backlightFadeDuration@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x22
	bl	_MSHookMessageEx
Lloh365:
	adrp	x0, l_.str.235@PAGE
Lloh366:
	add	x0, x0, l_.str.235@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
Lloh367:
	adrp	x3, __logos_orig$Wake$SBFWakeAnimationSettings$backlightFadeDuration@PAGE
Lloh368:
	add	x3, x3, __logos_orig$Wake$SBFWakeAnimationSettings$backlightFadeDuration@PAGEOFF
	adrp	x16, __logos_method$Wake$SBFWakeAnimationSettings$backlightFadeDuration@PAGE
	add	x16, x16, __logos_method$Wake$SBFWakeAnimationSettings$backlightFadeDuration@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x22
	bl	_MSHookMessageEx
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
Lloh371:
	adrp	x3, __logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForWake@PAGE
Lloh372:
	add	x3, x3, __logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForWake@PAGEOFF
	adrp	x16, __logos_method$Wake$SBFWakeAnimationSettings$speedMultiplierForWake@PAGE
	add	x16, x16, __logos_method$Wake$SBFWakeAnimationSettings$speedMultiplierForWake@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh374:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Lloh375:
	adrp	x3, __logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake@PAGE
Lloh376:
	add	x3, x3, __logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake@PAGEOFF
	adrp	x16, __logos_method$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake@PAGE
	add	x16, x16, __logos_method$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
	mov	x0, x20
	bl	_rl_getClass
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh378:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB6_2
; %bb.1:
Lloh379:
	adrp	x0, l_.str.230@PAGE
Lloh380:
	add	x0, x0, l_.str.230@PAGEOFF
	bl	_rl_getClass
	bl	_rl_object_getClass
Lloh381:
	adrp	x3, __logos_meta_orig$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$@PAGE
Lloh382:
	add	x3, x3, __logos_meta_orig$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$@PAGEOFF
	adrp	x16, __logos_meta_method$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$@PAGE
	add	x16, x16, __logos_meta_method$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x20
	bl	_MSHookMessageEx
LBB6_2:
Lloh383:
	adrp	x0, l_.str.139@PAGE
Lloh384:
	add	x0, x0, l_.str.139@PAGEOFF
	bl	_rl_getClass
	cbz	x0, LBB6_11
; %bb.3:
	mov	x20, x0
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.781@PAGE
Lloh386:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.781@PAGEOFF]
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB6_5
; %bb.4:
Lloh387:
	adrp	x3, _sbc_orig_landscape_rows@PAGE
Lloh388:
	add	x3, x3, _sbc_orig_landscape_rows@PAGEOFF
	adrp	x16, _sbc_landscape_rows@PAGE
	add	x16, x16, _sbc_landscape_rows@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
LBB6_5:
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.783@PAGE
Lloh390:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.783@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB6_7
; %bb.6:
Lloh391:
	adrp	x3, _sbc_orig_landscape_columns@PAGE
Lloh392:
	add	x3, x3, _sbc_orig_landscape_columns@PAGEOFF
	adrp	x16, _sbc_landscape_columns@PAGE
	add	x16, x16, _sbc_landscape_columns@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
LBB6_7:
Lloh393:
	adrp	x0, l__unnamed_cfstring_.786@PAGE
Lloh394:
	add	x0, x0, l__unnamed_cfstring_.786@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB6_9
; %bb.8:
Lloh395:
	adrp	x3, _sbc_orig_landscape_insets@PAGE
Lloh396:
	add	x3, x3, _sbc_orig_landscape_insets@PAGEOFF
	adrp	x16, _sbc_landscape_insets@PAGE
	add	x16, x16, _sbc_landscape_insets@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
LBB6_9:
Lloh397:
	adrp	x0, l__unnamed_cfstring_.789@PAGE
Lloh398:
	add	x0, x0, l__unnamed_cfstring_.789@PAGEOFF
	bl	_NSSelectorFromString
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB6_11
; %bb.10:
Lloh399:
	adrp	x3, _sbc_orig_landscape_icon_info@PAGE
Lloh400:
	add	x3, x3, _sbc_orig_landscape_icon_info@PAGEOFF
	adrp	x16, _sbc_landscape_icon_info@PAGE
	add	x16, x16, _sbc_landscape_icon_info@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
LBB6_11:
Lloh401:
	adrp	x8, _sbc_os_major.onceToken@PAGE
Lloh402:
	ldr	x8, [x8, _sbc_os_major.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB6_54
; %bb.12:
	; InlineAsm Start
	; InlineAsm End
LBB6_13:
Lloh403:
	adrp	x8, _sbc_os_major.major@PAGE
Lloh404:
	ldr	x21, [x8, _sbc_os_major.major@PAGEOFF]
	cmp	x21, #17
	b.lt	LBB6_34
; %bb.14:
Lloh405:
	adrp	x0, l_.str.790@PAGE
Lloh406:
	add	x0, x0, l_.str.790@PAGEOFF
Lloh407:
	adrp	x1, l_.str.791@PAGE
Lloh408:
	add	x1, x1, l_.str.791@PAGEOFF
Lloh409:
	adrp	x4, _sbc_orig_model_layout_behavior@PAGE
Lloh410:
	add	x4, x4, _sbc_orig_model_layout_behavior@PAGEOFF
	adrp	x16, _sbc_model_layout_behavior@PAGE
	add	x16, x16, _sbc_model_layout_behavior@PAGEOFF
	paciza	x16
	mov	x3, x16
	mov	w2, #3                          ; =0x3
	bl	_sbc_hook_layout_behavior
Lloh411:
	adrp	x0, l_.str.792@PAGE
Lloh412:
	add	x0, x0, l_.str.792@PAGEOFF
Lloh413:
	adrp	x1, l_.str.793@PAGE
Lloh414:
	add	x1, x1, l_.str.793@PAGEOFF
Lloh415:
	adrp	x4, _sbc_orig_folder_layout_behavior@PAGE
Lloh416:
	add	x4, x4, _sbc_orig_folder_layout_behavior@PAGEOFF
	adrp	x16, _sbc_folder_layout_behavior@PAGE
	add	x16, x16, _sbc_folder_layout_behavior@PAGEOFF
	paciza	x16
	mov	x3, x16
	mov	w2, #2                          ; =0x2
	bl	_sbc_hook_layout_behavior
Lloh417:
	adrp	x0, l_.str.794@PAGE
Lloh418:
	add	x0, x0, l_.str.794@PAGEOFF
Lloh419:
	adrp	x1, l_.str.795@PAGE
Lloh420:
	add	x1, x1, l_.str.795@PAGEOFF
Lloh421:
	adrp	x4, _sbc_orig_list_layout_behavior@PAGE
Lloh422:
	add	x4, x4, _sbc_orig_list_layout_behavior@PAGEOFF
	adrp	x16, _sbc_list_layout_behavior@PAGE
	add	x16, x16, _sbc_list_layout_behavior@PAGEOFF
	paciza	x16
	mov	x3, x16
	mov	w2, #2                          ; =0x2
	bl	_sbc_hook_layout_behavior
Lloh423:
	adrp	x0, l_.str.814@PAGE
Lloh424:
	add	x0, x0, l_.str.814@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
	cmp	x21, #17
	b.ne	LBB6_21
; %bb.15:
	cbz	x20, LBB6_20
; %bb.16:
Lloh425:
	adrp	x0, l_.str.815@PAGE
Lloh426:
	add	x0, x0, l_.str.815@PAGEOFF
	bl	_sel_registerName
	mov	x1, x0
	mov	x0, x20
	bl	_rl_class_getInstanceMethod
	mov	x22, x0
Lloh427:
	adrp	x0, l_.str.816@PAGE
Lloh428:
	add	x0, x0, l_.str.816@PAGEOFF
	bl	_sel_registerName
	mov	x1, x0
	mov	x0, x20
	bl	_rl_class_getInstanceMethod
	cbz	x22, LBB6_20
; %bb.17:
	mov	x21, x0
	cbz	x0, LBB6_20
; %bb.18:
	mov	x0, x22
	bl	_rl_method_getTypeEncoding
Lloh429:
	adrp	x1, l_.str.817@PAGE
Lloh430:
	add	x1, x1, l_.str.817@PAGEOFF
	bl	_strcmp
	cbnz	w0, LBB6_20
; %bb.19:
	mov	x0, x21
	bl	_rl_method_getTypeEncoding
Lloh431:
	adrp	x1, l_.str.818@PAGE
Lloh432:
	add	x1, x1, l_.str.818@PAGEOFF
	bl	_strcmp
	cbz	w0, LBB6_39
LBB6_20:
Lloh433:
	adrp	x0, l__unnamed_cfstring_.821@PAGE
Lloh434:
	add	x0, x0, l__unnamed_cfstring_.821@PAGEOFF
	b	LBB6_32
LBB6_21:
	cbz	x20, LBB6_33
; %bb.22:
Lloh435:
	adrp	x0, l_.str.814@PAGE
Lloh436:
	add	x0, x0, l_.str.814@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh437:
	adrp	x0, l_.str.848@PAGE
Lloh438:
	add	x0, x0, l_.str.848@PAGEOFF
	bl	_sel_registerName
	mov	x1, x0
	mov	x0, x20
	bl	_rl_class_getInstanceMethod
	mov	x23, x0
Lloh439:
	adrp	x0, l_.str.849@PAGE
Lloh440:
	add	x0, x0, l_.str.849@PAGEOFF
	bl	_sel_registerName
	mov	x1, x0
	mov	x0, x20
	bl	_rl_class_getInstanceMethod
	mov	x22, x0
Lloh441:
	adrp	x0, l_.str.850@PAGE
Lloh442:
	add	x0, x0, l_.str.850@PAGEOFF
	bl	_sel_registerName
	mov	x1, x0
	mov	x0, x20
	bl	_rl_class_getInstanceMethod
	cbz	x23, LBB6_31
; %bb.23:
	cbz	x22, LBB6_31
; %bb.24:
	mov	x21, x0
	cbz	x0, LBB6_31
; %bb.25:
	mov	x0, x23
	bl	_rl_method_getTypeEncoding
Lloh443:
	adrp	x1, l_.str.851@PAGE
Lloh444:
	add	x1, x1, l_.str.851@PAGEOFF
	bl	_strcmp
	cbnz	w0, LBB6_31
; %bb.26:
	mov	x0, x22
	bl	_rl_method_getTypeEncoding
Lloh445:
	adrp	x1, l_.str.852@PAGE
Lloh446:
	add	x1, x1, l_.str.852@PAGEOFF
	bl	_strcmp
	cbnz	w0, LBB6_31
; %bb.27:
	mov	x0, x21
	bl	_rl_method_getTypeEncoding
Lloh447:
	adrp	x1, l_.str.817@PAGE
Lloh448:
	add	x1, x1, l_.str.817@PAGEOFF
	bl	_strcmp
	cbnz	w0, LBB6_31
; %bb.28:
Lloh449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.854@PAGE
Lloh450:
	ldr	x2, [x8, _OBJC_SELECTOR_REFERENCES_.854@PAGEOFF]
Lloh451:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.856@PAGE
Lloh452:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.856@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	cbz	w0, LBB6_31
; %bb.29:
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.858@PAGE
Lloh454:
	ldr	x2, [x8, _OBJC_SELECTOR_REFERENCES_.858@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	tbz	w0, #0, LBB6_31
; %bb.30:
Lloh455:
	adrp	x20, l_.str.814@PAGE
Lloh456:
	add	x20, x20, l_.str.814@PAGEOFF
Lloh457:
	adrp	x1, l_.str.850@PAGE
Lloh458:
	add	x1, x1, l_.str.850@PAGEOFF
Lloh459:
	adrp	x2, l_.str.817@PAGE
Lloh460:
	add	x2, x2, l_.str.817@PAGEOFF
	adrp	x16, _sbc_prioritizes_direct@PAGE
	add	x16, x16, _sbc_prioritizes_direct@PAGEOFF
	paciza	x16
	mov	x3, x16
Lloh461:
	adrp	x4, _sbc_orig_prioritizes_direct@PAGE
Lloh462:
	add	x4, x4, _sbc_orig_prioritizes_direct@PAGEOFF
	mov	x0, x20
	bl	_sbc_hook_checked
Lloh463:
	adrp	x1, l_.str.848@PAGE
Lloh464:
	add	x1, x1, l_.str.848@PAGEOFF
Lloh465:
	adrp	x2, l_.str.851@PAGE
Lloh466:
	add	x2, x2, l_.str.851@PAGEOFF
Lloh467:
	adrp	x4, _sbc_orig_update_placeholder@PAGE
Lloh468:
	add	x4, x4, _sbc_orig_update_placeholder@PAGEOFF
	adrp	x16, _sbc_update_placeholder@PAGE
	add	x16, x16, _sbc_update_placeholder@PAGEOFF
	paciza	x16
	mov	x3, x16
	mov	x0, x20
	bl	_sbc_hook_checked
Lloh469:
	adrp	x1, l_.str.849@PAGE
Lloh470:
	add	x1, x1, l_.str.849@PAGEOFF
Lloh471:
	adrp	x2, l_.str.852@PAGE
Lloh472:
	add	x2, x2, l_.str.852@PAGEOFF
Lloh473:
	adrp	x4, _sbc_orig_move_placeholder@PAGE
Lloh474:
	add	x4, x4, _sbc_orig_move_placeholder@PAGEOFF
	adrp	x16, _sbc_move_placeholder@PAGE
	add	x16, x16, _sbc_move_placeholder@PAGEOFF
	paciza	x16
	mov	x3, x16
	mov	x0, x20
	b	LBB6_52
LBB6_31:
Lloh475:
	adrp	x0, l__unnamed_cfstring_.861@PAGE
Lloh476:
	add	x0, x0, l__unnamed_cfstring_.861@PAGEOFF
LBB6_32:
	bl	_rl_log
LBB6_33:
Lloh477:
	adrp	x20, l_.str.174@PAGE
Lloh478:
	add	x20, x20, l_.str.174@PAGEOFF
Lloh479:
	adrp	x21, l_.str.796@PAGE
Lloh480:
	add	x21, x21, l_.str.796@PAGEOFF
Lloh481:
	adrp	x3, _sbc_orig_mgr_list_grid@PAGE
Lloh482:
	add	x3, x3, _sbc_orig_mgr_list_grid@PAGEOFF
	adrp	x16, _sbc_mgr_list_grid@PAGE
	add	x16, x16, _sbc_mgr_list_grid@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_sbc_hook_grid_getter
Lloh483:
	adrp	x1, l_.str.797@PAGE
Lloh484:
	add	x1, x1, l_.str.797@PAGEOFF
Lloh485:
	adrp	x3, _sbc_orig_mgr_widget_list_grid@PAGE
Lloh486:
	add	x3, x3, _sbc_orig_mgr_widget_list_grid@PAGEOFF
	adrp	x16, _sbc_mgr_widget_list_grid@PAGE
	add	x16, x16, _sbc_mgr_widget_list_grid@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_sbc_hook_grid_getter
Lloh487:
	adrp	x0, l_.str.790@PAGE
Lloh488:
	add	x0, x0, l_.str.790@PAGEOFF
Lloh489:
	adrp	x3, _sbc_orig_model_list_grid@PAGE
Lloh490:
	add	x3, x3, _sbc_orig_model_list_grid@PAGEOFF
	adrp	x16, _sbc_model_list_grid@PAGE
	add	x16, x16, _sbc_model_list_grid@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x21
	bl	_sbc_hook_grid_getter
LBB6_34:
Lloh491:
	adrp	x0, l_.str.180@PAGE
Lloh492:
	add	x0, x0, l_.str.180@PAGEOFF
Lloh493:
	adrp	x2, _sbc_orig_root_add_widget@PAGE
Lloh494:
	add	x2, x2, _sbc_orig_root_add_widget@PAGEOFF
	adrp	x16, _sbc_root_add_widget@PAGE
	add	x16, x16, _sbc_root_add_widget@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_sbc_hook_own
Lloh495:
	adrp	x0, l_.str.887@PAGE
Lloh496:
	add	x0, x0, l_.str.887@PAGEOFF
Lloh497:
	adrp	x2, _sbc_orig_pad_add_widget@PAGE
Lloh498:
	add	x2, x2, _sbc_orig_pad_add_widget@PAGEOFF
	adrp	x16, _sbc_pad_add_widget@PAGE
	add	x16, x16, _sbc_pad_add_widget@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_sbc_hook_own
Lloh499:
	adrp	x0, l_.str.185@PAGE
Lloh500:
	add	x0, x0, l_.str.185@PAGEOFF
	bl	_rl_getClass
	cbz	x0, LBB6_37
; %bb.35:
	mov	x20, x0
	mov	x1, x19
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB6_37
; %bb.36:
Lloh501:
	adrp	x3, _sbt_orig_root_did_move_to_window@PAGE
Lloh502:
	add	x3, x3, _sbt_orig_root_did_move_to_window@PAGEOFF
	adrp	x16, _sbt_root_did_move_to_window@PAGE
	add	x16, x16, _sbt_root_did_move_to_window@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x19
	bl	_MSHookMessageEx
LBB6_37:
Lloh503:
	adrp	x0, l_.str.242@PAGE
Lloh504:
	add	x0, x0, l_.str.242@PAGEOFF
Lloh505:
	adrp	x1, ___block_literal_global@PAGE
Lloh506:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh507:
	adrp	x0, ___block_literal_global.245@PAGE
Lloh508:
	add	x0, x0, ___block_literal_global.245@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x8, [sp, #8]
Lloh509:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh510:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh511:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB6_55
; %bb.38:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB6_39:
Lloh512:
	adrp	x0, l_.str.790@PAGE
Lloh513:
	add	x0, x0, l_.str.790@PAGEOFF
Lloh514:
	adrp	x1, l_.str.822@PAGE
Lloh515:
	add	x1, x1, l_.str.822@PAGEOFF
Lloh516:
	adrp	x4, _sbc_orig_model_fixed_behavior@PAGE
Lloh517:
	add	x4, x4, _sbc_orig_model_fixed_behavior@PAGEOFF
	adrp	x16, _sbc_model_fixed_behavior@PAGE
	add	x16, x16, _sbc_model_fixed_behavior@PAGEOFF
	paciza	x16
	mov	x3, x16
	mov	w2, #3                          ; =0x3
	bl	_sbc_hook_layout_behavior
Lloh518:
	adrp	x0, l_.str.792@PAGE
Lloh519:
	add	x0, x0, l_.str.792@PAGEOFF
Lloh520:
	adrp	x1, l_.str.823@PAGE
Lloh521:
	add	x1, x1, l_.str.823@PAGEOFF
Lloh522:
	adrp	x4, _sbc_orig_folder_fixed_behavior@PAGE
Lloh523:
	add	x4, x4, _sbc_orig_folder_fixed_behavior@PAGEOFF
	adrp	x16, _sbc_folder_fixed_behavior@PAGE
	add	x16, x16, _sbc_folder_fixed_behavior@PAGEOFF
	paciza	x16
	mov	x3, x16
	mov	w2, #2                          ; =0x2
	bl	_sbc_hook_layout_behavior
Lloh524:
	adrp	x0, l_.str.794@PAGE
Lloh525:
	add	x0, x0, l_.str.794@PAGEOFF
Lloh526:
	adrp	x1, l_.str.824@PAGE
Lloh527:
	add	x1, x1, l_.str.824@PAGEOFF
Lloh528:
	adrp	x4, _sbc_orig_list_fixed_behavior@PAGE
Lloh529:
	add	x4, x4, _sbc_orig_list_fixed_behavior@PAGEOFF
	adrp	x16, _sbc_list_fixed_behavior@PAGE
	add	x16, x16, _sbc_list_fixed_behavior@PAGEOFF
	paciza	x16
	mov	x3, x16
	mov	w2, #2                          ; =0x2
	bl	_sbc_hook_layout_behavior
Lloh530:
	adrp	x0, l_.str.815@PAGE
Lloh531:
	add	x0, x0, l_.str.815@PAGEOFF
	bl	_sel_registerName
	mov	x1, x0
Lloh532:
	adrp	x3, _sbc_orig_snap_allowed@PAGE
Lloh533:
	add	x3, x3, _sbc_orig_snap_allowed@PAGEOFF
	adrp	x16, _sbc_snap_allowed@PAGE
	add	x16, x16, _sbc_snap_allowed@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh534:
	adrp	x0, l_.str.816@PAGE
Lloh535:
	add	x0, x0, l_.str.816@PAGEOFF
	bl	_sel_registerName
	mov	x1, x0
Lloh536:
	adrp	x3, _sbc_orig_can_snap_in_location@PAGE
Lloh537:
	add	x3, x3, _sbc_orig_can_snap_in_location@PAGEOFF
	adrp	x16, _sbc_can_snap_in_location@PAGE
	add	x16, x16, _sbc_can_snap_in_location@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Lloh538:
	adrp	x0, l_.str.825@PAGE
Lloh539:
	add	x0, x0, l_.str.825@PAGEOFF
Lloh540:
	adrp	x1, l_.str.826@PAGE
Lloh541:
	add	x1, x1, l_.str.826@PAGEOFF
Lloh542:
	adrp	x4, _sbc_orig_placeholder_options@PAGE
Lloh543:
	add	x4, x4, _sbc_orig_placeholder_options@PAGEOFF
	adrp	x16, _sbc_placeholder_options@PAGE
	add	x16, x16, _sbc_placeholder_options@PAGEOFF
	paciza	x16
	mov	x3, x16
	mov	w2, #2                          ; =0x2
	bl	_sbc_hook_layout_behavior
Lloh544:
	adrp	x0, l_.str.827@PAGE
Lloh545:
	add	x0, x0, l_.str.827@PAGEOFF
	bl	_rl_getClass
	cbz	x0, LBB6_42
; %bb.40:
	mov	x20, x0
Lloh546:
	adrp	x0, l_.str.815@PAGE
Lloh547:
	add	x0, x0, l_.str.815@PAGEOFF
	bl	_sel_registerName
	mov	x1, x0
	mov	x0, x20
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB6_42
; %bb.41:
	bl	_rl_method_getTypeEncoding
Lloh548:
	adrp	x1, l_.str.817@PAGE
Lloh549:
	add	x1, x1, l_.str.817@PAGEOFF
	bl	_strcmp
	cbz	w0, LBB6_53
LBB6_42:
Lloh550:
	adrp	x0, l__unnamed_cfstring_.830@PAGE
Lloh551:
	add	x0, x0, l__unnamed_cfstring_.830@PAGEOFF
	bl	_rl_log
LBB6_43:
Lloh552:
	adrp	x0, l_.str.814@PAGE
Lloh553:
	add	x0, x0, l_.str.814@PAGEOFF
Lloh554:
	adrp	x1, l_.str.831@PAGE
Lloh555:
	add	x1, x1, l_.str.831@PAGEOFF
Lloh556:
	adrp	x2, l_.str.832@PAGE
Lloh557:
	add	x2, x2, l_.str.832@PAGEOFF
	adrp	x16, _sbc_snap_perform_drop@PAGE
	add	x16, x16, _sbc_snap_perform_drop@PAGEOFF
	paciza	x16
	mov	x3, x16
Lloh558:
	adrp	x4, _sbc_orig_snap_perform_drop@PAGE
Lloh559:
	add	x4, x4, _sbc_orig_snap_perform_drop@PAGEOFF
	bl	_sbc_hook_checked
Lloh560:
	adrp	x0, l_.str.792@PAGE
Lloh561:
	add	x0, x0, l_.str.792@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh562:
	adrp	x0, l_.str.833@PAGE
Lloh563:
	add	x0, x0, l_.str.833@PAGEOFF
	bl	_sel_registerName
	cbz	x20, LBB6_49
; %bb.44:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_rl_class_getInstanceMethod
	str	xzr, [sp]
	cbz	x0, LBB6_50
; %bb.45:
	mov	x22, x0
	mov	x2, sp
	mov	w1, #4                          ; =0x4
	mov	w3, #8                          ; =0x8
	bl	_rl_method_getArgumentType
	mov	x0, x22
	bl	_rl_method_getTypeEncoding
	ldrb	w8, [x0]
	cmp	w8, #64
	b.ne	LBB6_50
; %bb.46:
	mov	x0, x22
	bl	_rl_method_getNumberOfArguments
	cmp	w0, #5
	b.ne	LBB6_50
; %bb.47:
	ldrb	w8, [sp]
	and	w8, w8, #0xffffffdf
	cmp	w8, #81
	b.ne	LBB6_50
; %bb.48:
Lloh564:
	adrp	x3, _sbc_orig_folder_insert_at_path@PAGE
Lloh565:
	add	x3, x3, _sbc_orig_folder_insert_at_path@PAGEOFF
	adrp	x16, _sbc_folder_insert_at_path@PAGE
	add	x16, x16, _sbc_folder_insert_at_path@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
	b	LBB6_51
LBB6_49:
	str	xzr, [sp]
LBB6_50:
Lloh566:
	adrp	x0, l__unnamed_cfstring_.836@PAGE
Lloh567:
	add	x0, x0, l__unnamed_cfstring_.836@PAGEOFF
	bl	_rl_log
LBB6_51:
Lloh568:
	adrp	x0, l_.str.794@PAGE
Lloh569:
	add	x0, x0, l_.str.794@PAGEOFF
Lloh570:
	adrp	x1, l_.str.837@PAGE
Lloh571:
	add	x1, x1, l_.str.837@PAGEOFF
Lloh572:
	adrp	x2, l_.str.838@PAGE
Lloh573:
	add	x2, x2, l_.str.838@PAGEOFF
	adrp	x16, _sbc_relocate_fixed@PAGE
	add	x16, x16, _sbc_relocate_fixed@PAGEOFF
	paciza	x16
	mov	x3, x16
Lloh574:
	adrp	x4, _sbc_orig_relocate_fixed@PAGE
Lloh575:
	add	x4, x4, _sbc_orig_relocate_fixed@PAGEOFF
LBB6_52:
	bl	_sbc_hook_checked
	b	LBB6_33
LBB6_53:
Lloh576:
	adrp	x0, l_.str.815@PAGE
Lloh577:
	add	x0, x0, l_.str.815@PAGEOFF
	bl	_sel_registerName
	mov	x1, x0
Lloh578:
	adrp	x3, _sbc_orig_context_snap_allowed@PAGE
Lloh579:
	add	x3, x3, _sbc_orig_context_snap_allowed@PAGEOFF
	adrp	x16, _sbc_context_snap_allowed@PAGE
	add	x16, x16, _sbc_context_snap_allowed@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
	b	LBB6_43
LBB6_54:
	bl	__logosLocalCtor_e3ac6562.cold.1
	b	LBB6_13
LBB6_55:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpAdd	Lloh375, Lloh376
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpAdd	Lloh371, Lloh372
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpAdd	Lloh367, Lloh368
	.loh AdrpAdd	Lloh365, Lloh366
	.loh AdrpAdd	Lloh363, Lloh364
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpAdd	Lloh359, Lloh360
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpAdd	Lloh355, Lloh356
	.loh AdrpAdd	Lloh353, Lloh354
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpAdd	Lloh349, Lloh350
	.loh AdrpAdd	Lloh347, Lloh348
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpAdd	Lloh343, Lloh344
	.loh AdrpAdd	Lloh341, Lloh342
	.loh AdrpLdr	Lloh339, Lloh340
	.loh AdrpAdd	Lloh337, Lloh338
	.loh AdrpAdd	Lloh335, Lloh336
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpAdd	Lloh329, Lloh330
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpAdd	Lloh325, Lloh326
	.loh AdrpAdd	Lloh323, Lloh324
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpAdd	Lloh319, Lloh320
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpAdd	Lloh315, Lloh316
	.loh AdrpAdd	Lloh313, Lloh314
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpAdd	Lloh309, Lloh310
	.loh AdrpAdd	Lloh307, Lloh308
	.loh AdrpAdd	Lloh305, Lloh306
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpAdd	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpAdd	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpAdd	Lloh293, Lloh294
	.loh AdrpAdd	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpAdd	Lloh285, Lloh286
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpAdd	Lloh277, Lloh278
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpAdd	Lloh273, Lloh274
	.loh AdrpAdd	Lloh271, Lloh272
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpAdd	Lloh267, Lloh268
	.loh AdrpAdd	Lloh265, Lloh266
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpAdd	Lloh261, Lloh262
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpAdd	Lloh257, Lloh258
	.loh AdrpAdd	Lloh255, Lloh256
	.loh AdrpAdd	Lloh253, Lloh254
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpAdd	Lloh249, Lloh250
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpAdd	Lloh245, Lloh246
	.loh AdrpAdd	Lloh243, Lloh244
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpAdd	Lloh239, Lloh240
	.loh AdrpAdd	Lloh237, Lloh238
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpAdd	Lloh233, Lloh234
	.loh AdrpAdd	Lloh231, Lloh232
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpAdd	Lloh227, Lloh228
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpAdd	Lloh223, Lloh224
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpAdd	Lloh217, Lloh218
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpAdd	Lloh213, Lloh214
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpAdd	Lloh209, Lloh210
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpAdd	Lloh205, Lloh206
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpAdd	Lloh199, Lloh200
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpAdd	Lloh195, Lloh196
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpAdd	Lloh191, Lloh192
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdd	Lloh183, Lloh184
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpAdd	Lloh179, Lloh180
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpAdd	Lloh171, Lloh172
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpAdd	Lloh167, Lloh168
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpAdd	Lloh163, Lloh164
	.loh AdrpAdd	Lloh161, Lloh162
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpAdd	Lloh141, Lloh142
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpAdd	Lloh137, Lloh138
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpAdd	Lloh133, Lloh134
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpAdd	Lloh129, Lloh130
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpAdd	Lloh125, Lloh126
	.loh AdrpAdd	Lloh123, Lloh124
	.loh AdrpLdr	Lloh121, Lloh122
	.loh AdrpAdd	Lloh119, Lloh120
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdd	Lloh115, Lloh116
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpAdd	Lloh111, Lloh112
	.loh AdrpLdr	Lloh109, Lloh110
	.loh AdrpAdd	Lloh107, Lloh108
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdd	Lloh103, Lloh104
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpAdd	Lloh99, Lloh100
	.loh AdrpAdd	Lloh97, Lloh98
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpAdd	Lloh91, Lloh92
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpAdd	Lloh83, Lloh84
	.loh AdrpAdd	Lloh81, Lloh82
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdd	Lloh71, Lloh72
	.loh AdrpLdrGotLdr	Lloh68, Lloh69, Lloh70
	.loh AdrpAdd	Lloh381, Lloh382
	.loh AdrpAdd	Lloh379, Lloh380
	.loh AdrpAdd	Lloh383, Lloh384
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdd	Lloh387, Lloh388
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpAdd	Lloh391, Lloh392
	.loh AdrpAdd	Lloh393, Lloh394
	.loh AdrpAdd	Lloh395, Lloh396
	.loh AdrpAdd	Lloh397, Lloh398
	.loh AdrpAdd	Lloh399, Lloh400
	.loh AdrpLdr	Lloh401, Lloh402
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpAdd	Lloh423, Lloh424
	.loh AdrpAdd	Lloh421, Lloh422
	.loh AdrpAdd	Lloh419, Lloh420
	.loh AdrpAdd	Lloh417, Lloh418
	.loh AdrpAdd	Lloh415, Lloh416
	.loh AdrpAdd	Lloh413, Lloh414
	.loh AdrpAdd	Lloh411, Lloh412
	.loh AdrpAdd	Lloh409, Lloh410
	.loh AdrpAdd	Lloh407, Lloh408
	.loh AdrpAdd	Lloh405, Lloh406
	.loh AdrpAdd	Lloh427, Lloh428
	.loh AdrpAdd	Lloh425, Lloh426
	.loh AdrpAdd	Lloh429, Lloh430
	.loh AdrpAdd	Lloh431, Lloh432
	.loh AdrpAdd	Lloh433, Lloh434
	.loh AdrpAdd	Lloh441, Lloh442
	.loh AdrpAdd	Lloh439, Lloh440
	.loh AdrpAdd	Lloh437, Lloh438
	.loh AdrpAdd	Lloh435, Lloh436
	.loh AdrpAdd	Lloh443, Lloh444
	.loh AdrpAdd	Lloh445, Lloh446
	.loh AdrpAdd	Lloh447, Lloh448
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpAdrp	Lloh449, Lloh451
	.loh AdrpLdr	Lloh449, Lloh450
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpAdd	Lloh473, Lloh474
	.loh AdrpAdd	Lloh471, Lloh472
	.loh AdrpAdd	Lloh469, Lloh470
	.loh AdrpAdd	Lloh467, Lloh468
	.loh AdrpAdd	Lloh465, Lloh466
	.loh AdrpAdd	Lloh463, Lloh464
	.loh AdrpAdd	Lloh461, Lloh462
	.loh AdrpAdd	Lloh459, Lloh460
	.loh AdrpAdd	Lloh457, Lloh458
	.loh AdrpAdd	Lloh455, Lloh456
	.loh AdrpAdd	Lloh475, Lloh476
	.loh AdrpAdd	Lloh489, Lloh490
	.loh AdrpAdd	Lloh487, Lloh488
	.loh AdrpAdd	Lloh485, Lloh486
	.loh AdrpAdd	Lloh483, Lloh484
	.loh AdrpAdd	Lloh481, Lloh482
	.loh AdrpAdd	Lloh479, Lloh480
	.loh AdrpAdd	Lloh477, Lloh478
	.loh AdrpAdd	Lloh499, Lloh500
	.loh AdrpAdd	Lloh497, Lloh498
	.loh AdrpAdd	Lloh495, Lloh496
	.loh AdrpAdd	Lloh493, Lloh494
	.loh AdrpAdd	Lloh491, Lloh492
	.loh AdrpAdd	Lloh501, Lloh502
	.loh AdrpLdrGotLdr	Lloh509, Lloh510, Lloh511
	.loh AdrpAdd	Lloh507, Lloh508
	.loh AdrpAdd	Lloh505, Lloh506
	.loh AdrpAdd	Lloh503, Lloh504
	.loh AdrpAdd	Lloh544, Lloh545
	.loh AdrpAdd	Lloh542, Lloh543
	.loh AdrpAdd	Lloh540, Lloh541
	.loh AdrpAdd	Lloh538, Lloh539
	.loh AdrpAdd	Lloh536, Lloh537
	.loh AdrpAdd	Lloh534, Lloh535
	.loh AdrpAdd	Lloh532, Lloh533
	.loh AdrpAdd	Lloh530, Lloh531
	.loh AdrpAdd	Lloh528, Lloh529
	.loh AdrpAdd	Lloh526, Lloh527
	.loh AdrpAdd	Lloh524, Lloh525
	.loh AdrpAdd	Lloh522, Lloh523
	.loh AdrpAdd	Lloh520, Lloh521
	.loh AdrpAdd	Lloh518, Lloh519
	.loh AdrpAdd	Lloh516, Lloh517
	.loh AdrpAdd	Lloh514, Lloh515
	.loh AdrpAdd	Lloh512, Lloh513
	.loh AdrpAdd	Lloh546, Lloh547
	.loh AdrpAdd	Lloh548, Lloh549
	.loh AdrpAdd	Lloh550, Lloh551
	.loh AdrpAdd	Lloh562, Lloh563
	.loh AdrpAdd	Lloh560, Lloh561
	.loh AdrpAdd	Lloh558, Lloh559
	.loh AdrpAdd	Lloh556, Lloh557
	.loh AdrpAdd	Lloh554, Lloh555
	.loh AdrpAdd	Lloh552, Lloh553
	.loh AdrpAdd	Lloh564, Lloh565
	.loh AdrpAdd	Lloh566, Lloh567
	.loh AdrpAdd	Lloh574, Lloh575
	.loh AdrpAdd	Lloh572, Lloh573
	.loh AdrpAdd	Lloh570, Lloh571
	.loh AdrpAdd	Lloh568, Lloh569
	.loh AdrpAdd	Lloh578, Lloh579
	.loh AdrpAdd	Lloh576, Lloh577
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$
__logos_method$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$: ; @"_logos_method$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$"
	.cfi_startproc
; %bb.0:
Lloh580:
	adrp	x8, __logos_orig$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$@PAGE
Lloh581:
	ldr	x2, [x8, __logos_orig$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$@PAGEOFF]
Lloh582:
	adrp	x8, _sbt_cached_app_state@PAGE
Lloh583:
	ldr	x8, [x8, _sbt_cached_app_state@PAGEOFF]
	tst	x8, #0x1
	movi.2d	v1, #0000000000000000
	fcsel	d0, d0, d1, eq
	braaz	x2
	.loh AdrpLdr	Lloh582, Lloh583
	.loh AdrpAdrp	Lloh580, Lloh582
	.loh AdrpLdr	Lloh580, Lloh581
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$Layer$CALayer$addAnimation$forKey$
lCPI8_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$Layer$CALayer$addAnimation$forKey$: ; @"_logos_method$Layer$CALayer$addAnimation$forKey$"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x22, x3
	mov	x19, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	cbz	x21, LBB8_41
; %bb.1:
	adrp	x23, _ns_clamping@PAGE
	ldrb	w8, [x23, _ns_clamping@PAGEOFF]
	tbnz	w8, #0, LBB8_3
; %bb.2:
	adrp	x8, _sbt_cached_app_state@PAGE
	ldrb	w8, [x8, _sbt_cached_app_state@PAGEOFF]
	tbz	w8, #0, LBB8_41
LBB8_3:
Lloh584:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.456@PAGE
Lloh585:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.456@PAGEOFF]
Lloh586:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.458@PAGE
Lloh587:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.458@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB8_41
; %bb.4:
	ldrb	w8, [x23, _ns_clamping@PAGEOFF]
	tbz	w8, #0, LBB8_6
; %bb.5:
Lloh588:
	adrp	x8, _ns_clampDuration@PAGE
Lloh589:
	ldr	d9, [x8, _ns_clampDuration@PAGEOFF]
	fcmp	d9, #0.0
	b.gt	LBB8_20
	b	LBB8_41
LBB8_6:
	mov	x0, x21
	bl	_ns_clampable
	cbz	w0, LBB8_41
; %bb.7:
	mov	x0, x20
	bl	_objc_retain
	mov	x23, x0
Lloh590:
	adrp	x8, _sbt_layer_in_edit_menu.once@PAGE
Lloh591:
	ldr	x8, [x8, _sbt_layer_in_edit_menu.once@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB8_42
; %bb.8:
	; InlineAsm Start
	; InlineAsm End
LBB8_9:
	mov	x0, x23
	bl	_objc_retain
	cbz	x0, LBB8_41
; %bb.10:
	mov	w28, #0                         ; =0x0
Lloh592:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh593:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
Lloh594:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.484@PAGE
Lloh595:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.484@PAGEOFF]
	stp	x8, x9, [sp, #16]               ; 16-byte Folded Spill
Lloh596:
	adrp	x23, _sbt_layer_in_edit_menu.classes@PAGE
Lloh597:
	add	x23, x23, _sbt_layer_in_edit_menu.classes@PAGEOFF
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	mov	x26, x0
LBB8_11:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB8_13 Depth 2
	mov	x0, x26
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh598:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.482@PAGE
Lloh599:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.482@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x27
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB8_16
; %bb.12:                               ;   in Loop: Header=BB8_11 Depth=1
	mov	x25, #0                         ; =0x0
	mov	w24, #3                         ; =0x3
LBB8_13:                                ;   Parent Loop BB8_11 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x1, [x23, x25, lsl #3]
	cbz	x1, LBB8_15
; %bb.14:                               ;   in Loop: Header=BB8_13 Depth=2
	mov	x0, x27
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB8_19
LBB8_15:                                ;   in Loop: Header=BB8_13 Depth=2
	add	x25, x25, #1
	subs	x24, x24, #1
	b.ne	LBB8_13
LBB8_16:                                ;   in Loop: Header=BB8_11 Depth=1
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	cbz	x27, LBB8_18
; %bb.17:                               ;   in Loop: Header=BB8_11 Depth=1
	mov	x26, x27
	cmp	w28, #11
	add	w28, w28, #1
	b.lo	LBB8_11
LBB8_18:
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	b	LBB8_40
LBB8_19:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Lloh600:
	adrp	x8, lCPI8_0@PAGE
Lloh601:
	ldr	d9, [x8, lCPI8_0@PAGEOFF]
LBB8_20:
	mov	x0, x21
	bl	_ns_clampable
	cbz	w0, LBB8_41
; %bb.21:
Lloh602:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.394@PAGE
Lloh603:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.394@PAGEOFF]
Ltmp0:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp1:
; %bb.22:
	mov	x23, x0
	cbz	x0, LBB8_39
; %bb.23:
	mov	x0, x23
	bl	_objc_retain
	mov	x24, x0
Ltmp2:
	bl	_ns_clampable
Ltmp3:
; %bb.24:
	cbz	w0, LBB8_38
; %bb.25:
Lloh604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh605:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Ltmp4:
	mov	x0, x24
	mov	x1, x25
	bl	_objc_msgSend
Ltmp5:
; %bb.26:
	fmov	d8, #0.25000000
	fcmp	d0, #0.0
	b.le	LBB8_29
; %bb.27:
Ltmp6:
	mov	x0, x24
	mov	x1, x25
	bl	_objc_msgSend
Ltmp7:
; %bb.28:
	mov.16b	v8, v0
LBB8_29:
Lloh606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.468@PAGE
Lloh607:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.468@PAGEOFF]
Ltmp8:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp9:
; %bb.30:
	fcvt	d0, s0
	fdiv	d0, d8, d0
	fcmp	d0, d9
	b.le	LBB8_32
; %bb.31:
	fdiv	d0, d8, d9
	fcvt	s0, d0
Lloh608:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.486@PAGE
Lloh609:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.486@PAGEOFF]
Ltmp10:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp11:
LBB8_32:
Lloh610:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.488@PAGE
Lloh611:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.488@PAGEOFF]
Ltmp12:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp13:
; %bb.33:
	fcmp	d0, #0.0
	b.le	LBB8_35
; %bb.34:
Lloh612:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.490@PAGE
Lloh613:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.490@PAGEOFF]
Ltmp14:
	movi.2d	v0, #0000000000000000
	mov	x0, x24
	bl	_objc_msgSend
Ltmp15:
LBB8_35:
Lloh614:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.492@PAGE
Lloh615:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.492@PAGEOFF]
Ltmp16:
	mov	x0, x24
	bl	_objc_msgSend
Ltmp17:
; %bb.36:
	fcmp	d0, #0.0
	b.eq	LBB8_38
; %bb.37:
Lloh616:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.494@PAGE
Lloh617:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.494@PAGEOFF]
Ltmp18:
	movi.2d	v0, #0000000000000000
	mov	x0, x24
	bl	_objc_msgSend
Ltmp19:
LBB8_38:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x24
	bl	_objc_retain
	mov	x24, x0
	mov	x0, x21
	bl	_objc_release
	mov	x21, x24
LBB8_39:
	mov	x0, x23
LBB8_40:
	bl	_objc_release
LBB8_41:
Lloh618:
	adrp	x8, __logos_orig$Layer$CALayer$addAnimation$forKey$@PAGE
Lloh619:
	ldr	x8, [x8, __logos_orig$Layer$CALayer$addAnimation$forKey$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	mov	x3, x22
	blraaz	x8
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp32
	brk	#0xc471
Ltmp32:
	b	_objc_release
LBB8_42:
	bl	__logos_method$Layer$CALayer$addAnimation$forKey$.cold.1
	b	LBB8_9
LBB8_43:
Ltmp20:
	cmp	w1, #1
	b.ne	LBB8_45
; %bb.44:
                                        ; kill: def $w1 killed $w1 killed $x1
	bl	__logos_method$Layer$CALayer$addAnimation$forKey$.cold.2
	b	LBB8_41
LBB8_45:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpAdrp	Lloh584, Lloh586
	.loh AdrpLdr	Lloh584, Lloh585
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpAdd	Lloh596, Lloh597
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpAdrp	Lloh592, Lloh594
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpLdr	Lloh600, Lloh601
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpLdr	Lloh614, Lloh615
	.loh AdrpLdr	Lloh616, Lloh617
	.loh AdrpLdr	Lloh618, Lloh619
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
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
	.uleb128 Ltmp20-Lfunc_begin0            ;     jumps to Ltmp20
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp2-Ltmp1                    ;   Call between Ltmp1 and Ltmp2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp2-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp19-Ltmp2                   ;   Call between Ltmp2 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin0            ;     jumps to Ltmp20
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp19-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Lfunc_end0-Ltmp19              ;   Call between Ltmp19 and Lfunc_end0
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
Ltmp33:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp33
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$Spotlight$SPUISearchViewController$clearQueryOnDismissal
__logos_method$Spotlight$SPUISearchViewController$clearQueryOnDismissal: ; @"_logos_method$Spotlight$SPUISearchViewController$clearQueryOnDismissal"
	.cfi_startproc
; %bb.0:
	adrp	x8, _sbt_cached_app_state@PAGE
	ldrb	w8, [x8, _sbt_cached_app_state@PAGEOFF]
	tbnz	w8, #1, LBB9_2
; %bb.1:
Lloh620:
	adrp	x8, __logos_orig$Spotlight$SPUISearchViewController$clearQueryOnDismissal@PAGE
Lloh621:
	ldr	x2, [x8, __logos_orig$Spotlight$SPUISearchViewController$clearQueryOnDismissal@PAGEOFF]
	braaz	x2
LBB9_2:
	mov	w0, #1                          ; =0x1
	ret
	.loh AdrpLdr	Lloh620, Lloh621
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$Spotlight$SPUISearchViewController$checkClearTimer
__logos_method$Spotlight$SPUISearchViewController$checkClearTimer: ; @"_logos_method$Spotlight$SPUISearchViewController$checkClearTimer"
	.cfi_startproc
; %bb.0:
	adrp	x8, _sbt_cached_app_state@PAGE
	ldrb	w8, [x8, _sbt_cached_app_state@PAGEOFF]
	tbnz	w8, #1, LBB10_2
; %bb.1:
Lloh622:
	adrp	x8, __logos_orig$Spotlight$SPUISearchViewController$checkClearTimer@PAGE
Lloh623:
	ldr	x2, [x8, __logos_orig$Spotlight$SPUISearchViewController$checkClearTimer@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp34
	brk	#0xc471
Ltmp34:
	braaz	x2
LBB10_2:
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
Lloh624:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.496@PAGE
Lloh625:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.496@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
LBB10_4:
	mov	x0, x19
	bl	_objc_release
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh624, Lloh625
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$Keyboard$UIInputViewAnimationStyle$duration
__logos_method$Keyboard$UIInputViewAnimationStyle$duration: ; @"_logos_method$Keyboard$UIInputViewAnimationStyle$duration"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-32]!             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset b8, -24
	.cfi_offset b9, -32
Lloh626:
	adrp	x8, __logos_orig$Keyboard$UIInputViewAnimationStyle$duration@PAGE
Lloh627:
	ldr	x8, [x8, __logos_orig$Keyboard$UIInputViewAnimationStyle$duration@PAGEOFF]
	blraaz	x8
	mov.16b	v8, v0
	mov	w0, #32                         ; =0x20
	bl	_ns_durationFor
	fcmp	d8, d0
	movi.2d	v1, #0000000000000000
	fccmp	d0, d1, #4, gt
	fcsel	d0, d0, d8, gt
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #32               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh626, Lloh627
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NoSlide$UINavigationController$setDelegate$
lCPI12_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NoSlide$UINavigationController$setDelegate$: ; @"_logos_method$NoSlide$UINavigationController$setDelegate$"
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh628:
	adrp	x8, __logos_orig$NoSlide$UINavigationController$setDelegate$@PAGE
Lloh629:
	ldr	x8, [x8, __logos_orig$NoSlide$UINavigationController$setDelegate$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	cbz	x19, LBB12_2
; %bb.1:
	mov	x0, x19
	bl	_rl_object_getClass
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.498@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.498@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh632:
	adrp	x9, lCPI12_0@PAGE
Lloh633:
	ldr	d0, [x9, lCPI12_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___ns_hookNavigationDelegateClass_block_invoke@PAGE
	add	x16, x16, ___ns_hookNavigationDelegateClass_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh634:
	adrp	x8, "___block_descriptor_40_e9_16?0^?8l"@PAGE
Lloh635:
	add	x8, x8, "___block_descriptor_40_e9_16?0^?8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x1, [sp, #40]
	add	x2, sp, #8
	bl	_ns_hookOnce
LBB12_2:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpAdd	Lloh634, Lloh635
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh630, Lloh631
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$UINavigationController$pushViewController$animated$
__logos_method$NoSlide$UINavigationController$pushViewController$animated$: ; @"_logos_method$NoSlide$UINavigationController$pushViewController$animated$"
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
	mov	x20, x3
	mov	x19, x0
Lloh636:
	adrp	x8, __logos_orig$NoSlide$UINavigationController$pushViewController$animated$@PAGE
Lloh637:
	ldr	x8, [x8, __logos_orig$NoSlide$UINavigationController$pushViewController$animated$@PAGEOFF]
	blraaz	x8
	cbz	w20, LBB13_2
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp35
	brk	#0xc471
Ltmp35:
	b	_ns_clampNavTransition
LBB13_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh636, Lloh637
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$UINavigationController$popViewControllerAnimated$
__logos_method$NoSlide$UINavigationController$popViewControllerAnimated$: ; @"_logos_method$NoSlide$UINavigationController$popViewControllerAnimated$"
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
	mov	x19, x0
Lloh638:
	adrp	x8, __logos_orig$NoSlide$UINavigationController$popViewControllerAnimated$@PAGE
Lloh639:
	ldr	x8, [x8, __logos_orig$NoSlide$UINavigationController$popViewControllerAnimated$@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	w21, LBB14_2
; %bb.1:
	mov	x0, x19
	bl	_ns_clampNavTransition
LBB14_2:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp36
	brk	#0xc471
Ltmp36:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh638, Lloh639
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$UINavigationController$popToViewController$animated$
__logos_method$NoSlide$UINavigationController$popToViewController$animated$: ; @"_logos_method$NoSlide$UINavigationController$popToViewController$animated$"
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
	mov	x21, x3
	mov	x19, x0
Lloh640:
	adrp	x8, __logos_orig$NoSlide$UINavigationController$popToViewController$animated$@PAGE
Lloh641:
	ldr	x8, [x8, __logos_orig$NoSlide$UINavigationController$popToViewController$animated$@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	w21, LBB15_2
; %bb.1:
	mov	x0, x19
	bl	_ns_clampNavTransition
LBB15_2:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp37
	brk	#0xc471
Ltmp37:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh640, Lloh641
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$UINavigationController$popToRootViewControllerAnimated$
__logos_method$NoSlide$UINavigationController$popToRootViewControllerAnimated$: ; @"_logos_method$NoSlide$UINavigationController$popToRootViewControllerAnimated$"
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
	mov	x19, x0
Lloh642:
	adrp	x8, __logos_orig$NoSlide$UINavigationController$popToRootViewControllerAnimated$@PAGE
Lloh643:
	ldr	x8, [x8, __logos_orig$NoSlide$UINavigationController$popToRootViewControllerAnimated$@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	w21, LBB16_2
; %bb.1:
	mov	x0, x19
	bl	_ns_clampNavTransition
LBB16_2:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp38
	brk	#0xc471
Ltmp38:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh642, Lloh643
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$UINavigationController$setViewControllers$animated$
__logos_method$NoSlide$UINavigationController$setViewControllers$animated$: ; @"_logos_method$NoSlide$UINavigationController$setViewControllers$animated$"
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
	mov	x20, x3
	mov	x19, x0
Lloh644:
	adrp	x8, __logos_orig$NoSlide$UINavigationController$setViewControllers$animated$@PAGE
Lloh645:
	ldr	x8, [x8, __logos_orig$NoSlide$UINavigationController$setViewControllers$animated$@PAGEOFF]
	blraaz	x8
	cbz	w20, LBB17_2
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp39
	brk	#0xc471
Ltmp39:
	b	_ns_clampNavTransition
LBB17_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh644, Lloh645
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$_UINavigationParallaxTransition$transitionDuration$
__logos_method$NoSlide$_UINavigationParallaxTransition$transitionDuration$: ; @"_logos_method$NoSlide$_UINavigationParallaxTransition$transitionDuration$"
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
	mov	x19, x1
	mov	x20, x0
Lloh646:
	adrp	x8, __logos_orig$NoSlide$_UINavigationParallaxTransition$transitionDuration$@PAGE
Lloh647:
	ldr	x22, [x8, __logos_orig$NoSlide$_UINavigationParallaxTransition$transitionDuration$@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	blraaz	x22
	mov	x0, x21
	bl	_ns_cappedDuration
	mov.16b	v8, v0
	mov	x0, x21
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh646, Lloh647
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$_UINavigationParallaxTransition$animateTransition$
__logos_method$NoSlide$_UINavigationParallaxTransition$animateTransition$: ; @"_logos_method$NoSlide$_UINavigationParallaxTransition$animateTransition$"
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
	mov	x19, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_ns_decide
Lloh648:
	adrp	x8, __logos_orig$NoSlide$_UINavigationParallaxTransition$animateTransition$@PAGE
Lloh649:
	ldr	x8, [x8, __logos_orig$NoSlide$_UINavigationParallaxTransition$animateTransition$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	blraaz	x8
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp40
	brk	#0xc471
Ltmp40:
	b	_objc_release
	.loh AdrpLdr	Lloh648, Lloh649
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$
__logos_method$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$: ; @"_logos_method$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$"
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
	mov	x19, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_ns_decide
Lloh650:
	adrp	x8, __logos_orig$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$@PAGE
Lloh651:
	ldr	x8, [x8, __logos_orig$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp41
	brk	#0xc471
Ltmp41:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh650, Lloh651
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$_UINavigationParallaxTransition$animationEnded$
__logos_method$NoSlide$_UINavigationParallaxTransition$animationEnded$: ; @"_logos_method$NoSlide$_UINavigationParallaxTransition$animationEnded$"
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
	mov	x20, x1
	mov	x21, x0
Lloh652:
	adrp	x1, _kNSDecidedKey@PAGE
Lloh653:
	add	x1, x1, _kNSDecidedKey@PAGEOFF
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
Lloh654:
	adrp	x8, __logos_orig$NoSlide$_UINavigationParallaxTransition$animationEnded$@PAGE
Lloh655:
	ldr	x3, [x8, __logos_orig$NoSlide$_UINavigationParallaxTransition$animationEnded$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp42
	brk	#0xc471
Ltmp42:
	braaz	x3
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpAdd	Lloh652, Lloh653
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$UIViewController$presentViewController$animated$completion$
__logos_method$NoSlide$UIViewController$presentViewController$animated$completion$: ; @"_logos_method$NoSlide$UIViewController$presentViewController$animated$completion$"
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
	mov	x21, x4
	mov	x20, x3
	mov	x22, x1
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.555@PAGE
Lloh657:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.555@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x19, LBB22_3
; %bb.1:
	cbz	x24, LBB22_4
; %bb.2:
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.557@PAGE
Lloh659:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.557@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	b	LBB22_5
LBB22_3:
	mov	x25, #0                         ; =0x0
	b	LBB22_8
LBB22_4:
	mov	w0, #1                          ; =0x1
LBB22_5:
	mov	x25, #0                         ; =0x0
	cbz	w20, LBB22_8
; %bb.6:
	cbz	w0, LBB22_8
; %bb.7:
	mov	x0, x21
	bl	_ns_clampedCompletion
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_objc_retainBlock
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
LBB22_8:
Lloh660:
	adrp	x8, __logos_orig$NoSlide$UIViewController$presentViewController$animated$completion$@PAGE
Lloh661:
	ldr	x8, [x8, __logos_orig$NoSlide$UIViewController$presentViewController$animated$completion$@PAGEOFF]
	cmp	x25, #0
	csel	x4, x21, x25, eq
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x20
	blraaz	x8
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp43
	brk	#0xc471
Ltmp43:
	b	_objc_release
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdr	Lloh660, Lloh661
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NoSlide$UIViewController$dismissViewControllerAnimated$completion$
__logos_method$NoSlide$UIViewController$dismissViewControllerAnimated$completion$: ; @"_logos_method$NoSlide$UIViewController$dismissViewControllerAnimated$completion$"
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
	mov	x21, x1
	mov	x22, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.555@PAGE
Lloh663:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.555@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB23_2
; %bb.1:
	mov	w24, #1                         ; =0x1
	b	LBB23_3
LBB23_2:
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.559@PAGE
Lloh665:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.559@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cmp	x0, #0
	cset	w24, ne
	bl	_objc_release
LBB23_3:
	mov	x0, x23
	bl	_objc_release
	mov	x23, #0                         ; =0x0
	cbz	w20, LBB23_6
; %bb.4:
	cbz	w24, LBB23_6
; %bb.5:
	mov	x0, x19
	bl	_ns_clampedCompletion
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_retainBlock
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
LBB23_6:
Lloh666:
	adrp	x8, __logos_orig$NoSlide$UIViewController$dismissViewControllerAnimated$completion$@PAGE
Lloh667:
	ldr	x8, [x8, __logos_orig$NoSlide$UIViewController$dismissViewControllerAnimated$completion$@PAGEOFF]
	cmp	x23, #0
	csel	x3, x19, x23, eq
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp44
	brk	#0xc471
Ltmp44:
	b	_objc_release
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh666, Lloh667
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$
__logos_method$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$: ; @"_logos_method$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$"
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
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh668:
	adrp	x8, __logos_orig$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$@PAGE
Lloh669:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	blraaz	x8
	mov	x20, x0
	cbz	w0, LBB24_3
; %bb.1:
Lloh670:
	adrp	x0, l__unnamed_cfstring_.343@PAGE
Lloh671:
	add	x0, x0, l__unnamed_cfstring_.343@PAGEOFF
	bl	_sbc_pref_bool_live
	cbz	w0, LBB24_3
; %bb.2:
	mov	x0, x19
	bl	_sbt_write_icon_layout_snapshot
LBB24_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpAdd	Lloh670, Lloh671
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$
__logos_method$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$: ; @"_logos_method$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$"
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
	mov	x21, x4
	mov	x20, x3
	mov	x23, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh672:
	adrp	x8, __logos_orig$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$@PAGE
Lloh673:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	blraaz	x8
	mov	x21, x0
	cbz	w0, LBB25_8
; %bb.1:
Lloh674:
	adrp	x0, l__unnamed_cfstring_.343@PAGE
Lloh675:
	add	x0, x0, l__unnamed_cfstring_.343@PAGEOFF
	bl	_sbc_pref_bool_live
	cbz	w0, LBB25_8
; %bb.2:
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.587@PAGE
Lloh677:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.587@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB25_5
; %bb.3:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB25_6
; %bb.4:
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.589@PAGE
Lloh679:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.589@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.591@PAGE
Lloh681:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.591@PAGEOFF]
	mov	x0, x24
	mov	x2, x23
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	cbnz	w25, LBB25_6
	b	LBB25_7
LBB25_5:
	mov	x22, #0                         ; =0x0
LBB25_6:
	mov	x0, x19
	bl	_sbt_write_icon_layout_snapshot
LBB25_7:
	mov	x0, x22
	bl	_objc_release
LBB25_8:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpAdd	Lloh674, Lloh675
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh678, Lloh679
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$
__logos_method$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$: ; @"_logos_method$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x20, x0
Lloh682:
	adrp	x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$@PAGE
Lloh683:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	bl	_sbc_root_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.506@PAGE
Lloh685:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.506@PAGEOFF]
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	w23, LBB26_2
; %bb.1:
	mov	x0, x19
	bl	_sbc_register_root_config
	b	LBB26_4
LBB26_2:
	bl	_sbc_dock_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	cbz	w21, LBB26_4
; %bb.3:
	mov	x0, x19
	bl	_sbc_register_dock_config
LBB26_4:
	cbz	x19, LBB26_9
; %bb.5:
	mov	x1, sp
	mov	x0, x20
	bl	_sbc_get_native_icon_info
	cbz	w0, LBB26_7
; %bb.6:
	ldp	d0, d1, [sp]
	ldp	d2, d3, [sp, #16]
	mov	x0, x19
	bl	_sbc_set_native_icon_info
LBB26_7:
	mov	x0, x20
	mov	w1, #0                          ; =0x0
	bl	_sbc_native_layout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB26_10
; %bb.8:
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.593@PAGE
Lloh689:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.593@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x21, x0
Lloh690:
	adrp	x1, _sbc_native_layout_key@PAGE
Lloh691:
	add	x1, x1, _sbc_native_layout_key@PAGEOFF
	mov	x0, x19
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x21
	bl	_objc_release
	b	LBB26_10
LBB26_9:
	mov	x0, x20
	mov	w1, #0                          ; =0x0
	bl	_sbc_native_layout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
LBB26_10:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpAdd	Lloh690, Lloh691
	.loh AdrpLdr	Lloh688, Lloh689
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$
__logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$: ; @"_logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$"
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
	mov	x20, x1
	mov	x21, x0
Lloh692:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGE
Lloh693:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.539@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.539@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh696:
	adrp	x1, l__unnamed_cfstring_.614@PAGE
Lloh697:
	add	x1, x1, l__unnamed_cfstring_.614@PAGEOFF
	mov	x0, x21
	mov	x2, x22
	bl	_sbc_note_native
	mov	x0, x22
	bl	_objc_release
Lloh698:
	adrp	x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$@PAGE
Lloh699:
	ldr	x3, [x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp45
	brk	#0xc471
Ltmp45:
	braaz	x3
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpAdd	Lloh696, Lloh697
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpAdrp	Lloh692, Lloh694
	.loh AdrpLdr	Lloh692, Lloh693
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$
__logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$: ; @"_logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$"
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
	mov	x20, x1
	mov	x21, x0
Lloh700:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGE
Lloh701:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.539@PAGE
Lloh703:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.539@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh704:
	adrp	x1, l__unnamed_cfstring_.617@PAGE
Lloh705:
	add	x1, x1, l__unnamed_cfstring_.617@PAGEOFF
	mov	x0, x21
	mov	x2, x22
	bl	_sbc_note_native
	mov	x0, x22
	bl	_objc_release
Lloh706:
	adrp	x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$@PAGE
Lloh707:
	ldr	x3, [x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp46
	brk	#0xc471
Ltmp46:
	braaz	x3
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpAdd	Lloh704, Lloh705
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpAdrp	Lloh700, Lloh702
	.loh AdrpLdr	Lloh700, Lloh701
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$
__logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$: ; @"_logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	mov	x19, x1
	mov	x20, x0
Lloh708:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGE
Lloh709:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGEOFF]
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.622@PAGE
Lloh711:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.622@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh712:
	adrp	x1, l__unnamed_cfstring_.620@PAGE
Lloh713:
	add	x1, x1, l__unnamed_cfstring_.620@PAGEOFF
	mov	x0, x20
	mov	x2, x21
	bl	_sbc_note_native
	mov	x0, x21
	bl	_objc_release
Lloh714:
	adrp	x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$@PAGE
Lloh715:
	ldr	x2, [x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp47
	brk	#0xc471
Ltmp47:
	braaz	x2
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpAdd	Lloh712, Lloh713
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpAdrp	Lloh708, Lloh710
	.loh AdrpLdr	Lloh708, Lloh709
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows
__logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows: ; @"_logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows"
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
	mov	x21, x0
Lloh716:
	adrp	x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows@PAGE
Lloh717:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	adrp	x8, _sbc_reading_native@PAGE
	ldrb	w8, [x8, _sbc_reading_native@PAGEOFF]
	tbnz	w8, #0, LBB30_6
; %bb.1:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh718:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh719:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB30_5
; %bb.2:
	mov	x0, x21
	bl	_sbc_config_kind
	cmp	w0, #1
	b.ne	LBB30_5
; %bb.3:
Lloh720:
	adrp	x1, l__unnamed_cfstring_.265@PAGE
Lloh721:
	add	x1, x1, l__unnamed_cfstring_.265@PAGEOFF
	mov	x0, x20
	bl	_prefBool
	cbz	w0, LBB30_5
; %bb.4:
Lloh722:
	adrp	x1, l__unnamed_cfstring_.277@PAGE
Lloh723:
	add	x1, x1, l__unnamed_cfstring_.277@PAGEOFF
	mov	x0, x20
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	mov	w9, #10                         ; =0xa
	csel	w19, w8, w9, lt
LBB30_5:
	mov	x0, x20
	bl	_objc_release
LBB30_6:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpAdd	Lloh718, Lloh719
	.loh AdrpAdd	Lloh720, Lloh721
	.loh AdrpAdd	Lloh722, Lloh723
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns
__logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns: ; @"_logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns"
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
	mov	x21, x0
Lloh724:
	adrp	x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns@PAGE
Lloh725:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns@PAGEOFF]
	blraaz	x8
	mov	x20, x0
	adrp	x8, _sbc_reading_native@PAGE
	ldrb	w8, [x8, _sbc_reading_native@PAGEOFF]
	tbnz	w8, #0, LBB31_17
; %bb.1:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh726:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh727:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB31_16
; %bb.2:
	mov	x0, x21
	bl	_sbc_config_kind
	cmp	w0, #2
	b.eq	LBB31_13
; %bb.3:
	cmp	w0, #1
	b.ne	LBB31_6
; %bb.4:
Lloh728:
	adrp	x1, l__unnamed_cfstring_.265@PAGE
Lloh729:
	add	x1, x1, l__unnamed_cfstring_.265@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	cbz	w0, LBB31_16
; %bb.5:
Lloh730:
	adrp	x1, l__unnamed_cfstring_.274@PAGE
Lloh731:
	add	x1, x1, l__unnamed_cfstring_.274@PAGEOFF
	mov	x0, x19
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	mov	w9, #10                         ; =0xa
	b	LBB31_15
LBB31_6:
Lloh732:
	adrp	x0, _sbc_dock_cfg@PAGE
Lloh733:
	add	x0, x0, _sbc_dock_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x22, x0
	cbz	x0, LBB31_8
LBB31_7:
	mov	x0, x22
	bl	_objc_release
	b	LBB31_16
LBB31_8:
Lloh734:
	adrp	x1, l__unnamed_cfstring_.259@PAGE
Lloh735:
	add	x1, x1, l__unnamed_cfstring_.259@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	cbz	w0, LBB31_7
; %bb.9:
	cmp	x20, #4
	b.ne	LBB31_7
; %bb.10:
Lloh736:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh737:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cmp	x0, #1
	b.ne	LBB31_18
; %bb.11:
	adrp	x8, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns.logged@PAGE
	ldrb	w9, [x8, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns.logged@PAGEOFF]
	tbnz	w9, #0, LBB31_13
; %bb.12:
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, __logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns.logged@PAGEOFF]
Lloh738:
	adrp	x0, l__unnamed_cfstring_.641@PAGE
Lloh739:
	add	x0, x0, l__unnamed_cfstring_.641@PAGEOFF
	bl	_rl_log
LBB31_13:
Lloh740:
	adrp	x1, l__unnamed_cfstring_.259@PAGE
Lloh741:
	add	x1, x1, l__unnamed_cfstring_.259@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	cbz	w0, LBB31_16
; %bb.14:
Lloh742:
	adrp	x1, l__unnamed_cfstring_.262@PAGE
Lloh743:
	add	x1, x1, l__unnamed_cfstring_.262@PAGEOFF
	mov	x0, x19
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #8
	mov	w9, #8                          ; =0x8
LBB31_15:
	csel	w20, w8, w9, lt
LBB31_16:
	mov	x0, x19
	bl	_objc_release
LBB31_17:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB31_18:
	mov	w20, #4                         ; =0x4
	b	LBB31_16
	.loh AdrpLdr	Lloh724, Lloh725
	.loh AdrpAdd	Lloh726, Lloh727
	.loh AdrpAdd	Lloh728, Lloh729
	.loh AdrpAdd	Lloh730, Lloh731
	.loh AdrpAdd	Lloh732, Lloh733
	.loh AdrpAdd	Lloh734, Lloh735
	.loh AdrpLdr	Lloh736, Lloh737
	.loh AdrpAdd	Lloh738, Lloh739
	.loh AdrpAdd	Lloh740, Lloh741
	.loh AdrpAdd	Lloh742, Lloh743
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets
__logos_method$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets: ; @"_logos_method$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov	x20, x0
Lloh744:
	adrp	x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets@PAGE
Lloh745:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets@PAGEOFF]
	blraaz	x8
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	adrp	x8, _sbc_reading_native@PAGE
	ldrb	w8, [x8, _sbc_reading_native@PAGEOFF]
	tbnz	w8, #0, LBB32_10
; %bb.1:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh746:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh747:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB32_9
; %bb.2:
	mov	x0, x20
	bl	_sbc_config_kind
	cmp	w0, #1
	b.eq	LBB32_6
; %bb.3:
	cmp	w0, #2
	b.ne	LBB32_9
; %bb.4:
Lloh748:
	adrp	x1, l__unnamed_cfstring_.316@PAGE
Lloh749:
	add	x1, x1, l__unnamed_cfstring_.316@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	cbz	w0, LBB32_9
; %bb.5:
	mov	x0, x20
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_sbc_base_insets
	mov	x0, x19
	bl	_sbc_dock_insets
	b	LBB32_8
LBB32_6:
Lloh750:
	adrp	x1, l__unnamed_cfstring_.286@PAGE
Lloh751:
	add	x1, x1, l__unnamed_cfstring_.286@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	cbz	w0, LBB32_9
; %bb.7:
	mov	x0, x20
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_sbc_base_insets
	mov	x0, x19
	bl	_sbc_home_insets
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh753:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	mov	w22, #10                        ; =0xa
	csel	w21, w8, w22, lt
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh755:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	csel	w20, w8, w22, lt
	mov	x0, x19
	bl	_sbc_effective_home_scale
	mov.16b	v4, v0
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	mov	x0, x21
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_constrained_grid_insets
LBB32_8:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
LBB32_9:
	mov	x0, x19
	bl	_objc_release
LBB32_10:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpAdd	Lloh746, Lloh747
	.loh AdrpAdd	Lloh748, Lloh749
	.loh AdrpAdd	Lloh750, Lloh751
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh752, Lloh753
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo
__logos_method$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo: ; @"_logos_method$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	mov	x20, x0
Lloh756:
	adrp	x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo@PAGE
Lloh757:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo@PAGEOFF]
	blraaz	x8
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v8, v2
	mov.16b	v11, v3
	mov	x1, sp
	mov	x0, x20
	bl	_sbc_get_native_icon_info
	mov	x21, x0
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh758:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh759:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB33_2
; %bb.1:
Lloh760:
	adrp	x1, l__unnamed_cfstring_.325@PAGE
Lloh761:
	add	x1, x1, l__unnamed_cfstring_.325@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	mov	x22, x0
	b	LBB33_3
LBB33_2:
	mov	w22, #0                         ; =0x0
LBB33_3:
Lloh762:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh763:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	cbz	w0, LBB33_5
; %bb.4:
Lloh764:
	adrp	x1, l__unnamed_cfstring_.331@PAGE
Lloh765:
	add	x1, x1, l__unnamed_cfstring_.331@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	mov	x24, x0
	b	LBB33_6
LBB33_5:
	mov	w24, #0                         ; =0x0
LBB33_6:
	orr	w8, w22, w24
	tbz	w8, #0, LBB33_9
; %bb.7:
	mov	x0, x20
	bl	_sbc_config_kind
	mov	x23, x0
	cmp	w0, #1
	cset	w8, eq
	and	w9, w8, w22
	cmp	w0, #2
	cset	w8, eq
	tbnz	w9, #0, LBB33_11
; %bb.8:
	and	w8, w8, w24
	tbnz	w8, #0, LBB33_11
LBB33_9:
	cbz	w21, LBB33_17
; %bb.10:
	ldp	d9, d10, [sp]
	ldp	d8, d11, [sp, #16]
	b	LBB33_17
LBB33_11:
	tbnz	w21, #0, LBB33_16
; %bb.12:
	fcmp	d9, #0.0
	b.le	LBB33_17
; %bb.13:
	fcmp	d10, #0.0
	b.le	LBB33_17
; %bb.14:
	fcmp	d8, #0.0
	b.le	LBB33_17
; %bb.15:
	stp	d9, d10, [sp]
	stp	d8, d11, [sp, #16]
	mov	x0, x20
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v8
	mov.16b	v3, v11
	bl	_sbc_set_native_icon_info
LBB33_16:
Lloh766:
	adrp	x8, l__unnamed_cfstring_.328@PAGE
Lloh767:
	add	x8, x8, l__unnamed_cfstring_.328@PAGEOFF
Lloh768:
	adrp	x9, l__unnamed_cfstring_.334@PAGE
Lloh769:
	add	x9, x9, l__unnamed_cfstring_.334@PAGEOFF
	cmp	w23, #2
	csel	x1, x9, x8, eq
	mov	x0, x19
	bl	_prefDouble
	ldp	d1, d2, [sp]
	ldp	d8, d3, [sp, #16]
	fmov	d4, #2.00000000
	fcmp	d0, d4
	fmul	d4, d0, d1
	fmul	d5, d0, d2
	fmul	d6, d0, d3
	fcsel	d4, d1, d4, gt
	fcsel	d5, d2, d5, gt
	fcsel	d6, d3, d6, gt
	fcmp	d0, #0.0
	fcsel	d9, d1, d4, ls
	fcsel	d10, d2, d5, ls
	fcsel	d11, d3, d6, ls
LBB33_17:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v8
	mov.16b	v3, v11
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpAdd	Lloh758, Lloh759
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpAdd	Lloh760, Lloh761
	.loh AdrpAdd	Lloh762, Lloh763
	.loh AdrpAdd	Lloh764, Lloh765
	.loh AdrpAdd	Lloh768, Lloh769
	.loh AdrpAdd	Lloh766, Lloh767
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$
__logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$: ; @"_logos_method$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	mov	x19, x1
	mov	x20, x0
	adrp	x8, _sbc_writing_icon_info@PAGE
	ldrb	w8, [x8, _sbc_writing_icon_info@PAGEOFF]
	tbnz	w8, #0, LBB34_3
; %bb.1:
Lloh770:
	adrp	x1, _sbc_native_icon_info_key@PAGE
Lloh771:
	add	x1, x1, _sbc_native_icon_info_key@PAGEOFF
	mov	x0, x20
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB34_3
; %bb.2:
	mov	x0, x20
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_sbc_set_native_icon_info
LBB34_3:
Lloh772:
	adrp	x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$@PAGE
Lloh773:
	ldr	x2, [x8, __logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp48
	brk	#0xc471
Ltmp48:
	braaz	x2
	.loh AdrpAdd	Lloh770, Lloh771
	.loh AdrpLdr	Lloh772, Lloh773
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListView$iconRowsForCurrentOrientation
__logos_method$SpringBoard$SBIconListView$iconRowsForCurrentOrientation: ; @"_logos_method$SpringBoard$SBIconListView$iconRowsForCurrentOrientation"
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
Lloh774:
	adrp	x8, __logos_orig$SpringBoard$SBIconListView$iconRowsForCurrentOrientation@PAGE
Lloh775:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconListView$iconRowsForCurrentOrientation@PAGEOFF]
	blraaz	x8
	mov	x1, x0
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp49
	brk	#0xc471
Ltmp49:
	b	_sbc_root_list_dimension
	.loh AdrpLdr	Lloh774, Lloh775
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation
__logos_method$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation: ; @"_logos_method$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation"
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
Lloh776:
	adrp	x8, __logos_orig$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation@PAGE
Lloh777:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation@PAGEOFF]
	blraaz	x8
	mov	x1, x0
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp50
	brk	#0xc471
Ltmp50:
	b	_sbc_root_list_dimension
	.loh AdrpLdr	Lloh776, Lloh777
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListView$iconRowsForSpacingCalculation
__logos_method$SpringBoard$SBIconListView$iconRowsForSpacingCalculation: ; @"_logos_method$SpringBoard$SBIconListView$iconRowsForSpacingCalculation"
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
Lloh778:
	adrp	x8, __logos_orig$SpringBoard$SBIconListView$iconRowsForSpacingCalculation@PAGE
Lloh779:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconListView$iconRowsForSpacingCalculation@PAGEOFF]
	blraaz	x8
	mov	x1, x0
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp51
	brk	#0xc471
Ltmp51:
	b	_sbc_root_list_dimension
	.loh AdrpLdr	Lloh778, Lloh779
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation
__logos_method$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation: ; @"_logos_method$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation"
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
Lloh780:
	adrp	x8, __logos_orig$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation@PAGE
Lloh781:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation@PAGEOFF]
	blraaz	x8
	mov	x1, x0
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp52
	brk	#0xc471
Ltmp52:
	b	_sbc_root_list_dimension
	.loh AdrpLdr	Lloh780, Lloh781
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconListView$layoutSubviews
__logos_method$SpringBoard$SBIconListView$layoutSubviews: ; @"_logos_method$SpringBoard$SBIconListView$layoutSubviews"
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
	mov	x19, x1
	mov	x20, x0
Lloh782:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.650@PAGE
Lloh783:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.650@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB39_2
; %bb.1:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB39_3
LBB39_2:
	mov	x21, #0                         ; =0x0
LBB39_3:
	mov	x0, x21
	bl	_sbc_is_root_icon_location
	cbz	w0, LBB39_11
; %bb.4:
Lloh784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.655@PAGE
Lloh785:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.655@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB39_6
; %bb.5:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	b	LBB39_7
LBB39_6:
	mov	x22, #0                         ; =0x0
LBB39_7:
Lloh786:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.633@PAGE
Lloh787:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.633@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB39_9
; %bb.8:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB39_10
LBB39_9:
	mov	x23, #0                         ; =0x0
LBB39_10:
	mov	x0, x23
	bl	_sbc_register_root_config
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB39_11:
Lloh788:
	adrp	x8, __logos_orig$SpringBoard$SBIconListView$layoutSubviews@PAGE
Lloh789:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconListView$layoutSubviews@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp53
	brk	#0xc471
Ltmp53:
	b	_objc_release
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpLdr	Lloh786, Lloh787
	.loh AdrpLdr	Lloh788, Lloh789
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBDockIconListModel$gridSize
__logos_method$SpringBoard$SBDockIconListModel$gridSize: ; @"_logos_method$SpringBoard$SBDockIconListModel$gridSize"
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
Lloh790:
	adrp	x8, __logos_orig$SpringBoard$SBDockIconListModel$gridSize@PAGE
Lloh791:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBDockIconListModel$gridSize@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	mov	x21, x0
	adrp	x8, _sbc_reading_native@PAGE
	ldrb	w8, [x8, _sbc_reading_native@PAGEOFF]
	tbnz	w8, #0, LBB40_5
; %bb.1:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh792:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh793:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB40_4
; %bb.2:
Lloh794:
	adrp	x1, l__unnamed_cfstring_.259@PAGE
Lloh795:
	add	x1, x1, l__unnamed_cfstring_.259@PAGEOFF
	mov	x0, x20
	bl	_prefBool
	cbz	w0, LBB40_4
; %bb.3:
Lloh796:
	adrp	x1, l__unnamed_cfstring_.262@PAGE
Lloh797:
	add	x1, x1, l__unnamed_cfstring_.262@PAGEOFF
	mov	x0, x20
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #8
	mov	w9, #8                          ; =0x8
	csel	w8, w8, w9, lt
	cmp	w8, w19, uxth
	csel	w21, w8, w19, hi
LBB40_4:
	mov	x0, x20
	bl	_objc_release
LBB40_5:
	bfxil	w19, w21, #0, #16
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh790, Lloh791
	.loh AdrpAdd	Lloh792, Lloh793
	.loh AdrpAdd	Lloh794, Lloh795
	.loh AdrpAdd	Lloh796, Lloh797
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBDockIconListModel$setGridSize$
__logos_method$SpringBoard$SBDockIconListModel$setGridSize$: ; @"_logos_method$SpringBoard$SBDockIconListModel$setGridSize$"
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
	mov	x19, x1
	mov	x20, x0
	str	w2, [sp, #12]
Lloh798:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGE
Lloh799:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGEOFF]
Lloh800:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.611@PAGE
Lloh801:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.611@PAGEOFF]
Lloh802:
	adrp	x3, l_.str.659@PAGE
Lloh803:
	add	x3, x3, l_.str.659@PAGEOFF
	add	x2, sp, #12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh804:
	adrp	x1, l__unnamed_cfstring_.658@PAGE
Lloh805:
	add	x1, x1, l__unnamed_cfstring_.658@PAGEOFF
	mov	x0, x20
	mov	x2, x21
	bl	_sbc_note_native
	mov	x0, x21
	bl	_objc_release
Lloh806:
	adrp	x8, __logos_orig$SpringBoard$SBDockIconListModel$setGridSize$@PAGE
Lloh807:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBDockIconListModel$setGridSize$@PAGEOFF]
	ldr	w2, [sp, #12]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh806, Lloh807
	.loh AdrpAdd	Lloh804, Lloh805
	.loh AdrpAdd	Lloh802, Lloh803
	.loh AdrpLdr	Lloh800, Lloh801
	.loh AdrpAdrp	Lloh798, Lloh800
	.loh AdrpLdr	Lloh798, Lloh799
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBHIconManager$listLayoutProvider
__logos_method$SpringBoard$SBHIconManager$listLayoutProvider: ; @"_logos_method$SpringBoard$SBHIconManager$listLayoutProvider"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-96]!             ; 16-byte Folded Spill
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
Lloh808:
	adrp	x8, __logos_orig$SpringBoard$SBHIconManager$listLayoutProvider@PAGE
Lloh809:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBHIconManager$listLayoutProvider@PAGEOFF]
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB42_3
; %bb.1:
Lloh810:
	adrp	x0, __logos_method$SpringBoard$SBHIconManager$listLayoutProvider.lastProvider@PAGE
Lloh811:
	add	x0, x0, __logos_method$SpringBoard$SBHIconManager$listLayoutProvider.lastProvider@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	cmp	x19, x0
	b.eq	LBB42_34
LBB42_2:
	mov	x0, x20
	bl	_objc_release
LBB42_3:
Lloh812:
	adrp	x0, __logos_method$SpringBoard$SBHIconManager$listLayoutProvider.lastProvider@PAGE
Lloh813:
	add	x0, x0, __logos_method$SpringBoard$SBHIconManager$listLayoutProvider.lastProvider@PAGEOFF
	mov	x1, x19
	bl	_objc_storeWeak
Lloh814:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.628@PAGE
Lloh815:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.628@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB42_5
; %bb.4:
Lloh816:
	adrp	x2, l__unnamed_cfstring_.631@PAGE
Lloh817:
	add	x2, x2, l__unnamed_cfstring_.631@PAGEOFF
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB42_6
LBB42_5:
	mov	x20, #0                         ; =0x0
LBB42_6:
Lloh818:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.633@PAGE
Lloh819:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.633@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB42_9
; %bb.7:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB42_10
; %bb.8:
Lloh820:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh821:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	mov	x1, x21
	bl	_objc_storeWeak
	mov	w24, #0                         ; =0x0
	b	LBB42_11
LBB42_9:
	mov	x21, #0                         ; =0x0
LBB42_10:
	mov	w24, #1                         ; =0x1
LBB42_11:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB42_13
; %bb.12:
Lloh822:
	adrp	x2, l__unnamed_cfstring_.636@PAGE
Lloh823:
	add	x2, x2, l__unnamed_cfstring_.636@PAGEOFF
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	b	LBB42_14
LBB42_13:
	mov	x22, #0                         ; =0x0
LBB42_14:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB42_17
; %bb.15:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB42_17
; %bb.16:
	mov	x23, x0
	bl	_sbc_set_dock_config
	mov	x0, x23
	bl	_objc_release
LBB42_17:
	tbnz	w24, #0, LBB42_32
; %bb.18:
	bl	_sbc_patched_set
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh824:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.506@PAGE
Lloh825:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.506@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	tbnz	w24, #0, LBB42_32
; %bb.19:
	bl	_sbc_patched_set
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh826:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.508@PAGE
Lloh827:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.508@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_retain
	mov	x23, x0
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh828:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh829:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB42_31
; %bb.20:
Lloh830:
	adrp	x1, l__unnamed_cfstring_.274@PAGE
Lloh831:
	add	x1, x1, l__unnamed_cfstring_.274@PAGEOFF
	mov	x0, x24
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	mov	w26, #10                        ; =0xa
	csel	w25, w8, w26, lt
Lloh832:
	adrp	x1, l__unnamed_cfstring_.277@PAGE
Lloh833:
	add	x1, x1, l__unnamed_cfstring_.277@PAGEOFF
	mov	x0, x24
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	csel	w26, w8, w26, lt
Lloh834:
	adrp	x1, l__unnamed_cfstring_.328@PAGE
Lloh835:
	add	x1, x1, l__unnamed_cfstring_.328@PAGEOFF
	mov	x0, x24
	bl	_prefDouble
	mov.16b	v8, v0
Lloh836:
	adrp	x1, l__unnamed_cfstring_.265@PAGE
Lloh837:
	add	x1, x1, l__unnamed_cfstring_.265@PAGEOFF
	mov	x0, x24
	bl	_prefBool
	cbz	w0, LBB42_23
; %bb.21:
Lloh838:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh839:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	mov	x0, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB42_23
; %bb.22:
	mov	x0, x23
	mov	x1, x25
	bl	_sbc_write_columns
	mov	x0, x23
	mov	x1, x26
	bl	_sbc_write_rows
LBB42_23:
Lloh840:
	adrp	x1, l__unnamed_cfstring_.286@PAGE
Lloh841:
	add	x1, x1, l__unnamed_cfstring_.286@PAGEOFF
	mov	x0, x24
	bl	_prefBool
	cbz	w0, LBB42_25
; %bb.24:
	mov	x0, x23
	bl	_sbc_stored_insets
	mov	x0, x23
	bl	_sbc_base_insets
	mov	x0, x24
	bl	_sbc_home_insets
	mov	x0, x23
	bl	_sbc_write_insets
LBB42_25:
Lloh842:
	adrp	x1, l__unnamed_cfstring_.325@PAGE
Lloh843:
	add	x1, x1, l__unnamed_cfstring_.325@PAGEOFF
	mov	x0, x24
	bl	_prefBool
	cbz	w0, LBB42_31
; %bb.26:
	fcmp	d8, #0.0
	b.le	LBB42_31
; %bb.27:
	fmov	d0, #2.00000000
	fcmp	d8, d0
	b.hi	LBB42_31
; %bb.28:
Lloh844:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh845:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x23
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB42_31
; %bb.29:
Lloh846:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh847:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x23
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB42_31
; %bb.30:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
	adrp	x26, _sbc_writing_icon_info@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x26, _sbc_writing_icon_info@PAGEOFF]
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
	strb	wzr, [x26, _sbc_writing_icon_info@PAGEOFF]
LBB42_31:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB42_32:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB42_33:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #96               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp54
	brk	#0xc471
Ltmp54:
	b	_objc_autoreleaseReturnValue
LBB42_34:
Lloh848:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh849:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	cbz	x0, LBB42_2
; %bb.35:
	mov	x21, x0
Lloh850:
	adrp	x0, _sbc_dock_cfg@PAGE
Lloh851:
	add	x0, x0, _sbc_dock_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x22, x0
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	cbz	x22, LBB42_3
	b	LBB42_33
	.loh AdrpLdr	Lloh808, Lloh809
	.loh AdrpAdd	Lloh810, Lloh811
	.loh AdrpLdr	Lloh814, Lloh815
	.loh AdrpAdd	Lloh812, Lloh813
	.loh AdrpAdd	Lloh816, Lloh817
	.loh AdrpLdr	Lloh818, Lloh819
	.loh AdrpAdd	Lloh820, Lloh821
	.loh AdrpAdd	Lloh822, Lloh823
	.loh AdrpLdr	Lloh824, Lloh825
	.loh AdrpAdd	Lloh828, Lloh829
	.loh AdrpLdr	Lloh826, Lloh827
	.loh AdrpAdd	Lloh836, Lloh837
	.loh AdrpAdd	Lloh834, Lloh835
	.loh AdrpAdd	Lloh832, Lloh833
	.loh AdrpAdd	Lloh830, Lloh831
	.loh AdrpLdr	Lloh838, Lloh839
	.loh AdrpAdd	Lloh840, Lloh841
	.loh AdrpAdd	Lloh842, Lloh843
	.loh AdrpLdr	Lloh844, Lloh845
	.loh AdrpLdr	Lloh846, Lloh847
	.loh AdrpAdd	Lloh848, Lloh849
	.loh AdrpAdd	Lloh850, Lloh851
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBDockIconListView$didMoveToWindow
__logos_method$SpringBoard$SBDockIconListView$didMoveToWindow: ; @"_logos_method$SpringBoard$SBDockIconListView$didMoveToWindow"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-80]!             ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov	x20, x0
Lloh852:
	adrp	x8, __logos_orig$SpringBoard$SBDockIconListView$didMoveToWindow@PAGE
Lloh853:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBDockIconListView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh854:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh855:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_release
	cbz	x19, LBB43_18
; %bb.1:
	mov	x0, x20
	bl	_dock_layout_config
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB43_3
; %bb.2:
	mov	x0, x19
	bl	_sbc_set_dock_config
LBB43_3:
	bl	_sbc_patched_set
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh856:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.506@PAGE
Lloh857:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.506@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbnz	w22, #0, LBB43_17
; %bb.4:
	bl	_sbc_patched_set
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh858:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.508@PAGE
Lloh859:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.508@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh860:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh861:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB43_16
; %bb.5:
Lloh862:
	adrp	x1, l__unnamed_cfstring_.262@PAGE
Lloh863:
	add	x1, x1, l__unnamed_cfstring_.262@PAGEOFF
	mov	x0, x21
	bl	_prefInt
	mov	x23, x0
Lloh864:
	adrp	x1, l__unnamed_cfstring_.334@PAGE
Lloh865:
	add	x1, x1, l__unnamed_cfstring_.334@PAGEOFF
	mov	x0, x21
	bl	_prefDouble
	mov.16b	v8, v0
	mov	x0, x20
	bl	_dock_layout_config
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh866:
	adrp	x1, l__unnamed_cfstring_.259@PAGE
Lloh867:
	add	x1, x1, l__unnamed_cfstring_.259@PAGEOFF
	mov	x0, x21
	bl	_prefBool
	cbz	w0, LBB43_7
; %bb.6:
	cmp	w23, #1
	csinc	w8, w23, wzr, gt
	cmp	w8, #8
	mov	w9, #8                          ; =0x8
	csel	w1, w8, w9, lt
	mov	x0, x22
	bl	_sbc_write_columns
LBB43_7:
Lloh868:
	adrp	x1, l__unnamed_cfstring_.316@PAGE
Lloh869:
	add	x1, x1, l__unnamed_cfstring_.316@PAGEOFF
	mov	x0, x21
	bl	_prefBool
	cbz	w0, LBB43_9
; %bb.8:
	mov	x0, x22
	bl	_sbc_stored_insets
	mov	x0, x22
	bl	_sbc_base_insets
	mov	x0, x21
	bl	_sbc_dock_insets
	mov	x0, x22
	bl	_sbc_write_insets
LBB43_9:
Lloh870:
	adrp	x1, l__unnamed_cfstring_.331@PAGE
Lloh871:
	add	x1, x1, l__unnamed_cfstring_.331@PAGEOFF
	mov	x0, x21
	bl	_prefBool
	cbz	w0, LBB43_15
; %bb.10:
	fcmp	d8, #0.0
	b.le	LBB43_15
; %bb.11:
	fmov	d0, #2.00000000
	fcmp	d8, d0
	b.hi	LBB43_15
; %bb.12:
Lloh872:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh873:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB43_15
; %bb.13:
Lloh874:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh875:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x22
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB43_15
; %bb.14:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	adrp	x24, _sbc_writing_icon_info@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x24, _sbc_writing_icon_info@PAGEOFF]
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	strb	wzr, [x24, _sbc_writing_icon_info@PAGEOFF]
LBB43_15:
Lloh876:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.665@PAGE
Lloh877:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.665@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
LBB43_16:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB43_17:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp55
	brk	#0xc471
Ltmp55:
	b	_objc_release
LBB43_18:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh854, Lloh855
	.loh AdrpLdr	Lloh852, Lloh853
	.loh AdrpLdr	Lloh856, Lloh857
	.loh AdrpAdd	Lloh860, Lloh861
	.loh AdrpLdr	Lloh858, Lloh859
	.loh AdrpAdd	Lloh866, Lloh867
	.loh AdrpAdd	Lloh864, Lloh865
	.loh AdrpAdd	Lloh862, Lloh863
	.loh AdrpAdd	Lloh868, Lloh869
	.loh AdrpAdd	Lloh870, Lloh871
	.loh AdrpLdr	Lloh872, Lloh873
	.loh AdrpLdr	Lloh874, Lloh875
	.loh AdrpLdr	Lloh876, Lloh877
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBRootFolderController$trailingCustomViewControllers
__logos_method$SpringBoard$SBRootFolderController$trailingCustomViewControllers: ; @"_logos_method$SpringBoard$SBRootFolderController$trailingCustomViewControllers"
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
	bl	_sbc_hide_app_library
	tbz	w0, #0, LBB44_2
; %bb.1:
Lloh878:
	adrp	x0, ___NSArray0__struct@GOTPAGE
Lloh879:
	ldr	x0, [x0, ___NSArray0__struct@GOTPAGEOFF]
	b	LBB44_3
LBB44_2:
Lloh880:
	adrp	x8, __logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewControllers@PAGE
Lloh881:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewControllers@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB44_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp56
	brk	#0xc471
Ltmp56:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdrGot	Lloh878, Lloh879
	.loh AdrpLdr	Lloh880, Lloh881
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBRootFolderController$trailingCustomViewController
__logos_method$SpringBoard$SBRootFolderController$trailingCustomViewController: ; @"_logos_method$SpringBoard$SBRootFolderController$trailingCustomViewController"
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
	bl	_sbc_hide_app_library
	tbz	w0, #0, LBB45_2
; %bb.1:
	mov	x0, #0                          ; =0x0
	b	LBB45_3
LBB45_2:
Lloh882:
	adrp	x8, __logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewController@PAGE
Lloh883:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewController@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB45_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp57
	brk	#0xc471
Ltmp57:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh882, Lloh883
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBRootFolderView$trailingCustomViewControllers
__logos_method$SpringBoard$SBRootFolderView$trailingCustomViewControllers: ; @"_logos_method$SpringBoard$SBRootFolderView$trailingCustomViewControllers"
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
	bl	_sbc_hide_app_library
	tbz	w0, #0, LBB46_2
; %bb.1:
Lloh884:
	adrp	x0, ___NSArray0__struct@GOTPAGE
Lloh885:
	ldr	x0, [x0, ___NSArray0__struct@GOTPAGEOFF]
	b	LBB46_3
LBB46_2:
Lloh886:
	adrp	x8, __logos_orig$SpringBoard$SBRootFolderView$trailingCustomViewControllers@PAGE
Lloh887:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBRootFolderView$trailingCustomViewControllers@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB46_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp58
	brk	#0xc471
Ltmp58:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdrGot	Lloh884, Lloh885
	.loh AdrpLdr	Lloh886, Lloh887
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBRootFolderView$trailingCustomView
__logos_method$SpringBoard$SBRootFolderView$trailingCustomView: ; @"_logos_method$SpringBoard$SBRootFolderView$trailingCustomView"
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
	bl	_sbc_hide_app_library
	tbz	w0, #0, LBB47_2
; %bb.1:
	mov	x0, #0                          ; =0x0
	b	LBB47_3
LBB47_2:
Lloh888:
	adrp	x8, __logos_orig$SpringBoard$SBRootFolderView$trailingCustomView@PAGE
Lloh889:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBRootFolderView$trailingCustomView@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB47_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp59
	brk	#0xc471
Ltmp59:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh888, Lloh889
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBRootFolderView$_trailingCustomPageCount
__logos_method$SpringBoard$SBRootFolderView$_trailingCustomPageCount: ; @"_logos_method$SpringBoard$SBRootFolderView$_trailingCustomPageCount"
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
	bl	_sbc_hide_app_library
	tbz	w0, #0, LBB48_2
; %bb.1:
	mov	x0, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB48_2:
Lloh890:
	adrp	x8, __logos_orig$SpringBoard$SBRootFolderView$_trailingCustomPageCount@PAGE
Lloh891:
	ldr	x2, [x8, __logos_orig$SpringBoard$SBRootFolderView$_trailingCustomPageCount@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp60
	brk	#0xc471
Ltmp60:
	braaz	x2
	.loh AdrpLdr	Lloh890, Lloh891
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBRootFolderView$layoutSubviews
__logos_method$SpringBoard$SBRootFolderView$layoutSubviews: ; @"_logos_method$SpringBoard$SBRootFolderView$layoutSubviews"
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
Lloh892:
	adrp	x8, __logos_orig$SpringBoard$SBRootFolderView$layoutSubviews@PAGE
Lloh893:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBRootFolderView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp61
	brk	#0xc471
Ltmp61:
	b	_sbc_apply_root_indicator_offset
	.loh AdrpLdr	Lloh892, Lloh893
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBRootFolderView$_layoutSubviews
__logos_method$SpringBoard$SBRootFolderView$_layoutSubviews: ; @"_logos_method$SpringBoard$SBRootFolderView$_layoutSubviews"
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
Lloh894:
	adrp	x8, __logos_orig$SpringBoard$SBRootFolderView$_layoutSubviews@PAGE
Lloh895:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBRootFolderView$_layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp62
	brk	#0xc471
Ltmp62:
	b	_sbc_apply_root_indicator_offset
	.loh AdrpLdr	Lloh894, Lloh895
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconController$isAppLibrarySupported
__logos_method$SpringBoard$SBIconController$isAppLibrarySupported: ; @"_logos_method$SpringBoard$SBIconController$isAppLibrarySupported"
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
	bl	_sbc_hide_app_library
	tbz	w0, #0, LBB51_2
; %bb.1:
	mov	w0, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB51_2:
Lloh896:
	adrp	x8, __logos_orig$SpringBoard$SBIconController$isAppLibrarySupported@PAGE
Lloh897:
	ldr	x2, [x8, __logos_orig$SpringBoard$SBIconController$isAppLibrarySupported@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp63
	brk	#0xc471
Ltmp63:
	braaz	x2
	.loh AdrpLdr	Lloh896, Lloh897
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconController$isAppLibraryAllowed
__logos_method$SpringBoard$SBIconController$isAppLibraryAllowed: ; @"_logos_method$SpringBoard$SBIconController$isAppLibraryAllowed"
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
	bl	_sbc_hide_app_library
	tbz	w0, #0, LBB52_2
; %bb.1:
	mov	w0, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB52_2:
Lloh898:
	adrp	x8, __logos_orig$SpringBoard$SBIconController$isAppLibraryAllowed@PAGE
Lloh899:
	ldr	x2, [x8, __logos_orig$SpringBoard$SBIconController$isAppLibraryAllowed@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp64
	brk	#0xc471
Ltmp64:
	braaz	x2
	.loh AdrpLdr	Lloh898, Lloh899
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIconController$maxIconCountForDock
__logos_method$SpringBoard$SBIconController$maxIconCountForDock: ; @"_logos_method$SpringBoard$SBIconController$maxIconCountForDock"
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
Lloh900:
	adrp	x8, __logos_orig$SpringBoard$SBIconController$maxIconCountForDock@PAGE
Lloh901:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBIconController$maxIconCountForDock@PAGEOFF]
	blraaz	x8
	mov	x20, x0
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh902:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh903:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB53_3
; %bb.1:
Lloh904:
	adrp	x1, l__unnamed_cfstring_.259@PAGE
Lloh905:
	add	x1, x1, l__unnamed_cfstring_.259@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	cbz	w0, LBB53_3
; %bb.2:
Lloh906:
	adrp	x1, l__unnamed_cfstring_.262@PAGE
Lloh907:
	add	x1, x1, l__unnamed_cfstring_.262@PAGEOFF
	mov	x0, x19
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #8
	mov	w9, #8                          ; =0x8
	csel	w20, w8, w9, lt
LBB53_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh902, Lloh903
	.loh AdrpLdr	Lloh900, Lloh901
	.loh AdrpAdd	Lloh904, Lloh905
	.loh AdrpAdd	Lloh906, Lloh907
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled
__logos_method$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled: ; @"_logos_method$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled"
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
	bl	_sbc_hide_app_library
	tbz	w0, #0, LBB54_2
; %bb.1:
	mov	w0, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB54_2:
Lloh908:
	adrp	x8, __logos_orig$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled@PAGE
Lloh909:
	ldr	x2, [x8, __logos_orig$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp65
	brk	#0xc471
Ltmp65:
	braaz	x2
	.loh AdrpLdr	Lloh908, Lloh909
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBDockView$setBackgroundAlpha$
__logos_method$SpringBoard$SBDockView$setBackgroundAlpha$: ; @"_logos_method$SpringBoard$SBDockView$setBackgroundAlpha$"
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
	mov	x19, x1
	mov	x20, x0
Lloh910:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGE
Lloh911:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
Lloh912:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.537@PAGE
Lloh913:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.537@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh914:
	adrp	x1, _kSBTDockStockAlphaKey@PAGE
Lloh915:
	add	x1, x1, _kSBTDockStockAlphaKey@PAGEOFF
	mov	x0, x20
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x21
	bl	_objc_release
Lloh916:
	adrp	x8, __logos_orig$SpringBoard$SBDockView$setBackgroundAlpha$@PAGE
Lloh917:
	ldr	x2, [x8, __logos_orig$SpringBoard$SBDockView$setBackgroundAlpha$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp66
	brk	#0xc471
Ltmp66:
	braaz	x2
	.loh AdrpLdr	Lloh916, Lloh917
	.loh AdrpAdd	Lloh914, Lloh915
	.loh AdrpLdr	Lloh912, Lloh913
	.loh AdrpAdrp	Lloh910, Lloh912
	.loh AdrpLdr	Lloh910, Lloh911
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBDockView$setBackgroundView$
__logos_method$SpringBoard$SBDockView$setBackgroundView$: ; @"_logos_method$SpringBoard$SBDockView$setBackgroundView$"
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
Lloh918:
	adrp	x8, __logos_orig$SpringBoard$SBDockView$setBackgroundView$@PAGE
Lloh919:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBDockView$setBackgroundView$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp67
	brk	#0xc471
Ltmp67:
	b	_sbt_update_dock_background
	.loh AdrpLdr	Lloh918, Lloh919
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBDockView$_backgroundContrastDidChange$
__logos_method$SpringBoard$SBDockView$_backgroundContrastDidChange$: ; @"_logos_method$SpringBoard$SBDockView$_backgroundContrastDidChange$"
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
Lloh920:
	adrp	x8, __logos_orig$SpringBoard$SBDockView$_backgroundContrastDidChange$@PAGE
Lloh921:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBDockView$_backgroundContrastDidChange$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp68
	brk	#0xc471
Ltmp68:
	b	_sbt_update_dock_background
	.loh AdrpLdr	Lloh920, Lloh921
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBDockView$layoutSubviews
__logos_method$SpringBoard$SBDockView$layoutSubviews: ; @"_logos_method$SpringBoard$SBDockView$layoutSubviews"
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
Lloh922:
	adrp	x8, __logos_orig$SpringBoard$SBDockView$layoutSubviews@PAGE
Lloh923:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBDockView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp69
	brk	#0xc471
Ltmp69:
	b	_sbt_update_dock_background
	.loh AdrpLdr	Lloh922, Lloh923
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha
__logos_method$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha: ; @"_logos_method$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha"
	.cfi_startproc
; %bb.0:
Lloh924:
	adrp	x8, __logos_orig$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha@PAGE
Lloh925:
	ldr	x2, [x8, __logos_orig$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha@PAGEOFF]
	braaz	x2
	.loh AdrpLdr	Lloh924, Lloh925
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$
__logos_method$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$: ; @"_logos_method$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$"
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
Lloh926:
	adrp	x8, __logos_orig$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$@PAGE
Lloh927:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp70
	brk	#0xc471
Ltmp70:
	b	_sbt_update_dock_background
	.loh AdrpLdr	Lloh926, Lloh927
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBFloatingDockPlatterView$layoutSubviews
__logos_method$SpringBoard$SBFloatingDockPlatterView$layoutSubviews: ; @"_logos_method$SpringBoard$SBFloatingDockPlatterView$layoutSubviews"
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
Lloh928:
	adrp	x8, __logos_orig$SpringBoard$SBFloatingDockPlatterView$layoutSubviews@PAGE
Lloh929:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBFloatingDockPlatterView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp71
	brk	#0xc471
Ltmp71:
	b	_sbt_update_dock_background
	.loh AdrpLdr	Lloh928, Lloh929
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$CSCoverSheetViewController$viewDidLoad
__logos_method$SpringBoard$CSCoverSheetViewController$viewDidLoad: ; @"_logos_method$SpringBoard$CSCoverSheetViewController$viewDidLoad"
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
Lloh930:
	adrp	x8, __logos_orig$SpringBoard$CSCoverSheetViewController$viewDidLoad@PAGE
Lloh931:
	ldr	x8, [x8, __logos_orig$SpringBoard$CSCoverSheetViewController$viewDidLoad@PAGEOFF]
	blraaz	x8
	adrp	x21, __logos_static_class_lookup$CSCoverSheetViewController._klass@PAGE
	ldr	x20, [x21, __logos_static_class_lookup$CSCoverSheetViewController._klass@PAGEOFF]
	cbnz	x20, LBB62_2
; %bb.1:
Lloh932:
	adrp	x0, l_.str.212@PAGE
Lloh933:
	add	x0, x0, l_.str.212@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
	str	x0, [x21, __logos_static_class_lookup$CSCoverSheetViewController._klass@PAGEOFF]
LBB62_2:
	mov	x0, x20
	bl	_objc_retainAutorelease
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB62_9
; %bb.3:
Lloh934:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh935:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB62_8
; %bb.4:
Lloh936:
	adrp	x1, _kDTLockGestureKey@PAGE
Lloh937:
	add	x1, x1, _kDTLockGestureKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbnz	x20, LBB62_8
; %bb.5:
	bl	_dtl_makeRecognizer
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh938:
	adrp	x8, _sbt_lock_double_tap_delegate.onceToken@PAGE
Lloh939:
	ldr	x8, [x8, _sbt_lock_double_tap_delegate.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB62_10
; %bb.6:
	; InlineAsm Start
	; InlineAsm End
LBB62_7:
Lloh940:
	adrp	x8, _sbt_lock_double_tap_delegate.delegate@PAGE
Lloh941:
	ldr	x2, [x8, _sbt_lock_double_tap_delegate.delegate@PAGEOFF]
Lloh942:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh943:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh944:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.692@PAGE
Lloh945:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.692@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Lloh946:
	adrp	x1, _kDTLockGestureKey@PAGE
Lloh947:
	add	x1, x1, _kDTLockGestureKey@PAGEOFF
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x20
	bl	_objc_release
LBB62_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp72
	brk	#0xc471
Ltmp72:
	b	_objc_release
LBB62_9:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB62_10:
	bl	__logos_method$SpringBoard$CSCoverSheetViewController$viewDidLoad.cold.1
	b	LBB62_7
	.loh AdrpLdr	Lloh930, Lloh931
	.loh AdrpAdd	Lloh932, Lloh933
	.loh AdrpLdr	Lloh934, Lloh935
	.loh AdrpAdd	Lloh936, Lloh937
	.loh AdrpLdr	Lloh938, Lloh939
	.loh AdrpAdd	Lloh946, Lloh947
	.loh AdrpLdr	Lloh944, Lloh945
	.loh AdrpLdr	Lloh942, Lloh943
	.loh AdrpAdrp	Lloh940, Lloh942
	.loh AdrpLdr	Lloh940, Lloh941
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$
__logos_method$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$: ; @"_logos_method$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$"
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
	mov	x19, x2
	mov	x20, x1
	mov	x21, x0
Lloh948:
	adrp	x8, __logos_orig$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$@PAGE
Lloh949:
	ldr	x0, [x8, __logos_orig$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$@PAGEOFF]
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
Lloh950:
	adrp	x0, l__unnamed_cfstring_.361@PAGE
Lloh951:
	add	x0, x0, l__unnamed_cfstring_.361@PAGEOFF
	bl	_sbc_pref_bool_live
	eor	w8, w0, #0x1
	and	w2, w19, w8
	mov	x0, x21
	mov	x1, x20
	ldr	x3, [sp, #8]                    ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp73
	brk	#0xc471
Ltmp73:
	braaz	x3
	.loh AdrpAdd	Lloh950, Lloh951
	.loh AdrpLdr	Lloh948, Lloh949
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime
__logos_method$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime: ; @"_logos_method$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime"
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
Lloh952:
	adrp	x0, l__unnamed_cfstring_.367@PAGE
Lloh953:
	add	x0, x0, l__unnamed_cfstring_.367@PAGEOFF
	bl	_sbc_pref_bool_live
	cbz	w0, LBB64_3
; %bb.1:
Lloh954:
	adrp	x0, l__unnamed_cfstring_.370@PAGE
Lloh955:
	add	x0, x0, l__unnamed_cfstring_.370@PAGEOFF
	bl	_sbc_pref_double_live
	fcmp	d0, #0.0
	b.le	LBB64_3
; %bb.2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB64_3:
Lloh956:
	adrp	x8, __logos_orig$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime@PAGE
Lloh957:
	ldr	x2, [x8, __logos_orig$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp74
	brk	#0xc471
Ltmp74:
	braaz	x2
	.loh AdrpAdd	Lloh952, Lloh953
	.loh AdrpAdd	Lloh954, Lloh955
	.loh AdrpLdr	Lloh956, Lloh957
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$
__logos_method$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$: ; @"_logos_method$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$"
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
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	adrp	x8, _sbt_cached_app_state@PAGE
	ldrb	w8, [x8, _sbt_cached_app_state@PAGEOFF]
	tbz	w8, #1, LBB65_3
; %bb.1:
	bl	_sbt_spotlight_is_on_screen
	cbz	w0, LBB65_3
; %bb.2:
	bl	_sbt_dismiss_spotlight
Lloh958:
	adrp	x8, __logos_orig$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$@PAGE
Lloh959:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh960:
	adrp	x0, ___block_literal_global.710@PAGE
Lloh961:
	add	x0, x0, ___block_literal_global.710@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_dispatch_async
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB65_4
LBB65_3:
Lloh962:
	adrp	x8, __logos_orig$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$@PAGE
Lloh963:
	ldr	x8, [x8, __logos_orig$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
LBB65_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp75
	brk	#0xc471
Ltmp75:
	b	_objc_release
	.loh AdrpAdd	Lloh960, Lloh961
	.loh AdrpLdr	Lloh958, Lloh959
	.loh AdrpLdr	Lloh962, Lloh963
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight
__logos_method$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight: ; @"_logos_method$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight"
	.cfi_startproc
; %bb.0:
	adrp	x8, _sbt_cached_app_state@PAGE
	ldrb	w8, [x8, _sbt_cached_app_state@PAGEOFF]
	tbnz	w8, #1, LBB66_2
; %bb.1:
Lloh964:
	adrp	x8, __logos_orig$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight@PAGE
Lloh965:
	ldr	x2, [x8, __logos_orig$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight@PAGEOFF]
	braaz	x2
LBB66_2:
	mov	w0, #0                          ; =0x0
	ret
	.loh AdrpLdr	Lloh964, Lloh965
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$
lCPI67_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI67_1:
	.quad	0x408f400000000000              ; double 1000
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$: ; @"_logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-144]!          ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #48]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
	sub	sp, sp, #640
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
Lloh966:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh967:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh968:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
Lloh969:
	adrp	x8, __logos_orig$SpringBoard$SpringBoard$applicationDidFinishLaunching$@PAGE
Lloh970:
	ldr	x8, [x8, __logos_orig$SpringBoard$SpringBoard$applicationDidFinishLaunching$@PAGEOFF]
	blraaz	x8
	mov	w0, #0                          ; =0x0
	bl	_sbc_apply
Lloh971:
	adrp	x8, _sbt_publish_excluded_apps.tokens@PAGE
Lloh972:
	ldr	x8, [x8, _sbt_publish_excluded_apps.tokens@PAGEOFF]
	cbnz	x8, LBB67_2
; %bb.1:
Lloh973:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.386@PAGE
Lloh974:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.386@PAGEOFF]
Lloh975:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.388@PAGE
Lloh976:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.388@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _sbt_publish_excluded_apps.tokens@PAGE
	ldr	x8, [x9, _sbt_publish_excluded_apps.tokens@PAGEOFF]
	str	x0, [x9, _sbt_publish_excluded_apps.tokens@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB67_2:
Lloh977:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.726@PAGE
Lloh978:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.726@PAGEOFF]
Lloh979:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.728@PAGE
Lloh980:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.728@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh981:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh982:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
Lloh983:
	adrp	x2, l__unnamed_cfstring_.438@PAGE
Lloh984:
	add	x2, x2, l__unnamed_cfstring_.438@PAGEOFF
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
Lloh985:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.729@PAGE
Lloh986:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.729@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	str	x19, [sp, #8]                   ; 8-byte Folded Spill
	tbz	w0, #0, LBB67_14
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #208]
	stp	q0, q0, [sp, #176]
	mov	x0, x19
	bl	_objc_retain
	mov	x23, x0
Lloh987:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.454@PAGE
Lloh988:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.454@PAGEOFF]
	add	x2, sp, #176
	add	x3, sp, #496
	mov	x1, x25
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB67_13
; %bb.4:
	mov	x24, x0
	ldr	x8, [sp, #192]
	ldr	x19, [x8]
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.730@PAGE
LBB67_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB67_6 Depth 2
	mov	x21, x25
	mov	x20, #0                         ; =0x0
Lloh989:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.732@PAGE
Lloh990:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.732@PAGEOFF]
Lloh991:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.508@PAGE
Lloh992:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.508@PAGEOFF]
LBB67_6:                                ;   Parent Loop BB67_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB67_8
; %bb.7:                                ;   in Loop: Header=BB67_6 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB67_8:                                ;   in Loop: Header=BB67_6 Depth=2
	ldr	x8, [sp, #184]
	ldr	x27, [x8, x20, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.730@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x27
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB67_11
; %bb.9:                                ;   in Loop: Header=BB67_6 Depth=2
	mov	x0, x27
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB67_11
; %bb.10:                               ;   in Loop: Header=BB67_6 Depth=2
	mov	x0, x22
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
LBB67_11:                               ;   in Loop: Header=BB67_6 Depth=2
	add	x20, x20, #1
	subs	x24, x24, #1
	b.ne	LBB67_6
; %bb.12:                               ;   in Loop: Header=BB67_5 Depth=1
	add	x2, sp, #176
	add	x3, sp, #496
	mov	x0, x23
	mov	x25, x21
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB67_5
LBB67_13:
	mov	x0, x23
	bl	_objc_release
	b	LBB67_15
LBB67_14:
Lloh993:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.454@PAGE
Lloh994:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.454@PAGEOFF]
LBB67_15:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	add	x2, sp, #112
	add	x3, sp, #368
	mov	x1, x25
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x25, [sp, #16]                  ; 8-byte Folded Spill
	cbz	x0, LBB67_25
; %bb.16:
	mov	x23, x0
	ldr	x8, [sp, #128]
	ldr	x20, [x8]
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.392@PAGE
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGE
LBB67_17:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB67_18 Depth 2
	mov	x19, #0                         ; =0x0
Lloh995:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.734@PAGE
Lloh996:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.734@PAGEOFF]
	ldr	x25, [x28, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
LBB67_18:                               ;   Parent Loop BB67_17 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB67_20
; %bb.19:                               ;   in Loop: Header=BB67_18 Depth=2
	mov	x0, x22
	bl	_objc_enumerationMutation
LBB67_20:                               ;   in Loop: Header=BB67_18 Depth=2
	ldr	x8, [sp, #120]
	ldr	x26, [x8, x19, lsl #3]
Lloh997:
	adrp	x8, _sbt_publish_excluded_apps.tokens@PAGE
Lloh998:
	ldr	x0, [x8, _sbt_publish_excluded_apps.tokens@PAGEOFF]
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	bl	_objc_release
	cbnz	x27, LBB67_23
; %bb.21:                               ;   in Loop: Header=BB67_18 Depth=2
	mov	x0, x26
	bl	_sbt_excluded_name
	add	x1, sp, #240
	bl	_notify_register_check
	cbnz	w0, LBB67_23
; %bb.22:                               ;   in Loop: Header=BB67_18 Depth=2
	ldr	w0, [sp, #240]
	mov	w1, #1                          ; =0x1
	bl	_notify_set_state
	mov	x0, x26
	bl	_sbt_excluded_name
	bl	_notify_post
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
	ldr	w2, [sp, #240]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh999:
	adrp	x8, _sbt_publish_excluded_apps.tokens@PAGE
Lloh1000:
	ldr	x0, [x8, _sbt_publish_excluded_apps.tokens@PAGEOFF]
	mov	x1, x25
	mov	x2, x27
	mov	x3, x26
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
LBB67_23:                               ;   in Loop: Header=BB67_18 Depth=2
	add	x19, x19, #1
	subs	x23, x23, #1
	b.ne	LBB67_18
; %bb.24:                               ;   in Loop: Header=BB67_17 Depth=1
	add	x2, sp, #112
	add	x3, sp, #368
	mov	x0, x22
	ldr	x25, [sp, #16]                  ; 8-byte Folded Reload
	mov	x1, x25
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB67_17
LBB67_25:
	mov	x0, x22
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh1001:
	adrp	x8, _sbt_publish_excluded_apps.tokens@PAGE
Lloh1002:
	ldr	x0, [x8, _sbt_publish_excluded_apps.tokens@PAGEOFF]
Lloh1003:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.527@PAGE
Lloh1004:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.527@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	add	x2, sp, #48
	add	x3, sp, #240
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	mov	x1, x25
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB67_34
; %bb.26:
	mov	x24, x0
	ldr	x8, [sp, #64]
	ldr	x19, [x8]
	adrp	x26, _sbt_publish_excluded_apps.tokens@PAGE
LBB67_27:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB67_28 Depth 2
	mov	x23, #0                         ; =0x0
Lloh1005:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.506@PAGE
Lloh1006:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.506@PAGEOFF]
Lloh1007:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.736@PAGE
Lloh1008:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.736@PAGEOFF]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
Lloh1009:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.541@PAGE
Lloh1010:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.541@PAGEOFF]
LBB67_28:                               ;   Parent Loop BB67_27 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB67_30
; %bb.29:                               ;   in Loop: Header=BB67_28 Depth=2
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB67_30:                               ;   in Loop: Header=BB67_28 Depth=2
	ldr	x8, [sp, #56]
	ldr	x28, [x8, x23, lsl #3]
	mov	x0, x22
	mov	x1, x25
	mov	x2, x28
	bl	_objc_msgSend
	tbnz	w0, #0, LBB67_32
; %bb.31:                               ;   in Loop: Header=BB67_28 Depth=2
	ldr	x0, [x26, _sbt_publish_excluded_apps.tokens@PAGEOFF]
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	mov	x1, #0                          ; =0x0
	bl	_notify_set_state
	mov	x0, x28
	bl	_sbt_excluded_name
	bl	_notify_post
	mov	x0, x21
	bl	_notify_cancel
	ldr	x0, [x26, _sbt_publish_excluded_apps.tokens@PAGEOFF]
	mov	x1, x27
	mov	x2, x28
	bl	_objc_msgSend
LBB67_32:                               ;   in Loop: Header=BB67_28 Depth=2
	add	x23, x23, #1
	subs	x24, x24, #1
	b.ne	LBB67_28
; %bb.33:                               ;   in Loop: Header=BB67_27 Depth=1
	add	x2, sp, #48
	add	x3, sp, #240
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB67_27
LBB67_34:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh1011:
	adrp	x8, _sbt_app_state_token.once@PAGE
Lloh1012:
	ldr	x8, [x8, _sbt_app_state_token.once@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB67_50
; %bb.35:
	; InlineAsm Start
	; InlineAsm End
LBB67_36:
Lloh1013:
	adrp	x8, _sbt_app_state_token.token@PAGE
Lloh1014:
	ldr	w20, [x8, _sbt_app_state_token.token@PAGEOFF]
	cmn	w20, #1
	b.eq	LBB67_48
; %bb.37:
Lloh1015:
	adrp	x0, l__unnamed_cfstring_.415@PAGE
Lloh1016:
	add	x0, x0, l__unnamed_cfstring_.415@PAGEOFF
	bl	_sbc_pref_bool_live
	mov	w19, w0
Lloh1017:
	adrp	x0, l__unnamed_cfstring_.441@PAGE
Lloh1018:
	add	x0, x0, l__unnamed_cfstring_.441@PAGEOFF
	bl	_sbc_pref_bool_live
	orr	x8, x19, #0x2
	cmp	w0, #0
	csel	x19, x8, x19, ne
Lloh1019:
	adrp	x0, l__unnamed_cfstring_.364@PAGE
Lloh1020:
	add	x0, x0, l__unnamed_cfstring_.364@PAGEOFF
	bl	_sbc_pref_bool_live
	orr	x8, x19, #0x4
	cmp	w0, #0
	csel	x19, x8, x19, ne
Lloh1021:
	adrp	x0, l__unnamed_cfstring_.418@PAGE
Lloh1022:
	add	x0, x0, l__unnamed_cfstring_.418@PAGEOFF
	bl	_sbc_pref_bool_live
	orr	x8, x19, #0x8
	cmp	w0, #0
	csel	x19, x8, x19, ne
Lloh1023:
	adrp	x0, l__unnamed_cfstring_.426@PAGE
Lloh1024:
	add	x0, x0, l__unnamed_cfstring_.426@PAGEOFF
	bl	_sbc_pref_bool_live
	orr	x8, x19, #0x10
	cmp	w0, #0
	csel	x19, x8, x19, ne
Lloh1025:
	adrp	x0, l__unnamed_cfstring_.432@PAGE
Lloh1026:
	add	x0, x0, l__unnamed_cfstring_.432@PAGEOFF
	bl	_sbc_pref_bool_live
	orr	x8, x19, #0x20
	cmp	w0, #0
	csel	x22, x8, x19, ne
Lloh1027:
	adrp	x0, l__unnamed_cfstring_.421@PAGE
Lloh1028:
	add	x0, x0, l__unnamed_cfstring_.421@PAGEOFF
	bl	_sbc_pref_double_live
Lloh1029:
	adrp	x8, lCPI67_0@PAGE
Lloh1030:
	ldr	d8, [x8, lCPI67_0@PAGEOFF]
	fmaxnm	d0, d0, d8
	fmov	d9, #1.00000000
	fcmp	d0, d9
	fcsel	d10, d9, d0, gt
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1031:
	adrp	x2, l__unnamed_cfstring_.429@PAGE
Lloh1032:
	add	x2, x2, l__unnamed_cfstring_.429@PAGEOFF
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov.16b	v11, v10
	cbz	x0, LBB67_39
; %bb.38:
Lloh1033:
	adrp	x0, l__unnamed_cfstring_.429@PAGE
Lloh1034:
	add	x0, x0, l__unnamed_cfstring_.429@PAGEOFF
	bl	_sbc_pref_double_live
	fmaxnm	d0, d0, d8
	fcmp	d0, d9
	fcsel	d11, d9, d0, gt
LBB67_39:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh1035:
	adrp	x8, lCPI67_1@PAGE
Lloh1036:
	ldr	d12, [x8, lCPI67_1@PAGEOFF]
	fmul	d0, d10, d12
	fcvtas	x8, d0
	lsl	x19, x8, #16
	fmul	d0, d11, d12
	fcvtas	x21, d0
Lloh1037:
	adrp	x0, l__unnamed_cfstring_.435@PAGE
Lloh1038:
	add	x0, x0, l__unnamed_cfstring_.435@PAGEOFF
	bl	_sbc_pref_double_live
	fmaxnm	d0, d0, d8
	fcmp	d0, d9
	fcsel	d0, d9, d0, gt
	fmul	d0, d0, d12
	fcvtas	x8, d0
	orr	x9, x19, x21, lsl #32
	orr	x8, x9, x8, lsl #48
	orr	x19, x8, x22
	mov	x0, x20
	mov	x1, x19
	bl	_notify_set_state
	adrp	x8, _sbt_cached_app_state@PAGE
	str	x19, [x8, _sbt_cached_app_state@PAGEOFF]
	and	x23, x22, #0x4
	adrp	x24, _sbt_parallax_suspended@PAGE
	ldrb	w8, [x24, _sbt_parallax_suspended@PAGEOFF]
	cmp	x8, x23, lsr #2
	b.eq	LBB67_47
; %bb.40:
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.482@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.482@PAGEOFF]
	bl	_objc_opt_class
	mov	x20, x0
Lloh1039:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.745@PAGE
Lloh1040:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.745@PAGEOFF]
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB67_47
; %bb.41:
Lloh1041:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.747@PAGE
Lloh1042:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.747@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB67_47
; %bb.42:
	lsr	x8, x23, #2
	strb	w8, [x24, _sbt_parallax_suspended@PAGEOFF]
	cbz	x23, LBB67_46
; %bb.43:
Lloh1043:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.749@PAGE
Lloh1044:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.749@PAGEOFF]
	mov	x0, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB67_45
; %bb.44:
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.482@PAGEOFF]
Lloh1045:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.753@PAGE
Lloh1046:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.753@PAGEOFF]
Lloh1047:
	adrp	x2, ___block_literal_global.751@PAGE
Lloh1048:
	add	x2, x2, ___block_literal_global.751@PAGEOFF
	fmov	d0, #0.25000000
	bl	_objc_msgSend
LBB67_45:
	mov	x21, x19
LBB67_46:
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.482@PAGEOFF]
Lloh1049:
	adrp	x2, l__unnamed_cfstring_.89@PAGE
Lloh1050:
	add	x2, x2, l__unnamed_cfstring_.89@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
LBB67_47:
Lloh1051:
	adrp	x0, l_.str.725@PAGE
Lloh1052:
	add	x0, x0, l_.str.725@PAGEOFF
	bl	_notify_post
LBB67_48:
	mov	x0, #0                          ; =0x0
	mov	w1, #2048                       ; =0x800
	movk	w1, #12207, lsl #16
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1053:
	adrp	x0, ___block_literal_global.722@PAGE
Lloh1054:
	add	x0, x0, ___block_literal_global.722@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-144]
Lloh1055:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1056:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1057:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB67_51
; %bb.49:
	add	sp, sp, #640
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #144            ; 16-byte Folded Reload
	retab
LBB67_50:
	bl	__logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$.cold.1
	b	LBB67_36
LBB67_51:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh971, Lloh972
	.loh AdrpLdr	Lloh969, Lloh970
	.loh AdrpLdrGotLdr	Lloh966, Lloh967, Lloh968
	.loh AdrpLdr	Lloh975, Lloh976
	.loh AdrpAdrp	Lloh973, Lloh975
	.loh AdrpLdr	Lloh973, Lloh974
	.loh AdrpLdr	Lloh985, Lloh986
	.loh AdrpAdd	Lloh983, Lloh984
	.loh AdrpLdr	Lloh981, Lloh982
	.loh AdrpLdr	Lloh979, Lloh980
	.loh AdrpAdrp	Lloh977, Lloh979
	.loh AdrpLdr	Lloh977, Lloh978
	.loh AdrpLdr	Lloh987, Lloh988
	.loh AdrpLdr	Lloh991, Lloh992
	.loh AdrpAdrp	Lloh989, Lloh991
	.loh AdrpLdr	Lloh989, Lloh990
	.loh AdrpLdr	Lloh993, Lloh994
	.loh AdrpLdr	Lloh995, Lloh996
	.loh AdrpLdr	Lloh997, Lloh998
	.loh AdrpLdr	Lloh999, Lloh1000
	.loh AdrpLdr	Lloh1003, Lloh1004
	.loh AdrpAdrp	Lloh1001, Lloh1003
	.loh AdrpLdr	Lloh1001, Lloh1002
	.loh AdrpLdr	Lloh1009, Lloh1010
	.loh AdrpLdr	Lloh1007, Lloh1008
	.loh AdrpAdrp	Lloh1005, Lloh1007
	.loh AdrpLdr	Lloh1005, Lloh1006
	.loh AdrpLdr	Lloh1011, Lloh1012
	.loh AdrpLdr	Lloh1013, Lloh1014
	.loh AdrpAdd	Lloh1031, Lloh1032
	.loh AdrpLdr	Lloh1029, Lloh1030
	.loh AdrpAdd	Lloh1027, Lloh1028
	.loh AdrpAdd	Lloh1025, Lloh1026
	.loh AdrpAdd	Lloh1023, Lloh1024
	.loh AdrpAdd	Lloh1021, Lloh1022
	.loh AdrpAdd	Lloh1019, Lloh1020
	.loh AdrpAdd	Lloh1017, Lloh1018
	.loh AdrpAdd	Lloh1015, Lloh1016
	.loh AdrpAdd	Lloh1033, Lloh1034
	.loh AdrpAdd	Lloh1037, Lloh1038
	.loh AdrpLdr	Lloh1035, Lloh1036
	.loh AdrpLdr	Lloh1039, Lloh1040
	.loh AdrpLdr	Lloh1041, Lloh1042
	.loh AdrpLdr	Lloh1043, Lloh1044
	.loh AdrpAdd	Lloh1047, Lloh1048
	.loh AdrpLdr	Lloh1045, Lloh1046
	.loh AdrpAdd	Lloh1049, Lloh1050
	.loh AdrpAdd	Lloh1051, Lloh1052
	.loh AdrpLdrGotLdr	Lloh1055, Lloh1056, Lloh1057
	.loh AdrpAdd	Lloh1053, Lloh1054
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$
__logos_method$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$: ; @"_logos_method$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$"
	.cfi_startproc
; %bb.0:
Lloh1058:
	adrp	x8, _sbt_transition_is_wake@PAGE
	strb	w3, [x8, _sbt_transition_is_wake@PAGEOFF]
Lloh1059:
	adrp	x8, __logos_orig$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$@PAGE
Lloh1060:
	ldr	x4, [x8, __logos_orig$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$@PAGEOFF]
	braaz	x4
	.loh AdrpLdr	Lloh1059, Lloh1060
	.loh AdrpAdrp	Lloh1058, Lloh1059
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$Wake$SBScreenWakeAnimationController$backlightFadeDuration
__logos_method$Wake$SBScreenWakeAnimationController$backlightFadeDuration: ; @"_logos_method$Wake$SBScreenWakeAnimationController$backlightFadeDuration"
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
	adrp	x8, _sbt_transition_is_wake@PAGE
	ldrb	w8, [x8, _sbt_transition_is_wake@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB69_2
; %bb.1:
Lloh1061:
	adrp	x0, l__unnamed_cfstring_.355@PAGE
Lloh1062:
	add	x0, x0, l__unnamed_cfstring_.355@PAGEOFF
	b	LBB69_3
LBB69_2:
Lloh1063:
	adrp	x0, l__unnamed_cfstring_.358@PAGE
Lloh1064:
	add	x0, x0, l__unnamed_cfstring_.358@PAGEOFF
LBB69_3:
	bl	_sbc_pref_bool_live
	tbz	w0, #0, LBB69_5
; %bb.4:
	movi.2d	v0, #0000000000000000
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB69_5:
Lloh1065:
	adrp	x8, __logos_orig$Wake$SBScreenWakeAnimationController$backlightFadeDuration@PAGE
Lloh1066:
	ldr	x2, [x8, __logos_orig$Wake$SBScreenWakeAnimationController$backlightFadeDuration@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp76
	brk	#0xc471
Ltmp76:
	braaz	x2
	.loh AdrpAdd	Lloh1061, Lloh1062
	.loh AdrpAdd	Lloh1063, Lloh1064
	.loh AdrpLdr	Lloh1065, Lloh1066
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$Wake$SBFWakeAnimationSettings$backlightFadeDuration
__logos_method$Wake$SBFWakeAnimationSettings$backlightFadeDuration: ; @"_logos_method$Wake$SBFWakeAnimationSettings$backlightFadeDuration"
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
	adrp	x8, _sbt_transition_is_wake@PAGE
	ldrb	w8, [x8, _sbt_transition_is_wake@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB70_2
; %bb.1:
Lloh1067:
	adrp	x0, l__unnamed_cfstring_.355@PAGE
Lloh1068:
	add	x0, x0, l__unnamed_cfstring_.355@PAGEOFF
	b	LBB70_3
LBB70_2:
Lloh1069:
	adrp	x0, l__unnamed_cfstring_.358@PAGE
Lloh1070:
	add	x0, x0, l__unnamed_cfstring_.358@PAGEOFF
LBB70_3:
	bl	_sbc_pref_bool_live
	tbz	w0, #0, LBB70_5
; %bb.4:
	movi.2d	v0, #0000000000000000
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB70_5:
Lloh1071:
	adrp	x8, __logos_orig$Wake$SBFWakeAnimationSettings$backlightFadeDuration@PAGE
Lloh1072:
	ldr	x2, [x8, __logos_orig$Wake$SBFWakeAnimationSettings$backlightFadeDuration@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp77
	brk	#0xc471
Ltmp77:
	braaz	x2
	.loh AdrpAdd	Lloh1067, Lloh1068
	.loh AdrpAdd	Lloh1069, Lloh1070
	.loh AdrpLdr	Lloh1071, Lloh1072
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$Wake$SBFWakeAnimationSettings$speedMultiplierForWake
lCPI71_0:
	.quad	0x408f400000000000              ; double 1000
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$Wake$SBFWakeAnimationSettings$speedMultiplierForWake: ; @"_logos_method$Wake$SBFWakeAnimationSettings$speedMultiplierForWake"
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
Lloh1073:
	adrp	x0, l__unnamed_cfstring_.355@PAGE
Lloh1074:
	add	x0, x0, l__unnamed_cfstring_.355@PAGEOFF
	bl	_sbc_pref_bool_live
	tbz	w0, #0, LBB71_2
; %bb.1:
Lloh1075:
	adrp	x8, lCPI71_0@PAGE
Lloh1076:
	ldr	d0, [x8, lCPI71_0@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB71_2:
Lloh1077:
	adrp	x8, __logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForWake@PAGE
Lloh1078:
	ldr	x2, [x8, __logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForWake@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp78
	brk	#0xc471
Ltmp78:
	braaz	x2
	.loh AdrpAdd	Lloh1073, Lloh1074
	.loh AdrpLdr	Lloh1075, Lloh1076
	.loh AdrpLdr	Lloh1077, Lloh1078
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake
lCPI72_0:
	.quad	0x408f400000000000              ; double 1000
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake: ; @"_logos_method$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake"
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
Lloh1079:
	adrp	x0, l__unnamed_cfstring_.355@PAGE
Lloh1080:
	add	x0, x0, l__unnamed_cfstring_.355@PAGEOFF
	bl	_sbc_pref_bool_live
	tbz	w0, #0, LBB72_2
; %bb.1:
Lloh1081:
	adrp	x8, lCPI72_0@PAGE
Lloh1082:
	ldr	d0, [x8, lCPI72_0@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB72_2:
Lloh1083:
	adrp	x8, __logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake@PAGE
Lloh1084:
	ldr	x2, [x8, __logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp79
	brk	#0xc471
Ltmp79:
	braaz	x2
	.loh AdrpAdd	Lloh1079, Lloh1080
	.loh AdrpLdr	Lloh1081, Lloh1082
	.loh AdrpLdr	Lloh1083, Lloh1084
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_meta_method$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$
__logos_meta_method$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$: ; @"_logos_meta_method$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$"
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
	mov	x20, x2
	mov	x21, x1
	mov	x22, x0
Lloh1085:
	adrp	x8, _sbt_transition_is_wake@PAGE
	strb	w3, [x8, _sbt_transition_is_wake@PAGEOFF]
Lloh1086:
	adrp	x8, l__unnamed_cfstring_.358@PAGE
Lloh1087:
	add	x8, x8, l__unnamed_cfstring_.358@PAGEOFF
Lloh1088:
	adrp	x9, l__unnamed_cfstring_.355@PAGE
Lloh1089:
	add	x9, x9, l__unnamed_cfstring_.355@PAGEOFF
	cmp	w3, #0
	csel	x0, x9, x8, ne
	bl	_sbc_pref_bool_live
	tbz	w0, #0, LBB73_2
; %bb.1:
	movi.2d	v0, #0000000000000000
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB73_2:
Lloh1090:
	adrp	x8, __logos_meta_orig$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$@PAGE
Lloh1091:
	ldr	x4, [x8, __logos_meta_orig$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	mov	x3, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp80
	brk	#0xc471
Ltmp80:
	braaz	x4
	.loh AdrpAdd	Lloh1088, Lloh1089
	.loh AdrpAdd	Lloh1086, Lloh1087
	.loh AdrpAdrp	Lloh1085, Lloh1086
	.loh AdrpLdr	Lloh1090, Lloh1091
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_e3ac6562_block_invoke
____logosLocalCtor_e3ac6562_block_invoke: ; @___logosLocalCtor_e3ac6562_block_invoke
	.cfi_startproc
; %bb.0:
	mov	w0, #1                          ; =0x1
	b	_sbc_apply
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function sbc_apply
lCPI75_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_sbc_apply:                             ; @sbc_apply
	.cfi_startproc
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
	sub	sp, sp, #624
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
	mov	x21, x0
Lloh1092:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1093:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1094:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_sbc_reload_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	bl	_sbt_icon_layout_backup_path
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1095:
	adrp	x0, l__unnamed_cfstring_.343@PAGE
Lloh1096:
	add	x0, x0, l__unnamed_cfstring_.343@PAGEOFF
	bl	_sbc_pref_bool_live
	adrp	x19, _OBJC_SELECTOR_REFERENCES_.624@PAGE
	tbz	w0, #0, LBB75_5
; %bb.1:
	adrp	x21, __logos_static_class_lookup$SBDefaultIconModelStore._klass@PAGE
	ldr	x0, [x21, __logos_static_class_lookup$SBDefaultIconModelStore._klass@PAGEOFF]
	cbnz	x0, LBB75_3
; %bb.2:
Lloh1097:
	adrp	x0, l_.str.779@PAGE
Lloh1098:
	add	x0, x0, l_.str.779@PAGEOFF
	bl	_rl_getClass
	str	x0, [x21, __logos_static_class_lookup$SBDefaultIconModelStore._klass@PAGEOFF]
LBB75_3:
	bl	_objc_retainAutorelease
	ldr	x1, [x19, _OBJC_SELECTOR_REFERENCES_.624@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1099:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.587@PAGE
Lloh1100:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.587@PAGEOFF]
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_8
; %bb.4:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	b	LBB75_9
LBB75_5:
	cbz	w21, LBB75_13
; %bb.6:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh1102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x22, LBB75_13
; %bb.7:
	bl	_sbt_icon_backup_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	add	x8, sp, #480
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #480]
Lloh1103:
	adrp	x9, lCPI75_0@PAGE
Lloh1104:
	ldr	d0, [x9, lCPI75_0@PAGEOFF]
	str	d0, [sp, #488]
	add	x8, x8, #16
	adrp	x16, ___sbt_sync_icon_layout_snapshot_block_invoke@PAGE
	add	x16, x16, ___sbt_sync_icon_layout_snapshot_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh1105:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh1106:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #496]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #512]
	add	x0, sp, #480
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x21
	mov	x1, x22
	bl	_dispatch_async
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x21, [sp, #512]
	b	LBB75_12
LBB75_8:
	mov	x22, #0                         ; =0x0
LBB75_9:
Lloh1107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.589@PAGE
Lloh1108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.589@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.732@PAGE
Lloh1110:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.732@PAGEOFF]
	bl	_objc_msgSend
	mov	x24, x0
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB75_11
; %bb.10:
	bl	_sbt_icon_backup_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	add	x8, sp, #480
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #480]
Lloh1111:
	adrp	x9, lCPI75_0@PAGE
Lloh1112:
	ldr	d0, [x9, lCPI75_0@PAGEOFF]
	str	d0, [sp, #488]
	add	x8, x8, #16
	adrp	x16, ___sbt_sync_icon_layout_snapshot_block_invoke.926@PAGE
	add	x16, x16, ___sbt_sync_icon_layout_snapshot_block_invoke.926@PAGEOFF
	pacia	x16, x8
Lloh1113:
	adrp	x8, "___block_descriptor_48_e8_32s40s_e5_v8?0l"@PAGE
Lloh1114:
	add	x8, x8, "___block_descriptor_48_e8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #496]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #512]
	mov	x0, x22
	bl	_objc_retain
	str	x0, [sp, #520]
	add	x0, sp, #480
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x23
	mov	x1, x24
	bl	_dispatch_async
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #520]
	bl	_objc_release
	ldr	x0, [sp, #512]
	bl	_objc_release
LBB75_11:
	mov	x0, x22
	bl	_objc_release
LBB75_12:
	mov	x0, x21
	bl	_objc_release
LBB75_13:
	mov	x0, x20
	bl	_objc_release
Lloh1115:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh1116:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	mov	x0, x28
	bl	_prefBool
	mov	x27, x0
	tbnz	w0, #0, LBB75_15
; %bb.14:
Lloh1117:
	adrp	x0, l__unnamed_cfstring_.903@PAGE
Lloh1118:
	add	x0, x0, l__unnamed_cfstring_.903@PAGEOFF
	bl	_rl_log
LBB75_15:
Lloh1119:
	adrp	x1, l__unnamed_cfstring_.262@PAGE
Lloh1120:
	add	x1, x1, l__unnamed_cfstring_.262@PAGEOFF
	mov	x0, x28
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #8
	mov	w9, #8                          ; =0x8
	csel	w23, w8, w9, lt
Lloh1121:
	adrp	x1, l__unnamed_cfstring_.274@PAGE
Lloh1122:
	add	x1, x1, l__unnamed_cfstring_.274@PAGEOFF
	mov	x0, x28
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	mov	w21, #10                        ; =0xa
	csel	w25, w8, w21, lt
Lloh1123:
	adrp	x1, l__unnamed_cfstring_.277@PAGE
Lloh1124:
	add	x1, x1, l__unnamed_cfstring_.277@PAGEOFF
	mov	x0, x28
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	csel	w22, w8, w21, lt
Lloh1125:
	adrp	x1, l__unnamed_cfstring_.280@PAGE
Lloh1126:
	add	x1, x1, l__unnamed_cfstring_.280@PAGEOFF
	mov	x0, x28
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	csel	w20, w8, w21, lt
Lloh1127:
	adrp	x1, l__unnamed_cfstring_.283@PAGE
Lloh1128:
	add	x1, x1, l__unnamed_cfstring_.283@PAGEOFF
	mov	x0, x28
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	csel	w21, w8, w21, lt
Lloh1129:
	adrp	x1, l__unnamed_cfstring_.292@PAGE
Lloh1130:
	add	x1, x1, l__unnamed_cfstring_.292@PAGEOFF
	mov	x0, x28
	bl	_prefDouble
	mov.16b	v10, v0
Lloh1131:
	adrp	x1, l__unnamed_cfstring_.295@PAGE
Lloh1132:
	add	x1, x1, l__unnamed_cfstring_.295@PAGEOFF
	mov	x0, x28
	bl	_prefDouble
	mov.16b	v11, v0
Lloh1133:
	adrp	x1, l__unnamed_cfstring_.298@PAGE
Lloh1134:
	add	x1, x1, l__unnamed_cfstring_.298@PAGEOFF
	mov	x0, x28
	bl	_prefDouble
	mov.16b	v12, v0
Lloh1135:
	adrp	x1, l__unnamed_cfstring_.301@PAGE
Lloh1136:
	add	x1, x1, l__unnamed_cfstring_.301@PAGEOFF
	mov	x0, x28
	bl	_prefDouble
	mov.16b	v13, v0
Lloh1137:
	adrp	x1, l__unnamed_cfstring_.319@PAGE
Lloh1138:
	add	x1, x1, l__unnamed_cfstring_.319@PAGEOFF
	mov	x0, x28
	bl	_prefDouble
	mov.16b	v14, v0
Lloh1139:
	adrp	x1, l__unnamed_cfstring_.322@PAGE
Lloh1140:
	add	x1, x1, l__unnamed_cfstring_.322@PAGEOFF
	mov	x0, x28
	bl	_prefDouble
	mov.16b	v15, v0
Lloh1141:
	adrp	x1, l__unnamed_cfstring_.328@PAGE
Lloh1142:
	add	x1, x1, l__unnamed_cfstring_.328@PAGEOFF
	mov	x0, x28
	bl	_prefDouble
	mov.16b	v9, v0
Lloh1143:
	adrp	x1, l__unnamed_cfstring_.334@PAGE
Lloh1144:
	add	x1, x1, l__unnamed_cfstring_.334@PAGEOFF
	mov	x0, x28
	bl	_prefDouble
	mov.16b	v8, v0
	stp	d9, d0, [sp, #88]
	stp	d14, d15, [sp, #72]
	stp	d12, d13, [sp, #56]
	stp	d10, d11, [sp, #40]
	stp	x20, x21, [sp, #24]
	stp	x22, x23, [sp, #192]            ; 16-byte Folded Spill
	stp	x25, x22, [sp, #8]
Lloh1145:
	adrp	x0, l__unnamed_cfstring_.906@PAGE
Lloh1146:
	add	x0, x0, l__unnamed_cfstring_.906@PAGEOFF
	str	x23, [sp]
	bl	_rl_log
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #288]
	stp	q0, q0, [sp, #320]
Lloh1147:
	adrp	x8, _sbt_dock_backgrounds@PAGE
Lloh1148:
	ldr	x0, [x8, _sbt_dock_backgrounds@PAGEOFF]
Lloh1149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.933@PAGE
Lloh1150:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.933@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.454@PAGE
Lloh1152:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.454@PAGEOFF]
	add	x2, sp, #288
	add	x3, sp, #480
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB75_22
; %bb.16:
	mov	x21, x0
	ldr	x8, [sp, #304]
	ldr	x22, [x8]
LBB75_17:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB75_18 Depth 2
	mov	x23, #0                         ; =0x0
LBB75_18:                               ;   Parent Loop BB75_17 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #304]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB75_20
; %bb.19:                               ;   in Loop: Header=BB75_18 Depth=2
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB75_20:                               ;   in Loop: Header=BB75_18 Depth=2
	ldr	x8, [sp, #296]
	ldr	x0, [x8, x23, lsl #3]
	bl	_sbt_update_dock_background
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB75_18
; %bb.21:                               ;   in Loop: Header=BB75_17 Depth=1
	add	x2, sp, #288
	add	x3, sp, #480
	mov	x0, x20
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB75_17
LBB75_22:
	mov	x0, x20
	bl	_objc_release
	adrp	x20, __logos_static_class_lookup$SBIconController._klass@PAGE
	ldr	x0, [x20, __logos_static_class_lookup$SBIconController._klass@PAGEOFF]
	cbnz	x0, LBB75_24
; %bb.23:
Lloh1153:
	adrp	x0, l_.str.192@PAGE
Lloh1154:
	add	x0, x0, l_.str.192@PAGEOFF
	bl	_rl_getClass
	str	x0, [x20, __logos_static_class_lookup$SBIconController._klass@PAGEOFF]
LBB75_24:
	bl	_objc_retainAutorelease
	ldr	x1, [x19, _OBJC_SELECTOR_REFERENCES_.624@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB75_32
; %bb.25:
Lloh1155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.626@PAGE
Lloh1156:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.626@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_31
; %bb.26:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_retain
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB75_31
; %bb.27:
	stp	x25, x19, [sp, #120]            ; 16-byte Folded Spill
	str	x24, [sp, #208]                 ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
Lloh1157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh1158:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_29
; %bb.28:
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbnz	x0, LBB75_37
LBB75_29:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_36
; %bb.30:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	b	LBB75_37
LBB75_31:
Lloh1159:
	adrp	x0, l__unnamed_cfstring_.912@PAGE
Lloh1160:
	add	x0, x0, l__unnamed_cfstring_.912@PAGEOFF
	b	LBB75_33
LBB75_32:
Lloh1161:
	adrp	x0, l__unnamed_cfstring_.909@PAGE
Lloh1162:
	add	x0, x0, l__unnamed_cfstring_.909@PAGEOFF
LBB75_33:
	bl	_rl_log
LBB75_34:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	ldur	x8, [x29, #-160]
Lloh1163:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1164:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1165:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB75_183
; %bb.35:
	add	sp, sp, #624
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
LBB75_36:
	mov	x22, #0                         ; =0x0
LBB75_37:
Lloh1166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.628@PAGE
Lloh1167:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.628@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_40
; %bb.38:
Lloh1168:
	adrp	x2, l__unnamed_cfstring_.631@PAGE
Lloh1169:
	add	x2, x2, l__unnamed_cfstring_.631@PAGEOFF
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.633@PAGE
Lloh1171:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.633@PAGEOFF]
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_41
; %bb.39:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	b	LBB75_42
LBB75_40:
	mov	x23, #0                         ; =0x0
	b	LBB75_43
LBB75_41:
	mov	x23, #0                         ; =0x0
LBB75_42:
	mov	x0, x20
	bl	_objc_release
LBB75_43:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	cbnz	x23, LBB75_45
; %bb.44:
Lloh1172:
	adrp	x0, l__unnamed_cfstring_.915@PAGE
Lloh1173:
	add	x0, x0, l__unnamed_cfstring_.915@PAGEOFF
	bl	_rl_log
LBB75_45:
	mov	x0, x25
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x20, x0
Lloh1174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.935@PAGE
Lloh1175:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.935@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_47
; %bb.46:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbnz	x0, LBB75_50
LBB75_47:
	mov	x0, x22
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_49
; %bb.48:
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	b	LBB75_50
LBB75_49:
	mov	x19, #0                         ; =0x0
LBB75_50:
	str	x20, [sp, #184]                 ; 8-byte Folded Spill
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_dock_layout_config
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #168]                  ; 8-byte Folded Spill
	mov	x0, x23
	bl	_objc_retain
	mov	x22, x0
	bl	_sbc_root_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.593@PAGE
Lloh1177:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.593@PAGEOFF]
	bl	_objc_msgSend
	str	x0, [sp, #216]                  ; 8-byte Folded Spill
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #320]
	stp	q0, q0, [sp, #288]
	str	x22, [sp, #160]                 ; 8-byte Folded Spill
	mov	x21, x22
	str	x23, [sp, #136]                 ; 8-byte Folded Spill
	cbnz	x23, LBB75_52
; %bb.51:
Lloh1178:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.936@PAGE
Lloh1179:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.936@PAGEOFF]
Lloh1180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.938@PAGE
Lloh1181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.938@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB75_52:
	str	x19, [sp, #176]                 ; 8-byte Folded Spill
	str	x21, [sp, #416]
Lloh1182:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh1183:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x22, x0
	mov	x24, x0
	cbnz	x0, LBB75_54
; %bb.53:
Lloh1184:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.936@PAGE
Lloh1185:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.936@PAGEOFF]
Lloh1186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.938@PAGE
Lloh1187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.938@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
LBB75_54:
	str	w27, [sp, #156]                 ; 4-byte Folded Spill
	str	x24, [sp, #424]
Lloh1188:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.729@PAGE
Lloh1189:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.729@PAGEOFF]
Lloh1190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.940@PAGE
Lloh1191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.940@PAGEOFF]
	add	x2, sp, #416
	mov	w3, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbnz	x22, LBB75_56
; %bb.55:
	mov	x0, x24
	bl	_objc_release
LBB75_56:
	str	x28, [sp, #144]                 ; 8-byte Folded Spill
	mov	x0, x22
	bl	_objc_release
	ldr	x8, [sp, #136]                  ; 8-byte Folded Reload
	cbnz	x8, LBB75_58
; %bb.57:
	mov	x0, x21
	bl	_objc_release
LBB75_58:
	add	x2, sp, #288
	add	x3, sp, #480
	mov	x0, x25
	ldr	x24, [sp, #208]                 ; 8-byte Folded Reload
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB75_69
; %bb.59:
	mov	x21, x0
	ldr	x8, [sp, #304]
	ldr	x26, [x8]
LBB75_60:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB75_61 Depth 2
	mov	x27, #0                         ; =0x0
Lloh1192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.938@PAGE
Lloh1193:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.938@PAGEOFF]
Lloh1194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.506@PAGE
Lloh1195:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.506@PAGEOFF]
Lloh1196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.508@PAGE
Lloh1197:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.508@PAGEOFF]
LBB75_61:                               ;   Parent Loop BB75_60 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #304]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB75_63
; %bb.62:                               ;   in Loop: Header=BB75_61 Depth=2
	mov	x0, x25
	bl	_objc_enumerationMutation
LBB75_63:                               ;   in Loop: Header=BB75_61 Depth=2
	ldr	x8, [sp, #296]
	ldr	x20, [x8, x27, lsl #3]
Lloh1198:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.936@PAGE
Lloh1199:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.936@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cmp	x20, x0
	b.eq	LBB75_66
; %bb.64:                               ;   in Loop: Header=BB75_61 Depth=2
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x23
	bl	_objc_release
	tbnz	w19, #0, LBB75_67
; %bb.65:                               ;   in Loop: Header=BB75_61 Depth=2
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
	b	LBB75_67
LBB75_66:                               ;   in Loop: Header=BB75_61 Depth=2
	mov	x0, x23
	bl	_objc_release
LBB75_67:                               ;   in Loop: Header=BB75_61 Depth=2
	add	x27, x27, #1
	subs	x21, x21, #1
	b.ne	LBB75_61
; %bb.68:                               ;   in Loop: Header=BB75_60 Depth=1
	add	x2, sp, #288
	add	x3, sp, #480
	mov	x0, x25
	ldr	x24, [sp, #208]                 ; 8-byte Folded Reload
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB75_60
LBB75_69:
	mov	x0, x25
	bl	_objc_release
	ldr	x27, [sp, #160]                 ; 8-byte Folded Reload
	mov	x0, x27
	bl	_objc_release
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.665@PAGE
	ldr	x28, [sp, #144]                 ; 8-byte Folded Reload
	ldr	w26, [sp, #156]                 ; 4-byte Folded Reload
	cbz	w26, LBB75_83
; %bb.70:
Lloh1200:
	adrp	x1, l__unnamed_cfstring_.259@PAGE
Lloh1201:
	add	x1, x1, l__unnamed_cfstring_.259@PAGEOFF
	mov	x0, x28
	bl	_prefBool
	cbz	w0, LBB75_83
; %bb.71:
	ldr	x0, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x25, x0
	cbz	x0, LBB75_88
; %bb.72:
	mov	x0, x25
	bl	_disable_list_autofit
	mov	x0, x25
	bl	_list_view_model
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB75_80
; %bb.73:
Lloh1202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh1203:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_80
; %bb.74:
Lloh1204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh1205:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	mov	x0, x23
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_80
; %bb.75:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x20, x0
	lsr	w8, w0, #16
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
	mov	x0, x23
	bl	_objc_retain
	mov	x19, x0
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_79
; %bb.76:
	and	w8, w20, #0xffff0000
	ldr	x9, [sp, #200]                  ; 8-byte Folded Reload
	orr	w22, w8, w9
	mov	x0, x19
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_78
; %bb.77:
	add	x8, sp, #480
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #480]
Lloh1206:
	adrp	x9, lCPI75_0@PAGE
Lloh1207:
	ldr	d0, [x9, lCPI75_0@PAGEOFF]
	str	d0, [sp, #488]
	add	x8, x8, #16
	adrp	x16, ___sbc_write_grid_size_block_invoke@PAGE
	add	x16, x16, ___sbc_write_grid_size_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh1208:
	adrp	x8, "___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"@PAGE
Lloh1209:
	add	x8, x8, "___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"@PAGEOFF
	stp	x16, x8, [sp, #496]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #512]
Lloh1210:
	adrp	x1, l__unnamed_cfstring_.658@PAGE
Lloh1211:
	add	x1, x1, l__unnamed_cfstring_.658@PAGEOFF
	add	x2, sp, #480
	bl	_sbc_record_native
	ldr	x0, [sp, #512]
	bl	_objc_release
LBB75_78:
	adrp	x20, _sbc_writing_layout@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x20, _sbc_writing_layout@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	mov	x2, x22
	bl	_objc_msgSend
	strb	wzr, [x20, _sbc_writing_layout@PAGEOFF]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.665@PAGE
LBB75_79:
	mov	x0, x19
	bl	_objc_release
	ldr	x9, [sp, #112]                  ; 8-byte Folded Reload
	ldr	x8, [sp, #200]                  ; 8-byte Folded Reload
	stp	x8, x9, [sp]
Lloh1212:
	adrp	x0, l__unnamed_cfstring_.946@PAGE
Lloh1213:
	add	x0, x0, l__unnamed_cfstring_.946@PAGEOFF
	bl	_rl_log
LBB75_80:
	mov	x0, x25
	bl	_dock_layout_config
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh1215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	bl	_objc_opt_respondsToSelector
	ldr	x20, [sp, #184]                 ; 8-byte Folded Reload
	tbz	w0, #0, LBB75_82
; %bb.81:
	mov	x0, x21
	ldr	x19, [sp, #200]                 ; 8-byte Folded Reload
	mov	x1, x19
	bl	_sbc_write_columns
	str	x19, [sp]
Lloh1216:
	adrp	x0, l__unnamed_cfstring_.949@PAGE
Lloh1217:
	add	x0, x0, l__unnamed_cfstring_.949@PAGEOFF
	bl	_rl_log
LBB75_82:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.665@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x24, [sp, #208]                 ; 8-byte Folded Reload
	b	LBB75_89
LBB75_83:
	ldr	x25, [sp, #176]                 ; 8-byte Folded Reload
	mov	x0, x25
	bl	_objc_retain
	mov	x21, x0
	bl	_list_view_model
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1218:
	adrp	x1, l__unnamed_cfstring_.658@PAGE
Lloh1219:
	add	x1, x1, l__unnamed_cfstring_.658@PAGEOFF
	bl	_sbc_restore_native
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_dock_layout_config
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1220:
	adrp	x1, l__unnamed_cfstring_.614@PAGE
Lloh1221:
	add	x1, x1, l__unnamed_cfstring_.614@PAGEOFF
	bl	_sbc_restore_native
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh1222:
	adrp	x1, l__unnamed_cfstring_.956@PAGE
Lloh1223:
	add	x1, x1, l__unnamed_cfstring_.956@PAGEOFF
	mov	x0, x21
	bl	_sbc_restore_native
	tbnz	w22, #0, LBB75_86
; %bb.84:
	tbnz	w20, #0, LBB75_86
; %bb.85:
	cbz	w0, LBB75_87
LBB75_86:
Lloh1224:
	adrp	x0, l__unnamed_cfstring_.965@PAGE
Lloh1225:
	add	x0, x0, l__unnamed_cfstring_.965@PAGEOFF
	bl	_rl_log
Lloh1226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.665@PAGE
Lloh1227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.665@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
LBB75_87:
	mov	x0, x21
	bl	_objc_release
	ldr	x20, [sp, #184]                 ; 8-byte Folded Reload
	cbnz	w26, LBB75_90
	b	LBB75_98
LBB75_88:
Lloh1228:
	adrp	x0, l__unnamed_cfstring_.943@PAGE
Lloh1229:
	add	x0, x0, l__unnamed_cfstring_.943@PAGEOFF
	bl	_rl_log
	ldr	x20, [sp, #184]                 ; 8-byte Folded Reload
LBB75_89:
	mov	x0, x25
	bl	_objc_release
	ldr	x25, [sp, #176]                 ; 8-byte Folded Reload
LBB75_90:
Lloh1230:
	adrp	x1, l__unnamed_cfstring_.265@PAGE
Lloh1231:
	add	x1, x1, l__unnamed_cfstring_.265@PAGEOFF
	mov	x0, x28
	bl	_prefBool
	cbz	w0, LBB75_98
; %bb.91:
	ldr	x8, [sp, #136]                  ; 8-byte Folded Reload
	cbz	x8, LBB75_119
; %bb.92:
	mov	x0, x20
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x27
	bl	_objc_retain
	mov	x22, x0
Lloh1232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh1233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_94
; %bb.93:
	mov	x0, x22
	ldr	x19, [sp, #120]                 ; 8-byte Folded Reload
	mov	x1, x19
	bl	_sbc_write_columns
	mov	x0, x22
	ldr	x21, [sp, #192]                 ; 8-byte Folded Reload
	mov	x1, x21
	bl	_sbc_write_rows
	stp	x19, x21, [sp]
Lloh1234:
	adrp	x0, l__unnamed_cfstring_.968@PAGE
Lloh1235:
	add	x0, x0, l__unnamed_cfstring_.968@PAGEOFF
	bl	_rl_log
LBB75_94:
	mov	x27, x23
	mov	x0, x23
	bl	_sbc_root_list_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh1237:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	cbz	x0, LBB75_97
; %bb.95:
	mov	x25, #0                         ; =0x0
Lloh1238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.970@PAGE
Lloh1239:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.970@PAGEOFF]
Lloh1240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.665@PAGE
Lloh1241:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.665@PAGEOFF]
LBB75_96:                               ; =>This Inner Loop Header: Depth=1
	mov	x0, x23
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_disable_list_autofit
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	add	x25, x25, #1
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	cmp	x25, x0
	b.lo	LBB75_96
LBB75_97:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	ldr	x28, [sp, #144]                 ; 8-byte Folded Reload
	ldr	x25, [sp, #176]                 ; 8-byte Folded Reload
	ldr	x24, [sp, #208]                 ; 8-byte Folded Reload
	ldr	x27, [sp, #160]                 ; 8-byte Folded Reload
	b	LBB75_119
LBB75_98:
	mov	x0, x20
	bl	_sbc_root_list_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x23, x0
Lloh1242:
	adrp	x8, _sbc_os_major.onceToken@PAGE
Lloh1243:
	ldr	x8, [x8, _sbc_os_major.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB75_182
; %bb.99:
	; InlineAsm Start
	; InlineAsm End
LBB75_100:
Lloh1244:
	adrp	x8, _sbc_os_major.major@PAGE
Lloh1245:
	ldr	x8, [x8, _sbc_os_major.major@PAGEOFF]
	cmp	x8, #16
	b.gt	LBB75_118
; %bb.101:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #448]
	stp	q0, q0, [sp, #416]
	str	x21, [sp, #200]                 ; 8-byte Folded Spill
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	add	x2, sp, #416
	add	x3, sp, #480
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB75_108
; %bb.102:
	mov	x28, x0
	mov	w27, #0                         ; =0x0
	ldr	x8, [sp, #432]
	ldr	x26, [x8]
Lloh1246:
	adrp	x24, l__unnamed_cfstring_.614@PAGE
Lloh1247:
	add	x24, x24, l__unnamed_cfstring_.614@PAGEOFF
Lloh1248:
	adrp	x25, l__unnamed_cfstring_.617@PAGE
Lloh1249:
	add	x25, x25, l__unnamed_cfstring_.617@PAGEOFF
LBB75_103:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB75_104 Depth 2
	mov	x22, #0                         ; =0x0
LBB75_104:                              ;   Parent Loop BB75_103 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #432]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB75_106
; %bb.105:                              ;   in Loop: Header=BB75_104 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB75_106:                              ;   in Loop: Header=BB75_104 Depth=2
	ldr	x8, [sp, #424]
	ldr	x19, [x8, x22, lsl #3]
	mov	x0, x19
	mov	x1, x24
	bl	_sbc_restore_native
	mov	x20, x0
	mov	x0, x19
	mov	x1, x25
	bl	_sbc_restore_native
	orr	w8, w20, w0
	orr	w27, w8, w27
	add	x22, x22, #1
	subs	x28, x28, #1
	b.ne	LBB75_104
; %bb.107:                              ;   in Loop: Header=BB75_103 Depth=1
	add	x2, sp, #416
	add	x3, sp, #480
	mov	x0, x21
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x28, x0
	cbnz	x0, LBB75_103
	b	LBB75_109
LBB75_108:
	mov	w27, #0                         ; =0x0
LBB75_109:
	mov	x0, x21
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #256]
	stp	q0, q0, [sp, #224]
	mov	x0, x23
	bl	_objc_retain
	mov	x21, x0
	add	x2, sp, #224
	add	x3, sp, #288
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB75_116
; %bb.110:
	mov	x25, x0
	ldr	x8, [sp, #240]
	ldr	x20, [x8]
Lloh1250:
	adrp	x24, l__unnamed_cfstring_.956@PAGE
Lloh1251:
	add	x24, x24, l__unnamed_cfstring_.956@PAGEOFF
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.665@PAGE
LBB75_111:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB75_112 Depth 2
	mov	x26, #0                         ; =0x0
	ldr	x28, [x22, _OBJC_SELECTOR_REFERENCES_.665@PAGEOFF]
LBB75_112:                              ;   Parent Loop BB75_111 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB75_114
; %bb.113:                              ;   in Loop: Header=BB75_112 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB75_114:                              ;   in Loop: Header=BB75_112 Depth=2
	ldr	x8, [sp, #232]
	ldr	x19, [x8, x26, lsl #3]
	mov	x0, x19
	mov	x1, x24
	bl	_sbc_restore_native
	orr	w27, w0, w27
	mov	x0, x19
	mov	x1, x28
	bl	_objc_msgSend
	add	x26, x26, #1
	subs	x25, x25, #1
	b.ne	LBB75_112
; %bb.115:                              ;   in Loop: Header=BB75_111 Depth=1
	add	x2, sp, #224
	add	x3, sp, #288
	mov	x0, x21
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB75_111
LBB75_116:
	mov	x0, x21
	bl	_objc_release
	ldr	x28, [sp, #144]                 ; 8-byte Folded Reload
	ldp	x25, x20, [sp, #176]            ; 16-byte Folded Reload
	ldp	x21, x24, [sp, #200]            ; 16-byte Folded Reload
	tbz	w27, #0, LBB75_118
; %bb.117:
Lloh1252:
	adrp	x0, l__unnamed_cfstring_.973@PAGE
Lloh1253:
	add	x0, x0, l__unnamed_cfstring_.973@PAGEOFF
	bl	_rl_log
LBB75_118:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	w26, [sp, #156]                 ; 4-byte Folded Reload
	ldr	x27, [sp, #160]                 ; 8-byte Folded Reload
	cbz	w26, LBB75_122
LBB75_119:
Lloh1254:
	adrp	x1, l__unnamed_cfstring_.286@PAGE
Lloh1255:
	add	x1, x1, l__unnamed_cfstring_.286@PAGEOFF
	mov	x0, x28
	bl	_prefBool
	cbz	w0, LBB75_122
; %bb.120:
	mov	x0, x27
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x28
	bl	_objc_retain
	mov	x22, x0
Lloh1256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh1257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	mov	x0, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_132
; %bb.121:
	mov	x0, x21
	bl	_sbc_stored_insets
	mov	x0, x21
	bl	_sbc_base_insets
	mov	x0, x22
	bl	_sbc_home_insets
	mov.16b	v10, v0
	mov.16b	v11, v1
	mov.16b	v12, v2
	mov.16b	v13, v3
	mov	x0, x21
	bl	_sbc_write_insets
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_NSStringFromUIEdgeInsets
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp]
Lloh1258:
	adrp	x0, l__unnamed_cfstring_.984@PAGE
Lloh1259:
	add	x0, x0, l__unnamed_cfstring_.984@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	bl	_objc_release
	b	LBB75_133
LBB75_122:
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x21, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #288]
	stp	q0, q0, [sp, #320]
	add	x2, sp, #288
	add	x3, sp, #480
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB75_131
; %bb.123:
	mov	x23, x0
	mov	w19, #0                         ; =0x0
	ldr	x8, [sp, #304]
	ldr	x20, [x8]
Lloh1260:
	adrp	x22, l__unnamed_cfstring_.620@PAGE
Lloh1261:
	add	x22, x22, l__unnamed_cfstring_.620@PAGEOFF
LBB75_124:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB75_125 Depth 2
	mov	x24, #0                         ; =0x0
LBB75_125:                              ;   Parent Loop BB75_124 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #304]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB75_127
; %bb.126:                              ;   in Loop: Header=BB75_125 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB75_127:                              ;   in Loop: Header=BB75_125 Depth=2
	ldr	x8, [sp, #296]
	ldr	x0, [x8, x24, lsl #3]
	mov	x1, x22
	bl	_sbc_restore_native
	orr	w19, w0, w19
	add	x24, x24, #1
	subs	x23, x23, #1
	b.ne	LBB75_125
; %bb.128:                              ;   in Loop: Header=BB75_124 Depth=1
	add	x2, sp, #288
	add	x3, sp, #480
	mov	x0, x21
	ldr	x24, [sp, #208]                 ; 8-byte Folded Reload
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB75_124
; %bb.129:
	ldr	x20, [sp, #184]                 ; 8-byte Folded Reload
	tbz	w19, #0, LBB75_131
; %bb.130:
Lloh1262:
	adrp	x0, l__unnamed_cfstring_.987@PAGE
Lloh1263:
	add	x0, x0, l__unnamed_cfstring_.987@PAGEOFF
	bl	_rl_log
LBB75_131:
	mov	x0, x21
	bl	_objc_release
	cbnz	w26, LBB75_134
	b	LBB75_137
LBB75_132:
Lloh1264:
	adrp	x0, l__unnamed_cfstring_.981@PAGE
Lloh1265:
	add	x0, x0, l__unnamed_cfstring_.981@PAGEOFF
	bl	_rl_log
LBB75_133:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB75_134:
Lloh1266:
	adrp	x1, l__unnamed_cfstring_.316@PAGE
Lloh1267:
	add	x1, x1, l__unnamed_cfstring_.316@PAGEOFF
	mov	x0, x28
	bl	_prefBool
	cbz	w0, LBB75_137
; %bb.135:
	ldr	x0, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x28
	bl	_objc_retain
	mov	x22, x0
Lloh1268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh1269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	mov	x0, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_140
; %bb.136:
	mov	x0, x21
	bl	_sbc_stored_insets
	mov	x0, x21
	bl	_sbc_base_insets
	mov	x0, x22
	bl	_sbc_dock_insets
	mov.16b	v10, v0
	mov.16b	v11, v1
	mov.16b	v12, v2
	mov.16b	v13, v3
	mov	x0, x21
	bl	_sbc_write_insets
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_NSStringFromUIEdgeInsets
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp]
Lloh1270:
	adrp	x0, l__unnamed_cfstring_.993@PAGE
Lloh1271:
	add	x0, x0, l__unnamed_cfstring_.993@PAGEOFF
	bl	_rl_log
	mov	x0, x19
	bl	_objc_release
	b	LBB75_141
LBB75_137:
Lloh1272:
	adrp	x1, l__unnamed_cfstring_.620@PAGE
Lloh1273:
	add	x1, x1, l__unnamed_cfstring_.620@PAGEOFF
	ldr	x0, [sp, #168]                  ; 8-byte Folded Reload
	bl	_sbc_restore_native
	cbz	w0, LBB75_139
; %bb.138:
Lloh1274:
	adrp	x0, l__unnamed_cfstring_.918@PAGE
Lloh1275:
	add	x0, x0, l__unnamed_cfstring_.918@PAGEOFF
	bl	_rl_log
LBB75_139:
	cbnz	w26, LBB75_142
	b	LBB75_148
LBB75_140:
Lloh1276:
	adrp	x0, l__unnamed_cfstring_.990@PAGE
Lloh1277:
	add	x0, x0, l__unnamed_cfstring_.990@PAGEOFF
	bl	_rl_log
LBB75_141:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB75_142:
Lloh1278:
	adrp	x1, l__unnamed_cfstring_.325@PAGE
Lloh1279:
	add	x1, x1, l__unnamed_cfstring_.325@PAGEOFF
	mov	x0, x28
	bl	_prefBool
	cbz	w0, LBB75_148
; %bb.143:
	fcmp	d9, #0.0
	b.le	LBB75_148
; %bb.144:
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x27
	bl	_objc_retain
	mov	x22, x0
	fmov	d0, #2.00000000
	fcmp	d9, d0
	ldr	x19, [sp, #128]                 ; 8-byte Folded Reload
	b.gt	LBB75_147
; %bb.145:
Lloh1280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh1281:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_147
; %bb.146:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_refresh_home_icons
	str	d9, [sp]
Lloh1282:
	adrp	x0, l__unnamed_cfstring_.998@PAGE
Lloh1283:
	add	x0, x0, l__unnamed_cfstring_.998@PAGEOFF
	bl	_rl_log
LBB75_147:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	b	LBB75_159
LBB75_148:
	mov	x0, x20
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x27
	bl	_objc_retain
	mov	x23, x0
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x21, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #288]
	stp	q0, q0, [sp, #320]
	add	x2, sp, #288
	add	x3, sp, #480
	mov	x1, x24
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB75_158
; %bb.149:
	mov	x24, x0
	mov	w19, #0                         ; =0x0
	ldr	x8, [sp, #304]
	ldr	x20, [x8]
LBB75_150:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB75_151 Depth 2
	mov	x25, #0                         ; =0x0
LBB75_151:                              ;   Parent Loop BB75_150 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #304]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB75_153
; %bb.152:                              ;   in Loop: Header=BB75_151 Depth=2
	mov	x0, x21
	bl	_objc_enumerationMutation
LBB75_153:                              ;   in Loop: Header=BB75_151 Depth=2
	ldr	x8, [sp, #296]
	ldr	x0, [x8, x25, lsl #3]
	bl	_restore_icon_scale
	orr	w19, w0, w19
	add	x25, x25, #1
	subs	x24, x24, #1
	b.ne	LBB75_151
; %bb.154:                              ;   in Loop: Header=BB75_150 Depth=1
	add	x2, sp, #288
	add	x3, sp, #480
	mov	x0, x21
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB75_150
; %bb.155:
	ldr	x25, [sp, #176]                 ; 8-byte Folded Reload
	tbz	w19, #0, LBB75_158
; %bb.156:
Lloh1284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh1285:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x23
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_158
; %bb.157:
	mov	x0, x23
	mov	x1, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_refresh_home_icons
Lloh1286:
	adrp	x0, l__unnamed_cfstring_.1008@PAGE
Lloh1287:
	add	x0, x0, l__unnamed_cfstring_.1008@PAGEOFF
	bl	_rl_log
LBB75_158:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x19, [sp, #128]                 ; 8-byte Folded Reload
	cbz	w26, LBB75_165
LBB75_159:
Lloh1288:
	adrp	x1, l__unnamed_cfstring_.331@PAGE
Lloh1289:
	add	x1, x1, l__unnamed_cfstring_.331@PAGEOFF
	mov	x0, x28
	bl	_prefBool
	fcmp	d8, #0.0
	b.le	LBB75_165
; %bb.160:
	cbz	w0, LBB75_165
; %bb.161:
	mov	x0, x25
	bl	_objc_retain
	mov	x21, x0
	ldr	x24, [sp, #168]                 ; 8-byte Folded Reload
	mov	x0, x24
	bl	_objc_retain
	fmov	d0, #2.00000000
	fcmp	d8, d0
	b.gt	LBB75_169
; %bb.162:
	cbz	x21, LBB75_169
; %bb.163:
	mov	x20, x0
Lloh1290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh1291:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_169
; %bb.164:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x0, x21
	bl	_refresh_list_view_icons
	str	d8, [sp]
Lloh1292:
	adrp	x0, l__unnamed_cfstring_.1011@PAGE
Lloh1293:
	add	x0, x0, l__unnamed_cfstring_.1011@PAGEOFF
	b	LBB75_168
LBB75_165:
	mov	x0, x25
	bl	_objc_retain
	mov	x21, x0
	ldr	x24, [sp, #168]                 ; 8-byte Folded Reload
	mov	x0, x24
	bl	_objc_retain
	mov	x20, x0
	bl	_restore_icon_scale
	cbz	x21, LBB75_169
; %bb.166:
	cbz	w0, LBB75_169
; %bb.167:
Lloh1294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh1295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x21
	bl	_refresh_list_view_icons
Lloh1296:
	adrp	x0, l__unnamed_cfstring_.1014@PAGE
Lloh1297:
	add	x0, x0, l__unnamed_cfstring_.1014@PAGEOFF
LBB75_168:
	bl	_rl_log
LBB75_169:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
Lloh1298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.718@PAGE
Lloh1299:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.718@PAGEOFF]
	ldr	x21, [sp, #184]                 ; 8-byte Folded Reload
	mov	x0, x21
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_171
; %bb.170:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_retain
	mov	x21, x0
	bl	_objc_release
	b	LBB75_172
LBB75_171:
	mov	x21, #0                         ; =0x0
LBB75_172:
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.665@PAGE
Lloh1300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.920@PAGE
Lloh1301:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.920@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_174
; %bb.173:
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_retain
	mov	x23, x0
	bl	_objc_release
	b	LBB75_175
LBB75_174:
	mov	x23, #0                         ; =0x0
LBB75_175:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.665@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x22, x0
Lloh1302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.1016@PAGE
Lloh1303:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.1016@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_177
; %bb.176:
	mov	x0, x22
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB75_177:
Lloh1304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.1018@PAGE
Lloh1305:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.1018@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_179
; %bb.178:
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
LBB75_179:
Lloh1306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.1020@PAGE
Lloh1307:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.1020@PAGEOFF]
	mov	x0, x22
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB75_181
; %bb.180:
	mov	x0, x22
	mov	x1, x20
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
LBB75_181:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB75_34
LBB75_182:
	bl	_sbc_apply.cold.1
	b	LBB75_100
LBB75_183:
	bl	___stack_chk_fail
	.loh AdrpAdd	Lloh1095, Lloh1096
	.loh AdrpLdrGotLdr	Lloh1092, Lloh1093, Lloh1094
	.loh AdrpAdd	Lloh1097, Lloh1098
	.loh AdrpLdr	Lloh1099, Lloh1100
	.loh AdrpLdr	Lloh1101, Lloh1102
	.loh AdrpAdd	Lloh1105, Lloh1106
	.loh AdrpLdr	Lloh1103, Lloh1104
	.loh AdrpLdr	Lloh1109, Lloh1110
	.loh AdrpLdr	Lloh1107, Lloh1108
	.loh AdrpAdd	Lloh1113, Lloh1114
	.loh AdrpLdr	Lloh1111, Lloh1112
	.loh AdrpAdd	Lloh1115, Lloh1116
	.loh AdrpAdd	Lloh1117, Lloh1118
	.loh AdrpLdr	Lloh1151, Lloh1152
	.loh AdrpLdr	Lloh1149, Lloh1150
	.loh AdrpAdrp	Lloh1147, Lloh1149
	.loh AdrpLdr	Lloh1147, Lloh1148
	.loh AdrpAdd	Lloh1145, Lloh1146
	.loh AdrpAdd	Lloh1143, Lloh1144
	.loh AdrpAdd	Lloh1141, Lloh1142
	.loh AdrpAdd	Lloh1139, Lloh1140
	.loh AdrpAdd	Lloh1137, Lloh1138
	.loh AdrpAdd	Lloh1135, Lloh1136
	.loh AdrpAdd	Lloh1133, Lloh1134
	.loh AdrpAdd	Lloh1131, Lloh1132
	.loh AdrpAdd	Lloh1129, Lloh1130
	.loh AdrpAdd	Lloh1127, Lloh1128
	.loh AdrpAdd	Lloh1125, Lloh1126
	.loh AdrpAdd	Lloh1123, Lloh1124
	.loh AdrpAdd	Lloh1121, Lloh1122
	.loh AdrpAdd	Lloh1119, Lloh1120
	.loh AdrpAdd	Lloh1153, Lloh1154
	.loh AdrpLdr	Lloh1155, Lloh1156
	.loh AdrpLdr	Lloh1157, Lloh1158
	.loh AdrpAdd	Lloh1159, Lloh1160
	.loh AdrpAdd	Lloh1161, Lloh1162
	.loh AdrpLdrGotLdr	Lloh1163, Lloh1164, Lloh1165
	.loh AdrpLdr	Lloh1166, Lloh1167
	.loh AdrpLdr	Lloh1170, Lloh1171
	.loh AdrpAdd	Lloh1168, Lloh1169
	.loh AdrpAdd	Lloh1172, Lloh1173
	.loh AdrpLdr	Lloh1174, Lloh1175
	.loh AdrpLdr	Lloh1176, Lloh1177
	.loh AdrpLdr	Lloh1180, Lloh1181
	.loh AdrpAdrp	Lloh1178, Lloh1180
	.loh AdrpLdr	Lloh1178, Lloh1179
	.loh AdrpAdd	Lloh1182, Lloh1183
	.loh AdrpLdr	Lloh1186, Lloh1187
	.loh AdrpAdrp	Lloh1184, Lloh1186
	.loh AdrpLdr	Lloh1184, Lloh1185
	.loh AdrpLdr	Lloh1190, Lloh1191
	.loh AdrpAdrp	Lloh1188, Lloh1190
	.loh AdrpLdr	Lloh1188, Lloh1189
	.loh AdrpLdr	Lloh1196, Lloh1197
	.loh AdrpAdrp	Lloh1194, Lloh1196
	.loh AdrpLdr	Lloh1194, Lloh1195
	.loh AdrpAdrp	Lloh1192, Lloh1194
	.loh AdrpLdr	Lloh1192, Lloh1193
	.loh AdrpLdr	Lloh1198, Lloh1199
	.loh AdrpAdd	Lloh1200, Lloh1201
	.loh AdrpLdr	Lloh1202, Lloh1203
	.loh AdrpLdr	Lloh1204, Lloh1205
	.loh AdrpAdd	Lloh1210, Lloh1211
	.loh AdrpAdd	Lloh1208, Lloh1209
	.loh AdrpLdr	Lloh1206, Lloh1207
	.loh AdrpAdd	Lloh1212, Lloh1213
	.loh AdrpLdr	Lloh1214, Lloh1215
	.loh AdrpAdd	Lloh1216, Lloh1217
	.loh AdrpAdd	Lloh1222, Lloh1223
	.loh AdrpAdd	Lloh1220, Lloh1221
	.loh AdrpAdd	Lloh1218, Lloh1219
	.loh AdrpLdr	Lloh1226, Lloh1227
	.loh AdrpAdd	Lloh1224, Lloh1225
	.loh AdrpAdd	Lloh1228, Lloh1229
	.loh AdrpAdd	Lloh1230, Lloh1231
	.loh AdrpLdr	Lloh1232, Lloh1233
	.loh AdrpAdd	Lloh1234, Lloh1235
	.loh AdrpLdr	Lloh1236, Lloh1237
	.loh AdrpLdr	Lloh1240, Lloh1241
	.loh AdrpAdrp	Lloh1238, Lloh1240
	.loh AdrpLdr	Lloh1238, Lloh1239
	.loh AdrpLdr	Lloh1242, Lloh1243
	.loh AdrpLdr	Lloh1244, Lloh1245
	.loh AdrpAdd	Lloh1248, Lloh1249
	.loh AdrpAdd	Lloh1246, Lloh1247
	.loh AdrpAdd	Lloh1250, Lloh1251
	.loh AdrpAdd	Lloh1252, Lloh1253
	.loh AdrpAdd	Lloh1254, Lloh1255
	.loh AdrpLdr	Lloh1256, Lloh1257
	.loh AdrpAdd	Lloh1258, Lloh1259
	.loh AdrpAdd	Lloh1260, Lloh1261
	.loh AdrpAdd	Lloh1262, Lloh1263
	.loh AdrpAdd	Lloh1264, Lloh1265
	.loh AdrpAdd	Lloh1266, Lloh1267
	.loh AdrpLdr	Lloh1268, Lloh1269
	.loh AdrpAdd	Lloh1270, Lloh1271
	.loh AdrpAdd	Lloh1272, Lloh1273
	.loh AdrpAdd	Lloh1274, Lloh1275
	.loh AdrpAdd	Lloh1276, Lloh1277
	.loh AdrpAdd	Lloh1278, Lloh1279
	.loh AdrpLdr	Lloh1280, Lloh1281
	.loh AdrpAdd	Lloh1282, Lloh1283
	.loh AdrpLdr	Lloh1284, Lloh1285
	.loh AdrpAdd	Lloh1286, Lloh1287
	.loh AdrpAdd	Lloh1288, Lloh1289
	.loh AdrpLdr	Lloh1290, Lloh1291
	.loh AdrpAdd	Lloh1292, Lloh1293
	.loh AdrpAdd	Lloh1296, Lloh1297
	.loh AdrpLdr	Lloh1294, Lloh1295
	.loh AdrpLdr	Lloh1298, Lloh1299
	.loh AdrpLdr	Lloh1300, Lloh1301
	.loh AdrpLdr	Lloh1302, Lloh1303
	.loh AdrpLdr	Lloh1304, Lloh1305
	.loh AdrpLdr	Lloh1306, Lloh1307
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_e3ac6562_block_invoke_2
____logosLocalCtor_e3ac6562_block_invoke_2: ; @___logosLocalCtor_e3ac6562_block_invoke_2
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
Ltmp21:
	mov	w0, #0                          ; =0x0
	bl	_sbc_apply
Ltmp22:
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB76_2:
Ltmp23:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB76_6
; %bb.3:
	mov	x0, x19
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp24:
	str	x0, [sp]
Lloh1308:
	adrp	x0, l__unnamed_cfstring_.248@PAGE
Lloh1309:
	add	x0, x0, l__unnamed_cfstring_.248@PAGEOFF
	bl	_rl_log
Ltmp25:
; %bb.4:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp81
	brk	#0xc471
Ltmp81:
	b	_objc_end_catch
LBB76_5:
Ltmp26:
	mov	x19, x0
	bl	_objc_end_catch
LBB76_6:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh1308, Lloh1309
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table76:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 1 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin1            ;     jumps to Ltmp23
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp22-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp24-Ltmp22                  ;   Call between Ltmp22 and Ltmp24
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp25-Ltmp24                  ;   Call between Ltmp24 and Ltmp25
	.uleb128 Ltmp26-Lfunc_begin1            ;     jumps to Ltmp26
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp25-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Lfunc_end1-Ltmp25              ;   Call between Ltmp25 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp82:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp82
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function sbc_prefs
_sbc_prefs:                             ; @sbc_prefs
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
	bl	_rl_on_tweak_thread
	cbz	w0, LBB77_6
; %bb.1:
	adrp	x19, _sbc_cachedPrefs@PAGE
	ldr	x0, [x19, _sbc_cachedPrefs@PAGEOFF]
	cbz	x0, LBB77_4
; %bb.2:
Lloh1310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh1311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	bl	_objc_msgSend
	cbnz	x0, LBB77_5
; %bb.3:
	bl	_CFAbsoluteTimeGetCurrent
Lloh1312:
	adrp	x8, _sbc_prefs_loaded_at@PAGE
Lloh1313:
	ldr	d1, [x8, _sbc_prefs_loaded_at@PAGEOFF]
	fsub	d0, d0, d1
	fmov	d1, #10.00000000
	fcmp	d0, d1
	b.lt	LBB77_5
LBB77_4:
	bl	_sbc_reload_prefs
	mov	x29, x29
	bl	_objc_unsafeClaimAutoreleasedReturnValue
LBB77_5:
	ldr	x0, [x19, _sbc_cachedPrefs@PAGEOFF]
	bl	_objc_retain
	b	LBB77_7
LBB77_6:
Lloh1314:
	adrp	x8, _kCFPreferencesCurrentUser@GOTPAGE
Lloh1315:
	ldr	x8, [x8, _kCFPreferencesCurrentUser@GOTPAGEOFF]
Lloh1316:
	ldr	x2, [x8]
Lloh1317:
	adrp	x8, _kCFPreferencesAnyHost@GOTPAGE
Lloh1318:
	ldr	x8, [x8, _kCFPreferencesAnyHost@GOTPAGEOFF]
Lloh1319:
	ldr	x3, [x8]
Lloh1320:
	adrp	x1, l__unnamed_cfstring_.254@PAGE
Lloh1321:
	add	x1, x1, l__unnamed_cfstring_.254@PAGEOFF
	mov	x0, #0                          ; =0x0
	bl	_CFPreferencesCopyMultiple
LBB77_7:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp83
	brk	#0xc471
Ltmp83:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh1310, Lloh1311
	.loh AdrpLdr	Lloh1312, Lloh1313
	.loh AdrpAdd	Lloh1320, Lloh1321
	.loh AdrpLdrGotLdr	Lloh1317, Lloh1318, Lloh1319
	.loh AdrpLdrGotLdr	Lloh1314, Lloh1315, Lloh1316
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function prefBool
_prefBool:                              ; @prefBool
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
	bl	_prefValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.396@PAGE
Lloh1323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.396@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1322, Lloh1323
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_reload_prefs
_sbc_reload_prefs:                      ; @sbc_reload_prefs
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh1324:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.386@PAGE
Lloh1325:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.386@PAGEOFF]
Lloh1326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.388@PAGE
Lloh1327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.388@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x25, #0                         ; =0x0
Lloh1328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh1329:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
Lloh1330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh1331:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	mov	w26, #46                        ; =0x2e
Lloh1332:
	adrp	x27, _sbc_reload_prefs.keys@PAGE
Lloh1333:
	add	x27, x27, _sbc_reload_prefs.keys@PAGEOFF
Lloh1334:
	adrp	x22, l_.str.242@PAGE
Lloh1335:
	add	x22, x22, l_.str.242@PAGEOFF
LBB79_1:                                ; =>This Inner Loop Header: Depth=1
	ldr	x23, [x27, x25, lsl #3]
	mov	x0, x23
	bl	_objc_retainAutorelease
	mov	x1, x20
	bl	_objc_msgSend
	mov	x1, x0
	mov	x0, x22
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB79_3
; %bb.2:                                ;   in Loop: Header=BB79_1 Depth=1
	mov	x0, x19
	mov	x1, x21
	mov	x2, x24
	mov	x3, x23
	bl	_objc_msgSend
LBB79_3:                                ;   in Loop: Header=BB79_1 Depth=1
	mov	x0, x24
	bl	_objc_release
	add	x25, x25, #1
	subs	x26, x26, #1
	b.ne	LBB79_1
; %bb.4:
Lloh1336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.394@PAGE
Lloh1337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.394@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	adrp	x20, _sbc_cachedPrefs@PAGE
	ldr	x8, [x20, _sbc_cachedPrefs@PAGEOFF]
	str	x0, [x20, _sbc_cachedPrefs@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _sbc_prefs_loaded_at@PAGE
	str	d0, [x8, _sbc_prefs_loaded_at@PAGEOFF]
	ldr	x20, [x20, _sbc_cachedPrefs@PAGEOFF]
	mov	x0, x20
	bl	_objc_retainAutoreleaseReturnValue
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1334, Lloh1335
	.loh AdrpAdd	Lloh1332, Lloh1333
	.loh AdrpLdr	Lloh1330, Lloh1331
	.loh AdrpAdrp	Lloh1328, Lloh1330
	.loh AdrpLdr	Lloh1328, Lloh1329
	.loh AdrpLdr	Lloh1326, Lloh1327
	.loh AdrpAdrp	Lloh1324, Lloh1326
	.loh AdrpLdr	Lloh1324, Lloh1325
	.loh AdrpLdr	Lloh1336, Lloh1337
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function prefValue
_prefValue:                             ; @prefValue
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
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
Lloh1338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1339:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB80_2
; %bb.1:
	mov	x0, x20
	bl	_objc_retain
	b	LBB80_5
LBB80_2:
Lloh1340:
	adrp	x8, _SBTDefaultValues.onceToken@PAGE
Lloh1341:
	ldr	x8, [x8, _SBTDefaultValues.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB80_6
; %bb.3:
	; InlineAsm Start
	; InlineAsm End
LBB80_4:
Lloh1342:
	adrp	x8, _SBTDefaultValues.values@PAGE
Lloh1343:
	ldr	x0, [x8, _SBTDefaultValues.values@PAGEOFF]
	mov	x1, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB80_5:
	mov	x21, x0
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
	tbz	x16, #62, Ltmp84
	brk	#0xc471
Ltmp84:
	b	_objc_autoreleaseReturnValue
LBB80_6:
	bl	_prefValue.cold.1
	b	LBB80_4
	.loh AdrpLdr	Lloh1338, Lloh1339
	.loh AdrpLdr	Lloh1340, Lloh1341
	.loh AdrpLdr	Lloh1342, Lloh1343
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __SBTDefaultValues_block_invoke
___SBTDefaultValues_block_invoke:       ; @__SBTDefaultValues_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	sub	sp, sp, #896
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w27, -40
	.cfi_offset w28, -48
Lloh1344:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1345:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1346:
	ldr	x8, [x8]
	stur	x8, [x29, #-40]
Lloh1347:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.401@PAGE
Lloh1348:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.401@PAGEOFF]
Lloh1349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.403@PAGE
Lloh1350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.403@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.405@PAGE
Lloh1352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.405@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh1353:
	adrp	x8, ___kCFBooleanFalse@GOTPAGE
Lloh1354:
	ldr	x8, [x8, ___kCFBooleanFalse@GOTPAGEOFF]
Lloh1355:
	adrp	x9, l__unnamed_cfstring_.251@PAGE
Lloh1356:
	add	x9, x9, l__unnamed_cfstring_.251@PAGEOFF
Lloh1357:
	adrp	x10, l__unnamed_cfstring_.259@PAGE
Lloh1358:
	add	x10, x10, l__unnamed_cfstring_.259@PAGEOFF
	stp	x9, x10, [sp, #8]
	stp	x8, x8, [sp, #448]
Lloh1359:
	adrp	x9, l__unnamed_cfstring_.262@PAGE
Lloh1360:
	add	x9, x9, l__unnamed_cfstring_.262@PAGEOFF
Lloh1361:
	adrp	x10, l__unnamed_nsconstantintegernumber_@PAGE
Lloh1362:
	add	x10, x10, l__unnamed_nsconstantintegernumber_@PAGEOFF
Lloh1363:
	adrp	x11, l__unnamed_cfstring_.265@PAGE
Lloh1364:
	add	x11, x11, l__unnamed_cfstring_.265@PAGEOFF
	stp	x9, x11, [sp, #24]
	stp	x10, x8, [sp, #464]
Lloh1365:
	adrp	x9, l__unnamed_cfstring_.268@PAGE
Lloh1366:
	add	x9, x9, l__unnamed_cfstring_.268@PAGEOFF
Lloh1367:
	adrp	x11, l__unnamed_cfstring_.271@PAGE
Lloh1368:
	add	x11, x11, l__unnamed_cfstring_.271@PAGEOFF
	stp	x9, x11, [sp, #40]
	stp	x8, x8, [sp, #480]
Lloh1369:
	adrp	x9, l__unnamed_cfstring_.274@PAGE
Lloh1370:
	add	x9, x9, l__unnamed_cfstring_.274@PAGEOFF
Lloh1371:
	adrp	x11, l__unnamed_nsconstantintegernumber_.408@PAGE
Lloh1372:
	add	x11, x11, l__unnamed_nsconstantintegernumber_.408@PAGEOFF
	cmp	x20, #1
	csel	x12, x11, x10, eq
Lloh1373:
	adrp	x13, l__unnamed_cfstring_.277@PAGE
Lloh1374:
	add	x13, x13, l__unnamed_cfstring_.277@PAGEOFF
	stp	x9, x13, [sp, #56]
Lloh1375:
	adrp	x9, l__unnamed_nsconstantintegernumber_.410@PAGE
Lloh1376:
	add	x9, x9, l__unnamed_nsconstantintegernumber_.410@PAGEOFF
	stp	x12, x9, [sp, #496]
Lloh1377:
	adrp	x12, l__unnamed_cfstring_.280@PAGE
Lloh1378:
	add	x12, x12, l__unnamed_cfstring_.280@PAGEOFF
	csel	x10, x9, x10, eq
Lloh1379:
	adrp	x13, l__unnamed_cfstring_.283@PAGE
Lloh1380:
	add	x13, x13, l__unnamed_cfstring_.283@PAGEOFF
	stp	x12, x13, [sp, #72]
	csel	x9, x11, x9, eq
	str	x10, [sp, #512]
	str	x9, [sp, #520]
Lloh1381:
	adrp	x9, l__unnamed_cfstring_.286@PAGE
Lloh1382:
	add	x9, x9, l__unnamed_cfstring_.286@PAGEOFF
Lloh1383:
	adrp	x10, l__unnamed_cfstring_.289@PAGE
Lloh1384:
	add	x10, x10, l__unnamed_cfstring_.289@PAGEOFF
	stp	x9, x10, [sp, #88]
	str	x8, [sp, #528]
	str	x8, [sp, #536]
Lloh1385:
	adrp	x10, l__unnamed_cfstring_.292@PAGE
Lloh1386:
	add	x10, x10, l__unnamed_cfstring_.292@PAGEOFF
Lloh1387:
	adrp	x9, l__unnamed_nsconstantdoublenumber_@PAGE
Lloh1388:
	add	x9, x9, l__unnamed_nsconstantdoublenumber_@PAGEOFF
Lloh1389:
	adrp	x11, l__unnamed_cfstring_.295@PAGE
Lloh1390:
	add	x11, x11, l__unnamed_cfstring_.295@PAGEOFF
	stp	x10, x11, [sp, #104]
	str	x9, [sp, #544]
	str	x9, [sp, #552]
Lloh1391:
	adrp	x10, l__unnamed_cfstring_.298@PAGE
Lloh1392:
	add	x10, x10, l__unnamed_cfstring_.298@PAGEOFF
Lloh1393:
	adrp	x11, l__unnamed_cfstring_.301@PAGE
Lloh1394:
	add	x11, x11, l__unnamed_cfstring_.301@PAGEOFF
	stp	x10, x11, [sp, #120]
	str	x9, [sp, #560]
	str	x9, [sp, #568]
Lloh1395:
	adrp	x10, l__unnamed_cfstring_.304@PAGE
Lloh1396:
	add	x10, x10, l__unnamed_cfstring_.304@PAGEOFF
Lloh1397:
	adrp	x11, l__unnamed_cfstring_.307@PAGE
Lloh1398:
	add	x11, x11, l__unnamed_cfstring_.307@PAGEOFF
	stp	x10, x11, [sp, #136]
	str	x9, [sp, #576]
	str	x9, [sp, #584]
Lloh1399:
	adrp	x10, l__unnamed_cfstring_.310@PAGE
Lloh1400:
	add	x10, x10, l__unnamed_cfstring_.310@PAGEOFF
Lloh1401:
	adrp	x11, l__unnamed_cfstring_.313@PAGE
Lloh1402:
	add	x11, x11, l__unnamed_cfstring_.313@PAGEOFF
	stp	x10, x11, [sp, #152]
	str	x9, [sp, #592]
	str	x9, [sp, #600]
Lloh1403:
	adrp	x10, l__unnamed_cfstring_.316@PAGE
Lloh1404:
	add	x10, x10, l__unnamed_cfstring_.316@PAGEOFF
Lloh1405:
	adrp	x11, l__unnamed_cfstring_.319@PAGE
Lloh1406:
	add	x11, x11, l__unnamed_cfstring_.319@PAGEOFF
	stp	x10, x11, [sp, #168]
	str	x8, [sp, #608]
	str	x9, [sp, #616]
Lloh1407:
	adrp	x10, l__unnamed_cfstring_.322@PAGE
Lloh1408:
	add	x10, x10, l__unnamed_cfstring_.322@PAGEOFF
Lloh1409:
	adrp	x11, l__unnamed_cfstring_.325@PAGE
Lloh1410:
	add	x11, x11, l__unnamed_cfstring_.325@PAGEOFF
	stp	x10, x11, [sp, #184]
	str	x9, [sp, #624]
	str	x8, [sp, #632]
Lloh1411:
	adrp	x10, l__unnamed_cfstring_.328@PAGE
Lloh1412:
	add	x10, x10, l__unnamed_cfstring_.328@PAGEOFF
Lloh1413:
	adrp	x11, l__unnamed_nsconstantdoublenumber_.412@PAGE
Lloh1414:
	add	x11, x11, l__unnamed_nsconstantdoublenumber_.412@PAGEOFF
Lloh1415:
	adrp	x12, l__unnamed_cfstring_.331@PAGE
Lloh1416:
	add	x12, x12, l__unnamed_cfstring_.331@PAGEOFF
	stp	x10, x12, [sp, #200]
	str	x11, [sp, #640]
	str	x8, [sp, #648]
Lloh1417:
	adrp	x10, l__unnamed_cfstring_.334@PAGE
Lloh1418:
	add	x10, x10, l__unnamed_cfstring_.334@PAGEOFF
Lloh1419:
	adrp	x12, l__unnamed_cfstring_.337@PAGE
Lloh1420:
	add	x12, x12, l__unnamed_cfstring_.337@PAGEOFF
	stp	x10, x12, [sp, #216]
	str	x11, [sp, #656]
	str	x8, [sp, #664]
Lloh1421:
	adrp	x10, l__unnamed_cfstring_.340@PAGE
Lloh1422:
	add	x10, x10, l__unnamed_cfstring_.340@PAGEOFF
Lloh1423:
	adrp	x12, l__unnamed_cfstring_.343@PAGE
Lloh1424:
	add	x12, x12, l__unnamed_cfstring_.343@PAGEOFF
	stp	x10, x12, [sp, #232]
	str	x11, [sp, #672]
	str	x8, [sp, #680]
Lloh1425:
	adrp	x10, l__unnamed_cfstring_.346@PAGE
Lloh1426:
	add	x10, x10, l__unnamed_cfstring_.346@PAGEOFF
Lloh1427:
	adrp	x12, l__unnamed_cfstring_.74@PAGE
Lloh1428:
	add	x12, x12, l__unnamed_cfstring_.74@PAGEOFF
	stp	x10, x12, [sp, #248]
	str	x8, [sp, #688]
	str	x8, [sp, #696]
Lloh1429:
	adrp	x10, l__unnamed_cfstring_@PAGE
Lloh1430:
	add	x10, x10, l__unnamed_cfstring_@PAGEOFF
Lloh1431:
	adrp	x12, l__unnamed_cfstring_.349@PAGE
Lloh1432:
	add	x12, x12, l__unnamed_cfstring_.349@PAGEOFF
	stp	x10, x12, [sp, #264]
	str	x8, [sp, #704]
	str	x8, [sp, #712]
Lloh1433:
	adrp	x10, l__unnamed_cfstring_.352@PAGE
Lloh1434:
	add	x10, x10, l__unnamed_cfstring_.352@PAGEOFF
Lloh1435:
	adrp	x12, l__unnamed_cfstring_.355@PAGE
Lloh1436:
	add	x12, x12, l__unnamed_cfstring_.355@PAGEOFF
	stp	x10, x12, [sp, #280]
	str	x11, [sp, #720]
	str	x8, [sp, #728]
Lloh1437:
	adrp	x10, l__unnamed_cfstring_.358@PAGE
Lloh1438:
	add	x10, x10, l__unnamed_cfstring_.358@PAGEOFF
Lloh1439:
	adrp	x11, l__unnamed_cfstring_.361@PAGE
Lloh1440:
	add	x11, x11, l__unnamed_cfstring_.361@PAGEOFF
	stp	x10, x11, [sp, #296]
	str	x8, [sp, #736]
	str	x8, [sp, #744]
Lloh1441:
	adrp	x10, l__unnamed_cfstring_.415@PAGE
Lloh1442:
	add	x10, x10, l__unnamed_cfstring_.415@PAGEOFF
Lloh1443:
	adrp	x11, l__unnamed_cfstring_.364@PAGE
Lloh1444:
	add	x11, x11, l__unnamed_cfstring_.364@PAGEOFF
	stp	x10, x11, [sp, #312]
	str	x8, [sp, #752]
	str	x8, [sp, #760]
Lloh1445:
	adrp	x10, l__unnamed_cfstring_.418@PAGE
Lloh1446:
	add	x10, x10, l__unnamed_cfstring_.418@PAGEOFF
Lloh1447:
	adrp	x11, l__unnamed_cfstring_.421@PAGE
Lloh1448:
	add	x11, x11, l__unnamed_cfstring_.421@PAGEOFF
	stp	x10, x11, [sp, #328]
Lloh1449:
	adrp	x10, l__unnamed_nsconstantdoublenumber_.423@PAGE
Lloh1450:
	add	x10, x10, l__unnamed_nsconstantdoublenumber_.423@PAGEOFF
	str	x8, [sp, #768]
	str	x10, [sp, #776]
Lloh1451:
	adrp	x11, l__unnamed_cfstring_.426@PAGE
Lloh1452:
	add	x11, x11, l__unnamed_cfstring_.426@PAGEOFF
Lloh1453:
	adrp	x12, l__unnamed_cfstring_.429@PAGE
Lloh1454:
	add	x12, x12, l__unnamed_cfstring_.429@PAGEOFF
	stp	x11, x12, [sp, #344]
	str	x8, [sp, #784]
	str	x10, [sp, #792]
Lloh1455:
	adrp	x11, l__unnamed_cfstring_.432@PAGE
Lloh1456:
	add	x11, x11, l__unnamed_cfstring_.432@PAGEOFF
Lloh1457:
	adrp	x12, l__unnamed_cfstring_.435@PAGE
Lloh1458:
	add	x12, x12, l__unnamed_cfstring_.435@PAGEOFF
	stp	x11, x12, [sp, #360]
	str	x8, [sp, #800]
	str	x10, [sp, #808]
Lloh1459:
	adrp	x10, l__unnamed_cfstring_.438@PAGE
Lloh1460:
	add	x10, x10, l__unnamed_cfstring_.438@PAGEOFF
Lloh1461:
	adrp	x11, ___NSArray0__struct@GOTPAGE
Lloh1462:
	ldr	x11, [x11, ___NSArray0__struct@GOTPAGEOFF]
Lloh1463:
	adrp	x12, l__unnamed_cfstring_.441@PAGE
Lloh1464:
	add	x12, x12, l__unnamed_cfstring_.441@PAGEOFF
	stp	x10, x12, [sp, #376]
	str	x11, [sp, #816]
	str	x8, [sp, #824]
Lloh1465:
	adrp	x10, l__unnamed_cfstring_.367@PAGE
Lloh1466:
	add	x10, x10, l__unnamed_cfstring_.367@PAGEOFF
Lloh1467:
	adrp	x11, l__unnamed_cfstring_.370@PAGE
Lloh1468:
	add	x11, x11, l__unnamed_cfstring_.370@PAGEOFF
	stp	x10, x11, [sp, #392]
Lloh1469:
	adrp	x10, l__unnamed_nsconstantdoublenumber_.443@PAGE
Lloh1470:
	add	x10, x10, l__unnamed_nsconstantdoublenumber_.443@PAGEOFF
	str	x8, [sp, #832]
	str	x10, [sp, #840]
Lloh1471:
	adrp	x10, l__unnamed_cfstring_.373@PAGE
Lloh1472:
	add	x10, x10, l__unnamed_cfstring_.373@PAGEOFF
Lloh1473:
	adrp	x11, l__unnamed_cfstring_.376@PAGE
Lloh1474:
	add	x11, x11, l__unnamed_cfstring_.376@PAGEOFF
	stp	x10, x11, [sp, #408]
	str	x8, [sp, #848]
	str	x9, [sp, #856]
Lloh1475:
	adrp	x8, l__unnamed_cfstring_.379@PAGE
Lloh1476:
	add	x8, x8, l__unnamed_cfstring_.379@PAGEOFF
Lloh1477:
	adrp	x10, l__unnamed_cfstring_.382@PAGE
Lloh1478:
	add	x10, x10, l__unnamed_cfstring_.382@PAGEOFF
	stp	x8, x10, [sp, #424]
	str	x9, [sp, #864]
	str	x9, [sp, #872]
Lloh1479:
	adrp	x8, l__unnamed_cfstring_.385@PAGE
Lloh1480:
	add	x8, x8, l__unnamed_cfstring_.385@PAGEOFF
	str	x8, [sp, #440]
	str	x9, [sp, #880]
Lloh1481:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.444@PAGE
Lloh1482:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.444@PAGEOFF]
Lloh1483:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.446@PAGE
Lloh1484:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.446@PAGEOFF]
	add	x2, sp, #448
	add	x3, sp, #8
	mov	w4, #55                         ; =0x37
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _SBTDefaultValues.values@PAGE
	ldr	x8, [x9, _SBTDefaultValues.values@PAGEOFF]
	str	x0, [x9, _SBTDefaultValues.values@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldur	x8, [x29, #-40]
Lloh1485:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1486:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1487:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB81_2
; %bb.1:
	add	sp, sp, #896
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #48             ; 16-byte Folded Reload
	retab
LBB81_2:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh1485, Lloh1486, Lloh1487
	.loh AdrpLdr	Lloh1483, Lloh1484
	.loh AdrpAdrp	Lloh1481, Lloh1483
	.loh AdrpLdr	Lloh1481, Lloh1482
	.loh AdrpAdd	Lloh1479, Lloh1480
	.loh AdrpAdd	Lloh1477, Lloh1478
	.loh AdrpAdd	Lloh1475, Lloh1476
	.loh AdrpAdd	Lloh1473, Lloh1474
	.loh AdrpAdd	Lloh1471, Lloh1472
	.loh AdrpAdd	Lloh1469, Lloh1470
	.loh AdrpAdd	Lloh1467, Lloh1468
	.loh AdrpAdd	Lloh1465, Lloh1466
	.loh AdrpAdd	Lloh1463, Lloh1464
	.loh AdrpLdrGot	Lloh1461, Lloh1462
	.loh AdrpAdd	Lloh1459, Lloh1460
	.loh AdrpAdd	Lloh1457, Lloh1458
	.loh AdrpAdd	Lloh1455, Lloh1456
	.loh AdrpAdd	Lloh1453, Lloh1454
	.loh AdrpAdd	Lloh1451, Lloh1452
	.loh AdrpAdd	Lloh1449, Lloh1450
	.loh AdrpAdd	Lloh1447, Lloh1448
	.loh AdrpAdd	Lloh1445, Lloh1446
	.loh AdrpAdd	Lloh1443, Lloh1444
	.loh AdrpAdd	Lloh1441, Lloh1442
	.loh AdrpAdd	Lloh1439, Lloh1440
	.loh AdrpAdd	Lloh1437, Lloh1438
	.loh AdrpAdd	Lloh1435, Lloh1436
	.loh AdrpAdd	Lloh1433, Lloh1434
	.loh AdrpAdd	Lloh1431, Lloh1432
	.loh AdrpAdd	Lloh1429, Lloh1430
	.loh AdrpAdd	Lloh1427, Lloh1428
	.loh AdrpAdd	Lloh1425, Lloh1426
	.loh AdrpAdd	Lloh1423, Lloh1424
	.loh AdrpAdd	Lloh1421, Lloh1422
	.loh AdrpAdd	Lloh1419, Lloh1420
	.loh AdrpAdd	Lloh1417, Lloh1418
	.loh AdrpAdd	Lloh1415, Lloh1416
	.loh AdrpAdd	Lloh1413, Lloh1414
	.loh AdrpAdd	Lloh1411, Lloh1412
	.loh AdrpAdd	Lloh1409, Lloh1410
	.loh AdrpAdd	Lloh1407, Lloh1408
	.loh AdrpAdd	Lloh1405, Lloh1406
	.loh AdrpAdd	Lloh1403, Lloh1404
	.loh AdrpAdd	Lloh1401, Lloh1402
	.loh AdrpAdd	Lloh1399, Lloh1400
	.loh AdrpAdd	Lloh1397, Lloh1398
	.loh AdrpAdd	Lloh1395, Lloh1396
	.loh AdrpAdd	Lloh1393, Lloh1394
	.loh AdrpAdd	Lloh1391, Lloh1392
	.loh AdrpAdd	Lloh1389, Lloh1390
	.loh AdrpAdd	Lloh1387, Lloh1388
	.loh AdrpAdd	Lloh1385, Lloh1386
	.loh AdrpAdd	Lloh1383, Lloh1384
	.loh AdrpAdd	Lloh1381, Lloh1382
	.loh AdrpAdd	Lloh1379, Lloh1380
	.loh AdrpAdd	Lloh1377, Lloh1378
	.loh AdrpAdd	Lloh1375, Lloh1376
	.loh AdrpAdd	Lloh1373, Lloh1374
	.loh AdrpAdd	Lloh1371, Lloh1372
	.loh AdrpAdd	Lloh1369, Lloh1370
	.loh AdrpAdd	Lloh1367, Lloh1368
	.loh AdrpAdd	Lloh1365, Lloh1366
	.loh AdrpAdd	Lloh1363, Lloh1364
	.loh AdrpAdd	Lloh1361, Lloh1362
	.loh AdrpAdd	Lloh1359, Lloh1360
	.loh AdrpAdd	Lloh1357, Lloh1358
	.loh AdrpAdd	Lloh1355, Lloh1356
	.loh AdrpLdrGot	Lloh1353, Lloh1354
	.loh AdrpLdr	Lloh1351, Lloh1352
	.loh AdrpLdr	Lloh1349, Lloh1350
	.loh AdrpAdrp	Lloh1347, Lloh1349
	.loh AdrpLdr	Lloh1347, Lloh1348
	.loh AdrpLdrGotLdr	Lloh1344, Lloh1345, Lloh1346
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ns_clampable
_ns_clampable:                          ; @ns_clampable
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
Lloh1488:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.464@PAGE
Lloh1489:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.464@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB82_3
; %bb.1:
Lloh1490:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.465@PAGE
Lloh1491:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.465@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbnz	w0, #0, LBB82_3
; %bb.2:
Lloh1492:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.466@PAGE
Lloh1493:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.466@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB82_8
LBB82_3:
Lloh1494:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh1495:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	fmov	x8, d0
	and	x8, x8, #0x7fffffffffffffff
	mov	x9, #9218868437227405311        ; =0x7fefffffffffffff
	cmp	x8, x9
	b.gt	LBB82_8
; %bb.4:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	fmov	d1, #2.00000000
	fcmp	d0, d1
	b.gt	LBB82_8
; %bb.5:
Lloh1496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.468@PAGE
Lloh1497:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.468@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fcmp	s0, #0.0
	b.ls	LBB82_8
; %bb.6:
Lloh1498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.470@PAGE
Lloh1499:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.470@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fcmp	s0, #0.0
	b.gt	LBB82_8
; %bb.7:
Lloh1500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.472@PAGE
Lloh1501:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.472@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fcmp	d0, #0.0
	b.le	LBB82_10
LBB82_8:
	mov	w20, #0                         ; =0x0
LBB82_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB82_10:
Lloh1502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.474@PAGE
Lloh1503:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.474@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	eor	w20, w0, #0x1
	b	LBB82_9
	.loh AdrpLdr	Lloh1488, Lloh1489
	.loh AdrpLdr	Lloh1490, Lloh1491
	.loh AdrpLdr	Lloh1492, Lloh1493
	.loh AdrpLdr	Lloh1494, Lloh1495
	.loh AdrpLdr	Lloh1496, Lloh1497
	.loh AdrpLdr	Lloh1498, Lloh1499
	.loh AdrpLdr	Lloh1500, Lloh1501
	.loh AdrpLdr	Lloh1502, Lloh1503
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logos_method$Layer$CALayer$addAnimation$forKey$_block_invoke
____logos_method$Layer$CALayer$addAnimation$forKey$_block_invoke: ; @"___logos_method$Layer$CALayer$addAnimation$forKey$_block_invoke"
	.cfi_startproc
; %bb.0:
Lloh1504:
	adrp	x0, l__unnamed_cfstring_.463@PAGE
Lloh1505:
	add	x0, x0, l__unnamed_cfstring_.463@PAGEOFF
	b	_rl_log
	.loh AdrpAdd	Lloh1504, Lloh1505
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbt_layer_in_edit_menu_block_invoke
___sbt_layer_in_edit_menu_block_invoke: ; @__sbt_layer_in_edit_menu_block_invoke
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
Lloh1506:
	adrp	x0, l_.str.477@PAGE
Lloh1507:
	add	x0, x0, l_.str.477@PAGEOFF
	bl	_rl_getClass
Lloh1508:
	adrp	x19, _sbt_layer_in_edit_menu.classes@PAGE
Lloh1509:
	add	x19, x19, _sbt_layer_in_edit_menu.classes@PAGEOFF
	str	x0, [x19]
Lloh1510:
	adrp	x0, l_.str.478@PAGE
Lloh1511:
	add	x0, x0, l_.str.478@PAGEOFF
	bl	_rl_getClass
	str	x0, [x19, #8]
Lloh1512:
	adrp	x0, l_.str.479@PAGE
Lloh1513:
	add	x0, x0, l_.str.479@PAGEOFF
	bl	_rl_getClass
	str	x0, [x19, #16]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1512, Lloh1513
	.loh AdrpAdd	Lloh1510, Lloh1511
	.loh AdrpAdd	Lloh1508, Lloh1509
	.loh AdrpAdd	Lloh1506, Lloh1507
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ns_durationFor
lCPI85_0:
	.quad	0x408f400000000000              ; double 1000
lCPI85_1:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_ns_durationFor:                        ; @ns_durationFor
	.cfi_startproc
; %bb.0:
Lloh1514:
	adrp	x8, _sbt_cached_app_state@PAGE
Lloh1515:
	ldr	x8, [x8, _sbt_cached_app_state@PAGEOFF]
	movi.2d	v0, #0000000000000000
	tst	x8, x0
	b.eq	LBB85_3
; %bb.1:
	lsr	w9, w8, #16
	mov	w10, #65535                     ; =0xffff
	ands	x10, x10, x8, lsr #32
	ccmp	x0, #16, #0, ne
	csel	x9, x10, x9, eq
	lsr	x8, x8, #48
	cmp	x0, #32
	csel	x8, x8, x9, eq
	cbz	x8, LBB85_3
; %bb.2:
	ucvtf	d0, x8
Lloh1516:
	adrp	x8, lCPI85_0@PAGE
Lloh1517:
	ldr	d1, [x8, lCPI85_0@PAGEOFF]
	fdiv	d0, d0, d1
Lloh1518:
	adrp	x8, lCPI85_1@PAGE
Lloh1519:
	ldr	d1, [x8, lCPI85_1@PAGEOFF]
	fmaxnm	d0, d0, d1
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d0, d1, d0, gt
LBB85_3:
	ret
	.loh AdrpLdr	Lloh1514, Lloh1515
	.loh AdrpLdr	Lloh1518, Lloh1519
	.loh AdrpAdrp	Lloh1516, Lloh1518
	.loh AdrpLdr	Lloh1516, Lloh1517
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ns_hookOnce
_ns_hookOnce:                           ; @ns_hookOnce
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x21, LBB86_14
LBB86_1:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB86_3 Depth 2
	str	wzr, [sp, #12]
	add	x1, sp, #12
	mov	x0, x21
	bl	_class_copyMethodList
	mov	x22, x0
	ldr	w8, [sp, #12]
	cbz	w8, LBB86_5
; %bb.2:                                ;   in Loop: Header=BB86_1 Depth=1
	mov	x24, #0                         ; =0x0
	mov	w25, #1                         ; =0x1
LBB86_3:                                ;   Parent Loop BB86_1 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x0, [x22, x24, lsl #3]
	bl	_method_getName
	add	x24, x24, #1
	ldr	w8, [sp, #12]
	cmp	x25, x8
	add	x25, x25, #1
	ccmp	x0, x20, #4, lo
	b.ne	LBB86_3
; %bb.4:                                ;   in Loop: Header=BB86_1 Depth=1
	mov	x23, x0
	mov	x0, x22
	bl	_free
	cmp	x23, x20
	b.eq	LBB86_7
	b	LBB86_6
LBB86_5:                                ;   in Loop: Header=BB86_1 Depth=1
	mov	x0, x22
	bl	_free
LBB86_6:                                ;   in Loop: Header=BB86_1 Depth=1
	mov	x0, x21
	bl	_rl_class_getSuperclass
	mov	x21, x0
	cbnz	x0, LBB86_1
	b	LBB86_14
LBB86_7:
	mov	x0, x21
	bl	_objc_retainAutorelease
Lloh1520:
	adrp	x0, l_.str.120@PAGE
Lloh1521:
	add	x0, x0, l_.str.120@PAGEOFF
	bl	_rl_getClass
	cmp	x21, x0
	b.eq	LBB86_14
; %bb.8:
Lloh1522:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGE
Lloh1523:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGEOFF]
Lloh1524:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.504@PAGE
Lloh1525:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.504@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, #0                          ; =0x0
	bl	_objc_sync_enter
Lloh1526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.506@PAGE
Lloh1527:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.506@PAGEOFF]
Ltmp27:
	mov	x0, #0                          ; =0x0
	mov	x2, x22
	bl	_objc_msgSend
Ltmp28:
; %bb.9:
	tbz	w0, #0, LBB86_11
; %bb.10:
	mov	x0, #0                          ; =0x0
	bl	_objc_sync_exit
	b	LBB86_13
LBB86_11:
Lloh1528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.508@PAGE
Lloh1529:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.508@PAGEOFF]
Ltmp29:
	mov	x0, #0                          ; =0x0
	mov	x2, x22
	bl	_objc_msgSend
Ltmp30:
; %bb.12:
	mov	x0, #0                          ; =0x0
	bl	_objc_sync_exit
	mov	x0, x21
	mov	x1, x20
	bl	_rl_class_getInstanceMethod
	mov	x20, x0
	bl	_method_getImplementation
	mov	x1, x0
	mov	x8, x19
	ldr	x9, [x8, #16]!
	mov	x0, x19
	blraa	x9, x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_imp_implementationWithBlock
	mov	x1, x0
	mov	x0, x20
	bl	_method_setImplementation
	mov	x0, x21
	bl	_objc_release
LBB86_13:
	mov	x0, x22
	bl	_objc_release
LBB86_14:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB86_15:
Ltmp31:
	mov	x19, x0
	mov	x0, #0                          ; =0x0
	bl	_objc_sync_exit
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh1520, Lloh1521
	.loh AdrpLdr	Lloh1526, Lloh1527
	.loh AdrpLdr	Lloh1524, Lloh1525
	.loh AdrpAdrp	Lloh1522, Lloh1524
	.loh AdrpLdr	Lloh1522, Lloh1523
	.loh AdrpLdr	Lloh1528, Lloh1529
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table86:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp27-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp27
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.uleb128 Ltmp31-Lfunc_begin2            ;     jumps to Ltmp31
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.uleb128 Ltmp31-Lfunc_begin2            ;     jumps to Ltmp31
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp30-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Lfunc_end2-Ltmp30              ;   Call between Ltmp30 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __ns_hookNavigationDelegateClass_block_invoke
lCPI87_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
___ns_hookNavigationDelegateClass_block_invoke: ; @__ns_hookNavigationDelegateClass_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh1530:
	adrp	x9, lCPI87_0@PAGE
Lloh1531:
	ldr	d0, [x9, lCPI87_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, ___ns_hookNavigationDelegateClass_block_invoke_2@PAGE
	add	x16, x16, ___ns_hookNavigationDelegateClass_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh1532:
	adrp	x8, "___block_descriptor_48_e80_48?08\"UINavigationController\"16q24\"UIViewController\"32\"UIViewController\"40l"@PAGE
Lloh1533:
	add	x8, x8, "___block_descriptor_48_e80_48?08\"UINavigationController\"16q24\"UIViewController\"32\"UIViewController\"40l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	ldr	x8, [x0, #32]
	stp	x1, x8, [sp, #32]
	mov	x0, sp
	bl	_objc_retainBlock
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp85
	brk	#0xc471
Ltmp85:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh1532, Lloh1533
	.loh AdrpLdr	Lloh1530, Lloh1531
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __ns_hookNavigationDelegateClass_block_invoke_2
___ns_hookNavigationDelegateClass_block_invoke_2: ; @__ns_hookNavigationDelegateClass_block_invoke_2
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
	mov	x8, x1
	ldp	x9, x1, [x0, #32]
	mov	x0, x8
	blraaz	x9
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB88_2
; %bb.1:
	mov	x0, x19
	bl	_rl_object_getClass
	mov	x20, x0
Lloh1534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh1535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Lloh1536:
	adrp	x2, ___block_literal_global.510@PAGE
Lloh1537:
	add	x2, x2, ___block_literal_global.510@PAGEOFF
	bl	_ns_hookOnce
Lloh1538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh1539:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Lloh1540:
	adrp	x2, ___block_literal_global.514@PAGE
Lloh1541:
	add	x2, x2, ___block_literal_global.514@PAGEOFF
	mov	x0, x20
	bl	_ns_hookOnce
Lloh1542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh1543:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Lloh1544:
	adrp	x2, ___block_literal_global.518@PAGE
Lloh1545:
	add	x2, x2, ___block_literal_global.518@PAGEOFF
	mov	x0, x20
	bl	_ns_hookOnce
LBB88_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp86
	brk	#0xc471
Ltmp86:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh1544, Lloh1545
	.loh AdrpLdr	Lloh1542, Lloh1543
	.loh AdrpAdd	Lloh1540, Lloh1541
	.loh AdrpLdr	Lloh1538, Lloh1539
	.loh AdrpAdd	Lloh1536, Lloh1537
	.loh AdrpLdr	Lloh1534, Lloh1535
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __ns_hookAnimatorClass_block_invoke
lCPI89_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
___ns_hookAnimatorClass_block_invoke:   ; @__ns_hookAnimatorClass_block_invoke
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
Lloh1546:
	adrp	x9, lCPI89_0@PAGE
Lloh1547:
	ldr	d0, [x9, lCPI89_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___ns_hookAnimatorClass_block_invoke_2@PAGE
	add	x16, x16, ___ns_hookAnimatorClass_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh1548:
	adrp	x8, "___block_descriptor_40_e51_v24?08\"<UIViewControllerContextTransitioning>\"16l"@PAGE
Lloh1549:
	add	x8, x8, "___block_descriptor_40_e51_v24?08\"<UIViewControllerContextTransitioning>\"16l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x1, [sp, #40]
	add	x0, sp, #8
	bl	_objc_retainBlock
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp87
	brk	#0xc471
Ltmp87:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh1548, Lloh1549
	.loh AdrpLdr	Lloh1546, Lloh1547
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __ns_hookAnimatorClass_block_invoke_2
___ns_hookAnimatorClass_block_invoke_2: ; @__ns_hookAnimatorClass_block_invoke_2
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
	mov	x19, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_ns_beginClamp
	ldr	x8, [x20, #32]
Lloh1550:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh1551:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	blraaz	x8
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp88
	brk	#0xc471
Ltmp88:
	b	_objc_release
	.loh AdrpLdr	Lloh1550, Lloh1551
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ns_beginClamp
lCPI91_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_ns_beginClamp:                         ; @ns_beginClamp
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
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB91_6
; %bb.1:
Lloh1552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.522@PAGE
Lloh1553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.522@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB91_3
; %bb.2:
Lloh1554:
	adrp	x8, _ns_clampWindows@PAGE
Lloh1555:
	ldr	x0, [x8, _ns_clampWindows@PAGEOFF]
Lloh1556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.525@PAGE
Lloh1557:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.525@PAGEOFF]
	bl	_objc_msgSend
	bl	_ns_updateClamp
	b	LBB91_6
LBB91_3:
	adrp	x8, _ns_clamping@PAGE
	ldrb	w8, [x8, _ns_clamping@PAGEOFF]
	tbnz	w8, #0, LBB91_6
; %bb.4:
	mov	w0, #8                          ; =0x8
	bl	_ns_durationFor
	fcmp	d0, #0.0
	b.ls	LBB91_6
; %bb.5:
	bl	_ns_startClamp
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh1558:
	adrp	x9, lCPI91_0@PAGE
Lloh1559:
	ldr	d0, [x9, lCPI91_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___ns_beginClamp_block_invoke@PAGE
	add	x16, x16, ___ns_beginClamp_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh1560:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh1561:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x20, [sp, #40]
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB91_6:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh1552, Lloh1553
	.loh AdrpLdr	Lloh1556, Lloh1557
	.loh AdrpAdrp	Lloh1554, Lloh1556
	.loh AdrpLdr	Lloh1554, Lloh1555
	.loh AdrpAdd	Lloh1560, Lloh1561
	.loh AdrpLdr	Lloh1558, Lloh1559
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __ns_hookAnimatorClass_block_invoke_3
lCPI92_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
___ns_hookAnimatorClass_block_invoke_3: ; @__ns_hookAnimatorClass_block_invoke_3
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
Lloh1562:
	adrp	x9, lCPI92_0@PAGE
Lloh1563:
	ldr	d0, [x9, lCPI92_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___ns_hookAnimatorClass_block_invoke_4@PAGE
	add	x16, x16, ___ns_hookAnimatorClass_block_invoke_4@PAGEOFF
	pacia	x16, x8
Lloh1564:
	adrp	x8, "___block_descriptor_40_e51_24?08\"<UIViewControllerContextTransitioning>\"16l"@PAGE
Lloh1565:
	add	x8, x8, "___block_descriptor_40_e51_24?08\"<UIViewControllerContextTransitioning>\"16l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x1, [sp, #40]
	add	x0, sp, #8
	bl	_objc_retainBlock
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp89
	brk	#0xc471
Ltmp89:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh1564, Lloh1565
	.loh AdrpLdr	Lloh1562, Lloh1563
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __ns_hookAnimatorClass_block_invoke_4
___ns_hookAnimatorClass_block_invoke_4: ; @__ns_hookAnimatorClass_block_invoke_4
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
	mov	x19, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_ns_beginClamp
	ldr	x8, [x20, #32]
Lloh1566:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh1567:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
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
	tbz	x16, #62, Ltmp90
	brk	#0xc471
Ltmp90:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh1566, Lloh1567
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function __ns_hookAnimatorClass_block_invoke_5
lCPI94_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
___ns_hookAnimatorClass_block_invoke_5: ; @__ns_hookAnimatorClass_block_invoke_5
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
Lloh1568:
	adrp	x9, lCPI94_0@PAGE
Lloh1569:
	ldr	d0, [x9, lCPI94_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___ns_hookAnimatorClass_block_invoke_6@PAGE
	add	x16, x16, ___ns_hookAnimatorClass_block_invoke_6@PAGEOFF
	pacia	x16, x8
Lloh1570:
	adrp	x8, "___block_descriptor_40_e51_d24?08\"<UIViewControllerContextTransitioning>\"16l"@PAGE
Lloh1571:
	add	x8, x8, "___block_descriptor_40_e51_d24?08\"<UIViewControllerContextTransitioning>\"16l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x1, [sp, #40]
	add	x0, sp, #8
	bl	_objc_retainBlock
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp91
	brk	#0xc471
Ltmp91:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh1570, Lloh1571
	.loh AdrpLdr	Lloh1568, Lloh1569
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __ns_hookAnimatorClass_block_invoke_6
___ns_hookAnimatorClass_block_invoke_6: ; @__ns_hookAnimatorClass_block_invoke_6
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
	mov	x19, x1
	ldr	x22, [x0, #32]
Lloh1572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh1573:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	mov	x0, x2
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	blraaz	x22
	mov	x0, x21
	bl	_ns_cappedDuration
	mov.16b	v8, v0
	mov	x0, x21
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1572, Lloh1573
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ns_cappedDuration
_ns_cappedDuration:                     ; @ns_cappedDuration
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
	mov.16b	v8, v0
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB96_3
; %bb.1:
Lloh1574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.522@PAGE
Lloh1575:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.522@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	tbnz	w0, #0, LBB96_3
; %bb.2:
	mov	w0, #8                          ; =0x8
	bl	_ns_durationFor
	fcmp	d8, d0
	fcsel	d1, d8, d0, mi
	fcmp	d0, #0.0
	fcsel	d8, d1, d8, gt
LBB96_3:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1574, Lloh1575
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ns_startClamp
_ns_startClamp:                         ; @ns_startClamp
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
Lloh1576:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.456@PAGE
Lloh1577:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.456@PAGEOFF]
Lloh1578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.458@PAGE
Lloh1579:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.458@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB97_4
; %bb.1:
	adrp	x21, _ns_clampWindows@PAGE
	ldr	x8, [x21, _ns_clampWindows@PAGEOFF]
	cbnz	x8, LBB97_3
; %bb.2:
Lloh1580:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.386@PAGE
Lloh1581:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.386@PAGEOFF]
Lloh1582:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.388@PAGE
Lloh1583:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.388@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x21, _ns_clampWindows@PAGEOFF]
	str	x0, [x21, _ns_clampWindows@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB97_3:
Lloh1584:
	adrp	x8, _ns_clampToken@PAGE
	ldr	x9, [x8, _ns_clampToken@PAGEOFF]
	add	x19, x9, #1
	str	x19, [x8, _ns_clampToken@PAGEOFF]
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
Lloh1585:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.537@PAGE
Lloh1586:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.537@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x21, [x21, _ns_clampWindows@PAGEOFF]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
Lloh1587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.539@PAGE
Lloh1588:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.539@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh1590:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	mov	x3, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	bl	_ns_updateClamp
	b	LBB97_5
LBB97_4:
	mov	x19, #0                         ; =0x0
LBB97_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1578, Lloh1579
	.loh AdrpAdrp	Lloh1576, Lloh1578
	.loh AdrpLdr	Lloh1576, Lloh1577
	.loh AdrpLdr	Lloh1582, Lloh1583
	.loh AdrpAdrp	Lloh1580, Lloh1582
	.loh AdrpLdr	Lloh1580, Lloh1581
	.loh AdrpLdr	Lloh1589, Lloh1590
	.loh AdrpLdr	Lloh1587, Lloh1588
	.loh AdrpLdr	Lloh1585, Lloh1586
	.loh AdrpAdrp	Lloh1584, Lloh1585
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __ns_beginClamp_block_invoke
___ns_beginClamp_block_invoke:          ; @__ns_beginClamp_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_ns_endClamp
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ns_endClamp
_ns_endClamp:                           ; @ns_endClamp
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
	cbz	x0, LBB99_3
; %bb.1:
	mov	x19, x0
	adrp	x23, _ns_clampWindows@PAGE
	ldr	x21, [x23, _ns_clampWindows@PAGEOFF]
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
Lloh1591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.539@PAGE
Lloh1592:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.539@PAGEOFF]
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1593:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1594:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cbz	x21, LBB99_3
; %bb.2:
	ldr	x21, [x23, _ns_clampWindows@PAGEOFF]
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.541@PAGE
Lloh1596:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.541@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp92
	brk	#0xc471
Ltmp92:
	b	_ns_updateClamp
LBB99_3:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1593, Lloh1594
	.loh AdrpLdr	Lloh1591, Lloh1592
	.loh AdrpLdr	Lloh1595, Lloh1596
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ns_updateClamp
_ns_updateClamp:                        ; @ns_updateClamp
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
	adrp	x21, _ns_clampWindows@PAGE
	ldr	x0, [x21, _ns_clampWindows@PAGEOFF]
Lloh1597:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.527@PAGE
Lloh1598:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.527@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1599:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.532@PAGE
Lloh1600:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.532@PAGEOFF]
Lloh1601:
	adrp	x2, l__unnamed_cfstring_.530@PAGE
Lloh1602:
	add	x2, x2, l__unnamed_cfstring_.530@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	cmp	x19, #0
	cset	w8, ne
	adrp	x9, _ns_clamping@PAGE
	strb	w8, [x9, _ns_clamping@PAGEOFF]
	cbz	x19, LBB100_2
; %bb.1:
	ldr	x0, [x21, _ns_clampWindows@PAGEOFF]
Lloh1603:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1604:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1605:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.534@PAGE
Lloh1606:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.534@PAGEOFF]
	bl	_objc_msgSend
	adrp	x8, _ns_clampDuration@PAGE
	str	d0, [x8, _ns_clampDuration@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
LBB100_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp93
	brk	#0xc471
Ltmp93:
	b	_objc_release
	.loh AdrpAdd	Lloh1601, Lloh1602
	.loh AdrpLdr	Lloh1599, Lloh1600
	.loh AdrpLdr	Lloh1597, Lloh1598
	.loh AdrpLdr	Lloh1605, Lloh1606
	.loh AdrpLdr	Lloh1603, Lloh1604
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ns_clampNavTransition
lCPI101_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
lCPI101_1:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_ns_clampNavTransition:                 ; @ns_clampNavTransition
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	d9, d8, [sp, #80]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	bl	_objc_retain
	mov	x19, x0
Lloh1607:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.543@PAGE
Lloh1608:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.543@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1609:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.553@PAGE
Lloh1610:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.553@PAGEOFF]
	bl	_objc_msgSend
	sub	x21, x0, #1
	mov	x0, x20
	bl	_objc_release
	cmp	x21, #2
	b.lo	LBB101_7
; %bb.1:
Lloh1611:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.545@PAGE
Lloh1612:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.545@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB101_6
; %bb.2:
Lloh1613:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.547@PAGE
Lloh1614:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.547@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB101_6
; %bb.3:
Lloh1615:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.522@PAGE
Lloh1616:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.522@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB101_6
; %bb.4:
	mov	w0, #8                          ; =0x8
	bl	_ns_durationFor
	fcmp	d0, #0.0
	b.ls	LBB101_6
; %bb.5:
	mov.16b	v8, v0
	bl	_ns_startClamp
	mov	x21, x0
	add	x8, sp, #40
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #40]
Lloh1617:
	adrp	x9, lCPI101_0@PAGE
Lloh1618:
	ldr	d9, [x9, lCPI101_0@PAGEOFF]
	str	d9, [sp, #48]
	add	x8, x8, #16
	adrp	x16, ___ns_clampNavTransition_block_invoke@PAGE
	add	x16, x16, ___ns_clampNavTransition_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh1619:
	adrp	x8, "___block_descriptor_40_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"@PAGE
Lloh1620:
	add	x8, x8, "___block_descriptor_40_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"@PAGEOFF
	stp	x16, x8, [sp, #56]
	str	x0, [sp, #72]
Lloh1621:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.551@PAGE
Lloh1622:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.551@PAGEOFF]
	add	x3, sp, #40
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	fmov	d0, #1.00000000
	fadd	d0, d8, d0
Lloh1623:
	adrp	x8, lCPI101_1@PAGE
Lloh1624:
	ldr	d1, [x8, lCPI101_1@PAGEOFF]
	fmul	d0, d0, d1
	fcvtzs	x1, d0
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x22, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d9, [sp, #8]
	add	x8, x8, #16
	adrp	x16, ___ns_clampNavTransition_block_invoke_2@PAGE
	add	x16, x16, ___ns_clampNavTransition_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh1625:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh1626:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	str	x21, [sp, #32]
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	mov	x1, x23
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB101_6:
	mov	x0, x20
	bl	_objc_release
LBB101_7:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #80]               ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
	.loh AdrpLdr	Lloh1609, Lloh1610
	.loh AdrpLdr	Lloh1607, Lloh1608
	.loh AdrpLdr	Lloh1611, Lloh1612
	.loh AdrpLdr	Lloh1613, Lloh1614
	.loh AdrpLdr	Lloh1615, Lloh1616
	.loh AdrpAdd	Lloh1625, Lloh1626
	.loh AdrpLdr	Lloh1623, Lloh1624
	.loh AdrpLdr	Lloh1621, Lloh1622
	.loh AdrpAdd	Lloh1619, Lloh1620
	.loh AdrpLdr	Lloh1617, Lloh1618
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __ns_clampNavTransition_block_invoke
___ns_clampNavTransition_block_invoke:  ; @__ns_clampNavTransition_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_ns_endClamp
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __ns_clampNavTransition_block_invoke_2
___ns_clampNavTransition_block_invoke_2: ; @__ns_clampNavTransition_block_invoke_2
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_ns_endClamp
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ns_decide
_ns_decide:                             ; @ns_decide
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
Lloh1627:
	adrp	x1, _kNSDecidedKey@PAGE
Lloh1628:
	add	x1, x1, _kNSDecidedKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cbnz	x21, LBB104_2
; %bb.1:
Lloh1629:
	adrp	x1, _kNSDecidedKey@PAGE
Lloh1630:
	add	x1, x1, _kNSDecidedKey@PAGEOFF
Lloh1631:
	adrp	x2, ___kCFBooleanTrue@GOTPAGE
Lloh1632:
	ldr	x2, [x2, ___kCFBooleanTrue@GOTPAGEOFF]
	mov	x0, x19
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x20
	bl	_ns_beginClamp
LBB104_2:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp94
	brk	#0xc471
Ltmp94:
	b	_objc_release
	.loh AdrpAdd	Lloh1627, Lloh1628
	.loh AdrpLdrGot	Lloh1631, Lloh1632
	.loh AdrpAdd	Lloh1629, Lloh1630
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ns_clampedCompletion
lCPI105_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
lCPI105_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_ns_clampedCompletion:                  ; @ns_clampedCompletion
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #160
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
	bl	_objc_retain
	mov	x19, x0
	mov	w0, #16                         ; =0x10
	bl	_ns_durationFor
	fcmp	d0, #0.0
	b.ls	LBB105_2
; %bb.1:
	bl	_ns_startClamp
	mov	x20, x0
	mov	x0, #0                          ; =0x0
	mov	w1, #24064                      ; =0x5e00
	movk	w1, #45776, lsl #16
	bl	_dispatch_time
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	add	x8, sp, #56
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #56]
Lloh1633:
	adrp	x9, lCPI105_0@PAGE
Lloh1634:
	ldr	d0, [x9, lCPI105_0@PAGEOFF]
	str	d0, [sp, #64]
	add	x8, x8, #16
	adrp	x16, ___ns_clampedCompletion_block_invoke@PAGE
	add	x16, x16, ___ns_clampedCompletion_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh1635:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh1636:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #72]
	str	x20, [sp, #88]
	add	x0, sp, #56
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x21
	mov	x1, x22
	mov	x2, x23
	bl	_dispatch_after
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh1637:
	adrp	x9, lCPI105_1@PAGE
Lloh1638:
	ldr	d0, [x9, lCPI105_1@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___ns_clampedCompletion_block_invoke_2@PAGE
	add	x16, x16, ___ns_clampedCompletion_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh1639:
	adrp	x8, "___block_descriptor_48_e8_32bs_e5_v8?0l"@PAGE
Lloh1640:
	add	x8, x8, "___block_descriptor_48_e8_32bs_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x20, [sp, #48]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #40]
	add	x0, sp, #8
	bl	_objc_retainBlock
	mov	x20, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	b	LBB105_3
LBB105_2:
	mov	x20, #0                         ; =0x0
LBB105_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #160
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp95
	brk	#0xc471
Ltmp95:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh1639, Lloh1640
	.loh AdrpLdr	Lloh1637, Lloh1638
	.loh AdrpAdd	Lloh1635, Lloh1636
	.loh AdrpLdr	Lloh1633, Lloh1634
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __ns_clampedCompletion_block_invoke
___ns_clampedCompletion_block_invoke:   ; @__ns_clampedCompletion_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_ns_endClamp
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __ns_clampedCompletion_block_invoke_2
___ns_clampedCompletion_block_invoke_2: ; @__ns_clampedCompletion_block_invoke_2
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
	bl	_ns_endClamp
	ldr	x0, [x19, #32]
	cbz	x0, LBB107_2
; %bb.1:
	mov	x1, x0
	ldr	x2, [x1, #16]!
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp96
	brk	#0xc471
Ltmp96:
	braa	x2, x1
LBB107_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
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
	.p2align	3, 0x0                          ; -- Begin function sbt_write_icon_layout_snapshot
lCPI110_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_sbt_write_icon_layout_snapshot:        ; @sbt_write_icon_layout_snapshot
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
	bl	_objc_retain
	mov	x19, x0
	bl	_sbt_icon_backup_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.560@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.560@PAGEOFF]
Lloh1641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.562@PAGE
Lloh1642:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.562@PAGEOFF]
	mov	x2, x19
	mov	w3, #200                        ; =0xc8
	bl	_objc_msgSend
	cbz	w0, LBB110_2
; %bb.1:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.560@PAGEOFF]
Lloh1643:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.564@PAGE
Lloh1644:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.564@PAGEOFF]
	mov	x2, x19
	mov	w3, #100                        ; =0x64
	mov	x4, #0                          ; =0x0
	mov	x5, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB110_3
LBB110_2:
	mov	x21, #0                         ; =0x0
LBB110_3:
	bl	_sbt_icon_layout_backup_path
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh1645:
	adrp	x9, lCPI110_0@PAGE
Lloh1646:
	ldr	d0, [x9, lCPI110_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
Lloh1647:
	adrp	x9, "___block_descriptor_48_e8_32s40s_e5_v8?0l"@PAGE
Lloh1648:
	add	x9, x9, "___block_descriptor_48_e8_32s40s_e5_v8?0l"@PAGEOFF
	adrp	x16, ___sbt_write_icon_layout_snapshot_block_invoke@PAGE
	add	x16, x16, ___sbt_write_icon_layout_snapshot_block_invoke@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #16]
	stp	x21, x0, [sp, #32]
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x20
	mov	x1, x23
	bl	_dispatch_async
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh1641, Lloh1642
	.loh AdrpLdr	Lloh1643, Lloh1644
	.loh AdrpAdd	Lloh1647, Lloh1648
	.loh AdrpAdrp	Lloh1645, Lloh1647
	.loh AdrpLdr	Lloh1645, Lloh1646
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbt_icon_backup_queue
_sbt_icon_backup_queue:                 ; @sbt_icon_backup_queue
	.cfi_startproc
; %bb.0:
Lloh1649:
	adrp	x8, _sbt_icon_backup_queue.once@PAGE
Lloh1650:
	ldr	x8, [x8, _sbt_icon_backup_queue.once@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB111_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB111_2:
Lloh1651:
	adrp	x8, _sbt_icon_backup_queue.queue@PAGE
Lloh1652:
	ldr	x0, [x8, _sbt_icon_backup_queue.queue@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp97
	brk	#0xc471
Ltmp97:
	b	_objc_retainAutoreleaseReturnValue
LBB111_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_sbt_icon_backup_queue.cold.1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB111_2
	.loh AdrpLdr	Lloh1649, Lloh1650
	.loh AdrpLdr	Lloh1651, Lloh1652
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbt_icon_layout_backup_path
_sbt_icon_layout_backup_path:           ; @sbt_icon_layout_backup_path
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
	bl	_NSHomeDirectory
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1653:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.585@PAGE
Lloh1654:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.585@PAGEOFF]
Lloh1655:
	adrp	x2, l__unnamed_cfstring_.583@PAGE
Lloh1656:
	add	x2, x2, l__unnamed_cfstring_.583@PAGEOFF
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1657:
	adrp	x2, l__unnamed_cfstring_.580@PAGE
Lloh1658:
	add	x2, x2, l__unnamed_cfstring_.580@PAGEOFF
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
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
	tbz	x16, #62, Ltmp98
	brk	#0xc471
Ltmp98:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh1657, Lloh1658
	.loh AdrpAdd	Lloh1655, Lloh1656
	.loh AdrpLdr	Lloh1653, Lloh1654
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbt_write_icon_layout_snapshot_block_invoke
___sbt_write_icon_layout_snapshot_block_invoke: ; @__sbt_write_icon_layout_snapshot_block_invoke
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
	ldr	x0, [x0, #32]
	ldr	x2, [x19, #40]
Lloh1659:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.566@PAGE
Lloh1660:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.566@PAGEOFF]
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	tbz	w0, #0, LBB113_2
; %bb.1:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB113_2:
Lloh1661:
	adrp	x0, l__unnamed_cfstring_.569@PAGE
Lloh1662:
	add	x0, x0, l__unnamed_cfstring_.569@PAGEOFF
	bl	_rl_log
Lloh1663:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.570@PAGE
Lloh1664:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.570@PAGEOFF]
Lloh1665:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.572@PAGE
Lloh1666:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.572@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x2, [x19, #40]
Lloh1667:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.574@PAGE
Lloh1668:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.574@PAGEOFF]
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp99
	brk	#0xc471
Ltmp99:
	b	_objc_release
	.loh AdrpLdr	Lloh1659, Lloh1660
	.loh AdrpLdr	Lloh1667, Lloh1668
	.loh AdrpLdr	Lloh1665, Lloh1666
	.loh AdrpAdrp	Lloh1663, Lloh1665
	.loh AdrpLdr	Lloh1663, Lloh1664
	.loh AdrpAdd	Lloh1661, Lloh1662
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
	tbz	x16, #62, Ltmp100
	brk	#0xc471
Ltmp100:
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
	tbz	x16, #62, Ltmp101
	brk	#0xc471
Ltmp101:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbt_icon_backup_queue_block_invoke
___sbt_icon_backup_queue_block_invoke:  ; @__sbt_icon_backup_queue_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh1669:
	adrp	x0, l_.str.577@PAGE
Lloh1670:
	add	x0, x0, l_.str.577@PAGEOFF
	mov	x1, #0                          ; =0x0
	bl	_dispatch_queue_create
	adrp	x9, _sbt_icon_backup_queue.queue@PAGE
	ldr	x8, [x9, _sbt_icon_backup_queue.queue@PAGEOFF]
	str	x0, [x9, _sbt_icon_backup_queue.queue@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp102
	brk	#0xc471
Ltmp102:
	b	_objc_release
	.loh AdrpAdd	Lloh1669, Lloh1670
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_root_configs
_sbc_root_configs:                      ; @sbc_root_configs
	.cfi_startproc
; %bb.0:
Lloh1671:
	adrp	x8, _sbc_root_configs.onceToken@PAGE
Lloh1672:
	ldr	x8, [x8, _sbc_root_configs.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB117_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB117_2:
Lloh1673:
	adrp	x8, _sbc_root_cfg_instances@PAGE
Lloh1674:
	ldr	x0, [x8, _sbc_root_cfg_instances@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp103
	brk	#0xc471
Ltmp103:
	b	_objc_retainAutoreleaseReturnValue
LBB117_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_sbc_root_configs.cold.1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB117_2
	.loh AdrpLdr	Lloh1671, Lloh1672
	.loh AdrpLdr	Lloh1673, Lloh1674
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_register_root_config
_sbc_register_root_config:              ; @sbc_register_root_config
	.cfi_startproc
; %bb.0:
	cbz	x0, LBB118_2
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
	bl	_objc_retain
	mov	x19, x0
	bl	_sbc_other_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1675:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.600@PAGE
Lloh1676:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.600@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	bl	_sbc_root_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1677:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.508@PAGE
Lloh1678:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.508@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh1679:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh1680:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	mov	x1, x19
	bl	_objc_storeWeak
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp104
	brk	#0xc471
Ltmp104:
	b	_objc_release
LBB118_2:
	ret
	.loh AdrpAdd	Lloh1679, Lloh1680
	.loh AdrpLdr	Lloh1677, Lloh1678
	.loh AdrpLdr	Lloh1675, Lloh1676
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_dock_configs
_sbc_dock_configs:                      ; @sbc_dock_configs
	.cfi_startproc
; %bb.0:
Lloh1681:
	adrp	x8, _sbc_dock_configs.onceToken@PAGE
Lloh1682:
	ldr	x8, [x8, _sbc_dock_configs.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB119_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB119_2:
Lloh1683:
	adrp	x8, _sbc_dock_configs.set@PAGE
Lloh1684:
	ldr	x0, [x8, _sbc_dock_configs.set@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp105
	brk	#0xc471
Ltmp105:
	b	_objc_retainAutoreleaseReturnValue
LBB119_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_sbc_dock_configs.cold.1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB119_2
	.loh AdrpLdr	Lloh1681, Lloh1682
	.loh AdrpLdr	Lloh1683, Lloh1684
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_register_dock_config
_sbc_register_dock_config:              ; @sbc_register_dock_config
	.cfi_startproc
; %bb.0:
	cbz	x0, LBB120_2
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
	bl	_objc_retain
	mov	x19, x0
	bl	_sbc_other_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1685:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.600@PAGE
Lloh1686:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.600@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	bl	_sbc_dock_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1687:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.508@PAGE
Lloh1688:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.508@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp106
	brk	#0xc471
Ltmp106:
	b	_objc_release
LBB120_2:
	ret
	.loh AdrpLdr	Lloh1687, Lloh1688
	.loh AdrpLdr	Lloh1685, Lloh1686
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_get_native_icon_info
_sbc_get_native_icon_info:              ; @sbc_get_native_icon_info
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
Lloh1689:
	adrp	x1, _sbc_native_icon_info_key@PAGE
Lloh1690:
	add	x1, x1, _sbc_native_icon_info_key@PAGEOFF
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB121_2
; %bb.1:
Lloh1691:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.608@PAGE
Lloh1692:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.608@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #32                         ; =0x20
	bl	_objc_msgSend
LBB121_2:
	cmp	x19, #0
	cset	w20, ne
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1689, Lloh1690
	.loh AdrpLdr	Lloh1691, Lloh1692
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_set_native_icon_info
_sbc_set_native_icon_info:              ; @sbc_set_native_icon_info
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
	stp	d0, d1, [sp]
	stp	d2, d3, [sp, #16]
	fcmp	d0, #0.0
	b.le	LBB122_4
; %bb.1:
	fcmp	d1, #0.0
	b.le	LBB122_4
; %bb.2:
	fcmp	d2, #0.0
	b.le	LBB122_4
; %bb.3:
Lloh1693:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGE
Lloh1694:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGEOFF]
Lloh1695:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.611@PAGE
Lloh1696:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.611@PAGEOFF]
	bl	_objc_retain
	mov	x21, x0
Lloh1697:
	adrp	x3, l_.str.609@PAGE
Lloh1698:
	add	x3, x3, l_.str.609@PAGEOFF
	mov	x2, sp
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1699:
	adrp	x1, _sbc_native_icon_info_key@PAGE
Lloh1700:
	add	x1, x1, _sbc_native_icon_info_key@PAGEOFF
	mov	x0, x21
	mov	x2, x19
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB122_4:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpAdd	Lloh1699, Lloh1700
	.loh AdrpAdd	Lloh1697, Lloh1698
	.loh AdrpLdr	Lloh1695, Lloh1696
	.loh AdrpAdrp	Lloh1693, Lloh1695
	.loh AdrpLdr	Lloh1693, Lloh1694
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_native_layout
_sbc_native_layout:                     ; @sbc_native_layout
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
	mov	x21, x1
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB123_4
; %bb.1:
Lloh1701:
	adrp	x1, _sbc_native_layout_key@PAGE
Lloh1702:
	add	x1, x1, _sbc_native_layout_key@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	w21, LBB123_5
; %bb.2:
	cbnz	x20, LBB123_5
; %bb.3:
Lloh1703:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.386@PAGE
Lloh1704:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.386@PAGEOFF]
Lloh1705:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.388@PAGE
Lloh1706:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.388@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1707:
	adrp	x1, _sbc_native_layout_key@PAGE
Lloh1708:
	add	x1, x1, _sbc_native_layout_key@PAGEOFF
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	b	LBB123_5
LBB123_4:
	mov	x20, #0                         ; =0x0
LBB123_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp107
	brk	#0xc471
Ltmp107:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh1701, Lloh1702
	.loh AdrpAdd	Lloh1707, Lloh1708
	.loh AdrpLdr	Lloh1705, Lloh1706
	.loh AdrpAdrp	Lloh1703, Lloh1705
	.loh AdrpLdr	Lloh1703, Lloh1704
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbc_root_configs_block_invoke
___sbc_root_configs_block_invoke:       ; @__sbc_root_configs_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh1709:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.596@PAGE
Lloh1710:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.596@PAGEOFF]
Lloh1711:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.598@PAGE
Lloh1712:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.598@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _sbc_root_cfg_instances@PAGE
	ldr	x8, [x9, _sbc_root_cfg_instances@PAGEOFF]
	str	x0, [x9, _sbc_root_cfg_instances@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp108
	brk	#0xc471
Ltmp108:
	b	_objc_release
	.loh AdrpLdr	Lloh1711, Lloh1712
	.loh AdrpAdrp	Lloh1709, Lloh1711
	.loh AdrpLdr	Lloh1709, Lloh1710
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_other_configs
_sbc_other_configs:                     ; @sbc_other_configs
	.cfi_startproc
; %bb.0:
Lloh1713:
	adrp	x8, _sbc_other_configs.onceToken@PAGE
Lloh1714:
	ldr	x8, [x8, _sbc_other_configs.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB125_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB125_2:
Lloh1715:
	adrp	x8, _sbc_other_configs.set@PAGE
Lloh1716:
	ldr	x0, [x8, _sbc_other_configs.set@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp109
	brk	#0xc471
Ltmp109:
	b	_objc_retainAutoreleaseReturnValue
LBB125_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_sbc_other_configs.cold.1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB125_2
	.loh AdrpLdr	Lloh1713, Lloh1714
	.loh AdrpLdr	Lloh1715, Lloh1716
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbc_other_configs_block_invoke
___sbc_other_configs_block_invoke:      ; @__sbc_other_configs_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh1717:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.596@PAGE
Lloh1718:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.596@PAGEOFF]
Lloh1719:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.598@PAGE
Lloh1720:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.598@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _sbc_other_configs.set@PAGE
	ldr	x8, [x9, _sbc_other_configs.set@PAGEOFF]
	str	x0, [x9, _sbc_other_configs.set@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp110
	brk	#0xc471
Ltmp110:
	b	_objc_release
	.loh AdrpLdr	Lloh1719, Lloh1720
	.loh AdrpAdrp	Lloh1717, Lloh1719
	.loh AdrpLdr	Lloh1717, Lloh1718
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbc_dock_configs_block_invoke
___sbc_dock_configs_block_invoke:       ; @__sbc_dock_configs_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh1721:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.596@PAGE
Lloh1722:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.596@PAGEOFF]
Lloh1723:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.606@PAGE
Lloh1724:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.606@PAGEOFF]
	mov	w2, #517                        ; =0x205
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _sbc_dock_configs.set@PAGE
	ldr	x8, [x9, _sbc_dock_configs.set@PAGEOFF]
	str	x0, [x9, _sbc_dock_configs.set@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp111
	brk	#0xc471
Ltmp111:
	b	_objc_release
	.loh AdrpLdr	Lloh1723, Lloh1724
	.loh AdrpAdrp	Lloh1721, Lloh1723
	.loh AdrpLdr	Lloh1721, Lloh1722
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_note_native
_sbc_note_native:                       ; @sbc_note_native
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
	adrp	x8, _sbc_writing_layout@PAGE
	ldrb	w8, [x8, _sbc_writing_layout@PAGEOFF]
	tbnz	w8, #0, LBB128_4
; %bb.1:
	mov	x0, x21
	mov	w1, #0                          ; =0x0
	bl	_sbc_native_layout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1725:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1726:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbz	x22, LBB128_3
; %bb.2:
Lloh1727:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh1728:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	mov	x3, x19
	bl	_objc_msgSend
LBB128_3:
	mov	x0, x21
	bl	_objc_release
LBB128_4:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp112
	brk	#0xc471
Ltmp112:
	b	_objc_release
	.loh AdrpLdr	Lloh1725, Lloh1726
	.loh AdrpLdr	Lloh1727, Lloh1728
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_config_kind
_sbc_config_kind:                       ; @sbc_config_kind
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
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB129_10
; %bb.1:
Lloh1729:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh1730:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	cbz	x0, LBB129_3
; %bb.2:
	mov	x20, x0
Lloh1731:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh1732:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x21, x0
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	cmp	x19, x21
	b.eq	LBB129_4
LBB129_3:
	bl	_sbc_root_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1733:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.506@PAGE
Lloh1734:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.506@PAGEOFF]
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB129_5
LBB129_4:
	mov	w23, #1                         ; =0x1
	b	LBB129_11
LBB129_5:
Lloh1735:
	adrp	x0, _sbc_dock_cfg@PAGE
Lloh1736:
	add	x0, x0, _sbc_dock_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	cbz	x0, LBB129_7
; %bb.6:
	mov	x21, x0
Lloh1737:
	adrp	x0, _sbc_dock_cfg@PAGE
Lloh1738:
	add	x0, x0, _sbc_dock_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x22, x0
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cmp	x19, x22
	b.eq	LBB129_8
LBB129_7:
	bl	_sbc_dock_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB129_9
LBB129_8:
	mov	w23, #2                         ; =0x2
	b	LBB129_11
LBB129_9:
	bl	_sbc_other_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w20, #0, LBB129_12
LBB129_10:
	mov	w23, #0                         ; =0x0
LBB129_11:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	retab
LBB129_12:
	adrp	x20, __logos_static_class_lookup$SBIconController._klass@PAGE
	ldr	x0, [x20, __logos_static_class_lookup$SBIconController._klass@PAGEOFF]
	cbnz	x0, LBB129_14
; %bb.13:
Lloh1739:
	adrp	x0, l_.str.192@PAGE
Lloh1740:
	add	x0, x0, l_.str.192@PAGEOFF
	bl	_rl_getClass
	str	x0, [x20, __logos_static_class_lookup$SBIconController._klass@PAGEOFF]
LBB129_14:
	bl	_objc_retainAutorelease
Lloh1741:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.624@PAGE
Lloh1742:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.624@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1743:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.626@PAGE
Lloh1744:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.626@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB129_16
; %bb.15:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB129_17
LBB129_16:
	mov	x21, #0                         ; =0x0
LBB129_17:
Lloh1745:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh1746:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB129_19
; %bb.18:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	b	LBB129_20
LBB129_19:
	mov	x22, #0                         ; =0x0
LBB129_20:
Lloh1747:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.628@PAGE
Lloh1748:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.628@PAGEOFF]
	mov	x0, x22
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB129_28
; %bb.21:
Lloh1749:
	adrp	x2, l__unnamed_cfstring_.631@PAGE
Lloh1750:
	add	x2, x2, l__unnamed_cfstring_.631@PAGEOFF
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1751:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.633@PAGE
Lloh1752:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.633@PAGEOFF]
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB129_23
; %bb.22:
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh1753:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh1754:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	mov	x1, x26
	bl	_objc_storeWeak
	mov	x0, x26
	bl	_objc_release
	b	LBB129_24
LBB129_23:
Lloh1755:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh1756:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	mov	x1, #0                          ; =0x0
	bl	_objc_storeWeak
LBB129_24:
Lloh1757:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh1758:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x26, x0
	bl	_sbc_register_root_config
	mov	x0, x26
	bl	_objc_release
Lloh1759:
	adrp	x2, l__unnamed_cfstring_.636@PAGE
Lloh1760:
	add	x2, x2, l__unnamed_cfstring_.636@PAGEOFF
	mov	x0, x22
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB129_26
; %bb.25:
	mov	x0, x24
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_sbc_set_dock_config
	mov	x0, x25
	bl	_objc_release
	b	LBB129_27
LBB129_26:
	mov	x0, #0                          ; =0x0
	bl	_sbc_set_dock_config
LBB129_27:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB129_28:
Lloh1761:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh1762:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x23, x0
	bl	_objc_release
	cmp	x19, x23
	b.eq	LBB129_34
; %bb.29:
Lloh1763:
	adrp	x0, _sbc_dock_cfg@PAGE
Lloh1764:
	add	x0, x0, _sbc_dock_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x23, x0
	bl	_objc_release
	cmp	x19, x23
	b.eq	LBB129_35
; %bb.30:
Lloh1765:
	adrp	x0, _sbc_root_cfg@PAGE
Lloh1766:
	add	x0, x0, _sbc_root_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x23, x0
	cbz	x0, LBB129_36
; %bb.31:
Lloh1767:
	adrp	x0, _sbc_dock_cfg@PAGE
Lloh1768:
	add	x0, x0, _sbc_dock_cfg@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x24, x0
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbz	x24, LBB129_33
; %bb.32:
	bl	_sbc_other_configs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1769:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.508@PAGE
Lloh1770:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.508@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
LBB129_33:
	mov	w23, #0                         ; =0x0
	b	LBB129_36
LBB129_34:
	mov	w23, #1                         ; =0x1
	b	LBB129_36
LBB129_35:
	mov	w23, #2                         ; =0x2
LBB129_36:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB129_11
	.loh AdrpAdd	Lloh1729, Lloh1730
	.loh AdrpAdd	Lloh1731, Lloh1732
	.loh AdrpLdr	Lloh1733, Lloh1734
	.loh AdrpAdd	Lloh1735, Lloh1736
	.loh AdrpAdd	Lloh1737, Lloh1738
	.loh AdrpAdd	Lloh1739, Lloh1740
	.loh AdrpLdr	Lloh1743, Lloh1744
	.loh AdrpLdr	Lloh1741, Lloh1742
	.loh AdrpLdr	Lloh1745, Lloh1746
	.loh AdrpLdr	Lloh1747, Lloh1748
	.loh AdrpLdr	Lloh1751, Lloh1752
	.loh AdrpAdd	Lloh1749, Lloh1750
	.loh AdrpAdd	Lloh1753, Lloh1754
	.loh AdrpAdd	Lloh1755, Lloh1756
	.loh AdrpAdd	Lloh1759, Lloh1760
	.loh AdrpAdd	Lloh1757, Lloh1758
	.loh AdrpAdd	Lloh1761, Lloh1762
	.loh AdrpAdd	Lloh1763, Lloh1764
	.loh AdrpAdd	Lloh1765, Lloh1766
	.loh AdrpAdd	Lloh1767, Lloh1768
	.loh AdrpLdr	Lloh1769, Lloh1770
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function prefInt
_prefInt:                               ; @prefInt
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
	bl	_prefValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1771:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.638@PAGE
Lloh1772:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.638@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1771, Lloh1772
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_set_dock_config
_sbc_set_dock_config:                   ; @sbc_set_dock_config
	.cfi_startproc
; %bb.0:
	cbz	x0, LBB131_2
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
	bl	_objc_retain
	mov	x19, x0
	bl	_sbc_register_dock_config
Lloh1773:
	adrp	x0, _sbc_dock_cfg@PAGE
Lloh1774:
	add	x0, x0, _sbc_dock_cfg@PAGEOFF
	mov	x1, x19
	bl	_objc_storeWeak
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp113
	brk	#0xc471
Ltmp113:
	b	_objc_release
LBB131_2:
	ret
	.loh AdrpAdd	Lloh1773, Lloh1774
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_dock_insets
_sbc_dock_insets:                       ; @sbc_dock_insets
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	.cfi_offset b10, -56
	.cfi_offset b11, -64
	.cfi_offset b12, -72
	.cfi_offset b13, -80
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	bl	_objc_retain
	mov	x19, x0
Lloh1775:
	adrp	x1, l__unnamed_cfstring_.319@PAGE
Lloh1776:
	add	x1, x1, l__unnamed_cfstring_.319@PAGEOFF
	bl	_prefDouble
	fadd	d10, d10, d0
Lloh1777:
	adrp	x1, l__unnamed_cfstring_.322@PAGE
Lloh1778:
	add	x1, x1, l__unnamed_cfstring_.322@PAGEOFF
	mov	x0, x19
	bl	_prefDouble
	mov.16b	v12, v0
	mov	x0, x19
	bl	_objc_release
	fadd	d3, d8, d12
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1777, Lloh1778
	.loh AdrpAdd	Lloh1775, Lloh1776
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_base_insets
_sbc_base_insets:                       ; @sbc_base_insets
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
	mov	w1, #0                          ; =0x0
	bl	_sbc_native_layout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1779:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1780:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
Lloh1781:
	adrp	x2, l__unnamed_cfstring_.620@PAGE
Lloh1782:
	add	x2, x2, l__unnamed_cfstring_.620@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB133_2
; %bb.1:
Lloh1783:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.643@PAGE
Lloh1784:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.643@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov.16b	v11, v0
	mov.16b	v10, v1
	mov.16b	v9, v2
	mov.16b	v8, v3
LBB133_2:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1781, Lloh1782
	.loh AdrpLdr	Lloh1779, Lloh1780
	.loh AdrpLdr	Lloh1783, Lloh1784
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_home_insets
_sbc_home_insets:                       ; @sbc_home_insets
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	.cfi_offset b10, -56
	.cfi_offset b11, -64
	.cfi_offset b12, -72
	.cfi_offset b13, -80
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	bl	_objc_retain
	mov	x19, x0
Lloh1785:
	adrp	x1, l__unnamed_cfstring_.298@PAGE
Lloh1786:
	add	x1, x1, l__unnamed_cfstring_.298@PAGEOFF
	bl	_prefDouble
	fadd	d11, d11, d0
Lloh1787:
	adrp	x1, l__unnamed_cfstring_.292@PAGE
Lloh1788:
	add	x1, x1, l__unnamed_cfstring_.292@PAGEOFF
	mov	x0, x19
	bl	_prefDouble
	fadd	d10, d10, d0
Lloh1789:
	adrp	x1, l__unnamed_cfstring_.301@PAGE
Lloh1790:
	add	x1, x1, l__unnamed_cfstring_.301@PAGEOFF
	mov	x0, x19
	bl	_prefDouble
	fadd	d12, d9, d0
Lloh1791:
	adrp	x1, l__unnamed_cfstring_.295@PAGE
Lloh1792:
	add	x1, x1, l__unnamed_cfstring_.295@PAGEOFF
	mov	x0, x19
	bl	_prefDouble
	mov.16b	v9, v0
	mov	x0, x19
	bl	_objc_release
	fadd	d3, d8, d9
	movi.2d	v4, #0000000000000000
	fmaxnm	d0, d11, d4
	fmaxnm	d1, d10, d4
	fmaxnm	d2, d12, d4
	fmaxnm	d3, d3, d4
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1791, Lloh1792
	.loh AdrpAdd	Lloh1789, Lloh1790
	.loh AdrpAdd	Lloh1787, Lloh1788
	.loh AdrpAdd	Lloh1785, Lloh1786
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function constrained_grid_insets
_constrained_grid_insets:               ; @constrained_grid_insets
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-112]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	.cfi_offset b12, -88
	.cfi_offset b13, -96
	.cfi_offset b14, -104
	.cfi_offset b15, -112
	mov	x19, x2
	mov.16b	v8, v4
	mov	x20, x1
	mov	x21, x0
	mov.16b	v9, v3
	mov.16b	v10, v2
	mov.16b	v11, v1
	mov.16b	v12, v0
Lloh1793:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.644@PAGE
Lloh1794:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.644@PAGEOFF]
Lloh1795:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.646@PAGE
Lloh1796:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.646@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1797:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.648@PAGE
Lloh1798:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.648@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v13, v2
	mov.16b	v14, v3
	mov	x0, x22
	bl	_objc_release
	fcmp	d13, d14
	fcsel	d0, d14, d13, mi
	fcsel	d1, d13, d14, mi
	cmp	w19, #0
	fcsel	d2, d0, d1, ne
	fcsel	d0, d1, d0, ne
	fmov	d1, #1.50000000
	fminnm	d1, d8, d1
	fmov	d4, #0.50000000
	fmaxnm	d1, d1, d4
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d3, x8
	fmul	d1, d1, d3
	ucvtf	d3, w21
	fmsub	d2, d3, d1, d2
	movi.2d	v3, #0000000000000000
	fmaxnm	d2, d2, d3
	ucvtf	d5, w20
	fmsub	d0, d5, d1, d0
	fmaxnm	d0, d0, d3
	fadd	d1, d11, d9
	fsub	d1, d1, d2
	fmul	d2, d1, d4
	fsub	d3, d11, d2
	fsub	d2, d9, d2
	fcmp	d1, #0.0
	fcsel	d1, d3, d11, gt
	fcsel	d3, d2, d9, gt
	fadd	d2, d12, d10
	fsub	d0, d2, d0
	fmul	d2, d0, d4
	fsub	d4, d12, d2
	fsub	d2, d10, d2
	fcmp	d0, #0.0
	fcsel	d0, d4, d12, gt
	fcsel	d2, d2, d10, gt
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #112            ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1797, Lloh1798
	.loh AdrpLdr	Lloh1795, Lloh1796
	.loh AdrpAdrp	Lloh1793, Lloh1795
	.loh AdrpLdr	Lloh1793, Lloh1794
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_effective_home_scale
_sbc_effective_home_scale:              ; @sbc_effective_home_scale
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
	bl	_objc_retain
	mov	x19, x0
Lloh1799:
	adrp	x1, l__unnamed_cfstring_.325@PAGE
Lloh1800:
	add	x1, x1, l__unnamed_cfstring_.325@PAGEOFF
	bl	_prefBool
	fmov	d8, #1.00000000
	cbz	w0, LBB136_2
; %bb.1:
Lloh1801:
	adrp	x1, l__unnamed_cfstring_.328@PAGE
Lloh1802:
	add	x1, x1, l__unnamed_cfstring_.328@PAGEOFF
	mov	x0, x19
	bl	_prefDouble
	fmov	d1, #2.00000000
	fcmp	d0, d1
	movi.2d	v1, #0000000000000000
	fccmp	d0, d1, #4, ls
	fmov	d1, #1.00000000
	fcsel	d8, d0, d1, gt
LBB136_2:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1799, Lloh1800
	.loh AdrpAdd	Lloh1801, Lloh1802
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function prefDouble
_prefDouble:                            ; @prefDouble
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
	bl	_prefValue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1803:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.534@PAGE
Lloh1804:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.534@PAGEOFF]
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1803, Lloh1804
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_root_list_dimension
_sbc_root_list_dimension:               ; @sbc_root_list_dimension
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-128]!          ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	.cfi_offset b10, -104
	.cfi_offset b11, -112
	.cfi_offset b12, -120
	.cfi_offset b13, -128
	mov	x22, x2
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
Lloh1805:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.650@PAGE
Lloh1806:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.650@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB138_2
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB138_3
LBB138_2:
	mov	x21, #0                         ; =0x0
LBB138_3:
	mov	x0, x21
	bl	_sbc_is_root_icon_location
	cbz	w0, LBB138_8
; %bb.4:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1807:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh1808:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB138_7
; %bb.5:
Lloh1809:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.648@PAGE
Lloh1810:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.648@PAGEOFF]
	mov	x0, x19
	bl	_objc_retain
	mov	x25, x0
	mov	x1, x24
	bl	_objc_msgSend
	bl	_CGRectGetWidth
	mov.16b	v8, v0
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov.16b	v11, v2
	mov.16b	v12, v3
	mov	x0, x25
	bl	_objc_release
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	mov.16b	v3, v12
	bl	_CGRectGetHeight
	mov.16b	v9, v0
Lloh1811:
	adrp	x8, l__unnamed_cfstring_.265@PAGE
Lloh1812:
	add	x8, x8, l__unnamed_cfstring_.265@PAGEOFF
Lloh1813:
	adrp	x9, l__unnamed_cfstring_.268@PAGE
Lloh1814:
	add	x9, x9, l__unnamed_cfstring_.268@PAGEOFF
	fcmp	d8, d0
	csel	x1, x9, x8, gt
	mov	x0, x23
	bl	_prefBool
	cbz	w0, LBB138_7
; %bb.6:
Lloh1815:
	adrp	x8, l__unnamed_cfstring_.277@PAGE
Lloh1816:
	add	x8, x8, l__unnamed_cfstring_.277@PAGEOFF
Lloh1817:
	adrp	x9, l__unnamed_cfstring_.283@PAGE
Lloh1818:
	add	x9, x9, l__unnamed_cfstring_.283@PAGEOFF
	fcmp	d8, d9
Lloh1819:
	adrp	x10, l__unnamed_cfstring_.274@PAGE
Lloh1820:
	add	x10, x10, l__unnamed_cfstring_.274@PAGEOFF
	csel	x8, x9, x8, gt
Lloh1821:
	adrp	x9, l__unnamed_cfstring_.280@PAGE
Lloh1822:
	add	x9, x9, l__unnamed_cfstring_.280@PAGEOFF
	csel	x9, x9, x10, gt
	cmp	w22, #0
	csel	x1, x8, x9, ne
	mov	x0, x23
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	mov	w9, #10                         ; =0xa
	csel	w20, w8, w9, lt
LBB138_7:
	mov	x0, x23
	bl	_objc_release
LBB138_8:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #128            ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1805, Lloh1806
	.loh AdrpAdd	Lloh1807, Lloh1808
	.loh AdrpAdd	Lloh1813, Lloh1814
	.loh AdrpAdd	Lloh1811, Lloh1812
	.loh AdrpLdr	Lloh1809, Lloh1810
	.loh AdrpAdd	Lloh1821, Lloh1822
	.loh AdrpAdd	Lloh1819, Lloh1820
	.loh AdrpAdd	Lloh1817, Lloh1818
	.loh AdrpAdd	Lloh1815, Lloh1816
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_is_root_icon_location
_sbc_is_root_icon_location:             ; @sbc_is_root_icon_location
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
Lloh1823:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.591@PAGE
Lloh1824:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.591@PAGEOFF]
Lloh1825:
	adrp	x2, l__unnamed_cfstring_.631@PAGE
Lloh1826:
	add	x2, x2, l__unnamed_cfstring_.631@PAGEOFF
	mov	x1, x20
	bl	_objc_msgSend
	tbz	w0, #0, LBB139_2
; %bb.1:
	mov	w20, #1                         ; =0x1
	b	LBB139_3
LBB139_2:
Lloh1827:
	adrp	x2, l__unnamed_cfstring_.653@PAGE
Lloh1828:
	add	x2, x2, l__unnamed_cfstring_.653@PAGEOFF
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x20, x0
LBB139_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1825, Lloh1826
	.loh AdrpLdr	Lloh1823, Lloh1824
	.loh AdrpAdd	Lloh1827, Lloh1828
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_patched_set
_sbc_patched_set:                       ; @sbc_patched_set
	.cfi_startproc
; %bb.0:
Lloh1829:
	adrp	x8, _sbc_patched_set.onceToken@PAGE
Lloh1830:
	ldr	x8, [x8, _sbc_patched_set.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB140_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB140_2:
Lloh1831:
	adrp	x8, _sbc_patched_set.set@PAGE
Lloh1832:
	ldr	x0, [x8, _sbc_patched_set.set@PAGEOFF]
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp114
	brk	#0xc471
Ltmp114:
	b	_objc_retainAutoreleaseReturnValue
LBB140_3:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_sbc_patched_set.cold.1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	LBB140_2
	.loh AdrpLdr	Lloh1829, Lloh1830
	.loh AdrpLdr	Lloh1831, Lloh1832
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbc_patched_set_block_invoke
___sbc_patched_set_block_invoke:        ; @__sbc_patched_set_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh1833:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.596@PAGE
Lloh1834:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.596@PAGEOFF]
Lloh1835:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.598@PAGE
Lloh1836:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.598@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _sbc_patched_set.set@PAGE
	ldr	x8, [x9, _sbc_patched_set.set@PAGEOFF]
	str	x0, [x9, _sbc_patched_set.set@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp115
	brk	#0xc471
Ltmp115:
	b	_objc_release
	.loh AdrpLdr	Lloh1835, Lloh1836
	.loh AdrpAdrp	Lloh1833, Lloh1835
	.loh AdrpLdr	Lloh1833, Lloh1834
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function sbc_write_columns
lCPI142_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_sbc_write_columns:                     ; @sbc_write_columns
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
Lloh1837:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh1838:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB142_4
; %bb.1:
Lloh1839:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh1840:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	mov	x0, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB142_3
; %bb.2:
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh1841:
	adrp	x9, lCPI142_0@PAGE
Lloh1842:
	ldr	d0, [x9, lCPI142_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___sbc_write_columns_block_invoke@PAGE
	add	x16, x16, ___sbc_write_columns_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh1843:
	adrp	x8, "___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"@PAGE
Lloh1844:
	add	x8, x8, "___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #40]
Lloh1845:
	adrp	x1, l__unnamed_cfstring_.614@PAGE
Lloh1846:
	add	x1, x1, l__unnamed_cfstring_.614@PAGEOFF
	add	x2, sp, #8
	bl	_sbc_record_native
	ldr	x0, [sp, #40]
	bl	_objc_release
LBB142_3:
	adrp	x22, _sbc_writing_layout@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x22, _sbc_writing_layout@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	strb	wzr, [x22, _sbc_writing_layout@PAGEOFF]
LBB142_4:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh1837, Lloh1838
	.loh AdrpLdr	Lloh1839, Lloh1840
	.loh AdrpAdd	Lloh1845, Lloh1846
	.loh AdrpAdd	Lloh1843, Lloh1844
	.loh AdrpLdr	Lloh1841, Lloh1842
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function sbc_write_rows
lCPI143_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_sbc_write_rows:                        ; @sbc_write_rows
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
Lloh1847:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh1848:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB143_4
; %bb.1:
Lloh1849:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh1850:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	mov	x0, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB143_3
; %bb.2:
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh1851:
	adrp	x9, lCPI143_0@PAGE
Lloh1852:
	ldr	d0, [x9, lCPI143_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___sbc_write_rows_block_invoke@PAGE
	add	x16, x16, ___sbc_write_rows_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh1853:
	adrp	x8, "___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"@PAGE
Lloh1854:
	add	x8, x8, "___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #40]
Lloh1855:
	adrp	x1, l__unnamed_cfstring_.617@PAGE
Lloh1856:
	add	x1, x1, l__unnamed_cfstring_.617@PAGEOFF
	add	x2, sp, #8
	bl	_sbc_record_native
	ldr	x0, [sp, #40]
	bl	_objc_release
LBB143_3:
	adrp	x22, _sbc_writing_layout@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x22, _sbc_writing_layout@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	strb	wzr, [x22, _sbc_writing_layout@PAGEOFF]
LBB143_4:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh1847, Lloh1848
	.loh AdrpLdr	Lloh1849, Lloh1850
	.loh AdrpAdd	Lloh1855, Lloh1856
	.loh AdrpAdd	Lloh1853, Lloh1854
	.loh AdrpLdr	Lloh1851, Lloh1852
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function sbc_write_insets
lCPI144_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_sbc_write_insets:                      ; @sbc_write_insets
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d11, d10, [sp, #48]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	bl	_objc_retain
	mov	x19, x0
Lloh1857:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh1858:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB144_4
; %bb.1:
Lloh1859:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh1860:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB144_3
; %bb.2:
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh1861:
	adrp	x9, lCPI144_0@PAGE
Lloh1862:
	ldr	d0, [x9, lCPI144_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___sbc_write_insets_block_invoke@PAGE
	add	x16, x16, ___sbc_write_insets_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh1863:
	adrp	x8, "___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"@PAGE
Lloh1864:
	add	x8, x8, "___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #40]
Lloh1865:
	adrp	x1, l__unnamed_cfstring_.620@PAGE
Lloh1866:
	add	x1, x1, l__unnamed_cfstring_.620@PAGEOFF
	add	x2, sp, #8
	bl	_sbc_record_native
	ldr	x0, [sp, #40]
	bl	_objc_release
LBB144_3:
	adrp	x21, _sbc_writing_layout@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x21, _sbc_writing_layout@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_objc_msgSend
	strb	wzr, [x21, _sbc_writing_layout@PAGEOFF]
LBB144_4:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpLdr	Lloh1857, Lloh1858
	.loh AdrpLdr	Lloh1859, Lloh1860
	.loh AdrpAdd	Lloh1865, Lloh1866
	.loh AdrpAdd	Lloh1863, Lloh1864
	.loh AdrpLdr	Lloh1861, Lloh1862
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_stored_insets
_sbc_stored_insets:                     ; @sbc_stored_insets
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-80]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	bl	_objc_retain
	mov	x19, x0
Lloh1867:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh1868:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB145_2
; %bb.1:
	adrp	x21, _sbc_reading_native@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x21, _sbc_reading_native@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	strb	wzr, [x21, _sbc_reading_native@PAGEOFF]
	b	LBB145_3
LBB145_2:
Lloh1869:
	adrp	x8, _UIEdgeInsetsZero@GOTPAGE
Lloh1870:
	ldr	x8, [x8, _UIEdgeInsetsZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	ldp	d10, d11, [x8, #16]
LBB145_3:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1867, Lloh1868
	.loh AdrpLdrGot	Lloh1869, Lloh1870
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_record_native
_sbc_record_native:                     ; @sbc_record_native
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
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	mov	w1, #1                          ; =0x1
	bl	_sbc_native_layout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB146_5
; %bb.1:
Lloh1871:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1872:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbnz	x22, LBB146_5
; %bb.2:
	adrp	x23, _sbc_reading_native@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x23, _sbc_reading_native@PAGEOFF]
	mov	x8, x20
	ldr	x9, [x8, #16]!
	mov	x0, x20
	blraa	x9, x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	strb	wzr, [x23, _sbc_reading_native@PAGEOFF]
	cbz	x0, LBB146_4
; %bb.3:
Lloh1873:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh1874:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	mov	x3, x19
	bl	_objc_msgSend
LBB146_4:
	mov	x0, x22
	bl	_objc_release
LBB146_5:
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
	tbz	x16, #62, Ltmp116
	brk	#0xc471
Ltmp116:
	b	_objc_release
	.loh AdrpLdr	Lloh1871, Lloh1872
	.loh AdrpLdr	Lloh1873, Lloh1874
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbc_write_columns_block_invoke
___sbc_write_columns_block_invoke:      ; @__sbc_write_columns_block_invoke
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
Lloh1875:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGE
Lloh1876:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
	ldr	x0, [x0, #32]
Lloh1877:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh1878:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh1879:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.539@PAGE
Lloh1880:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.539@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp117
	brk	#0xc471
Ltmp117:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh1879, Lloh1880
	.loh AdrpLdr	Lloh1877, Lloh1878
	.loh AdrpAdrp	Lloh1875, Lloh1877
	.loh AdrpLdr	Lloh1875, Lloh1876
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
	.p2align	2                               ; -- Begin function __sbc_write_rows_block_invoke
___sbc_write_rows_block_invoke:         ; @__sbc_write_rows_block_invoke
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
Lloh1881:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGE
Lloh1882:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
	ldr	x0, [x0, #32]
Lloh1883:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh1884:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh1885:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.539@PAGE
Lloh1886:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.539@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp118
	brk	#0xc471
Ltmp118:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh1885, Lloh1886
	.loh AdrpLdr	Lloh1883, Lloh1884
	.loh AdrpAdrp	Lloh1881, Lloh1883
	.loh AdrpLdr	Lloh1881, Lloh1882
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbc_write_insets_block_invoke
___sbc_write_insets_block_invoke:       ; @__sbc_write_insets_block_invoke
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
Lloh1887:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGE
Lloh1888:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGEOFF]
	ldr	x0, [x0, #32]
Lloh1889:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh1890:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	bl	_objc_msgSend
Lloh1891:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.622@PAGE
Lloh1892:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.622@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp119
	brk	#0xc471
Ltmp119:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh1891, Lloh1892
	.loh AdrpLdr	Lloh1889, Lloh1890
	.loh AdrpAdrp	Lloh1887, Lloh1889
	.loh AdrpLdr	Lloh1887, Lloh1888
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function dock_layout_config
_dock_layout_config:                    ; @dock_layout_config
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
Lloh1893:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.655@PAGE
Lloh1894:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.655@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB151_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB151_3
LBB151_2:
	mov	x20, #0                         ; =0x0
LBB151_3:
Lloh1895:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.633@PAGE
Lloh1896:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.633@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB151_5
; %bb.4:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB151_6
LBB151_5:
	mov	x21, #0                         ; =0x0
LBB151_6:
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
	tbz	x16, #62, Ltmp120
	brk	#0xc471
Ltmp120:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh1893, Lloh1894
	.loh AdrpLdr	Lloh1895, Lloh1896
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_hide_app_library
_sbc_hide_app_library:                  ; @sbc_hide_app_library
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
Lloh1897:
	adrp	x0, l__unnamed_cfstring_.346@PAGE
Lloh1898:
	add	x0, x0, l__unnamed_cfstring_.346@PAGEOFF
	bl	_sbc_pref_bool_live
	mov	x19, x0
	adrp	x8, _sbc_hide_app_library.logged@PAGE
	ldrb	w9, [x8, _sbc_hide_app_library.logged@PAGEOFF]
	tbnz	w9, #0, LBB152_2
; %bb.1:
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sbc_hide_app_library.logged@PAGEOFF]
	str	x19, [sp]
Lloh1899:
	adrp	x0, l__unnamed_cfstring_.668@PAGE
Lloh1900:
	add	x0, x0, l__unnamed_cfstring_.668@PAGEOFF
	bl	_rl_log
LBB152_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
	.loh AdrpAdd	Lloh1897, Lloh1898
	.loh AdrpAdd	Lloh1899, Lloh1900
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_apply_root_indicator_offset
_sbc_apply_root_indicator_offset:       ; @sbc_apply_root_indicator_offset
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	d11, d10, [sp, #192]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #208]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
	bl	_objc_retain
	mov	x19, x0
Lloh1901:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.670@PAGE
Lloh1902:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.670@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB153_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB153_4
LBB153_2:
Lloh1903:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.672@PAGE
Lloh1904:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.672@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB153_19
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB153_19
LBB153_4:
	mov	x21, x0
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1905:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh1906:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d10, d11, [x8]
Lloh1907:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh1908:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	mov.16b	v8, v10
	mov.16b	v9, v11
	cbz	w0, LBB153_7
; %bb.5:
Lloh1909:
	adrp	x1, l__unnamed_cfstring_.373@PAGE
Lloh1910:
	add	x1, x1, l__unnamed_cfstring_.373@PAGEOFF
	mov	x0, x20
	bl	_prefBool
	mov.16b	v8, v10
	mov.16b	v9, v11
	cbz	w0, LBB153_7
; %bb.6:
Lloh1911:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.648@PAGE
Lloh1912:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.648@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	bl	_CGRectGetWidth
	mov.16b	v8, v0
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	bl	_CGRectGetHeight
Lloh1913:
	adrp	x8, l__unnamed_cfstring_.376@PAGE
Lloh1914:
	add	x8, x8, l__unnamed_cfstring_.376@PAGEOFF
Lloh1915:
	adrp	x9, l__unnamed_cfstring_.382@PAGE
Lloh1916:
	add	x9, x9, l__unnamed_cfstring_.382@PAGEOFF
	fcmp	d8, d0
	csel	x1, x9, x8, gt
Lloh1917:
	adrp	x8, l__unnamed_cfstring_.379@PAGE
Lloh1918:
	add	x8, x8, l__unnamed_cfstring_.379@PAGEOFF
Lloh1919:
	adrp	x9, l__unnamed_cfstring_.385@PAGE
Lloh1920:
	add	x9, x9, l__unnamed_cfstring_.385@PAGEOFF
	csel	x22, x9, x8, gt
	mov	x0, x20
	bl	_prefDouble
	mov.16b	v8, v0
	mov	x0, x20
	mov	x1, x22
	bl	_prefDouble
	mov.16b	v9, v0
LBB153_7:
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh1921:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.674@PAGE
Lloh1922:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.674@PAGEOFF]
	add	x8, sp, #144
	bl	_objc_msgSend
Lloh1923:
	adrp	x1, _sbc_indicator_base_transform_key@PAGE
Lloh1924:
	add	x1, x1, _sbc_indicator_base_transform_key@PAGEOFF
	mov	x0, x21
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1925:
	adrp	x1, _sbc_indicator_last_transform_key@PAGE
Lloh1926:
	add	x1, x1, _sbc_indicator_last_transform_key@PAGEOFF
	mov	x0, x21
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1927:
	adrp	x1, _sbc_indicator_last_offset_key@PAGE
Lloh1928:
	add	x1, x1, _sbc_indicator_last_offset_key@PAGEOFF
	mov	x0, x21
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.676@PAGE
	cbz	x23, LBB153_9
; %bb.8:
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.676@PAGEOFF]
	add	x8, sp, #96
	mov	x0, x23
	bl	_objc_msgSend
	ldp	q0, q1, [sp, #144]
	stp	q0, q1, [sp, #48]
	ldr	q0, [sp, #176]
	str	q0, [sp, #80]
	add	x0, sp, #48
	add	x1, sp, #96
	bl	_CGAffineTransformEqualToTransform
	eor	w26, w0, #0x1
	tbz	w26, #0, LBB153_11
	b	LBB153_14
LBB153_9:
	fcmp	d8, d10
	fccmp	d9, d11, #0, eq
	b.eq	LBB153_18
; %bb.10:
	mov	w26, #0                         ; =0x0
	tbnz	w26, #0, LBB153_14
LBB153_11:
	cbz	x24, LBB153_14
; %bb.12:
Lloh1929:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.678@PAGE
Lloh1930:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.678@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	fcmp	d0, d8
	b.ne	LBB153_14
; %bb.13:
	fcmp	d1, d9
	b.eq	LBB153_18
LBB153_14:
	cbz	x22, LBB153_20
; %bb.15:
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.676@PAGEOFF]
	add	x8, sp, #96
	mov	x0, x22
	bl	_objc_msgSend
	cbz	w26, LBB153_17
LBB153_16:
	ldp	q0, q1, [sp, #144]
	stp	q0, q1, [sp, #96]
	ldr	q0, [sp, #176]
	str	q0, [sp, #128]
LBB153_17:
	ldp	q0, q1, [sp, #96]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #128]
	str	q0, [sp, #32]
	add	x8, sp, #48
	mov	x0, sp
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_CGAffineTransformTranslate
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
Lloh1931:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.680@PAGE
Lloh1932:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.680@PAGEOFF]
	mov	x2, sp
	mov	x0, x21
	bl	_objc_msgSend
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGEOFF]
Lloh1933:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.682@PAGE
Lloh1934:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.682@PAGEOFF]
	ldp	q0, q1, [sp, #96]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #128]
	str	q0, [sp, #32]
	mov	x2, sp
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh1935:
	adrp	x1, _sbc_indicator_base_transform_key@PAGE
Lloh1936:
	add	x1, x1, _sbc_indicator_base_transform_key@PAGEOFF
	mov	x0, x21
	mov	x2, x26
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGEOFF]
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
	mov	x2, sp
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh1937:
	adrp	x1, _sbc_indicator_last_transform_key@PAGE
Lloh1938:
	add	x1, x1, _sbc_indicator_last_transform_key@PAGEOFF
	mov	x0, x21
	mov	x2, x25
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGEOFF]
Lloh1939:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.684@PAGE
Lloh1940:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.684@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh1941:
	adrp	x1, _sbc_indicator_last_offset_key@PAGE
Lloh1942:
	add	x1, x1, _sbc_indicator_last_offset_key@PAGEOFF
	mov	x0, x21
	mov	x2, x25
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x25
	bl	_objc_release
LBB153_18:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB153_19:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #208]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #192]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB153_20:
	ldp	q0, q1, [sp, #144]
	stp	q0, q1, [sp, #96]
	ldr	q0, [sp, #176]
	str	q0, [sp, #128]
	cbnz	w26, LBB153_16
	b	LBB153_17
	.loh AdrpLdr	Lloh1901, Lloh1902
	.loh AdrpLdr	Lloh1903, Lloh1904
	.loh AdrpAdd	Lloh1907, Lloh1908
	.loh AdrpLdrGot	Lloh1905, Lloh1906
	.loh AdrpAdd	Lloh1909, Lloh1910
	.loh AdrpAdd	Lloh1919, Lloh1920
	.loh AdrpAdd	Lloh1917, Lloh1918
	.loh AdrpAdd	Lloh1915, Lloh1916
	.loh AdrpAdd	Lloh1913, Lloh1914
	.loh AdrpLdr	Lloh1911, Lloh1912
	.loh AdrpAdd	Lloh1927, Lloh1928
	.loh AdrpAdd	Lloh1925, Lloh1926
	.loh AdrpAdd	Lloh1923, Lloh1924
	.loh AdrpLdr	Lloh1921, Lloh1922
	.loh AdrpLdr	Lloh1929, Lloh1930
	.loh AdrpAdd	Lloh1941, Lloh1942
	.loh AdrpLdr	Lloh1939, Lloh1940
	.loh AdrpAdd	Lloh1937, Lloh1938
	.loh AdrpAdd	Lloh1935, Lloh1936
	.loh AdrpLdr	Lloh1933, Lloh1934
	.loh AdrpLdr	Lloh1931, Lloh1932
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbt_update_dock_background
_sbt_update_dock_background:            ; @sbt_update_dock_background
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
	adrp	x20, _sbt_dock_backgrounds@PAGE
	ldr	x0, [x20, _sbt_dock_backgrounds@PAGEOFF]
	cbnz	x0, LBB154_2
; %bb.1:
Lloh1943:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.596@PAGE
Lloh1944:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.596@PAGEOFF]
Lloh1945:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.598@PAGE
Lloh1946:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.598@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x20, _sbt_dock_backgrounds@PAGEOFF]
	str	x0, [x20, _sbt_dock_backgrounds@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20, _sbt_dock_backgrounds@PAGEOFF]
LBB154_2:
Lloh1947:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.508@PAGE
Lloh1948:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.508@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
Lloh1949:
	adrp	x1, _kSBTDockFadedKey@PAGE
Lloh1950:
	add	x1, x1, _kSBTDockFadedKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB154_14
; %bb.3:
Lloh1951:
	adrp	x1, _kSBTDockFadedKey@PAGE
Lloh1952:
	add	x1, x1, _kSBTDockFadedKey@PAGEOFF
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
Lloh1953:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1954:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB154_6
; %bb.4:
Lloh1955:
	adrp	x1, _kSBTDockStockAlphaKey@PAGE
Lloh1956:
	add	x1, x1, _kSBTDockStockAlphaKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB154_11
; %bb.5:
Lloh1957:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.534@PAGE
Lloh1958:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.534@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	b	LBB154_12
LBB154_6:
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
Lloh1959:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.686@PAGE
Lloh1960:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.686@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB154_8
; %bb.7:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1961:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.688@PAGE
Lloh1962:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.688@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB154_8:
Lloh1963:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.690@PAGE
Lloh1964:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.690@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB154_13
; %bb.9:
Lloh1965:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh1966:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB154_13
; %bb.10:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1967:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.688@PAGE
Lloh1968:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.688@PAGEOFF]
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	b	LBB154_13
LBB154_11:
	fmov	d0, #1.00000000
LBB154_12:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
LBB154_13:
	mov	x0, x20
	bl	_objc_release
LBB154_14:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp121
	brk	#0xc471
Ltmp121:
	b	_objc_release
	.loh AdrpLdr	Lloh1945, Lloh1946
	.loh AdrpAdrp	Lloh1943, Lloh1945
	.loh AdrpLdr	Lloh1943, Lloh1944
	.loh AdrpAdd	Lloh1949, Lloh1950
	.loh AdrpLdr	Lloh1947, Lloh1948
	.loh AdrpLdr	Lloh1953, Lloh1954
	.loh AdrpAdd	Lloh1951, Lloh1952
	.loh AdrpAdd	Lloh1955, Lloh1956
	.loh AdrpLdr	Lloh1957, Lloh1958
	.loh AdrpLdr	Lloh1959, Lloh1960
	.loh AdrpLdr	Lloh1961, Lloh1962
	.loh AdrpLdr	Lloh1963, Lloh1964
	.loh AdrpLdr	Lloh1965, Lloh1966
	.loh AdrpLdr	Lloh1967, Lloh1968
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function dtl_makeRecognizer
_dtl_makeRecognizer:                    ; @dtl_makeRecognizer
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
Lloh1969:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.693@PAGE
Lloh1970:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.693@PAGEOFF]
	bl	_objc_alloc
	mov	x19, x0
	adrp	x20, __logos_static_class_lookup$SpringBoard._klass@PAGE
	ldr	x0, [x20, __logos_static_class_lookup$SpringBoard._klass@PAGEOFF]
	cbnz	x0, LBB155_2
; %bb.1:
Lloh1971:
	adrp	x0, l_.str.227@PAGE
Lloh1972:
	add	x0, x0, l_.str.227@PAGEOFF
	bl	_rl_getClass
	str	x0, [x20, __logos_static_class_lookup$SpringBoard._klass@PAGEOFF]
LBB155_2:
	bl	_objc_retainAutorelease
Lloh1973:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.695@PAGE
Lloh1974:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.695@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1975:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.697@PAGE
Lloh1976:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.697@PAGEOFF]
Lloh1977:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.699@PAGE
Lloh1978:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.699@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Lloh1979:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.701@PAGE
Lloh1980:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.701@PAGEOFF]
	mov	x0, x19
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Lloh1981:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.703@PAGE
Lloh1982:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.703@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1983:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.705@PAGE
Lloh1984:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.705@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp122
	brk	#0xc471
Ltmp122:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh1969, Lloh1970
	.loh AdrpAdd	Lloh1971, Lloh1972
	.loh AdrpLdr	Lloh1983, Lloh1984
	.loh AdrpLdr	Lloh1981, Lloh1982
	.loh AdrpLdr	Lloh1979, Lloh1980
	.loh AdrpLdr	Lloh1977, Lloh1978
	.loh AdrpAdrp	Lloh1975, Lloh1977
	.loh AdrpLdr	Lloh1975, Lloh1976
	.loh AdrpLdr	Lloh1973, Lloh1974
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbt_lock_double_tap_delegate_block_invoke
___sbt_lock_double_tap_delegate_block_invoke: ; @__sbt_lock_double_tap_delegate_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh1985:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.708@PAGE
Lloh1986:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.708@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, _sbt_lock_double_tap_delegate.delegate@PAGE
	ldr	x8, [x9, _sbt_lock_double_tap_delegate.delegate@PAGEOFF]
	str	x0, [x9, _sbt_lock_double_tap_delegate.delegate@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp123
	brk	#0xc471
Ltmp123:
	b	_objc_release
	.loh AdrpLdr	Lloh1985, Lloh1986
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_pref_double_live
_sbc_pref_double_live:                  ; @sbc_pref_double_live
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
	mov	x19, x0
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x19
	bl	_prefDouble
	mov.16b	v8, v0
	mov	x0, x20
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbt_spotlight_is_on_screen
_sbt_spotlight_is_on_screen:            ; @sbt_spotlight_is_on_screen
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
	adrp	x19, __logos_static_class_lookup$SBIconController._klass@PAGE
	ldr	x0, [x19, __logos_static_class_lookup$SBIconController._klass@PAGEOFF]
	cbnz	x0, LBB158_2
; %bb.1:
Lloh1987:
	adrp	x0, l_.str.192@PAGE
Lloh1988:
	add	x0, x0, l_.str.192@PAGEOFF
	bl	_rl_getClass
	str	x0, [x19, __logos_static_class_lookup$SBIconController._klass@PAGEOFF]
LBB158_2:
	bl	_objc_retainAutorelease
Lloh1989:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.624@PAGE
Lloh1990:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.624@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB158_5
; %bb.3:
Lloh1991:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.626@PAGE
Lloh1992:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.626@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB158_6
; %bb.4:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB158_7
LBB158_5:
	mov	w21, #0                         ; =0x0
	b	LBB158_14
LBB158_6:
	mov	x20, #0                         ; =0x0
LBB158_7:
Lloh1993:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.712@PAGE
Lloh1994:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.712@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB158_9
; %bb.8:
	mov	x0, x20
	b	LBB158_11
LBB158_9:
Lloh1995:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.714@PAGE
Lloh1996:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.714@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB158_12
; %bb.10:
	mov	x0, x19
LBB158_11:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x21, x0
	b	LBB158_13
LBB158_12:
	mov	w21, #0                         ; =0x0
LBB158_13:
	mov	x0, x20
	bl	_objc_release
LBB158_14:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1987, Lloh1988
	.loh AdrpLdr	Lloh1989, Lloh1990
	.loh AdrpLdr	Lloh1991, Lloh1992
	.loh AdrpLdr	Lloh1993, Lloh1994
	.loh AdrpLdr	Lloh1995, Lloh1996
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbt_dismiss_spotlight
_sbt_dismiss_spotlight:                 ; @sbt_dismiss_spotlight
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
	adrp	x19, __logos_static_class_lookup$SBIconController._klass@PAGE
	ldr	x0, [x19, __logos_static_class_lookup$SBIconController._klass@PAGEOFF]
	cbnz	x0, LBB159_2
; %bb.1:
Lloh1997:
	adrp	x0, l_.str.192@PAGE
Lloh1998:
	add	x0, x0, l_.str.192@PAGEOFF
	bl	_rl_getClass
	str	x0, [x19, __logos_static_class_lookup$SBIconController._klass@PAGEOFF]
LBB159_2:
	bl	_objc_retainAutorelease
Lloh1999:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.624@PAGE
Lloh2000:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.624@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB159_17
; %bb.3:
Lloh2001:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.626@PAGE
Lloh2002:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.626@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB159_5
; %bb.4:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB159_6
LBB159_5:
	mov	x20, #0                         ; =0x0
LBB159_6:
Lloh2003:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.716@PAGE
Lloh2004:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.716@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB159_8
; %bb.7:
	mov	x0, x20
	mov	x1, x21
	mov	w2, #0                          ; =0x0
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	b	LBB159_16
LBB159_8:
Lloh2005:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.718@PAGE
Lloh2006:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.718@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB159_10
; %bb.9:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	b	LBB159_11
LBB159_10:
	mov	x22, #0                         ; =0x0
LBB159_11:
	mov	x0, x22
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB159_13
; %bb.12:
	mov	x0, x22
	mov	x1, x21
	mov	w2, #0                          ; =0x0
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	b	LBB159_15
LBB159_13:
Lloh2007:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.720@PAGE
Lloh2008:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.720@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB159_15
; %bb.14:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
LBB159_15:
	mov	x0, x22
	bl	_objc_release
LBB159_16:
	mov	x0, x20
	bl	_objc_release
LBB159_17:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp124
	brk	#0xc471
Ltmp124:
	b	_objc_release
	.loh AdrpAdd	Lloh1997, Lloh1998
	.loh AdrpLdr	Lloh1999, Lloh2000
	.loh AdrpLdr	Lloh2001, Lloh2002
	.loh AdrpLdr	Lloh2003, Lloh2004
	.loh AdrpLdr	Lloh2005, Lloh2006
	.loh AdrpLdr	Lloh2007, Lloh2008
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logos_method$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$_block_invoke
____logos_method$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$_block_invoke: ; @"___logos_method$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$_block_invoke"
	.cfi_startproc
; %bb.0:
	adrp	x8, _sbt_cached_app_state@PAGE
	ldrb	w8, [x8, _sbt_cached_app_state@PAGEOFF]
	tbz	w8, #1, LBB160_3
; %bb.1:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_sbt_spotlight_is_on_screen
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	cbz	w0, LBB160_3
; %bb.2:
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp125
	brk	#0xc471
Ltmp125:
	b	_sbt_dismiss_spotlight
LBB160_3:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$_block_invoke
____logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$_block_invoke: ; @"___logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$_block_invoke"
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbt_excluded_name
_sbt_excluded_name:                     ; @sbt_excluded_name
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
	mov	x2, x0
Lloh2009:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.741@PAGE
Lloh2010:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.741@PAGEOFF]
Lloh2011:
	adrp	x0, l__unnamed_cfstring_.739@PAGE
Lloh2012:
	add	x0, x0, l__unnamed_cfstring_.739@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_retainAutorelease
Lloh2013:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh2014:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
	bl	_objc_msgSend
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2013, Lloh2014
	.loh AdrpAdd	Lloh2011, Lloh2012
	.loh AdrpLdr	Lloh2009, Lloh2010
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbt_app_state_token_block_invoke
___sbt_app_state_token_block_invoke:    ; @__sbt_app_state_token_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh2015:
	adrp	x0, l_.str.725@PAGE
Lloh2016:
	add	x0, x0, l_.str.725@PAGEOFF
Lloh2017:
	adrp	x1, _sbt_app_state_token.token@PAGE
Lloh2018:
	add	x1, x1, _sbt_app_state_token.token@PAGEOFF
	bl	_notify_register_check
	cbz	w0, LBB163_2
; %bb.1:
	adrp	x8, _sbt_app_state_token.token@PAGE
	mov	w9, #-1                         ; =0xffffffff
	str	w9, [x8, _sbt_app_state_token.token@PAGEOFF]
LBB163_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh2017, Lloh2018
	.loh AdrpAdd	Lloh2015, Lloh2016
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbt_apply_parallax_block_invoke
___sbt_apply_parallax_block_invoke:     ; @__sbt_apply_parallax_block_invoke
	.cfi_startproc
; %bb.0:
Lloh2019:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.482@PAGE
Lloh2020:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.482@PAGEOFF]
Lloh2021:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.749@PAGE
Lloh2022:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.749@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh2021, Lloh2022
	.loh AdrpAdrp	Lloh2019, Lloh2021
	.loh AdrpLdr	Lloh2019, Lloh2020
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_landscape_rows
_sbc_landscape_rows:                    ; @sbc_landscape_rows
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
Lloh2023:
	adrp	x8, _sbc_orig_landscape_rows@PAGE
Lloh2024:
	ldr	x8, [x8, _sbc_orig_landscape_rows@PAGEOFF]
	cbz	x8, LBB165_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
	b	LBB165_3
LBB165_2:
	mov	x20, #0                         ; =0x0
LBB165_3:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh2025:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh2026:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB165_7
; %bb.4:
	mov	x0, x19
	bl	_sbc_config_kind
	cmp	w0, #1
	b.ne	LBB165_7
; %bb.5:
Lloh2027:
	adrp	x1, l__unnamed_cfstring_.268@PAGE
Lloh2028:
	add	x1, x1, l__unnamed_cfstring_.268@PAGEOFF
	mov	x0, x21
	bl	_prefBool
	cbz	w0, LBB165_7
; %bb.6:
Lloh2029:
	adrp	x1, l__unnamed_cfstring_.283@PAGE
Lloh2030:
	add	x1, x1, l__unnamed_cfstring_.283@PAGEOFF
	mov	x0, x21
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	mov	w9, #10                         ; =0xa
	csel	w20, w8, w9, lt
LBB165_7:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2023, Lloh2024
	.loh AdrpAdd	Lloh2025, Lloh2026
	.loh AdrpAdd	Lloh2027, Lloh2028
	.loh AdrpAdd	Lloh2029, Lloh2030
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_landscape_columns
_sbc_landscape_columns:                 ; @sbc_landscape_columns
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
Lloh2031:
	adrp	x8, _sbc_orig_landscape_columns@PAGE
Lloh2032:
	ldr	x8, [x8, _sbc_orig_landscape_columns@PAGEOFF]
	cbz	x8, LBB166_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
	b	LBB166_3
LBB166_2:
	mov	x20, #0                         ; =0x0
LBB166_3:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh2033:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh2034:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB166_7
; %bb.4:
	mov	x0, x19
	bl	_sbc_config_kind
	cmp	w0, #1
	b.ne	LBB166_7
; %bb.5:
Lloh2035:
	adrp	x1, l__unnamed_cfstring_.268@PAGE
Lloh2036:
	add	x1, x1, l__unnamed_cfstring_.268@PAGEOFF
	mov	x0, x21
	bl	_prefBool
	cbz	w0, LBB166_7
; %bb.6:
Lloh2037:
	adrp	x1, l__unnamed_cfstring_.280@PAGE
Lloh2038:
	add	x1, x1, l__unnamed_cfstring_.280@PAGEOFF
	mov	x0, x21
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	mov	w9, #10                         ; =0xa
	csel	w20, w8, w9, lt
LBB166_7:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2031, Lloh2032
	.loh AdrpAdd	Lloh2033, Lloh2034
	.loh AdrpAdd	Lloh2035, Lloh2036
	.loh AdrpAdd	Lloh2037, Lloh2038
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_landscape_insets
_sbc_landscape_insets:                  ; @sbc_landscape_insets
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-112]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	.cfi_offset b12, -88
	.cfi_offset b13, -96
	.cfi_offset b14, -104
	.cfi_offset b15, -112
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
Lloh2039:
	adrp	x8, _sbc_orig_landscape_insets@PAGE
Lloh2040:
	ldr	x8, [x8, _sbc_orig_landscape_insets@PAGEOFF]
	cbz	x8, LBB167_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	blraaz	x8
	mov.16b	v11, v0
	mov.16b	v10, v1
	mov.16b	v9, v2
	mov.16b	v8, v3
	b	LBB167_3
LBB167_2:
Lloh2041:
	adrp	x8, _UIEdgeInsetsZero@GOTPAGE
Lloh2042:
	ldr	x8, [x8, _UIEdgeInsetsZero@GOTPAGEOFF]
	ldp	d11, d10, [x8]
	ldp	d9, d8, [x8, #16]
LBB167_3:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh2043:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh2044:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB167_13
; %bb.4:
Lloh2045:
	adrp	x1, l__unnamed_cfstring_.289@PAGE
Lloh2046:
	add	x1, x1, l__unnamed_cfstring_.289@PAGEOFF
	mov	x0, x20
	bl	_prefBool
	cbz	w0, LBB167_13
; %bb.5:
	mov	x0, x19
	bl	_sbc_config_kind
	cmp	w0, #1
	b.ne	LBB167_13
; %bb.6:
Lloh2047:
	adrp	x1, l__unnamed_cfstring_.310@PAGE
Lloh2048:
	add	x1, x1, l__unnamed_cfstring_.310@PAGEOFF
	mov	x0, x20
	bl	_prefDouble
	fadd	d11, d11, d0
Lloh2049:
	adrp	x1, l__unnamed_cfstring_.304@PAGE
Lloh2050:
	add	x1, x1, l__unnamed_cfstring_.304@PAGEOFF
	mov	x0, x20
	bl	_prefDouble
	fadd	d10, d10, d0
Lloh2051:
	adrp	x1, l__unnamed_cfstring_.313@PAGE
Lloh2052:
	add	x1, x1, l__unnamed_cfstring_.313@PAGEOFF
	mov	x0, x20
	bl	_prefDouble
	fadd	d12, d9, d0
Lloh2053:
	adrp	x1, l__unnamed_cfstring_.307@PAGE
Lloh2054:
	add	x1, x1, l__unnamed_cfstring_.307@PAGEOFF
	mov	x0, x20
	bl	_prefDouble
	fadd	d13, d8, d0
	movi.2d	v14, #0000000000000000
Lloh2055:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.783@PAGE
Lloh2056:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.783@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB167_8
; %bb.7:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	b	LBB167_9
LBB167_8:
Lloh2057:
	adrp	x1, l__unnamed_cfstring_.280@PAGE
Lloh2058:
	add	x1, x1, l__unnamed_cfstring_.280@PAGEOFF
	mov	x0, x20
	bl	_prefInt
LBB167_9:
	mov	x21, x0
	fmaxnm	d8, d11, d14
	fmaxnm	d9, d10, d14
	fmaxnm	d10, d12, d14
	fmaxnm	d11, d13, d14
Lloh2059:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.781@PAGE
Lloh2060:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.781@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB167_11
; %bb.10:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	b	LBB167_12
LBB167_11:
Lloh2061:
	adrp	x1, l__unnamed_cfstring_.283@PAGE
Lloh2062:
	add	x1, x1, l__unnamed_cfstring_.283@PAGEOFF
	mov	x0, x20
	bl	_prefInt
LBB167_12:
	cmp	w21, #1
	csinc	w8, w21, wzr, gt
	cmp	w8, #10
	mov	w9, #10                         ; =0xa
	csel	w21, w8, w9, lt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	csel	w22, w8, w9, lt
	mov	x0, x20
	bl	_sbc_effective_home_scale
	mov.16b	v4, v0
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	mov	x0, x21
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_constrained_grid_insets
	mov.16b	v11, v0
	mov.16b	v10, v1
	mov.16b	v9, v2
	mov.16b	v8, v3
LBB167_13:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #112            ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2039, Lloh2040
	.loh AdrpLdrGot	Lloh2041, Lloh2042
	.loh AdrpAdd	Lloh2043, Lloh2044
	.loh AdrpAdd	Lloh2045, Lloh2046
	.loh AdrpLdr	Lloh2055, Lloh2056
	.loh AdrpAdd	Lloh2053, Lloh2054
	.loh AdrpAdd	Lloh2051, Lloh2052
	.loh AdrpAdd	Lloh2049, Lloh2050
	.loh AdrpAdd	Lloh2047, Lloh2048
	.loh AdrpAdd	Lloh2057, Lloh2058
	.loh AdrpLdr	Lloh2059, Lloh2060
	.loh AdrpAdd	Lloh2061, Lloh2062
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_landscape_icon_info
_sbc_landscape_icon_info:               ; @sbc_landscape_icon_info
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
Lloh2063:
	adrp	x8, _sbc_orig_landscape_icon_info@PAGE
Lloh2064:
	ldr	x8, [x8, _sbc_orig_landscape_icon_info@PAGEOFF]
	cbz	x8, LBB168_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	blraaz	x8
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	b	LBB168_3
LBB168_2:
	movi.2d	v8, #0000000000000000
	movi.2d	v9, #0000000000000000
	movi.2d	v10, #0000000000000000
	movi.2d	v11, #0000000000000000
LBB168_3:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh2065:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh2066:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB168_10
; %bb.4:
Lloh2067:
	adrp	x1, l__unnamed_cfstring_.325@PAGE
Lloh2068:
	add	x1, x1, l__unnamed_cfstring_.325@PAGEOFF
	mov	x0, x20
	bl	_prefBool
	cbz	w0, LBB168_10
; %bb.5:
	mov	x0, x19
	bl	_sbc_config_kind
	cmp	w0, #1
	b.ne	LBB168_10
; %bb.6:
Lloh2069:
	adrp	x1, l__unnamed_cfstring_.328@PAGE
Lloh2070:
	add	x1, x1, l__unnamed_cfstring_.328@PAGEOFF
	mov	x0, x20
	bl	_prefDouble
	fcmp	d8, #0.0
	b.le	LBB168_10
; %bb.7:
	fcmp	d9, #0.0
	b.le	LBB168_10
; %bb.8:
	fcmp	d10, #0.0
	b.le	LBB168_10
; %bb.9:
	fmov	d1, #2.00000000
	fcmp	d0, d1
	fmul	d1, d8, d0
	fmul	d2, d9, d0
	fmul	d3, d11, d0
	fcsel	d1, d8, d1, gt
	fcsel	d2, d9, d2, gt
	fcsel	d3, d11, d3, gt
	fcmp	d0, #0.0
	fcsel	d8, d8, d1, ls
	fcsel	d9, d9, d2, ls
	fcsel	d11, d11, d3, ls
LBB168_10:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2063, Lloh2064
	.loh AdrpAdd	Lloh2065, Lloh2066
	.loh AdrpAdd	Lloh2067, Lloh2068
	.loh AdrpAdd	Lloh2069, Lloh2070
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_hook_layout_behavior
_sbc_hook_layout_behavior:              ; @sbc_hook_layout_behavior
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	x28, x27, [sp, #32]             ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x21, x4
	mov	x22, x3
	mov	x23, x2
	mov	x20, x1
	mov	x19, x0
	bl	_rl_getClass
	mov	x24, x0
	mov	x0, x20
	bl	_sel_registerName
	cbz	x24, LBB169_6
; %bb.1:
	mov	x25, x0
	mov	x0, x24
	mov	x1, x25
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB169_6
; %bb.2:
	mov	x27, x0
	bl	_rl_method_getTypeEncoding
	mov	x26, x0
	cbz	x0, LBB169_7
; %bb.3:
	ldrb	w8, [x26]
	orr	w8, w8, #0x20
	cmp	w8, #113
	b.ne	LBB169_7
; %bb.4:
	mov	x0, x27
	bl	_rl_method_getNumberOfArguments
	cmp	w0, w23
	b.ne	LBB169_7
; %bb.5:
	mov	x0, x24
	mov	x1, x25
	mov	x2, x22
	mov	x3, x21
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp126
	brk	#0xc471
Ltmp126:
	b	_MSHookMessageEx
LBB169_6:
	mov	x26, #0                         ; =0x0
LBB169_7:
	stp	x20, x26, [sp, #8]
	str	x19, [sp]
Lloh2071:
	adrp	x0, l__unnamed_cfstring_.807@PAGE
Lloh2072:
	add	x0, x0, l__unnamed_cfstring_.807@PAGEOFF
	bl	_rl_log
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
	.loh AdrpAdd	Lloh2071, Lloh2072
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_model_layout_behavior
_sbc_model_layout_behavior:             ; @sbc_model_layout_behavior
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
	mov	x20, x2
Lloh2073:
	adrp	x8, _sbc_orig_model_layout_behavior@PAGE
Lloh2074:
	ldr	x8, [x8, _sbc_orig_model_layout_behavior@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	bl	_sbc_root_folder_class
	cbz	x20, LBB170_4
; %bb.1:
	mov	x2, x0
	cbz	x0, LBB170_4
; %bb.2:
Lloh2075:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.809@PAGE
Lloh2076:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.809@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB170_4
; %bb.3:
	bl	_sbc_free_widget_layout_enabled
	orr	x8, x19, #0x3
	cmp	w0, #0
	csel	x19, x8, x19, ne
LBB170_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2073, Lloh2074
	.loh AdrpLdr	Lloh2075, Lloh2076
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_folder_layout_behavior
_sbc_folder_layout_behavior:            ; @sbc_folder_layout_behavior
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
Lloh2077:
	adrp	x8, _sbc_orig_folder_layout_behavior@PAGE
Lloh2078:
	ldr	x8, [x8, _sbc_orig_folder_layout_behavior@PAGEOFF]
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
	bl	_sbc_root_folder_class
	cbz	x0, LBB171_3
; %bb.1:
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB171_3
; %bb.2:
	bl	_sbc_free_widget_layout_enabled
	orr	x8, x20, #0x3
	cmp	w0, #0
	csel	x20, x8, x20, ne
LBB171_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2077, Lloh2078
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_list_layout_behavior
_sbc_list_layout_behavior:              ; @sbc_list_layout_behavior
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
Lloh2079:
	adrp	x8, _sbc_orig_list_layout_behavior@PAGE
Lloh2080:
	ldr	x8, [x8, _sbc_orig_list_layout_behavior@PAGEOFF]
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
	bl	_sbc_free_widget_layout_enabled
	cbz	w0, LBB172_2
; %bb.1:
	mov	x0, x19
	bl	_sbc_list_is_root
	orr	x8, x20, #0x3
	cmp	w0, #0
	csel	x20, x8, x20, ne
LBB172_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2079, Lloh2080
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_hook_grid_getter
_sbc_hook_grid_getter:                  ; @sbc_hook_grid_getter
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #208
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
	mov	x21, x3
	mov	x22, x2
	mov	x20, x1
	mov	x19, x0
Lloh2081:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh2082:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2083:
	ldr	x8, [x8]
	stur	x8, [x29, #-72]
	bl	_rl_getClass
	mov	x23, x0
	mov	x0, x20
	bl	_sel_registerName
	cbz	x23, LBB173_6
; %bb.1:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x24
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB173_6
; %bb.2:
	mov	x25, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
	stp	xzr, xzr, [sp, #32]
	add	x1, sp, #48
	mov	w2, #64                         ; =0x40
	bl	_rl_method_getReturnType
	add	x2, sp, #32
	mov	x0, x25
	mov	w1, #2                          ; =0x2
	mov	w3, #16                         ; =0x10
	bl	_rl_method_getArgumentType
Lloh2084:
	adrp	x1, l_.str.876@PAGE
Lloh2085:
	add	x1, x1, l_.str.876@PAGEOFF
	add	x0, sp, #48
	bl	_strstr
	cbz	x0, LBB173_7
; %bb.3:
	ldrb	w8, [sp, #32]
	cmp	w8, #35
	b.ne	LBB173_7
; %bb.4:
	mov	x0, x25
	bl	_rl_method_getNumberOfArguments
	cmp	w0, #3
	b.ne	LBB173_7
; %bb.5:
	mov	x0, x23
	mov	x1, x24
	mov	x2, x22
	mov	x3, x21
	bl	_MSHookMessageEx
	b	LBB173_9
LBB173_6:
	stp	x19, x20, [sp]
Lloh2086:
	adrp	x0, l__unnamed_cfstring_.875@PAGE
Lloh2087:
	add	x0, x0, l__unnamed_cfstring_.875@PAGEOFF
	b	LBB173_8
LBB173_7:
	mov	x0, x25
	bl	_rl_method_getTypeEncoding
	stp	x20, x0, [sp, #8]
	str	x19, [sp]
Lloh2088:
	adrp	x0, l__unnamed_cfstring_.879@PAGE
Lloh2089:
	add	x0, x0, l__unnamed_cfstring_.879@PAGEOFF
LBB173_8:
	bl	_rl_log
LBB173_9:
	ldur	x8, [x29, #-72]
Lloh2090:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh2091:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh2092:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB173_11
; %bb.10:
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #128]            ; 16-byte Folded Reload
	add	sp, sp, #208
	retab
LBB173_11:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh2081, Lloh2082, Lloh2083
	.loh AdrpAdd	Lloh2084, Lloh2085
	.loh AdrpAdd	Lloh2086, Lloh2087
	.loh AdrpAdd	Lloh2088, Lloh2089
	.loh AdrpLdrGotLdr	Lloh2090, Lloh2091, Lloh2092
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_mgr_list_grid
_sbc_mgr_list_grid:                     ; @sbc_mgr_list_grid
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
	mov	x19, x2
Lloh2093:
	adrp	x8, _sbc_orig_mgr_list_grid@PAGE
Lloh2094:
	ldr	x8, [x8, _sbc_orig_mgr_list_grid@PAGEOFF]
	blraaz	x8
	mov	w1, w0
Lloh2095:
	adrp	x2, l_.str.880@PAGE
Lloh2096:
	add	x2, x2, l_.str.880@PAGEOFF
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp127
	brk	#0xc471
Ltmp127:
	b	_sbc_root_list_grid
	.loh AdrpAdd	Lloh2095, Lloh2096
	.loh AdrpLdr	Lloh2093, Lloh2094
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_mgr_widget_list_grid
_sbc_mgr_widget_list_grid:              ; @sbc_mgr_widget_list_grid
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
	mov	x19, x2
Lloh2097:
	adrp	x8, _sbc_orig_mgr_widget_list_grid@PAGE
Lloh2098:
	ldr	x8, [x8, _sbc_orig_mgr_widget_list_grid@PAGEOFF]
	blraaz	x8
	mov	w1, w0
Lloh2099:
	adrp	x2, l_.str.884@PAGE
Lloh2100:
	add	x2, x2, l_.str.884@PAGEOFF
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp128
	brk	#0xc471
Ltmp128:
	b	_sbc_root_list_grid
	.loh AdrpAdd	Lloh2099, Lloh2100
	.loh AdrpLdr	Lloh2097, Lloh2098
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_model_list_grid
_sbc_model_list_grid:                   ; @sbc_model_list_grid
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
	mov	x19, x2
Lloh2101:
	adrp	x8, _sbc_orig_model_list_grid@PAGE
Lloh2102:
	ldr	x8, [x8, _sbc_orig_model_list_grid@PAGEOFF]
	blraaz	x8
	mov	w1, w0
Lloh2103:
	adrp	x2, l_.str.885@PAGE
Lloh2104:
	add	x2, x2, l_.str.885@PAGEOFF
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp129
	brk	#0xc471
Ltmp129:
	b	_sbc_root_list_grid
	.loh AdrpAdd	Lloh2103, Lloh2104
	.loh AdrpLdr	Lloh2101, Lloh2102
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbc_os_major_block_invoke
___sbc_os_major_block_invoke:           ; @__sbc_os_major_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh2105:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.800@PAGE
Lloh2106:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.800@PAGEOFF]
Lloh2107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.802@PAGE
Lloh2108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.802@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB177_2
; %bb.1:
Lloh2109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.804@PAGE
Lloh2110:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.804@PAGEOFF]
	add	x8, sp, #8
	mov	x0, x19
	bl	_objc_msgSend
	ldr	x8, [sp, #8]
	b	LBB177_3
LBB177_2:
	mov	x8, #0                          ; =0x0
	stp	xzr, xzr, [sp, #8]
	str	xzr, [sp, #24]
LBB177_3:
	adrp	x9, _sbc_os_major.major@PAGE
	str	x8, [x9, _sbc_os_major.major@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh2107, Lloh2108
	.loh AdrpAdrp	Lloh2105, Lloh2107
	.loh AdrpLdr	Lloh2105, Lloh2106
	.loh AdrpLdr	Lloh2109, Lloh2110
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_root_folder_class
_sbc_root_folder_class:                 ; @sbc_root_folder_class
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
	adrp	x19, _sbc_root_folder_class.cls@PAGE
	ldr	x0, [x19, _sbc_root_folder_class.cls@PAGEOFF]
	cbnz	x0, LBB178_2
; %bb.1:
Lloh2111:
	adrp	x0, l_.str.810@PAGE
Lloh2112:
	add	x0, x0, l_.str.810@PAGEOFF
	bl	_rl_getClass
	str	x0, [x19, _sbc_root_folder_class.cls@PAGEOFF]
LBB178_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp130
	brk	#0xc471
Ltmp130:
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpAdd	Lloh2111, Lloh2112
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_free_widget_layout_enabled
_sbc_free_widget_layout_enabled:        ; @sbc_free_widget_layout_enabled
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
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh2113:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh2114:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB179_6
; %bb.1:
Lloh2115:
	adrp	x1, l__unnamed_cfstring_.265@PAGE
Lloh2116:
	add	x1, x1, l__unnamed_cfstring_.265@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	cbz	w0, LBB179_6
; %bb.2:
Lloh2117:
	adrp	x8, _sbc_os_major.onceToken@PAGE
Lloh2118:
	ldr	x8, [x8, _sbc_os_major.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB179_9
; %bb.3:
	; InlineAsm Start
	; InlineAsm End
LBB179_4:
Lloh2119:
	adrp	x8, _sbc_os_major.major@PAGE
Lloh2120:
	ldr	x8, [x8, _sbc_os_major.major@PAGEOFF]
	cmp	x8, #17
	b.le	LBB179_8
; %bb.5:
	mov	w20, #1                         ; =0x1
	b	LBB179_7
LBB179_6:
	mov	w20, #0                         ; =0x0
LBB179_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB179_8:
Lloh2121:
	adrp	x1, l__unnamed_cfstring_.271@PAGE
Lloh2122:
	add	x1, x1, l__unnamed_cfstring_.271@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	mov	x20, x0
	b	LBB179_7
LBB179_9:
	bl	_sbc_free_widget_layout_enabled.cold.1
	b	LBB179_4
	.loh AdrpAdd	Lloh2113, Lloh2114
	.loh AdrpAdd	Lloh2115, Lloh2116
	.loh AdrpLdr	Lloh2117, Lloh2118
	.loh AdrpLdr	Lloh2119, Lloh2120
	.loh AdrpAdd	Lloh2121, Lloh2122
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_list_is_root
_sbc_list_is_root:                      ; @sbc_list_is_root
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
Lloh2123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.812@PAGE
Lloh2124:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.812@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB180_3
; %bb.1:
Lloh2125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.813@PAGE
Lloh2126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.813@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_sbc_root_folder_class
	cmp	x20, #0
	ccmp	x0, #0, #4, ne
	b.ne	LBB180_4
; %bb.2:
	mov	w21, #0                         ; =0x0
	b	LBB180_5
LBB180_3:
	mov	w21, #0                         ; =0x0
	b	LBB180_6
LBB180_4:
	mov	x1, x0
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
	mov	x21, x0
LBB180_5:
	mov	x0, x20
	bl	_objc_release
LBB180_6:
	mov	x0, x19
	bl	_objc_release
	and	w0, w21, #0x1
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2123, Lloh2124
	.loh AdrpLdr	Lloh2125, Lloh2126
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_model_fixed_behavior
_sbc_model_fixed_behavior:              ; @sbc_model_fixed_behavior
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
	mov	x20, x2
Lloh2127:
	adrp	x8, _sbc_orig_model_fixed_behavior@PAGE
Lloh2128:
	ldr	x8, [x8, _sbc_orig_model_fixed_behavior@PAGEOFF]
	blraaz	x8
	mov	x19, x0
	bl	_sbc_root_folder_class
	cbz	x20, LBB181_4
; %bb.1:
	mov	x2, x0
	cbz	x0, LBB181_4
; %bb.2:
Lloh2129:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.809@PAGE
Lloh2130:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.809@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	w0, LBB181_4
; %bb.3:
	bl	_sbc_free_icon_placement_enabled
	mov	w8, #1                          ; =0x1
	cmp	x19, #3
	mov	w9, #2                          ; =0x2
	csel	x9, x19, x9, ne
	cmp	x19, #0
	csel	x8, x8, x9, eq
	cmp	w0, #0
	csel	x19, x19, x8, eq
LBB181_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2127, Lloh2128
	.loh AdrpLdr	Lloh2129, Lloh2130
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_folder_fixed_behavior
_sbc_folder_fixed_behavior:             ; @sbc_folder_fixed_behavior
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
Lloh2131:
	adrp	x8, _sbc_orig_folder_fixed_behavior@PAGE
Lloh2132:
	ldr	x8, [x8, _sbc_orig_folder_fixed_behavior@PAGEOFF]
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
	bl	_sbc_root_folder_class
	cbz	x0, LBB182_3
; %bb.1:
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB182_3
; %bb.2:
	bl	_sbc_free_icon_placement_enabled
	mov	w8, #1                          ; =0x1
	cmp	x20, #3
	mov	w9, #2                          ; =0x2
	csel	x9, x20, x9, ne
	cmp	x20, #0
	csel	x8, x8, x9, eq
	cmp	w0, #0
	csel	x20, x20, x8, eq
LBB182_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2131, Lloh2132
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_list_fixed_behavior
_sbc_list_fixed_behavior:               ; @sbc_list_fixed_behavior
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
Lloh2133:
	adrp	x8, _sbc_orig_list_fixed_behavior@PAGE
Lloh2134:
	ldr	x8, [x8, _sbc_orig_list_fixed_behavior@PAGEOFF]
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
	bl	_sbc_free_icon_placement_enabled
	cbz	w0, LBB183_2
; %bb.1:
	mov	x0, x19
	bl	_sbc_list_is_root
	mov	w8, #1                          ; =0x1
	cmp	x20, #3
	mov	w9, #2                          ; =0x2
	csel	x9, x20, x9, ne
	cmp	x20, #0
	csel	x8, x8, x9, eq
	cmp	w0, #0
	csel	x20, x20, x8, eq
LBB183_2:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2133, Lloh2134
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_snap_allowed
_sbc_snap_allowed:                      ; @sbc_snap_allowed
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh2135:
	adrp	x8, _sbc_orig_snap_allowed@PAGE
Lloh2136:
	ldr	x8, [x8, _sbc_orig_snap_allowed@PAGEOFF]
	blraaz	x8
	tbz	w0, #0, LBB184_2
; %bb.1:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
LBB184_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp131
	brk	#0xc471
Ltmp131:
	b	_sbc_free_icon_placement_enabled
	.loh AdrpLdr	Lloh2135, Lloh2136
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_can_snap_in_location
_sbc_can_snap_in_location:              ; @sbc_can_snap_in_location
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
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh2137:
	adrp	x8, _sbc_orig_can_snap_in_location@PAGE
Lloh2138:
	ldr	x8, [x8, _sbc_orig_can_snap_in_location@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	tbz	w0, #0, LBB185_2
; %bb.1:
	mov	w20, #1                         ; =0x1
	b	LBB185_6
LBB185_2:
Lloh2139:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.730@PAGE
Lloh2140:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.730@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB185_5
; %bb.3:
Lloh2141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.840@PAGE
Lloh2142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.840@PAGEOFF]
Lloh2143:
	adrp	x2, l__unnamed_cfstring_.631@PAGE
Lloh2144:
	add	x2, x2, l__unnamed_cfstring_.631@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB185_5
; %bb.4:
	bl	_sbc_free_icon_placement_enabled
	mov	x20, x0
	b	LBB185_6
LBB185_5:
	mov	w20, #0                         ; =0x0
LBB185_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2137, Lloh2138
	.loh AdrpLdr	Lloh2139, Lloh2140
	.loh AdrpAdd	Lloh2143, Lloh2144
	.loh AdrpLdr	Lloh2141, Lloh2142
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_placeholder_options
_sbc_placeholder_options:               ; @sbc_placeholder_options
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
Lloh2145:
	adrp	x8, _sbc_orig_placeholder_options@PAGE
Lloh2146:
	ldr	x8, [x8, _sbc_orig_placeholder_options@PAGEOFF]
	mov	x1, x20
	blraaz	x8
	mov	x20, x0
	mvn	w8, w20
	tst	x8, #0x6
	b.eq	LBB186_10
; %bb.1:
	bl	_sbc_free_icon_placement_enabled
	cbz	w0, LBB186_10
; %bb.2:
Lloh2147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.842@PAGE
Lloh2148:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.842@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.813@PAGE
	tbz	w0, #0, LBB186_4
; %bb.3:
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.813@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB186_5
LBB186_4:
	mov	x0, #0                          ; =0x0
LBB186_5:
	bl	_objc_retain
	mov	x21, x0
Lloh2149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.650@PAGE
Lloh2150:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.650@PAGEOFF]
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB186_9
; %bb.6:
	ldr	x1, [x23, _OBJC_SELECTOR_REFERENCES_.813@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh2151:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.730@PAGE
Lloh2152:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.730@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB186_8
; %bb.7:
Lloh2153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.840@PAGE
Lloh2154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.840@PAGEOFF]
Lloh2155:
	adrp	x2, l__unnamed_cfstring_.631@PAGE
Lloh2156:
	add	x2, x2, l__unnamed_cfstring_.631@PAGEOFF
	mov	x0, x22
	bl	_objc_msgSend
	orr	x8, x20, #0x6
	cmp	w0, #0
	csel	x20, x8, x20, ne
LBB186_8:
	mov	x0, x22
	bl	_objc_release
LBB186_9:
	mov	x0, x21
	bl	_objc_release
LBB186_10:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2145, Lloh2146
	.loh AdrpLdr	Lloh2147, Lloh2148
	.loh AdrpLdr	Lloh2149, Lloh2150
	.loh AdrpLdr	Lloh2151, Lloh2152
	.loh AdrpAdd	Lloh2155, Lloh2156
	.loh AdrpLdr	Lloh2153, Lloh2154
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_context_snap_allowed
_sbc_context_snap_allowed:              ; @sbc_context_snap_allowed
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh2157:
	adrp	x8, _sbc_orig_context_snap_allowed@PAGE
Lloh2158:
	ldr	x8, [x8, _sbc_orig_context_snap_allowed@PAGEOFF]
	blraaz	x8
	tbz	w0, #0, LBB187_2
; %bb.1:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
LBB187_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp132
	brk	#0xc471
Ltmp132:
	b	_sbc_free_icon_placement_enabled
	.loh AdrpLdr	Lloh2157, Lloh2158
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_hook_checked
_sbc_hook_checked:                      ; @sbc_hook_checked
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #112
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
	mov	x21, x4
	mov	x22, x3
	mov	x24, x2
	mov	x20, x1
	mov	x19, x0
	bl	_rl_getClass
	mov	x23, x0
	mov	x0, x20
	bl	_sel_registerName
	cbz	x23, LBB188_5
; %bb.1:
	mov	x25, x0
	mov	x0, x23
	mov	x1, x25
	bl	_rl_class_getInstanceMethod
	cbz	x0, LBB188_5
; %bb.2:
	bl	_rl_method_getTypeEncoding
	mov	x26, x0
	cbz	x0, LBB188_6
; %bb.3:
	mov	x0, x26
	mov	x1, x24
	bl	_strcmp
	cbnz	w0, LBB188_6
; %bb.4:
	mov	x0, x23
	mov	x1, x25
	mov	x2, x22
	mov	x3, x21
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp133
	brk	#0xc471
Ltmp133:
	b	_MSHookMessageEx
LBB188_5:
	mov	x26, #0                         ; =0x0
LBB188_6:
	stp	x20, x26, [sp, #8]
	str	x19, [sp]
Lloh2159:
	adrp	x0, l__unnamed_cfstring_.807@PAGE
Lloh2160:
	add	x0, x0, l__unnamed_cfstring_.807@PAGEOFF
	bl	_rl_log
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpAdd	Lloh2159, Lloh2160
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_snap_perform_drop
_sbc_snap_perform_drop:                 ; @sbc_snap_perform_drop
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x24, x5
	mov	x23, x4
	mov	x21, x3
	mov	x20, x2
	mov	x22, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x24
	bl	_objc_retain
	mov	x24, x0
Lloh2161:
	adrp	x0, _sbc_snap_drop@TLVPPAGE
Lloh2162:
	ldr	x0, [x0, _sbc_snap_drop@TLVPPAGEOFF]
	ldr	x8, [x0]
	blraaz	x8
	mov	x25, x0
	ldrb	w27, [x0]
Lloh2163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.650@PAGE
Lloh2164:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.650@PAGEOFF]
	mov	x0, x24
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB189_2
; %bb.1:
Lloh2165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.813@PAGE
Lloh2166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.813@PAGEOFF]
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
	b	LBB189_3
LBB189_2:
	mov	x0, #0                          ; =0x0
LBB189_3:
	bl	_objc_retain
	mov	x26, x0
Lloh2167:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.730@PAGE
Lloh2168:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.730@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB189_6
; %bb.4:
Lloh2169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.840@PAGE
Lloh2170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.840@PAGEOFF]
Lloh2171:
	adrp	x2, l__unnamed_cfstring_.631@PAGE
Lloh2172:
	add	x2, x2, l__unnamed_cfstring_.631@PAGEOFF
	mov	x0, x26
	bl	_objc_msgSend
	cbz	w0, LBB189_7
; %bb.5:
	bl	_sbc_free_icon_placement_enabled
	b	LBB189_7
LBB189_6:
	mov	w0, #0                          ; =0x0
LBB189_7:
	strb	w0, [x25]
Lloh2173:
	adrp	x8, _sbc_orig_snap_perform_drop@PAGE
Lloh2174:
	ldr	x8, [x8, _sbc_orig_snap_perform_drop@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	mov	x2, x20
	mov	x3, x21
	mov	x4, x23
	mov	x5, x24
	blraaz	x8
	strb	w27, [x25]
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp134
	brk	#0xc471
Ltmp134:
	b	_objc_release
	.loh AdrpLdr	Lloh2163, Lloh2164
	.loh AdrpLdr	Lloh2161, Lloh2162
	.loh AdrpLdr	Lloh2165, Lloh2166
	.loh AdrpLdr	Lloh2167, Lloh2168
	.loh AdrpAdd	Lloh2171, Lloh2172
	.loh AdrpLdr	Lloh2169, Lloh2170
	.loh AdrpLdr	Lloh2173, Lloh2174
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_folder_insert_at_path
_sbc_folder_insert_at_path:             ; @sbc_folder_insert_at_path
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
	mov	x20, x4
	mov	x23, x3
	mov	x21, x2
	mov	x22, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	bl	_sbc_root_folder_class
	mov	x1, x0
Lloh2175:
	adrp	x0, _sbc_snap_drop@TLVPPAGE
Lloh2176:
	ldr	x0, [x0, _sbc_snap_drop@TLVPPAGEOFF]
	ldr	x8, [x0]
	blraaz	x8
	ldrb	w8, [x0]
	cmp	w8, #1
	ccmp	x1, #0, #4, eq
	b.eq	LBB190_2
; %bb.1:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	mov	w8, #770                        ; =0x302
	orr	x8, x20, x8
	tst	w0, #0x1
	csel	x20, x8, x20, ne
LBB190_2:
Lloh2177:
	adrp	x8, _sbc_orig_folder_insert_at_path@PAGE
Lloh2178:
	ldr	x8, [x8, _sbc_orig_folder_insert_at_path@PAGEOFF]
	mov	x0, x19
	mov	x1, x22
	mov	x2, x21
	mov	x3, x23
	mov	x4, x20
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp135
	brk	#0xc471
Ltmp135:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh2175, Lloh2176
	.loh AdrpLdr	Lloh2177, Lloh2178
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_relocate_fixed
_sbc_relocate_fixed:                    ; @sbc_relocate_fixed
	.cfi_startproc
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
	mov	x22, x4
	mov	x21, x3
	mov	x20, x2
	mov	x23, x1
	bl	_objc_retain
	mov	x19, x0
	bl	_sbc_free_icon_placement_enabled
	cbz	w0, LBB191_6
; %bb.1:
Lloh2179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.844@PAGE
Lloh2180:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.844@PAGEOFF]
	mov	x0, x19
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB191_6
; %bb.2:
	mov	x0, x19
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh2181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh2182:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	lsr	w26, w21, #16
	tbz	w0, #0, LBB191_7
; %bb.3:
	mov	x0, x24
	mov	x1, x25
	bl	_objc_msgSend
	lsr	w9, w0, #16
	and	w8, w0, #0xffff
	cmp	w0, #16, lsl #12                ; =65536
	ccmp	w8, #0, #4, hs
	umull	x10, w8, w9
	ccmp	x20, x10, #2, ne
	b.hs	LBB191_8
; %bb.4:
	udiv	w10, w20, w8
	msub	w11, w10, w8, w20
	add	x11, x11, w21, uxth
	cmp	x11, x8
	add	x10, x26, w10, uxtw
	ccmp	x10, x9, #2, ls
	b.hi	LBB191_8
; %bb.5:
	mov	x0, x24
	bl	_objc_release
LBB191_6:
Lloh2183:
	adrp	x8, _sbc_orig_relocate_fixed@PAGE
Lloh2184:
	ldr	x8, [x8, _sbc_orig_relocate_fixed@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, x20
	mov	x3, x21
	mov	x4, x22
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB191_9
LBB191_7:
	mov	w9, #0                          ; =0x0
	mov	w8, #0                          ; =0x0
LBB191_8:
	and	w10, w21, #0xffff
                                        ; kill: def $w9 killed $w9 killed $x9 def $x9
                                        ; kill: def $w8 killed $w8 killed $x8 def $x8
                                        ; kill: def $w26 killed $w26 killed $x26 def $x26
	stp	x8, x9, [sp, #24]
	stp	x10, x26, [sp, #8]
	str	x20, [sp]
Lloh2185:
	adrp	x0, l__unnamed_cfstring_.847@PAGE
Lloh2186:
	add	x0, x0, l__unnamed_cfstring_.847@PAGEOFF
	bl	_rl_log
	mov	x0, x24
	bl	_objc_release
	mov	x20, #0                         ; =0x0
LBB191_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp136
	brk	#0xc471
Ltmp136:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh2179, Lloh2180
	.loh AdrpLdr	Lloh2181, Lloh2182
	.loh AdrpLdr	Lloh2183, Lloh2184
	.loh AdrpAdd	Lloh2185, Lloh2186
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_free_icon_placement_enabled
_sbc_free_icon_placement_enabled:       ; @sbc_free_icon_placement_enabled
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
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh2187:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh2188:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB192_2
; %bb.1:
Lloh2189:
	adrp	x1, l__unnamed_cfstring_.271@PAGE
Lloh2190:
	add	x1, x1, l__unnamed_cfstring_.271@PAGEOFF
	mov	x0, x19
	bl	_prefBool
	mov	x20, x0
	b	LBB192_3
LBB192_2:
	mov	w20, #0                         ; =0x0
LBB192_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh2187, Lloh2188
	.loh AdrpAdd	Lloh2189, Lloh2190
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_prioritizes_direct
_sbc_prioritizes_direct:                ; @sbc_prioritizes_direct
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh2191:
	adrp	x8, _sbc_orig_prioritizes_direct@PAGE
Lloh2192:
	ldr	x8, [x8, _sbc_orig_prioritizes_direct@PAGEOFF]
	blraaz	x8
	mov	x8, x0
Lloh2193:
	adrp	x0, _sbc_direct_placement@TLVPPAGE
Lloh2194:
	ldr	x0, [x0, _sbc_direct_placement@TLVPPAGEOFF]
	ldr	x9, [x0]
	blraaz	x9
	ldrb	w9, [x0]
	orr	w8, w8, w9
	and	w0, w8, #0x1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2193, Lloh2194
	.loh AdrpLdr	Lloh2191, Lloh2192
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_update_placeholder
_sbc_update_placeholder:                ; @sbc_update_placeholder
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
	mov	x22, x3
	mov	x21, x2
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh2195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.854@PAGE
Lloh2196:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.854@PAGEOFF]
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x19
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB194_2
; %bb.1:
Lloh2197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.862@PAGE
Lloh2198:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.862@PAGEOFF]
	mov	x0, x19
	mov	x2, x23
	mov	x3, x21
	bl	_objc_msgSend
	mov	x1, x0
	b	LBB194_3
LBB194_2:
	mov	x1, #0                          ; =0x0
LBB194_3:
Lloh2199:
	adrp	x0, _sbc_direct_placement@TLVPPAGE
Lloh2200:
	ldr	x0, [x0, _sbc_direct_placement@TLVPPAGEOFF]
	ldr	x8, [x0]
	blraaz	x8
	mov	x23, x0
	ldrb	w24, [x0]
	mov	x0, x19
	mov	x2, x22
	bl	_sbc_widget_drag_on_root
	strb	w0, [x23]
Lloh2201:
	adrp	x8, _sbc_orig_update_placeholder@PAGE
Lloh2202:
	ldr	x8, [x8, _sbc_orig_update_placeholder@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	mov	x3, x22
	blraaz	x8
	mov	x0, x22
	bl	_objc_release
	strb	w24, [x23]
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp137
	brk	#0xc471
Ltmp137:
	b	_objc_release
	.loh AdrpLdr	Lloh2195, Lloh2196
	.loh AdrpLdr	Lloh2197, Lloh2198
	.loh AdrpLdr	Lloh2201, Lloh2202
	.loh AdrpLdr	Lloh2199, Lloh2200
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_move_placeholder
_sbc_move_placeholder:                  ; @sbc_move_placeholder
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
	mov	x19, x4
	mov	x20, x3
	mov	x21, x2
	mov	x22, x1
	mov	x23, x0
Lloh2203:
	adrp	x0, _sbc_direct_placement@TLVPPAGE
Lloh2204:
	ldr	x0, [x0, _sbc_direct_placement@TLVPPAGEOFF]
	ldr	x8, [x0]
	blraaz	x8
	mov	x24, x0
	ldrb	w26, [x0]
	mov	x0, x5
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
	mov	x1, x25
	mov	x2, x19
	bl	_sbc_widget_drag_on_root
	strb	w0, [x24]
Lloh2205:
	adrp	x8, _sbc_orig_move_placeholder@PAGE
Lloh2206:
	ldr	x8, [x8, _sbc_orig_move_placeholder@PAGEOFF]
	mov	x0, x23
	mov	x1, x22
	mov	x2, x21
	mov	x3, x20
	mov	x4, x19
	mov	x5, x25
	blraaz	x8
	mov	x20, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	strb	w26, [x24]
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2205, Lloh2206
	.loh AdrpLdr	Lloh2203, Lloh2204
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_widget_drag_on_root
_sbc_widget_drag_on_root:               ; @sbc_widget_drag_on_root
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #336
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
	mov	x21, x2
	mov	x20, x1
Lloh2207:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh2208:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2209:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	bl	_sbc_free_widget_layout_enabled
	mov	w23, #0                         ; =0x0
	cbz	x20, LBB196_28
; %bb.1:
	cbz	w0, LBB196_28
; %bb.2:
Lloh2210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.650@PAGE
Lloh2211:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.650@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB196_16
; %bb.3:
Lloh2212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.813@PAGE
Lloh2213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.813@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh2214:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.730@PAGE
Lloh2215:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.730@PAGEOFF]
	bl	_objc_opt_class
	mov	x1, x0
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB196_17
; %bb.4:
Lloh2216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.840@PAGE
Lloh2217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.840@PAGEOFF]
Lloh2218:
	adrp	x2, l__unnamed_cfstring_.631@PAGE
Lloh2219:
	add	x2, x2, l__unnamed_cfstring_.631@PAGEOFF
	mov	x0, x22
	bl	_objc_msgSend
	cbz	w0, LBB196_17
; %bb.5:
	mov	x0, x19
	bl	_objc_retain
	mov	x23, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x24, x0
Lloh2220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.858@PAGE
Lloh2221:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.858@PAGEOFF]
	mov	x0, x23
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB196_18
; %bb.6:
Lloh2222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.862@PAGE
Lloh2223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.862@PAGEOFF]
	mov	x0, x23
	mov	x2, x25
	mov	x3, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
Lloh2224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.454@PAGE
Lloh2225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.454@PAGEOFF]
Lloh2226:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh2227:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB196_21
; %bb.7:
	mov	x28, x0
	stp	x24, x23, [sp, #8]              ; 16-byte Folded Spill
	ldr	x8, [sp, #48]
	ldr	x24, [x8]
Lloh2228:
	adrp	x27, l__unnamed_nsarray_@PAGE
Lloh2229:
	add	x27, x27, l__unnamed_nsarray_@PAGEOFF
LBB196_8:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB196_9 Depth 2
	mov	x23, #0                         ; =0x0
LBB196_9:                               ;   Parent Loop BB196_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB196_11
; %bb.10:                               ;   in Loop: Header=BB196_9 Depth=2
	mov	x0, x27
	bl	_objc_enumerationMutation
LBB196_11:                              ;   in Loop: Header=BB196_9 Depth=2
	ldr	x8, [sp, #40]
	ldr	x0, [x8, x23, lsl #3]
	bl	_NSSelectorFromString
	mov	x26, x0
	mov	x0, x25
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB196_13
; %bb.12:                               ;   in Loop: Header=BB196_9 Depth=2
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB196_19
LBB196_13:                              ;   in Loop: Header=BB196_9 Depth=2
	add	x23, x23, #1
	subs	x28, x28, #1
	b.ne	LBB196_9
; %bb.14:                               ;   in Loop: Header=BB196_8 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x27
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x28, x0
	cbnz	x0, LBB196_8
; %bb.15:
	mov	x26, #0                         ; =0x0
	b	LBB196_20
LBB196_16:
	mov	w23, #0                         ; =0x0
	b	LBB196_28
LBB196_17:
	mov	w23, #0                         ; =0x0
	b	LBB196_27
LBB196_18:
	mov	x26, #0                         ; =0x0
	b	LBB196_23
LBB196_19:
	mov	x26, x0
LBB196_20:
	ldp	x24, x23, [sp, #8]              ; 16-byte Folded Reload
	b	LBB196_22
LBB196_21:
	mov	x26, #0                         ; =0x0
LBB196_22:
	mov	x0, x25
	bl	_objc_release
LBB196_23:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	cbz	x26, LBB196_25
; %bb.24:
Lloh2230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.863@PAGE
Lloh2231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.863@PAGEOFF]
	mov	x0, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh2232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh2233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Lloh2234:
	adrp	x2, l__unnamed_cfstring_.866@PAGE
Lloh2235:
	add	x2, x2, l__unnamed_cfstring_.866@PAGEOFF
	bl	_objc_msgSend
	eor	w23, w0, #0x1
	mov	x0, x24
	bl	_objc_release
	b	LBB196_26
LBB196_25:
	mov	w23, #0                         ; =0x0
LBB196_26:
	mov	x0, x26
	bl	_objc_release
LBB196_27:
	mov	x0, x22
	bl	_objc_release
LBB196_28:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh2236:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh2237:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh2238:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB196_30
; %bb.29:
	mov	x0, x23
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB196_30:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh2207, Lloh2208, Lloh2209
	.loh AdrpLdr	Lloh2210, Lloh2211
	.loh AdrpLdr	Lloh2214, Lloh2215
	.loh AdrpLdr	Lloh2212, Lloh2213
	.loh AdrpAdd	Lloh2218, Lloh2219
	.loh AdrpLdr	Lloh2216, Lloh2217
	.loh AdrpLdr	Lloh2220, Lloh2221
	.loh AdrpAdd	Lloh2226, Lloh2227
	.loh AdrpLdr	Lloh2224, Lloh2225
	.loh AdrpLdr	Lloh2222, Lloh2223
	.loh AdrpAdd	Lloh2228, Lloh2229
	.loh AdrpAdd	Lloh2234, Lloh2235
	.loh AdrpLdr	Lloh2232, Lloh2233
	.loh AdrpLdr	Lloh2230, Lloh2231
	.loh AdrpLdrGotLdr	Lloh2236, Lloh2237, Lloh2238
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_root_list_grid
_sbc_root_list_grid:                    ; @sbc_root_list_grid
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
	mov	x20, x2
	mov	x19, x1
	mov	x21, x0
	lsr	x22, x1, #16
Lloh2239:
	adrp	x8, _sbc_os_major.onceToken@PAGE
Lloh2240:
	ldr	x8, [x8, _sbc_os_major.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB197_13
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
	cbz	x21, LBB197_12
LBB197_2:
Lloh2241:
	adrp	x8, _sbc_os_major.major@PAGE
Lloh2242:
	ldr	x8, [x8, _sbc_os_major.major@PAGEOFF]
	cmp	x8, #17
	and	w8, w19, #0xffff
	ccmp	w8, #0, #4, ge
	b.eq	LBB197_12
; %bb.3:
	cmp	x19, #16, lsl #12               ; =65536
	b.lo	LBB197_12
; %bb.4:
	bl	_sbc_root_folder_class
	cbz	x0, LBB197_12
; %bb.5:
	mov	x2, x0
Lloh2243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.809@PAGE
Lloh2244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.809@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cbz	w0, LBB197_12
; %bb.6:
	bl	_sbc_prefs
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh2245:
	adrp	x1, l__unnamed_cfstring_.251@PAGE
Lloh2246:
	add	x1, x1, l__unnamed_cfstring_.251@PAGEOFF
	bl	_prefBool
	cbz	w0, LBB197_11
; %bb.7:
Lloh2247:
	adrp	x1, l__unnamed_cfstring_.265@PAGE
Lloh2248:
	add	x1, x1, l__unnamed_cfstring_.265@PAGEOFF
	mov	x0, x21
	bl	_prefBool
	cbz	w0, LBB197_11
; %bb.8:
Lloh2249:
	adrp	x1, l__unnamed_cfstring_.274@PAGE
Lloh2250:
	add	x1, x1, l__unnamed_cfstring_.274@PAGEOFF
	mov	x0, x21
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	mov	w24, #10                        ; =0xa
	csel	w23, w8, w24, lt
Lloh2251:
	adrp	x1, l__unnamed_cfstring_.277@PAGE
Lloh2252:
	add	x1, x1, l__unnamed_cfstring_.277@PAGEOFF
	mov	x0, x21
	bl	_prefInt
	cmp	w0, #1
	csinc	w8, w0, wzr, gt
	cmp	w8, #10
	csel	w24, w8, w24, lt
	orr	w8, w24, w23, lsl #16
	adrp	x9, _sbc_root_list_grid.lastLogged@PAGE
	ldr	w10, [x9, _sbc_root_list_grid.lastLogged@PAGEOFF]
	cmp	w8, w10
	b.eq	LBB197_10
; %bb.9:
	str	w8, [x9, _sbc_root_list_grid.lastLogged@PAGEOFF]
	and	w8, w19, #0xffff
	stp	x8, x22, [sp, #24]
	stp	x23, x24, [sp, #8]
	str	x20, [sp]
Lloh2253:
	adrp	x0, l__unnamed_cfstring_.883@PAGE
Lloh2254:
	add	x0, x0, l__unnamed_cfstring_.883@PAGEOFF
	bl	_rl_log
LBB197_10:
	mov	x19, x23
	mov	x22, x24
LBB197_11:
	mov	x0, x21
	bl	_objc_release
LBB197_12:
	bfi	w19, w22, #16, #16
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB197_13:
	bl	_sbc_root_list_grid.cold.1
	cbnz	x21, LBB197_2
	b	LBB197_12
	.loh AdrpLdr	Lloh2239, Lloh2240
	.loh AdrpLdr	Lloh2241, Lloh2242
	.loh AdrpLdr	Lloh2243, Lloh2244
	.loh AdrpAdd	Lloh2245, Lloh2246
	.loh AdrpAdd	Lloh2247, Lloh2248
	.loh AdrpAdd	Lloh2251, Lloh2252
	.loh AdrpAdd	Lloh2249, Lloh2250
	.loh AdrpAdd	Lloh2253, Lloh2254
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_hook_own
_sbc_hook_own:                          ; @sbc_hook_own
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
	mov	x20, x1
	bl	_rl_getClass
	mov	x21, x0
Lloh2255:
	adrp	x0, l_.str.886@PAGE
Lloh2256:
	add	x0, x0, l_.str.886@PAGEOFF
	bl	_sel_registerName
	cbz	x21, LBB198_3
; %bb.1:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x22
	bl	_rl_class_getOwnInstanceMethod
	cbz	x0, LBB198_3
; %bb.2:
	bl	_rl_method_getTypeEncoding
Lloh2257:
	adrp	x1, l_.str.851@PAGE
Lloh2258:
	add	x1, x1, l_.str.851@PAGEOFF
	bl	_strcmp
	cbz	w0, LBB198_4
LBB198_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB198_4:
	mov	x0, x21
	mov	x1, x22
	mov	x2, x20
	mov	x3, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp138
	brk	#0xc471
Ltmp138:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh2255, Lloh2256
	.loh AdrpAdd	Lloh2257, Lloh2258
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_root_add_widget
_sbc_root_add_widget:                   ; @sbc_root_add_widget
	.cfi_startproc
; %bb.0:
Lloh2259:
	adrp	x8, _sbc_orig_root_add_widget@PAGE
Lloh2260:
	ldr	x4, [x8, _sbc_orig_root_add_widget@PAGEOFF]
	braaz	x4
	.loh AdrpLdr	Lloh2259, Lloh2260
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_pad_add_widget
_sbc_pad_add_widget:                    ; @sbc_pad_add_widget
	.cfi_startproc
; %bb.0:
Lloh2261:
	adrp	x8, _sbc_orig_pad_add_widget@PAGE
Lloh2262:
	ldr	x4, [x8, _sbc_orig_pad_add_widget@PAGEOFF]
	braaz	x4
	.loh AdrpLdr	Lloh2261, Lloh2262
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbt_root_did_move_to_window
_sbt_root_did_move_to_window:           ; @sbt_root_did_move_to_window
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
Lloh2263:
	adrp	x8, _sbt_orig_root_did_move_to_window@PAGE
Lloh2264:
	ldr	x8, [x8, _sbt_orig_root_did_move_to_window@PAGEOFF]
	cbz	x8, LBB201_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	blraaz	x8
LBB201_2:
Lloh2265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh2266:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB201_14
; %bb.3:
	bl	_sbc_hide_app_library
	cbz	w0, LBB201_10
; %bb.4:
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
	cbz	x0, LBB201_9
; %bb.5:
	mov	x0, x20
	bl	_objc_opt_class
Lloh2267:
	adrp	x1, l_.str.888@PAGE
Lloh2268:
	add	x1, x1, l_.str.888@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB201_7
; %bb.6:
	mov	x21, x0
Lloh2269:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.729@PAGE
Lloh2270:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.729@PAGEOFF]
Lloh2271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.890@PAGE
Lloh2272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.890@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_rl_object_setIvar
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_rl_object_getClass
	str	x0, [sp]
Lloh2273:
	adrp	x0, l__unnamed_cfstring_.893@PAGE
Lloh2274:
	add	x0, x0, l__unnamed_cfstring_.893@PAGEOFF
	bl	_rl_log
LBB201_7:
	mov	x0, x20
	bl	_objc_opt_class
Lloh2275:
	adrp	x1, l_.str.894@PAGE
Lloh2276:
	add	x1, x1, l_.str.894@PAGEOFF
	bl	_rl_class_getInstanceVariable
	cbz	x0, LBB201_9
; %bb.8:
	mov	x1, x0
	mov	x0, x20
	mov	x2, #0                          ; =0x0
	bl	_rl_object_setIvar
	mov	x0, x20
	bl	_rl_object_getClass
	str	x0, [sp]
Lloh2277:
	adrp	x0, l__unnamed_cfstring_.897@PAGE
Lloh2278:
	add	x0, x0, l__unnamed_cfstring_.897@PAGEOFF
	bl	_rl_log
LBB201_9:
	mov	x0, x20
	bl	_objc_release
LBB201_10:
Lloh2279:
	adrp	x1, _kDTHomeGestureKey@PAGE
Lloh2280:
	add	x1, x1, _kDTHomeGestureKey@PAGEOFF
	mov	x0, x19
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbnz	x20, LBB201_14
; %bb.11:
	bl	_dtl_makeRecognizer
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh2281:
	adrp	x8, _sbt_home_double_tap_delegate.onceToken@PAGE
Lloh2282:
	ldr	x8, [x8, _sbt_home_double_tap_delegate.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB201_15
; %bb.12:
	; InlineAsm Start
	; InlineAsm End
LBB201_13:
Lloh2283:
	adrp	x8, _sbt_home_double_tap_delegate.delegate@PAGE
Lloh2284:
	ldr	x2, [x8, _sbt_home_double_tap_delegate.delegate@PAGEOFF]
Lloh2285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh2286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh2287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.692@PAGE
Lloh2288:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.692@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Lloh2289:
	adrp	x1, _kDTHomeGestureKey@PAGE
Lloh2290:
	add	x1, x1, _kDTHomeGestureKey@PAGEOFF
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
	mov	x0, x20
	bl	_objc_release
LBB201_14:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp139
	brk	#0xc471
Ltmp139:
	b	_objc_release
LBB201_15:
	bl	_sbt_root_did_move_to_window.cold.1
	b	LBB201_13
	.loh AdrpLdr	Lloh2263, Lloh2264
	.loh AdrpLdr	Lloh2265, Lloh2266
	.loh AdrpAdd	Lloh2267, Lloh2268
	.loh AdrpAdd	Lloh2273, Lloh2274
	.loh AdrpLdr	Lloh2271, Lloh2272
	.loh AdrpAdrp	Lloh2269, Lloh2271
	.loh AdrpLdr	Lloh2269, Lloh2270
	.loh AdrpAdd	Lloh2275, Lloh2276
	.loh AdrpAdd	Lloh2277, Lloh2278
	.loh AdrpAdd	Lloh2279, Lloh2280
	.loh AdrpLdr	Lloh2281, Lloh2282
	.loh AdrpAdd	Lloh2289, Lloh2290
	.loh AdrpLdr	Lloh2287, Lloh2288
	.loh AdrpLdr	Lloh2285, Lloh2286
	.loh AdrpAdrp	Lloh2283, Lloh2285
	.loh AdrpLdr	Lloh2283, Lloh2284
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbt_home_double_tap_delegate_block_invoke
___sbt_home_double_tap_delegate_block_invoke: ; @__sbt_home_double_tap_delegate_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh2291:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.900@PAGE
Lloh2292:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.900@PAGEOFF]
	bl	_objc_opt_new
	adrp	x9, _sbt_home_double_tap_delegate.delegate@PAGE
	ldr	x8, [x9, _sbt_home_double_tap_delegate.delegate@PAGEOFF]
	str	x0, [x9, _sbt_home_double_tap_delegate.delegate@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp140
	brk	#0xc471
Ltmp140:
	b	_objc_release
	.loh AdrpLdr	Lloh2291, Lloh2292
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_root_list_views
_sbc_root_list_views:                   ; @sbc_root_list_views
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
	bl	_objc_retain
	mov	x19, x0
Lloh2293:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.974@PAGE
Lloh2294:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.974@PAGEOFF]
Lloh2295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.890@PAGE
Lloh2296:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.890@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh2297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.718@PAGE
Lloh2298:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.718@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB203_2
; %bb.1:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	b	LBB203_3
LBB203_2:
	mov	x21, #0                         ; =0x0
LBB203_3:
Lloh2299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.976@PAGE
Lloh2300:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.976@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB203_10
; %bb.4:
Lloh2301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.978@PAGE
Lloh2302:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.978@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB203_10
; %bb.5:
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	cmp	x0, #64
	mov	w8, #64                         ; =0x40
	csel	x26, x0, x8, lo
	cbz	x0, LBB203_10
; %bb.6:
	mov	x23, #0                         ; =0x0
Lloh2303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.508@PAGE
Lloh2304:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.508@PAGEOFF]
LBB203_7:                               ; =>This Inner Loop Header: Depth=1
	mov	x0, x21
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	x0, LBB203_9
; %bb.8:                                ;   in Loop: Header=BB203_7 Depth=1
	mov	x0, x20
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
LBB203_9:                               ;   in Loop: Header=BB203_7 Depth=1
	mov	x0, x25
	bl	_objc_release
	add	x23, x23, #1
	cmp	x26, x23
	b.ne	LBB203_7
LBB203_10:
	mov	x0, x21
	bl	_objc_release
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
	tbz	x16, #62, Ltmp141
	brk	#0xc471
Ltmp141:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh2297, Lloh2298
	.loh AdrpLdr	Lloh2295, Lloh2296
	.loh AdrpAdrp	Lloh2293, Lloh2295
	.loh AdrpLdr	Lloh2293, Lloh2294
	.loh AdrpLdr	Lloh2299, Lloh2300
	.loh AdrpLdr	Lloh2301, Lloh2302
	.loh AdrpLdr	Lloh2303, Lloh2304
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_restore_native
_sbc_restore_native:                    ; @sbc_restore_native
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
	mov	x20, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x19
	mov	w1, #0                          ; =0x0
	bl	_sbc_native_layout
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh2305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh2306:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB204_7
; %bb.1:
Lloh2307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.541@PAGE
Lloh2308:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.541@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	adrp	x24, _sbc_writing_layout@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x24, _sbc_writing_layout@PAGEOFF]
Lloh2309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.591@PAGE
Lloh2310:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.591@PAGEOFF]
Lloh2311:
	adrp	x2, l__unnamed_cfstring_.614@PAGE
Lloh2312:
	add	x2, x2, l__unnamed_cfstring_.614@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	cbz	w0, LBB204_3
; %bb.2:
Lloh2313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.995@PAGE
Lloh2314:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.995@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh2315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh2316:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	b	LBB204_5
LBB204_3:
Lloh2317:
	adrp	x2, l__unnamed_cfstring_.617@PAGE
Lloh2318:
	add	x2, x2, l__unnamed_cfstring_.617@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	cbz	w0, LBB204_8
; %bb.4:
Lloh2319:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.995@PAGE
Lloh2320:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.995@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh2321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh2322:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
LBB204_5:
	mov	x0, x19
	bl	_objc_msgSend
LBB204_6:
	strb	wzr, [x24, _sbc_writing_layout@PAGEOFF]
LBB204_7:
	cmp	x22, #0
	cset	w23, ne
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB204_8:
Lloh2323:
	adrp	x2, l__unnamed_cfstring_.620@PAGE
Lloh2324:
	add	x2, x2, l__unnamed_cfstring_.620@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	cbz	w0, LBB204_10
; %bb.9:
Lloh2325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.643@PAGE
Lloh2326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.643@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
Lloh2327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh2328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	b	LBB204_6
LBB204_10:
Lloh2329:
	adrp	x2, l__unnamed_cfstring_.658@PAGE
Lloh2330:
	add	x2, x2, l__unnamed_cfstring_.658@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	cbz	w0, LBB204_12
; %bb.11:
Lloh2331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.608@PAGE
Lloh2332:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.608@PAGEOFF]
	add	x2, sp, #12
	mov	x0, x22
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
Lloh2333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh2334:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	ldr	w2, [sp, #12]
	b	LBB204_5
LBB204_12:
Lloh2335:
	adrp	x2, l__unnamed_cfstring_.956@PAGE
Lloh2336:
	add	x2, x2, l__unnamed_cfstring_.956@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	cbz	w0, LBB204_6
; %bb.13:
Lloh2337:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.396@PAGE
Lloh2338:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.396@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	mov	x2, x0
Lloh2339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.951@PAGE
Lloh2340:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.951@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	b	LBB204_6
	.loh AdrpLdr	Lloh2305, Lloh2306
	.loh AdrpAdd	Lloh2311, Lloh2312
	.loh AdrpLdr	Lloh2309, Lloh2310
	.loh AdrpLdr	Lloh2307, Lloh2308
	.loh AdrpLdr	Lloh2315, Lloh2316
	.loh AdrpLdr	Lloh2313, Lloh2314
	.loh AdrpAdd	Lloh2317, Lloh2318
	.loh AdrpLdr	Lloh2321, Lloh2322
	.loh AdrpLdr	Lloh2319, Lloh2320
	.loh AdrpAdd	Lloh2323, Lloh2324
	.loh AdrpLdr	Lloh2327, Lloh2328
	.loh AdrpLdr	Lloh2325, Lloh2326
	.loh AdrpAdd	Lloh2329, Lloh2330
	.loh AdrpLdr	Lloh2333, Lloh2334
	.loh AdrpLdr	Lloh2331, Lloh2332
	.loh AdrpAdd	Lloh2335, Lloh2336
	.loh AdrpLdr	Lloh2339, Lloh2340
	.loh AdrpLdr	Lloh2337, Lloh2338
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbt_sync_icon_layout_snapshot_block_invoke
___sbt_sync_icon_layout_snapshot_block_invoke: ; @__sbt_sync_icon_layout_snapshot_block_invoke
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
Lloh2341:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.570@PAGE
Lloh2342:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.570@PAGEOFF]
Lloh2343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.572@PAGE
Lloh2344:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.572@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x2, [x19, #32]
Lloh2345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.574@PAGE
Lloh2346:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.574@PAGEOFF]
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w19, LBB205_2
; %bb.1:
Lloh2347:
	adrp	x0, l__unnamed_cfstring_.923@PAGE
Lloh2348:
	add	x0, x0, l__unnamed_cfstring_.923@PAGEOFF
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp142
	brk	#0xc471
Ltmp142:
	b	_rl_log
LBB205_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh2345, Lloh2346
	.loh AdrpLdr	Lloh2343, Lloh2344
	.loh AdrpAdrp	Lloh2341, Lloh2343
	.loh AdrpLdr	Lloh2341, Lloh2342
	.loh AdrpAdd	Lloh2347, Lloh2348
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbt_sync_icon_layout_snapshot_block_invoke.926
___sbt_sync_icon_layout_snapshot_block_invoke.926: ; @__sbt_sync_icon_layout_snapshot_block_invoke.926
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
Lloh2349:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.570@PAGE
Lloh2350:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.570@PAGEOFF]
Lloh2351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.572@PAGE
Lloh2352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.572@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x2, [x19, #32]
Lloh2353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.928@PAGE
Lloh2354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.928@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	tbz	w21, #0, LBB206_2
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB206_2:
Lloh2355:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.444@PAGE
Lloh2356:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.444@PAGEOFF]
	ldr	x0, [x19, #40]
Lloh2357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.589@PAGE
Lloh2358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.589@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh2359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.755@PAGE
Lloh2360:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.755@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Lloh2361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh2362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	cbz	x0, LBB206_5
; %bb.3:
	ldr	x2, [x19, #32]
Lloh2363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.566@PAGE
Lloh2364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.566@PAGEOFF]
	mov	x0, x20
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	cbz	w0, LBB206_5
; %bb.4:
Lloh2365:
	adrp	x0, l__unnamed_cfstring_.931@PAGE
Lloh2366:
	add	x0, x0, l__unnamed_cfstring_.931@PAGEOFF
	bl	_rl_log
LBB206_5:
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp143
	brk	#0xc471
Ltmp143:
	b	_objc_release
	.loh AdrpLdr	Lloh2353, Lloh2354
	.loh AdrpLdr	Lloh2351, Lloh2352
	.loh AdrpAdrp	Lloh2349, Lloh2351
	.loh AdrpLdr	Lloh2349, Lloh2350
	.loh AdrpLdr	Lloh2361, Lloh2362
	.loh AdrpLdr	Lloh2359, Lloh2360
	.loh AdrpLdr	Lloh2357, Lloh2358
	.loh AdrpAdrp	Lloh2355, Lloh2357
	.loh AdrpLdr	Lloh2355, Lloh2356
	.loh AdrpLdr	Lloh2363, Lloh2364
	.loh AdrpAdd	Lloh2365, Lloh2366
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function disable_list_autofit
lCPI207_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_disable_list_autofit:                  ; @disable_list_autofit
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
	bl	_objc_retain
	mov	x19, x0
Lloh2367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.951@PAGE
Lloh2368:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.951@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB207_6
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	mov	x21, x0
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB207_5
; %bb.2:
Lloh2369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.953@PAGE
Lloh2370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.953@PAGEOFF]
	mov	x0, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB207_4
; %bb.3:
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh2371:
	adrp	x9, lCPI207_0@PAGE
Lloh2372:
	ldr	d0, [x9, lCPI207_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ___sbc_write_autofit_block_invoke@PAGE
	add	x16, x16, ___sbc_write_autofit_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh2373:
	adrp	x8, "___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"@PAGE
Lloh2374:
	add	x8, x8, "___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x21
	bl	_objc_retain
	str	x0, [sp, #40]
Lloh2375:
	adrp	x1, l__unnamed_cfstring_.956@PAGE
Lloh2376:
	add	x1, x1, l__unnamed_cfstring_.956@PAGEOFF
	add	x2, sp, #8
	bl	_sbc_record_native
	ldr	x0, [sp, #40]
	bl	_objc_release
LBB207_4:
	adrp	x22, _sbc_writing_layout@PAGE
	mov	w8, #1                          ; =0x1
	strb	w8, [x22, _sbc_writing_layout@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	strb	wzr, [x22, _sbc_writing_layout@PAGEOFF]
LBB207_5:
	mov	x0, x21
	bl	_objc_release
LBB207_6:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh2367, Lloh2368
	.loh AdrpLdr	Lloh2369, Lloh2370
	.loh AdrpAdd	Lloh2375, Lloh2376
	.loh AdrpAdd	Lloh2373, Lloh2374
	.loh AdrpLdr	Lloh2371, Lloh2372
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function list_view_model
_list_view_model:                       ; @list_view_model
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
Lloh2377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.757@PAGE
Lloh2378:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.757@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB208_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB208_6
LBB208_2:
Lloh2379:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.960@PAGE
Lloh2380:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.960@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB208_4
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbnz	x0, LBB208_6
LBB208_4:
Lloh2381:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.962@PAGE
Lloh2382:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.962@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB208_7
; %bb.5:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB208_6:
	mov	x20, x0
	b	LBB208_8
LBB208_7:
	mov	x20, #0                         ; =0x0
LBB208_8:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp144
	brk	#0xc471
Ltmp144:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh2377, Lloh2378
	.loh AdrpLdr	Lloh2379, Lloh2380
	.loh AdrpLdr	Lloh2381, Lloh2382
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbc_write_autofit_block_invoke
___sbc_write_autofit_block_invoke:      ; @__sbc_write_autofit_block_invoke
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
Lloh2383:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGE
Lloh2384:
	ldr	x19, [x8, _OBJC_CLASSLIST_REFERENCES_$_.535@PAGEOFF]
	ldr	x0, [x0, #32]
Lloh2385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.953@PAGE
Lloh2386:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.953@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh2387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.958@PAGE
Lloh2388:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.958@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp145
	brk	#0xc471
Ltmp145:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh2387, Lloh2388
	.loh AdrpLdr	Lloh2385, Lloh2386
	.loh AdrpAdrp	Lloh2383, Lloh2385
	.loh AdrpLdr	Lloh2383, Lloh2384
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __sbc_write_grid_size_block_invoke
___sbc_write_grid_size_block_invoke:    ; @__sbc_write_grid_size_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0, #32]
Lloh2389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh2390:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
	bl	_objc_msgSend
	stur	w0, [x29, #-4]
Lloh2391:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGE
Lloh2392:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.502@PAGEOFF]
Lloh2393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.611@PAGE
Lloh2394:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.611@PAGEOFF]
Lloh2395:
	adrp	x3, l_.str.659@PAGE
Lloh2396:
	add	x3, x3, l_.str.659@PAGEOFF
	sub	x2, x29, #4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp146
	brk	#0xc471
Ltmp146:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh2395, Lloh2396
	.loh AdrpLdr	Lloh2393, Lloh2394
	.loh AdrpAdrp	Lloh2391, Lloh2393
	.loh AdrpLdr	Lloh2391, Lloh2392
	.loh AdrpLdr	Lloh2389, Lloh2390
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function refresh_home_icons
_refresh_home_icons:                    ; @refresh_home_icons
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	d11, d10, [sp, #208]            ; 16-byte Folded Spill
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
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
Lloh2397:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh2398:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2399:
	ldr	x8, [x8]
	stur	x8, [x29, #-120]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
	bl	_sbc_root_list_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh2400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.454@PAGE
Lloh2401:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.454@PAGEOFF]
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB211_10
; %bb.1:
	mov	x21, x0
	ldr	x8, [sp, #16]
	ldr	x24, [x8]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.1000@PAGE
LBB211_2:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB211_3 Depth 2
	mov	x26, #0                         ; =0x0
	ldr	x22, [x25, _OBJC_SELECTOR_REFERENCES_.1000@PAGEOFF]
LBB211_3:                               ;   Parent Loop BB211_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB211_5
; %bb.4:                                ;   in Loop: Header=BB211_3 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB211_5:                               ;   in Loop: Header=BB211_3 Depth=2
	ldr	x8, [sp, #8]
	ldr	x23, [x8, x26, lsl #3]
	mov	x0, x23
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB211_7
; %bb.6:                                ;   in Loop: Header=BB211_3 Depth=2
	mov	x0, x23
	mov	x1, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB211_8
LBB211_7:                               ;   in Loop: Header=BB211_3 Depth=2
	mov	x0, x23
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_refresh_list_view_icons
LBB211_8:                               ;   in Loop: Header=BB211_3 Depth=2
	add	x26, x26, #1
	subs	x21, x21, #1
	b.ne	LBB211_3
; %bb.9:                                ;   in Loop: Header=BB211_2 Depth=1
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB211_2
LBB211_10:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-120]
Lloh2402:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh2403:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh2404:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB211_12
; %bb.11:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #224]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB211_12:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh2400, Lloh2401
	.loh AdrpLdrGotLdr	Lloh2397, Lloh2398, Lloh2399
	.loh AdrpLdrGotLdr	Lloh2402, Lloh2403, Lloh2404
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function refresh_list_view_icons
_refresh_list_view_icons:               ; @refresh_list_view_icons
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #368
	stp	d11, d10, [sp, #240]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #256]              ; 16-byte Folded Spill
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
Lloh2405:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh2406:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2407:
	ldr	x8, [x8]
	stur	x8, [x29, #-128]
	bl	_objc_retain
	mov	x21, x0
	adrp	x19, __logos_static_class_lookup$SBIconView._klass@PAGE
	ldr	x20, [x19, __logos_static_class_lookup$SBIconView._klass@PAGEOFF]
	cbnz	x20, LBB212_2
; %bb.1:
Lloh2408:
	adrp	x0, l_.str.455@PAGE
Lloh2409:
	add	x0, x0, l_.str.455@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
	str	x0, [x19, __logos_static_class_lookup$SBIconView._klass@PAGEOFF]
LBB212_2:
	mov	x0, x20
	bl	_objc_retainAutorelease
	adrp	x19, __logos_static_class_lookup$SBApplicationIcon._klass@PAGE
	ldr	x0, [x19, __logos_static_class_lookup$SBApplicationIcon._klass@PAGEOFF]
	cbnz	x0, LBB212_4
; %bb.3:
Lloh2410:
	adrp	x0, l_.str.1005@PAGE
Lloh2411:
	add	x0, x0, l_.str.1005@PAGEOFF
	bl	_rl_getClass
	str	x0, [x19, __logos_static_class_lookup$SBApplicationIcon._klass@PAGEOFF]
LBB212_4:
	bl	_objc_retainAutorelease
	cbz	x20, LBB212_24
; %bb.5:
	cbz	x0, LBB212_24
; %bb.6:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh2412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.452@PAGE
Lloh2413:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.452@PAGEOFF]
	str	x21, [sp, #8]                   ; 8-byte Folded Spill
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh2414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.454@PAGE
Lloh2415:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.454@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB212_23
; %bb.7:
	mov	x24, x0
	ldr	x8, [sp, #48]
	ldr	x23, [x8]
LBB212_8:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB212_9 Depth 2
	mov	x21, #0                         ; =0x0
Lloh2416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.1002@PAGE
Lloh2417:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.1002@PAGEOFF]
Lloh2418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh2419:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
Lloh2420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.1004@PAGE
Lloh2421:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.1004@PAGEOFF]
LBB212_9:                               ;   Parent Loop BB212_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB212_11
; %bb.10:                               ;   in Loop: Header=BB212_9 Depth=2
	mov	x0, x22
	bl	_objc_enumerationMutation
LBB212_11:                              ;   in Loop: Header=BB212_9 Depth=2
	ldr	x8, [sp, #40]
	ldr	x28, [x8, x21, lsl #3]
	mov	x0, x28
	mov	x1, x20
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB212_21
; %bb.12:                               ;   in Loop: Header=BB212_9 Depth=2
	mov	x0, x28
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB212_14
; %bb.13:                               ;   in Loop: Header=BB212_9 Depth=2
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	b	LBB212_15
LBB212_14:                              ;   in Loop: Header=BB212_9 Depth=2
	mov	x19, #0                         ; =0x0
LBB212_15:                              ;   in Loop: Header=BB212_9 Depth=2
	mov	x0, x19
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_opt_isKindOfClass
	tbz	w0, #0, LBB212_20
; %bb.16:                               ;   in Loop: Header=BB212_9 Depth=2
	mov	x0, x28
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB212_18
; %bb.17:                               ;   in Loop: Header=BB212_9 Depth=2
	mov	x0, x28
	mov	x1, x26
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_objc_msgSend
LBB212_18:                              ;   in Loop: Header=BB212_9 Depth=2
	mov	x0, x28
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB212_20
; %bb.19:                               ;   in Loop: Header=BB212_9 Depth=2
	mov	x0, x28
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB212_20:                              ;   in Loop: Header=BB212_9 Depth=2
	mov	x0, x19
	bl	_objc_release
LBB212_21:                              ;   in Loop: Header=BB212_9 Depth=2
	add	x21, x21, #1
	subs	x24, x24, #1
	b.ne	LBB212_9
; %bb.22:                               ;   in Loop: Header=BB212_8 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x22
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB212_8
LBB212_23:
	mov	x0, x22
	bl	_objc_release
	ldr	x21, [sp, #8]                   ; 8-byte Folded Reload
LBB212_24:
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-128]
Lloh2422:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh2423:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh2424:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB212_26
; %bb.25:
	ldp	x29, x30, [sp, #352]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #336]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #320]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #304]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #288]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #272]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #256]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #368
	retab
LBB212_26:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh2405, Lloh2406, Lloh2407
	.loh AdrpAdd	Lloh2408, Lloh2409
	.loh AdrpAdd	Lloh2410, Lloh2411
	.loh AdrpLdr	Lloh2414, Lloh2415
	.loh AdrpLdr	Lloh2412, Lloh2413
	.loh AdrpLdr	Lloh2420, Lloh2421
	.loh AdrpAdrp	Lloh2418, Lloh2420
	.loh AdrpLdr	Lloh2418, Lloh2419
	.loh AdrpAdrp	Lloh2416, Lloh2418
	.loh AdrpLdr	Lloh2416, Lloh2417
	.loh AdrpLdrGotLdr	Lloh2422, Lloh2423, Lloh2424
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function restore_icon_scale
_restore_icon_scale:                    ; @restore_icon_scale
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
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB213_4
; %bb.1:
	mov	x1, sp
	mov	x0, x19
	bl	_sbc_get_native_icon_info
	cbz	w0, LBB213_4
; %bb.2:
Lloh2425:
	adrp	x1, _sbc_native_icon_info_key@PAGE
Lloh2426:
	add	x1, x1, _sbc_native_icon_info_key@PAGEOFF
	mov	w20, #1                         ; =0x1
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
Lloh2427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh2428:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB213_5
; %bb.3:
	adrp	x22, _sbc_writing_icon_info@PAGE
	strb	w20, [x22, _sbc_writing_icon_info@PAGEOFF]
	ldp	d0, d1, [sp]
	ldp	d2, d3, [sp, #16]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	strb	wzr, [x22, _sbc_writing_icon_info@PAGEOFF]
	b	LBB213_5
LBB213_4:
	mov	w20, #0                         ; =0x0
LBB213_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh2427, Lloh2428
	.loh AdrpAdd	Lloh2425, Lloh2426
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logosLocalCtor_e3ac6562.cold.1
__logosLocalCtor_e3ac6562.cold.1:       ; @_logosLocalCtor_e3ac6562.cold.1
	.cfi_startproc
; %bb.0:
	b	_OUTLINED_FUNCTION_0
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$Layer$CALayer$addAnimation$forKey$.cold.1
__logos_method$Layer$CALayer$addAnimation$forKey$.cold.1: ; @"_logos_method$Layer$CALayer$addAnimation$forKey$.cold.1"
	.cfi_startproc
; %bb.0:
Lloh2429:
	adrp	x0, _sbt_layer_in_edit_menu.once@PAGE
Lloh2430:
	add	x0, x0, _sbt_layer_in_edit_menu.once@PAGEOFF
Lloh2431:
	adrp	x1, ___block_literal_global.476@PAGE
Lloh2432:
	add	x1, x1, ___block_literal_global.476@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh2431, Lloh2432
	.loh AdrpAdd	Lloh2429, Lloh2430
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$Layer$CALayer$addAnimation$forKey$.cold.2
__logos_method$Layer$CALayer$addAnimation$forKey$.cold.2: ; @"_logos_method$Layer$CALayer$addAnimation$forKey$.cold.2"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_objc_begin_catch
Lloh2433:
	adrp	x8, __logos_method$Layer$CALayer$addAnimation$forKey$.once@PAGE
Lloh2434:
	ldr	x8, [x8, __logos_method$Layer$CALayer$addAnimation$forKey$.once@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB216_3
; %bb.1:
	; InlineAsm Start
	; InlineAsm End
LBB216_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp147
	brk	#0xc471
Ltmp147:
	b	_objc_end_catch
LBB216_3:
Lloh2435:
	adrp	x0, __logos_method$Layer$CALayer$addAnimation$forKey$.once@PAGE
Lloh2436:
	add	x0, x0, __logos_method$Layer$CALayer$addAnimation$forKey$.once@PAGEOFF
Lloh2437:
	adrp	x1, ___block_literal_global.460@PAGE
Lloh2438:
	add	x1, x1, ___block_literal_global.460@PAGEOFF
	bl	_dispatch_once
	b	LBB216_2
	.loh AdrpLdr	Lloh2433, Lloh2434
	.loh AdrpAdd	Lloh2437, Lloh2438
	.loh AdrpAdd	Lloh2435, Lloh2436
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$CSCoverSheetViewController$viewDidLoad.cold.1
__logos_method$SpringBoard$CSCoverSheetViewController$viewDidLoad.cold.1: ; @"_logos_method$SpringBoard$CSCoverSheetViewController$viewDidLoad.cold.1"
	.cfi_startproc
; %bb.0:
Lloh2439:
	adrp	x0, _sbt_lock_double_tap_delegate.onceToken@PAGE
Lloh2440:
	add	x0, x0, _sbt_lock_double_tap_delegate.onceToken@PAGEOFF
Lloh2441:
	adrp	x1, ___block_literal_global.707@PAGE
Lloh2442:
	add	x1, x1, ___block_literal_global.707@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh2441, Lloh2442
	.loh AdrpAdd	Lloh2439, Lloh2440
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$.cold.1
__logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$.cold.1: ; @"_logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$.cold.1"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh2443:
	adrp	x0, _sbt_app_state_token.once@PAGE
Lloh2444:
	add	x0, x0, _sbt_app_state_token.once@PAGEOFF
Lloh2445:
	adrp	x1, ___block_literal_global.743@PAGE
Lloh2446:
	add	x1, x1, ___block_literal_global.743@PAGEOFF
	bl	_dispatch_once
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh2445, Lloh2446
	.loh AdrpAdd	Lloh2443, Lloh2444
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_apply.cold.1
_sbc_apply.cold.1:                      ; @sbc_apply.cold.1
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh2447:
	adrp	x0, _sbc_os_major.onceToken@PAGE
Lloh2448:
	add	x0, x0, _sbc_os_major.onceToken@PAGEOFF
Lloh2449:
	adrp	x1, ___block_literal_global.799@PAGE
Lloh2450:
	add	x1, x1, ___block_literal_global.799@PAGEOFF
	bl	_dispatch_once
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh2449, Lloh2450
	.loh AdrpAdd	Lloh2447, Lloh2448
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function prefValue.cold.1
_prefValue.cold.1:                      ; @prefValue.cold.1
	.cfi_startproc
; %bb.0:
Lloh2451:
	adrp	x0, _SBTDefaultValues.onceToken@PAGE
Lloh2452:
	add	x0, x0, _SBTDefaultValues.onceToken@PAGEOFF
Lloh2453:
	adrp	x1, ___block_literal_global.400@PAGE
Lloh2454:
	add	x1, x1, ___block_literal_global.400@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh2453, Lloh2454
	.loh AdrpAdd	Lloh2451, Lloh2452
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbt_icon_backup_queue.cold.1
_sbt_icon_backup_queue.cold.1:          ; @sbt_icon_backup_queue.cold.1
	.cfi_startproc
; %bb.0:
Lloh2455:
	adrp	x0, _sbt_icon_backup_queue.once@PAGE
Lloh2456:
	add	x0, x0, _sbt_icon_backup_queue.once@PAGEOFF
Lloh2457:
	adrp	x1, ___block_literal_global.576@PAGE
Lloh2458:
	add	x1, x1, ___block_literal_global.576@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh2457, Lloh2458
	.loh AdrpAdd	Lloh2455, Lloh2456
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_root_configs.cold.1
_sbc_root_configs.cold.1:               ; @sbc_root_configs.cold.1
	.cfi_startproc
; %bb.0:
Lloh2459:
	adrp	x0, _sbc_root_configs.onceToken@PAGE
Lloh2460:
	add	x0, x0, _sbc_root_configs.onceToken@PAGEOFF
Lloh2461:
	adrp	x1, ___block_literal_global.595@PAGE
Lloh2462:
	add	x1, x1, ___block_literal_global.595@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh2461, Lloh2462
	.loh AdrpAdd	Lloh2459, Lloh2460
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_dock_configs.cold.1
_sbc_dock_configs.cold.1:               ; @sbc_dock_configs.cold.1
	.cfi_startproc
; %bb.0:
Lloh2463:
	adrp	x0, _sbc_dock_configs.onceToken@PAGE
Lloh2464:
	add	x0, x0, _sbc_dock_configs.onceToken@PAGEOFF
Lloh2465:
	adrp	x1, ___block_literal_global.604@PAGE
Lloh2466:
	add	x1, x1, ___block_literal_global.604@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh2465, Lloh2466
	.loh AdrpAdd	Lloh2463, Lloh2464
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_other_configs.cold.1
_sbc_other_configs.cold.1:              ; @sbc_other_configs.cold.1
	.cfi_startproc
; %bb.0:
Lloh2467:
	adrp	x0, _sbc_other_configs.onceToken@PAGE
Lloh2468:
	add	x0, x0, _sbc_other_configs.onceToken@PAGEOFF
Lloh2469:
	adrp	x1, ___block_literal_global.602@PAGE
Lloh2470:
	add	x1, x1, ___block_literal_global.602@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh2469, Lloh2470
	.loh AdrpAdd	Lloh2467, Lloh2468
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_patched_set.cold.1
_sbc_patched_set.cold.1:                ; @sbc_patched_set.cold.1
	.cfi_startproc
; %bb.0:
Lloh2471:
	adrp	x0, _sbc_patched_set.onceToken@PAGE
Lloh2472:
	add	x0, x0, _sbc_patched_set.onceToken@PAGEOFF
Lloh2473:
	adrp	x1, ___block_literal_global.661@PAGE
Lloh2474:
	add	x1, x1, ___block_literal_global.661@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh2473, Lloh2474
	.loh AdrpAdd	Lloh2471, Lloh2472
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_free_widget_layout_enabled.cold.1
_sbc_free_widget_layout_enabled.cold.1: ; @sbc_free_widget_layout_enabled.cold.1
	.cfi_startproc
; %bb.0:
	b	_OUTLINED_FUNCTION_0
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbc_root_list_grid.cold.1
_sbc_root_list_grid.cold.1:             ; @sbc_root_list_grid.cold.1
	.cfi_startproc
; %bb.0:
	b	_OUTLINED_FUNCTION_0
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function sbt_root_did_move_to_window.cold.1
_sbt_root_did_move_to_window.cold.1:    ; @sbt_root_did_move_to_window.cold.1
	.cfi_startproc
; %bb.0:
Lloh2475:
	adrp	x0, _sbt_home_double_tap_delegate.onceToken@PAGE
Lloh2476:
	add	x0, x0, _sbt_home_double_tap_delegate.onceToken@PAGEOFF
Lloh2477:
	adrp	x1, ___block_literal_global.899@PAGE
Lloh2478:
	add	x1, x1, ___block_literal_global.899@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh2477, Lloh2478
	.loh AdrpAdd	Lloh2475, Lloh2476
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function OUTLINED_FUNCTION_0
_OUTLINED_FUNCTION_0:                   ; @OUTLINED_FUNCTION_0 Tail Call
	.cfi_startproc
; %bb.0:
	adrp	x0, _sbc_os_major.onceToken@PAGE
	add	x0, x0, _sbc_os_major.onceToken@PAGEOFF
	adrp	x1, ___block_literal_global.799@PAGE
	add	x1, x1, ___block_literal_global.799@PAGEOFF
	b	_dispatch_once
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,_sbc_cachedPrefs,8,3 ; @sbc_cachedPrefs
.zerofill __DATA,__bss,_sbc_root_cfg,8,3 ; @sbc_root_cfg
.zerofill __DATA,__bss,_sbc_dock_cfg,8,3 ; @sbc_dock_cfg
.zerofill __DATA,__bss,_sbc_root_cfg_instances,8,3 ; @sbc_root_cfg_instances
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"dtlLockScreen"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIControl

	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"Passcode"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.5
l__unnamed_cfstring_.5:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.4
	.quad	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"localizedCaseInsensitiveContainsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"NumberPad"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.10
l__unnamed_cfstring_.10:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.9
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"Keypad"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.13
l__unnamed_cfstring_.13:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.12
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"SBTLockDoubleTapDelegate"

l_OBJC_CLASS_NAME_.16:                  ; @OBJC_CLASS_NAME_.16
	.asciz	"UIGestureRecognizerDelegate"

l_OBJC_CLASS_NAME_.17:                  ; @OBJC_CLASS_NAME_.17
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.20:               ; @OBJC_METH_VAR_TYPE_.20
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"self"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.22:               ; @OBJC_METH_VAR_TYPE_.22
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.24:               ; @OBJC_METH_VAR_TYPE_.24
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.26:               ; @OBJC_METH_VAR_TYPE_.26
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.28:               ; @OBJC_METH_VAR_TYPE_.28
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.30:               ; @OBJC_METH_VAR_TYPE_.30
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.32:               ; @OBJC_METH_VAR_TYPE_.32
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.36:               ; @OBJC_METH_VAR_TYPE_.36
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.39:               ; @OBJC_METH_VAR_TYPE_.39
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.42:               ; @OBJC_METH_VAR_TYPE_.42
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.44:               ; @OBJC_METH_VAR_TYPE_.44
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.19
	.quad	l_OBJC_METH_VAR_TYPE_.20
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.21
	.quad	l_OBJC_METH_VAR_TYPE_.22
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.23
	.quad	l_OBJC_METH_VAR_TYPE_.24
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.25
	.quad	l_OBJC_METH_VAR_TYPE_.26
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.27
	.quad	l_OBJC_METH_VAR_TYPE_.28
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_.30
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.31
	.quad	l_OBJC_METH_VAR_TYPE_.32
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.33
	.quad	l_OBJC_METH_VAR_TYPE_.32
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.34
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.35
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.37
	.quad	l_OBJC_METH_VAR_TYPE_.22
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.38
	.quad	l_OBJC_METH_VAR_TYPE_.39
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.40
	.quad	l_OBJC_METH_VAR_TYPE_.22
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.41
	.quad	l_OBJC_METH_VAR_TYPE_.42
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.43
	.quad	l_OBJC_METH_VAR_TYPE_.44
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.45
	.quad	l_OBJC_METH_VAR_TYPE_.42
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.46
	.quad	l_OBJC_METH_VAR_TYPE_.20
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.47
	.quad	l_OBJC_METH_VAR_TYPE_.22
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_.22
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.49:              ; @OBJC_PROP_NAME_ATTR_.49
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.50:              ; @OBJC_PROP_NAME_ATTR_.50
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.51:              ; @OBJC_PROP_NAME_ATTR_.51
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.52:              ; @OBJC_PROP_NAME_ATTR_.52
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.53:              ; @OBJC_PROP_NAME_ATTR_.53
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.54:              ; @OBJC_PROP_NAME_ATTR_.54
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.55:              ; @OBJC_PROP_NAME_ATTR_.55
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.49
	.quad	l_OBJC_PROP_NAME_ATTR_.50
	.quad	l_OBJC_PROP_NAME_ATTR_.51
	.quad	l_OBJC_PROP_NAME_ATTR_.52
	.quad	l_OBJC_PROP_NAME_ATTR_.53
	.quad	l_OBJC_PROP_NAME_ATTR_.54
	.quad	l_OBJC_PROP_NAME_ATTR_.55

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.56:               ; @OBJC_METH_VAR_TYPE_.56
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.57:               ; @OBJC_METH_VAR_TYPE_.57
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.20
	.quad	l_OBJC_METH_VAR_TYPE_.22
	.quad	l_OBJC_METH_VAR_TYPE_.24
	.quad	l_OBJC_METH_VAR_TYPE_.26
	.quad	l_OBJC_METH_VAR_TYPE_.28
	.quad	l_OBJC_METH_VAR_TYPE_.30
	.quad	l_OBJC_METH_VAR_TYPE_.32
	.quad	l_OBJC_METH_VAR_TYPE_.32
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.quad	l_OBJC_METH_VAR_TYPE_.22
	.quad	l_OBJC_METH_VAR_TYPE_.39
	.quad	l_OBJC_METH_VAR_TYPE_.22
	.quad	l_OBJC_METH_VAR_TYPE_.42
	.quad	l_OBJC_METH_VAR_TYPE_.44
	.quad	l_OBJC_METH_VAR_TYPE_.42
	.quad	l_OBJC_METH_VAR_TYPE_.20
	.quad	l_OBJC_METH_VAR_TYPE_.57
	.quad	l_OBJC_METH_VAR_TYPE_.57

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.17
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
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_REFS_UIGestureRecognizerDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"gestureRecognizerShouldBegin:"

l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"gestureRecognizer:shouldRecognizeSimultaneouslyWithGestureRecognizer:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.60:               ; @OBJC_METH_VAR_TYPE_.60
	.asciz	"B32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"gestureRecognizer:shouldRequireFailureOfGestureRecognizer:"

l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"gestureRecognizer:shouldBeRequiredToFailByGestureRecognizer:"

l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"gestureRecognizer:shouldReceiveTouch:"

l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"gestureRecognizer:shouldReceivePress:"

l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"gestureRecognizer:shouldReceiveEvent:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate:
	.long	24                              ; 0x18
	.long	7                               ; 0x7
	.quad	l_OBJC_METH_VAR_NAME_.58
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_.60
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.61
	.quad	l_OBJC_METH_VAR_TYPE_.60
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.62
	.quad	l_OBJC_METH_VAR_TYPE_.60
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.63
	.quad	l_OBJC_METH_VAR_TYPE_.60
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.64
	.quad	l_OBJC_METH_VAR_TYPE_.60
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.65
	.quad	l_OBJC_METH_VAR_TYPE_.60
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.66:               ; @OBJC_METH_VAR_TYPE_.66
	.asciz	"B24@0:8@\"UIGestureRecognizer\"16"

l_OBJC_METH_VAR_TYPE_.67:               ; @OBJC_METH_VAR_TYPE_.67
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIGestureRecognizer\"24"

l_OBJC_METH_VAR_TYPE_.68:               ; @OBJC_METH_VAR_TYPE_.68
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UITouch\"24"

l_OBJC_METH_VAR_TYPE_.69:               ; @OBJC_METH_VAR_TYPE_.69
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIPress\"24"

l_OBJC_METH_VAR_TYPE_.70:               ; @OBJC_METH_VAR_TYPE_.70
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIEvent\"24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.66
	.quad	l_OBJC_METH_VAR_TYPE_.67
	.quad	l_OBJC_METH_VAR_TYPE_.67
	.quad	l_OBJC_METH_VAR_TYPE_.67
	.quad	l_OBJC_METH_VAR_TYPE_.68
	.quad	l_OBJC_METH_VAR_TYPE_.69
	.quad	l_OBJC_METH_VAR_TYPE_.70

	.private_extern	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate ; @"_OBJC_PROTOCOL_$_UIGestureRecognizerDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.16
	.quad	__OBJC_$_PROTOCOL_REFS_UIGestureRecognizerDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate:
	.quad	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_SBTLockDoubleTapDelegate"
__OBJC_CLASS_PROTOCOLS_$_SBTLockDoubleTapDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_SBTLockDoubleTapDelegate"
__OBJC_METACLASS_RO_$_SBTLockDoubleTapDelegate:
	.long	129                             ; 0x81
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_SBTLockDoubleTapDelegate
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_SBTLockDoubleTapDelegate ; @"OBJC_METACLASS_$_SBTLockDoubleTapDelegate"
	.p2align	3, 0x0
_OBJC_METACLASS_$_SBTLockDoubleTapDelegate:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_SBTLockDoubleTapDelegate@AUTH(da,25080,addr)

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_SBTLockDoubleTapDelegate"
__OBJC_$_INSTANCE_METHODS_SBTLockDoubleTapDelegate:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.58
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[SBTLockDoubleTapDelegate gestureRecognizerShouldBegin:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.63
	.quad	l_OBJC_METH_VAR_TYPE_.60
	.quad	"-[SBTLockDoubleTapDelegate gestureRecognizer:shouldReceiveTouch:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_SBTLockDoubleTapDelegate"
__OBJC_$_PROP_LIST_SBTLockDoubleTapDelegate:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.49
	.quad	l_OBJC_PROP_NAME_ATTR_.50
	.quad	l_OBJC_PROP_NAME_ATTR_.51
	.quad	l_OBJC_PROP_NAME_ATTR_.52
	.quad	l_OBJC_PROP_NAME_ATTR_.53
	.quad	l_OBJC_PROP_NAME_ATTR_.54
	.quad	l_OBJC_PROP_NAME_ATTR_.55

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_SBTLockDoubleTapDelegate"
__OBJC_CLASS_RO_$_SBTLockDoubleTapDelegate:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_SBTLockDoubleTapDelegate@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_SBTLockDoubleTapDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROP_LIST_SBTLockDoubleTapDelegate

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_SBTLockDoubleTapDelegate ; @"OBJC_CLASS_$_SBTLockDoubleTapDelegate"
	.p2align	3, 0x0
_OBJC_CLASS_$_SBTLockDoubleTapDelegate:
	.quad	_OBJC_METACLASS_$_SBTLockDoubleTapDelegate@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_SBTLockDoubleTapDelegate@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str.73:                              ; @.str.73
	.asciz	"dtlHomeScreen"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.74
l__unnamed_cfstring_.74:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.73
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.76:                              ; @.str.76
	.asciz	"Dock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.77
l__unnamed_cfstring_.77:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.76
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__cstring,cstring_literals
l_.str.81:                              ; @.str.81
	.asciz	"FolderIcon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.82
l__unnamed_cfstring_.82:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.81
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.83:                  ; @OBJC_CLASS_NAME_.83
	.asciz	"SBTHomeDoubleTapDelegate"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_SBTHomeDoubleTapDelegate"
__OBJC_CLASS_PROTOCOLS_$_SBTHomeDoubleTapDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_SBTHomeDoubleTapDelegate"
__OBJC_METACLASS_RO_$_SBTHomeDoubleTapDelegate:
	.long	129                             ; 0x81
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.83
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_SBTHomeDoubleTapDelegate
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_SBTHomeDoubleTapDelegate ; @"OBJC_METACLASS_$_SBTHomeDoubleTapDelegate"
	.p2align	3, 0x0
_OBJC_METACLASS_$_SBTHomeDoubleTapDelegate:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_SBTHomeDoubleTapDelegate@AUTH(da,25080,addr)

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_SBTHomeDoubleTapDelegate"
__OBJC_$_INSTANCE_METHODS_SBTHomeDoubleTapDelegate:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.58
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[SBTHomeDoubleTapDelegate gestureRecognizerShouldBegin:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.63
	.quad	l_OBJC_METH_VAR_TYPE_.60
	.quad	"-[SBTHomeDoubleTapDelegate gestureRecognizer:shouldReceiveTouch:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_SBTHomeDoubleTapDelegate"
__OBJC_$_PROP_LIST_SBTHomeDoubleTapDelegate:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.49
	.quad	l_OBJC_PROP_NAME_ATTR_.50
	.quad	l_OBJC_PROP_NAME_ATTR_.51
	.quad	l_OBJC_PROP_NAME_ATTR_.52
	.quad	l_OBJC_PROP_NAME_ATTR_.53
	.quad	l_OBJC_PROP_NAME_ATTR_.54
	.quad	l_OBJC_PROP_NAME_ATTR_.55

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_SBTHomeDoubleTapDelegate"
__OBJC_CLASS_RO_$_SBTHomeDoubleTapDelegate:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.83
	.quad	__OBJC_$_INSTANCE_METHODS_SBTHomeDoubleTapDelegate@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_SBTHomeDoubleTapDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROP_LIST_SBTHomeDoubleTapDelegate

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_SBTHomeDoubleTapDelegate ; @"OBJC_CLASS_$_SBTHomeDoubleTapDelegate"
	.p2align	3, 0x0
_OBJC_CLASS_$_SBTHomeDoubleTapDelegate:
	.quad	_OBJC_METACLASS_$_SBTHomeDoubleTapDelegate@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_SBTHomeDoubleTapDelegate@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str.88:                              ; @.str.88
	.asciz	"cz.kolbi.sbtweaker.noParallax"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.89
l__unnamed_cfstring_.89:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.88
	.quad	29                              ; 0x1d

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"UITextSelectionView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"showCalloutBarAfterDelay:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

.zerofill __DATA,__bss,__logos_orig$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$,8,3 ; @"_logos_orig$FastCopy$UITextSelectionView$showCalloutBarAfterDelay$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"CALayer"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"addAnimation:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

.zerofill __DATA,__bss,__logos_orig$Layer$CALayer$addAnimation$forKey$,8,3 ; @"_logos_orig$Layer$CALayer$addAnimation$forKey$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"SPUISearchViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"clearQueryOnDismissal"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

.zerofill __DATA,__bss,__logos_orig$Spotlight$SPUISearchViewController$clearQueryOnDismissal,8,3 ; @"_logos_orig$Spotlight$SPUISearchViewController$clearQueryOnDismissal"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"checkClearTimer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

.zerofill __DATA,__bss,__logos_orig$Spotlight$SPUISearchViewController$checkClearTimer,8,3 ; @"_logos_orig$Spotlight$SPUISearchViewController$checkClearTimer"
	.section	__TEXT,__cstring,cstring_literals
l_.str.104:                             ; @.str.104
	.asciz	"UIInputViewAnimationStyle"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"duration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

.zerofill __DATA,__bss,__logos_orig$Keyboard$UIInputViewAnimationStyle$duration,8,3 ; @"_logos_orig$Keyboard$UIInputViewAnimationStyle$duration"
	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"UINavigationController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

.zerofill __DATA,__bss,__logos_orig$NoSlide$UINavigationController$setDelegate$,8,3 ; @"_logos_orig$NoSlide$UINavigationController$setDelegate$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"pushViewController:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

.zerofill __DATA,__bss,__logos_orig$NoSlide$UINavigationController$pushViewController$animated$,8,3 ; @"_logos_orig$NoSlide$UINavigationController$pushViewController$animated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"popViewControllerAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

.zerofill __DATA,__bss,__logos_orig$NoSlide$UINavigationController$popViewControllerAnimated$,8,3 ; @"_logos_orig$NoSlide$UINavigationController$popViewControllerAnimated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"popToViewController:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

.zerofill __DATA,__bss,__logos_orig$NoSlide$UINavigationController$popToViewController$animated$,8,3 ; @"_logos_orig$NoSlide$UINavigationController$popToViewController$animated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"popToRootViewControllerAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

.zerofill __DATA,__bss,__logos_orig$NoSlide$UINavigationController$popToRootViewControllerAnimated$,8,3 ; @"_logos_orig$NoSlide$UINavigationController$popToRootViewControllerAnimated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"setViewControllers:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

.zerofill __DATA,__bss,__logos_orig$NoSlide$UINavigationController$setViewControllers$animated$,8,3 ; @"_logos_orig$NoSlide$UINavigationController$setViewControllers$animated$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.120:                             ; @.str.120
	.asciz	"_UINavigationParallaxTransition"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"transitionDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

.zerofill __DATA,__bss,__logos_orig$NoSlide$_UINavigationParallaxTransition$transitionDuration$,8,3 ; @"_logos_orig$NoSlide$_UINavigationParallaxTransition$transitionDuration$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"animateTransition:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

.zerofill __DATA,__bss,__logos_orig$NoSlide$_UINavigationParallaxTransition$animateTransition$,8,3 ; @"_logos_orig$NoSlide$_UINavigationParallaxTransition$animateTransition$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"interruptibleAnimatorForTransition:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

.zerofill __DATA,__bss,__logos_orig$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$,8,3 ; @"_logos_orig$NoSlide$_UINavigationParallaxTransition$interruptibleAnimatorForTransition$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"animationEnded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

.zerofill __DATA,__bss,__logos_orig$NoSlide$_UINavigationParallaxTransition$animationEnded$,8,3 ; @"_logos_orig$NoSlide$_UINavigationParallaxTransition$animationEnded$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.129:                             ; @.str.129
	.asciz	"UIViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"presentViewController:animated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

.zerofill __DATA,__bss,__logos_orig$NoSlide$UIViewController$presentViewController$animated$completion$,8,3 ; @"_logos_orig$NoSlide$UIViewController$presentViewController$animated$completion$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"dismissViewControllerAnimated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

.zerofill __DATA,__bss,__logos_orig$NoSlide$UIViewController$dismissViewControllerAnimated$completion$,8,3 ; @"_logos_orig$NoSlide$UIViewController$dismissViewControllerAnimated$completion$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"SBIconModelPropertyListFileStore"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"saveCurrentIconState:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$,8,3 ; @"_logos_orig$SpringBoard$SBIconModelPropertyListFileStore$saveCurrentIconState$error$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"_save:url:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$,8,3 ; @"_logos_orig$SpringBoard$SBIconModelPropertyListFileStore$_save$url$error$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.139:                             ; @.str.139
	.asciz	"SBIconListGridLayoutConfiguration"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"copyWithZone:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$,8,3 ; @"_logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$copyWithZone$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"setNumberOfPortraitColumns:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$,8,3 ; @"_logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitColumns$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"setNumberOfPortraitRows:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$,8,3 ; @"_logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setNumberOfPortraitRows$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"setPortraitLayoutInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$,8,3 ; @"_logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setPortraitLayoutInsets$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"numberOfPortraitRows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows,8,3 ; @"_logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitRows"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"numberOfPortraitColumns"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns,8,3 ; @"_logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"portraitLayoutInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets,8,3 ; @"_logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$portraitLayoutInsets"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"iconImageInfo"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo,8,3 ; @"_logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$iconImageInfo"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"setIconImageInfo:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$,8,3 ; @"_logos_orig$SpringBoard$SBIconListGridLayoutConfiguration$setIconImageInfo$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.158:                             ; @.str.158
	.asciz	"SBIconListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"iconRowsForCurrentOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListView$iconRowsForCurrentOrientation,8,3 ; @"_logos_orig$SpringBoard$SBIconListView$iconRowsForCurrentOrientation"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"iconColumnsForCurrentOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation,8,3 ; @"_logos_orig$SpringBoard$SBIconListView$iconColumnsForCurrentOrientation"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"iconRowsForSpacingCalculation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListView$iconRowsForSpacingCalculation,8,3 ; @"_logos_orig$SpringBoard$SBIconListView$iconRowsForSpacingCalculation"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"iconsInRowForSpacingCalculation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation,8,3 ; @"_logos_orig$SpringBoard$SBIconListView$iconsInRowForSpacingCalculation"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconListView$layoutSubviews,8,3 ; @"_logos_orig$SpringBoard$SBIconListView$layoutSubviews"
	.section	__TEXT,__cstring,cstring_literals
l_.str.169:                             ; @.str.169
	.asciz	"SBDockIconListModel"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"gridSize"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBDockIconListModel$gridSize,8,3 ; @"_logos_orig$SpringBoard$SBDockIconListModel$gridSize"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"setGridSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBDockIconListModel$setGridSize$,8,3 ; @"_logos_orig$SpringBoard$SBDockIconListModel$setGridSize$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.174:                             ; @.str.174
	.asciz	"SBHIconManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"listLayoutProvider"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBHIconManager$listLayoutProvider,8,3 ; @"_logos_orig$SpringBoard$SBHIconManager$listLayoutProvider"
	.section	__TEXT,__cstring,cstring_literals
l_.str.177:                             ; @.str.177
	.asciz	"SBDockIconListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBDockIconListView$didMoveToWindow,8,3 ; @"_logos_orig$SpringBoard$SBDockIconListView$didMoveToWindow"
	.section	__TEXT,__cstring,cstring_literals
l_.str.180:                             ; @.str.180
	.asciz	"SBRootFolderController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"trailingCustomViewControllers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewControllers,8,3 ; @"_logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewControllers"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"trailingCustomViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewController,8,3 ; @"_logos_orig$SpringBoard$SBRootFolderController$trailingCustomViewController"
	.section	__TEXT,__cstring,cstring_literals
l_.str.185:                             ; @.str.185
	.asciz	"SBRootFolderView"

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBRootFolderView$trailingCustomViewControllers,8,3 ; @"_logos_orig$SpringBoard$SBRootFolderView$trailingCustomViewControllers"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"trailingCustomView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBRootFolderView$trailingCustomView,8,3 ; @"_logos_orig$SpringBoard$SBRootFolderView$trailingCustomView"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"_trailingCustomPageCount"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBRootFolderView$_trailingCustomPageCount,8,3 ; @"_logos_orig$SpringBoard$SBRootFolderView$_trailingCustomPageCount"
.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBRootFolderView$layoutSubviews,8,3 ; @"_logos_orig$SpringBoard$SBRootFolderView$layoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"_layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBRootFolderView$_layoutSubviews,8,3 ; @"_logos_orig$SpringBoard$SBRootFolderView$_layoutSubviews"
	.section	__TEXT,__cstring,cstring_literals
l_.str.192:                             ; @.str.192
	.asciz	"SBIconController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"isAppLibrarySupported"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconController$isAppLibrarySupported,8,3 ; @"_logos_orig$SpringBoard$SBIconController$isAppLibrarySupported"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"isAppLibraryAllowed"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconController$isAppLibraryAllowed,8,3 ; @"_logos_orig$SpringBoard$SBIconController$isAppLibraryAllowed"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"maxIconCountForDock"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIconController$maxIconCountForDock,8,3 ; @"_logos_orig$SpringBoard$SBIconController$maxIconCountForDock"
	.section	__TEXT,__cstring,cstring_literals
l_.str.199:                             ; @.str.199
	.asciz	"SBFloatingDockDefaults"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"appLibraryEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled,8,3 ; @"_logos_orig$SpringBoard$SBFloatingDockDefaults$appLibraryEnabled"
	.section	__TEXT,__cstring,cstring_literals
l_.str.202:                             ; @.str.202
	.asciz	"SBDockView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"setBackgroundAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBDockView$setBackgroundAlpha$,8,3 ; @"_logos_orig$SpringBoard$SBDockView$setBackgroundAlpha$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"setBackgroundView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBDockView$setBackgroundView$,8,3 ; @"_logos_orig$SpringBoard$SBDockView$setBackgroundView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"_backgroundContrastDidChange:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBDockView$_backgroundContrastDidChange$,8,3 ; @"_logos_orig$SpringBoard$SBDockView$_backgroundContrastDidChange$"
.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBDockView$layoutSubviews,8,3 ; @"_logos_orig$SpringBoard$SBDockView$layoutSubviews"
	.section	__TEXT,__cstring,cstring_literals
l_.str.209:                             ; @.str.209
	.asciz	"SBFloatingDockPlatterView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.210:              ; @OBJC_METH_VAR_NAME_.210
	.asciz	"_maxShadowViewAlpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.210

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha,8,3 ; @"_logos_orig$SpringBoard$SBFloatingDockPlatterView$_maxShadowViewAlpha"
.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$,8,3 ; @"_logos_orig$SpringBoard$SBFloatingDockPlatterView$setBackgroundView$"
.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBFloatingDockPlatterView$layoutSubviews,8,3 ; @"_logos_orig$SpringBoard$SBFloatingDockPlatterView$layoutSubviews"
	.section	__TEXT,__cstring,cstring_literals
l_.str.212:                             ; @.str.212
	.asciz	"CSCoverSheetViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"viewDidLoad"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.214
_OBJC_SELECTOR_REFERENCES_.214:
	.quad	l_OBJC_METH_VAR_NAME_.213

.zerofill __DATA,__bss,__logos_orig$SpringBoard$CSCoverSheetViewController$viewDidLoad,8,3 ; @"_logos_orig$SpringBoard$CSCoverSheetViewController$viewDidLoad"
	.section	__TEXT,__cstring,cstring_literals
l_.str.215:                             ; @.str.215
	.asciz	"CSCoverSheetTransitionSettings"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"setIconsFlyIn:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

.zerofill __DATA,__bss,__logos_orig$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$,8,3 ; @"_logos_orig$SpringBoard$CSCoverSheetTransitionSettings$setIconsFlyIn$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.218:                             ; @.str.218
	.asciz	"SBIdleTimerGlobalStateMonitor"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"minimumLockscreenIdleTime"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime,8,3 ; @"_logos_orig$SpringBoard$SBIdleTimerGlobalStateMonitor$minimumLockscreenIdleTime"
	.section	__TEXT,__cstring,cstring_literals
l_.str.221:                             ; @.str.221
	.asciz	"SBMainWorkspace"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.222:              ; @OBJC_METH_VAR_NAME_.222
	.asciz	"_executeApplicationTransitionRequest:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.223
_OBJC_SELECTOR_REFERENCES_.223:
	.quad	l_OBJC_METH_VAR_NAME_.222

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$,8,3 ; @"_logos_orig$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.224:                             ; @.str.224
	.asciz	"SBHomeScreenReturnToSpotlightPolicy"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"willReactivateSpotlight"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight,8,3 ; @"_logos_orig$SpringBoard$SBHomeScreenReturnToSpotlightPolicy$willReactivateSpotlight"
	.section	__TEXT,__cstring,cstring_literals
l_.str.227:                             ; @.str.227
	.asciz	"SpringBoard"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"applicationDidFinishLaunching:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

.zerofill __DATA,__bss,__logos_orig$SpringBoard$SpringBoard$applicationDidFinishLaunching$,8,3 ; @"_logos_orig$SpringBoard$SpringBoard$applicationDidFinishLaunching$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.230:                             ; @.str.230
	.asciz	"SBScreenWakeAnimationController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"_animationSettingsForBacklightChangeSource:isWake:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

.zerofill __DATA,__bss,__logos_orig$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$,8,3 ; @"_logos_orig$Wake$SBScreenWakeAnimationController$_animationSettingsForBacklightChangeSource$isWake$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"backlightFadeDuration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

.zerofill __DATA,__bss,__logos_orig$Wake$SBScreenWakeAnimationController$backlightFadeDuration,8,3 ; @"_logos_orig$Wake$SBScreenWakeAnimationController$backlightFadeDuration"
	.section	__TEXT,__cstring,cstring_literals
l_.str.235:                             ; @.str.235
	.asciz	"SBFWakeAnimationSettings"

.zerofill __DATA,__bss,__logos_orig$Wake$SBFWakeAnimationSettings$backlightFadeDuration,8,3 ; @"_logos_orig$Wake$SBFWakeAnimationSettings$backlightFadeDuration"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.236:              ; @OBJC_METH_VAR_NAME_.236
	.asciz	"speedMultiplierForWake"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.237
_OBJC_SELECTOR_REFERENCES_.237:
	.quad	l_OBJC_METH_VAR_NAME_.236

.zerofill __DATA,__bss,__logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForWake,8,3 ; @"_logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForWake"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"speedMultiplierForLiftToWake"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

.zerofill __DATA,__bss,__logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake,8,3 ; @"_logos_orig$Wake$SBFWakeAnimationSettings$speedMultiplierForLiftToWake"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"backlightFadeDurationForSource:isWake:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

.zerofill __DATA,__bss,__logos_meta_orig$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$,8,3 ; @"_logos_meta_orig$WakeExact$SBScreenWakeAnimationController$backlightFadeDurationForSource$isWake$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.242:                             ; @.str.242
	.asciz	"SBTweaker"

l_.str.243:                             ; @.str.243
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.243
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_e3ac6562_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.p2align	3, 0x0                          ; @__block_literal_global.245
___block_literal_global.245:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_e3ac6562_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.247:                             ; @.str.247
	.asciz	"[SBTweak] apply exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.248
l__unnamed_cfstring_.248:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.247
	.quad	29                              ; 0x1d

.zerofill __DATA,__bss,_sbt_dock_backgrounds,8,3 ; @sbt_dock_backgrounds
.zerofill __DATA,__bss,_ns_clampWindows,8,3 ; @ns_clampWindows
	.section	__TEXT,__cstring,cstring_literals
l_.str.250:                             ; @.str.250
	.asciz	"enabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.251
l__unnamed_cfstring_.251:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.250
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.253:                             ; @.str.253
	.asciz	"cz.kolbi.sbtweaker"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.254
l__unnamed_cfstring_.254:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.253
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.255:              ; @OBJC_METH_VAR_NAME_.255
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.256
_OBJC_SELECTOR_REFERENCES_.256:
	.quad	l_OBJC_METH_VAR_NAME_.255

.zerofill __DATA,__bss,_sbc_prefs_loaded_at,8,3 ; @sbc_prefs_loaded_at
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @sbc_reload_prefs.keys
_sbc_reload_prefs.keys:
	.quad	l__unnamed_cfstring_.251
	.quad	l__unnamed_cfstring_.259
	.quad	l__unnamed_cfstring_.262
	.quad	l__unnamed_cfstring_.265
	.quad	l__unnamed_cfstring_.268
	.quad	l__unnamed_cfstring_.271
	.quad	l__unnamed_cfstring_.274
	.quad	l__unnamed_cfstring_.277
	.quad	l__unnamed_cfstring_.280
	.quad	l__unnamed_cfstring_.283
	.quad	l__unnamed_cfstring_.286
	.quad	l__unnamed_cfstring_.289
	.quad	l__unnamed_cfstring_.292
	.quad	l__unnamed_cfstring_.295
	.quad	l__unnamed_cfstring_.298
	.quad	l__unnamed_cfstring_.301
	.quad	l__unnamed_cfstring_.304
	.quad	l__unnamed_cfstring_.307
	.quad	l__unnamed_cfstring_.310
	.quad	l__unnamed_cfstring_.313
	.quad	l__unnamed_cfstring_.316
	.quad	l__unnamed_cfstring_.319
	.quad	l__unnamed_cfstring_.322
	.quad	l__unnamed_cfstring_.325
	.quad	l__unnamed_cfstring_.328
	.quad	l__unnamed_cfstring_.331
	.quad	l__unnamed_cfstring_.334
	.quad	l__unnamed_cfstring_.337
	.quad	l__unnamed_cfstring_.340
	.quad	l__unnamed_cfstring_.343
	.quad	l__unnamed_cfstring_.346
	.quad	l__unnamed_cfstring_.74
	.quad	l__unnamed_cfstring_
	.quad	l__unnamed_cfstring_.349
	.quad	l__unnamed_cfstring_.352
	.quad	l__unnamed_cfstring_.355
	.quad	l__unnamed_cfstring_.358
	.quad	l__unnamed_cfstring_.361
	.quad	l__unnamed_cfstring_.364
	.quad	l__unnamed_cfstring_.367
	.quad	l__unnamed_cfstring_.370
	.quad	l__unnamed_cfstring_.373
	.quad	l__unnamed_cfstring_.376
	.quad	l__unnamed_cfstring_.379
	.quad	l__unnamed_cfstring_.382
	.quad	l__unnamed_cfstring_.385

	.section	__TEXT,__cstring,cstring_literals
l_.str.258:                             ; @.str.258
	.asciz	"dockLayoutEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.259
l__unnamed_cfstring_.259:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.258
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.261:                             ; @.str.261
	.asciz	"dockIcons"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.262
l__unnamed_cfstring_.262:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.261
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.264:                             ; @.str.264
	.asciz	"homeGridEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.265
l__unnamed_cfstring_.265:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.264
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.267:                             ; @.str.267
	.asciz	"homeGridLandscapeEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.268
l__unnamed_cfstring_.268:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.267
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.270:                             ; @.str.270
	.asciz	"freeIconPlacement"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.271
l__unnamed_cfstring_.271:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.270
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.273:                             ; @.str.273
	.asciz	"hsCols"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.274
l__unnamed_cfstring_.274:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.273
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.276:                             ; @.str.276
	.asciz	"hsRows"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.277
l__unnamed_cfstring_.277:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.276
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.279:                             ; @.str.279
	.asciz	"hsColsLandscape"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.280
l__unnamed_cfstring_.280:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.279
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.282:                             ; @.str.282
	.asciz	"hsRowsLandscape"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.283
l__unnamed_cfstring_.283:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.282
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.285:                             ; @.str.285
	.asciz	"homeSpacingEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.286
l__unnamed_cfstring_.286:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.285
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.288:                             ; @.str.288
	.asciz	"homeSpacingLandscapeEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.289
l__unnamed_cfstring_.289:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.288
	.quad	27                              ; 0x1b

	.section	__TEXT,__cstring,cstring_literals
l_.str.291:                             ; @.str.291
	.asciz	"homeExL"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.292
l__unnamed_cfstring_.292:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.291
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.294:                             ; @.str.294
	.asciz	"homeExR"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.295
l__unnamed_cfstring_.295:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.294
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.297:                             ; @.str.297
	.asciz	"homeExT"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.298
l__unnamed_cfstring_.298:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.297
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.300:                             ; @.str.300
	.asciz	"homeExB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.301
l__unnamed_cfstring_.301:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.300
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.303:                             ; @.str.303
	.asciz	"homeExLLandscape"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.304
l__unnamed_cfstring_.304:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.303
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.306:                             ; @.str.306
	.asciz	"homeExRLandscape"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.307
l__unnamed_cfstring_.307:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.306
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.309:                             ; @.str.309
	.asciz	"homeExTLandscape"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.310
l__unnamed_cfstring_.310:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.309
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.312:                             ; @.str.312
	.asciz	"homeExBLandscape"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.313
l__unnamed_cfstring_.313:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.312
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.315:                             ; @.str.315
	.asciz	"dockSpacingEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.316
l__unnamed_cfstring_.316:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.315
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.318:                             ; @.str.318
	.asciz	"dockExL"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.319
l__unnamed_cfstring_.319:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.318
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.321:                             ; @.str.321
	.asciz	"dockExR"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.322
l__unnamed_cfstring_.322:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.321
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.324:                             ; @.str.324
	.asciz	"homeScaleEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.325
l__unnamed_cfstring_.325:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.324
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.327:                             ; @.str.327
	.asciz	"homeScale"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.328
l__unnamed_cfstring_.328:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.327
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.330:                             ; @.str.330
	.asciz	"dockScaleEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.331
l__unnamed_cfstring_.331:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.330
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.333:                             ; @.str.333
	.asciz	"dockScale"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.334
l__unnamed_cfstring_.334:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.333
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.336:                             ; @.str.336
	.asciz	"dockBackgroundEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.337
l__unnamed_cfstring_.337:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.336
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.339:                             ; @.str.339
	.asciz	"dockBackgroundOpacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.340
l__unnamed_cfstring_.340:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.339
	.quad	21                              ; 0x15

	.section	__TEXT,__cstring,cstring_literals
l_.str.342:                             ; @.str.342
	.asciz	"iconLayoutBackupEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.343
l__unnamed_cfstring_.343:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.342
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.345:                             ; @.str.345
	.asciz	"hideAppLibrary"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.346
l__unnamed_cfstring_.346:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.345
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.348:                             ; @.str.348
	.asciz	"dragCoefficientEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.349
l__unnamed_cfstring_.349:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.348
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.351:                             ; @.str.351
	.asciz	"dragCoefficient"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.352
l__unnamed_cfstring_.352:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.351
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.354:                             ; @.str.354
	.asciz	"noWakeAnim"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.355
l__unnamed_cfstring_.355:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.354
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.357:                             ; @.str.357
	.asciz	"noSleepFade"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.358
l__unnamed_cfstring_.358:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.357
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.360:                             ; @.str.360
	.asciz	"noIconsFlyIn"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.361
l__unnamed_cfstring_.361:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.360
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.363:                             ; @.str.363
	.asciz	"noParallax"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.364
l__unnamed_cfstring_.364:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.363
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.366:                             ; @.str.366
	.asciz	"lockScreenDurationEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.367
l__unnamed_cfstring_.367:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.366
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.369:                             ; @.str.369
	.asciz	"lockScreenDuration"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.370
l__unnamed_cfstring_.370:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.369
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.372:                             ; @.str.372
	.asciz	"pageIndicatorPositionEnabled"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.373
l__unnamed_cfstring_.373:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.372
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.375:                             ; @.str.375
	.asciz	"pageIndicatorX"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.376
l__unnamed_cfstring_.376:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.375
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.378:                             ; @.str.378
	.asciz	"pageIndicatorY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.379
l__unnamed_cfstring_.379:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.378
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.381:                             ; @.str.381
	.asciz	"pageIndicatorXLandscape"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.382
l__unnamed_cfstring_.382:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.381
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.384:                             ; @.str.384
	.asciz	"pageIndicatorYLandscape"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.385
l__unnamed_cfstring_.385:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.384
	.quad	23                              ; 0x17

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.386"
_OBJC_CLASSLIST_REFERENCES_$_.386:
	.quad	_OBJC_CLASS_$_NSMutableDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.387:              ; @OBJC_METH_VAR_NAME_.387
	.asciz	"dictionary"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.388
_OBJC_SELECTOR_REFERENCES_.388:
	.quad	l_OBJC_METH_VAR_NAME_.387

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.390
_OBJC_SELECTOR_REFERENCES_.390:
	.quad	l_OBJC_METH_VAR_NAME_.389

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.391:              ; @OBJC_METH_VAR_NAME_.391
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.392
_OBJC_SELECTOR_REFERENCES_.392:
	.quad	l_OBJC_METH_VAR_NAME_.391

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.393:              ; @OBJC_METH_VAR_NAME_.393
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.394
_OBJC_SELECTOR_REFERENCES_.394:
	.quad	l_OBJC_METH_VAR_NAME_.393

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.395:              ; @OBJC_METH_VAR_NAME_.395
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.396
_OBJC_SELECTOR_REFERENCES_.396:
	.quad	l_OBJC_METH_VAR_NAME_.395

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.397:              ; @OBJC_METH_VAR_NAME_.397
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.398
_OBJC_SELECTOR_REFERENCES_.398:
	.quad	l_OBJC_METH_VAR_NAME_.397

.zerofill __DATA,__bss,_SBTDefaultValues.values,8,3 ; @SBTDefaultValues.values
.zerofill __DATA,__bss,_SBTDefaultValues.onceToken,8,3 ; @SBTDefaultValues.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.400
___block_literal_global.400:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___SBTDefaultValues_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.401"
_OBJC_CLASSLIST_REFERENCES_$_.401:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.402:              ; @OBJC_METH_VAR_NAME_.402
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.403
_OBJC_SELECTOR_REFERENCES_.403:
	.quad	l_OBJC_METH_VAR_NAME_.402

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.404:              ; @OBJC_METH_VAR_NAME_.404
	.asciz	"userInterfaceIdiom"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.405
_OBJC_SELECTOR_REFERENCES_.405:
	.quad	l_OBJC_METH_VAR_NAME_.404

	.section	__TEXT,__cstring,cstring_literals
l_.str.406:                             ; @.str.406
	.asciz	"i"

	.section	__DATA,__objc_intobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantintegernumber_
l__unnamed_nsconstantintegernumber_:
	.quad	_OBJC_CLASS_$_NSConstantIntegerNumber@AUTH(da,27361,addr)
	.quad	l_.str.406
	.quad	4                               ; 0x4

	.p2align	3, 0x0                          ; @_unnamed_nsconstantintegernumber_.408
l__unnamed_nsconstantintegernumber_.408:
	.quad	_OBJC_CLASS_$_NSConstantIntegerNumber@AUTH(da,27361,addr)
	.quad	l_.str.406
	.quad	5                               ; 0x5

	.p2align	3, 0x0                          ; @_unnamed_nsconstantintegernumber_.410
l__unnamed_nsconstantintegernumber_.410:
	.quad	_OBJC_CLASS_$_NSConstantIntegerNumber@AUTH(da,27361,addr)
	.quad	l_.str.406
	.quad	6                               ; 0x6

	.section	__DATA,__objc_doubleobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantdoublenumber_
l__unnamed_nsconstantdoublenumber_:
	.quad	_OBJC_CLASS_$_NSConstantDoubleNumber@AUTH(da,27361,addr)
	.quad	0x0000000000000000              ; double 0

	.p2align	3, 0x0                          ; @_unnamed_nsconstantdoublenumber_.412
l__unnamed_nsconstantdoublenumber_.412:
	.quad	_OBJC_CLASS_$_NSConstantDoubleNumber@AUTH(da,27361,addr)
	.quad	0x3ff0000000000000              ; double 1

	.section	__TEXT,__cstring,cstring_literals
l_.str.414:                             ; @.str.414
	.asciz	"fastCopy"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.415
l__unnamed_cfstring_.415:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.414
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.417:                             ; @.str.417
	.asciz	"noSlide"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.418
l__unnamed_cfstring_.418:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.417
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.420:                             ; @.str.420
	.asciz	"noSlideDuration"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.421
l__unnamed_cfstring_.421:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.420
	.quad	15                              ; 0xf

	.section	__DATA,__objc_doubleobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantdoublenumber_.423
l__unnamed_nsconstantdoublenumber_.423:
	.quad	_OBJC_CLASS_$_NSConstantDoubleNumber@AUTH(da,27361,addr)
	.quad	0x3f847ae147ae147b              ; double 0.01

	.section	__TEXT,__cstring,cstring_literals
l_.str.425:                             ; @.str.425
	.asciz	"fastSheets"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.426
l__unnamed_cfstring_.426:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.425
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.428:                             ; @.str.428
	.asciz	"fastSheetsDuration"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.429
l__unnamed_cfstring_.429:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.428
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.431:                             ; @.str.431
	.asciz	"fastKeyboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.432
l__unnamed_cfstring_.432:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.431
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.434:                             ; @.str.434
	.asciz	"fastKeyboardDuration"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.435
l__unnamed_cfstring_.435:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.434
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.437:                             ; @.str.437
	.asciz	"excludedApps"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.438
l__unnamed_cfstring_.438:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.437
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.440:                             ; @.str.440
	.asciz	"dismissSpotlightAfterResult"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.441
l__unnamed_cfstring_.441:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.440
	.quad	27                              ; 0x1b

	.section	__DATA,__objc_doubleobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantdoublenumber_.443
l__unnamed_nsconstantdoublenumber_.443:
	.quad	_OBJC_CLASS_$_NSConstantDoubleNumber@AUTH(da,27361,addr)
	.quad	0x403e000000000000              ; double 30

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.444"
_OBJC_CLASSLIST_REFERENCES_$_.444:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.445:              ; @OBJC_METH_VAR_NAME_.445
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.446
_OBJC_SELECTOR_REFERENCES_.446:
	.quad	l_OBJC_METH_VAR_NAME_.445

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.447:              ; @OBJC_METH_VAR_NAME_.447
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.448
_OBJC_SELECTOR_REFERENCES_.448:
	.quad	l_OBJC_METH_VAR_NAME_.447

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.449:              ; @OBJC_METH_VAR_NAME_.449
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.450
_OBJC_SELECTOR_REFERENCES_.450:
	.quad	l_OBJC_METH_VAR_NAME_.449

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.451:              ; @OBJC_METH_VAR_NAME_.451
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.452
_OBJC_SELECTOR_REFERENCES_.452:
	.quad	l_OBJC_METH_VAR_NAME_.451

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.453:              ; @OBJC_METH_VAR_NAME_.453
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.454
_OBJC_SELECTOR_REFERENCES_.454:
	.quad	l_OBJC_METH_VAR_NAME_.453

.zerofill __DATA,__bss,__logos_static_class_lookup$SBIconView._klass,8,3 ; @"_logos_static_class_lookup$SBIconView._klass"
	.section	__TEXT,__cstring,cstring_literals
l_.str.455:                             ; @.str.455
	.asciz	"SBIconView"

.zerofill __DATA,__bss,__logos_static_class_lookup$SBDockIconListView._klass,8,3 ; @"_logos_static_class_lookup$SBDockIconListView._klass"
.zerofill __DATA,__bss,_sbt_cached_app_state,8,3 ; @sbt_cached_app_state
.zerofill __DATA,__bss,_ns_clamping,1,0 ; @ns_clamping
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.456"
_OBJC_CLASSLIST_REFERENCES_$_.456:
	.quad	_OBJC_CLASS_$_NSThread

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.457:              ; @OBJC_METH_VAR_NAME_.457
	.asciz	"isMainThread"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.458
_OBJC_SELECTOR_REFERENCES_.458:
	.quad	l_OBJC_METH_VAR_NAME_.457

.zerofill __DATA,__bss,_ns_clampDuration,8,3 ; @ns_clampDuration
.zerofill __DATA,__bss,__logos_method$Layer$CALayer$addAnimation$forKey$.once,8,3 ; @"_logos_method$Layer$CALayer$addAnimation$forKey$.once"
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.460
___block_literal_global.460:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logos_method$Layer$CALayer$addAnimation$forKey$_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.462:                             ; @.str.462
	.asciz	"[SBT:LAYER] animation refused mutation, left untouched"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.463
l__unnamed_cfstring_.463:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.462
	.quad	54                              ; 0x36

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.464"
_OBJC_CLASSLIST_REFERENCES_$_.464:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.465"
_OBJC_CLASSLIST_REFERENCES_$_.465:
	.quad	_OBJC_CLASS_$_CAKeyframeAnimation

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.466"
_OBJC_CLASSLIST_REFERENCES_$_.466:
	.quad	_OBJC_CLASS_$_CAAnimationGroup

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.467:              ; @OBJC_METH_VAR_NAME_.467
	.asciz	"speed"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.468
_OBJC_SELECTOR_REFERENCES_.468:
	.quad	l_OBJC_METH_VAR_NAME_.467

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.469:              ; @OBJC_METH_VAR_NAME_.469
	.asciz	"repeatCount"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.470
_OBJC_SELECTOR_REFERENCES_.470:
	.quad	l_OBJC_METH_VAR_NAME_.469

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.471:              ; @OBJC_METH_VAR_NAME_.471
	.asciz	"repeatDuration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.472
_OBJC_SELECTOR_REFERENCES_.472:
	.quad	l_OBJC_METH_VAR_NAME_.471

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.473:              ; @OBJC_METH_VAR_NAME_.473
	.asciz	"autoreverses"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.474
_OBJC_SELECTOR_REFERENCES_.474:
	.quad	l_OBJC_METH_VAR_NAME_.473

.zerofill __DATA,__bss,_sbt_layer_in_edit_menu.classes,24,3 ; @sbt_layer_in_edit_menu.classes
.zerofill __DATA,__bss,_sbt_layer_in_edit_menu.once,8,3 ; @sbt_layer_in_edit_menu.once
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.476
___block_literal_global.476:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbt_layer_in_edit_menu_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.477:                             ; @.str.477
	.asciz	"UICalloutBar"

l_.str.478:                             ; @.str.478
	.asciz	"_UIEditMenuContainerView"

l_.str.479:                             ; @.str.479
	.asciz	"_UIEditMenuListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.480:              ; @OBJC_METH_VAR_NAME_.480
	.asciz	"delegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.481
_OBJC_SELECTOR_REFERENCES_.481:
	.quad	l_OBJC_METH_VAR_NAME_.480

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.482"
_OBJC_CLASSLIST_REFERENCES_$_.482:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.483:              ; @OBJC_METH_VAR_NAME_.483
	.asciz	"superlayer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.484
_OBJC_SELECTOR_REFERENCES_.484:
	.quad	l_OBJC_METH_VAR_NAME_.483

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.485:              ; @OBJC_METH_VAR_NAME_.485
	.asciz	"setSpeed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.486
_OBJC_SELECTOR_REFERENCES_.486:
	.quad	l_OBJC_METH_VAR_NAME_.485

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.487:              ; @OBJC_METH_VAR_NAME_.487
	.asciz	"beginTime"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.488
_OBJC_SELECTOR_REFERENCES_.488:
	.quad	l_OBJC_METH_VAR_NAME_.487

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.489:              ; @OBJC_METH_VAR_NAME_.489
	.asciz	"setBeginTime:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.490
_OBJC_SELECTOR_REFERENCES_.490:
	.quad	l_OBJC_METH_VAR_NAME_.489

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.491:              ; @OBJC_METH_VAR_NAME_.491
	.asciz	"timeOffset"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.492
_OBJC_SELECTOR_REFERENCES_.492:
	.quad	l_OBJC_METH_VAR_NAME_.491

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.493:              ; @OBJC_METH_VAR_NAME_.493
	.asciz	"setTimeOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.494
_OBJC_SELECTOR_REFERENCES_.494:
	.quad	l_OBJC_METH_VAR_NAME_.493

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.495:              ; @OBJC_METH_VAR_NAME_.495
	.asciz	"clearTimerExpired"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.496
_OBJC_SELECTOR_REFERENCES_.496:
	.quad	l_OBJC_METH_VAR_NAME_.495

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.497:              ; @OBJC_METH_VAR_NAME_.497
	.asciz	"navigationController:animationControllerForOperation:fromViewController:toViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.498
_OBJC_SELECTOR_REFERENCES_.498:
	.quad	l_OBJC_METH_VAR_NAME_.497

	.section	__TEXT,__cstring,cstring_literals
l_.str.499:                             ; @.str.499
	.asciz	"@48@?0@8@\"UINavigationController\"16q24@\"UIViewController\"32@\"UIViewController\"40"

l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.space	1

	.private_extern	"___block_descriptor_48_e80_48?08\"UINavigationController\"16q24\"UIViewController\"32\"UIViewController\"40l" ; @"__block_descriptor_48_e80_\0148\01?0\018\01\22UINavigationController\2216q24\01\22UIViewController\2232\01\22UIViewController\2240l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e80_48?08\"UINavigationController\"16q24\"UIViewController\"32\"UIViewController\"40l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e80_48?08\"UINavigationController\"16q24\"UIViewController\"32\"UIViewController\"40l"
	.p2align	3, 0x0
"___block_descriptor_48_e80_48?08\"UINavigationController\"16q24\"UIViewController\"32\"UIViewController\"40l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	l_.str.499
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__cstring,cstring_literals
l_.str.500:                             ; @.str.500
	.asciz	"@16@?0^?8"

l_OBJC_LAYOUT_BITMAP_.501:              ; @OBJC_LAYOUT_BITMAP_.501
	.space	1

	.private_extern	"___block_descriptor_40_e9_16?0^?8l" ; @"__block_descriptor_40_e9_\0116\01?0^?8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e9_16?0^?8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e9_16?0^?8l"
	.p2align	3, 0x0
"___block_descriptor_40_e9_16?0^?8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.500
	.quad	l_OBJC_LAYOUT_BITMAP_.501

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.502"
_OBJC_CLASSLIST_REFERENCES_$_.502:
	.quad	_OBJC_CLASS_$_NSValue

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.503:              ; @OBJC_METH_VAR_NAME_.503
	.asciz	"valueWithPointer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.504
_OBJC_SELECTOR_REFERENCES_.504:
	.quad	l_OBJC_METH_VAR_NAME_.503

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.505:              ; @OBJC_METH_VAR_NAME_.505
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.506
_OBJC_SELECTOR_REFERENCES_.506:
	.quad	l_OBJC_METH_VAR_NAME_.505

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.507:              ; @OBJC_METH_VAR_NAME_.507
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.508
_OBJC_SELECTOR_REFERENCES_.508:
	.quad	l_OBJC_METH_VAR_NAME_.507

	.private_extern	"___block_descriptor_32_e9_16?0^?8l" ; @"__block_descriptor_32_e9_\0116\01?0^?8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e9_16?0^?8l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e9_16?0^?8l"
	.p2align	3, 0x0
"___block_descriptor_32_e9_16?0^?8l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.500
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global.510
___block_literal_global.510:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___ns_hookAnimatorClass_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e9_16?0^?8l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.511:                             ; @.str.511
	.asciz	"v24@?0@8@\"<UIViewControllerContextTransitioning>\"16"

l_OBJC_LAYOUT_BITMAP_.512:              ; @OBJC_LAYOUT_BITMAP_.512
	.space	1

	.private_extern	"___block_descriptor_40_e51_v24?08\"<UIViewControllerContextTransitioning>\"16l" ; @"__block_descriptor_40_e51_v24\01?0\018\01\22<UIViewControllerContextTransitioning>\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e51_v24?08\"<UIViewControllerContextTransitioning>\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e51_v24?08\"<UIViewControllerContextTransitioning>\"16l"
	.p2align	3, 0x0
"___block_descriptor_40_e51_v24?08\"<UIViewControllerContextTransitioning>\"16l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.511
	.quad	l_OBJC_LAYOUT_BITMAP_.512

	.p2align	3, 0x0                          ; @__block_literal_global.514
___block_literal_global.514:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___ns_hookAnimatorClass_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e9_16?0^?8l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.515:                             ; @.str.515
	.asciz	"@24@?0@8@\"<UIViewControllerContextTransitioning>\"16"

l_OBJC_LAYOUT_BITMAP_.516:              ; @OBJC_LAYOUT_BITMAP_.516
	.space	1

	.private_extern	"___block_descriptor_40_e51_24?08\"<UIViewControllerContextTransitioning>\"16l" ; @"__block_descriptor_40_e51_\0124\01?0\018\01\22<UIViewControllerContextTransitioning>\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e51_24?08\"<UIViewControllerContextTransitioning>\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e51_24?08\"<UIViewControllerContextTransitioning>\"16l"
	.p2align	3, 0x0
"___block_descriptor_40_e51_24?08\"<UIViewControllerContextTransitioning>\"16l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.515
	.quad	l_OBJC_LAYOUT_BITMAP_.516

	.p2align	3, 0x0                          ; @__block_literal_global.518
___block_literal_global.518:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___ns_hookAnimatorClass_block_invoke_5@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e9_16?0^?8l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.519:                             ; @.str.519
	.asciz	"d24@?0@8@\"<UIViewControllerContextTransitioning>\"16"

l_OBJC_LAYOUT_BITMAP_.520:              ; @OBJC_LAYOUT_BITMAP_.520
	.space	1

	.private_extern	"___block_descriptor_40_e51_d24?08\"<UIViewControllerContextTransitioning>\"16l" ; @"__block_descriptor_40_e51_d24\01?0\018\01\22<UIViewControllerContextTransitioning>\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e51_d24?08\"<UIViewControllerContextTransitioning>\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e51_d24?08\"<UIViewControllerContextTransitioning>\"16l"
	.p2align	3, 0x0
"___block_descriptor_40_e51_d24?08\"<UIViewControllerContextTransitioning>\"16l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.519
	.quad	l_OBJC_LAYOUT_BITMAP_.520

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.521:              ; @OBJC_METH_VAR_NAME_.521
	.asciz	"isInteractive"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.522
_OBJC_SELECTOR_REFERENCES_.522:
	.quad	l_OBJC_METH_VAR_NAME_.521

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.523:              ; @OBJC_LAYOUT_BITMAP_.523
	.space	1

	.private_extern	"___block_descriptor_40_e5_v8?0l" ; @"__block_descriptor_40_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.243
	.quad	l_OBJC_LAYOUT_BITMAP_.523

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.524:              ; @OBJC_METH_VAR_NAME_.524
	.asciz	"removeAllObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.525
_OBJC_SELECTOR_REFERENCES_.525:
	.quad	l_OBJC_METH_VAR_NAME_.524

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.526:              ; @OBJC_METH_VAR_NAME_.526
	.asciz	"allKeys"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.527
_OBJC_SELECTOR_REFERENCES_.527:
	.quad	l_OBJC_METH_VAR_NAME_.526

	.section	__TEXT,__cstring,cstring_literals
l_.str.529:                             ; @.str.529
	.asciz	"@max.self"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.530
l__unnamed_cfstring_.530:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.529
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.531:              ; @OBJC_METH_VAR_NAME_.531
	.asciz	"valueForKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.532
_OBJC_SELECTOR_REFERENCES_.532:
	.quad	l_OBJC_METH_VAR_NAME_.531

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.533:              ; @OBJC_METH_VAR_NAME_.533
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.534
_OBJC_SELECTOR_REFERENCES_.534:
	.quad	l_OBJC_METH_VAR_NAME_.533

.zerofill __DATA,__bss,_ns_clampToken,8,3 ; @ns_clampToken
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.535"
_OBJC_CLASSLIST_REFERENCES_$_.535:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.536:              ; @OBJC_METH_VAR_NAME_.536
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.537
_OBJC_SELECTOR_REFERENCES_.537:
	.quad	l_OBJC_METH_VAR_NAME_.536

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.538:              ; @OBJC_METH_VAR_NAME_.538
	.asciz	"numberWithUnsignedInteger:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.539
_OBJC_SELECTOR_REFERENCES_.539:
	.quad	l_OBJC_METH_VAR_NAME_.538

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.540:              ; @OBJC_METH_VAR_NAME_.540
	.asciz	"removeObjectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.541
_OBJC_SELECTOR_REFERENCES_.541:
	.quad	l_OBJC_METH_VAR_NAME_.540

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.542:              ; @OBJC_METH_VAR_NAME_.542
	.asciz	"interactivePopGestureRecognizer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.543
_OBJC_SELECTOR_REFERENCES_.543:
	.quad	l_OBJC_METH_VAR_NAME_.542

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.544:              ; @OBJC_METH_VAR_NAME_.544
	.asciz	"transitionCoordinator"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.545
_OBJC_SELECTOR_REFERENCES_.545:
	.quad	l_OBJC_METH_VAR_NAME_.544

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.546:              ; @OBJC_METH_VAR_NAME_.546
	.asciz	"isAnimated"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.547
_OBJC_SELECTOR_REFERENCES_.547:
	.quad	l_OBJC_METH_VAR_NAME_.546

	.section	__TEXT,__cstring,cstring_literals
l_.str.548:                             ; @.str.548
	.asciz	"v16@?0@\"<UIViewControllerTransitionCoordinatorContext>\"8"

l_OBJC_LAYOUT_BITMAP_.549:              ; @OBJC_LAYOUT_BITMAP_.549
	.space	1

	.private_extern	"___block_descriptor_40_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l" ; @"__block_descriptor_40_e56_v16\01?0\01\22<UIViewControllerTransitionCoordinatorContext>\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e56_v16?0\"<UIViewControllerTransitionCoordinatorContext>\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.548
	.quad	l_OBJC_LAYOUT_BITMAP_.549

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.550:              ; @OBJC_METH_VAR_NAME_.550
	.asciz	"animateAlongsideTransition:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.551
_OBJC_SELECTOR_REFERENCES_.551:
	.quad	l_OBJC_METH_VAR_NAME_.550

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.552:              ; @OBJC_METH_VAR_NAME_.552
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.553
_OBJC_SELECTOR_REFERENCES_.553:
	.quad	l_OBJC_METH_VAR_NAME_.552

.zerofill __DATA,__bss,_kNSDecidedKey,1,0 ; @kNSDecidedKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.554:              ; @OBJC_METH_VAR_NAME_.554
	.asciz	"presentedViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.555
_OBJC_SELECTOR_REFERENCES_.555:
	.quad	l_OBJC_METH_VAR_NAME_.554

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.556:              ; @OBJC_METH_VAR_NAME_.556
	.asciz	"isBeingDismissed"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.557
_OBJC_SELECTOR_REFERENCES_.557:
	.quad	l_OBJC_METH_VAR_NAME_.556

	.private_extern	"___block_descriptor_48_e8_32bs_e5_v8?0l" ; @"__block_descriptor_48_e8_32bs_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32bs_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32bs_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32bs_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32b@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.243
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.558:              ; @OBJC_METH_VAR_NAME_.558
	.asciz	"presentingViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.559
_OBJC_SELECTOR_REFERENCES_.559:
	.quad	l_OBJC_METH_VAR_NAME_.558

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.560"
_OBJC_CLASSLIST_REFERENCES_$_.560:
	.quad	_OBJC_CLASS_$_NSPropertyListSerialization

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.561:              ; @OBJC_METH_VAR_NAME_.561
	.asciz	"propertyList:isValidForFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.562
_OBJC_SELECTOR_REFERENCES_.562:
	.quad	l_OBJC_METH_VAR_NAME_.561

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.563:              ; @OBJC_METH_VAR_NAME_.563
	.asciz	"dataWithPropertyList:format:options:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.564
_OBJC_SELECTOR_REFERENCES_.564:
	.quad	l_OBJC_METH_VAR_NAME_.563

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.565:              ; @OBJC_METH_VAR_NAME_.565
	.asciz	"writeToFile:atomically:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.566
_OBJC_SELECTOR_REFERENCES_.566:
	.quad	l_OBJC_METH_VAR_NAME_.565

	.section	__TEXT,__cstring,cstring_literals
l_.str.568:                             ; @.str.568
	.asciz	"[SBT:ICONS] snapshot not refreshed, removing the outdated one"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.569
l__unnamed_cfstring_.569:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.568
	.quad	61                              ; 0x3d

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.570"
_OBJC_CLASSLIST_REFERENCES_$_.570:
	.quad	_OBJC_CLASS_$_NSFileManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.571:              ; @OBJC_METH_VAR_NAME_.571
	.asciz	"defaultManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.572
_OBJC_SELECTOR_REFERENCES_.572:
	.quad	l_OBJC_METH_VAR_NAME_.571

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.573:              ; @OBJC_METH_VAR_NAME_.573
	.asciz	"removeItemAtPath:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.574
_OBJC_SELECTOR_REFERENCES_.574:
	.quad	l_OBJC_METH_VAR_NAME_.573

	.private_extern	"___block_descriptor_48_e8_32s40s_e5_v8?0l" ; @"__block_descriptor_48_e8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.243
	.quad	512                             ; 0x200

.zerofill __DATA,__bss,_sbt_icon_backup_queue.queue,8,3 ; @sbt_icon_backup_queue.queue
.zerofill __DATA,__bss,_sbt_icon_backup_queue.once,8,3 ; @sbt_icon_backup_queue.once
	.p2align	3, 0x0                          ; @__block_literal_global.576
___block_literal_global.576:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbt_icon_backup_queue_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.577:                             ; @.str.577
	.asciz	"cz.kolbi.sbtweaker.iconbackup"

l_.str.579:                             ; @.str.579
	.asciz	"cz.kolbi.sbtweaker.iconlayout.plist"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.580
l__unnamed_cfstring_.580:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.579
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.582:                             ; @.str.582
	.asciz	"Documents"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.583
l__unnamed_cfstring_.583:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.582
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.584:              ; @OBJC_METH_VAR_NAME_.584
	.asciz	"stringByAppendingPathComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.585
_OBJC_SELECTOR_REFERENCES_.585:
	.quad	l_OBJC_METH_VAR_NAME_.584

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.586:              ; @OBJC_METH_VAR_NAME_.586
	.asciz	"currentIconStateURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.587
_OBJC_SELECTOR_REFERENCES_.587:
	.quad	l_OBJC_METH_VAR_NAME_.586

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.588:              ; @OBJC_METH_VAR_NAME_.588
	.asciz	"path"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.589
_OBJC_SELECTOR_REFERENCES_.589:
	.quad	l_OBJC_METH_VAR_NAME_.588

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.590:              ; @OBJC_METH_VAR_NAME_.590
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.591
_OBJC_SELECTOR_REFERENCES_.591:
	.quad	l_OBJC_METH_VAR_NAME_.590

.zerofill __DATA,__bss,_sbc_native_layout_key,1,0 ; @sbc_native_layout_key
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.592:              ; @OBJC_METH_VAR_NAME_.592
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.593
_OBJC_SELECTOR_REFERENCES_.593:
	.quad	l_OBJC_METH_VAR_NAME_.592

.zerofill __DATA,__bss,_sbc_root_configs.onceToken,8,3 ; @sbc_root_configs.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.595
___block_literal_global.595:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbc_root_configs_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.596"
_OBJC_CLASSLIST_REFERENCES_$_.596:
	.quad	_OBJC_CLASS_$_NSHashTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.597:              ; @OBJC_METH_VAR_NAME_.597
	.asciz	"weakObjectsHashTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.598
_OBJC_SELECTOR_REFERENCES_.598:
	.quad	l_OBJC_METH_VAR_NAME_.597

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.599:              ; @OBJC_METH_VAR_NAME_.599
	.asciz	"removeObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.600
_OBJC_SELECTOR_REFERENCES_.600:
	.quad	l_OBJC_METH_VAR_NAME_.599

.zerofill __DATA,__bss,_sbc_other_configs.set,8,3 ; @sbc_other_configs.set
.zerofill __DATA,__bss,_sbc_other_configs.onceToken,8,3 ; @sbc_other_configs.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.602
___block_literal_global.602:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbc_other_configs_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_sbc_dock_configs.set,8,3 ; @sbc_dock_configs.set
.zerofill __DATA,__bss,_sbc_dock_configs.onceToken,8,3 ; @sbc_dock_configs.onceToken
	.p2align	3, 0x0                          ; @__block_literal_global.604
___block_literal_global.604:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbc_dock_configs_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.605:              ; @OBJC_METH_VAR_NAME_.605
	.asciz	"hashTableWithOptions:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.606
_OBJC_SELECTOR_REFERENCES_.606:
	.quad	l_OBJC_METH_VAR_NAME_.605

.zerofill __DATA,__bss,_sbc_native_icon_info_key,1,0 ; @sbc_native_icon_info_key
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.607:              ; @OBJC_METH_VAR_NAME_.607
	.asciz	"getValue:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.608
_OBJC_SELECTOR_REFERENCES_.608:
	.quad	l_OBJC_METH_VAR_NAME_.607

	.section	__TEXT,__cstring,cstring_literals
l_.str.609:                             ; @.str.609
	.asciz	"{?={CGSize=dd}dd}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.610:              ; @OBJC_METH_VAR_NAME_.610
	.asciz	"valueWithBytes:objCType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.611
_OBJC_SELECTOR_REFERENCES_.611:
	.quad	l_OBJC_METH_VAR_NAME_.610

	.section	__TEXT,__cstring,cstring_literals
l_.str.613:                             ; @.str.613
	.asciz	"columns"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.614
l__unnamed_cfstring_.614:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.613
	.quad	7                               ; 0x7

.zerofill __DATA,__bss,_sbc_writing_layout,1,0 ; @sbc_writing_layout
	.section	__TEXT,__cstring,cstring_literals
l_.str.616:                             ; @.str.616
	.asciz	"rows"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.617
l__unnamed_cfstring_.617:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.616
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.619:                             ; @.str.619
	.asciz	"insets"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.620
l__unnamed_cfstring_.620:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.619
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.621:              ; @OBJC_METH_VAR_NAME_.621
	.asciz	"valueWithUIEdgeInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.622
_OBJC_SELECTOR_REFERENCES_.622:
	.quad	l_OBJC_METH_VAR_NAME_.621

.zerofill __DATA,__bss,_sbc_reading_native,1,0 ; @sbc_reading_native
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.623:              ; @OBJC_METH_VAR_NAME_.623
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.624
_OBJC_SELECTOR_REFERENCES_.624:
	.quad	l_OBJC_METH_VAR_NAME_.623

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.625:              ; @OBJC_METH_VAR_NAME_.625
	.asciz	"iconManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.626
_OBJC_SELECTOR_REFERENCES_.626:
	.quad	l_OBJC_METH_VAR_NAME_.625

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.627:              ; @OBJC_METH_VAR_NAME_.627
	.asciz	"layoutForIconLocation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.628
_OBJC_SELECTOR_REFERENCES_.628:
	.quad	l_OBJC_METH_VAR_NAME_.627

	.section	__TEXT,__cstring,cstring_literals
l_.str.630:                             ; @.str.630
	.asciz	"SBIconLocationRoot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.631
l__unnamed_cfstring_.631:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.630
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.632:              ; @OBJC_METH_VAR_NAME_.632
	.asciz	"layoutConfiguration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.633
_OBJC_SELECTOR_REFERENCES_.633:
	.quad	l_OBJC_METH_VAR_NAME_.632

	.section	__TEXT,__cstring,cstring_literals
l_.str.635:                             ; @.str.635
	.asciz	"SBIconLocationDock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.636
l__unnamed_cfstring_.636:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.635
	.quad	18                              ; 0x12

.zerofill __DATA,__bss,__logos_static_class_lookup$SBIconController._klass,8,3 ; @"_logos_static_class_lookup$SBIconController._klass"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.637:              ; @OBJC_METH_VAR_NAME_.637
	.asciz	"integerValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.638
_OBJC_SELECTOR_REFERENCES_.638:
	.quad	l_OBJC_METH_VAR_NAME_.637

.zerofill __DATA,__bss,__logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns.logged,1,0 ; @"_logos_method$SpringBoard$SBIconListGridLayoutConfiguration$numberOfPortraitColumns.logged"
	.section	__TEXT,__cstring,cstring_literals
l_.str.640:                             ; @.str.640
	.asciz	"[SBC] dock config identified by 1-row fallback"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.641
l__unnamed_cfstring_.641:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.640
	.quad	46                              ; 0x2e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.642:              ; @OBJC_METH_VAR_NAME_.642
	.asciz	"UIEdgeInsetsValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.643
_OBJC_SELECTOR_REFERENCES_.643:
	.quad	l_OBJC_METH_VAR_NAME_.642

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.644"
_OBJC_CLASSLIST_REFERENCES_$_.644:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.645:              ; @OBJC_METH_VAR_NAME_.645
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.646
_OBJC_SELECTOR_REFERENCES_.646:
	.quad	l_OBJC_METH_VAR_NAME_.645

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.647:              ; @OBJC_METH_VAR_NAME_.647
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.648
_OBJC_SELECTOR_REFERENCES_.648:
	.quad	l_OBJC_METH_VAR_NAME_.647

.zerofill __DATA,__bss,_sbc_writing_icon_info,1,0 ; @sbc_writing_icon_info
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.649:              ; @OBJC_METH_VAR_NAME_.649
	.asciz	"iconLocation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.650
_OBJC_SELECTOR_REFERENCES_.650:
	.quad	l_OBJC_METH_VAR_NAME_.649

	.section	__TEXT,__cstring,cstring_literals
l_.str.652:                             ; @.str.652
	.asciz	"SBIconLocationRootWithWidgets"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.653
l__unnamed_cfstring_.653:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.652
	.quad	29                              ; 0x1d

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.654:              ; @OBJC_METH_VAR_NAME_.654
	.asciz	"layout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.655
_OBJC_SELECTOR_REFERENCES_.655:
	.quad	l_OBJC_METH_VAR_NAME_.654

	.section	__TEXT,__cstring,cstring_literals
l_.str.657:                             ; @.str.657
	.asciz	"gridSize"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.658
l__unnamed_cfstring_.658:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.657
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.659:                             ; @.str.659
	.asciz	"{?=SS}"

.zerofill __DATA,__bss,__logos_method$SpringBoard$SBHIconManager$listLayoutProvider.lastProvider,8,3 ; @"_logos_method$SpringBoard$SBHIconManager$listLayoutProvider.lastProvider"
.zerofill __DATA,__bss,_sbc_patched_set.set,8,3 ; @sbc_patched_set.set
.zerofill __DATA,__bss,_sbc_patched_set.onceToken,8,3 ; @sbc_patched_set.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.661
___block_literal_global.661:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbc_patched_set_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.662:                             ; @.str.662
	.asciz	"@\"NSValue\"8@?0"

	.private_extern	"___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l" ; @"__block_descriptor_40_e8_32s_e14_\01\22NSValue\228\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e14_\"NSValue\"8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.662
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.664:              ; @OBJC_METH_VAR_NAME_.664
	.asciz	"setNeedsLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.665
_OBJC_SELECTOR_REFERENCES_.665:
	.quad	l_OBJC_METH_VAR_NAME_.664

.zerofill __DATA,__bss,_sbc_hide_app_library.logged,1,0 ; @sbc_hide_app_library.logged
	.section	__TEXT,__cstring,cstring_literals
l_.str.667:                             ; @.str.667
	.asciz	"[SBC:APPLIB] hideAppLibrary=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.668
l__unnamed_cfstring_.668:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.667
	.quad	30                              ; 0x1e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.669:              ; @OBJC_METH_VAR_NAME_.669
	.asciz	"scrollAccessoryView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.670
_OBJC_SELECTOR_REFERENCES_.670:
	.quad	l_OBJC_METH_VAR_NAME_.669

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.671:              ; @OBJC_METH_VAR_NAME_.671
	.asciz	"pageControl"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.672
_OBJC_SELECTOR_REFERENCES_.672:
	.quad	l_OBJC_METH_VAR_NAME_.671

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.673:              ; @OBJC_METH_VAR_NAME_.673
	.asciz	"transform"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.674
_OBJC_SELECTOR_REFERENCES_.674:
	.quad	l_OBJC_METH_VAR_NAME_.673

.zerofill __DATA,__bss,_sbc_indicator_base_transform_key,1,0 ; @sbc_indicator_base_transform_key
.zerofill __DATA,__bss,_sbc_indicator_last_transform_key,1,0 ; @sbc_indicator_last_transform_key
.zerofill __DATA,__bss,_sbc_indicator_last_offset_key,1,0 ; @sbc_indicator_last_offset_key
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.675:              ; @OBJC_METH_VAR_NAME_.675
	.asciz	"CGAffineTransformValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.676
_OBJC_SELECTOR_REFERENCES_.676:
	.quad	l_OBJC_METH_VAR_NAME_.675

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.677:              ; @OBJC_METH_VAR_NAME_.677
	.asciz	"CGPointValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.678
_OBJC_SELECTOR_REFERENCES_.678:
	.quad	l_OBJC_METH_VAR_NAME_.677

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.679:              ; @OBJC_METH_VAR_NAME_.679
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.680
_OBJC_SELECTOR_REFERENCES_.680:
	.quad	l_OBJC_METH_VAR_NAME_.679

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.681:              ; @OBJC_METH_VAR_NAME_.681
	.asciz	"valueWithCGAffineTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.682
_OBJC_SELECTOR_REFERENCES_.682:
	.quad	l_OBJC_METH_VAR_NAME_.681

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.683:              ; @OBJC_METH_VAR_NAME_.683
	.asciz	"valueWithCGPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.684
_OBJC_SELECTOR_REFERENCES_.684:
	.quad	l_OBJC_METH_VAR_NAME_.683

.zerofill __DATA,__bss,_kSBTDockStockAlphaKey,1,0 ; @kSBTDockStockAlphaKey
.zerofill __DATA,__bss,_kSBTDockFadedKey,1,0 ; @kSBTDockFadedKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.685:              ; @OBJC_METH_VAR_NAME_.685
	.asciz	"backgroundView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.686
_OBJC_SELECTOR_REFERENCES_.686:
	.quad	l_OBJC_METH_VAR_NAME_.685

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.687:              ; @OBJC_METH_VAR_NAME_.687
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.688
_OBJC_SELECTOR_REFERENCES_.688:
	.quad	l_OBJC_METH_VAR_NAME_.687

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.689:              ; @OBJC_METH_VAR_NAME_.689
	.asciz	"shadowView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.690
_OBJC_SELECTOR_REFERENCES_.690:
	.quad	l_OBJC_METH_VAR_NAME_.689

.zerofill __DATA,__bss,_kDTLockGestureKey,1,0 ; @kDTLockGestureKey
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.691:              ; @OBJC_METH_VAR_NAME_.691
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.692
_OBJC_SELECTOR_REFERENCES_.692:
	.quad	l_OBJC_METH_VAR_NAME_.691

.zerofill __DATA,__bss,__logos_static_class_lookup$CSCoverSheetViewController._klass,8,3 ; @"_logos_static_class_lookup$CSCoverSheetViewController._klass"
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.693"
_OBJC_CLASSLIST_REFERENCES_$_.693:
	.quad	_OBJC_CLASS_$_UITapGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.694:              ; @OBJC_METH_VAR_NAME_.694
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.695
_OBJC_SELECTOR_REFERENCES_.695:
	.quad	l_OBJC_METH_VAR_NAME_.694

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.696:              ; @OBJC_METH_VAR_NAME_.696
	.asciz	"_simulateLockButtonPress"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.697
_OBJC_SELECTOR_REFERENCES_.697:
	.quad	l_OBJC_METH_VAR_NAME_.696

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.698:              ; @OBJC_METH_VAR_NAME_.698
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.699
_OBJC_SELECTOR_REFERENCES_.699:
	.quad	l_OBJC_METH_VAR_NAME_.698

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.700:              ; @OBJC_METH_VAR_NAME_.700
	.asciz	"setNumberOfTapsRequired:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.701
_OBJC_SELECTOR_REFERENCES_.701:
	.quad	l_OBJC_METH_VAR_NAME_.700

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.702:              ; @OBJC_METH_VAR_NAME_.702
	.asciz	"setCancelsTouchesInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.703
_OBJC_SELECTOR_REFERENCES_.703:
	.quad	l_OBJC_METH_VAR_NAME_.702

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.704:              ; @OBJC_METH_VAR_NAME_.704
	.asciz	"setDelaysTouchesBegan:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.705
_OBJC_SELECTOR_REFERENCES_.705:
	.quad	l_OBJC_METH_VAR_NAME_.704

.zerofill __DATA,__bss,__logos_static_class_lookup$SpringBoard._klass,8,3 ; @"_logos_static_class_lookup$SpringBoard._klass"
.zerofill __DATA,__bss,_sbt_lock_double_tap_delegate.delegate,8,3 ; @sbt_lock_double_tap_delegate.delegate
.zerofill __DATA,__bss,_sbt_lock_double_tap_delegate.onceToken,8,3 ; @sbt_lock_double_tap_delegate.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.707
___block_literal_global.707:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbt_lock_double_tap_delegate_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.708"
_OBJC_CLASSLIST_REFERENCES_$_.708:
	.quad	_OBJC_CLASS_$_SBTLockDoubleTapDelegate

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.710
___block_literal_global.710:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logos_method$SpringBoard$SBMainWorkspace$_executeApplicationTransitionRequest$_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.711:              ; @OBJC_METH_VAR_NAME_.711
	.asciz	"isShowingSpotlightOrLeadingCustomView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.712
_OBJC_SELECTOR_REFERENCES_.712:
	.quad	l_OBJC_METH_VAR_NAME_.711

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.713:              ; @OBJC_METH_VAR_NAME_.713
	.asciz	"isAnySearchVisibleOrTransitioning"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.714
_OBJC_SELECTOR_REFERENCES_.714:
	.quad	l_OBJC_METH_VAR_NAME_.713

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.715:              ; @OBJC_METH_VAR_NAME_.715
	.asciz	"dismissSpotlightAnimated:completionHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.716
_OBJC_SELECTOR_REFERENCES_.716:
	.quad	l_OBJC_METH_VAR_NAME_.715

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.717:              ; @OBJC_METH_VAR_NAME_.717
	.asciz	"rootFolderController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.718
_OBJC_SELECTOR_REFERENCES_.718:
	.quad	l_OBJC_METH_VAR_NAME_.717

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.719:              ; @OBJC_METH_VAR_NAME_.719
	.asciz	"dismissSearchView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.720
_OBJC_SELECTOR_REFERENCES_.720:
	.quad	l_OBJC_METH_VAR_NAME_.719

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.722
___block_literal_global.722:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logos_method$SpringBoard$SpringBoard$applicationDidFinishLaunching$_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.725:                             ; @.str.725
	.asciz	"cz.kolbi.sbtweaker/appState"

.zerofill __DATA,__bss,_sbt_publish_excluded_apps.tokens,8,3 ; @sbt_publish_excluded_apps.tokens
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.726"
_OBJC_CLASSLIST_REFERENCES_$_.726:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.727:              ; @OBJC_METH_VAR_NAME_.727
	.asciz	"set"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.728
_OBJC_SELECTOR_REFERENCES_.728:
	.quad	l_OBJC_METH_VAR_NAME_.727

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.729"
_OBJC_CLASSLIST_REFERENCES_$_.729:
	.quad	_OBJC_CLASS_$_NSArray

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.730"
_OBJC_CLASSLIST_REFERENCES_$_.730:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.731:              ; @OBJC_METH_VAR_NAME_.731
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.732
_OBJC_SELECTOR_REFERENCES_.732:
	.quad	l_OBJC_METH_VAR_NAME_.731

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.733:              ; @OBJC_METH_VAR_NAME_.733
	.asciz	"numberWithInt:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.734
_OBJC_SELECTOR_REFERENCES_.734:
	.quad	l_OBJC_METH_VAR_NAME_.733

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.735:              ; @OBJC_METH_VAR_NAME_.735
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.736
_OBJC_SELECTOR_REFERENCES_.736:
	.quad	l_OBJC_METH_VAR_NAME_.735

	.section	__TEXT,__cstring,cstring_literals
l_.str.738:                             ; @.str.738
	.asciz	"cz.kolbi.sbtweaker/excluded/"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.739
l__unnamed_cfstring_.739:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.738
	.quad	28                              ; 0x1c

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.740:              ; @OBJC_METH_VAR_NAME_.740
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.741
_OBJC_SELECTOR_REFERENCES_.741:
	.quad	l_OBJC_METH_VAR_NAME_.740

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @sbt_app_state_token.token
_sbt_app_state_token.token:
	.long	4294967295                      ; 0xffffffff

.zerofill __DATA,__bss,_sbt_app_state_token.once,8,3 ; @sbt_app_state_token.once
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.743
___block_literal_global.743:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbt_app_state_token_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_sbt_parallax_suspended,1,0 ; @sbt_parallax_suspended
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.744:              ; @OBJC_METH_VAR_NAME_.744
	.asciz	"_beginSuspendingMotionEffectsForReason:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.745
_OBJC_SELECTOR_REFERENCES_.745:
	.quad	l_OBJC_METH_VAR_NAME_.744

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.746:              ; @OBJC_METH_VAR_NAME_.746
	.asciz	"_endSuspendingMotionEffectsForReason:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.747
_OBJC_SELECTOR_REFERENCES_.747:
	.quad	l_OBJC_METH_VAR_NAME_.746

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.748:              ; @OBJC_METH_VAR_NAME_.748
	.asciz	"_recenterMotionEffects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.749
_OBJC_SELECTOR_REFERENCES_.749:
	.quad	l_OBJC_METH_VAR_NAME_.748

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.751
___block_literal_global.751:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbt_apply_parallax_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.752:              ; @OBJC_METH_VAR_NAME_.752
	.asciz	"animateWithDuration:animations:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.753
_OBJC_SELECTOR_REFERENCES_.753:
	.quad	l_OBJC_METH_VAR_NAME_.752

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.754:              ; @OBJC_METH_VAR_NAME_.754
	.asciz	"dictionaryWithContentsOfFile:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.755
_OBJC_SELECTOR_REFERENCES_.755:
	.quad	l_OBJC_METH_VAR_NAME_.754

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.756:              ; @OBJC_METH_VAR_NAME_.756
	.asciz	"model"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.757
_OBJC_SELECTOR_REFERENCES_.757:
	.quad	l_OBJC_METH_VAR_NAME_.756

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.758:              ; @OBJC_METH_VAR_NAME_.758
	.asciz	"isEqualToDictionary:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.759
_OBJC_SELECTOR_REFERENCES_.759:
	.quad	l_OBJC_METH_VAR_NAME_.758

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.763:              ; @OBJC_METH_VAR_NAME_.763
	.asciz	"importState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.764
_OBJC_SELECTOR_REFERENCES_.764:
	.quad	l_OBJC_METH_VAR_NAME_.763

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.765:              ; @OBJC_METH_VAR_NAME_.765
	.asciz	"noteIconStateChangedExternally"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.766
_OBJC_SELECTOR_REFERENCES_.766:
	.quad	l_OBJC_METH_VAR_NAME_.765

.zerofill __DATA,__bss,__logos_static_class_lookup$SBDefaultIconModelStore._klass,8,3 ; @"_logos_static_class_lookup$SBDefaultIconModelStore._klass"
	.section	__TEXT,__cstring,cstring_literals
l_.str.779:                             ; @.str.779
	.asciz	"SBDefaultIconModelStore"

	.section	__DATA,__data
_sbt_transition_is_wake:                ; @sbt_transition_is_wake
	.byte	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.780:              ; @OBJC_METH_VAR_NAME_.780
	.asciz	"numberOfLandscapeRows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.781
_OBJC_SELECTOR_REFERENCES_.781:
	.quad	l_OBJC_METH_VAR_NAME_.780

.zerofill __DATA,__bss,_sbc_orig_landscape_rows,8,3 ; @sbc_orig_landscape_rows
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.782:              ; @OBJC_METH_VAR_NAME_.782
	.asciz	"numberOfLandscapeColumns"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.783
_OBJC_SELECTOR_REFERENCES_.783:
	.quad	l_OBJC_METH_VAR_NAME_.782

.zerofill __DATA,__bss,_sbc_orig_landscape_columns,8,3 ; @sbc_orig_landscape_columns
	.section	__TEXT,__cstring,cstring_literals
l_.str.785:                             ; @.str.785
	.asciz	"landscapeLayoutInsets"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.786
l__unnamed_cfstring_.786:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.785
	.quad	21                              ; 0x15

.zerofill __DATA,__bss,_sbc_orig_landscape_insets,8,3 ; @sbc_orig_landscape_insets
	.section	__TEXT,__cstring,cstring_literals
l_.str.788:                             ; @.str.788
	.asciz	"landscapeIconImageInfo"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.789
l__unnamed_cfstring_.789:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.788
	.quad	22                              ; 0x16

.zerofill __DATA,__bss,_sbc_orig_landscape_icon_info,8,3 ; @sbc_orig_landscape_icon_info
	.section	__TEXT,__cstring,cstring_literals
l_.str.790:                             ; @.str.790
	.asciz	"SBHIconModel"

l_.str.791:                             ; @.str.791
	.asciz	"listsIconLayoutBehaviorForFolderClass:"

.zerofill __DATA,__bss,_sbc_orig_model_layout_behavior,8,3 ; @sbc_orig_model_layout_behavior
l_.str.792:                             ; @.str.792
	.asciz	"SBFolder"

l_.str.793:                             ; @.str.793
	.asciz	"listsIconLayoutBehavior"

.zerofill __DATA,__bss,_sbc_orig_folder_layout_behavior,8,3 ; @sbc_orig_folder_layout_behavior
l_.str.794:                             ; @.str.794
	.asciz	"SBIconListModel"

l_.str.795:                             ; @.str.795
	.asciz	"iconLayoutBehavior"

.zerofill __DATA,__bss,_sbc_orig_list_layout_behavior,8,3 ; @sbc_orig_list_layout_behavior
l_.str.796:                             ; @.str.796
	.asciz	"listGridSizeForFolderClass:"

.zerofill __DATA,__bss,_sbc_orig_mgr_list_grid,8,3 ; @sbc_orig_mgr_list_grid
l_.str.797:                             ; @.str.797
	.asciz	"listWithNonDefaultSizedIconsGridSizeForFolderClass:"

.zerofill __DATA,__bss,_sbc_orig_mgr_widget_list_grid,8,3 ; @sbc_orig_mgr_widget_list_grid
.zerofill __DATA,__bss,_sbc_orig_model_list_grid,8,3 ; @sbc_orig_model_list_grid
.zerofill __DATA,__bss,_sbc_os_major.major,8,3 ; @sbc_os_major.major
.zerofill __DATA,__bss,_sbc_os_major.onceToken,8,3 ; @sbc_os_major.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.799
___block_literal_global.799:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbc_os_major_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.800"
_OBJC_CLASSLIST_REFERENCES_$_.800:
	.quad	_OBJC_CLASS_$_NSProcessInfo

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.801:              ; @OBJC_METH_VAR_NAME_.801
	.asciz	"processInfo"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.802
_OBJC_SELECTOR_REFERENCES_.802:
	.quad	l_OBJC_METH_VAR_NAME_.801

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.803:              ; @OBJC_METH_VAR_NAME_.803
	.asciz	"operatingSystemVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.804
_OBJC_SELECTOR_REFERENCES_.804:
	.quad	l_OBJC_METH_VAR_NAME_.803

	.section	__TEXT,__cstring,cstring_literals
l_.str.806:                             ; @.str.806
	.asciz	"[SBC:I18] -[%s %s] missing or unexpected (%s)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.807
l__unnamed_cfstring_.807:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.806
	.quad	45                              ; 0x2d

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.808:              ; @OBJC_METH_VAR_NAME_.808
	.asciz	"isSubclassOfClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.809
_OBJC_SELECTOR_REFERENCES_.809:
	.quad	l_OBJC_METH_VAR_NAME_.808

.zerofill __DATA,__bss,_sbc_root_folder_class.cls,8,3 ; @sbc_root_folder_class.cls
	.section	__TEXT,__cstring,cstring_literals
l_.str.810:                             ; @.str.810
	.asciz	"SBRootFolder"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.811:              ; @OBJC_METH_VAR_NAME_.811
	.asciz	"folder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.812
_OBJC_SELECTOR_REFERENCES_.812:
	.quad	l_OBJC_METH_VAR_NAME_.811

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.813
_OBJC_SELECTOR_REFERENCES_.813:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__cstring,cstring_literals
l_.str.814:                             ; @.str.814
	.asciz	"SBIconDragManager"

l_.str.815:                             ; @.str.815
	.asciz	"isSnapToGridAllowed"

l_.str.816:                             ; @.str.816
	.asciz	"canSnapToGridInIconLocation:"

l_.str.817:                             ; @.str.817
	.asciz	"B16@0:8"

l_.str.818:                             ; @.str.818
	.asciz	"B24@0:8@16"

l_.str.820:                             ; @.str.820
	.asciz	"[SBC:I17] snap to grid unavailable"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.821
l__unnamed_cfstring_.821:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.820
	.quad	34                              ; 0x22

	.section	__TEXT,__cstring,cstring_literals
l_.str.822:                             ; @.str.822
	.asciz	"listsFixedIconLocationBehaviorForFolderClass:"

.zerofill __DATA,__bss,_sbc_orig_model_fixed_behavior,8,3 ; @sbc_orig_model_fixed_behavior
l_.str.823:                             ; @.str.823
	.asciz	"listsFixedIconLocationBehavior"

.zerofill __DATA,__bss,_sbc_orig_folder_fixed_behavior,8,3 ; @sbc_orig_folder_fixed_behavior
l_.str.824:                             ; @.str.824
	.asciz	"fixedIconLocationBehavior"

.zerofill __DATA,__bss,_sbc_orig_list_fixed_behavior,8,3 ; @sbc_orig_list_fixed_behavior
.zerofill __DATA,__bss,_sbc_orig_snap_allowed,8,3 ; @sbc_orig_snap_allowed
.zerofill __DATA,__bss,_sbc_orig_can_snap_in_location,8,3 ; @sbc_orig_can_snap_in_location
l_.str.825:                             ; @.str.825
	.asciz	"SBIconListViewPlaceholderAssertion"

l_.str.826:                             ; @.str.826
	.asciz	"options"

.zerofill __DATA,__bss,_sbc_orig_placeholder_options,8,3 ; @sbc_orig_placeholder_options
l_.str.827:                             ; @.str.827
	.asciz	"SBIconDragContext"

.zerofill __DATA,__bss,_sbc_orig_context_snap_allowed,8,3 ; @sbc_orig_context_snap_allowed
l_.str.829:                             ; @.str.829
	.asciz	"[SBC:I17] drag context snap to grid unavailable"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.830
l__unnamed_cfstring_.830:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.829
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.831:                             ; @.str.831
	.asciz	"predictable_performIconDrop:identifier:draggedIconIdentifiers:inIconListView:"

l_.str.832:                             ; @.str.832
	.asciz	"v48@0:8@16@24@32@40"

.zerofill __DATA,__bss,_sbc_orig_snap_perform_drop,8,3 ; @sbc_orig_snap_perform_drop
l_.str.833:                             ; @.str.833
	.asciz	"insertIcon:atGridPath:options:"

.zerofill __DATA,__bss,_sbc_orig_folder_insert_at_path,8,3 ; @sbc_orig_folder_insert_at_path
l_.str.835:                             ; @.str.835
	.asciz	"[SBC:I17] folder grid path insertion unavailable"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.836
l__unnamed_cfstring_.836:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.835
	.quad	48                              ; 0x30

	.section	__TEXT,__cstring,cstring_literals
l_.str.837:                             ; @.str.837
	.asciz	"relocateFixedIconsInGridRange:gridCellInfoOptions:"

l_.str.838:                             ; @.str.838
	.asciz	"@40@0:8{SBHIconGridRange=Q{SBHIconGridSize=SS}}16Q32"

.zerofill __DATA,__bss,_sbc_orig_relocate_fixed,8,3 ; @sbc_orig_relocate_fixed
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.839:              ; @OBJC_METH_VAR_NAME_.839
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.840
_OBJC_SELECTOR_REFERENCES_.840:
	.quad	l_OBJC_METH_VAR_NAME_.839

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.841:              ; @OBJC_METH_VAR_NAME_.841
	.asciz	"listView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.842
_OBJC_SELECTOR_REFERENCES_.842:
	.quad	l_OBJC_METH_VAR_NAME_.841

.tbss _sbc_snap_drop$tlv$init, 1        ; @sbc_snap_drop

	.section	__DATA,__thread_vars,thread_local_variables
_sbc_snap_drop:
	.quad	__tlv_bootstrap
	.quad	0
	.quad	_sbc_snap_drop$tlv$init

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.843:              ; @OBJC_METH_VAR_NAME_.843
	.asciz	"gridCellInfoWithOptions:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.844
_OBJC_SELECTOR_REFERENCES_.844:
	.quad	l_OBJC_METH_VAR_NAME_.843

	.section	__TEXT,__cstring,cstring_literals
l_.str.846:                             ; @.str.846
	.asciz	"[SBC:I17] skipping fixed icon relocation for range %llu %ux%u in %ux%u grid"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.847
l__unnamed_cfstring_.847:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.846
	.quad	75                              ; 0x4b

	.section	__TEXT,__cstring,cstring_literals
l_.str.848:                             ; @.str.848
	.asciz	"updatePlaceholderPositionForDropSession:inIconListView:"

l_.str.849:                             ; @.str.849
	.asciz	"movePlaceholderForDraggedIcons:toGridCellIndex:inListView:forDragWithIdentifier:"

l_.str.850:                             ; @.str.850
	.asciz	"prioritizesDirectIconPlacement"

l_.str.851:                             ; @.str.851
	.asciz	"v32@0:8@16@24"

l_.str.852:                             ; @.str.852
	.asciz	"B48@0:8@16Q24@32@40"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.853:              ; @OBJC_METH_VAR_NAME_.853
	.asciz	"uniqueIdentifierForIconDropSession:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.854
_OBJC_SELECTOR_REFERENCES_.854:
	.quad	l_OBJC_METH_VAR_NAME_.853

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.855:              ; @OBJC_METH_VAR_NAME_.855
	.asciz	"instancesRespondToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.856
_OBJC_SELECTOR_REFERENCES_.856:
	.quad	l_OBJC_METH_VAR_NAME_.855

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.857:              ; @OBJC_METH_VAR_NAME_.857
	.asciz	"iconDragContextForDragWithIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.858
_OBJC_SELECTOR_REFERENCES_.858:
	.quad	l_OBJC_METH_VAR_NAME_.857

	.section	__TEXT,__cstring,cstring_literals
l_.str.860:                             ; @.str.860
	.asciz	"[SBC:I18] direct widget placement unavailable"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.861
l__unnamed_cfstring_.861:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.860
	.quad	45                              ; 0x2d

.zerofill __DATA,__bss,_sbc_orig_prioritizes_direct,8,3 ; @sbc_orig_prioritizes_direct
.zerofill __DATA,__bss,_sbc_orig_update_placeholder,8,3 ; @sbc_orig_update_placeholder
.zerofill __DATA,__bss,_sbc_orig_move_placeholder,8,3 ; @sbc_orig_move_placeholder
.tbss _sbc_direct_placement$tlv$init, 1 ; @sbc_direct_placement

	.section	__DATA,__thread_vars,thread_local_variables
_sbc_direct_placement:
	.quad	__tlv_bootstrap
	.quad	0
	.quad	_sbc_direct_placement$tlv$init

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.862
_OBJC_SELECTOR_REFERENCES_.862:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.863
_OBJC_SELECTOR_REFERENCES_.863:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__cstring,cstring_literals
l_.str.865:                             ; @.str.865
	.asciz	"Default"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.866
l__unnamed_cfstring_.866:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.865
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.868:                             ; @.str.868
	.asciz	"dragPlaceholderGridSizeClass"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.869
l__unnamed_cfstring_.869:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.868
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.871:                             ; @.str.871
	.asciz	"draggedIconGridSizeClass"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.872
l__unnamed_cfstring_.872:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.871
	.quad	24                              ; 0x18

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.869
	.quad	l__unnamed_cfstring_.872

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	2                               ; 0x2
	.quad	__unnamed_array_storage

	.section	__TEXT,__cstring,cstring_literals
l_.str.874:                             ; @.str.874
	.asciz	"[SBC:I18] -[%s %s] missing"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.875
l__unnamed_cfstring_.875:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.874
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.876:                             ; @.str.876
	.asciz	"=SS}"

l_.str.878:                             ; @.str.878
	.asciz	"[SBC:I18] -[%s %s] unexpected signature %s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.879
l__unnamed_cfstring_.879:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.878
	.quad	42                              ; 0x2a

	.section	__TEXT,__cstring,cstring_literals
l_.str.880:                             ; @.str.880
	.asciz	"manager"

.zerofill __DATA,__bss,_sbc_root_list_grid.lastLogged,4,2 ; @sbc_root_list_grid.lastLogged
l_.str.882:                             ; @.str.882
	.asciz	"[SBC:I18] %s root list grid %ux%u (stock %ux%u)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.883
l__unnamed_cfstring_.883:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.882
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.884:                             ; @.str.884
	.asciz	"manager-widgets"

l_.str.885:                             ; @.str.885
	.asciz	"model"

l_.str.886:                             ; @.str.886
	.asciz	"addWidgetSheetViewController:didSelectWidgetIconView:"

.zerofill __DATA,__bss,_sbc_orig_root_add_widget,8,3 ; @sbc_orig_root_add_widget
l_.str.887:                             ; @.str.887
	.asciz	"SBHPadAddSheetViewController"

.zerofill __DATA,__bss,_sbc_orig_pad_add_widget,8,3 ; @sbc_orig_pad_add_widget
.zerofill __DATA,__bss,_sbt_orig_root_did_move_to_window,8,3 ; @sbt_orig_root_did_move_to_window
.zerofill __DATA,__bss,_kDTHomeGestureKey,1,0 ; @kDTHomeGestureKey
l_.str.888:                             ; @.str.888
	.asciz	"_trailingCustomViewControllers"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.889:              ; @OBJC_METH_VAR_NAME_.889
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.890
_OBJC_SELECTOR_REFERENCES_.890:
	.quad	l_OBJC_METH_VAR_NAME_.889

	.section	__TEXT,__cstring,cstring_literals
l_.str.892:                             ; @.str.892
	.asciz	"[SBC:APPLIB] cleared _trailingCustomViewControllers on %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.893
l__unnamed_cfstring_.893:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.892
	.quad	57                              ; 0x39

	.section	__TEXT,__cstring,cstring_literals
l_.str.894:                             ; @.str.894
	.asciz	"_trailingCustomViewController"

l_.str.896:                             ; @.str.896
	.asciz	"[SBC:APPLIB] cleared _trailingCustomViewController on %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.897
l__unnamed_cfstring_.897:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.896
	.quad	56                              ; 0x38

.zerofill __DATA,__bss,_sbt_home_double_tap_delegate.delegate,8,3 ; @sbt_home_double_tap_delegate.delegate
.zerofill __DATA,__bss,_sbt_home_double_tap_delegate.onceToken,8,3 ; @sbt_home_double_tap_delegate.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.899
___block_literal_global.899:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___sbt_home_double_tap_delegate_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.900"
_OBJC_CLASSLIST_REFERENCES_$_.900:
	.quad	_OBJC_CLASS_$_SBTHomeDoubleTapDelegate

	.section	__TEXT,__cstring,cstring_literals
l_.str.902:                             ; @.str.902
	.asciz	"[SBC] disabled, restoring stock values"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.903
l__unnamed_cfstring_.903:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.902
	.quad	38                              ; 0x26

	.section	__TEXT,__cstring,cstring_literals
l_.str.905:                             ; @.str.905
	.asciz	"[SBC] apply dock=%d hs=%dx%d ls=%dx%d space=+%.0f/%.0f/%.0f/%.0f dockLR=%.0f/%.0f scale=%.2f/%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.906
l__unnamed_cfstring_.906:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.905
	.quad	97                              ; 0x61

	.section	__TEXT,__cstring,cstring_literals
l_.str.908:                             ; @.str.908
	.asciz	"[SBC] SBIconController missing"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.909
l__unnamed_cfstring_.909:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.908
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.911:                             ; @.str.911
	.asciz	"[SBC] icon manager missing"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.912
l__unnamed_cfstring_.912:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.911
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.914:                             ; @.str.914
	.asciz	"[SBC] root layoutConfiguration nil"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.915
l__unnamed_cfstring_.915:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.914
	.quad	34                              ; 0x22

	.section	__TEXT,__cstring,cstring_literals
l_.str.917:                             ; @.str.917
	.asciz	"[SBC:SPACE] dock insets restored"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.918
l__unnamed_cfstring_.918:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.917
	.quad	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.919:              ; @OBJC_METH_VAR_NAME_.919
	.asciz	"rootFolderView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.920
_OBJC_SELECTOR_REFERENCES_.920:
	.quad	l_OBJC_METH_VAR_NAME_.919

	.section	__TEXT,__cstring,cstring_literals
l_.str.922:                             ; @.str.922
	.asciz	"[SBT:ICONS] backup switched off, snapshot removed"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.923
l__unnamed_cfstring_.923:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.922
	.quad	49                              ; 0x31

	.private_extern	"___block_descriptor_40_e8_32s_e5_v8?0l" ; @"__block_descriptor_40_e8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.243
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.927:              ; @OBJC_METH_VAR_NAME_.927
	.asciz	"fileExistsAtPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.928
_OBJC_SELECTOR_REFERENCES_.928:
	.quad	l_OBJC_METH_VAR_NAME_.927

	.section	__TEXT,__cstring,cstring_literals
l_.str.930:                             ; @.str.930
	.asciz	"[SBT:ICONS] snapshot started from the saved layout"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.931
l__unnamed_cfstring_.931:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.930
	.quad	50                              ; 0x32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.932:              ; @OBJC_METH_VAR_NAME_.932
	.asciz	"allObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.933
_OBJC_SELECTOR_REFERENCES_.933:
	.quad	l_OBJC_METH_VAR_NAME_.932

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.934:              ; @OBJC_METH_VAR_NAME_.934
	.asciz	"dockListView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.935
_OBJC_SELECTOR_REFERENCES_.935:
	.quad	l_OBJC_METH_VAR_NAME_.934

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.936"
_OBJC_CLASSLIST_REFERENCES_$_.936:
	.quad	_OBJC_CLASS_$_NSNull

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.937:              ; @OBJC_METH_VAR_NAME_.937
	.asciz	"null"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.938
_OBJC_SELECTOR_REFERENCES_.938:
	.quad	l_OBJC_METH_VAR_NAME_.937

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.939:              ; @OBJC_METH_VAR_NAME_.939
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.940
_OBJC_SELECTOR_REFERENCES_.940:
	.quad	l_OBJC_METH_VAR_NAME_.939

	.section	__TEXT,__cstring,cstring_literals
l_.str.942:                             ; @.str.942
	.asciz	"[SBC] dock: nil dockListView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.943
l__unnamed_cfstring_.943:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.942
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.945:                             ; @.str.945
	.asciz	"[SBC] dock gridSize -> %dx%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.946
l__unnamed_cfstring_.946:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.945
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.948:                             ; @.str.948
	.asciz	"[SBC] dock portraitColumns -> %d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.949
l__unnamed_cfstring_.949:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.948
	.quad	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.950:              ; @OBJC_METH_VAR_NAME_.950
	.asciz	"setAutomaticallyAdjustsLayoutMetricsToFit:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.951
_OBJC_SELECTOR_REFERENCES_.951:
	.quad	l_OBJC_METH_VAR_NAME_.950

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.952:              ; @OBJC_METH_VAR_NAME_.952
	.asciz	"automaticallyAdjustsLayoutMetricsToFit"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.953
_OBJC_SELECTOR_REFERENCES_.953:
	.quad	l_OBJC_METH_VAR_NAME_.952

	.section	__TEXT,__cstring,cstring_literals
l_.str.955:                             ; @.str.955
	.asciz	"autofit"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.956
l__unnamed_cfstring_.956:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.955
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.957:              ; @OBJC_METH_VAR_NAME_.957
	.asciz	"numberWithBool:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.958
_OBJC_SELECTOR_REFERENCES_.958:
	.quad	l_OBJC_METH_VAR_NAME_.957

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.959:              ; @OBJC_METH_VAR_NAME_.959
	.asciz	"iconListModel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.960
_OBJC_SELECTOR_REFERENCES_.960:
	.quad	l_OBJC_METH_VAR_NAME_.959

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.961:              ; @OBJC_METH_VAR_NAME_.961
	.asciz	"displayedModel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.962
_OBJC_SELECTOR_REFERENCES_.962:
	.quad	l_OBJC_METH_VAR_NAME_.961

	.section	__TEXT,__cstring,cstring_literals
l_.str.964:                             ; @.str.964
	.asciz	"[SBC] dock count restored"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.965
l__unnamed_cfstring_.965:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.964
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.967:                             ; @.str.967
	.asciz	"[SBC] hs provider cols=%d rows=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.968
l__unnamed_cfstring_.968:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.967
	.quad	33                              ; 0x21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.969:              ; @OBJC_METH_VAR_NAME_.969
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.970
_OBJC_SELECTOR_REFERENCES_.970:
	.quad	l_OBJC_METH_VAR_NAME_.969

	.section	__TEXT,__cstring,cstring_literals
l_.str.972:                             ; @.str.972
	.asciz	"[SBC] home grid restored"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.973
l__unnamed_cfstring_.973:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.972
	.quad	24                              ; 0x18

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.974"
_OBJC_CLASSLIST_REFERENCES_$_.974:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.975:              ; @OBJC_METH_VAR_NAME_.975
	.asciz	"iconListViewCount"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.976
_OBJC_SELECTOR_REFERENCES_.976:
	.quad	l_OBJC_METH_VAR_NAME_.975

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.977:              ; @OBJC_METH_VAR_NAME_.977
	.asciz	"iconListViewAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.978
_OBJC_SELECTOR_REFERENCES_.978:
	.quad	l_OBJC_METH_VAR_NAME_.977

	.section	__TEXT,__cstring,cstring_literals
l_.str.980:                             ; @.str.980
	.asciz	"[SBC:SPACE] layoutConfiguration lacks setPortraitLayoutInsets:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.981
l__unnamed_cfstring_.981:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.980
	.quad	62                              ; 0x3e

	.section	__TEXT,__cstring,cstring_literals
l_.str.983:                             ; @.str.983
	.asciz	"[SBC:SPACE] home insets %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.984
l__unnamed_cfstring_.984:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.983
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.986:                             ; @.str.986
	.asciz	"[SBC:SPACE] home insets restored"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.987
l__unnamed_cfstring_.987:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.986
	.quad	32                              ; 0x20

	.section	__TEXT,__cstring,cstring_literals
l_.str.989:                             ; @.str.989
	.asciz	"[SBC:SPACE] dock layoutConfiguration lacks setPortraitLayoutInsets:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.990
l__unnamed_cfstring_.990:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.989
	.quad	67                              ; 0x43

	.section	__TEXT,__cstring,cstring_literals
l_.str.992:                             ; @.str.992
	.asciz	"[SBC:SPACE] dock insets %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.993
l__unnamed_cfstring_.993:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.992
	.quad	26                              ; 0x1a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.994:              ; @OBJC_METH_VAR_NAME_.994
	.asciz	"unsignedIntegerValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.995
_OBJC_SELECTOR_REFERENCES_.995:
	.quad	l_OBJC_METH_VAR_NAME_.994

	.section	__TEXT,__cstring,cstring_literals
l_.str.997:                             ; @.str.997
	.asciz	"[SBC:SCALE] home scale=%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.998
l__unnamed_cfstring_.998:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.997
	.quad	27                              ; 0x1b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.999:              ; @OBJC_METH_VAR_NAME_.999
	.asciz	"isDock"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.1000
_OBJC_SELECTOR_REFERENCES_.1000:
	.quad	l_OBJC_METH_VAR_NAME_.999

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1001:             ; @OBJC_METH_VAR_NAME_.1001
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.1002
_OBJC_SELECTOR_REFERENCES_.1002:
	.quad	l_OBJC_METH_VAR_NAME_.1001

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1003:             ; @OBJC_METH_VAR_NAME_.1003
	.asciz	"_updateAfterManualIconImageInfoChangeInvalidatingLayout:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.1004
_OBJC_SELECTOR_REFERENCES_.1004:
	.quad	l_OBJC_METH_VAR_NAME_.1003

.zerofill __DATA,__bss,__logos_static_class_lookup$SBApplicationIcon._klass,8,3 ; @"_logos_static_class_lookup$SBApplicationIcon._klass"
	.section	__TEXT,__cstring,cstring_literals
l_.str.1005:                            ; @.str.1005
	.asciz	"SBApplicationIcon"

l_.str.1007:                            ; @.str.1007
	.asciz	"[SBC:SCALE] home scale restored"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.1008
l__unnamed_cfstring_.1008:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.1007
	.quad	31                              ; 0x1f

	.section	__TEXT,__cstring,cstring_literals
l_.str.1010:                            ; @.str.1010
	.asciz	"[SBC:SCALE] dock scale=%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.1011
l__unnamed_cfstring_.1011:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.1010
	.quad	27                              ; 0x1b

	.section	__TEXT,__cstring,cstring_literals
l_.str.1013:                            ; @.str.1013
	.asciz	"[SBC:SCALE] dock scale restored"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.1014
l__unnamed_cfstring_.1014:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.1013
	.quad	31                              ; 0x1f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1015:             ; @OBJC_METH_VAR_NAME_.1015
	.asciz	"setNeedsRelayout:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.1016
_OBJC_SELECTOR_REFERENCES_.1016:
	.quad	l_OBJC_METH_VAR_NAME_.1015

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1017:             ; @OBJC_METH_VAR_NAME_.1017
	.asciz	"relayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.1018
_OBJC_SELECTOR_REFERENCES_.1018:
	.quad	l_OBJC_METH_VAR_NAME_.1017

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1019:             ; @OBJC_METH_VAR_NAME_.1019
	.asciz	"layoutIconListsWithAnimationType:forceRelayout:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.1020
_OBJC_SELECTOR_REFERENCES_.1020:
	.quad	l_OBJC_METH_VAR_NAME_.1019

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_SBTLockDoubleTapDelegate
	.quad	_OBJC_CLASS_$_SBTHomeDoubleTapDelegate

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_e3ac6562
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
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
	.asciz	"SBTweaker"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"SBTLockDoubleTapDelegate"
l_rl_sn_0:
	.asciz	"NSObject"
l_rl_cn_1:
	.asciz	"SBTHomeDoubleTapDelegate"
l_rl_sn_1:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_SBTLockDoubleTapDelegate
	.quad	l_rl_cn_1
	.quad	l_rl_sn_1
	.quad	_OBJC_CLASS_$_SBTHomeDoubleTapDelegate
.subsections_via_symbols
