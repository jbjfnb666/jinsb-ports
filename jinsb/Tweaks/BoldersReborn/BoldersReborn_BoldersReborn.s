	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_8a7e1cc7iPPcS0_
__ZL24_logosLocalCtor_8a7e1cc7iPPcS0_:  ; @_ZL24_logosLocalCtor_8a7e1cc7iPPcS0_
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #80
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
Lloh0:
	adrp	x19, l_.str.19@PAGE
Lloh1:
	add	x19, x19, l_.str.19@PAGEOFF
Lloh2:
	adrp	x1, l_.str.20@PAGE
Lloh3:
	add	x1, x1, l_.str.20@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fcvtzu	x8, d0
	fmov	d8, #1.00000000
	fcmp	d0, d8
	mov	w20, #4                         ; =0x4
	csel	x21, x8, x20, ge
Lloh4:
	adrp	x1, l_.str.21@PAGE
Lloh5:
	add	x1, x1, l_.str.21@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fcvtzu	x8, d0
	fcmp	d0, d8
	csel	x8, x8, x20, ge
	stp	x21, x8, [sp]
Lloh6:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh7:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL15_logosLocalInitv
__ZL15_logosLocalInitv:                 ; @_ZL15_logosLocalInitv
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
	adrp	x0, l_.str.1@PAGE
Lloh9:
	add	x0, x0, l_.str.1@PAGEOFF
	bl	_rl_getClass
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh12:
	adrp	x3, __ZL61_logos_orig$_ungrouped$SBFolderBackgroundView$didMoveToWindow@PAGE
Lloh13:
	add	x3, x3, __ZL61_logos_orig$_ungrouped$SBFolderBackgroundView$didMoveToWindow@PAGEOFF
	adrp	x16, __ZL63_logos_method$_ungrouped$SBFolderBackgroundView$didMoveToWindowP22SBFolderBackgroundViewP13objc_selector@PAGE
	add	x16, x16, __ZL63_logos_method$_ungrouped$SBFolderBackgroundView$didMoveToWindowP22SBFolderBackgroundViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh14:
	adrp	x0, l_.str.2@PAGE
Lloh15:
	add	x0, x0, l_.str.2@PAGEOFF
	bl	_rl_getClass
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Lloh18:
	adrp	x3, __ZL70_logos_orig$_ungrouped$SBFolderController$_homescreenAndDockShouldFade@PAGE
Lloh19:
	add	x3, x3, __ZL70_logos_orig$_ungrouped$SBFolderController$_homescreenAndDockShouldFade@PAGEOFF
	adrp	x16, __ZL72_logos_method$_ungrouped$SBFolderController$_homescreenAndDockShouldFadeP18SBFolderControllerP13objc_selector@PAGE
	add	x16, x16, __ZL72_logos_method$_ungrouped$SBFolderController$_homescreenAndDockShouldFadeP18SBFolderControllerP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh20:
	adrp	x0, l_.str.5@PAGE
Lloh21:
	add	x0, x0, l_.str.5@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh24:
	adrp	x3, __ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius@PAGE
Lloh25:
	add	x3, x3, __ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius@PAGEOFF
	adrp	x16, __ZL56_logos_method$_ungrouped$SBFloatyFolderView$cornerRadiusP18SBFloatyFolderViewP13objc_selector@PAGE
	add	x16, x16, __ZL56_logos_method$_ungrouped$SBFloatyFolderView$cornerRadiusP18SBFloatyFolderViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Lloh28:
	adrp	x3, __ZL62_logos_orig$_ungrouped$SBFloatyFolderView$_frameForScalingView@PAGE
Lloh29:
	add	x3, x3, __ZL62_logos_orig$_ungrouped$SBFloatyFolderView$_frameForScalingView@PAGEOFF
	adrp	x16, __ZL64_logos_method$_ungrouped$SBFloatyFolderView$_frameForScalingViewP18SBFloatyFolderViewP13objc_selector@PAGE
	add	x16, x16, __ZL64_logos_method$_ungrouped$SBFloatyFolderView$_frameForScalingViewP18SBFloatyFolderViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh30:
	adrp	x0, l_.str.10@PAGE
