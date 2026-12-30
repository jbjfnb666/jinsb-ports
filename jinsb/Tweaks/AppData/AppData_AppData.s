	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL69_logos_property$SHARED_HOOKS$SBIconImageView$adSwipeGestureRecognizerP15SBIconImageViewP13objc_selector
__ZL69_logos_property$SHARED_HOOKS$SBIconImageView$adSwipeGestureRecognizerP15SBIconImageViewP13objc_selector: ; @"_ZL69_logos_property$SHARED_HOOKS$SBIconImageView$adSwipeGestureRecognizerP15SBIconImageViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL69_logos_property$SHARED_HOOKS$SBIconImageView$adSwipeGestureRecognizerP15SBIconImageViewP13objc_selector@PAGE
	add	x16, x16, __ZL69_logos_property$SHARED_HOOKS$SBIconImageView$adSwipeGestureRecognizerP15SBIconImageViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp606
	brk	#0xc471
Ltmp606:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL72_logos_property$SHARED_HOOKS$SBIconImageView$setAdSwipeGestureRecognizerP15SBIconImageViewP13objc_selectorP24UISwipeGestureRecognizer
__ZL72_logos_property$SHARED_HOOKS$SBIconImageView$setAdSwipeGestureRecognizerP15SBIconImageViewP13objc_selectorP24UISwipeGestureRecognizer: ; @"_ZL72_logos_property$SHARED_HOOKS$SBIconImageView$setAdSwipeGestureRecognizerP15SBIconImageViewP13objc_selectorP24UISwipeGestureRecognizer"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL69_logos_property$SHARED_HOOKS$SBIconImageView$adSwipeGestureRecognizerP15SBIconImageViewP13objc_selector@PAGE
	add	x16, x16, __ZL69_logos_property$SHARED_HOOKS$SBIconImageView$adSwipeGestureRecognizerP15SBIconImageViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL24_logosLocalCtor_de011b60iPPcS0_
lCPI2_0:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
lCPI2_1:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	64                              ; 0x40
	.space	1
	.space	1
	.space	1
	.space	1
lCPI2_2:
	.byte	66                              ; 0x42
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL24_logosLocalCtor_de011b60iPPcS0_:  ; @_ZL24_logosLocalCtor_de011b60iPPcS0_
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	sub	sp, sp, #1040
	mov	x19, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
Lloh3:
	adrp	x0, l_.str@PAGE
Lloh4:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
	mov	x20, x0
Lloh5:
	adrp	x8, l_.str.1@PAGE
Lloh6:
	add	x8, x8, l_.str.1@PAGEOFF
Lloh7:
	adrp	x9, l_.str.2@PAGE
