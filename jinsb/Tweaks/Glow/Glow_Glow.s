	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_5a837a30iPPcS0_
__ZL24_logosLocalCtor_5a837a30iPPcS0_:  ; @_ZL24_logosLocalCtor_5a837a30iPPcS0_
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
	adrp	x3, __ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews@PAGE
Lloh7:
	add	x3, x3, __ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL59_logos_method$_ungrouped$CSProminentTimeView$layoutSubviewsP19CSProminentTimeViewP13objc_selector@PAGE
	add	x16, x16, __ZL59_logos_method$_ungrouped$CSProminentTimeView$layoutSubviewsP19CSProminentTimeViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp146
	brk	#0xc471
Ltmp146:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL59_logos_method$_ungrouped$CSProminentTimeView$layoutSubviewsP19CSProminentTimeViewP13objc_selector
lCPI2_0:
	.quad	0x3fc1eb851eb851ec              ; double 0.14000000000000001
lCPI2_1:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI2_2:
	.quad	0x406fe00000000000              ; double 255
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL59_logos_method$_ungrouped$CSProminentTimeView$layoutSubviewsP19CSProminentTimeViewP13objc_selector: ; @"_ZL59_logos_method$_ungrouped$CSProminentTimeView$layoutSubviewsP19CSProminentTimeViewP13objc_selector"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception0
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
	sub	sp, sp, #352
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
	mov	x19, x0
Lloh8:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh9:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh10:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
Lloh11:
	adrp	x8, __ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews@PAGE