Lloh31:
	add	x0, x0, l_.str.10@PAGEOFF
	bl	_rl_getClass
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Lloh34:
	adrp	x3, __ZL55_logos_orig$_ungrouped$SBIconListPageControl$setHidden$@PAGE
Lloh35:
	add	x3, x3, __ZL55_logos_orig$_ungrouped$SBIconListPageControl$setHidden$@PAGEOFF
	adrp	x16, __ZL57_logos_method$_ungrouped$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb@PAGE
	add	x16, x16, __ZL57_logos_method$_ungrouped$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh36:
	adrp	x0, l_.str.13@PAGE
Lloh37:
	add	x0, x0, l_.str.13@PAGEOFF
	bl	_rl_getClass
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Lloh40:
	adrp	x3, __ZL60_logos_orig$_ungrouped$SBIconListFlowLayout$maximumIconCount@PAGE
Lloh41:
	add	x3, x3, __ZL60_logos_orig$_ungrouped$SBIconListFlowLayout$maximumIconCount@PAGEOFF
	adrp	x16, __ZL62_logos_method$_ungrouped$SBIconListFlowLayout$maximumIconCountP20SBIconListFlowLayoutP13objc_selector@PAGE
	add	x16, x16, __ZL62_logos_method$_ungrouped$SBIconListFlowLayout$maximumIconCountP20SBIconListFlowLayoutP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh42:
	adrp	x0, l_.str.16@PAGE
Lloh43:
	add	x0, x0, l_.str.16@PAGEOFF
	bl	_rl_getClass
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Lloh46:
	adrp	x3, __ZL54_logos_orig$_ungrouped$SBFolderTitleTextField$setFont$@PAGE
Lloh47:
	add	x3, x3, __ZL54_logos_orig$_ungrouped$SBFolderTitleTextField$setFont$@PAGEOFF
	adrp	x16, __ZL56_logos_method$_ungrouped$SBFolderTitleTextField$setFont$P22SBFolderTitleTextFieldP13objc_selectorP6UIFont@PAGE
	add	x16, x16, __ZL56_logos_method$_ungrouped$SBFolderTitleTextField$setFont$P22SBFolderTitleTextFieldP13objc_selectorP6UIFont@PAGEOFF
	paciza	x16
	mov	x2, x16
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp31
	brk	#0xc471
Ltmp31:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL63_logos_method$_ungrouped$SBFolderBackgroundView$didMoveToWindowP22SBFolderBackgroundViewP13objc_selector
__ZL63_logos_method$_ungrouped$SBFolderBackgroundView$didMoveToWindowP22SBFolderBackgroundViewP13objc_selector: ; @"_ZL63_logos_method$_ungrouped$SBFolderBackgroundView$didMoveToWindowP22SBFolderBackgroundViewP13objc_selector"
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
Lloh48:
	adrp	x8, __ZL61_logos_orig$_ungrouped$SBFolderBackgroundView$didMoveToWindow@PAGE
