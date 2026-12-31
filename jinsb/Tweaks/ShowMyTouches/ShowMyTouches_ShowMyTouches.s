	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_70103542iPPcS0_
__ZL24_logosLocalCtor_70103542iPPcS0_:  ; @_ZL24_logosLocalCtor_70103542iPPcS0_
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
	adrp	x3, __ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$@PAGE
Lloh7:
	add	x3, x3, __ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$@PAGEOFF
	adrp	x16, __ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent@PAGE
	add	x16, x16, __ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp145
	brk	#0xc471
Ltmp145:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent
lCPI2_0:
	.quad	0x406fe00000000000              ; double 255
lCPI2_1:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI2_2:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent: ; @"_ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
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
	mov	x19, x1
	mov	x20, x0
Lloh8:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh9:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh10:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	mov	x0, x2
	bl	_objc_retain
	mov	x2, x0
Lloh11:
	adrp	x8, __ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$@PAGE
Lloh12:
	ldr	x8, [x8, __ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$@PAGEOFF]
Ltmp0:
	str	x20, [sp, #104]                 ; 8-byte Folded Spill
	mov	x0, x20
	mov	x1, x19
	str	x2, [sp, #8]                    ; 8-byte Folded Spill
	blraaz	x8
Ltmp1:
; %bb.1:
Ltmp2:
Lloh13:
	adrp	x0, l_.str.2@PAGE
Lloh14:
	add	x0, x0, l_.str.2@PAGEOFF
Lloh15:
	adrp	x1, l_.str.3@PAGE
Lloh16:
	add	x1, x1, l_.str.3@PAGEOFF
	bl	_rl_pref_bool
Ltmp3:
; %bb.2:
	tbz	w0, #0, LBB2_59
; %bb.3:
Lloh17:
	adrp	x8, __ZL5smt_n@PAGE
Lloh18:
	ldr	w8, [x8, __ZL5smt_n@PAGEOFF]
	cmp	w8, #60
	b.gt	LBB2_59
; %bb.4:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #240]
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp5:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp6:
; %bb.5:
	mov	x24, x0
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh22:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp8:
	add	x2, sp, #240
	add	x3, sp, #320
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp9:
; %bb.6:
	mov	x23, x0
	cbz	x0, LBB2_58
; %bb.7:
	add	x8, sp, #200
	add	x8, x8, #16
	str	x8, [sp, #96]                   ; 8-byte Folded Spill
	ldr	x8, [sp, #256]
	ldr	x19, [x8]
Lloh23:
	adrp	x25, l_.str.2@PAGE
Lloh24:
	add	x25, x25, l_.str.2@PAGEOFF
	fmov	d14, #22.00000000
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d15, x8
Lloh25:
	adrp	x8, lCPI2_0@PAGE
Lloh26:
	ldr	d0, [x8, lCPI2_0@PAGEOFF]
	str	d0, [sp, #32]                   ; 8-byte Folded Spill
Lloh27:
	adrp	x8, lCPI2_1@PAGE
Lloh28:
	ldr	d0, [x8, lCPI2_1@PAGEOFF]
	str	d0, [sp, #24]                   ; 8-byte Folded Spill
	fmov	d8, #0.50000000
Lloh29:
	adrp	x8, lCPI2_2@PAGE
Lloh30:
	ldr	d13, [x8, lCPI2_2@PAGEOFF]
LBB2_8:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_9 Depth 2
	mov	x22, #0                         ; =0x0
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh32:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
	str	x8, [sp, #184]                  ; 8-byte Folded Spill
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh34:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	str	x8, [sp, #168]                  ; 8-byte Folded Spill
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh36:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh38:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	stp	x8, x9, [sp, #80]               ; 16-byte Folded Spill
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh40:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh42:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh44:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh46:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh48:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh50:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh52:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
	stp	x8, x9, [sp, #152]              ; 16-byte Folded Spill
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh54:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
	str	x8, [sp, #176]                  ; 8-byte Folded Spill
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh56:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh58:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	stp	x8, x9, [sp, #136]              ; 16-byte Folded Spill
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh60:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh62:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
	stp	x8, x9, [sp, #120]              ; 16-byte Folded Spill
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh64:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
LBB2_9:                                 ;   Parent Loop BB2_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB2_11
; %bb.10:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp11:
	mov	x0, x24
	bl	_objc_enumerationMutation
Ltmp12:
LBB2_11:                                ;   in Loop: Header=BB2_9 Depth=2
	ldr	x8, [sp, #248]
	ldr	x20, [x8, x22, lsl #3]
Ltmp14:
	mov	x0, x20
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp15:
; %bb.12:                               ;   in Loop: Header=BB2_9 Depth=2
	cmp	x0, #1
	b.hi	LBB2_55
; %bb.13:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp17:
	mov	x0, x20
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp18:
; %bb.14:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp20:
	mov.16b	v9, v0
	mov.16b	v10, v1
	mov	x0, x25
Lloh65:
	adrp	x1, l_.str.12@PAGE
Lloh66:
	add	x1, x1, l_.str.12@PAGEOFF
	bl	_rl_pref_double
Ltmp21:
; %bb.15:                               ;   in Loop: Header=BB2_9 Depth=2
	fmov	d1, #8.00000000
	fcmp	d0, d1
	fcsel	d0, d14, d0, mi
	fcmp	d0, d15
	fcsel	d11, d15, d0, gt
Ltmp23:
	mov	x0, x25
Lloh67:
	adrp	x1, l_.str.13@PAGE
Lloh68:
	add	x1, x1, l_.str.13@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.16:                               ;   in Loop: Header=BB2_9 Depth=2
	bl	_objc_retain
	mov	x28, x0
Lloh69:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh70:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Ltmp26:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp27:
; %bb.17:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp28:
	mov	x0, x28
	bl	_objc_opt_isKindOfClass
Ltmp29:
; %bb.18:                               ;   in Loop: Header=BB2_9 Depth=2
	tbz	w0, #0, LBB2_31
; %bb.19:                               ;   in Loop: Header=BB2_9 Depth=2
Lloh71:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGE
Lloh72:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGEOFF]
Ltmp31:
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp32:
; %bb.20:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp34:
	mov	x27, x0
	mov	x0, x28
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.21:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp37:
	mov	x21, x0
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
Lloh73:
	adrp	x2, l__unnamed_cfstring_.41@PAGE
Lloh74:
	add	x2, x2, l__unnamed_cfstring_.41@PAGEOFF
Lloh75:
	adrp	x3, l__unnamed_cfstring_.44@PAGE
Lloh76:
	add	x3, x3, l__unnamed_cfstring_.44@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp38:
; %bb.22:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp44:
	mov	x26, x0
	mov	x0, x21
	bl	_objc_release
Ltmp45:
; %bb.23:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp46:
	mov	x0, x27
	bl	_objc_release
Ltmp47:
; %bb.24:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp48:
	mov	x0, x26
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp49:
; %bb.25:                               ;   in Loop: Header=BB2_9 Depth=2
	cmp	x0, #6
	b.ne	LBB2_32
; %bb.26:                               ;   in Loop: Header=BB2_9 Depth=2
	str	wzr, [sp, #316]
Lloh77:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.49@PAGE
Lloh78:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.49@PAGEOFF]
Ltmp51:
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp52:
; %bb.27:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp53:
	mov	x21, x0
	add	x2, sp, #316
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp54:
; %bb.28:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp58:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
Ltmp59:
; %bb.29:                               ;   in Loop: Header=BB2_9 Depth=2
	tbz	w20, #0, LBB2_32
; %bb.30:                               ;   in Loop: Header=BB2_9 Depth=2
Lloh79:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.54@PAGE
Lloh80:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.54@PAGEOFF]
	ldr	w8, [sp, #316]
	ubfx	w9, w8, #16, #8
	ucvtf	d0, w9
	ubfx	w9, w8, #8, #8
	ucvtf	d1, w9
	ldp	d3, d4, [sp, #24]               ; 16-byte Folded Reload
	fdiv	d0, d0, d4
	fdiv	d1, d1, d4
	and	w8, w8, #0xff
	ucvtf	d2, w8
	fdiv	d2, d2, d4
Ltmp60:
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #192]                  ; 8-byte Folded Spill
Ltmp61:
	b	LBB2_33
LBB2_31:                                ;   in Loop: Header=BB2_9 Depth=2
	str	xzr, [sp, #192]                 ; 8-byte Folded Spill
	b	LBB2_34
LBB2_32:                                ;   in Loop: Header=BB2_9 Depth=2
	str	xzr, [sp, #192]                 ; 8-byte Folded Spill
LBB2_33:                                ;   in Loop: Header=BB2_9 Depth=2
Ltmp69:
	mov	x0, x26
	bl	_objc_release
Ltmp70:
LBB2_34:                                ;   in Loop: Header=BB2_9 Depth=2
Ltmp71:
	mov	x0, x28
	bl	_objc_release
Ltmp72:
; %bb.35:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp73:
	mov	x0, x28
	bl	_objc_release
Ltmp74:
; %bb.36:                               ;   in Loop: Header=BB2_9 Depth=2
Lloh81:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh82:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp75:
	bl	_objc_alloc
Ltmp76:
; %bb.37:                               ;   in Loop: Header=BB2_9 Depth=2
	fmul	d12, d11, d8
	fsub	d0, d9, d12
	fsub	d1, d10, d12
Ltmp77:
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov.16b	v2, v11
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp78:
; %bb.38:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp80:
	mov	x28, x0
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	ldr	x2, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp81:
; %bb.39:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp82:
	mov	x0, x28
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp83:
; %bb.40:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp84:
	mov	x21, x0
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov.16b	v0, v12
	bl	_objc_msgSend
Ltmp85:
; %bb.41:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp89:
	mov	x0, x21
	bl	_objc_release
Ltmp90:
; %bb.42:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp91:
	mov	x0, x28
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp92:
; %bb.43:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp93:
	mov	x21, x0
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp94:
; %bb.44:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp98:
	mov	x0, x21
	bl	_objc_release
Ltmp99:
; %bb.45:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp100:
	mov	x0, x28
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp101:
; %bb.46:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp102:
	mov	x0, x28
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	mov	w2, #21572                      ; =0x5444
	movk	w2, #21325, lsl #16
	bl	_objc_msgSend
Ltmp103:
; %bb.47:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp104:
	ldp	x0, x1, [sp, #104]              ; 16-byte Folded Reload
	mov	x2, x28
	bl	_objc_msgSend
Ltmp105:
; %bb.48:                               ;   in Loop: Header=BB2_9 Depth=2
	adrp	x9, __ZL5smt_n@PAGE
	ldr	w8, [x9, __ZL5smt_n@PAGEOFF]
	add	w8, w8, #1
	str	w8, [x9, __ZL5smt_n@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #37760                      ; =0x9380
	movk	w1, #5340, lsl #16
	bl	_dispatch_time
	mov	x21, x0
Ltmp106:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp107:
; %bb.49:                               ;   in Loop: Header=BB2_9 Depth=2
	mov	x26, x0
	mov	x27, x24
	add	x8, sp, #200
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #200]
	str	d13, [sp, #208]
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	adrp	x16, ____ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke@PAGE
	add	x16, x16, ____ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh83:
	adrp	x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGE
Lloh84:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #216]
	mov	x0, x28
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #232]
Ltmp109:
	add	x0, sp, #200
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp110:
; %bb.50:                               ;   in Loop: Header=BB2_9 Depth=2
	mov	x24, x0
	mov	x0, x21
	mov	x1, x26
	mov	x2, x24
	bl	_dispatch_after
Ltmp120:
	mov	x0, x24
	bl	_objc_release
Ltmp121:
; %bb.51:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp122:
	mov	x24, x27
	mov	x0, x26
	bl	_objc_release
Ltmp123:
; %bb.52:                               ;   in Loop: Header=BB2_9 Depth=2
	ldr	x0, [sp, #232]
Ltmp124:
	bl	_objc_release
Ltmp125:
; %bb.53:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp126:
	mov	x0, x20
	bl	_objc_release
Ltmp127:
; %bb.54:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp128:
	ldr	x0, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp129:
LBB2_55:                                ;   in Loop: Header=BB2_9 Depth=2
	add	x22, x22, #1
	subs	x23, x23, #1
	b.ne	LBB2_9
; %bb.56:                               ;   in Loop: Header=BB2_8 Depth=1
Ltmp130:
	add	x2, sp, #240
	add	x3, sp, #320
	mov	x0, x24
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp131:
; %bb.57:                               ;   in Loop: Header=BB2_8 Depth=1
	mov	x23, x0
	cbnz	x0, LBB2_8
LBB2_58:
Ltmp137:
	mov	x0, x24
	bl	_objc_release
Ltmp138:
LBB2_59:
Ltmp139:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp140:
; %bb.60:
	ldur	x8, [x29, #-160]
Lloh85:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh86:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh87:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_62
; %bb.61:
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
LBB2_62:
	bl	___stack_chk_fail
LBB2_63:
Ltmp10:
	b	LBB2_87
LBB2_64:
Ltmp7:
	mov	x20, x1
	mov	x22, x0
	b	LBB2_96
LBB2_65:
Ltmp4:
	mov	x22, x0
LBB2_66:
Ltmp135:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp136:
	b	LBB2_99
LBB2_67:
Ltmp132:
	b	LBB2_87
LBB2_68:
Ltmp55:
	mov	x20, x1
	mov	x22, x0
Ltmp56:
	mov	x0, x21
	bl	_objc_release
Ltmp57:
	b	LBB2_72
LBB2_69:
Ltmp62:
	b	LBB2_71
LBB2_70:
Ltmp50:
LBB2_71:
	mov	x20, x1
	mov	x22, x0
LBB2_72:
Ltmp63:
	mov	x0, x26
	bl	_objc_release
Ltmp64:
	b	LBB2_90
LBB2_73:
Ltmp39:
	mov	x20, x1
	mov	x22, x0
Ltmp40:
	mov	x0, x21
	bl	_objc_release
Ltmp41:
	b	LBB2_75
LBB2_74:
Ltmp36:
	mov	x20, x1
	mov	x22, x0
LBB2_75:
Ltmp42:
	mov	x0, x27
	bl	_objc_release
Ltmp43:
	b	LBB2_90
LBB2_76:
Ltmp33:
	b	LBB2_89
LBB2_77:
Ltmp25:
	b	LBB2_87
LBB2_78:
Ltmp19:
	b	LBB2_87
LBB2_79:
Ltmp86:
	mov	x20, x1
	mov	x22, x0
Ltmp87:
	mov	x0, x21
	bl	_objc_release
Ltmp88:
	b	LBB2_93
LBB2_80:
Ltmp13:
	b	LBB2_87
LBB2_81:
Ltmp22:
	b	LBB2_87
LBB2_82:
Ltmp111:
	mov	x20, x1
	mov	x22, x0
	ldr	x0, [sp, #232]
Ltmp112:
	bl	_objc_release
Ltmp113:
; %bb.83:
Ltmp114:
	mov	x24, x27
	mov	x0, x26
	bl	_objc_release
Ltmp115:
	b	LBB2_93
LBB2_84:
Ltmp95:
	mov	x20, x1
	mov	x22, x0
Ltmp96:
	mov	x0, x21
	bl	_objc_release
Ltmp97:
	b	LBB2_93
LBB2_85:
Ltmp79:
	mov	x20, x1
	mov	x22, x0
	b	LBB2_94
LBB2_86:
Ltmp16:
LBB2_87:
	mov	x20, x1
	mov	x22, x0
	b	LBB2_95
LBB2_88:
Ltmp30:
LBB2_89:
	mov	x20, x1
	mov	x22, x0
LBB2_90:
Ltmp65:
	mov	x0, x28
	bl	_objc_release
Ltmp66:
; %bb.91:
Ltmp67:
	mov	x0, x28
	bl	_objc_release
Ltmp68:
	b	LBB2_95
LBB2_92:
Ltmp108:
	mov	x20, x1
	mov	x22, x0
LBB2_93:
Ltmp116:
	mov	x0, x28
	bl	_objc_release
Ltmp117:
LBB2_94:
Ltmp118:
	ldr	x0, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp119:
LBB2_95:
Ltmp133:
	mov	x0, x24
	bl	_objc_release
Ltmp134:
LBB2_96:
	cmp	w20, #1
	b.ne	LBB2_66
; %bb.97:
	mov	x0, x22
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_59
LBB2_98:
Ltmp141:
	mov	x22, x0
LBB2_99:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpLdrGotLdr	Lloh8, Lloh9, Lloh10
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpAdrp	Lloh27, Lloh29
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdrp	Lloh25, Lloh27
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpAdd	Lloh23, Lloh24
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpAdrp	Lloh59, Lloh61
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpAdrp	Lloh55, Lloh57
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdrp	Lloh49, Lloh51
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpAdrp	Lloh43, Lloh45
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdr	Lloh41, Lloh42
	.loh AdrpAdrp	Lloh39, Lloh41
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdrp	Lloh35, Lloh37
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpAdd	Lloh83, Lloh84
	.loh AdrpLdrGotLdr	Lloh85, Lloh86, Lloh87
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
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
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp5-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin0             ;     jumps to Ltmp7
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin0            ;     jumps to Ltmp10
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin0            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin0            ;     jumps to Ltmp16
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp17-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin0            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp24-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp26-Ltmp24                  ;   Call between Ltmp24 and Ltmp26
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp29-Ltmp26                  ;   Call between Ltmp26 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin0            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin0            ;     jumps to Ltmp39
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp44-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp47-Ltmp44                  ;   Call between Ltmp44 and Ltmp47
	.uleb128 Ltmp141-Lfunc_begin0           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin0            ;     jumps to Ltmp50
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp51-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp55-Lfunc_begin0            ;     jumps to Ltmp55
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp141-Lfunc_begin0           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp74-Ltmp69                  ;   Call between Ltmp69 and Ltmp74
	.uleb128 Ltmp141-Lfunc_begin0           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp78-Ltmp75                  ;   Call between Ltmp75 and Ltmp78
	.uleb128 Ltmp79-Lfunc_begin0            ;     jumps to Ltmp79
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp80-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp83-Ltmp80                  ;   Call between Ltmp80 and Ltmp83
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp84-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin0            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp89-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp90-Ltmp89                  ;   Call between Ltmp89 and Ltmp90
	.uleb128 Ltmp141-Lfunc_begin0           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp91-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp92-Ltmp91                  ;   Call between Ltmp91 and Ltmp92
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp93-Lfunc_begin0            ; >> Call Site 27 <<
	.uleb128 Ltmp94-Ltmp93                  ;   Call between Ltmp93 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin0            ;     jumps to Ltmp95
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp98-Lfunc_begin0            ; >> Call Site 28 <<
	.uleb128 Ltmp99-Ltmp98                  ;   Call between Ltmp98 and Ltmp99
	.uleb128 Ltmp141-Lfunc_begin0           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin0           ; >> Call Site 29 <<
	.uleb128 Ltmp107-Ltmp100                ;   Call between Ltmp100 and Ltmp107
	.uleb128 Ltmp108-Lfunc_begin0           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp107-Lfunc_begin0           ; >> Call Site 30 <<
	.uleb128 Ltmp109-Ltmp107                ;   Call between Ltmp107 and Ltmp109
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin0           ; >> Call Site 31 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp111-Lfunc_begin0           ;     jumps to Ltmp111
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp120-Lfunc_begin0           ; >> Call Site 32 <<
	.uleb128 Ltmp129-Ltmp120                ;   Call between Ltmp120 and Ltmp129
	.uleb128 Ltmp141-Lfunc_begin0           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin0           ; >> Call Site 33 <<
	.uleb128 Ltmp131-Ltmp130                ;   Call between Ltmp130 and Ltmp131
	.uleb128 Ltmp132-Lfunc_begin0           ;     jumps to Ltmp132
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp137-Lfunc_begin0           ; >> Call Site 34 <<
	.uleb128 Ltmp140-Ltmp137                ;   Call between Ltmp137 and Ltmp140
	.uleb128 Ltmp141-Lfunc_begin0           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp140-Lfunc_begin0           ; >> Call Site 35 <<
	.uleb128 Ltmp135-Ltmp140                ;   Call between Ltmp140 and Ltmp135
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin0           ; >> Call Site 36 <<
	.uleb128 Ltmp134-Ltmp135                ;   Call between Ltmp135 and Ltmp134
	.uleb128 Ltmp141-Lfunc_begin0           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp134-Lfunc_begin0           ; >> Call Site 37 <<
	.uleb128 Lfunc_end0-Ltmp134             ;   Call between Ltmp134 and Lfunc_end0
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
Ltmp146:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp146
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke
____ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke: ; @"___ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0, #32]
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp142:
	bl	_objc_msgSend
Ltmp143:
; %bb.1:
	adrp	x8, __ZL5smt_n@PAGE
	ldr	w9, [x8, __ZL5smt_n@PAGEOFF]
	sub	w9, w9, #1
	str	w9, [x8, __ZL5smt_n@PAGEOFF]
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
LBB3_2:
Ltmp144:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp147
	brk	#0xc471
Ltmp147:
	b	_objc_end_catch
	.loh AdrpLdr	Lloh88, Lloh89
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp142-Lfunc_begin1           ; >> Call Site 1 <<
	.uleb128 Ltmp143-Ltmp142                ;   Call between Ltmp142 and Ltmp143
	.uleb128 Ltmp144-Lfunc_begin1           ;     jumps to Ltmp144
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp143-Lfunc_begin1           ; >> Call Site 2 <<
	.uleb128 Lfunc_end1-Ltmp143             ;   Call between Ltmp143 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp148:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp148
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.private_extern	___copy_helper_block_ea8_32s ; -- Begin function __copy_helper_block_ea8_32s
	.globl	___copy_helper_block_ea8_32s
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32s
	.p2align	2
___copy_helper_block_ea8_32s:           ; @__copy_helper_block_ea8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32s ; -- Begin function __destroy_helper_block_ea8_32s
	.globl	___destroy_helper_block_ea8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32s
	.p2align	2
___destroy_helper_block_ea8_32s:        ; @__destroy_helper_block_ea8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[ShowMyTouches] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"UIWindow"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"sendEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$,8,3 ; @"_ZL42_logos_orig$_ungrouped$UIWindow$sendEvent$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"ShowMyTouches"

l_.str.3:                               ; @.str.3
	.asciz	"enabled"

.zerofill __DATA,__bss,__ZL5smt_n,4,2   ; @_ZL5smt_n
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"allTouches"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"phase"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"locationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"size"

l_.str.13:                              ; @.str.13
	.asciz	"color"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_40_ea8_32s_e5_v8?0l" ; @"__block_descriptor_40_ea8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.32
	.quad	256                             ; 0x100

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.33"
_OBJC_CLASSLIST_REFERENCES_$_.33:
	.quad	_OBJC_CLASS_$_NSString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.34"
_OBJC_CLASSLIST_REFERENCES_$_.34:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"whitespaceAndNewlineCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"stringByTrimmingCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"#"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.41
l__unnamed_cfstring_.41:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.40
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.43:                              ; @.str.43
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.44
l__unnamed_cfstring_.44:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.43
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"stringByReplacingOccurrencesOfString:withString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.49"
_OBJC_CLASSLIST_REFERENCES_$_.49:
	.quad	_OBJC_CLASS_$_NSScanner

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"scannerWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"scanHexInt:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.54"
_OBJC_CLASSLIST_REFERENCES_$_.54:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_70103542iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"ShowMyTouches"
.subsections_via_symbols