Lloh12:
	ldr	x8, [x8, __ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	bl	_objc_retain
	cbz	x0, LBB2_67
; %bb.1:
Lloh13:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh14:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Ltmp0:
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.2:
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
	cbz	x0, LBB2_65
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
Lloh15:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh16:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp3:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.4:
	mov	x21, x0
Lloh17:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh18:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp6:
	bl	_objc_msgSend
Ltmp7:
; %bb.5:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh20:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Ltmp9:
	add	x2, sp, #128
	add	x3, sp, #208
	mov	x0, x20
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp10:
; %bb.6:
	mov	x21, x0
	mov	w26, #20311                     ; =0x4f57
	movk	w26, #18252, lsl #16
	cbz	x0, LBB2_19
; %bb.7:
	ldr	x8, [sp, #144]
	ldr	x25, [x8]
	adrp	x28, _OBJC_SELECTOR_REFERENCES_.13@PAGE
LBB2_8:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_9 Depth 2
	mov	x27, #0                         ; =0x0
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh22:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	ldr	x23, [x28, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
LBB2_9:                                 ;   Parent Loop BB2_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB2_11
; %bb.10:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp12:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp13:
LBB2_11:                                ;   in Loop: Header=BB2_9 Depth=2
	ldr	x8, [sp, #136]
	ldr	x24, [x8, x27, lsl #3]
Ltmp14:
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
Ltmp15:
; %bb.12:                               ;   in Loop: Header=BB2_9 Depth=2
	cmp	x0, x26
	b.eq	LBB2_15
; %bb.13:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp16:
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
Ltmp17:
; %bb.14:                               ;   in Loop: Header=BB2_9 Depth=2
	add	x8, x26, #1
	cmp	x0, x8
	b.ne	LBB2_16
LBB2_15:                                ;   in Loop: Header=BB2_9 Depth=2
Ltmp18:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp19:
LBB2_16:                                ;   in Loop: Header=BB2_9 Depth=2
	add	x27, x27, #1
	subs	x21, x21, #1
	b.ne	LBB2_9
; %bb.17:                               ;   in Loop: Header=BB2_8 Depth=1
Ltmp21:
	add	x2, sp, #128
	add	x3, sp, #208
	mov	x0, x20
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp22:
; %bb.18:                               ;   in Loop: Header=BB2_8 Depth=1
	mov	x21, x0
	cbnz	x0, LBB2_8
LBB2_19:
Ltmp26:
	mov	x0, x20
	bl	_objc_release
Ltmp27:
; %bb.20:
Ltmp28:
Lloh23:
	adrp	x0, l_.str.14@PAGE
Lloh24:
	add	x0, x0, l_.str.14@PAGEOFF
Lloh25:
	adrp	x1, l_.str.15@PAGE
Lloh26:
	add	x1, x1, l_.str.15@PAGEOFF
	bl	_rl_pref_bool
Ltmp29:
; %bb.21:
	tbz	w0, #0, LBB2_65
; %bb.22:
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp31:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp32:
; %bb.23:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh30:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh32:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh34:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh36:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh38:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh39:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh40:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh42:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh43:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
	str	x9, [sp, #24]                   ; 8-byte Folded Spill
Lloh44:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh45:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh46:
	ldr	x10, [x10, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
	str	x10, [sp, #8]                   ; 8-byte Folded Spill
Lloh47:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh48:
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh49:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh50:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh51:
	adrp	x15, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh52:
	ldr	x8, [x11, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh53:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.39@PAGE
	mov	w8, #1                          ; =0x1
Lloh54:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	str	x9, [sp, #96]                   ; 8-byte Folded Spill
Lloh55:
	ldr	x9, [x12, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	str	x9, [sp, #88]                   ; 8-byte Folded Spill
Lloh56:
	ldr	x22, [x10, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Lloh57:
	adrp	x9, lCPI2_0@PAGE
Lloh58:
	adrp	x10, lCPI2_1@PAGE
Lloh59:
	ldr	x12, [x13, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	str	x12, [sp, #80]                  ; 8-byte Folded Spill
Lloh60:
	ldr	x12, [x14, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	str	x12, [sp, #72]                  ; 8-byte Folded Spill
Lloh61:
	ldr	x23, [x15, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Lloh62:
	ldr	x21, [x11, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Lloh63:
	ldr	d15, [x9, lCPI2_0@PAGEOFF]
Lloh64:
	adrp	x9, lCPI2_2@PAGE
Lloh65:
	ldr	d13, [x10, lCPI2_1@PAGEOFF]
Lloh66:
	ldr	d0, [x9, lCPI2_2@PAGEOFF]
	str	d0, [sp]                        ; 8-byte Folded Spill
	mov	w27, #20311                     ; =0x4f57
	movk	w27, #18252, lsl #16
LBB2_24:                                ; =>This Inner Loop Header: Depth=1
	mov	x24, x8
	tst	w8, #0x1
	fmov	d0, #30.00000000
	fmov	d1, #14.00000000
	fcsel	d14, d1, d0, ne
Ltmp34:
Lloh67:
	adrp	x0, l_.str.14@PAGE
Lloh68:
	add	x0, x0, l_.str.14@PAGEOFF
Lloh69:
	adrp	x1, l_.str.18@PAGE
Lloh70:
	add	x1, x1, l_.str.18@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.25:                               ;   in Loop: Header=BB2_24 Depth=1
	tst	w24, #0x1
	fcsel	d12, d13, d15, ne
	bl	_objc_retain
	mov	x28, x0
Lloh71:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGE
Lloh72:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
Ltmp37:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp38:
; %bb.26:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp39:
	mov	x0, x28
	bl	_objc_opt_isKindOfClass
Ltmp40:
; %bb.27:                               ;   in Loop: Header=BB2_24 Depth=1
	tbz	w0, #0, LBB2_41
; %bb.28:                               ;   in Loop: Header=BB2_24 Depth=1
Lloh73:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.41@PAGE
Lloh74:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.41@PAGEOFF]
Ltmp42:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp43:
; %bb.29:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp45:
	mov	x20, x0
	mov	x0, x28
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp46:
; %bb.30:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp48:
	mov	x19, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
Lloh75:
	adrp	x2, l__unnamed_cfstring_.48@PAGE
Lloh76:
	add	x2, x2, l__unnamed_cfstring_.48@PAGEOFF
Lloh77:
	adrp	x3, l__unnamed_cfstring_.51@PAGE
Lloh78:
	add	x3, x3, l__unnamed_cfstring_.51@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp49:
; %bb.31:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp55:
	mov	x25, x0
	mov	x0, x19
	bl	_objc_release
Ltmp56:
; %bb.32:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp57:
	mov	x0, x20
	bl	_objc_release
Ltmp58:
; %bb.33:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp59:
	mov	x0, x25
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp60:
; %bb.34:                               ;   in Loop: Header=BB2_24 Depth=1
	cmp	x0, #6
	b.ne	LBB2_42
; %bb.35:                               ;   in Loop: Header=BB2_24 Depth=1
	str	wzr, [sp, #204]
Lloh79:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGE
Lloh80:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.56@PAGEOFF]
Ltmp62:
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp63:
; %bb.36:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp64:
	mov	x20, x0
	add	x2, sp, #204
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp65:
; %bb.37:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp69:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
Ltmp70:
; %bb.38:                               ;   in Loop: Header=BB2_24 Depth=1
	tbz	w19, #0, LBB2_42
; %bb.39:                               ;   in Loop: Header=BB2_24 Depth=1
Lloh81:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh82:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
	ldr	w8, [sp, #204]
	ubfx	w9, w8, #16, #8
	ucvtf	d0, w9
	ubfx	w9, w8, #8, #8
	ucvtf	d1, w9
	ldr	d3, [sp]                        ; 8-byte Folded Reload
	fdiv	d0, d0, d3
	fdiv	d1, d1, d3
	and	w8, w8, #0xff
	ucvtf	d2, w8
	fdiv	d2, d2, d3
Ltmp71:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov.16b	v3, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp72:
; %bb.40:                               ;   in Loop: Header=BB2_24 Depth=1
	mov	x20, x0
	b	LBB2_43
LBB2_41:                                ;   in Loop: Header=BB2_24 Depth=1
	mov	x20, #0                         ; =0x0
	b	LBB2_44
LBB2_42:                                ;   in Loop: Header=BB2_24 Depth=1
	mov	x20, #0                         ; =0x0
LBB2_43:                                ;   in Loop: Header=BB2_24 Depth=1
Ltmp80:
	mov	x0, x25
	bl	_objc_release
Ltmp81:
LBB2_44:                                ;   in Loop: Header=BB2_24 Depth=1
Ltmp82:
	mov	x0, x28
	bl	_objc_release
Ltmp83:
; %bb.45:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp84:
	mov	x0, x28
	bl	_objc_release
Ltmp85:
; %bb.46:                               ;   in Loop: Header=BB2_24 Depth=1
Lloh83:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh84:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp86:
	bl	_objc_alloc
Ltmp87:
; %bb.47:                               ;   in Loop: Header=BB2_24 Depth=1
	mov	x25, x0
	fneg	d4, d14
Ltmp88:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	mov.16b	v5, v4
	bl	_CGRectInset
Ltmp89:
; %bb.48:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp90:
	mov	x0, x25
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp91:
; %bb.49:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp93:
	mov	x28, x0
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp94:
; %bb.50:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp95:
	mov	x0, x28
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp96:
; %bb.51:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp97:
	mov	x0, x28
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
Ltmp98:
; %bb.52:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp99:
	mov	x0, x28
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp100:
; %bb.53:                               ;   in Loop: Header=BB2_24 Depth=1
	mov	x19, x0
	fmov	d0, #2.00000000
	fmadd	d0, d14, d0, d11
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Ltmp101:
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp102:
; %bb.54:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp106:
	mov	x0, x19
	bl	_objc_release
Ltmp107:
; %bb.55:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp108:
	mov	x0, x28
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp109:
; %bb.56:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp110:
	mov	x19, x0
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
Lloh85:
	adrp	x2, l__unnamed_cfstring_.33@PAGE
Lloh86:
	add	x2, x2, l__unnamed_cfstring_.33@PAGEOFF
	bl	_objc_msgSend
Ltmp111:
; %bb.57:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp115:
	mov	x0, x19
	bl	_objc_release
Ltmp116:
; %bb.58:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp117:
	mov	x0, x28
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp118:
; %bb.59:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp119:
	mov	x19, x0
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp120:
; %bb.60:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp124:
	mov	x0, x19
	bl	_objc_release
Ltmp125:
; %bb.61:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp126:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x28
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp127:
; %bb.62:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp137:
	mov	x0, x28
	bl	_objc_release
Ltmp138:
; %bb.63:                               ;   in Loop: Header=BB2_24 Depth=1
Ltmp139:
	mov	x0, x20
	bl	_objc_release
Ltmp140:
; %bb.64:                               ;   in Loop: Header=BB2_24 Depth=1
	mov	w8, #0                          ; =0x0
	add	x27, x26, #1
	tbnz	w24, #0, LBB2_24
LBB2_65:
Ltmp141:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp142:
; %bb.66:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
LBB2_67:
Ltmp143:
	bl	_objc_release
Ltmp144:
; %bb.68:
	ldur	x8, [x29, #-160]
Lloh87:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh88:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh89:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_70
; %bb.69:
	add	sp, sp, #352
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
LBB2_70:
	bl	___stack_chk_fail
LBB2_71:
Ltmp33:
	b	LBB2_90
LBB2_72:
Ltmp30:
	b	LBB2_90
LBB2_73:
Ltmp11:
	b	LBB2_101
LBB2_74:
Ltmp8:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB2_102
LBB2_75:
Ltmp5:
	b	LBB2_90
LBB2_76:
Ltmp2:
	mov	x22, x0
	b	LBB2_103
LBB2_77:
Ltmp66:
	mov	x22, x0
Ltmp67:
	mov	x0, x20
	bl	_objc_release
Ltmp68:
	b	LBB2_85
LBB2_78:
Ltmp73:
	b	LBB2_84
LBB2_79:
Ltmp44:
	b	LBB2_93
LBB2_80:
Ltmp50:
	mov	x22, x0
Ltmp51:
	mov	x0, x19
	bl	_objc_release
Ltmp52:
	b	LBB2_82
LBB2_81:
Ltmp47:
	mov	x22, x0
LBB2_82:
Ltmp53:
	mov	x0, x20
	bl	_objc_release
Ltmp54:
	b	LBB2_94
LBB2_83:
Ltmp61:
LBB2_84:
	mov	x22, x0
LBB2_85:
Ltmp74:
	mov	x0, x25
	bl	_objc_release
Ltmp75:
	b	LBB2_94
LBB2_86:
Ltmp103:
	mov	x22, x0
Ltmp104:
	mov	x0, x19
	bl	_objc_release
Ltmp105:
	b	LBB2_98
LBB2_87:
Ltmp112:
	mov	x22, x0
Ltmp113:
	mov	x0, x19
	bl	_objc_release
Ltmp114:
	b	LBB2_98
LBB2_88:
Ltmp121:
	mov	x22, x0
Ltmp122:
	mov	x0, x19
	bl	_objc_release
Ltmp123:
	b	LBB2_98
LBB2_89:
Ltmp36:
LBB2_90:
	mov	x22, x0
	b	LBB2_102
LBB2_91:
Ltmp23:
	b	LBB2_101
LBB2_92:
Ltmp41:
LBB2_93:
	mov	x22, x0
LBB2_94:
Ltmp76:
	mov	x0, x28
	bl	_objc_release
Ltmp77:
; %bb.95:
Ltmp78:
	mov	x0, x28
	bl	_objc_release
Ltmp79:
	b	LBB2_102
LBB2_96:
Ltmp92:
	mov	x22, x0
	b	LBB2_99
LBB2_97:
Ltmp128:
	mov	x22, x0
LBB2_98:
Ltmp129:
	mov	x0, x28
	bl	_objc_release
Ltmp130:
LBB2_99:
Ltmp131:
	mov	x0, x20
	bl	_objc_release
Ltmp132:
	b	LBB2_102
LBB2_100:
Ltmp20:
LBB2_101:
	mov	x22, x0
Ltmp24:
	mov	x0, x20
	bl	_objc_release
Ltmp25:
LBB2_102:
Ltmp133:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp134:
LBB2_103:
Ltmp135:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp136:
	b	LBB2_105
LBB2_104:
Ltmp145:
	mov	x22, x0
LBB2_105:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpLdr	Lloh13, Lloh14
	.loh AdrpLdr	Lloh15, Lloh16
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpLdr	Lloh64, Lloh66
	.loh AdrpLdr	Lloh58, Lloh65
	.loh AdrpAdrp	Lloh57, Lloh64
	.loh AdrpLdr	Lloh57, Lloh63
	.loh AdrpLdr	Lloh53, Lloh62
	.loh AdrpLdr	Lloh51, Lloh61
	.loh AdrpLdr	Lloh50, Lloh60
	.loh AdrpLdr	Lloh48, Lloh59
	.loh AdrpAdrp	Lloh47, Lloh58
	.loh AdrpLdr	Lloh47, Lloh56
	.loh AdrpLdr	Lloh45, Lloh55
	.loh AdrpLdr	Lloh44, Lloh54
	.loh AdrpAdrp	Lloh42, Lloh53
	.loh AdrpLdr	Lloh42, Lloh52
	.loh AdrpLdr	Lloh41, Lloh49
	.loh AdrpLdr	Lloh39, Lloh46
	.loh AdrpLdr	Lloh38, Lloh43
	.loh AdrpLdr	Lloh37, Lloh40
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdrp	Lloh33, Lloh35
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdrp	Lloh29, Lloh31
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpAdd	Lloh77, Lloh78
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpLdrGotLdr	Lloh87, Lloh88, Lloh89
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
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
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp2-Lfunc_begin0             ;     jumps to Ltmp2
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp9-Ltmp7                    ;   Call between Ltmp7 and Ltmp9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 6 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin0            ;     jumps to Ltmp11
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp19-Ltmp12                  ;   Call between Ltmp12 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin0            ;     jumps to Ltmp20
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin0            ;     jumps to Ltmp23
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp145-Lfunc_begin0           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin0            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp37-Ltmp35                  ;   Call between Ltmp35 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp40-Ltmp37                  ;   Call between Ltmp37 and Ltmp40
	.uleb128 Ltmp41-Lfunc_begin0            ;     jumps to Ltmp41
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin0            ;     jumps to Ltmp44
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin0            ;     jumps to Ltmp47
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin0            ;     jumps to Ltmp50
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp58-Ltmp55                  ;   Call between Ltmp55 and Ltmp58
	.uleb128 Ltmp145-Lfunc_begin0           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp60-Ltmp59                  ;   Call between Ltmp59 and Ltmp60
	.uleb128 Ltmp61-Lfunc_begin0            ;     jumps to Ltmp61
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp63-Ltmp62                  ;   Call between Ltmp62 and Ltmp63
	.uleb128 Ltmp73-Lfunc_begin0            ;     jumps to Ltmp73
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp65-Ltmp64                  ;   Call between Ltmp64 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin0            ;     jumps to Ltmp66
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp70-Ltmp69                  ;   Call between Ltmp69 and Ltmp70
	.uleb128 Ltmp145-Lfunc_begin0           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp72-Ltmp71                  ;   Call between Ltmp71 and Ltmp72
	.uleb128 Ltmp73-Lfunc_begin0            ;     jumps to Ltmp73
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp80-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp85-Ltmp80                  ;   Call between Ltmp80 and Ltmp85
	.uleb128 Ltmp145-Lfunc_begin0           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp86-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp91-Ltmp86                  ;   Call between Ltmp86 and Ltmp91
	.uleb128 Ltmp92-Lfunc_begin0            ;     jumps to Ltmp92
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp100-Ltmp93                 ;   Call between Ltmp93 and Ltmp100
	.uleb128 Ltmp128-Lfunc_begin0           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin0           ; >> Call Site 27 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin0           ;     jumps to Ltmp103
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin0           ; >> Call Site 28 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp145-Lfunc_begin0           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp108-Lfunc_begin0           ; >> Call Site 29 <<
	.uleb128 Ltmp109-Ltmp108                ;   Call between Ltmp108 and Ltmp109
	.uleb128 Ltmp128-Lfunc_begin0           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin0           ; >> Call Site 30 <<
	.uleb128 Ltmp111-Ltmp110                ;   Call between Ltmp110 and Ltmp111
	.uleb128 Ltmp112-Lfunc_begin0           ;     jumps to Ltmp112
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin0           ; >> Call Site 31 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp145-Lfunc_begin0           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin0           ; >> Call Site 32 <<
	.uleb128 Ltmp118-Ltmp117                ;   Call between Ltmp117 and Ltmp118
	.uleb128 Ltmp128-Lfunc_begin0           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin0           ; >> Call Site 33 <<
	.uleb128 Ltmp120-Ltmp119                ;   Call between Ltmp119 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin0           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin0           ; >> Call Site 34 <<
	.uleb128 Ltmp125-Ltmp124                ;   Call between Ltmp124 and Ltmp125
	.uleb128 Ltmp145-Lfunc_begin0           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp126-Lfunc_begin0           ; >> Call Site 35 <<
	.uleb128 Ltmp127-Ltmp126                ;   Call between Ltmp126 and Ltmp127
	.uleb128 Ltmp128-Lfunc_begin0           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin0           ; >> Call Site 36 <<
	.uleb128 Ltmp144-Ltmp137                ;   Call between Ltmp137 and Ltmp144
	.uleb128 Ltmp145-Lfunc_begin0           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp144-Lfunc_begin0           ; >> Call Site 37 <<
	.uleb128 Ltmp67-Ltmp144                 ;   Call between Ltmp144 and Ltmp67
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin0            ; >> Call Site 38 <<
	.uleb128 Ltmp136-Ltmp67                 ;   Call between Ltmp67 and Ltmp136
	.uleb128 Ltmp145-Lfunc_begin0           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin0           ; >> Call Site 39 <<
	.uleb128 Lfunc_end0-Ltmp136             ;   Call between Ltmp136 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[Glow] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"CSProminentTimeView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews,8,3 ; @"_ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__cstring,cstring_literals
l_.str.14:                              ; @.str.14
	.asciz	"Glow"

l_.str.15:                              ; @.str.15
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__cstring,cstring_literals
l_.str.18:                              ; @.str.18
	.asciz	"glowColor"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"setUserInteractionEnabled:"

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

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"insertSubview:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.40"
_OBJC_CLASSLIST_REFERENCES_$_.40:
	.quad	_OBJC_CLASS_$_NSString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.41"
_OBJC_CLASSLIST_REFERENCES_$_.41:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"whitespaceAndNewlineCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"stringByTrimmingCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__TEXT,__cstring,cstring_literals
l_.str.47:                              ; @.str.47
	.asciz	"#"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.48
l__unnamed_cfstring_.48:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.47
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.50:                              ; @.str.50
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.51
l__unnamed_cfstring_.51:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.50
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"stringByReplacingOccurrencesOfString:withString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.56"
_OBJC_CLASSLIST_REFERENCES_$_.56:
	.quad	_OBJC_CLASS_$_NSScanner

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"scannerWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"scanHexInt:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.61"
_OBJC_CLASSLIST_REFERENCES_$_.61:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_5a837a30iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Glow"
.subsections_via_symbols