Lloh49:
	ldr	x8, [x8, __ZL61_logos_orig$_ungrouped$SBFolderBackgroundView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh50:
	adrp	x0, l_.str.19@PAGE
Lloh51:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh52:
	adrp	x1, l_.str.22@PAGE
Lloh53:
	add	x1, x1, l_.str.22@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB2_2
; %bb.1:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp32
	brk	#0xc471
Ltmp32:
	b	_objc_msgSend
LBB2_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh54, Lloh55
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL72_logos_method$_ungrouped$SBFolderController$_homescreenAndDockShouldFadeP18SBFolderControllerP13objc_selector
__ZL72_logos_method$_ungrouped$SBFolderController$_homescreenAndDockShouldFadeP18SBFolderControllerP13objc_selector: ; @"_ZL72_logos_method$_ungrouped$SBFolderController$_homescreenAndDockShouldFadeP18SBFolderControllerP13objc_selector"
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
Lloh56:
	adrp	x0, l_.str.19@PAGE
Lloh57:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh58:
	adrp	x1, l_.str.22@PAGE
Lloh59:
	add	x1, x1, l_.str.22@PAGEOFF
	bl	_rl_pref_bool
	tbz	w0, #0, LBB3_2
; %bb.1:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB3_2:
Lloh60:
	adrp	x8, __ZL70_logos_orig$_ungrouped$SBFolderController$_homescreenAndDockShouldFade@PAGE
Lloh61:
	ldr	x2, [x8, __ZL70_logos_orig$_ungrouped$SBFolderController$_homescreenAndDockShouldFade@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp33
	brk	#0xc471
Ltmp33:
	braaz	x2
	.loh AdrpAdd	Lloh58, Lloh59
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdr	Lloh60, Lloh61
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL56_logos_method$_ungrouped$SBFloatyFolderView$cornerRadiusP18SBFloatyFolderViewP13objc_selector
__ZL56_logos_method$_ungrouped$SBFloatyFolderView$cornerRadiusP18SBFloatyFolderViewP13objc_selector: ; @"_ZL56_logos_method$_ungrouped$SBFloatyFolderView$cornerRadiusP18SBFloatyFolderViewP13objc_selector"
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
Lloh62:
	adrp	x0, l_.str.19@PAGE
Lloh63:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh64:
	adrp	x1, l_.str.22@PAGE
Lloh65:
	add	x1, x1, l_.str.22@PAGEOFF
	bl	_rl_pref_bool
	tbz	w0, #0, LBB4_2
; %bb.1:
	movi.2d	v0, #0000000000000000
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB4_2:
Lloh66:
	adrp	x8, __ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius@PAGE
Lloh67:
	ldr	x2, [x8, __ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp34
	brk	#0xc471
Ltmp34:
	braaz	x2
	.loh AdrpAdd	Lloh64, Lloh65
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpLdr	Lloh66, Lloh67
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL64_logos_method$_ungrouped$SBFloatyFolderView$_frameForScalingViewP18SBFloatyFolderViewP13objc_selector
__ZL64_logos_method$_ungrouped$SBFloatyFolderView$_frameForScalingViewP18SBFloatyFolderViewP13objc_selector: ; @"_ZL64_logos_method$_ungrouped$SBFloatyFolderView$_frameForScalingViewP18SBFloatyFolderViewP13objc_selector"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-96]!           ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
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
	.cfi_offset b14, -88
	.cfi_offset b15, -96
Lloh68:
	adrp	x8, __ZL62_logos_orig$_ungrouped$SBFloatyFolderView$_frameForScalingView@PAGE
Lloh69:
	ldr	x8, [x8, __ZL62_logos_orig$_ungrouped$SBFloatyFolderView$_frameForScalingView@PAGEOFF]
	blraaz	x8
	mov.16b	v10, v0
	mov.16b	v8, v1
	mov.16b	v11, v2
	mov.16b	v9, v3
Lloh70:
	adrp	x0, l_.str.19@PAGE
Lloh71:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh72:
	adrp	x1, l_.str.22@PAGE
Lloh73:
	add	x1, x1, l_.str.22@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB5_3
; %bb.1:
Lloh74:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh75:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
Ltmp1:
; %bb.2:
	mov.16b	v11, v2
	mov	x0, x19
	bl	_objc_release
Lloh80:
	adrp	x19, l_.str.19@PAGE
Lloh81:
	add	x19, x19, l_.str.19@PAGEOFF
Lloh82:
	adrp	x1, l_.str.27@PAGE
Lloh83:
	add	x1, x1, l_.str.27@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov.16b	v12, v0
Lloh84:
	adrp	x1, l_.str.28@PAGE
Lloh85:
	add	x1, x1, l_.str.28@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov.16b	v13, v0
Lloh86:
	adrp	x1, l_.str.29@PAGE
Lloh87:
	add	x1, x1, l_.str.29@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov.16b	v14, v0
Lloh88:
	adrp	x1, l_.str.30@PAGE
Lloh89:
	add	x1, x1, l_.str.30@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov	x8, #-4593108669964484608       ; =0xc042000000000000
	fmov	d1, x8
	fadd	d1, d10, d1
	fadd	d1, d1, d12
	fadd	d10, d1, d13
	fadd	d8, d8, d14
	fmov	d1, #-18.00000000
	fadd	d1, d11, d1
	fmov	d2, #-2.00000000
	fmadd	d11, d12, d2, d1
	fadd	d9, d9, d0
LBB5_3:
	mov.16b	v0, v10
	mov.16b	v1, v8
	mov.16b	v2, v11
	mov.16b	v3, v9
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #96             ; 16-byte Folded Reload
	retab
LBB5_4:
Ltmp2:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdrp	Lloh74, Lloh76
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh80, Lloh81
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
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
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp1               ;   Call between Ltmp1 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL57_logos_method$_ungrouped$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb
__ZL57_logos_method$_ungrouped$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb: ; @"_ZL57_logos_method$_ungrouped$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x22, x2
	mov	x20, x1
	mov	x21, x0
Lloh90:
	adrp	x0, l_.str.19@PAGE
Lloh91:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh92:
	adrp	x1, l_.str.22@PAGE
Lloh93:
	add	x1, x1, l_.str.22@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB6_12
; %bb.1:
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh95:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp3:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.2:
	mov	x23, x0
	cbz	x0, LBB6_6
; %bb.3:
Ltmp6:
	mov	x0, x23
	bl	_objc_opt_class
Ltmp7:
; %bb.4:
Ltmp8:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
; %bb.5:
	mov	x24, x0
	b	LBB6_7
LBB6_6:
Lloh96:
	adrp	x24, l__unnamed_cfstring_.35@PAGE
Lloh97:
	add	x24, x24, l__unnamed_cfstring_.35@PAGEOFF
LBB6_7:
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp11:
Lloh100:
	adrp	x2, l__unnamed_cfstring_.38@PAGE
Lloh101:
	add	x2, x2, l__unnamed_cfstring_.38@PAGEOFF
	mov	x0, x24
	bl	_objc_msgSend
Ltmp12:
; %bb.8:
	cbz	w0, LBB6_11
; %bb.9:
Lloh102:
	adrp	x8, __ZL55_logos_orig$_ungrouped$SBIconListPageControl$setHidden$@PAGE
Lloh103:
	ldr	x8, [x8, __ZL55_logos_orig$_ungrouped$SBIconListPageControl$setHidden$@PAGEOFF]
Ltmp13:
	mov	x0, x21
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	blraaz	x8
Ltmp14:
; %bb.10:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp35
	brk	#0xc471
Ltmp35:
	b	_objc_release
LBB6_11:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB6_12:
Lloh104:
	adrp	x8, __ZL55_logos_orig$_ungrouped$SBIconListPageControl$setHidden$@PAGE
Lloh105:
	ldr	x3, [x8, __ZL55_logos_orig$_ungrouped$SBIconListPageControl$setHidden$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp36
	brk	#0xc471
Ltmp36:
	braaz	x3
LBB6_13:
Ltmp5:
	mov	x20, x0
	b	LBB6_17
LBB6_14:
Ltmp10:
	mov	x20, x0
	b	LBB6_16
LBB6_15:
Ltmp15:
	mov	x20, x0
	mov	x0, x24
	bl	_objc_release
LBB6_16:
	mov	x0, x23
	bl	_objc_release
LBB6_17:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpAdd	Lloh100, Lloh101
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp3-Lfunc_begin1             ;   Call between Lfunc_begin1 and Ltmp3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin1             ;     jumps to Ltmp5
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 3 <<
	.uleb128 Ltmp9-Ltmp6                    ;   Call between Ltmp6 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin1            ;     jumps to Ltmp10
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp14-Ltmp11                  ;   Call between Ltmp11 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin1            ;     jumps to Ltmp15
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Lfunc_end1-Ltmp14              ;   Call between Ltmp14 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL62_logos_method$_ungrouped$SBIconListFlowLayout$maximumIconCountP20SBIconListFlowLayoutP13objc_selector
__ZL62_logos_method$_ungrouped$SBIconListFlowLayout$maximumIconCountP20SBIconListFlowLayoutP13objc_selector: ; @"_ZL62_logos_method$_ungrouped$SBIconListFlowLayout$maximumIconCountP20SBIconListFlowLayoutP13objc_selector"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception2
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
Lloh106:
	adrp	x0, l_.str.19@PAGE
Lloh107:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh108:
	adrp	x1, l_.str.22@PAGE
Lloh109:
	add	x1, x1, l_.str.22@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB7_4
; %bb.1:
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp16:
	bl	_objc_msgSend
Ltmp17:
; %bb.2:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB7_4
; %bb.3:
Lloh114:
	adrp	x19, l_.str.19@PAGE
Lloh115:
	add	x19, x19, l_.str.19@PAGEOFF
Lloh116:
	adrp	x1, l_.str.20@PAGE
Lloh117:
	add	x1, x1, l_.str.20@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fcvtzu	x8, d0
	fmov	d8, #1.00000000
	fcmp	d0, d8
	mov	w20, #4                         ; =0x4
	csel	x21, x8, x20, ge
Lloh118:
	adrp	x1, l_.str.21@PAGE
Lloh119:
	add	x1, x1, l_.str.21@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fcvtzu	x8, d0
	fcmp	d0, d8
	csel	x8, x8, x20, ge
	mul	x0, x8, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
LBB7_4:
Lloh120:
	adrp	x8, __ZL60_logos_orig$_ungrouped$SBIconListFlowLayout$maximumIconCount@PAGE
Lloh121:
	ldr	x2, [x8, __ZL60_logos_orig$_ungrouped$SBIconListFlowLayout$maximumIconCount@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp37
	brk	#0xc471
Ltmp37:
	braaz	x2
LBB7_5:
Ltmp18:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpAdd	Lloh114, Lloh115
	.loh AdrpLdr	Lloh120, Lloh121
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp16-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp18-Lfunc_begin2            ;     jumps to Ltmp18
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp17              ;   Call between Ltmp17 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL56_logos_method$_ungrouped$SBFolderTitleTextField$setFont$P22SBFolderTitleTextFieldP13objc_selectorP6UIFont
__ZL56_logos_method$_ungrouped$SBFolderTitleTextField$setFont$P22SBFolderTitleTextFieldP13objc_selectorP6UIFont: ; @"_ZL56_logos_method$_ungrouped$SBFolderTitleTextField$setFont$P22SBFolderTitleTextFieldP13objc_selectorP6UIFont"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception3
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
Ltmp19:
Lloh122:
	adrp	x0, l_.str.19@PAGE
Lloh123:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh124:
	adrp	x1, l_.str.22@PAGE
Lloh125:
	add	x1, x1, l_.str.22@PAGEOFF
	bl	_rl_pref_bool
Ltmp20:
; %bb.1:
Lloh126:
	adrp	x8, __ZL54_logos_orig$_ungrouped$SBFolderTitleTextField$setFont$@PAGE
Lloh127:
	ldr	x23, [x8, __ZL54_logos_orig$_ungrouped$SBFolderTitleTextField$setFont$@PAGEOFF]
	cbz	w0, LBB8_6
; %bb.2:
Lloh128:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.45@PAGE
Lloh129:
	ldr	x22, [x8, _OBJC_CLASSLIST_REFERENCES_$_.45@PAGEOFF]
Ltmp23:
Lloh130:
	adrp	x0, l_.str.19@PAGE
Lloh131:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh132:
	adrp	x1, l_.str.48@PAGE
Lloh133:
	add	x1, x1, l_.str.48@PAGEOFF
	bl	_rl_pref_double
Ltmp24:
; %bb.3:
	mov	x8, #4632233691727265792        ; =0x4049000000000000
	fmov	d1, x8
	fmul	d1, d0, d1
	fcmp	d0, #0.0
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d0, x8
	fcsel	d0, d1, d0, gt
Lloh134:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh135:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh136:
	ldr	d1, [x8]
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp25:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp26:
; %bb.4:
Ltmp28:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	blraaz	x23
Ltmp29:
; %bb.5:
	mov	x0, x22
	bl	_objc_release
	b	LBB8_7
LBB8_6:
Ltmp21:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x23
Ltmp22:
LBB8_7:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp38
	brk	#0xc471
Ltmp38:
	b	_objc_release
LBB8_8:
Ltmp30:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB8_10
LBB8_9:
Ltmp27:
	mov	x20, x0
LBB8_10:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpAdd	Lloh132, Lloh133
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdrGotLdr	Lloh134, Lloh135, Lloh136
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp19-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp26-Ltmp19                  ;   Call between Ltmp19 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin3            ;     jumps to Ltmp27
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin3            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp21-Ltmp29                  ;   Call between Ltmp29 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp27-Lfunc_begin3            ;     jumps to Ltmp27
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin3            ; >> Call Site 6 <<
	.uleb128 Lfunc_end3-Ltmp22              ;   Call between Ltmp22 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[BoldersReborn] loaded (subset: rows %lu x cols %lu)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	52                              ; 0x34

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"SBFolderBackgroundView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL61_logos_orig$_ungrouped$SBFolderBackgroundView$didMoveToWindow,8,3 ; @"_ZL61_logos_orig$_ungrouped$SBFolderBackgroundView$didMoveToWindow"
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"SBFolderController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"_homescreenAndDockShouldFade"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

.zerofill __DATA,__bss,__ZL70_logos_orig$_ungrouped$SBFolderController$_homescreenAndDockShouldFade,8,3 ; @"_ZL70_logos_orig$_ungrouped$SBFolderController$_homescreenAndDockShouldFade"
	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"SBFloatyFolderView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"cornerRadius"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

.zerofill __DATA,__bss,__ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius,8,3 ; @"_ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"_frameForScalingView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

.zerofill __DATA,__bss,__ZL62_logos_orig$_ungrouped$SBFloatyFolderView$_frameForScalingView,8,3 ; @"_ZL62_logos_orig$_ungrouped$SBFloatyFolderView$_frameForScalingView"
	.section	__TEXT,__cstring,cstring_literals
l_.str.10:                              ; @.str.10
	.asciz	"SBIconListPageControl"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

.zerofill __DATA,__bss,__ZL55_logos_orig$_ungrouped$SBIconListPageControl$setHidden$,8,3 ; @"_ZL55_logos_orig$_ungrouped$SBIconListPageControl$setHidden$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"SBIconListFlowLayout"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"maximumIconCount"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

.zerofill __DATA,__bss,__ZL60_logos_orig$_ungrouped$SBIconListFlowLayout$maximumIconCount,8,3 ; @"_ZL60_logos_orig$_ungrouped$SBIconListFlowLayout$maximumIconCount"
	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	"SBFolderTitleTextField"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

.zerofill __DATA,__bss,__ZL54_logos_orig$_ungrouped$SBFolderTitleTextField$setFont$,8,3 ; @"_ZL54_logos_orig$_ungrouped$SBFolderTitleTextField$setFont$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.19:                              ; @.str.19
	.asciz	"BoldersReborn"

l_.str.20:                              ; @.str.20
	.asciz	"rows"

l_.str.21:                              ; @.str.21
	.asciz	"columns"

l_.str.22:                              ; @.str.22
	.asciz	"enabled"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"horizontalIconInset"

l_.str.28:                              ; @.str.28
	.asciz	"horizontalOffset"

l_.str.29:                              ; @.str.29
	.asciz	"topIconInset"

l_.str.30:                              ; @.str.30
	.asciz	"verticalIconSpacing"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__cstring,cstring_literals
l_.str.34:                              ; @.str.34
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.35
l__unnamed_cfstring_.35:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.34
	.quad	0                               ; 0x0

	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"SBFloatyFolderView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.38
l__unnamed_cfstring_.38:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.37
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"layoutConfiguration"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"isOldFolder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.45"
_OBJC_CLASSLIST_REFERENCES_$_.45:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__cstring,cstring_literals
l_.str.48:                              ; @.str.48
	.asciz	"titleScale"

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_8a7e1cc7iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"BoldersReborn"
.subsections_via_symbols
