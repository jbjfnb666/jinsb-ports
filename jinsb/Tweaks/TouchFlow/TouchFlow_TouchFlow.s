	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_51e943afiPPcS0_
__ZL24_logosLocalCtor_51e943afiPPcS0_:  ; @_ZL24_logosLocalCtor_51e943afiPPcS0_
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
	tbz	x16, #62, Ltmp132
	brk	#0xc471
Ltmp132:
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
	.quad	0x3fd1eb851eb851ec              ; double 0.28000000000000003
lCPI2_2:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI2_3:
	.quad	0x3fdccccccccccccd              ; double 0.45000000000000001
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
	str	x20, [sp, #88]                  ; 8-byte Folded Spill
	mov	x0, x20
	mov	x1, x19
	str	x2, [sp]                        ; 8-byte Folded Spill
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
	tbz	w0, #0, LBB2_56
; %bb.3:
Lloh17:
	adrp	x8, __ZL4tf_n@PAGE
Lloh18:
	ldr	w8, [x8, __ZL4tf_n@PAGEOFF]
	cmp	w8, #50
	b.gt	LBB2_56
; %bb.4:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #240]
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp5:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp6:
; %bb.5:
Lloh21:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh22:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Ltmp8:
	add	x2, sp, #240
	add	x3, sp, #320
	str	x0, [sp, #152]                  ; 8-byte Folded Spill
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp9:
; %bb.6:
	mov	x23, x0
	cbz	x0, LBB2_55
; %bb.7:
	add	x8, sp, #200
	add	x10, x8, #16
	ldr	x8, [sp, #256]
	add	x9, sp, #160
	add	x9, x9, #16
	stp	x9, x10, [sp, #72]              ; 16-byte Folded Spill
	ldr	x20, [x8]
Lloh23:
	adrp	x8, lCPI2_0@PAGE
Lloh24:
	ldr	d13, [x8, lCPI2_0@PAGEOFF]
Lloh25:
	adrp	x8, lCPI2_1@PAGE
Lloh26:
	ldr	d8, [x8, lCPI2_1@PAGEOFF]
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d9, x8
Lloh27:
	adrp	x8, lCPI2_2@PAGE
Lloh28:
	ldr	d14, [x8, lCPI2_2@PAGEOFF]
Lloh29:
	adrp	x8, lCPI2_3@PAGE
Lloh30:
	ldr	d10, [x8, lCPI2_3@PAGEOFF]
	fmov	d15, #-23.00000000
LBB2_8:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_9 Depth 2
	mov	x21, #0                         ; =0x0
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh32:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh34:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh36:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh38:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh40:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Lloh41:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh42:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh44:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh46:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	stp	x8, x9, [sp, #24]               ; 16-byte Folded Spill
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh48:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh50:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh52:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	stp	x8, x9, [sp, #128]              ; 16-byte Folded Spill
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh54:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh56:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh58:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
	stp	x8, x9, [sp, #112]              ; 16-byte Folded Spill
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh60:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh62:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	stp	x8, x9, [sp, #96]               ; 16-byte Folded Spill
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh64:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
LBB2_9:                                 ;   Parent Loop BB2_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB2_11
; %bb.10:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp11:
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp12:
LBB2_11:                                ;   in Loop: Header=BB2_9 Depth=2
	ldr	x8, [sp, #248]
	ldr	x22, [x8, x21, lsl #3]
Ltmp13:
	mov	x0, x22
	mov	x1, x28
	bl	_objc_msgSend
Ltmp14:
; %bb.12:                               ;   in Loop: Header=BB2_9 Depth=2
	cmp	x0, #1
	b.ne	LBB2_52
; %bb.13:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp16:
	mov	x0, x22
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp17:
; %bb.14:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp19:
	mov.16b	v11, v0
	mov.16b	v12, v1
Lloh65:
	adrp	x0, l_.str.2@PAGE
Lloh66:
	add	x0, x0, l_.str.2@PAGEOFF
Lloh67:
	adrp	x1, l_.str.12@PAGE
Lloh68:
	add	x1, x1, l_.str.12@PAGEOFF
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp20:
; %bb.15:                               ;   in Loop: Header=BB2_9 Depth=2
	bl	_objc_retain
	mov	x22, x0
Lloh69:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.38@PAGE
Lloh70:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.38@PAGEOFF]
Ltmp22:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp23:
; %bb.16:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp24:
	mov	x0, x22
	bl	_objc_opt_isKindOfClass
Ltmp25:
; %bb.17:                               ;   in Loop: Header=BB2_9 Depth=2
	tbz	w0, #0, LBB2_31
; %bb.18:                               ;   in Loop: Header=BB2_9 Depth=2
Lloh71:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.39@PAGE
Lloh72:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.39@PAGEOFF]
Ltmp27:
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp28:
; %bb.19:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp30:
	mov	x25, x0
	mov	x0, x22
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp31:
; %bb.20:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp33:
	mov	x24, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
Lloh73:
	adrp	x2, l__unnamed_cfstring_.46@PAGE
Lloh74:
	add	x2, x2, l__unnamed_cfstring_.46@PAGEOFF
Lloh75:
	adrp	x3, l__unnamed_cfstring_.49@PAGE
Lloh76:
	add	x3, x3, l__unnamed_cfstring_.49@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp34:
; %bb.21:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp40:
	mov	x27, x0
	mov	x0, x24
	bl	_objc_release
Ltmp41:
; %bb.22:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp42:
	mov	x0, x25
	bl	_objc_release
Ltmp43:
; %bb.23:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp44:
	mov	x0, x27
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp45:
; %bb.24:                               ;   in Loop: Header=BB2_9 Depth=2
	cmp	x0, #6
	b.ne	LBB2_32
; %bb.25:                               ;   in Loop: Header=BB2_9 Depth=2
	str	wzr, [sp, #316]
Lloh77:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.54@PAGE
Lloh78:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.54@PAGEOFF]
Ltmp47:
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.26:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp49:
	mov	x25, x0
	add	x2, sp, #316
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp50:
; %bb.27:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp54:
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
Ltmp55:
; %bb.28:                               ;   in Loop: Header=BB2_9 Depth=2
	tbz	w24, #0, LBB2_32
; %bb.29:                               ;   in Loop: Header=BB2_9 Depth=2
Lloh79:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.59@PAGE
Lloh80:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.59@PAGEOFF]
	ldr	w8, [sp, #316]
	ubfx	w9, w8, #16, #8
	ucvtf	d0, w9
	ubfx	w9, w8, #8, #8
	ucvtf	d1, w9
	fdiv	d0, d0, d13
	fdiv	d1, d1, d13
	and	w8, w8, #0xff
	ucvtf	d2, w8
	fdiv	d2, d2, d13
Ltmp56:
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp57:
; %bb.30:                               ;   in Loop: Header=BB2_9 Depth=2
	mov	x25, x0
	b	LBB2_33
LBB2_31:                                ;   in Loop: Header=BB2_9 Depth=2
	mov	x25, #0                         ; =0x0
	b	LBB2_34
LBB2_32:                                ;   in Loop: Header=BB2_9 Depth=2
	mov	x25, #0                         ; =0x0
LBB2_33:                                ;   in Loop: Header=BB2_9 Depth=2
Ltmp65:
	mov	x0, x27
	bl	_objc_release
Ltmp66:
LBB2_34:                                ;   in Loop: Header=BB2_9 Depth=2
Ltmp67:
	mov	x0, x22
	bl	_objc_release
Ltmp68:
; %bb.35:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp69:
	mov	x0, x22
	bl	_objc_release
Ltmp70:
; %bb.36:                               ;   in Loop: Header=BB2_9 Depth=2
Lloh81:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh82:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp71:
	bl	_objc_alloc
Ltmp72:
; %bb.37:                               ;   in Loop: Header=BB2_9 Depth=2
	fadd	d0, d11, d15
	fadd	d1, d12, d15
Ltmp73:
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov.16b	v2, v9
	mov.16b	v3, v9
	bl	_objc_msgSend
Ltmp74:
; %bb.38:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp76:
	mov	x22, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
Ltmp77:
; %bb.39:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp78:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp79:
; %bb.40:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp80:
	mov	x24, x0
	fmov	d0, #23.00000000
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp81:
; %bb.41:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp85:
	mov	x0, x24
	bl	_objc_release
Ltmp86:
; %bb.42:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp87:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp88:
; %bb.43:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp89:
	mov	x24, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp90:
; %bb.44:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp94:
	mov	x0, x24
	bl	_objc_release
Ltmp95:
; %bb.45:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp96:
	mov	x0, x22
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp97:
; %bb.46:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp98:
	ldp	x0, x1, [sp, #88]               ; 16-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp99:
; %bb.47:                               ;   in Loop: Header=BB2_9 Depth=2
	adrp	x9, __ZL4tf_n@PAGE
	ldr	w8, [x9, __ZL4tf_n@PAGEOFF]
	add	w8, w8, #1
	str	w8, [x9, __ZL4tf_n@PAGEOFF]
Lloh83:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh84:
	ldr	x24, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	add	x8, sp, #200
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #200]
	str	d14, [sp, #208]
	ldr	x8, [sp, #80]                   ; 8-byte Folded Reload
	adrp	x16, ____ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke@PAGE
	add	x16, x16, ____ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh85:
	adrp	x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGE
Lloh86:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #216]
	mov	x0, x22
	bl	_objc_retain
	str	x0, [sp, #232]
	add	x8, sp, #160
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #160]
	str	d14, [sp, #168]
	ldr	x8, [sp, #72]                   ; 8-byte Folded Reload
	adrp	x16, ____ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke.30@PAGE
	add	x16, x16, ____ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke.30@PAGEOFF
	pacia	x16, x8
Lloh87:
	adrp	x8, "___block_descriptor_40_ea8_32s_e8_v12?0B8l"@PAGE
Lloh88:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e8_v12?0B8l"@PAGEOFF
	stp	x16, x8, [sp, #176]
	bl	_objc_retain
	mov	x27, x0
	str	x0, [sp, #192]
Ltmp101:
	add	x2, sp, #200
	add	x3, sp, #160
	mov	x0, x24
	mov	x1, x19
	mov.16b	v0, v10
	bl	_objc_msgSend
Ltmp102:
; %bb.48:                               ;   in Loop: Header=BB2_9 Depth=2
	ldr	x0, [sp, #192]
Ltmp112:
	bl	_objc_release
Ltmp113:
; %bb.49:                               ;   in Loop: Header=BB2_9 Depth=2
	ldr	x0, [sp, #232]
Ltmp114:
	bl	_objc_release
Ltmp115:
; %bb.50:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp116:
	mov	x0, x27
	bl	_objc_release
Ltmp117:
; %bb.51:                               ;   in Loop: Header=BB2_9 Depth=2
Ltmp118:
	mov	x0, x25
	bl	_objc_release
Ltmp119:
LBB2_52:                                ;   in Loop: Header=BB2_9 Depth=2
	add	x21, x21, #1
	subs	x23, x23, #1
	b.ne	LBB2_9
; %bb.53:                               ;   in Loop: Header=BB2_8 Depth=1
Ltmp120:
	add	x2, sp, #240
	add	x3, sp, #320
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp121:
; %bb.54:                               ;   in Loop: Header=BB2_8 Depth=1
	mov	x23, x0
	cbnz	x0, LBB2_8
LBB2_55:
Ltmp127:
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp128:
LBB2_56:
Ltmp129:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp130:
; %bb.57:
	ldur	x8, [x29, #-160]
Lloh89:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh90:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh91:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_59
; %bb.58:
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
LBB2_59:
	bl	___stack_chk_fail
LBB2_60:
Ltmp10:
	b	LBB2_86
LBB2_61:
Ltmp7:
	mov	x20, x1
	mov	x19, x0
	b	LBB2_91
LBB2_62:
Ltmp4:
	mov	x19, x0
LBB2_63:
Ltmp125:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp126:
	b	LBB2_94
LBB2_64:
Ltmp122:
	b	LBB2_86
LBB2_65:
Ltmp51:
	mov	x20, x1
	mov	x19, x0
Ltmp52:
	mov	x0, x25
	bl	_objc_release
Ltmp53:
	b	LBB2_69
LBB2_66:
Ltmp58:
	b	LBB2_68
LBB2_67:
Ltmp46:
LBB2_68:
	mov	x20, x1
	mov	x19, x0
LBB2_69:
Ltmp59:
	mov	x0, x27
	bl	_objc_release
Ltmp60:
	b	LBB2_83
LBB2_70:
Ltmp35:
	mov	x20, x1
	mov	x19, x0
Ltmp36:
	mov	x0, x24
	bl	_objc_release
Ltmp37:
	b	LBB2_72
LBB2_71:
Ltmp32:
	mov	x20, x1
	mov	x19, x0
LBB2_72:
Ltmp38:
	mov	x0, x25
	bl	_objc_release
Ltmp39:
	b	LBB2_83
LBB2_73:
Ltmp29:
	b	LBB2_82
LBB2_74:
Ltmp18:
	b	LBB2_86
LBB2_75:
Ltmp103:
	mov	x20, x1
	mov	x19, x0
	ldr	x0, [sp, #192]
Ltmp104:
	bl	_objc_release
Ltmp105:
; %bb.76:
	ldr	x0, [sp, #232]
Ltmp106:
	bl	_objc_release
Ltmp107:
	b	LBB2_88
LBB2_77:
Ltmp91:
	mov	x20, x1
	mov	x19, x0
Ltmp92:
	mov	x0, x24
	bl	_objc_release
Ltmp93:
	b	LBB2_88
LBB2_78:
Ltmp21:
	b	LBB2_86
LBB2_79:
Ltmp82:
	mov	x20, x1
	mov	x19, x0
Ltmp83:
	mov	x0, x24
	bl	_objc_release
Ltmp84:
	b	LBB2_88
LBB2_80:
Ltmp75:
	mov	x20, x1
	mov	x19, x0
	b	LBB2_89
LBB2_81:
Ltmp26:
LBB2_82:
	mov	x20, x1
	mov	x19, x0
LBB2_83:
Ltmp61:
	mov	x0, x22
	bl	_objc_release
Ltmp62:
; %bb.84:
Ltmp63:
	mov	x0, x22
	bl	_objc_release
Ltmp64:
	b	LBB2_90
LBB2_85:
Ltmp15:
LBB2_86:
	mov	x20, x1
	mov	x19, x0
	b	LBB2_90
LBB2_87:
Ltmp100:
	mov	x20, x1
	mov	x19, x0
LBB2_88:
Ltmp108:
	mov	x0, x22
	bl	_objc_release
Ltmp109:
LBB2_89:
Ltmp110:
	mov	x0, x25
	bl	_objc_release
Ltmp111:
LBB2_90:
Ltmp123:
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp124:
LBB2_91:
	cmp	w20, #1
	b.ne	LBB2_63
; %bb.92:
	mov	x0, x19
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_56
LBB2_93:
Ltmp131:
	mov	x19, x0
LBB2_94:
	mov	x0, x19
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
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpAdrp	Lloh23, Lloh25
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpAdrp	Lloh59, Lloh61
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpAdrp	Lloh55, Lloh57
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpAdrp	Lloh53, Lloh55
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
	.loh AdrpAdrp	Lloh31, Lloh33
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpAdd	Lloh65, Lloh66
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpAdd	Lloh87, Lloh88
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdrGotLdr	Lloh89, Lloh90, Lloh91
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
	.uleb128 Ltmp14-Ltmp11                  ;   Call between Ltmp11 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin0            ;     jumps to Ltmp15
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp16-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp18-Lfunc_begin0            ;     jumps to Ltmp18
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp19-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin0            ;     jumps to Ltmp21
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp22-Ltmp20                  ;   Call between Ltmp20 and Ltmp22
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp25-Ltmp22                  ;   Call between Ltmp22 and Ltmp25
	.uleb128 Ltmp26-Lfunc_begin0            ;     jumps to Ltmp26
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp27-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin0            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp31-Ltmp30                  ;   Call between Ltmp30 and Ltmp31
	.uleb128 Ltmp32-Lfunc_begin0            ;     jumps to Ltmp32
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp33-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp34-Ltmp33                  ;   Call between Ltmp33 and Ltmp34
	.uleb128 Ltmp35-Lfunc_begin0            ;     jumps to Ltmp35
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp40-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp43-Ltmp40                  ;   Call between Ltmp40 and Ltmp43
	.uleb128 Ltmp131-Lfunc_begin0           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp45-Ltmp44                  ;   Call between Ltmp44 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin0            ;     jumps to Ltmp46
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp58-Lfunc_begin0            ;     jumps to Ltmp58
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp49-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin0            ;     jumps to Ltmp51
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp54-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.uleb128 Ltmp131-Lfunc_begin0           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp58-Lfunc_begin0            ;     jumps to Ltmp58
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp70-Ltmp65                  ;   Call between Ltmp65 and Ltmp70
	.uleb128 Ltmp131-Lfunc_begin0           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp74-Ltmp71                  ;   Call between Ltmp71 and Ltmp74
	.uleb128 Ltmp75-Lfunc_begin0            ;     jumps to Ltmp75
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp76-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp79-Ltmp76                  ;   Call between Ltmp76 and Ltmp79
	.uleb128 Ltmp100-Lfunc_begin0           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp80-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp81-Ltmp80                  ;   Call between Ltmp80 and Ltmp81
	.uleb128 Ltmp82-Lfunc_begin0            ;     jumps to Ltmp82
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp85-Lfunc_begin0            ; >> Call Site 23 <<
	.uleb128 Ltmp86-Ltmp85                  ;   Call between Ltmp85 and Ltmp86
	.uleb128 Ltmp131-Lfunc_begin0           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin0            ; >> Call Site 24 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp100-Lfunc_begin0           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp89-Lfunc_begin0            ; >> Call Site 25 <<
	.uleb128 Ltmp90-Ltmp89                  ;   Call between Ltmp89 and Ltmp90
	.uleb128 Ltmp91-Lfunc_begin0            ;     jumps to Ltmp91
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp94-Lfunc_begin0            ; >> Call Site 26 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.uleb128 Ltmp131-Lfunc_begin0           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin0            ; >> Call Site 27 <<
	.uleb128 Ltmp99-Ltmp96                  ;   Call between Ltmp96 and Ltmp99
	.uleb128 Ltmp100-Lfunc_begin0           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp99-Lfunc_begin0            ; >> Call Site 28 <<
	.uleb128 Ltmp101-Ltmp99                 ;   Call between Ltmp99 and Ltmp101
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin0           ; >> Call Site 29 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin0           ;     jumps to Ltmp103
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp112-Lfunc_begin0           ; >> Call Site 30 <<
	.uleb128 Ltmp119-Ltmp112                ;   Call between Ltmp112 and Ltmp119
	.uleb128 Ltmp131-Lfunc_begin0           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin0           ; >> Call Site 31 <<
	.uleb128 Ltmp121-Ltmp120                ;   Call between Ltmp120 and Ltmp121
	.uleb128 Ltmp122-Lfunc_begin0           ;     jumps to Ltmp122
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp127-Lfunc_begin0           ; >> Call Site 32 <<
	.uleb128 Ltmp130-Ltmp127                ;   Call between Ltmp127 and Ltmp130
	.uleb128 Ltmp131-Lfunc_begin0           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin0           ; >> Call Site 33 <<
	.uleb128 Ltmp125-Ltmp130                ;   Call between Ltmp130 and Ltmp125
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin0           ; >> Call Site 34 <<
	.uleb128 Ltmp124-Ltmp125                ;   Call between Ltmp125 and Ltmp124
	.uleb128 Ltmp131-Lfunc_begin0           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin0           ; >> Call Site 35 <<
	.uleb128 Lfunc_end0-Ltmp124             ;   Call between Ltmp124 and Lfunc_end0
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
Ltmp133:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp133
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke
____ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke: ; @"___ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	movi.2d	v0, #0000000000000000
	b	_objc_msgSend
	.loh AdrpLdr	Lloh92, Lloh93
	.cfi_endproc
                                        ; -- End function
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
	.p2align	2                               ; -- Begin function ___ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke.30
____ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke.30: ; @"___ZL44_logos_method$_ungrouped$UIWindow$sendEvent$P8UIWindowP13objc_selectorP7UIEvent_block_invoke.30"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldr	x0, [x0, #32]
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	bl	_objc_msgSend
	adrp	x8, __ZL4tf_n@PAGE
	ldr	w9, [x8, __ZL4tf_n@PAGEOFF]
	sub	w9, w9, #1
	str	w9, [x8, __ZL4tf_n@PAGEOFF]
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh94, Lloh95
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[TouchFlow] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	18                              ; 0x12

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
	.asciz	"TouchFlow"

l_.str.3:                               ; @.str.3
	.asciz	"enabled"

.zerofill __DATA,__bss,__ZL4tf_n,4,2    ; @_ZL4tf_n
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
	.asciz	"color"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"setMasksToBounds:"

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
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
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
	.quad	l_.str.29
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__cstring,cstring_literals
l_.str.33:                              ; @.str.33
	.asciz	"v12@?0B8"

	.private_extern	"___block_descriptor_40_ea8_32s_e8_v12?0B8l" ; @"__block_descriptor_40_ea8_32s_e8_v12\01?0B8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_ea8_32s_e8_v12?0B8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_ea8_32s_e8_v12?0B8l"
	.p2align	3, 0x0
"___block_descriptor_40_ea8_32s_e8_v12?0B8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.33
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"animateWithDuration:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.38"
_OBJC_CLASSLIST_REFERENCES_$_.38:
	.quad	_OBJC_CLASS_$_NSString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.39"
_OBJC_CLASSLIST_REFERENCES_$_.39:
	.quad	_OBJC_CLASS_$_NSCharacterSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"whitespaceAndNewlineCharacterSet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"stringByTrimmingCharactersInSet:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__cstring,cstring_literals
l_.str.45:                              ; @.str.45
	.asciz	"#"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.46
l__unnamed_cfstring_.46:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.45
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.48:                              ; @.str.48
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.49
l__unnamed_cfstring_.49:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.48
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"stringByReplacingOccurrencesOfString:withString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.54"
_OBJC_CLASSLIST_REFERENCES_$_.54:
	.quad	_OBJC_CLASS_$_NSScanner

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"scannerWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"scanHexInt:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.59"
_OBJC_CLASSLIST_REFERENCES_$_.59:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_51e943afiPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"TouchFlow"
.subsections_via_symbols
