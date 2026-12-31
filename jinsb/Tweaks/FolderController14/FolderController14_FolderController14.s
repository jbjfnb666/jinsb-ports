	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_9b5cceeeiPPcS0_
__ZL24_logosLocalCtor_9b5cceeeiPPcS0_:  ; @_ZL24_logosLocalCtor_9b5cceeeiPPcS0_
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
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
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
	adrp	x3, __ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius@PAGE
Lloh7:
	add	x3, x3, __ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius@PAGEOFF
	adrp	x16, __ZL56_logos_method$_ungrouped$SBFloatyFolderView$cornerRadiusP18SBFloatyFolderViewP13objc_selector@PAGE
	add	x16, x16, __ZL56_logos_method$_ungrouped$SBFloatyFolderView$cornerRadiusP18SBFloatyFolderViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh8:
	adrp	x0, l_.str.2@PAGE
Lloh9:
	add	x0, x0, l_.str.2@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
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
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Lloh16:
	adrp	x3, __ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$@PAGE
Lloh17:
	add	x3, x3, __ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$@PAGEOFF
	adrp	x16, __ZL58_logos_method$_ungrouped$SBFolderBackgroundView$setHidden$P22SBFolderBackgroundViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL58_logos_method$_ungrouped$SBFolderBackgroundView$setHidden$P22SBFolderBackgroundViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp0
	brk	#0xc471
Ltmp0:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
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
Lloh18:
	adrp	x0, l_.str.7@PAGE
Lloh19:
	add	x0, x0, l_.str.7@PAGEOFF
Lloh20:
	adrp	x1, l_.str.8@PAGE
Lloh21:
	add	x1, x1, l_.str.8@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB2_2
; %bb.1:
Lloh22:
	adrp	x0, l_.str.7@PAGE
Lloh23:
	add	x0, x0, l_.str.7@PAGEOFF
Lloh24:
	adrp	x1, l_.str.9@PAGE
Lloh25:
	add	x1, x1, l_.str.9@PAGEOFF
	bl	_rl_pref_double
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d1, x8
	fcmp	d0, d1
	movi.2d	v1, #0000000000000000
	fccmp	d0, d1, #8, ls
	fmov	d1, #30.00000000
	fcsel	d0, d0, d1, ge
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB2_2:
Lloh26:
	adrp	x8, __ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius@PAGE
Lloh27:
	ldr	x2, [x8, __ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius@PAGEOFF]
	mov	x0, x20
	mov	x1, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp1
	brk	#0xc471
Ltmp1:
	braaz	x2
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh26, Lloh27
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
Lloh28:
	adrp	x8, __ZL61_logos_orig$_ungrouped$SBFolderBackgroundView$didMoveToWindow@PAGE
Lloh29:
	ldr	x8, [x8, __ZL61_logos_orig$_ungrouped$SBFolderBackgroundView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh30:
	adrp	x0, l_.str.7@PAGE
Lloh31:
	add	x0, x0, l_.str.7@PAGEOFF
Lloh32:
	adrp	x1, l_.str.8@PAGE
Lloh33:
	add	x1, x1, l_.str.8@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB3_3
; %bb.1:
Lloh34:
	adrp	x0, l_.str.7@PAGE
Lloh35:
	add	x0, x0, l_.str.7@PAGEOFF
Lloh36:
	adrp	x1, l_.str.10@PAGE
Lloh37:
	add	x1, x1, l_.str.10@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB3_3
; %bb.2:
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp2
	brk	#0xc471
Ltmp2:
	b	_objc_msgSend
LBB3_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh38, Lloh39
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL58_logos_method$_ungrouped$SBFolderBackgroundView$setHidden$P22SBFolderBackgroundViewP13objc_selectorb
__ZL58_logos_method$_ungrouped$SBFolderBackgroundView$setHidden$P22SBFolderBackgroundViewP13objc_selectorb: ; @"_ZL58_logos_method$_ungrouped$SBFolderBackgroundView$setHidden$P22SBFolderBackgroundViewP13objc_selectorb"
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
Lloh40:
	adrp	x0, l_.str.7@PAGE
Lloh41:
	add	x0, x0, l_.str.7@PAGEOFF
Lloh42:
	adrp	x1, l_.str.8@PAGE
Lloh43:
	add	x1, x1, l_.str.8@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB4_2
; %bb.1:
Lloh44:
	adrp	x0, l_.str.7@PAGE
Lloh45:
	add	x0, x0, l_.str.7@PAGEOFF
Lloh46:
	adrp	x1, l_.str.10@PAGE
Lloh47:
	add	x1, x1, l_.str.10@PAGEOFF
	bl	_rl_pref_bool
	orr	w19, w19, w0
LBB4_2:
Lloh48:
	adrp	x8, __ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$@PAGE
Lloh49:
	ldr	x3, [x8, __ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp3
	brk	#0xc471
Ltmp3:
	braaz	x3
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpLdr	Lloh48, Lloh49
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[FolderController14] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	27                              ; 0x1b

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"SBFloatyFolderView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"cornerRadius"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius,8,3 ; @"_ZL54_logos_orig$_ungrouped$SBFloatyFolderView$cornerRadius"
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"SBFolderBackgroundView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

.zerofill __DATA,__bss,__ZL61_logos_orig$_ungrouped$SBFolderBackgroundView$didMoveToWindow,8,3 ; @"_ZL61_logos_orig$_ungrouped$SBFolderBackgroundView$didMoveToWindow"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

.zerofill __DATA,__bss,__ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$,8,3 ; @"_ZL56_logos_orig$_ungrouped$SBFolderBackgroundView$setHidden$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.7:                               ; @.str.7
	.asciz	"FolderController14"

l_.str.8:                               ; @.str.8
	.asciz	"enabled"

l_.str.9:                               ; @.str.9
	.asciz	"radius"

l_.str.10:                              ; @.str.10
	.asciz	"hideBackground"

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_9b5cceeeiPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"FolderController14"
.subsections_via_symbols