Lloh8:
	add	x9, x9, l_.str.2@PAGEOFF
	stp	x8, x9, [x19, #8]
Lloh9:
	adrp	x8, l_.str.3@PAGE
Lloh10:
	add	x8, x8, l_.str.3@PAGEOFF
Lloh11:
	adrp	x9, l_.str.4@PAGE
Lloh12:
	add	x9, x9, l_.str.4@PAGEOFF
	stp	x8, x9, [x19, #24]
Lloh13:
	adrp	x8, l_.str.5@PAGE
Lloh14:
	add	x8, x8, l_.str.5@PAGEOFF
	stp	x8, x9, [x19, #40]
Ltmp0:
Lloh15:
	adrp	x1, l_.str.6@PAGE
Lloh16:
	add	x1, x1, l_.str.6@PAGEOFF
	add	x2, x19, #8
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp1:
; %bb.1:
	mov	x22, sp
	mov	w9, #1024                       ; =0x400
Lloh17:
	adrp	x17, l___chkstk_darwin$auth_ptr$ia$0$addr@PAGE
Lloh18:
	add	x17, x17, l___chkstk_darwin$auth_ptr$ia$0$addr@PAGEOFF
	ldr	x16, [x17]
	blraa	x16, x17
	sub	x21, sp, #1024
	mov	sp, x21
Lloh19:
	adrp	x23, l_.str.8@PAGE
Lloh20:
	add	x23, x23, l_.str.8@PAGEOFF
	str	x23, [sp, #-16]!
Lloh21:
	adrp	x2, l_.str.7@PAGE
Lloh22:
	add	x2, x2, l_.str.7@PAGEOFF
	mov	x0, x21
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
	add	sp, sp, #16
Lloh23:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh24:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp2:
	adrp	x16, __ZL69_logos_property$SHARED_HOOKS$SBIconImageView$adSwipeGestureRecognizerP15SBIconImageViewP13objc_selector@PAGE
	add	x16, x16, __ZL69_logos_property$SHARED_HOOKS$SBIconImageView$adSwipeGestureRecognizerP15SBIconImageViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x3, x21
	bl	_rl_class_addMethod
Ltmp3:
; %bb.2:
	str	x23, [sp, #-16]!
Lloh25:
	adrp	x2, l_.str.9@PAGE
Lloh26:
	add	x2, x2, l_.str.9@PAGEOFF
	mov	x0, x21
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
	add	sp, sp, #16
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp4:
	adrp	x16, __ZL72_logos_property$SHARED_HOOKS$SBIconImageView$setAdSwipeGestureRecognizerP15SBIconImageViewP13objc_selectorP24UISwipeGestureRecognizer@PAGE
	add	x16, x16, __ZL72_logos_property$SHARED_HOOKS$SBIconImageView$setAdSwipeGestureRecognizerP15SBIconImageViewP13objc_selectorP24UISwipeGestureRecognizer@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x3, x21
	bl	_rl_class_addMethod
Ltmp5:
; %bb.3:
	mov	sp, x22
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh30:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp6:
Lloh31:
	adrp	x3, __ZL55_logos_orig$SHARED_HOOKS$SBIconImageView$initWithFrame$@PAGE
Lloh32:
	add	x3, x3, __ZL55_logos_orig$SHARED_HOOKS$SBIconImageView$initWithFrame$@PAGEOFF
	adrp	x16, __ZL57_logos_method$SHARED_HOOKS$SBIconImageView$initWithFrame$P15SBIconImageViewP13objc_selector6CGRect@PAGE
	add	x16, x16, __ZL57_logos_method$SHARED_HOOKS$SBIconImageView$initWithFrame$P15SBIconImageViewP13objc_selector6CGRect@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp7:
; %bb.4:
Lloh33:
	adrp	x8, lCPI2_0@PAGE
Lloh34:
	ldr	d0, [x8, lCPI2_0@PAGEOFF]
	str	s0, [x19, #8]
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp8:
	adrp	x16, __ZL68_logos_method$SHARED_HOOKS$SBIconImageView$appDataPreferencesChangedP15SBIconImageViewP13objc_selector@PAGE
	add	x16, x16, __ZL68_logos_method$SHARED_HOOKS$SBIconImageView$appDataPreferencesChangedP15SBIconImageViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, x19, #8
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp9:
; %bb.5:
Lloh37:
	adrp	x8, lCPI2_1@PAGE
Lloh38:
	ldr	d0, [x8, lCPI2_1@PAGEOFF]
	str	s0, [x19, #8]
	strb	wzr, [x19, #12]
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp10:
	adrp	x16, __ZL61_logos_method$SHARED_HOOKS$SBIconImageView$appDataDidSwipeUp$P15SBIconImageViewP13objc_selectorP19UIGestureRecognizer@PAGE
	add	x16, x16, __ZL61_logos_method$SHARED_HOOKS$SBIconImageView$appDataDidSwipeUp$P15SBIconImageViewP13objc_selectorP19UIGestureRecognizer@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, x19, #8
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp11:
; %bb.6:
Ltmp12:
Lloh41:
	adrp	x0, l_.str.18@PAGE
Lloh42:
	add	x0, x0, l_.str.18@PAGEOFF
	bl	_rl_getClass
Ltmp13:
; %bb.7:
Ltmp14:
	mov	x20, x0
	bl	_rl_object_getClass
Ltmp15:
; %bb.8:
	mov	x21, x0
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp16:
Lloh45:
	adrp	x3, __ZL73_logos_orig$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$@PAGE
Lloh46:
	add	x3, x3, __ZL73_logos_orig$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$@PAGEOFF
	adrp	x16, __ZL75_logos_method$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$P10SBIconViewP13objc_selectorP7NSArray@PAGE
	add	x16, x16, __ZL75_logos_method$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$P10SBIconViewP13objc_selectorP7NSArray@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp17:
; %bb.9:
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp18:
Lloh49:
	adrp	x3, __ZL100_logos_meta_orig$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh50:
	add	x3, x3, __ZL100_logos_meta_orig$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __ZL102_logos_meta_method$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGE
	add	x16, x16, __ZL102_logos_meta_method$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp19:
; %bb.10:
Lloh51:
	adrp	x8, lCPI2_2@PAGE
Lloh52:
	ldr	d0, [x8, lCPI2_2@PAGEOFF]
	str	s0, [x19, #8]
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh54:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp20:
	adrp	x16, __ZL65_logos_method$IOS13_AND_NEWER_HOOKS$SBIconView$ad_isSupportedIconP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL65_logos_method$IOS13_AND_NEWER_HOOKS$SBIconView$ad_isSupportedIconP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, x19, #8
	mov	x0, x20
	bl	_rl_class_addMethod
Ltmp21:
; %bb.11:
Ltmp22:
Lloh55:
	adrp	x0, l_.str.26@PAGE
Lloh56:
	add	x0, x0, l_.str.26@PAGEOFF
	bl	_rl_getClass
Ltmp23:
; %bb.12:
	mov	x20, x0
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp24:
Lloh59:
	adrp	x3, __ZL81_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcut@PAGE
Lloh60:
	add	x3, x3, __ZL81_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcut@PAGEOFF
	adrp	x16, __ZL83_logos_method$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcutP26SBSApplicationShortcutItemP13objc_selector@PAGE
	add	x16, x16, __ZL83_logos_method$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcutP26SBSApplicationShortcutItemP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp25:
; %bb.13:
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp26:
Lloh63:
	adrp	x3, __ZL80_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSection@PAGE
Lloh64:
	add	x3, x3, __ZL80_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSection@PAGEOFF
	adrp	x16, __ZL82_logos_method$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSectionP26SBSApplicationShortcutItemP13objc_selector@PAGE
	add	x16, x16, __ZL82_logos_method$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSectionP26SBSApplicationShortcutItemP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	bl	_MSHookMessageEx
Ltmp27:
; %bb.14:
Ltmp28:
	bl	__ZL25adAttachExistingIconViewsv
Ltmp29:
; %bb.15:
Ltmp30:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp31:
; %bb.16:
	mov	x21, x0
Lloh65:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh66:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x21
	bl	_dispatch_source_create
	mov	x20, x0
Ltmp32:
	mov	x0, x21
	bl	_objc_release
Ltmp33:
; %bb.17:
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x20
	mov	w2, #24064                      ; =0x5e00
	movk	w2, #45776, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
Ltmp34:
Lloh67:
	adrp	x0, ___block_literal_global.302@PAGE
Lloh68:
	add	x0, x0, ___block_literal_global.302@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.18:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_dispatch_source_set_event_handler
Ltmp37:
	mov	x0, x21
	bl	_objc_release
Ltmp38:
; %bb.19:
	mov	x0, x20
	bl	_dispatch_resume
Ltmp39:
	mov	x0, x20
	bl	_objc_release
Ltmp40:
; %bb.20:
Lloh69:
	adrp	x0, l_.str.37@PAGE
Lloh70:
	add	x0, x0, l_.str.37@PAGEOFF
	bl	_getenv
	cbz	x0, LBB2_25
; %bb.21:
	mov	x1, #61952                      ; =0xf200
	movk	x1, #10757, lsl #16
	movk	x1, #1, lsl #32
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x21, x0
Ltmp41:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp42:
; %bb.22:
Ltmp43:
	mov	x20, x0
Lloh71:
	adrp	x0, ___block_literal_global@PAGE
Lloh72:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp44:
; %bb.23:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_dispatch_after
Ltmp48:
	mov	x0, x22
	bl	_objc_release
Ltmp49:
; %bb.24:
Ltmp50:
	mov	x0, x20
	bl	_objc_release
Ltmp51:
LBB2_25:
	ldur	x8, [x29, #-56]
Lloh73:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh74:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh75:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_27
; %bb.26:
	sub	sp, x29, #48
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB2_27:
	bl	___stack_chk_fail
LBB2_28:
Ltmp45:
	b	LBB2_30
LBB2_29:
Ltmp36:
LBB2_30:
	mov	x21, x0
Ltmp46:
	mov	x0, x20
	bl	_objc_release
Ltmp47:
	b	LBB2_32
LBB2_31:
Ltmp52:
	mov	x21, x0
LBB2_32:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpAdd	Lloh11, Lloh12
	.loh AdrpAdd	Lloh9, Lloh10
	.loh AdrpAdd	Lloh7, Lloh8
	.loh AdrpAdd	Lloh5, Lloh6
	.loh AdrpAdd	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpAdd	Lloh19, Lloh20
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpAdd	Lloh31, Lloh32
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpAdrp	Lloh33, Lloh35
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdrp	Lloh37, Lloh39
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpAdd	Lloh49, Lloh50
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpAdrp	Lloh51, Lloh53
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpAdd	Lloh59, Lloh60
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpAdd	Lloh63, Lloh64
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdrGot	Lloh65, Lloh66
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpAdd	Lloh71, Lloh72
	.loh AdrpLdrGotLdr	Lloh73, Lloh74, Lloh75
	.loh AdrpAdd	Lloh17, Lloh18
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
	.uleb128 Ltmp52-Lfunc_begin0            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp2-Ltmp1                    ;   Call between Ltmp1 and Ltmp2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp2-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp33-Ltmp2                   ;   Call between Ltmp2 and Ltmp33
	.uleb128 Ltmp52-Lfunc_begin0            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin0            ;     jumps to Ltmp36
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp42-Ltmp37                  ;   Call between Ltmp37 and Ltmp42
	.uleb128 Ltmp52-Lfunc_begin0            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp44-Ltmp43                  ;   Call between Ltmp43 and Ltmp44
	.uleb128 Ltmp45-Lfunc_begin0            ;     jumps to Ltmp45
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp51-Ltmp48                  ;   Call between Ltmp48 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin0            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp46-Ltmp51                  ;   Call between Ltmp51 and Ltmp46
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.uleb128 Ltmp52-Lfunc_begin0            ;     jumps to Ltmp52
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Lfunc_end0-Ltmp47              ;   Call between Ltmp47 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL57_logos_method$SHARED_HOOKS$SBIconImageView$initWithFrame$P15SBIconImageViewP13objc_selector6CGRect
__ZL57_logos_method$SHARED_HOOKS$SBIconImageView$initWithFrame$P15SBIconImageViewP13objc_selector6CGRect: ; @"_ZL57_logos_method$SHARED_HOOKS$SBIconImageView$initWithFrame$P15SBIconImageViewP13objc_selector6CGRect"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	d11, d10, [sp, #48]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	mov	x19, x1
	mov	x20, x0
	stp	d2, d3, [sp, #24]
	stp	d0, d1, [sp, #8]
	str	x0, [sp]
Lloh76:
	adrp	x0, l__unnamed_cfstring_.243@PAGE
Lloh77:
	add	x0, x0, l__unnamed_cfstring_.243@PAGEOFF
	bl	_rl_log
Lloh78:
	adrp	x8, __ZL55_logos_orig$SHARED_HOOKS$SBIconImageView$initWithFrame$@PAGE
Lloh79:
	ldr	x8, [x8, __ZL55_logos_orig$SHARED_HOOKS$SBIconImageView$initWithFrame$@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp53:
Lloh80:
	adrp	x0, l__unnamed_cfstring_.246@PAGE
Lloh81:
	add	x0, x0, l__unnamed_cfstring_.246@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x1, x0
Ltmp54:
; %bb.1:
Ltmp55:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp56:
; %bb.2:
	tbnz	w0, #0, LBB3_14
; %bb.3:
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh83:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp57:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp58:
; %bb.4:
	tbz	w0, #0, LBB3_14
; %bb.5:
Lloh84:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGE
Lloh85:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGEOFF]
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
Ltmp59:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp60:
; %bb.6:
	mov	x23, x0
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh89:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
Ltmp61:
Lloh92:
	adrp	x4, l__unnamed_cfstring_.252@PAGE
Lloh93:
	add	x4, x4, l__unnamed_cfstring_.252@PAGEOFF
	mov	x2, x19
	mov	x3, x21
	mov	x5, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp62:
; %bb.7:
	mov	x0, x23
	bl	_objc_release
Lloh94:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.255@PAGE
Lloh95:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.255@PAGEOFF]
Ltmp64:
	bl	_objc_alloc
Ltmp65:
; %bb.8:
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh97:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
Ltmp66:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp67:
; %bb.9:
Ltmp68:
	mov	x23, x0
	mov	x0, x20
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
Ltmp69:
; %bb.10:
	mov	x0, x23
	bl	_objc_release
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp71:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp72:
; %bb.11:
	mov	x22, x0
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
Ltmp73:
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp74:
; %bb.12:
	mov	x0, x22
	bl	_objc_release
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Ltmp76:
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp77:
; %bb.13:
Ltmp78:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp79:
LBB3_14:
	mov	x0, x19
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp607
	brk	#0xc471
Ltmp607:
	b	_objc_autoreleaseReturnValue
LBB3_15:
Ltmp75:
	mov	x20, x0
	mov	x0, x22
	b	LBB3_19
LBB3_16:
Ltmp70:
	b	LBB3_18
LBB3_17:
Ltmp63:
LBB3_18:
	mov	x20, x0
	mov	x0, x23
LBB3_19:
	bl	_objc_release
	b	LBB3_21
LBB3_20:
Ltmp80:
	mov	x20, x0
LBB3_21:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdd	Lloh76, Lloh77
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpAdrp	Lloh84, Lloh86
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpAdrp	Lloh88, Lloh90
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpAdrp	Lloh96, Lloh98
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp53-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp53
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp60-Ltmp53                  ;   Call between Ltmp53 and Ltmp60
	.uleb128 Ltmp80-Lfunc_begin1            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin1            ;     jumps to Ltmp63
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp64-Ltmp62                  ;   Call between Ltmp62 and Ltmp64
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp67-Ltmp64                  ;   Call between Ltmp64 and Ltmp67
	.uleb128 Ltmp80-Lfunc_begin1            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp69-Ltmp68                  ;   Call between Ltmp68 and Ltmp69
	.uleb128 Ltmp70-Lfunc_begin1            ;     jumps to Ltmp70
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp71-Ltmp69                  ;   Call between Ltmp69 and Ltmp71
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp72-Ltmp71                  ;   Call between Ltmp71 and Ltmp72
	.uleb128 Ltmp80-Lfunc_begin1            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp74-Ltmp73                  ;   Call between Ltmp73 and Ltmp74
	.uleb128 Ltmp75-Lfunc_begin1            ;     jumps to Ltmp75
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp76-Ltmp74                  ;   Call between Ltmp74 and Ltmp76
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp79-Ltmp76                  ;   Call between Ltmp76 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin1            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Lfunc_end1-Ltmp79              ;   Call between Ltmp79 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL68_logos_method$SHARED_HOOKS$SBIconImageView$appDataPreferencesChangedP15SBIconImageViewP13objc_selector
__ZL68_logos_method$SHARED_HOOKS$SBIconImageView$appDataPreferencesChangedP15SBIconImageViewP13objc_selector: ; @"_ZL68_logos_method$SHARED_HOOKS$SBIconImageView$appDataPreferencesChangedP15SBIconImageViewP13objc_selector"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
Lloh106:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGE
Lloh107:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	bl	_objc_msgSend
	mov	x22, x0
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh113:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	cbz	w22, LBB4_5
; %bb.1:
Ltmp90:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp91:
; %bb.2:
	mov	x22, x0
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
Ltmp93:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp94:
; %bb.3:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	tbnz	w23, #0, LBB4_10
; %bb.4:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
Ltmp96:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp97:
	b	LBB4_9
LBB4_5:
Ltmp81:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.6:
	mov	x22, x0
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
Ltmp84:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp85:
; %bb.7:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cbz	w23, LBB4_10
; %bb.8:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.272@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.272@PAGEOFF]
Ltmp87:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp88:
LBB4_9:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp608
	brk	#0xc471
Ltmp608:
	b	_objc_release
LBB4_10:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB4_11:
Ltmp89:
	b	LBB4_18
LBB4_12:
Ltmp98:
	b	LBB4_18
LBB4_13:
Ltmp86:
	b	LBB4_15
LBB4_14:
Ltmp95:
LBB4_15:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB4_19
LBB4_16:
Ltmp83:
	b	LBB4_18
LBB4_17:
Ltmp92:
LBB4_18:
	mov	x20, x0
LBB4_19:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpAdrp	Lloh106, Lloh108
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh120, Lloh121
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp90-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp90
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp90-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp91-Ltmp90                  ;   Call between Ltmp90 and Ltmp91
	.uleb128 Ltmp92-Lfunc_begin2            ;     jumps to Ltmp92
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp94-Ltmp93                  ;   Call between Ltmp93 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin2            ;     jumps to Ltmp95
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp96-Ltmp94                  ;   Call between Ltmp94 and Ltmp96
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp97-Ltmp96                  ;   Call between Ltmp96 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin2            ;     jumps to Ltmp98
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin2            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin2            ;     jumps to Ltmp86
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp85-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp87-Ltmp85                  ;   Call between Ltmp85 and Ltmp87
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin2            ; >> Call Site 9 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp89-Lfunc_begin2            ;     jumps to Ltmp89
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp88-Lfunc_begin2            ; >> Call Site 10 <<
	.uleb128 Lfunc_end2-Ltmp88              ;   Call between Ltmp88 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL61_logos_method$SHARED_HOOKS$SBIconImageView$appDataDidSwipeUp$P15SBIconImageViewP13objc_selectorP19UIGestureRecognizer
lCPI5_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL61_logos_method$SHARED_HOOKS$SBIconImageView$appDataDidSwipeUp$P15SBIconImageViewP13objc_selectorP19UIGestureRecognizer: ; @"_ZL61_logos_method$SHARED_HOOKS$SBIconImageView$appDataDidSwipeUp$P15SBIconImageViewP13objc_selectorP19UIGestureRecognizer"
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
	mov	x19, x0
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
	mov	x0, x2
	bl	_objc_msgSend
	cmp	x0, #3
	b.ne	LBB5_4
; %bb.1:
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	mov	x0, #0                          ; =0x0
	mov	w1, #61568                      ; =0xf080
	movk	w1, #762, lsl #16
	bl	_dispatch_time
	mov	x21, x0
Ltmp99:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp100:
; %bb.2:
	mov	x20, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh124:
	adrp	x9, lCPI5_0@PAGE
Lloh125:
	ldr	d0, [x9, lCPI5_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL61_logos_method$SHARED_HOOKS$SBIconImageView$appDataDidSwipeUp$P15SBIconImageViewP13objc_selectorP19UIGestureRecognizer_block_invoke@PAGE
	add	x16, x16, ____ZL61_logos_method$SHARED_HOOKS$SBIconImageView$appDataDidSwipeUp$P15SBIconImageViewP13objc_selectorP19UIGestureRecognizer_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh126:
	adrp	x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGE
Lloh127:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
	str	x0, [sp, #40]
Ltmp102:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp103:
; %bb.3:
	mov	x23, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x23
	bl	_dispatch_after
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB5_4:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB5_5:
Ltmp104:
	mov	x21, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB5_7
LBB5_6:
Ltmp101:
	mov	x21, x0
LBB5_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdd	Lloh126, Lloh127
	.loh AdrpLdr	Lloh124, Lloh125
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp99-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp99
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp100-Ltmp99                 ;   Call between Ltmp99 and Ltmp100
	.uleb128 Ltmp101-Lfunc_begin3           ;     jumps to Ltmp101
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp102-Ltmp100                ;   Call between Ltmp100 and Ltmp102
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp103-Ltmp102                ;   Call between Ltmp102 and Ltmp103
	.uleb128 Ltmp104-Lfunc_begin3           ;     jumps to Ltmp104
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp103-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Lfunc_end3-Ltmp103             ;   Call between Ltmp103 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL75_logos_method$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$P10SBIconViewP13objc_selectorP7NSArray
__ZL75_logos_method$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$P10SBIconViewP13objc_selectorP7NSArray: ; @"_ZL75_logos_method$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$P10SBIconViewP13objc_selectorP7NSArray"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh128:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGE
Lloh129:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
Ltmp105:
	bl	_objc_msgSend
Ltmp106:
; %bb.1:
	cbz	w0, LBB6_10
; %bb.2:
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp107:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp108:
; %bb.3:
	cbz	w0, LBB6_10
; %bb.4:
Lloh134:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.277@PAGE
Lloh135:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.277@PAGEOFF]
Lloh136:
	adrp	x8, ___NSArray0__struct@GOTPAGE
Lloh137:
	ldr	x8, [x8, ___NSArray0__struct@GOTPAGEOFF]
	cmp	x19, #0
	csel	x2, x8, x19, eq
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.279@PAGE
Lloh139:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.279@PAGEOFF]
Ltmp112:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp113:
; %bb.5:
	mov	x22, x0
Lloh140:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.230@PAGE
Lloh141:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.230@PAGEOFF]
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.281@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.281@PAGEOFF]
Ltmp115:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp116:
; %bb.6:
	mov	x23, x0
	cbz	x0, LBB6_8
; %bb.7:
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Ltmp118:
	mov	x0, x22
	mov	x2, x23
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp119:
LBB6_8:
Lloh146:
	adrp	x8, __ZL73_logos_orig$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$@PAGE
Lloh147:
	ldr	x8, [x8, __ZL73_logos_orig$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$@PAGEOFF]
Ltmp120:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	blraaz	x8
Ltmp121:
; %bb.9:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB6_11
LBB6_10:
Lloh148:
	adrp	x8, __ZL73_logos_orig$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$@PAGE
Lloh149:
	ldr	x8, [x8, __ZL73_logos_orig$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$@PAGEOFF]
Ltmp109:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp110:
LBB6_11:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp609
	brk	#0xc471
Ltmp609:
	b	_objc_release
LBB6_12:
Ltmp117:
	mov	x20, x0
	b	LBB6_15
LBB6_13:
Ltmp114:
	b	LBB6_17
LBB6_14:
Ltmp122:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
LBB6_15:
	mov	x0, x22
	bl	_objc_release
	b	LBB6_18
LBB6_16:
Ltmp111:
LBB6_17:
	mov	x20, x0
LBB6_18:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpAdrp	Lloh128, Lloh130
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdrGot	Lloh136, Lloh137
	.loh AdrpAdrp	Lloh134, Lloh136
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpAdrp	Lloh140, Lloh142
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh148, Lloh149
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp105-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp105
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp108-Ltmp105                ;   Call between Ltmp105 and Ltmp108
	.uleb128 Ltmp111-Lfunc_begin4           ;     jumps to Ltmp111
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp113-Ltmp112                ;   Call between Ltmp112 and Ltmp113
	.uleb128 Ltmp114-Lfunc_begin4           ;     jumps to Ltmp114
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp117-Lfunc_begin4           ;     jumps to Ltmp117
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp118-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp121-Ltmp118                ;   Call between Ltmp118 and Ltmp121
	.uleb128 Ltmp122-Lfunc_begin4           ;     jumps to Ltmp122
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp121-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp109-Ltmp121                ;   Call between Ltmp121 and Ltmp109
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp111-Lfunc_begin4           ;     jumps to Ltmp111
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Lfunc_end4-Ltmp110             ;   Call between Ltmp110 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL102_logos_meta_method$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView
__ZL102_logos_meta_method$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView: ; @"_ZL102_logos_meta_method$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView"
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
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
	mov	x21, x4
	mov	x20, x3
	mov	x22, x1
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Ltmp123:
	str	x0, [sp]
Lloh150:
	adrp	x0, l__unnamed_cfstring_.286@PAGE
Lloh151:
	add	x0, x0, l__unnamed_cfstring_.286@PAGEOFF
	bl	_rl_log
Ltmp124:
; %bb.1:
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
Ltmp125:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp126:
; %bb.2:
	mov	x24, x0
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp127:
Lloh156:
	adrp	x2, l__unnamed_cfstring_.291@PAGE
Lloh157:
	add	x2, x2, l__unnamed_cfstring_.291@PAGEOFF
	bl	_objc_msgSend
Ltmp128:
; %bb.3:
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	w25, LBB7_5
; %bb.4:
Lloh158:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh159:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
Ltmp132:
	mov	x2, x21
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp133:
	b	LBB7_6
LBB7_5:
Lloh162:
	adrp	x8, __ZL100_logos_meta_orig$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh163:
	ldr	x8, [x8, __ZL100_logos_meta_orig$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
Ltmp130:
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	blraaz	x8
Ltmp131:
LBB7_6:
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
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp610
	brk	#0xc471
Ltmp610:
	b	_objc_release
LBB7_7:
Ltmp129:
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB7_9
LBB7_8:
Ltmp134:
	mov	x22, x0
LBB7_9:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpAdd	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpAdrp	Lloh158, Lloh160
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh162, Lloh163
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp123-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp123
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp126-Ltmp123                ;   Call between Ltmp123 and Ltmp126
	.uleb128 Ltmp134-Lfunc_begin5           ;     jumps to Ltmp134
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp128-Ltmp127                ;   Call between Ltmp127 and Ltmp128
	.uleb128 Ltmp129-Lfunc_begin5           ;     jumps to Ltmp129
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp132-Ltmp128                ;   Call between Ltmp128 and Ltmp132
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp131-Ltmp132                ;   Call between Ltmp132 and Ltmp131
	.uleb128 Ltmp134-Lfunc_begin5           ;     jumps to Ltmp134
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp131-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Lfunc_end5-Ltmp131             ;   Call between Ltmp131 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL65_logos_method$IOS13_AND_NEWER_HOOKS$SBIconView$ad_isSupportedIconP10SBIconViewP13objc_selector
__ZL65_logos_method$IOS13_AND_NEWER_HOOKS$SBIconView$ad_isSupportedIconP10SBIconViewP13objc_selector: ; @"_ZL65_logos_method$IOS13_AND_NEWER_HOOKS$SBIconView$ad_isSupportedIconP10SBIconViewP13objc_selector"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh165:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB8_7
; %bb.1:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x23, __ZZL39_logos_static_class_lookup$SBFolderIconvE6_klass@PAGE
	ldr	x22, [x23, __ZZL39_logos_static_class_lookup$SBFolderIconvE6_klass@PAGEOFF]
	cbnz	x22, LBB8_4
; %bb.2:
Ltmp135:
Lloh166:
	adrp	x0, l_.str.292@PAGE
Lloh167:
	add	x0, x0, l_.str.292@PAGEOFF
	bl	_rl_getClass
Ltmp136:
; %bb.3:
	mov	x22, x0
	str	x0, [x23, __ZZL39_logos_static_class_lookup$SBFolderIconvE6_klass@PAGEOFF]
LBB8_4:
	mov	x0, x22
	bl	_objc_retainAutorelease
Ltmp137:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_isKindOfClass
Ltmp138:
; %bb.5:
	tbz	w0, #0, LBB8_8
; %bb.6:
	mov	w21, #0                         ; =0x0
	b	LBB8_14
LBB8_7:
	mov	w21, #1                         ; =0x1
	b	LBB8_15
LBB8_8:
Ltmp139:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp140:
; %bb.9:
	mov	x20, x0
	adrp	x22, __ZZL39_logos_static_class_lookup$SBWidgetIconvE6_klass@PAGE
	ldr	x21, [x22, __ZZL39_logos_static_class_lookup$SBWidgetIconvE6_klass@PAGEOFF]
	cbnz	x21, LBB8_12
; %bb.10:
Ltmp142:
Lloh168:
	adrp	x0, l_.str.293@PAGE
Lloh169:
	add	x0, x0, l_.str.293@PAGEOFF
	bl	_rl_getClass
Ltmp143:
; %bb.11:
	mov	x21, x0
	str	x0, [x22, __ZZL39_logos_static_class_lookup$SBWidgetIconvE6_klass@PAGEOFF]
LBB8_12:
	mov	x0, x21
	bl	_objc_retainAutorelease
Ltmp144:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_opt_isKindOfClass
Ltmp145:
; %bb.13:
	eor	w21, w0, #0x1
	mov	x0, x20
	bl	_objc_release
LBB8_14:
	mov	x0, x19
	bl	_objc_release
LBB8_15:
	and	w0, w21, #0x1
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB8_16:
Ltmp146:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB8_18
LBB8_17:
Ltmp141:
	mov	x21, x0
LBB8_18:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpAdd	Lloh168, Lloh169
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp135-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp135
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp141-Lfunc_begin6           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp137-Ltmp136                ;   Call between Ltmp136 and Ltmp137
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp140-Ltmp137                ;   Call between Ltmp137 and Ltmp140
	.uleb128 Ltmp141-Lfunc_begin6           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp142-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp143-Ltmp142                ;   Call between Ltmp142 and Ltmp143
	.uleb128 Ltmp146-Lfunc_begin6           ;     jumps to Ltmp146
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp143-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp144-Ltmp143                ;   Call between Ltmp143 and Ltmp144
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp144-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp145-Ltmp144                ;   Call between Ltmp144 and Ltmp145
	.uleb128 Ltmp146-Lfunc_begin6           ;     jumps to Ltmp146
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Lfunc_end6-Ltmp145             ;   Call between Ltmp145 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL83_logos_method$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcutP26SBSApplicationShortcutItemP13objc_selector
__ZL83_logos_method$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcutP26SBSApplicationShortcutItemP13objc_selector: ; @"_ZL83_logos_method$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcutP26SBSApplicationShortcutItemP13objc_selector"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh171:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB9_8
; %bb.1:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh173:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp147:
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp148:
; %bb.2:
	tbz	w0, #0, LBB9_7
; %bb.3:
Ltmp149:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp150:
; %bb.4:
Ltmp152:
	mov	x22, x0
Lloh174:
	adrp	x2, l__unnamed_cfstring_.291@PAGE
Lloh175:
	add	x2, x2, l__unnamed_cfstring_.291@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
Ltmp153:
; %bb.5:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	tbz	w23, #0, LBB9_8
; %bb.6:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB9_7:
	mov	x0, x21
	bl	_objc_release
LBB9_8:
Lloh176:
	adrp	x8, __ZL81_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcut@PAGE
Lloh177:
	ldr	x2, [x8, __ZL81_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcut@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp611
	brk	#0xc471
Ltmp611:
	braaz	x2
LBB9_9:
Ltmp154:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB9_11
LBB9_10:
Ltmp151:
	mov	x19, x0
LBB9_11:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpLdr	Lloh176, Lloh177
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp147-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp147
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp147-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp150-Ltmp147                ;   Call between Ltmp147 and Ltmp150
	.uleb128 Ltmp151-Lfunc_begin7           ;     jumps to Ltmp151
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.uleb128 Ltmp154-Lfunc_begin7           ;     jumps to Ltmp154
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Lfunc_end7-Ltmp153             ;   Call between Ltmp153 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL82_logos_method$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSectionP26SBSApplicationShortcutItemP13objc_selector
__ZL82_logos_method$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSectionP26SBSApplicationShortcutItemP13objc_selector: ; @"_ZL82_logos_method$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSectionP26SBSApplicationShortcutItemP13objc_selector"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh179:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB10_8
; %bb.1:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh181:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp155:
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp156:
; %bb.2:
	tbz	w0, #0, LBB10_7
; %bb.3:
Ltmp157:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp158:
; %bb.4:
Ltmp160:
	mov	x22, x0
Lloh182:
	adrp	x2, l__unnamed_cfstring_.291@PAGE
Lloh183:
	add	x2, x2, l__unnamed_cfstring_.291@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
Ltmp161:
; %bb.5:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	tbz	w23, #0, LBB10_8
; %bb.6:
	mov	w0, #2                          ; =0x2
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB10_7:
	mov	x0, x21
	bl	_objc_release
LBB10_8:
Lloh184:
	adrp	x8, __ZL80_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSection@PAGE
Lloh185:
	ldr	x2, [x8, __ZL80_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSection@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp612
	brk	#0xc471
Ltmp612:
	braaz	x2
LBB10_9:
Ltmp162:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB10_11
LBB10_10:
Ltmp159:
	mov	x19, x0
LBB10_11:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpAdd	Lloh182, Lloh183
	.loh AdrpLdr	Lloh184, Lloh185
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp155-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp155
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp155-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp158-Ltmp155                ;   Call between Ltmp155 and Ltmp158
	.uleb128 Ltmp159-Lfunc_begin8           ;     jumps to Ltmp159
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp161-Ltmp160                ;   Call between Ltmp160 and Ltmp161
	.uleb128 Ltmp162-Lfunc_begin8           ;     jumps to Ltmp162
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp161-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Lfunc_end8-Ltmp161             ;   Call between Ltmp161 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL25adAttachExistingIconViewsv
__ZL25adAttachExistingIconViewsv:       ; @_ZL25adAttachExistingIconViewsv
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
Lloh186:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh187:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh188:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh189:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGE
Lloh190:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	bl	_objc_msgSend
	cbz	w0, LBB11_32
; %bb.1:
Ltmp163:
Lloh193:
	adrp	x0, l_.str@PAGE
Lloh194:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp164:
; %bb.2:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
	bl	_objc_retain
	mov	x19, x0
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp165:
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp166:
; %bb.3:
	mov	x21, x0
	cbz	x0, LBB11_30
; %bb.4:
	ldr	x8, [sp, #48]
	ldr	x25, [x8]
Lloh197:
	adrp	x22, l__unnamed_cfstring_.246@PAGE
Lloh198:
	add	x22, x22, l__unnamed_cfstring_.246@PAGEOFF
Lloh199:
	adrp	x23, __ZL10adRetroKey@PAGE
Lloh200:
	add	x23, x23, __ZL10adRetroKey@PAGEOFF
LBB11_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_6 Depth 2
	mov	x26, #0                         ; =0x0
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh202:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh204:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	stp	x8, x9, [sp, #16]               ; 16-byte Folded Spill
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh206:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
	str	x8, [sp, #8]                    ; 8-byte Folded Spill
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh208:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.270@PAGE
Lloh210:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.270@PAGEOFF]
LBB11_6:                                ;   Parent Loop BB11_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB11_8
; %bb.7:                                ;   in Loop: Header=BB11_6 Depth=2
Ltmp168:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp169:
LBB11_8:                                ;   in Loop: Header=BB11_6 Depth=2
	ldr	x8, [sp, #40]
	ldr	x20, [x8, x26, lsl #3]
Ltmp171:
	mov	x0, x22
	bl	_rl_NSClassFromString
	mov	x1, x0
Ltmp172:
; %bb.9:                                ;   in Loop: Header=BB11_6 Depth=2
Ltmp173:
	mov	x0, x20
	bl	_objc_opt_isKindOfClass
Ltmp174:
; %bb.10:                               ;   in Loop: Header=BB11_6 Depth=2
	tbnz	w0, #0, LBB11_21
; %bb.11:                               ;   in Loop: Header=BB11_6 Depth=2
Ltmp175:
	mov	x0, x20
	mov	x1, x23
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp176:
; %bb.12:                               ;   in Loop: Header=BB11_6 Depth=2
	cmp	x0, #0
	cset	w24, eq
Ltmp178:
	bl	_objc_release
Ltmp179:
; %bb.13:                               ;   in Loop: Header=BB11_6 Depth=2
	cbz	w24, LBB11_21
; %bb.14:                               ;   in Loop: Header=BB11_6 Depth=2
Lloh211:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.255@PAGE
Lloh212:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.255@PAGEOFF]
Ltmp180:
	bl	_objc_alloc
Ltmp181:
; %bb.15:                               ;   in Loop: Header=BB11_6 Depth=2
Ltmp182:
	ldp	x1, x3, [sp, #16]               ; 16-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
Ltmp183:
; %bb.16:                               ;   in Loop: Header=BB11_6 Depth=2
Ltmp185:
	mov	x24, x0
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
Ltmp186:
; %bb.17:                               ;   in Loop: Header=BB11_6 Depth=2
Ltmp187:
	mov	x0, x20
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp188:
; %bb.18:                               ;   in Loop: Header=BB11_6 Depth=2
Ltmp189:
	mov	x0, x20
	mov	x1, x28
	mov	x2, x24
	bl	_objc_msgSend
Ltmp190:
; %bb.19:                               ;   in Loop: Header=BB11_6 Depth=2
Ltmp191:
	mov	x0, x20
	mov	x1, x23
	mov	x2, x24
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
Ltmp192:
; %bb.20:                               ;   in Loop: Header=BB11_6 Depth=2
Ltmp196:
	mov	x0, x24
	bl	_objc_release
Ltmp197:
LBB11_21:                               ;   in Loop: Header=BB11_6 Depth=2
	add	x26, x26, #1
	subs	x21, x21, #1
	b.ne	LBB11_6
	b	LBB11_28
LBB11_22:                               ;   in Loop: Header=BB11_6 Depth=2
Ltmp184:
	b	LBB11_25
LBB11_23:                               ;   in Loop: Header=BB11_6 Depth=2
Ltmp193:
	mov	x20, x1
	mov	x1, x0
Ltmp194:
	mov	x0, x24
	mov	x24, x1
	bl	_objc_release
Ltmp195:
	b	LBB11_26
LBB11_24:                               ;   in Loop: Header=BB11_6 Depth=2
Ltmp177:
LBB11_25:                               ;   in Loop: Header=BB11_6 Depth=2
	mov	x20, x1
	mov	x24, x0
LBB11_26:                               ;   in Loop: Header=BB11_6 Depth=2
	cmp	w20, #1
	b.ne	LBB11_39
; %bb.27:                               ;   in Loop: Header=BB11_6 Depth=2
	mov	x0, x24
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB11_21
LBB11_28:                               ;   in Loop: Header=BB11_5 Depth=1
Ltmp198:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x19
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp199:
; %bb.29:                               ;   in Loop: Header=BB11_5 Depth=1
	mov	x21, x0
	cbnz	x0, LBB11_5
LBB11_30:
Ltmp205:
	mov	x0, x19
	bl	_objc_release
Ltmp206:
; %bb.31:
Ltmp207:
	mov	x0, x19
	bl	_objc_release
Ltmp208:
LBB11_32:
	ldur	x8, [x29, #-96]
Lloh213:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh214:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh215:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB11_34
; %bb.33:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB11_34:
	bl	___stack_chk_fail
LBB11_35:
Ltmp167:
	b	LBB11_38
LBB11_36:
Ltmp200:
	b	LBB11_38
LBB11_37:
Ltmp170:
LBB11_38:
	mov	x24, x0
LBB11_39:
Ltmp201:
	mov	x0, x19
	bl	_objc_release
Ltmp202:
; %bb.40:
Ltmp203:
	mov	x0, x19
	bl	_objc_release
Ltmp204:
	b	LBB11_42
LBB11_41:
Ltmp209:
	mov	x24, x0
LBB11_42:
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpAdrp	Lloh189, Lloh191
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdrGotLdr	Lloh186, Lloh187, Lloh188
	.loh AdrpAdd	Lloh193, Lloh194
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpAdd	Lloh199, Lloh200
	.loh AdrpAdd	Lloh197, Lloh198
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdrp	Lloh207, Lloh209
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpAdrp	Lloh201, Lloh203
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdrGotLdr	Lloh213, Lloh214, Lloh215
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp163-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp163
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp163-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp164-Ltmp163                ;   Call between Ltmp163 and Ltmp164
	.uleb128 Ltmp209-Lfunc_begin9           ;     jumps to Ltmp209
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp164-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp165-Ltmp164                ;   Call between Ltmp164 and Ltmp165
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp165-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp166-Ltmp165                ;   Call between Ltmp165 and Ltmp166
	.uleb128 Ltmp167-Lfunc_begin9           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp168-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp169-Ltmp168                ;   Call between Ltmp168 and Ltmp169
	.uleb128 Ltmp170-Lfunc_begin9           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp171-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp176-Ltmp171                ;   Call between Ltmp171 and Ltmp176
	.uleb128 Ltmp177-Lfunc_begin9           ;     jumps to Ltmp177
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp178-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp179-Ltmp178                ;   Call between Ltmp178 and Ltmp179
	.uleb128 Ltmp209-Lfunc_begin9           ;     jumps to Ltmp209
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp183-Ltmp180                ;   Call between Ltmp180 and Ltmp183
	.uleb128 Ltmp184-Lfunc_begin9           ;     jumps to Ltmp184
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp185-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp192-Ltmp185                ;   Call between Ltmp185 and Ltmp192
	.uleb128 Ltmp193-Lfunc_begin9           ;     jumps to Ltmp193
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp196-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp195-Ltmp196                ;   Call between Ltmp196 and Ltmp195
	.uleb128 Ltmp209-Lfunc_begin9           ;     jumps to Ltmp209
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp195-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Ltmp198-Ltmp195                ;   Call between Ltmp195 and Ltmp198
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp198-Lfunc_begin9           ; >> Call Site 12 <<
	.uleb128 Ltmp199-Ltmp198                ;   Call between Ltmp198 and Ltmp199
	.uleb128 Ltmp200-Lfunc_begin9           ;     jumps to Ltmp200
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp205-Lfunc_begin9           ; >> Call Site 13 <<
	.uleb128 Ltmp208-Ltmp205                ;   Call between Ltmp205 and Ltmp208
	.uleb128 Ltmp209-Lfunc_begin9           ;     jumps to Ltmp209
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp208-Lfunc_begin9           ; >> Call Site 14 <<
	.uleb128 Ltmp201-Ltmp208                ;   Call between Ltmp208 and Ltmp201
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp201-Lfunc_begin9           ; >> Call Site 15 <<
	.uleb128 Ltmp204-Ltmp201                ;   Call between Ltmp201 and Ltmp204
	.uleb128 Ltmp209-Lfunc_begin9           ;     jumps to Ltmp209
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp204-Lfunc_begin9           ; >> Call Site 16 <<
	.uleb128 Lfunc_end9-Ltmp204             ;   Call between Ltmp204 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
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
Ltmp613:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp613
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke
lCPI12_0:
	.long	838860800                       ; 0x32000000
	.long	48                              ; 0x30
lCPI12_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	sub	sp, sp, #672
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
Lloh216:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh217:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh218:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
Ltmp210:
Lloh219:
	adrp	x0, l_.str.18@PAGE
Lloh220:
	add	x0, x0, l_.str.18@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Ltmp211:
; %bb.1:
Lloh221:
	adrp	x0, l_.str.39@PAGE
Lloh222:
	add	x0, x0, l_.str.39@PAGEOFF
	bl	_getenv
	cbnz	x0, LBB12_3
; %bb.2:
Lloh223:
	adrp	x0, l_.str.40@PAGE
Lloh224:
	add	x0, x0, l_.str.40@PAGEOFF
	bl	_getenv
	cbz	x0, LBB12_32
LBB12_3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #368]
	stp	q0, q0, [sp, #336]
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Lloh225:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh226:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp213:
	add	x2, sp, #336
	sub	x3, x29, #240
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp214:
; %bb.4:
	mov	x22, x0
	cbz	x0, LBB12_17
; %bb.5:
	ldr	x8, [sp, #352]
	ldr	x19, [x8]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.44@PAGE
LBB12_6:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_7 Depth 2
	mov	x26, #0                         ; =0x0
	ldr	x23, [x25, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
LBB12_7:                                ;   Parent Loop BB12_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #352]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB12_9
; %bb.8:                                ;   in Loop: Header=BB12_7 Depth=2
Ltmp215:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp216:
LBB12_9:                                ;   in Loop: Header=BB12_7 Depth=2
	ldr	x8, [sp, #344]
	ldr	x24, [x8, x26, lsl #3]
Ltmp217:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp218:
; %bb.10:                               ;   in Loop: Header=BB12_7 Depth=2
	tbz	w0, #0, LBB12_14
; %bb.11:                               ;   in Loop: Header=BB12_7 Depth=2
Ltmp219:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp220:
; %bb.12:                               ;   in Loop: Header=BB12_7 Depth=2
	cmp	x0, #0
	cset	w27, eq
Ltmp222:
	bl	_objc_release
Ltmp223:
; %bb.13:                               ;   in Loop: Header=BB12_7 Depth=2
	tbz	w27, #0, LBB12_18
LBB12_14:                               ;   in Loop: Header=BB12_7 Depth=2
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB12_7
; %bb.15:                               ;   in Loop: Header=BB12_6 Depth=1
Ltmp260:
	add	x2, sp, #336
	sub	x3, x29, #240
	mov	x0, x20
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp261:
; %bb.16:                               ;   in Loop: Header=BB12_6 Depth=1
	mov	x22, x0
	cbnz	x0, LBB12_6
LBB12_17:
Ltmp265:
	mov	x0, x20
	bl	_objc_release
Ltmp266:
	b	LBB12_31
LBB12_18:
Ltmp224:
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp225:
; %bb.19:
Ltmp227:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
Ltmp228:
; %bb.20:
	cbz	x21, LBB12_31
; %bb.21:
	add	x8, sp, #288
	stp	xzr, x8, [sp, #288]
Lloh227:
	adrp	x9, lCPI12_0@PAGE
Lloh228:
	ldr	d0, [x9, lCPI12_0@PAGEOFF]
	str	d0, [sp, #304]
	add	x9, x8, #24
	adrp	x16, ___Block_byref_object_copy_@PAGE
	add	x16, x16, ___Block_byref_object_copy_@PAGEOFF
	pacia	x16, x9
	str	x16, [sp, #312]
	add	x8, x8, #32
	adrp	x16, ___Block_byref_object_dispose_@PAGE
	add	x16, x16, ___Block_byref_object_dispose_@PAGEOFF
	pacia	x16, x8
	str	x16, [sp, #320]
	mov	x0, x21
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #328]
Ltmp229:
Lloh229:
	adrp	x0, l__unnamed_cfstring_.48@PAGE
Lloh230:
	add	x0, x0, l__unnamed_cfstring_.48@PAGEOFF
	bl	_rl_log
Ltmp230:
; %bb.22:
	mov	x0, #0                          ; =0x0
	mov	w1, #57600                      ; =0xe100
	movk	w1, #1525, lsl #16
	bl	_dispatch_time
	mov	x22, x0
Ltmp231:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp232:
; %bb.23:
	mov	x21, x0
	add	x8, sp, #248
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #248]
Lloh231:
	adrp	x9, lCPI12_1@PAGE
Lloh232:
	ldr	d8, [x9, lCPI12_1@PAGEOFF]
	str	d8, [sp, #256]
	add	x8, x8, #16
Lloh233:
	adrp	x19, "___block_descriptor_40_ea8_32r_e5_v8?0l"@PAGE
Lloh234:
	add	x19, x19, "___block_descriptor_40_ea8_32r_e5_v8?0l"@PAGEOFF
	adrp	x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.49@PAGE
	add	x16, x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.49@PAGEOFF
	pacia	x16, x8
	stp	x16, x19, [sp, #264]
	add	x8, sp, #288
	str	x8, [sp, #280]
Ltmp233:
	add	x0, sp, #248
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp234:
; %bb.24:
	mov	x23, x0
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_dispatch_after
Ltmp238:
	mov	x0, x23
	bl	_objc_release
Ltmp239:
; %bb.25:
Ltmp240:
	mov	x0, x21
	bl	_objc_release
Ltmp241:
; %bb.26:
	mov	x0, #0                          ; =0x0
	mov	w1, #10240                      ; =0x2800
	movk	w1, #61035, lsl #16
	bl	_dispatch_time
	mov	x22, x0
Ltmp242:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp243:
; %bb.27:
	mov	x21, x0
	add	x8, sp, #208
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #208]
	str	d8, [sp, #216]
	add	x8, x8, #16
	adrp	x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.70@PAGE
	add	x16, x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.70@PAGEOFF
	pacia	x16, x8
	stp	x16, x19, [sp, #224]
	add	x8, sp, #288
	str	x8, [sp, #240]
Ltmp245:
	add	x0, sp, #208
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp246:
; %bb.28:
	mov	x23, x0
	mov	x0, x22
	mov	x1, x21
	mov	x2, x23
	bl	_dispatch_after
Ltmp254:
	mov	x0, x23
	bl	_objc_release
Ltmp255:
; %bb.29:
Ltmp256:
	mov	x0, x21
	bl	_objc_release
Ltmp257:
; %bb.30:
	add	x0, sp, #288
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [sp, #328]
Ltmp258:
	bl	_objc_release
Ltmp259:
	b	LBB12_86
LBB12_31:
Ltmp267:
Lloh235:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh236:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp268:
	b	LBB12_87
LBB12_32:
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh238:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp270:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp271:
; %bb.33:
Ltmp272:
	str	x0, [sp]
Lloh239:
	adrp	x0, l__unnamed_cfstring_.198@PAGE
Lloh240:
	add	x0, x0, l__unnamed_cfstring_.198@PAGEOFF
	bl	_rl_log
Ltmp273:
; %bb.34:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x20, x0
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh242:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp275:
	add	x2, sp, #144
	add	x3, sp, #400
	str	x1, [sp, #48]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp276:
; %bb.35:
	mov	x26, x0
	cbz	x0, LBB12_86
; %bb.36:
	ldr	x8, [sp, #160]
	ldr	x19, [x8]
Lloh243:
	adrp	x25, l__unnamed_cfstring_.203@PAGE
Lloh244:
	add	x25, x25, l__unnamed_cfstring_.203@PAGEOFF
LBB12_37:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_38 Depth 2
	mov	x24, #0                         ; =0x0
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh246:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh248:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
LBB12_38:                               ;   Parent Loop BB12_37 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB12_40
; %bb.39:                               ;   in Loop: Header=BB12_38 Depth=2
Ltmp278:
	mov	x0, x20
	bl	_objc_enumerationMutation
Ltmp279:
LBB12_40:                               ;   in Loop: Header=BB12_38 Depth=2
	ldr	x8, [sp, #152]
	ldr	x23, [x8, x24, lsl #3]
Ltmp281:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp282:
; %bb.41:                               ;   in Loop: Header=BB12_38 Depth=2
	tbz	w0, #0, LBB12_50
; %bb.42:                               ;   in Loop: Header=BB12_38 Depth=2
Ltmp283:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp284:
; %bb.43:                               ;   in Loop: Header=BB12_38 Depth=2
	mov	x21, x0
	cbz	x0, LBB12_50
; %bb.44:                               ;   in Loop: Header=BB12_38 Depth=2
Ltmp286:
	mov	x0, x21
	bl	_objc_opt_class
Ltmp287:
; %bb.45:                               ;   in Loop: Header=BB12_38 Depth=2
Ltmp288:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp289:
; %bb.46:                               ;   in Loop: Header=BB12_38 Depth=2
Ltmp291:
	mov	x22, x0
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
Ltmp292:
; %bb.47:                               ;   in Loop: Header=BB12_38 Depth=2
	tbnz	w0, #0, LBB12_53
; %bb.48:                               ;   in Loop: Header=BB12_38 Depth=2
Ltmp294:
	mov	x0, x22
	bl	_objc_release
Ltmp295:
; %bb.49:                               ;   in Loop: Header=BB12_38 Depth=2
Ltmp296:
	mov	x0, x21
	bl	_objc_release
Ltmp297:
LBB12_50:                               ;   in Loop: Header=BB12_38 Depth=2
	add	x24, x24, #1
	subs	x26, x26, #1
	b.ne	LBB12_38
; %bb.51:                               ;   in Loop: Header=BB12_37 Depth=1
Ltmp376:
	add	x2, sp, #144
	add	x3, sp, #400
	mov	x0, x20
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp377:
; %bb.52:                               ;   in Loop: Header=BB12_37 Depth=1
	mov	x26, x0
	cbnz	x0, LBB12_37
	b	LBB12_86
LBB12_53:
Ltmp298:
	mov	x0, x23
	bl	_objc_opt_class
Ltmp299:
; %bb.54:
Ltmp300:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp301:
; %bb.55:
	mov	x25, x0
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh250:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
Ltmp303:
	mov	x0, x21
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp304:
; %bb.56:
	mov	x26, x0
	tbz	w0, #0, LBB12_59
; %bb.57:
Ltmp305:
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp306:
; %bb.58:
	mov	x27, x0
	b	LBB12_60
LBB12_59:
Lloh251:
	adrp	x27, l__unnamed_cfstring_.213@PAGE
Lloh252:
	add	x27, x27, l__unnamed_cfstring_.213@PAGEOFF
LBB12_60:
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh254:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp308:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp309:
; %bb.61:
	mov	x28, x0
Lloh255:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh256:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Ltmp310:
	mov	x0, x23
	bl	_objc_opt_respondsToSelector
                                        ; kill: def $w0 killed $w0 def $x0
Ltmp311:
; %bb.62:
	and	x9, x0, #0x1
Ltmp312:
	and	x8, x28, #0x1
	stp	x8, x9, [sp, #24]
	stp	x25, x27, [sp, #8]
	str	x22, [sp]
Lloh257:
	adrp	x0, l__unnamed_cfstring_.208@PAGE
Lloh258:
	add	x0, x0, l__unnamed_cfstring_.208@PAGEOFF
	bl	_rl_log
Ltmp313:
; %bb.63:
	tbz	w26, #0, LBB12_65
; %bb.64:
Ltmp319:
	mov	x0, x27
	bl	_objc_release
Ltmp320:
LBB12_65:
Ltmp321:
	mov	x0, x25
	bl	_objc_release
Ltmp322:
; %bb.66:
Ltmp323:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp324:
; %bb.67:
	tbz	w0, #0, LBB12_83
; %bb.68:
Ltmp325:
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp326:
; %bb.69:
	mov	x25, x0
	cbz	x0, LBB12_83
; %bb.70:
	mov	x0, #0                          ; =0x0
	mov	w1, #57600                      ; =0xe100
	movk	w1, #1525, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp328:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp329:
; %bb.71:
	mov	x26, x0
	add	x8, sp, #104
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #104]
Lloh259:
	adrp	x9, lCPI12_1@PAGE
Lloh260:
	ldr	d8, [x9, lCPI12_1@PAGEOFF]
	str	d8, [sp, #112]
	add	x8, x8, #16
	adrp	x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.216@PAGE
	add	x16, x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.216@PAGEOFF
	pacia	x16, x8
Lloh261:
	adrp	x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGE
Lloh262:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #120]
	mov	x0, x25
	bl	_objc_retain
	mov	x25, x0
	str	x0, [sp, #136]
Ltmp330:
	add	x0, sp, #104
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp331:
; %bb.72:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x26
	mov	x2, x24
	bl	_dispatch_after
Ltmp337:
	mov	x0, x24
	bl	_objc_release
Ltmp338:
; %bb.73:
Ltmp339:
	mov	x0, x26
	bl	_objc_release
Ltmp340:
; %bb.74:
Lloh263:
	adrp	x0, l_.str.217@PAGE
Lloh264:
	add	x0, x0, l_.str.217@PAGEOFF
	bl	_getenv
	cbnz	x0, LBB12_76
; %bb.75:
Lloh265:
	adrp	x0, l_.str.218@PAGE
Lloh266:
	add	x0, x0, l_.str.218@PAGEOFF
	bl	_getenv
	cbz	x0, LBB12_81
LBB12_76:
	add	x19, sp, #288
	stp	xzr, x19, [sp, #288]
Lloh267:
	adrp	x8, lCPI12_0@PAGE
Lloh268:
	ldr	d0, [x8, lCPI12_0@PAGEOFF]
	str	d0, [sp, #304]
	add	x8, x19, #24
	adrp	x16, ___Block_byref_object_copy_@PAGE
	add	x16, x16, ___Block_byref_object_copy_@PAGEOFF
	pacia	x16, x8
	str	x16, [sp, #312]
	add	x8, x19, #32
	adrp	x16, ___Block_byref_object_dispose_@PAGE
	add	x16, x16, ___Block_byref_object_dispose_@PAGEOFF
	pacia	x16, x8
	str	x16, [sp, #320]
	mov	x0, x25
	bl	_objc_retain
	mov	x26, x0
	str	x0, [sp, #328]
	mov	x0, #0                          ; =0x0
	mov	w1, #24064                      ; =0x5e00
	movk	w1, #45776, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp341:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp342:
; %bb.77:
	mov	x27, x0
	add	x8, sp, #64
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #64]
	str	d8, [sp, #72]
	add	x8, x8, #16
	adrp	x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2.219@PAGE
	add	x16, x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2.219@PAGEOFF
	pacia	x16, x8
Lloh269:
	adrp	x8, "___block_descriptor_40_ea8_32r_e5_v8?0l"@PAGE
Lloh270:
	add	x8, x8, "___block_descriptor_40_ea8_32r_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #80]
	str	x19, [sp, #96]
Ltmp344:
	add	x0, sp, #64
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp345:
; %bb.78:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x27
	mov	x2, x24
	bl	_dispatch_after
Ltmp353:
	mov	x0, x24
	bl	_objc_release
Ltmp354:
; %bb.79:
Ltmp355:
	mov	x0, x27
	bl	_objc_release
Ltmp356:
; %bb.80:
	add	x0, sp, #288
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [sp, #328]
Ltmp357:
	bl	_objc_release
Ltmp358:
LBB12_81:
	ldr	x0, [sp, #136]
Ltmp359:
	bl	_objc_release
Ltmp360:
; %bb.82:
Ltmp361:
	mov	x0, x25
	bl	_objc_release
Ltmp362:
	b	LBB12_84
LBB12_83:
Lloh271:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh272:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
Ltmp363:
	mov	x25, #0                         ; =0x0
	mov	x2, x23
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp364:
LBB12_84:
Ltmp372:
	mov	x0, x22
	bl	_objc_release
Ltmp373:
; %bb.85:
Ltmp374:
	mov	x0, x21
	bl	_objc_release
Ltmp375:
LBB12_86:
Ltmp386:
	mov	x0, x20
	bl	_objc_release
Ltmp387:
LBB12_87:
Ltmp388:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp389:
LBB12_88:
	ldur	x8, [x29, #-112]
Lloh275:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh276:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh277:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB12_90
; %bb.89:
	add	sp, sp, #672
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB12_90:
	bl	___stack_chk_fail
LBB12_91:
Ltmp346:
	mov	x24, x1
	mov	x23, x0
Ltmp347:
	mov	x0, x27
	bl	_objc_release
Ltmp348:
	b	LBB12_93
LBB12_92:
Ltmp343:
	mov	x24, x1
	mov	x23, x0
LBB12_93:
	add	x0, sp, #288
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [sp, #328]
Ltmp349:
	bl	_objc_release
Ltmp350:
; %bb.94:
	ldr	x0, [sp, #136]
Ltmp351:
	bl	_objc_release
Ltmp352:
; %bb.95:
	mov	x25, x26
	b	LBB12_99
LBB12_96:
Ltmp332:
	mov	x24, x1
	mov	x23, x0
	ldr	x0, [sp, #136]
Ltmp333:
	bl	_objc_release
Ltmp334:
; %bb.97:
Ltmp335:
	mov	x0, x26
	bl	_objc_release
Ltmp336:
	b	LBB12_99
LBB12_98:
Ltmp365:
	mov	x24, x1
	mov	x23, x0
LBB12_99:
Ltmp366:
	mov	x0, x25
	bl	_objc_release
Ltmp367:
	b	LBB12_121
LBB12_100:
Ltmp327:
	b	LBB12_120
LBB12_101:
Ltmp307:
	mov	x24, x1
	mov	x23, x0
	b	LBB12_106
LBB12_102:
Ltmp277:
	b	LBB12_126
LBB12_103:
Ltmp302:
	b	LBB12_120
LBB12_104:
Ltmp314:
	mov	x24, x1
	mov	x23, x0
	tbz	w26, #0, LBB12_106
; %bb.105:
Ltmp315:
	mov	x0, x27
	bl	_objc_release
Ltmp316:
LBB12_106:
Ltmp317:
	mov	x0, x25
	bl	_objc_release
Ltmp318:
	b	LBB12_121
LBB12_107:
Ltmp378:
	b	LBB12_126
LBB12_108:
Ltmp274:
	b	LBB12_112
LBB12_109:
Ltmp247:
	mov	x24, x1
	mov	x23, x0
Ltmp248:
	mov	x0, x21
	bl	_objc_release
Ltmp249:
	b	LBB12_114
LBB12_110:
Ltmp235:
	mov	x24, x1
	mov	x23, x0
Ltmp236:
	mov	x0, x21
	bl	_objc_release
Ltmp237:
	b	LBB12_114
LBB12_111:
Ltmp269:
LBB12_112:
	mov	x24, x1
	mov	x23, x0
	b	LBB12_130
LBB12_113:
Ltmp244:
	mov	x24, x1
	mov	x23, x0
LBB12_114:
	add	x0, sp, #288
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	ldr	x0, [sp, #328]
Ltmp250:
	bl	_objc_release
Ltmp251:
; %bb.115:
Ltmp252:
	mov	x0, x20
	bl	_objc_release
Ltmp253:
	b	LBB12_130
LBB12_116:
Ltmp262:
	b	LBB12_129
LBB12_117:
Ltmp212:
	mov	x24, x1
	mov	x23, x0
	b	LBB12_131
LBB12_118:
Ltmp226:
	b	LBB12_129
LBB12_119:
Ltmp293:
LBB12_120:
	mov	x24, x1
	mov	x23, x0
LBB12_121:
Ltmp368:
	mov	x0, x22
	bl	_objc_release
Ltmp369:
	b	LBB12_124
LBB12_122:
Ltmp280:
	b	LBB12_126
LBB12_123:
Ltmp290:
	mov	x24, x1
	mov	x23, x0
LBB12_124:
Ltmp370:
	mov	x0, x21
	bl	_objc_release
Ltmp371:
	b	LBB12_127
LBB12_125:
Ltmp285:
LBB12_126:
	mov	x24, x1
	mov	x23, x0
LBB12_127:
Ltmp379:
	mov	x0, x20
	bl	_objc_release
Ltmp380:
	b	LBB12_130
LBB12_128:
Ltmp221:
LBB12_129:
	mov	x24, x1
	mov	x23, x0
Ltmp263:
	mov	x0, x20
	bl	_objc_release
Ltmp264:
LBB12_130:
Ltmp381:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp382:
LBB12_131:
	cmp	w24, #1
	b.ne	LBB12_136
; %bb.132:
	mov	x0, x23
	bl	_objc_begin_catch
Ltmp383:
	str	x0, [sp]
Lloh278:
	adrp	x0, l__unnamed_cfstring_.240@PAGE
Lloh279:
	add	x0, x0, l__unnamed_cfstring_.240@PAGEOFF
	bl	_rl_log
Ltmp384:
; %bb.133:
	bl	_objc_end_catch
	b	LBB12_88
LBB12_134:
Ltmp385:
	mov	x23, x0
	bl	_objc_end_catch
	b	LBB12_136
LBB12_135:
Ltmp390:
	mov	x23, x0
LBB12_136:
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh219, Lloh220
	.loh AdrpLdrGotLdr	Lloh216, Lloh217, Lloh218
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpAdd	Lloh223, Lloh224
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpAdd	Lloh229, Lloh230
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpAdd	Lloh233, Lloh234
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpAdd	Lloh235, Lloh236
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpAdd	Lloh239, Lloh240
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpAdd	Lloh243, Lloh244
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpAdrp	Lloh245, Lloh247
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpAdd	Lloh251, Lloh252
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpAdd	Lloh257, Lloh258
	.loh AdrpAdd	Lloh261, Lloh262
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpAdd	Lloh263, Lloh264
	.loh AdrpAdd	Lloh265, Lloh266
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpAdd	Lloh269, Lloh270
	.loh AdrpLdr	Lloh273, Lloh274
	.loh AdrpAdrp	Lloh271, Lloh273
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdrGotLdr	Lloh275, Lloh276, Lloh277
	.loh AdrpAdd	Lloh278, Lloh279
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Ltmp210-Lfunc_begin10          ; >> Call Site 1 <<
	.uleb128 Ltmp211-Ltmp210                ;   Call between Ltmp210 and Ltmp211
	.uleb128 Ltmp212-Lfunc_begin10          ;     jumps to Ltmp212
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp211-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp213-Ltmp211                ;   Call between Ltmp211 and Ltmp213
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp213-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp214-Ltmp213                ;   Call between Ltmp213 and Ltmp214
	.uleb128 Ltmp226-Lfunc_begin10          ;     jumps to Ltmp226
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp215-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp220-Ltmp215                ;   Call between Ltmp215 and Ltmp220
	.uleb128 Ltmp221-Lfunc_begin10          ;     jumps to Ltmp221
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp222-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp223-Ltmp222                ;   Call between Ltmp222 and Ltmp223
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp260-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp261-Ltmp260                ;   Call between Ltmp260 and Ltmp261
	.uleb128 Ltmp262-Lfunc_begin10          ;     jumps to Ltmp262
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp265-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp266-Ltmp265                ;   Call between Ltmp265 and Ltmp266
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp224-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp225-Ltmp224                ;   Call between Ltmp224 and Ltmp225
	.uleb128 Ltmp226-Lfunc_begin10          ;     jumps to Ltmp226
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp227-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp228-Ltmp227                ;   Call between Ltmp227 and Ltmp228
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp228-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp229-Ltmp228                ;   Call between Ltmp228 and Ltmp229
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp232-Ltmp229                ;   Call between Ltmp229 and Ltmp232
	.uleb128 Ltmp244-Lfunc_begin10          ;     jumps to Ltmp244
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp233-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp234-Ltmp233                ;   Call between Ltmp233 and Ltmp234
	.uleb128 Ltmp235-Lfunc_begin10          ;     jumps to Ltmp235
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp238-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp241-Ltmp238                ;   Call between Ltmp238 and Ltmp241
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp242-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp243-Ltmp242                ;   Call between Ltmp242 and Ltmp243
	.uleb128 Ltmp244-Lfunc_begin10          ;     jumps to Ltmp244
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp245-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp246-Ltmp245                ;   Call between Ltmp245 and Ltmp246
	.uleb128 Ltmp247-Lfunc_begin10          ;     jumps to Ltmp247
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp254-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Ltmp257-Ltmp254                ;   Call between Ltmp254 and Ltmp257
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin10          ; >> Call Site 17 <<
	.uleb128 Ltmp258-Ltmp257                ;   Call between Ltmp257 and Ltmp258
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin10          ; >> Call Site 18 <<
	.uleb128 Ltmp259-Ltmp258                ;   Call between Ltmp258 and Ltmp259
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin10          ; >> Call Site 19 <<
	.uleb128 Ltmp268-Ltmp267                ;   Call between Ltmp267 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin10          ;     jumps to Ltmp269
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp270-Lfunc_begin10          ; >> Call Site 20 <<
	.uleb128 Ltmp273-Ltmp270                ;   Call between Ltmp270 and Ltmp273
	.uleb128 Ltmp274-Lfunc_begin10          ;     jumps to Ltmp274
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp273-Lfunc_begin10          ; >> Call Site 21 <<
	.uleb128 Ltmp275-Ltmp273                ;   Call between Ltmp273 and Ltmp275
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp275-Lfunc_begin10          ; >> Call Site 22 <<
	.uleb128 Ltmp276-Ltmp275                ;   Call between Ltmp275 and Ltmp276
	.uleb128 Ltmp277-Lfunc_begin10          ;     jumps to Ltmp277
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp278-Lfunc_begin10          ; >> Call Site 23 <<
	.uleb128 Ltmp279-Ltmp278                ;   Call between Ltmp278 and Ltmp279
	.uleb128 Ltmp280-Lfunc_begin10          ;     jumps to Ltmp280
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp281-Lfunc_begin10          ; >> Call Site 24 <<
	.uleb128 Ltmp284-Ltmp281                ;   Call between Ltmp281 and Ltmp284
	.uleb128 Ltmp285-Lfunc_begin10          ;     jumps to Ltmp285
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp286-Lfunc_begin10          ; >> Call Site 25 <<
	.uleb128 Ltmp289-Ltmp286                ;   Call between Ltmp286 and Ltmp289
	.uleb128 Ltmp290-Lfunc_begin10          ;     jumps to Ltmp290
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp291-Lfunc_begin10          ; >> Call Site 26 <<
	.uleb128 Ltmp292-Ltmp291                ;   Call between Ltmp291 and Ltmp292
	.uleb128 Ltmp293-Lfunc_begin10          ;     jumps to Ltmp293
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp294-Lfunc_begin10          ; >> Call Site 27 <<
	.uleb128 Ltmp297-Ltmp294                ;   Call between Ltmp294 and Ltmp297
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin10          ; >> Call Site 28 <<
	.uleb128 Ltmp377-Ltmp376                ;   Call between Ltmp376 and Ltmp377
	.uleb128 Ltmp378-Lfunc_begin10          ;     jumps to Ltmp378
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp298-Lfunc_begin10          ; >> Call Site 29 <<
	.uleb128 Ltmp301-Ltmp298                ;   Call between Ltmp298 and Ltmp301
	.uleb128 Ltmp302-Lfunc_begin10          ;     jumps to Ltmp302
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp303-Lfunc_begin10          ; >> Call Site 30 <<
	.uleb128 Ltmp306-Ltmp303                ;   Call between Ltmp303 and Ltmp306
	.uleb128 Ltmp307-Lfunc_begin10          ;     jumps to Ltmp307
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp308-Lfunc_begin10          ; >> Call Site 31 <<
	.uleb128 Ltmp313-Ltmp308                ;   Call between Ltmp308 and Ltmp313
	.uleb128 Ltmp314-Lfunc_begin10          ;     jumps to Ltmp314
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp319-Lfunc_begin10          ; >> Call Site 32 <<
	.uleb128 Ltmp322-Ltmp319                ;   Call between Ltmp319 and Ltmp322
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp323-Lfunc_begin10          ; >> Call Site 33 <<
	.uleb128 Ltmp326-Ltmp323                ;   Call between Ltmp323 and Ltmp326
	.uleb128 Ltmp327-Lfunc_begin10          ;     jumps to Ltmp327
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp328-Lfunc_begin10          ; >> Call Site 34 <<
	.uleb128 Ltmp329-Ltmp328                ;   Call between Ltmp328 and Ltmp329
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp329-Lfunc_begin10          ; >> Call Site 35 <<
	.uleb128 Ltmp330-Ltmp329                ;   Call between Ltmp329 and Ltmp330
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp330-Lfunc_begin10          ; >> Call Site 36 <<
	.uleb128 Ltmp331-Ltmp330                ;   Call between Ltmp330 and Ltmp331
	.uleb128 Ltmp332-Lfunc_begin10          ;     jumps to Ltmp332
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp337-Lfunc_begin10          ; >> Call Site 37 <<
	.uleb128 Ltmp340-Ltmp337                ;   Call between Ltmp337 and Ltmp340
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin10          ; >> Call Site 38 <<
	.uleb128 Ltmp341-Ltmp340                ;   Call between Ltmp340 and Ltmp341
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin10          ; >> Call Site 39 <<
	.uleb128 Ltmp342-Ltmp341                ;   Call between Ltmp341 and Ltmp342
	.uleb128 Ltmp343-Lfunc_begin10          ;     jumps to Ltmp343
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp344-Lfunc_begin10          ; >> Call Site 40 <<
	.uleb128 Ltmp345-Ltmp344                ;   Call between Ltmp344 and Ltmp345
	.uleb128 Ltmp346-Lfunc_begin10          ;     jumps to Ltmp346
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp353-Lfunc_begin10          ; >> Call Site 41 <<
	.uleb128 Ltmp356-Ltmp353                ;   Call between Ltmp353 and Ltmp356
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin10          ; >> Call Site 42 <<
	.uleb128 Ltmp357-Ltmp356                ;   Call between Ltmp356 and Ltmp357
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin10          ; >> Call Site 43 <<
	.uleb128 Ltmp362-Ltmp357                ;   Call between Ltmp357 and Ltmp362
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp363-Lfunc_begin10          ; >> Call Site 44 <<
	.uleb128 Ltmp364-Ltmp363                ;   Call between Ltmp363 and Ltmp364
	.uleb128 Ltmp365-Lfunc_begin10          ;     jumps to Ltmp365
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp372-Lfunc_begin10          ; >> Call Site 45 <<
	.uleb128 Ltmp389-Ltmp372                ;   Call between Ltmp372 and Ltmp389
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp389-Lfunc_begin10          ; >> Call Site 46 <<
	.uleb128 Ltmp347-Ltmp389                ;   Call between Ltmp389 and Ltmp347
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp347-Lfunc_begin10          ; >> Call Site 47 <<
	.uleb128 Ltmp348-Ltmp347                ;   Call between Ltmp347 and Ltmp348
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp348-Lfunc_begin10          ; >> Call Site 48 <<
	.uleb128 Ltmp349-Ltmp348                ;   Call between Ltmp348 and Ltmp349
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp349-Lfunc_begin10          ; >> Call Site 49 <<
	.uleb128 Ltmp237-Ltmp349                ;   Call between Ltmp349 and Ltmp237
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin10          ; >> Call Site 50 <<
	.uleb128 Ltmp250-Ltmp237                ;   Call between Ltmp237 and Ltmp250
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin10          ; >> Call Site 51 <<
	.uleb128 Ltmp382-Ltmp250                ;   Call between Ltmp250 and Ltmp382
	.uleb128 Ltmp390-Lfunc_begin10          ;     jumps to Ltmp390
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp382-Lfunc_begin10          ; >> Call Site 52 <<
	.uleb128 Ltmp383-Ltmp382                ;   Call between Ltmp382 and Ltmp383
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp383-Lfunc_begin10          ; >> Call Site 53 <<
	.uleb128 Ltmp384-Ltmp383                ;   Call between Ltmp383 and Ltmp384
	.uleb128 Ltmp385-Lfunc_begin10          ;     jumps to Ltmp385
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp384-Lfunc_begin10          ; >> Call Site 54 <<
	.uleb128 Lfunc_end10-Ltmp384            ;   Call between Ltmp384 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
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
Ltmp614:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp614
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __Block_byref_object_copy_
___Block_byref_object_copy_:            ; @__Block_byref_object_copy_
	.cfi_startproc
; %bb.0:
	ldr	x8, [x1, #40]
	str	x8, [x0, #40]
	str	xzr, [x1, #40]
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __Block_byref_object_dispose_
___Block_byref_object_dispose_:         ; @__Block_byref_object_dispose_
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #40]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.49
lCPI15_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.49: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.49
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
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
	ldr	x8, [x0, #32]
	ldr	x8, [x8, #8]
	ldr	x0, [x8, #40]
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp391:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp392:
; %bb.1:
	mov	x19, x0
Lloh282:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh283:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp394:
Lloh286:
	adrp	x2, l__unnamed_cfstring_.54@PAGE
Lloh287:
	add	x2, x2, l__unnamed_cfstring_.54@PAGEOFF
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp395:
; %bb.2:
	mov	x20, x0
Lloh288:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh289:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Ltmp397:
	bl	_objc_alloc
Ltmp398:
; %bb.3:
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp399:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp400:
; %bb.4:
	add	x8, sp, #24
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #24]
Lloh292:
	adrp	x9, lCPI15_0@PAGE
Lloh293:
	ldr	d0, [x9, lCPI15_0@PAGEOFF]
	str	d0, [sp, #32]
	add	x8, x8, #16
	adrp	x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2@PAGE
	add	x16, x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh294:
	adrp	x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGE
Lloh295:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #40]
	bl	_objc_retain
	mov	x23, x0
	str	x0, [sp, #56]
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp402:
	add	x4, sp, #24
	mov	x0, x19
	mov	x2, x23
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp403:
; %bb.5:
Ltmp405:
	stp	x23, x19, [sp]
Lloh298:
	adrp	x0, l__unnamed_cfstring_.66@PAGE
Lloh299:
	add	x0, x0, l__unnamed_cfstring_.66@PAGEOFF
	bl	_rl_log
Ltmp406:
; %bb.6:
	ldr	x0, [sp, #56]
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB15_7:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB15_8:
Ltmp407:
	b	LBB15_10
LBB15_9:
Ltmp404:
LBB15_10:
	mov	x22, x1
	mov	x21, x0
	ldr	x0, [sp, #56]
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB15_14
LBB15_11:
Ltmp396:
	mov	x22, x1
	mov	x21, x0
	b	LBB15_15
LBB15_12:
Ltmp393:
	mov	x22, x1
	mov	x21, x0
	b	LBB15_16
LBB15_13:
Ltmp401:
	mov	x22, x1
	mov	x21, x0
LBB15_14:
	mov	x0, x20
	bl	_objc_release
LBB15_15:
	mov	x0, x19
	bl	_objc_release
LBB15_16:
	cmp	w22, #1
	b.ne	LBB15_20
; %bb.17:
	mov	x0, x21
	bl	_objc_begin_catch
Ltmp408:
	str	x0, [sp]
Lloh300:
	adrp	x0, l__unnamed_cfstring_.69@PAGE
Lloh301:
	add	x0, x0, l__unnamed_cfstring_.69@PAGEOFF
	bl	_rl_log
Ltmp409:
; %bb.18:
	bl	_objc_end_catch
	b	LBB15_7
LBB15_19:
Ltmp410:
	mov	x21, x0
	bl	_objc_end_catch
LBB15_20:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpAdd	Lloh286, Lloh287
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpAdrp	Lloh282, Lloh284
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpAdd	Lloh294, Lloh295
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpAdd	Lloh298, Lloh299
	.loh AdrpAdd	Lloh300, Lloh301
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Ltmp391-Lfunc_begin11          ; >> Call Site 1 <<
	.uleb128 Ltmp392-Ltmp391                ;   Call between Ltmp391 and Ltmp392
	.uleb128 Ltmp393-Lfunc_begin11          ;     jumps to Ltmp393
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp394-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp395-Ltmp394                ;   Call between Ltmp394 and Ltmp395
	.uleb128 Ltmp396-Lfunc_begin11          ;     jumps to Ltmp396
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp397-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp400-Ltmp397                ;   Call between Ltmp397 and Ltmp400
	.uleb128 Ltmp401-Lfunc_begin11          ;     jumps to Ltmp401
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp400-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp402-Ltmp400                ;   Call between Ltmp400 and Ltmp402
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp402-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp403-Ltmp402                ;   Call between Ltmp402 and Ltmp403
	.uleb128 Ltmp404-Lfunc_begin11          ;     jumps to Ltmp404
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp405-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp406-Ltmp405                ;   Call between Ltmp405 and Ltmp406
	.uleb128 Ltmp407-Lfunc_begin11          ;     jumps to Ltmp407
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp406-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Ltmp408-Ltmp406                ;   Call between Ltmp406 and Ltmp408
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp408-Lfunc_begin11          ; >> Call Site 8 <<
	.uleb128 Ltmp409-Ltmp408                ;   Call between Ltmp408 and Ltmp409
	.uleb128 Ltmp410-Lfunc_begin11          ;     jumps to Ltmp410
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp409-Lfunc_begin11          ; >> Call Site 9 <<
	.uleb128 Lfunc_end11-Ltmp409            ;   Call between Ltmp409 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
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
Ltmp615:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp615
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh303:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh302, Lloh303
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
	.private_extern	___copy_helper_block_ea8_32r ; -- Begin function __copy_helper_block_ea8_32r
	.globl	___copy_helper_block_ea8_32r
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32r
	.p2align	2
___copy_helper_block_ea8_32r:           ; @__copy_helper_block_ea8_32r
	.cfi_startproc
; %bb.0:
	ldr	x1, [x1, #32]
	add	x0, x0, #32
	mov	w2, #8                          ; =0x8
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32r ; -- Begin function __destroy_helper_block_ea8_32r
	.globl	___destroy_helper_block_ea8_32r
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32r
	.p2align	2
___destroy_helper_block_ea8_32r:        ; @__destroy_helper_block_ea8_32r
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	mov	w1, #8                          ; =0x8
	b	__Block_object_dispose
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.70
lCPI21_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.70: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.70
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
; %bb.0:
	pacibsp
	sub	sp, sp, #208
	stp	x28, x27, [sp, #112]            ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	ldr	x8, [x0, #32]
	ldr	x8, [x8, #8]
	ldr	x0, [x8, #40]
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp411:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp412:
; %bb.1:
	mov	x25, x0
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh307:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp414:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp415:
; %bb.2:
Ltmp417:
	mov	x20, x0
	str	x0, [sp]
Lloh308:
	adrp	x0, l__unnamed_cfstring_.75@PAGE
Lloh309:
	add	x0, x0, l__unnamed_cfstring_.75@PAGEOFF
	bl	_rl_log
Ltmp418:
; %bb.3:
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh311:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp420:
Lloh312:
	adrp	x2, l__unnamed_cfstring_.78@PAGE
Lloh313:
	add	x2, x2, l__unnamed_cfstring_.78@PAGEOFF
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp421:
; %bb.4:
Ltmp423:
	mov	x21, x0
Lloh314:
	adrp	x2, l__unnamed_cfstring_.86@PAGE
Lloh315:
	add	x2, x2, l__unnamed_cfstring_.86@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp424:
; %bb.5:
	mov	x22, x0
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh317:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp425:
	mov	x1, x27
	bl	_objc_msgSend
Ltmp426:
; %bb.6:
Ltmp427:
	mov	x23, x0
Lloh318:
	adrp	x2, l__unnamed_cfstring_.91@PAGE
Lloh319:
	add	x2, x2, l__unnamed_cfstring_.91@PAGEOFF
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp428:
; %bb.7:
Ltmp430:
	mov	x19, x0
	stp	x23, x0, [sp, #8]
	str	x21, [sp]
Lloh320:
	adrp	x0, l__unnamed_cfstring_.83@PAGE
Lloh321:
	add	x0, x0, l__unnamed_cfstring_.83@PAGEOFF
	bl	_rl_log
Ltmp431:
; %bb.8:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
Ltmp433:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp434:
; %bb.9:
	mov	x23, x0
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp435:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp436:
; %bb.10:
	mov	x22, x0
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp437:
	bl	_objc_msgSend
Ltmp438:
; %bb.11:
Ltmp439:
	bl	_NSStringFromCGRect
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp440:
; %bb.12:
Ltmp442:
	mov	x19, x0
	stp	x23, x0, [sp]
Lloh328:
	adrp	x0, l__unnamed_cfstring_.94@PAGE
Lloh329:
	add	x0, x0, l__unnamed_cfstring_.94@PAGEOFF
	bl	_rl_log
Ltmp443:
; %bb.13:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh330:
	adrp	x0, l_.str.101@PAGE
Lloh331:
	add	x0, x0, l_.str.101@PAGEOFF
	bl	_getenv
	cbz	x0, LBB21_16
; %bb.14:
Lloh332:
	adrp	x8, _UISheetPresentationControllerDetentIdentifierLarge@GOTPAGE
Lloh333:
	ldr	x8, [x8, _UISheetPresentationControllerDetentIdentifierLarge@GOTPAGEOFF]
Lloh334:
	ldr	x2, [x8]
Lloh335:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh336:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Ltmp445:
Lloh337:
	adrp	x3, l__unnamed_cfstring_.91@PAGE
Lloh338:
	add	x3, x3, l__unnamed_cfstring_.91@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
Ltmp446:
; %bb.15:
Ltmp447:
Lloh339:
	adrp	x0, l__unnamed_cfstring_.106@PAGE
Lloh340:
	add	x0, x0, l__unnamed_cfstring_.106@PAGEOFF
	bl	_rl_log
Ltmp448:
LBB21_16:
Lloh341:
	adrp	x0, l_.str.39@PAGE
Lloh342:
	add	x0, x0, l_.str.39@PAGEOFF
	bl	_getenv
	cbz	x0, LBB21_39
; %bb.17:
Ltmp450:
Lloh343:
	adrp	x2, l__unnamed_cfstring_.109@PAGE
Lloh344:
	add	x2, x2, l__unnamed_cfstring_.109@PAGEOFF
	mov	x0, x20
	mov	x1, x24
	str	x25, [sp, #56]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp451:
; %bb.18:
	mov	x22, x0
Lloh345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh346:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp453:
Lloh347:
	adrp	x2, ___block_literal_global.113@PAGE
Lloh348:
	add	x2, x2, ___block_literal_global.113@PAGEOFF
	bl	_objc_msgSend
Ltmp454:
; %bb.19:
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh350:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp455:
Lloh351:
	adrp	x2, ___block_literal_global.120@PAGE
Lloh352:
	add	x2, x2, ___block_literal_global.120@PAGEOFF
	mov	x0, x22
	bl	_objc_msgSend
Ltmp456:
; %bb.20:
Ltmp458:
Lloh353:
	adrp	x0, l_.str.126@PAGE
Lloh354:
	add	x0, x0, l_.str.126@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp459:
; %bb.21:
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp461:
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp462:
; %bb.22:
	mov	x26, x0
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Ltmp464:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp465:
; %bb.23:
Ltmp467:
	mov	x25, x0
	mov	x1, x27
	bl	_objc_msgSend
Ltmp468:
; %bb.24:
	cmp	x0, #3
	b.lo	LBB21_27
; %bb.25:
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh360:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp469:
	mov	x0, x25
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp470:
; %bb.26:
	mov	x28, x0
	b	LBB21_28
LBB21_27:
	mov	x28, #0                         ; =0x0
LBB21_28:
Ltmp472:
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
Ltmp473:
; %bb.29:
	mov	x19, x0
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp474:
	mov	x0, x28
	bl	_objc_msgSend
Ltmp475:
; %bb.30:
Ltmp476:
	mov	x23, x0
Lloh363:
	adrp	x2, l__unnamed_cfstring_.140@PAGE
Lloh364:
	add	x2, x2, l__unnamed_cfstring_.140@PAGEOFF
	mov	x0, x28
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp477:
; %bb.31:
Ltmp478:
	mov	x27, x0
Lloh365:
	adrp	x2, l__unnamed_cfstring_.143@PAGE
Lloh366:
	add	x2, x2, l__unnamed_cfstring_.143@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp479:
; %bb.32:
Ltmp481:
	mov	x24, x0
	stp	x23, x0, [sp, #24]
	stp	x19, x28, [sp, #8]
	str	x26, [sp]
Lloh367:
	adrp	x0, l__unnamed_cfstring_.135@PAGE
Lloh368:
	add	x0, x0, l__unnamed_cfstring_.135@PAGEOFF
	bl	_rl_log
Ltmp482:
; %bb.33:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	cbz	x26, LBB21_36
; %bb.34:
	cbz	x28, LBB21_36
; %bb.35:
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp484:
	mov	x0, x26
	mov	x2, x28
	bl	_objc_msgSend
Ltmp485:
LBB21_36:
	mov	x0, #0                          ; =0x0
	mov	w1, #35840                      ; =0x8c00
	movk	w1, #18310, lsl #16
	bl	_dispatch_time
	mov	x27, x0
Ltmp486:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp487:
; %bb.37:
	mov	x24, x0
	add	x8, sp, #64
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #64]
Lloh371:
	adrp	x9, lCPI21_0@PAGE
Lloh372:
	ldr	d0, [x9, lCPI21_0@PAGEOFF]
	str	d0, [sp, #72]
	add	x8, x8, #16
	adrp	x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_4@PAGE
	add	x16, x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_4@PAGEOFF
	pacia	x16, x8
Lloh373:
	adrp	x8, "___block_descriptor_48_ea8_32s40s_e5_v8?0l"@PAGE
Lloh374:
	add	x8, x8, "___block_descriptor_48_ea8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #80]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #96]
	mov	x0, x26
	bl	_objc_retain
	mov	x19, x0
	str	x0, [sp, #104]
Ltmp489:
	add	x0, sp, #64
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp490:
; %bb.38:
	mov	x23, x0
	mov	x0, x27
	mov	x1, x24
	mov	x2, x23
	bl	_dispatch_after
	mov	x0, x23
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #104]
	bl	_objc_release
	ldr	x0, [sp, #96]
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x25, [sp, #56]                  ; 8-byte Folded Reload
LBB21_39:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
LBB21_40:
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #128]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #112]            ; 16-byte Folded Reload
	add	sp, sp, #208
	retab
LBB21_41:
Ltmp491:
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	ldr	x0, [sp, #104]
	bl	_objc_release
	ldr	x0, [sp, #96]
	bl	_objc_release
	mov	x0, x24
	b	LBB21_45
LBB21_42:
Ltmp483:
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	mov	x0, x24
	bl	_objc_release
	b	LBB21_44
LBB21_43:
Ltmp480:
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
LBB21_44:
	mov	x0, x27
LBB21_45:
	bl	_objc_release
	b	LBB21_65
LBB21_46:
Ltmp466:
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	b	LBB21_67
LBB21_47:
Ltmp463:
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	b	LBB21_68
LBB21_48:
Ltmp460:
	b	LBB21_63
LBB21_49:
Ltmp452:
	b	LBB21_72
LBB21_50:
Ltmp471:
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	b	LBB21_66
LBB21_51:
Ltmp444:
	b	LBB21_53
LBB21_52:
Ltmp432:
LBB21_53:
	str	x25, [sp, #56]                  ; 8-byte Folded Spill
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	mov	x0, x19
	b	LBB21_69
LBB21_54:
Ltmp422:
	b	LBB21_56
LBB21_55:
Ltmp419:
LBB21_56:
	str	x25, [sp, #56]                  ; 8-byte Folded Spill
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	b	LBB21_74
LBB21_57:
Ltmp416:
	str	x25, [sp, #56]                  ; 8-byte Folded Spill
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	b	LBB21_75
LBB21_58:
Ltmp413:
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	b	LBB21_76
LBB21_59:
Ltmp457:
	b	LBB21_63
LBB21_60:
Ltmp441:
	b	LBB21_62
LBB21_61:
Ltmp429:
LBB21_62:
	str	x25, [sp, #56]                  ; 8-byte Folded Spill
LBB21_63:
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	b	LBB21_70
LBB21_64:
Ltmp488:
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
LBB21_65:
	mov	x0, x28
	bl	_objc_release
LBB21_66:
	mov	x0, x25
	bl	_objc_release
LBB21_67:
	mov	x0, x26
	bl	_objc_release
LBB21_68:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
LBB21_69:
	bl	_objc_release
LBB21_70:
	mov	x0, x22
	bl	_objc_release
	b	LBB21_73
LBB21_71:
Ltmp449:
	str	x25, [sp, #56]                  ; 8-byte Folded Spill
LBB21_72:
	mov	x23, x1
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
LBB21_73:
	mov	x0, x21
	bl	_objc_release
LBB21_74:
	mov	x0, x20
	bl	_objc_release
LBB21_75:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB21_76:
	cmp	w23, #1
	b.ne	LBB21_80
; %bb.77:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
Ltmp492:
	str	x0, [sp]
Lloh375:
	adrp	x0, l__unnamed_cfstring_.195@PAGE
Lloh376:
	add	x0, x0, l__unnamed_cfstring_.195@PAGEOFF
	bl	_rl_log
Ltmp493:
; %bb.78:
	bl	_objc_end_catch
	b	LBB21_40
LBB21_79:
Ltmp494:
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_end_catch
LBB21_80:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpAdd	Lloh308, Lloh309
	.loh AdrpAdd	Lloh312, Lloh313
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpAdd	Lloh318, Lloh319
	.loh AdrpAdd	Lloh320, Lloh321
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpAdd	Lloh328, Lloh329
	.loh AdrpAdd	Lloh330, Lloh331
	.loh AdrpAdd	Lloh337, Lloh338
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpLdrGotLdr	Lloh332, Lloh333, Lloh334
	.loh AdrpAdd	Lloh339, Lloh340
	.loh AdrpAdd	Lloh341, Lloh342
	.loh AdrpAdd	Lloh343, Lloh344
	.loh AdrpAdd	Lloh347, Lloh348
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpAdd	Lloh351, Lloh352
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpAdd	Lloh353, Lloh354
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpAdd	Lloh363, Lloh364
	.loh AdrpAdd	Lloh365, Lloh366
	.loh AdrpAdd	Lloh367, Lloh368
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpAdd	Lloh373, Lloh374
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpAdd	Lloh375, Lloh376
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Ltmp411-Lfunc_begin12          ; >> Call Site 1 <<
	.uleb128 Ltmp412-Ltmp411                ;   Call between Ltmp411 and Ltmp412
	.uleb128 Ltmp413-Lfunc_begin12          ;     jumps to Ltmp413
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp414-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp415-Ltmp414                ;   Call between Ltmp414 and Ltmp415
	.uleb128 Ltmp416-Lfunc_begin12          ;     jumps to Ltmp416
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp417-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp418-Ltmp417                ;   Call between Ltmp417 and Ltmp418
	.uleb128 Ltmp419-Lfunc_begin12          ;     jumps to Ltmp419
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp420-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp421-Ltmp420                ;   Call between Ltmp420 and Ltmp421
	.uleb128 Ltmp422-Lfunc_begin12          ;     jumps to Ltmp422
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp423-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp424-Ltmp423                ;   Call between Ltmp423 and Ltmp424
	.uleb128 Ltmp449-Lfunc_begin12          ;     jumps to Ltmp449
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp425-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Ltmp428-Ltmp425                ;   Call between Ltmp425 and Ltmp428
	.uleb128 Ltmp429-Lfunc_begin12          ;     jumps to Ltmp429
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp430-Lfunc_begin12          ; >> Call Site 7 <<
	.uleb128 Ltmp431-Ltmp430                ;   Call between Ltmp430 and Ltmp431
	.uleb128 Ltmp432-Lfunc_begin12          ;     jumps to Ltmp432
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp431-Lfunc_begin12          ; >> Call Site 8 <<
	.uleb128 Ltmp433-Ltmp431                ;   Call between Ltmp431 and Ltmp433
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp433-Lfunc_begin12          ; >> Call Site 9 <<
	.uleb128 Ltmp436-Ltmp433                ;   Call between Ltmp433 and Ltmp436
	.uleb128 Ltmp449-Lfunc_begin12          ;     jumps to Ltmp449
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp437-Lfunc_begin12          ; >> Call Site 10 <<
	.uleb128 Ltmp440-Ltmp437                ;   Call between Ltmp437 and Ltmp440
	.uleb128 Ltmp441-Lfunc_begin12          ;     jumps to Ltmp441
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp442-Lfunc_begin12          ; >> Call Site 11 <<
	.uleb128 Ltmp443-Ltmp442                ;   Call between Ltmp442 and Ltmp443
	.uleb128 Ltmp444-Lfunc_begin12          ;     jumps to Ltmp444
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp443-Lfunc_begin12          ; >> Call Site 12 <<
	.uleb128 Ltmp445-Ltmp443                ;   Call between Ltmp443 and Ltmp445
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp445-Lfunc_begin12          ; >> Call Site 13 <<
	.uleb128 Ltmp448-Ltmp445                ;   Call between Ltmp445 and Ltmp448
	.uleb128 Ltmp449-Lfunc_begin12          ;     jumps to Ltmp449
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp450-Lfunc_begin12          ; >> Call Site 14 <<
	.uleb128 Ltmp451-Ltmp450                ;   Call between Ltmp450 and Ltmp451
	.uleb128 Ltmp452-Lfunc_begin12          ;     jumps to Ltmp452
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp453-Lfunc_begin12          ; >> Call Site 15 <<
	.uleb128 Ltmp456-Ltmp453                ;   Call between Ltmp453 and Ltmp456
	.uleb128 Ltmp457-Lfunc_begin12          ;     jumps to Ltmp457
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp458-Lfunc_begin12          ; >> Call Site 16 <<
	.uleb128 Ltmp459-Ltmp458                ;   Call between Ltmp458 and Ltmp459
	.uleb128 Ltmp460-Lfunc_begin12          ;     jumps to Ltmp460
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp461-Lfunc_begin12          ; >> Call Site 17 <<
	.uleb128 Ltmp462-Ltmp461                ;   Call between Ltmp461 and Ltmp462
	.uleb128 Ltmp463-Lfunc_begin12          ;     jumps to Ltmp463
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp464-Lfunc_begin12          ; >> Call Site 18 <<
	.uleb128 Ltmp465-Ltmp464                ;   Call between Ltmp464 and Ltmp465
	.uleb128 Ltmp466-Lfunc_begin12          ;     jumps to Ltmp466
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp467-Lfunc_begin12          ; >> Call Site 19 <<
	.uleb128 Ltmp470-Ltmp467                ;   Call between Ltmp467 and Ltmp470
	.uleb128 Ltmp471-Lfunc_begin12          ;     jumps to Ltmp471
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp472-Lfunc_begin12          ; >> Call Site 20 <<
	.uleb128 Ltmp477-Ltmp472                ;   Call between Ltmp472 and Ltmp477
	.uleb128 Ltmp488-Lfunc_begin12          ;     jumps to Ltmp488
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp478-Lfunc_begin12          ; >> Call Site 21 <<
	.uleb128 Ltmp479-Ltmp478                ;   Call between Ltmp478 and Ltmp479
	.uleb128 Ltmp480-Lfunc_begin12          ;     jumps to Ltmp480
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp481-Lfunc_begin12          ; >> Call Site 22 <<
	.uleb128 Ltmp482-Ltmp481                ;   Call between Ltmp481 and Ltmp482
	.uleb128 Ltmp483-Lfunc_begin12          ;     jumps to Ltmp483
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp482-Lfunc_begin12          ; >> Call Site 23 <<
	.uleb128 Ltmp484-Ltmp482                ;   Call between Ltmp482 and Ltmp484
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp484-Lfunc_begin12          ; >> Call Site 24 <<
	.uleb128 Ltmp487-Ltmp484                ;   Call between Ltmp484 and Ltmp487
	.uleb128 Ltmp488-Lfunc_begin12          ;     jumps to Ltmp488
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp487-Lfunc_begin12          ; >> Call Site 25 <<
	.uleb128 Ltmp489-Ltmp487                ;   Call between Ltmp487 and Ltmp489
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp489-Lfunc_begin12          ; >> Call Site 26 <<
	.uleb128 Ltmp490-Ltmp489                ;   Call between Ltmp489 and Ltmp490
	.uleb128 Ltmp491-Lfunc_begin12          ;     jumps to Ltmp491
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp490-Lfunc_begin12          ; >> Call Site 27 <<
	.uleb128 Ltmp492-Ltmp490                ;   Call between Ltmp490 and Ltmp492
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp492-Lfunc_begin12          ; >> Call Site 28 <<
	.uleb128 Ltmp493-Ltmp492                ;   Call between Ltmp492 and Ltmp493
	.uleb128 Ltmp494-Lfunc_begin12          ;     jumps to Ltmp494
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp493-Lfunc_begin12          ; >> Call Site 29 <<
	.uleb128 Lfunc_end12-Ltmp493            ;   Call between Ltmp493 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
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
Ltmp616:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp616
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2.110
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2.110: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2.110
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x1, [sp]
Lloh377:
	adrp	x0, l__unnamed_cfstring_.116@PAGE
Lloh378:
	add	x0, x0, l__unnamed_cfstring_.116@PAGEOFF
	bl	_rl_log
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	retab
	.loh AdrpAdd	Lloh377, Lloh378
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_3
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_3: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_3
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x1, [sp]
Lloh379:
	adrp	x0, l__unnamed_cfstring_.123@PAGE
Lloh380:
	add	x0, x0, l__unnamed_cfstring_.123@PAGEOFF
	bl	_rl_log
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	retab
	.loh AdrpAdd	Lloh379, Lloh380
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_4
lCPI24_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_4: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_4
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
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
Lloh381:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh382:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp495:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp496:
; %bb.1:
Ltmp498:
	mov	x20, x0
	bl	_objc_opt_class
Ltmp499:
; %bb.2:
Ltmp500:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp501:
; %bb.3:
Ltmp503:
	mov	x21, x0
	stp	x20, x0, [sp]
Lloh383:
	adrp	x0, l__unnamed_cfstring_.148@PAGE
Lloh384:
	add	x0, x0, l__unnamed_cfstring_.148@PAGEOFF
	bl	_rl_log
Ltmp504:
; %bb.4:
	mov	x0, x21
	bl	_objc_release
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh386:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp506:
	mov	x0, x20
	bl	_objc_opt_respondsToSelector
Ltmp507:
; %bb.5:
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.80@PAGE
	tbz	w0, #0, LBB24_8
; %bb.6:
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp508:
Lloh387:
	adrp	x2, l__unnamed_cfstring_.153@PAGE
Lloh388:
	add	x2, x2, l__unnamed_cfstring_.153@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp509:
; %bb.7:
	mov	x21, x0
	b	LBB24_9
LBB24_8:
	mov	x21, #0                         ; =0x0
LBB24_9:
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh390:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp511:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp512:
; %bb.10:
Ltmp513:
	str	x0, [sp]
Lloh391:
	adrp	x0, l__unnamed_cfstring_.156@PAGE
Lloh392:
	add	x0, x0, l__unnamed_cfstring_.156@PAGEOFF
	bl	_rl_log
Ltmp514:
; %bb.11:
Ltmp515:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp516:
; %bb.12:
	cbz	x0, LBB24_21
; %bb.13:
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh394:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp518:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp519:
; %bb.14:
	mov	x23, x0
	ldr	x22, [x24, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp521:
Lloh395:
	adrp	x2, l__unnamed_cfstring_.162@PAGE
Lloh396:
	add	x2, x2, l__unnamed_cfstring_.162@PAGEOFF
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp522:
; %bb.15:
Ltmp524:
	mov	x24, x0
	str	x0, [sp]
Lloh397:
	adrp	x0, l__unnamed_cfstring_.159@PAGE
Lloh398:
	add	x0, x0, l__unnamed_cfstring_.159@PAGEOFF
	bl	_rl_log
Ltmp525:
; %bb.16:
	mov	x0, x24
	bl	_objc_release
Ltmp527:
Lloh399:
	adrp	x2, l__unnamed_cfstring_.165@PAGE
Lloh400:
	add	x2, x2, l__unnamed_cfstring_.165@PAGEOFF
	mov	x0, x23
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp528:
; %bb.17:
Ltmp530:
	mov	x22, x0
	str	x0, [sp]
Lloh401:
	adrp	x0, l__unnamed_cfstring_.168@PAGE
Lloh402:
	add	x0, x0, l__unnamed_cfstring_.168@PAGEOFF
	bl	_rl_log
Ltmp531:
; %bb.18:
	cbz	x22, LBB24_20
; %bb.19:
	mov	x8, x22
	ldr	x9, [x8, #16]!
Ltmp532:
	mov	x0, x22
	mov	x1, x23
	blraa	x9, x8
Ltmp533:
LBB24_20:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB24_21:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB24_22:
	mov	x0, #0                          ; =0x0
	mov	w1, #24064                      ; =0x5e00
	movk	w1, #45776, lsl #16
	bl	_dispatch_time
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x8, sp, #16
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #16]
Lloh403:
	adrp	x9, lCPI24_0@PAGE
Lloh404:
	ldr	d0, [x9, lCPI24_0@PAGEOFF]
	str	d0, [sp, #24]
	add	x8, x8, #16
	adrp	x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_5@PAGE
	add	x16, x16, ____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_5@PAGEOFF
	pacia	x16, x8
Lloh405:
	adrp	x8, "___block_descriptor_48_ea8_32s40s_e5_v8?0l"@PAGE
Lloh406:
	add	x8, x8, "___block_descriptor_48_ea8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #32]
	ldr	x0, [x19, #32]
	bl	_objc_retain
	str	x0, [sp, #48]
	ldr	x0, [x19, #40]
	bl	_objc_retain
	str	x0, [sp, #56]
Ltmp538:
	add	x0, sp, #16
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp539:
; %bb.23:
	mov	x19, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	bl	_dispatch_after
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB24_24:
Ltmp529:
	b	LBB24_27
LBB24_25:
Ltmp526:
	mov	x8, x24
	mov	x24, x1
	b	LBB24_34
LBB24_26:
Ltmp523:
LBB24_27:
	mov	x24, x1
	mov	x22, x0
	b	LBB24_35
LBB24_28:
Ltmp520:
	b	LBB24_40
LBB24_29:
Ltmp505:
	b	LBB24_40
LBB24_30:
Ltmp540:
	mov	x22, x0
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #48]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB24_31:
	mov	x0, x22
	bl	__Unwind_Resume
LBB24_32:
Ltmp497:
	mov	x24, x1
	mov	x22, x0
	b	LBB24_43
LBB24_33:
Ltmp534:
	mov	x24, x1
	mov	x8, x22
LBB24_34:
	mov	x22, x0
	mov	x0, x8
	bl	_objc_release
LBB24_35:
	mov	x0, x23
	bl	_objc_release
	b	LBB24_41
LBB24_36:
Ltmp510:
	b	LBB24_38
LBB24_37:
Ltmp502:
LBB24_38:
	mov	x24, x1
	mov	x22, x0
	b	LBB24_42
LBB24_39:
Ltmp517:
LBB24_40:
	mov	x24, x1
	mov	x22, x0
LBB24_41:
	mov	x0, x21
	bl	_objc_release
LBB24_42:
	mov	x0, x20
	bl	_objc_release
LBB24_43:
	cmp	w24, #1
	b.ne	LBB24_31
; %bb.44:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp535:
	str	x0, [sp]
Lloh407:
	adrp	x0, l__unnamed_cfstring_.171@PAGE
Lloh408:
	add	x0, x0, l__unnamed_cfstring_.171@PAGEOFF
	bl	_rl_log
Ltmp536:
; %bb.45:
	bl	_objc_end_catch
	b	LBB24_22
LBB24_46:
Ltmp537:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB24_31
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpAdd	Lloh383, Lloh384
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdd	Lloh387, Lloh388
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpAdd	Lloh391, Lloh392
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpAdd	Lloh395, Lloh396
	.loh AdrpAdd	Lloh397, Lloh398
	.loh AdrpAdd	Lloh399, Lloh400
	.loh AdrpAdd	Lloh401, Lloh402
	.loh AdrpAdd	Lloh405, Lloh406
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpAdd	Lloh407, Lloh408
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Ltmp495-Lfunc_begin13          ; >> Call Site 1 <<
	.uleb128 Ltmp496-Ltmp495                ;   Call between Ltmp495 and Ltmp496
	.uleb128 Ltmp497-Lfunc_begin13          ;     jumps to Ltmp497
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp498-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp501-Ltmp498                ;   Call between Ltmp498 and Ltmp501
	.uleb128 Ltmp502-Lfunc_begin13          ;     jumps to Ltmp502
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp503-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp504-Ltmp503                ;   Call between Ltmp503 and Ltmp504
	.uleb128 Ltmp505-Lfunc_begin13          ;     jumps to Ltmp505
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp504-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp506-Ltmp504                ;   Call between Ltmp504 and Ltmp506
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp506-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp509-Ltmp506                ;   Call between Ltmp506 and Ltmp509
	.uleb128 Ltmp510-Lfunc_begin13          ;     jumps to Ltmp510
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp511-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Ltmp516-Ltmp511                ;   Call between Ltmp511 and Ltmp516
	.uleb128 Ltmp517-Lfunc_begin13          ;     jumps to Ltmp517
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp518-Lfunc_begin13          ; >> Call Site 7 <<
	.uleb128 Ltmp519-Ltmp518                ;   Call between Ltmp518 and Ltmp519
	.uleb128 Ltmp520-Lfunc_begin13          ;     jumps to Ltmp520
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp521-Lfunc_begin13          ; >> Call Site 8 <<
	.uleb128 Ltmp522-Ltmp521                ;   Call between Ltmp521 and Ltmp522
	.uleb128 Ltmp523-Lfunc_begin13          ;     jumps to Ltmp523
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp524-Lfunc_begin13          ; >> Call Site 9 <<
	.uleb128 Ltmp525-Ltmp524                ;   Call between Ltmp524 and Ltmp525
	.uleb128 Ltmp526-Lfunc_begin13          ;     jumps to Ltmp526
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp525-Lfunc_begin13          ; >> Call Site 10 <<
	.uleb128 Ltmp527-Ltmp525                ;   Call between Ltmp525 and Ltmp527
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp527-Lfunc_begin13          ; >> Call Site 11 <<
	.uleb128 Ltmp528-Ltmp527                ;   Call between Ltmp527 and Ltmp528
	.uleb128 Ltmp529-Lfunc_begin13          ;     jumps to Ltmp529
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp530-Lfunc_begin13          ; >> Call Site 12 <<
	.uleb128 Ltmp533-Ltmp530                ;   Call between Ltmp530 and Ltmp533
	.uleb128 Ltmp534-Lfunc_begin13          ;     jumps to Ltmp534
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp533-Lfunc_begin13          ; >> Call Site 13 <<
	.uleb128 Ltmp538-Ltmp533                ;   Call between Ltmp533 and Ltmp538
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp538-Lfunc_begin13          ; >> Call Site 14 <<
	.uleb128 Ltmp539-Ltmp538                ;   Call between Ltmp538 and Ltmp539
	.uleb128 Ltmp540-Lfunc_begin13          ;     jumps to Ltmp540
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp539-Lfunc_begin13          ; >> Call Site 15 <<
	.uleb128 Ltmp535-Ltmp539                ;   Call between Ltmp539 and Ltmp535
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp535-Lfunc_begin13          ; >> Call Site 16 <<
	.uleb128 Ltmp536-Ltmp535                ;   Call between Ltmp535 and Ltmp536
	.uleb128 Ltmp537-Lfunc_begin13          ;     jumps to Ltmp537
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp536-Lfunc_begin13          ; >> Call Site 17 <<
	.uleb128 Lfunc_end13-Ltmp536            ;   Call between Ltmp536 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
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
Ltmp617:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp617
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_5
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_5: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_5
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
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
	ldr	x0, [x0, #32]
Lloh409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh410:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp541:
Lloh411:
	adrp	x2, l__unnamed_cfstring_.109@PAGE
Lloh412:
	add	x2, x2, l__unnamed_cfstring_.109@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp542:
; %bb.1:
	mov	x19, x0
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh414:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp544:
Lloh415:
	adrp	x2, ___block_literal_global.173@PAGE
Lloh416:
	add	x2, x2, ___block_literal_global.173@PAGEOFF
	bl	_objc_msgSend
Ltmp545:
; %bb.2:
Lloh417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh418:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp546:
Lloh419:
	adrp	x2, ___block_literal_global.178@PAGE
Lloh420:
	add	x2, x2, ___block_literal_global.178@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp547:
; %bb.3:
	ldr	x0, [x20, #40]
Lloh421:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh422:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Ltmp549:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp550:
; %bb.4:
	mov	x23, x0
Lloh423:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh424:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Ltmp552:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp553:
; %bb.5:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
Ltmp555:
Lloh425:
	adrp	x2, l__unnamed_cfstring_.189@PAGE
Lloh426:
	add	x2, x2, l__unnamed_cfstring_.189@PAGEOFF
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp556:
; %bb.6:
Ltmp558:
	mov	x23, x0
Lloh427:
	adrp	x2, l__unnamed_cfstring_.143@PAGE
Lloh428:
	add	x2, x2, l__unnamed_cfstring_.143@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp559:
; %bb.7:
Ltmp561:
	mov	x21, x0
	str	x0, [sp]
Lloh429:
	adrp	x0, l__unnamed_cfstring_.186@PAGE
Lloh430:
	add	x0, x0, l__unnamed_cfstring_.186@PAGEOFF
	bl	_rl_log
Ltmp562:
; %bb.8:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp618
	brk	#0xc471
Ltmp618:
	b	_objc_release
LBB25_9:
Ltmp563:
	mov	x22, x1
	mov	x8, x21
	mov	x21, x0
	mov	x0, x8
	bl	_objc_release
	b	LBB25_11
LBB25_10:
Ltmp560:
	mov	x22, x1
	mov	x21, x0
LBB25_11:
	mov	x0, x23
	bl	_objc_release
	b	LBB25_13
LBB25_12:
Ltmp557:
	mov	x22, x1
	mov	x21, x0
LBB25_13:
	mov	x0, x20
	b	LBB25_15
LBB25_14:
Ltmp554:
	mov	x22, x1
	mov	x21, x0
	mov	x0, x23
LBB25_15:
	bl	_objc_release
	b	LBB25_20
LBB25_16:
Ltmp551:
	b	LBB25_19
LBB25_17:
Ltmp543:
	mov	x22, x1
	mov	x21, x0
	b	LBB25_21
LBB25_18:
Ltmp548:
LBB25_19:
	mov	x22, x1
	mov	x21, x0
LBB25_20:
	mov	x0, x19
	bl	_objc_release
LBB25_21:
	cmp	w22, #1
	b.ne	LBB25_25
; %bb.22:
	mov	x0, x21
	bl	_objc_begin_catch
Ltmp564:
	str	x0, [sp]
Lloh431:
	adrp	x0, l__unnamed_cfstring_.192@PAGE
Lloh432:
	add	x0, x0, l__unnamed_cfstring_.192@PAGEOFF
	bl	_rl_log
Ltmp565:
; %bb.23:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp619
	brk	#0xc471
Ltmp619:
	b	_objc_end_catch
LBB25_24:
Ltmp566:
	mov	x21, x0
	bl	_objc_end_catch
LBB25_25:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh411, Lloh412
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpAdd	Lloh415, Lloh416
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpAdd	Lloh419, Lloh420
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpLdr	Lloh421, Lloh422
	.loh AdrpLdr	Lloh423, Lloh424
	.loh AdrpAdd	Lloh425, Lloh426
	.loh AdrpAdd	Lloh427, Lloh428
	.loh AdrpAdd	Lloh429, Lloh430
	.loh AdrpAdd	Lloh431, Lloh432
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Ltmp541-Lfunc_begin14          ; >> Call Site 1 <<
	.uleb128 Ltmp542-Ltmp541                ;   Call between Ltmp541 and Ltmp542
	.uleb128 Ltmp543-Lfunc_begin14          ;     jumps to Ltmp543
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp544-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp547-Ltmp544                ;   Call between Ltmp544 and Ltmp547
	.uleb128 Ltmp548-Lfunc_begin14          ;     jumps to Ltmp548
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp549-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp550-Ltmp549                ;   Call between Ltmp549 and Ltmp550
	.uleb128 Ltmp551-Lfunc_begin14          ;     jumps to Ltmp551
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp552-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp553-Ltmp552                ;   Call between Ltmp552 and Ltmp553
	.uleb128 Ltmp554-Lfunc_begin14          ;     jumps to Ltmp554
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp553-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp555-Ltmp553                ;   Call between Ltmp553 and Ltmp555
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp555-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp556-Ltmp555                ;   Call between Ltmp555 and Ltmp556
	.uleb128 Ltmp557-Lfunc_begin14          ;     jumps to Ltmp557
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp558-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp559-Ltmp558                ;   Call between Ltmp558 and Ltmp559
	.uleb128 Ltmp560-Lfunc_begin14          ;     jumps to Ltmp560
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp561-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Ltmp562-Ltmp561                ;   Call between Ltmp561 and Ltmp562
	.uleb128 Ltmp563-Lfunc_begin14          ;     jumps to Ltmp563
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp562-Lfunc_begin14          ; >> Call Site 9 <<
	.uleb128 Ltmp564-Ltmp562                ;   Call between Ltmp562 and Ltmp564
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp564-Lfunc_begin14          ; >> Call Site 10 <<
	.uleb128 Ltmp565-Ltmp564                ;   Call between Ltmp564 and Ltmp565
	.uleb128 Ltmp566-Lfunc_begin14          ;     jumps to Ltmp566
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp565-Lfunc_begin14          ; >> Call Site 11 <<
	.uleb128 Lfunc_end14-Ltmp565            ;   Call between Ltmp565 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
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
Ltmp620:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp620
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_6
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_6: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_6
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x1, [sp]
Lloh433:
	adrp	x0, l__unnamed_cfstring_.176@PAGE
Lloh434:
	add	x0, x0, l__unnamed_cfstring_.176@PAGEOFF
	bl	_rl_log
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	retab
	.loh AdrpAdd	Lloh433, Lloh434
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_7
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_7: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_7
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	str	x1, [sp]
Lloh435:
	adrp	x0, l__unnamed_cfstring_.181@PAGE
Lloh436:
	add	x0, x0, l__unnamed_cfstring_.181@PAGEOFF
	bl	_rl_log
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	retab
	.loh AdrpAdd	Lloh435, Lloh436
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_ea8_32s40s ; -- Begin function __copy_helper_block_ea8_32s40s
	.globl	___copy_helper_block_ea8_32s40s
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32s40s
	.p2align	2
___copy_helper_block_ea8_32s40s:        ; @__copy_helper_block_ea8_32s40s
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
	tbz	x16, #62, Ltmp621
	brk	#0xc471
Ltmp621:
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32s40s ; -- Begin function __destroy_helper_block_ea8_32s40s
	.globl	___destroy_helper_block_ea8_32s40s
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32s40s
	.p2align	2
___destroy_helper_block_ea8_32s40s:     ; @__destroy_helper_block_ea8_32s40s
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
	tbz	x16, #62, Ltmp622
	brk	#0xc471
Ltmp622:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.216
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.216: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke.216
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	__ZL18adPresentFromSwipeP11objc_object
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL18adPresentFromSwipeP11objc_object
__ZL18adPresentFromSwipeP11objc_object: ; @_ZL18adPresentFromSwipeP11objc_object
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception15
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
	bl	_objc_retain
	mov	x19, x0
	bl	_objc_autoreleasePoolPush
	mov	x20, x0
Lloh437:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh438:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh440:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Ltmp567:
	mov	x2, x19
	mov	w3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp568:
LBB31_1:
Ltmp573:
	mov	x0, x20
	bl	_objc_autoreleasePoolPop
Ltmp574:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp623
	brk	#0xc471
Ltmp623:
	b	_objc_release
LBB31_3:
Ltmp575:
	mov	x21, x0
LBB31_4:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
LBB31_5:
Ltmp569:
	mov	x21, x0
	cmp	w1, #1
	b.ne	LBB31_4
; %bb.6:
	mov	x0, x21
	bl	_objc_begin_catch
Ltmp570:
	str	x0, [sp]
Lloh441:
	adrp	x0, l__unnamed_cfstring_.307@PAGE
Lloh442:
	add	x0, x0, l__unnamed_cfstring_.307@PAGEOFF
	bl	_rl_log
Ltmp571:
; %bb.7:
	bl	_objc_end_catch
	b	LBB31_1
LBB31_8:
Ltmp572:
	mov	x21, x0
	bl	_objc_end_catch
	b	LBB31_4
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpAdrp	Lloh437, Lloh439
	.loh AdrpLdr	Lloh437, Lloh438
	.loh AdrpAdd	Lloh441, Lloh442
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table31:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp567-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp567
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp567-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp568-Ltmp567                ;   Call between Ltmp567 and Ltmp568
	.uleb128 Ltmp569-Lfunc_begin15          ;     jumps to Ltmp569
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp573-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp574-Ltmp573                ;   Call between Ltmp573 and Ltmp574
	.uleb128 Ltmp575-Lfunc_begin15          ;     jumps to Ltmp575
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp574-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Ltmp570-Ltmp574                ;   Call between Ltmp574 and Ltmp570
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp570-Lfunc_begin15          ; >> Call Site 5 <<
	.uleb128 Ltmp571-Ltmp570                ;   Call between Ltmp570 and Ltmp571
	.uleb128 Ltmp572-Lfunc_begin15          ;     jumps to Ltmp572
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp571-Lfunc_begin15          ; >> Call Site 6 <<
	.uleb128 Lfunc_end15-Ltmp571            ;   Call between Ltmp571 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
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
Ltmp624:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp624
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2.219
____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2.219: ; @___ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2.219
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception16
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
	ldr	x8, [x0, #32]
	ldr	x8, [x8, #8]
	ldr	x0, [x8, #40]
Lloh443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh444:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp576:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp577:
; %bb.1:
	mov	x19, x0
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh446:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp579:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp580:
; %bb.2:
Ltmp582:
	mov	x20, x0
	str	x0, [sp]
Lloh447:
	adrp	x0, l__unnamed_cfstring_.75@PAGE
Lloh448:
	add	x0, x0, l__unnamed_cfstring_.75@PAGEOFF
	bl	_rl_log
Ltmp583:
; %bb.3:
Lloh449:
	adrp	x0, l_.str.217@PAGE
Lloh450:
	add	x0, x0, l_.str.217@PAGEOFF
	bl	_getenv
	cbz	x0, LBB32_6
; %bb.4:
Lloh451:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh452:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Ltmp584:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp585:
; %bb.5:
Ltmp586:
Lloh453:
	adrp	x0, l__unnamed_cfstring_.224@PAGE
Lloh454:
	add	x0, x0, l__unnamed_cfstring_.224@PAGEOFF
	bl	_rl_log
Ltmp587:
	b	LBB32_12
LBB32_6:
Lloh455:
	adrp	x0, l_.str.218@PAGE
Lloh456:
	add	x0, x0, l_.str.218@PAGEOFF
	bl	_getenv
	cbz	x0, LBB32_12
; %bb.7:
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh458:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp589:
Lloh459:
	adrp	x2, l__unnamed_cfstring_.109@PAGE
Lloh460:
	add	x2, x2, l__unnamed_cfstring_.109@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp590:
; %bb.8:
	mov	x23, x0
Lloh461:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh462:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Ltmp592:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp593:
; %bb.9:
Ltmp595:
	mov	x21, x0
	str	x0, [sp]
Lloh463:
	adrp	x0, l__unnamed_cfstring_.229@PAGE
Lloh464:
	add	x0, x0, l__unnamed_cfstring_.229@PAGEOFF
	bl	_rl_log
Ltmp596:
; %bb.10:
Lloh465:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.230@PAGE
Lloh466:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.230@PAGEOFF]
Lloh467:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh468:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
Ltmp597:
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
Ltmp598:
; %bb.11:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB32_12:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp625
	brk	#0xc471
Ltmp625:
	b	_objc_release
LBB32_13:
Ltmp594:
	mov	x22, x1
	mov	x21, x0
	b	LBB32_16
LBB32_14:
Ltmp591:
	b	LBB32_20
LBB32_15:
Ltmp599:
	mov	x22, x1
	mov	x8, x21
	mov	x21, x0
	mov	x0, x8
	bl	_objc_release
LBB32_16:
	mov	x0, x23
	bl	_objc_release
	b	LBB32_21
LBB32_17:
Ltmp581:
	mov	x22, x1
	mov	x21, x0
	b	LBB32_22
LBB32_18:
Ltmp578:
	mov	x22, x1
	mov	x21, x0
	b	LBB32_23
LBB32_19:
Ltmp588:
LBB32_20:
	mov	x22, x1
	mov	x21, x0
LBB32_21:
	mov	x0, x20
	bl	_objc_release
LBB32_22:
	mov	x0, x19
	bl	_objc_release
LBB32_23:
	cmp	w22, #1
	b.ne	LBB32_27
; %bb.24:
	mov	x0, x21
	bl	_objc_begin_catch
Ltmp600:
	str	x0, [sp]
Lloh469:
	adrp	x0, l__unnamed_cfstring_.235@PAGE
Lloh470:
	add	x0, x0, l__unnamed_cfstring_.235@PAGEOFF
	bl	_rl_log
Ltmp601:
; %bb.25:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp626
	brk	#0xc471
Ltmp626:
	b	_objc_end_catch
LBB32_26:
Ltmp602:
	mov	x21, x0
	bl	_objc_end_catch
LBB32_27:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpAdd	Lloh447, Lloh448
	.loh AdrpAdd	Lloh449, Lloh450
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpAdd	Lloh453, Lloh454
	.loh AdrpAdd	Lloh455, Lloh456
	.loh AdrpAdd	Lloh459, Lloh460
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpLdr	Lloh461, Lloh462
	.loh AdrpAdd	Lloh463, Lloh464
	.loh AdrpLdr	Lloh467, Lloh468
	.loh AdrpAdrp	Lloh465, Lloh467
	.loh AdrpLdr	Lloh465, Lloh466
	.loh AdrpAdd	Lloh469, Lloh470
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table32:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Ltmp576-Lfunc_begin16          ; >> Call Site 1 <<
	.uleb128 Ltmp577-Ltmp576                ;   Call between Ltmp576 and Ltmp577
	.uleb128 Ltmp578-Lfunc_begin16          ;     jumps to Ltmp578
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp579-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp580-Ltmp579                ;   Call between Ltmp579 and Ltmp580
	.uleb128 Ltmp581-Lfunc_begin16          ;     jumps to Ltmp581
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp582-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp587-Ltmp582                ;   Call between Ltmp582 and Ltmp587
	.uleb128 Ltmp588-Lfunc_begin16          ;     jumps to Ltmp588
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp589-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp590-Ltmp589                ;   Call between Ltmp589 and Ltmp590
	.uleb128 Ltmp591-Lfunc_begin16          ;     jumps to Ltmp591
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp592-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Ltmp593-Ltmp592                ;   Call between Ltmp592 and Ltmp593
	.uleb128 Ltmp594-Lfunc_begin16          ;     jumps to Ltmp594
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp595-Lfunc_begin16          ; >> Call Site 6 <<
	.uleb128 Ltmp598-Ltmp595                ;   Call between Ltmp595 and Ltmp598
	.uleb128 Ltmp599-Lfunc_begin16          ;     jumps to Ltmp599
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp598-Lfunc_begin16          ; >> Call Site 7 <<
	.uleb128 Ltmp600-Ltmp598                ;   Call between Ltmp598 and Ltmp600
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp600-Lfunc_begin16          ; >> Call Site 8 <<
	.uleb128 Ltmp601-Ltmp600                ;   Call between Ltmp600 and Ltmp601
	.uleb128 Ltmp602-Lfunc_begin16          ;     jumps to Ltmp602
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp601-Lfunc_begin16          ; >> Call Site 9 <<
	.uleb128 Lfunc_end16-Ltmp601            ;   Call between Ltmp601 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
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
Ltmp627:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp627
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL61_logos_method$SHARED_HOOKS$SBIconImageView$appDataDidSwipeUp$P15SBIconImageViewP13objc_selectorP19UIGestureRecognizer_block_invoke
____ZL61_logos_method$SHARED_HOOKS$SBIconImageView$appDataDidSwipeUp$P15SBIconImageViewP13objc_selectorP19UIGestureRecognizer_block_invoke: ; @"___ZL61_logos_method$SHARED_HOOKS$SBIconImageView$appDataDidSwipeUp$P15SBIconImageViewP13objc_selectorP19UIGestureRecognizer_block_invoke"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	__ZL18adPresentFromSwipeP11objc_object
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL18adScheduleIconScanv_block_invoke
____ZL18adScheduleIconScanv_block_invoke: ; @___ZL18adScheduleIconScanv_block_invoke
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception17
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Ltmp603:
	bl	__ZL25adAttachExistingIconViewsv
Ltmp604:
; %bb.1:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
LBB34_2:
Ltmp605:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp628
	brk	#0xc471
Ltmp628:
	b	_objc_end_catch
Lfunc_end17:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table34:
Lexception17:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end17-Lcst_begin17
Lcst_begin17:
	.uleb128 Ltmp603-Lfunc_begin17          ; >> Call Site 1 <<
	.uleb128 Ltmp604-Ltmp603                ;   Call between Ltmp603 and Ltmp604
	.uleb128 Ltmp605-Lfunc_begin17          ;     jumps to Ltmp605
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp604-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Lfunc_end17-Ltmp604            ;   Call between Ltmp604 and Lfunc_end17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end17:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp629:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp629
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"SBIconImageView"

l_.str.1:                               ; @.str.1
	.asciz	"T"

l_.str.2:                               ; @.str.2
	.asciz	"@\"UISwipeGestureRecognizer\""

l_.str.3:                               ; @.str.3
	.asciz	"&"

l_.str.4:                               ; @.str.4
	.space	1

l_.str.5:                               ; @.str.5
	.asciz	"N"

l_.str.6:                               ; @.str.6
	.asciz	"adSwipeGestureRecognizer"

l_.str.7:                               ; @.str.7
	.asciz	"%s@:"

l_.str.8:                               ; @.str.8
	.asciz	"@"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"adSwipeGestureRecognizer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"v@:%s"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"setAdSwipeGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

.zerofill __DATA,__bss,__ZL55_logos_orig$SHARED_HOOKS$SBIconImageView$initWithFrame$,8,3 ; @"_ZL55_logos_orig$SHARED_HOOKS$SBIconImageView$initWithFrame$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"appDataPreferencesChanged"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"appDataDidSwipeUp:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__cstring,cstring_literals
l_.str.18:                              ; @.str.18
	.asciz	"SBIconView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"setApplicationShortcutItems:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

.zerofill __DATA,__bss,__ZL73_logos_orig$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$,8,3 ; @"_ZL73_logos_orig$IOS13_AND_NEWER_HOOKS$SBIconView$setApplicationShortcutItems$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"activateShortcut:withBundleIdentifier:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

.zerofill __DATA,__bss,__ZL100_logos_meta_orig$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_ZL100_logos_meta_orig$IOS13_AND_NEWER_HOOKS$SBIconView$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"ad_isSupportedIcon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

	.section	__TEXT,__cstring,cstring_literals
l_.str.26:                              ; @.str.26
	.asciz	"SBSApplicationShortcutItem"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"sbh_isSystemShortcut"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

.zerofill __DATA,__bss,__ZL81_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcut,8,3 ; @"_ZL81_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_isSystemShortcut"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"sbh_shortcutSection"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

.zerofill __DATA,__bss,__ZL80_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSection,8,3 ; @"_ZL80_logos_orig$IOS13_AND_NEWER_HOOKS$SBSApplicationShortcutItem$sbh_shortcutSection"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"applicationShortcutItems"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"appIconForceTouchShortcutViewController:activateApplicationShortcutItem:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"APPDATA_TEST"

l_.str.38:                              ; @.str.38
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.38
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.39:                              ; @.str.39
	.asciz	"APPDATA_TEST_CLEAR"

l_.str.40:                              ; @.str.40
	.asciz	"APPDATA_TEST_PANEL"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"_iconImageView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__cstring,cstring_literals
l_.str.45:                              ; @.str.45
	.asciz	"[AppData] test: no icon image view to present from"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.45
	.quad	50                              ; 0x32

	.section	__TEXT,__cstring,cstring_literals
l_.str.47:                              ; @.str.47
	.asciz	"[AppData] test: clear test opens the panel for com.jbjf.jinsb directly"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.48
l__unnamed_cfstring_.48:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.47
	.quad	70                              ; 0x46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"_viewControllerForAncestor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_ADAppData

	.section	__TEXT,__cstring,cstring_literals
l_.str.53:                              ; @.str.53
	.asciz	"com.jbjf.jinsb"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.54
l__unnamed_cfstring_.54:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.53
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"appDataForBundleIdentifier:iconImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.57"
_OBJC_CLASSLIST_REFERENCES_$_.57:
	.quad	_OBJC_CLASS_$_ADDataViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"initWithAppData:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"ad_applySheetStyle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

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
	.quad	l_.str.38
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"presentViewController:animated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__cstring,cstring_literals
l_.str.65:                              ; @.str.65
	.asciz	"[AppData] test: presenting %@ on %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.66
l__unnamed_cfstring_.66:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.65
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.68:                              ; @.str.68
	.asciz	"[AppData] test: clear present exception %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.69
l__unnamed_cfstring_.69:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.68
	.quad	42                              ; 0x2a

	.private_extern	"___block_descriptor_40_ea8_32r_e5_v8?0l" ; @"__block_descriptor_40_ea8_32r_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_ea8_32r_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_ea8_32r_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_ea8_32r_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_ea8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32r@AUTH(ia,0,addr)
	.quad	l_.str.38
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"presentedViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"[AppData] test: presented vc=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.75
l__unnamed_cfstring_.75:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.74
	.quad	31                              ; 0x1f

	.section	__TEXT,__cstring,cstring_literals
l_.str.77:                              ; @.str.77
	.asciz	"sheetPresentationController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.78
l__unnamed_cfstring_.78:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.77
	.quad	27                              ; 0x1b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__cstring,cstring_literals
l_.str.82:                              ; @.str.82
	.asciz	"[AppData] test: sheet=%@ detents=%lu selected=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.83
l__unnamed_cfstring_.83:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.82
	.quad	48                              ; 0x30

	.section	__TEXT,__cstring,cstring_literals
l_.str.85:                              ; @.str.85
	.asciz	"detents"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.86
l__unnamed_cfstring_.86:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.85
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"selectedDetentIdentifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"[AppData] test: overrideStyle=%ld viewFrame=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	46                              ; 0x2e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"overrideUserInterfaceStyle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__cstring,cstring_literals
l_.str.101:                             ; @.str.101
	.asciz	"APPDATA_TEST_LARGE"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"setValue:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__cstring,cstring_literals
l_.str.105:                             ; @.str.105
	.asciz	"[AppData] test: asked for the large detent"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.106
l__unnamed_cfstring_.106:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.105
	.quad	42                              ; 0x2a

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"appData"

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
	.asciz	"v16@?0@\"NSString\"8"

	.private_extern	"___block_descriptor_32_e18_v16?0\"NSString\"8l" ; @"__block_descriptor_32_e18_v16\01?0\01\22NSString\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e18_v16?0\"NSString\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e18_v16?0\"NSString\"8l"
	.p2align	3, 0x0
"___block_descriptor_32_e18_v16?0\"NSString\"8l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.111
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global.113
___block_literal_global.113:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_2.110@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e18_v16?0\"NSString\"8l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.115:                             ; @.str.115
	.asciz	"[AppData] test: data size before=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.116
l__unnamed_cfstring_.116:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.115
	.quad	35                              ; 0x23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"getAppUsageDirectorySizeWithCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.120
___block_literal_global.120:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e18_v16?0\"NSString\"8l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.122:                             ; @.str.122
	.asciz	"[AppData] test: caches before=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.123
l__unnamed_cfstring_.123:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.122
	.quad	32                              ; 0x20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"getCachesDirectorySizeWithCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"ADActionsBarView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"arrangedSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"[AppData] test: actionsBar=%@ buttons=%lu button2=%@ enabled=%d label=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.135
l__unnamed_cfstring_.135:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.134
	.quad	72                              ; 0x48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__cstring,cstring_literals
l_.str.139:                             ; @.str.139
	.asciz	"nameLabel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.140
l__unnamed_cfstring_.140:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.139
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.142:                             ; @.str.142
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.143
l__unnamed_cfstring_.143:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.142
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"buttonTouchUpInside:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__cstring,cstring_literals
l_.str.147:                             ; @.str.147
	.asciz	"[AppData] test: after tapping the button, presented=%@ class=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.148
l__unnamed_cfstring_.148:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.147
	.quad	63                              ; 0x3f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"actions"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__cstring,cstring_literals
l_.str.152:                             ; @.str.152
	.asciz	"actions"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.153
l__unnamed_cfstring_.153:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.152
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.155:                             ; @.str.155
	.asciz	"[AppData] test: alert actions=%lu"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.156
l__unnamed_cfstring_.156:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.155
	.quad	33                              ; 0x21

	.section	__TEXT,__cstring,cstring_literals
l_.str.158:                             ; @.str.158
	.asciz	"[AppData] test: confirming action '%@'"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.159
l__unnamed_cfstring_.159:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.158
	.quad	38                              ; 0x26

	.section	__TEXT,__cstring,cstring_literals
l_.str.161:                             ; @.str.161
	.asciz	"title"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.162
l__unnamed_cfstring_.162:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.161
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.164:                             ; @.str.164
	.asciz	"handler"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.165
l__unnamed_cfstring_.165:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.164
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.167:                             ; @.str.167
	.asciz	"[AppData] test: handler=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.168
l__unnamed_cfstring_.168:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.167
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.170:                             ; @.str.170
	.asciz	"[AppData] test: alert exception %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.171
l__unnamed_cfstring_.171:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.170
	.quad	34                              ; 0x22

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.173
___block_literal_global.173:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_6@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e18_v16?0\"NSString\"8l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.175:                             ; @.str.175
	.asciz	"[AppData] test: data size after=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.176
l__unnamed_cfstring_.176:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.175
	.quad	34                              ; 0x22

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.178
___block_literal_global.178:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_de011b60iPPcS0__block_invoke_7@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e18_v16?0\"NSString\"8l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.180:                             ; @.str.180
	.asciz	"[AppData] test: caches after=%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.181
l__unnamed_cfstring_.181:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.180
	.quad	31                              ; 0x1f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"objectAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__cstring,cstring_literals
l_.str.185:                             ; @.str.185
	.asciz	"[AppData] test: clear button detail now '%@'"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.186
l__unnamed_cfstring_.186:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.185
	.quad	44                              ; 0x2c

	.section	__TEXT,__cstring,cstring_literals
l_.str.188:                             ; @.str.188
	.asciz	"detailLabel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.189
l__unnamed_cfstring_.189:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.188
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.191:                             ; @.str.191
	.asciz	"[AppData] test: after exception %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.192
l__unnamed_cfstring_.192:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.191
	.quad	34                              ; 0x22

	.private_extern	"___block_descriptor_48_ea8_32s40s_e5_v8?0l" ; @"__block_descriptor_48_ea8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_ea8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_48_ea8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_48_ea8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_ea8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.38
	.quad	512                             ; 0x200

	.section	__TEXT,__cstring,cstring_literals
l_.str.194:                             ; @.str.194
	.asciz	"[AppData] test: clear drive exception %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.195
l__unnamed_cfstring_.195:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.194
	.quad	40                              ; 0x28

	.section	__TEXT,__cstring,cstring_literals
l_.str.197:                             ; @.str.197
	.asciz	"[AppData] test: %lu SBIconView(s)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.198
l__unnamed_cfstring_.198:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.197
	.quad	33                              ; 0x21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__TEXT,__cstring,cstring_literals
l_.str.202:                             ; @.str.202
	.asciz	"SBApplicationIcon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.203
l__unnamed_cfstring_.203:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.202
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__TEXT,__cstring,cstring_literals
l_.str.207:                             ; @.str.207
	.asciz	"[AppData] test: presenting for %@ iconView=%@ bundle=%@ iconImageView=%d contentsImage=%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.208
l__unnamed_cfstring_.208:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.207
	.quad	89                              ; 0x59

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"applicationBundleID"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__cstring,cstring_literals
l_.str.212:                             ; @.str.212
	.asciz	"?"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.213
l__unnamed_cfstring_.213:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.212
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"contentsImage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__cstring,cstring_literals
l_.str.217:                             ; @.str.217
	.asciz	"APPDATA_TEST_MORE"

l_.str.218:                             ; @.str.218
	.asciz	"APPDATA_TEST_FILZA"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"switchTableViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__TEXT,__cstring,cstring_literals
l_.str.223:                             ; @.str.223
	.asciz	"[AppData] test: switched to MORE INFO"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.224
l__unnamed_cfstring_.224:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.223
	.quad	37                              ; 0x25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"dataContainerURL"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__cstring,cstring_literals
l_.str.228:                             ; @.str.228
	.asciz	"[AppData] test: opening %@ in Filza"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.229
l__unnamed_cfstring_.229:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.228
	.quad	35                              ; 0x23

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.230"
_OBJC_CLASSLIST_REFERENCES_$_.230:
	.quad	_OBJC_CLASS_$_ADHelper

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"openDirectoryAtURL:fromController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__cstring,cstring_literals
l_.str.234:                             ; @.str.234
	.asciz	"[AppData] test: extra exception %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.235
l__unnamed_cfstring_.235:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.234
	.quad	34                              ; 0x22

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.236:              ; @OBJC_METH_VAR_NAME_.236
	.asciz	"presentControllerFromSBIconView:fromContextMenu:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.237
_OBJC_SELECTOR_REFERENCES_.237:
	.quad	l_OBJC_METH_VAR_NAME_.236

	.section	__TEXT,__cstring,cstring_literals
l_.str.239:                             ; @.str.239
	.asciz	"[AppData] test exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.240
l__unnamed_cfstring_.240:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.239
	.quad	28                              ; 0x1c

	.section	__TEXT,__cstring,cstring_literals
l_.str.242:                             ; @.str.242
	.asciz	"-[<SBIconImageView: %p> initWithFrame:{{%g, %g}, {%g, %g}}]"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.243
l__unnamed_cfstring_.243:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.242
	.quad	59                              ; 0x3b

	.section	__TEXT,__cstring,cstring_literals
l_.str.245:                             ; @.str.245
	.asciz	"SBFolderIconImageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.246
l__unnamed_cfstring_.246:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.245
	.quad	21                              ; 0x15

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.247"
_OBJC_CLASSLIST_REFERENCES_$_.247:
	.quad	_OBJC_CLASS_$_NSNotificationCenter

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"defaultCenter"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__TEXT,__cstring,cstring_literals
l_.str.251:                             ; @.str.251
	.asciz	"com.fouadraheb.appdata.swipeup-preferences-changed"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.252
l__unnamed_cfstring_.252:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.251
	.quad	50                              ; 0x32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.253:              ; @OBJC_METH_VAR_NAME_.253
	.asciz	"addObserver:selector:name:object:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.254
_OBJC_SELECTOR_REFERENCES_.254:
	.quad	l_OBJC_METH_VAR_NAME_.253

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.255"
_OBJC_CLASSLIST_REFERENCES_$_.255:
	.quad	_OBJC_CLASS_$_UISwipeGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.257
_OBJC_SELECTOR_REFERENCES_.257:
	.quad	l_OBJC_METH_VAR_NAME_.256

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"setDirection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.262"
_OBJC_CLASSLIST_REFERENCES_$_.262:
	.quad	_OBJC_CLASS_$_ADSettings

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"swipeUpEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.265:              ; @OBJC_METH_VAR_NAME_.265
	.asciz	"gestureRecognizers"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.266
_OBJC_SELECTOR_REFERENCES_.266:
	.quad	l_OBJC_METH_VAR_NAME_.265

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.267:              ; @OBJC_METH_VAR_NAME_.267
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.268
_OBJC_SELECTOR_REFERENCES_.268:
	.quad	l_OBJC_METH_VAR_NAME_.267

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.269:              ; @OBJC_METH_VAR_NAME_.269
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.270
_OBJC_SELECTOR_REFERENCES_.270:
	.quad	l_OBJC_METH_VAR_NAME_.269

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.271:              ; @OBJC_METH_VAR_NAME_.271
	.asciz	"removeGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.272
_OBJC_SELECTOR_REFERENCES_.272:
	.quad	l_OBJC_METH_VAR_NAME_.271

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.274
_OBJC_SELECTOR_REFERENCES_.274:
	.quad	l_OBJC_METH_VAR_NAME_.273

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"forceTouchMenuEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.276
_OBJC_SELECTOR_REFERENCES_.276:
	.quad	l_OBJC_METH_VAR_NAME_.275

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.277"
_OBJC_CLASSLIST_REFERENCES_$_.277:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.278:              ; @OBJC_METH_VAR_NAME_.278
	.asciz	"arrayWithArray:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.279
_OBJC_SELECTOR_REFERENCES_.279:
	.quad	l_OBJC_METH_VAR_NAME_.278

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.280:              ; @OBJC_METH_VAR_NAME_.280
	.asciz	"applicationShortcutItem"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.281
_OBJC_SELECTOR_REFERENCES_.281:
	.quad	l_OBJC_METH_VAR_NAME_.280

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"insertObject:atIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__TEXT,__cstring,cstring_literals
l_.str.285:                             ; @.str.285
	.asciz	"[AppData]: iconView: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.286
l__unnamed_cfstring_.286:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.285
	.quad	23                              ; 0x17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.287:              ; @OBJC_METH_VAR_NAME_.287
	.asciz	"type"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.288
_OBJC_SELECTOR_REFERENCES_.288:
	.quad	l_OBJC_METH_VAR_NAME_.287

	.section	__TEXT,__cstring,cstring_literals
l_.str.290:                             ; @.str.290
	.asciz	"com.fouadraheb.appdata"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.291
l__unnamed_cfstring_.291:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.290
	.quad	22                              ; 0x16

.zerofill __DATA,__bss,__ZZL39_logos_static_class_lookup$SBFolderIconvE6_klass,8,3 ; @"_ZZL39_logos_static_class_lookup$SBFolderIconvE6_klass"
	.section	__TEXT,__cstring,cstring_literals
l_.str.292:                             ; @.str.292
	.asciz	"SBFolderIcon"

.zerofill __DATA,__bss,__ZZL39_logos_static_class_lookup$SBWidgetIconvE6_klass,8,3 ; @"_ZZL39_logos_static_class_lookup$SBWidgetIconvE6_klass"
l_.str.293:                             ; @.str.293
	.asciz	"SBWidgetIcon"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"dismissAnimated:withCompletionHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.299:              ; @OBJC_METH_VAR_NAME_.299
	.asciz	"gestureRecognizer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.300
_OBJC_SELECTOR_REFERENCES_.300:
	.quad	l_OBJC_METH_VAR_NAME_.299

.zerofill __DATA,__bss,__ZL10adRetroKey,1,0 ; @_ZL10adRetroKey
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.302
___block_literal_global.302:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL18adScheduleIconScanv_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"presentControllerFromSBIconImageView:fromContextMenu:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.303

	.section	__TEXT,__cstring,cstring_literals
l_.str.306:                             ; @.str.306
	.asciz	"[AppData] swipe present exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.307
l__unnamed_cfstring_.307:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.306
	.quad	37                              ; 0x25

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_de011b60iPPcS0_
	.no_dead_strip	__ZL69_logos_property$SHARED_HOOKS$SBIconImageView$adSwipeGestureRecognizerP15SBIconImageViewP13objc_selector
	.no_dead_strip	__ZL72_logos_property$SHARED_HOOKS$SBIconImageView$setAdSwipeGestureRecognizerP15SBIconImageViewP13objc_selectorP24UISwipeGestureRecognizer
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__DATA,__auth_ptr
	.p2align	3, 0x0
l___chkstk_darwin$auth_ptr$ia$0$addr:
	.quad	___chkstk_darwin@AUTH(ia,0,addr)

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"AppData"
.subsections_via_symbols
