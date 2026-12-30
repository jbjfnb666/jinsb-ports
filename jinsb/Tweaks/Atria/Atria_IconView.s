	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector
__ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector: ; @"_ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp646
	brk	#0xc471
Ltmp646:
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView
__ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView: ; @"_ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView"
	.cfi_startproc
; %bb.0:
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x1, x16
	mov	w3, #1                          ; =0x1
	b	_rl_objc_setAssociatedObject
	.cfi_endproc
                                        ; -- End function
	.globl	_ARIIconViewOptionalHooks       ; -- Begin function ARIIconViewOptionalHooks
	.p2align	2
_ARIIconViewOptionalHooks:              ; @ARIIconViewOptionalHooks
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception0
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
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh0:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh1:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
Ltmp1:
; %bb.1:
	mov	x20, x0
	adrp	x21, __ZL14ariScaleHooked@PAGE
	ldrb	w8, [x21, __ZL14ariScaleHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_9
; %bb.2:
	tbnz	w20, #0, LBB2_5
; %bb.3:
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp2:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp3:
; %bb.4:
	cbz	w0, LBB2_11
LBB2_5:
	mov	w8, #1                          ; =0x1
	strb	w8, [x21, __ZL14ariScaleHooked@PAGEOFF]
Ltmp4:
Lloh6:
	adrp	x0, l_.str@PAGE
Lloh7:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
Ltmp5:
; %bb.6:
	mov	x21, x0
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp6:
Lloh10:
	adrp	x3, __ZL49_logos_orig$IconScale$SBIconView$iconContentScale@PAGE
Lloh11:
	add	x3, x3, __ZL49_logos_orig$IconScale$SBIconView$iconContentScale@PAGEOFF
	adrp	x16, __ZL51_logos_method$IconScale$SBIconView$iconContentScaleP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL51_logos_method$IconScale$SBIconView$iconContentScaleP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp7:
; %bb.7:
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp8:
Lloh14:
	adrp	x3, __ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$@PAGE
Lloh15:
	add	x3, x3, __ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$@PAGEOFF
	adrp	x16, __ZL64_logos_method$IconScale$SBIconView$_updateIconImageViewAnimated$P10SBIconViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL64_logos_method$IconScale$SBIconView$_updateIconImageViewAnimated$P10SBIconViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp9:
; %bb.8:
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp10:
Lloh18:
	adrp	x3, __ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$@PAGE
Lloh19:
	add	x3, x3, __ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$@PAGEOFF
	adrp	x16, __ZL55_logos_method$IconScale$SBIconView$setIconContentScale$P10SBIconViewP13objc_selectord@PAGE
	add	x16, x16, __ZL55_logos_method$IconScale$SBIconView$setIconContentScale$P10SBIconViewP13objc_selectord@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp11:
LBB2_9:
	adrp	x8, __ZL15ariShadowHooked@PAGE
	ldrb	w8, [x8, __ZL15ariShadowHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_17
; %bb.10:
	tbz	w20, #0, LBB2_12
	b	LBB2_14
LBB2_11:
	adrp	x8, __ZL15ariShadowHooked@PAGE
	ldrb	w8, [x8, __ZL15ariShadowHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_17
LBB2_12:
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp13:
Lloh22:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh23:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp14:
; %bb.13:
	cbz	w0, LBB2_17
LBB2_14:
	adrp	x8, __ZL15ariShadowHooked@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, __ZL15ariShadowHooked@PAGEOFF]
Ltmp15:
Lloh24:
	adrp	x0, l_.str@PAGE
Lloh25:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
Ltmp16:
; %bb.15:
	mov	x21, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp17:
Lloh28:
	adrp	x3, __ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$@PAGE
Lloh29:
	add	x3, x3, __ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$@PAGEOFF
	adrp	x16, __ZL56_logos_method$DropShadow$SBIconView$setEditing$animated$P10SBIconViewP13objc_selectorbb@PAGE
	add	x16, x16, __ZL56_logos_method$DropShadow$SBIconView$setEditing$animated$P10SBIconViewP13objc_selectorbb@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp18:
; %bb.16:
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp19:
Lloh32:
	adrp	x3, __ZL44_logos_orig$DropShadow$SBIconView$setBounds$@PAGE
Lloh33:
	add	x3, x3, __ZL44_logos_orig$DropShadow$SBIconView$setBounds$@PAGEOFF
	adrp	x16, __ZL46_logos_method$DropShadow$SBIconView$setBounds$P10SBIconViewP13objc_selector6CGRect@PAGE
	add	x16, x16, __ZL46_logos_method$DropShadow$SBIconView$setBounds$P10SBIconViewP13objc_selector6CGRect@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp20:
LBB2_17:
	adrp	x22, __ZL14ariBadgeHooked@PAGE
	ldrb	w8, [x22, __ZL14ariBadgeHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_24
; %bb.18:
	tbnz	w20, #0, LBB2_21
; %bb.19:
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh35:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp22:
Lloh36:
	adrp	x2, l__unnamed_cfstring_.20@PAGE
Lloh37:
	add	x2, x2, l__unnamed_cfstring_.20@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp23:
; %bb.20:
	cbz	w0, LBB2_27
LBB2_21:
	mov	w8, #1                          ; =0x1
	strb	w8, [x22, __ZL14ariBadgeHooked@PAGEOFF]
Ltmp24:
Lloh38:
	adrp	x0, l_.str.21@PAGE
Lloh39:
	add	x0, x0, l_.str.21@PAGEOFF
	bl	_rl_getClass
Ltmp25:
; %bb.22:
	mov	x21, x0
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp26:
Lloh42:
	adrp	x3, __ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha@PAGE
Lloh43:
	add	x3, x3, __ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha@PAGEOFF
	adrp	x16, __ZL46_logos_method$HideBadges$SBIconBadgeView$alphaP15SBIconBadgeViewP13objc_selector@PAGE
	add	x16, x16, __ZL46_logos_method$HideBadges$SBIconBadgeView$alphaP15SBIconBadgeViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp27:
; %bb.23:
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Ltmp28:
Lloh46:
	adrp	x3, __ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$@PAGE
Lloh47:
	add	x3, x3, __ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$@PAGEOFF
	adrp	x16, __ZL50_logos_method$HideBadges$SBIconBadgeView$setAlpha$P15SBIconBadgeViewP13objc_selectord@PAGE
	add	x16, x16, __ZL50_logos_method$HideBadges$SBIconBadgeView$setAlpha$P15SBIconBadgeViewP13objc_selectord@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp29:
LBB2_24:
	adrp	x8, __ZL13ariDotsHooked@PAGE
	ldrb	w8, [x8, __ZL13ariDotsHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_32
; %bb.25:
	tbnz	w20, #0, LBB2_30
; %bb.26:
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh49:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	b	LBB2_28
LBB2_27:
	adrp	x8, __ZL13ariDotsHooked@PAGE
	ldrb	w8, [x8, __ZL13ariDotsHooked@PAGEOFF]
	tbnz	w8, #0, LBB2_32
LBB2_28:
Ltmp31:
Lloh50:
	adrp	x2, l__unnamed_cfstring_.28@PAGE
Lloh51:
	add	x2, x2, l__unnamed_cfstring_.28@PAGEOFF
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp32:
; %bb.29:
	cbz	w0, LBB2_32
LBB2_30:
	adrp	x8, __ZL13ariDotsHooked@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, __ZL13ariDotsHooked@PAGEOFF]
Ltmp34:
Lloh52:
	adrp	x0, l_.str.29@PAGE
Lloh53:
	add	x0, x0, l_.str.29@PAGEOFF
	bl	_rl_getClass
Ltmp35:
; %bb.31:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp36:
Lloh56:
	adrp	x3, __ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$@PAGE
Lloh57:
	add	x3, x3, __ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$@PAGEOFF
	adrp	x16, __ZL59_logos_method$HidePageDots$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb@PAGE
	add	x16, x16, __ZL59_logos_method$HidePageDots$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp37:
LBB2_32:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp647
	brk	#0xc471
Ltmp647:
	b	_objc_release
LBB2_33:
Ltmp38:
	b	LBB2_38
LBB2_34:
Ltmp21:
	b	LBB2_38
LBB2_35:
Ltmp30:
	b	LBB2_38
LBB2_36:
Ltmp12:
	b	LBB2_38
LBB2_37:
Ltmp33:
LBB2_38:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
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
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp11-Ltmp4                   ;   Call between Ltmp4 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp20-Ltmp15                  ;   Call between Ltmp15 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin0            ;     jumps to Ltmp21
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp24-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp29-Ltmp24                  ;   Call between Ltmp24 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin0            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin0            ;     jumps to Ltmp33
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp37-Ltmp34                  ;   Call between Ltmp34 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin0            ;     jumps to Ltmp38
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Lfunc_end0-Ltmp37              ;   Call between Ltmp37 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL51_logos_method$IconScale$SBIconView$iconContentScaleP10SBIconViewP13objc_selector
__ZL51_logos_method$IconScale$SBIconView$iconContentScaleP10SBIconViewP13objc_selector: ; @"_ZL51_logos_method$IconScale$SBIconView$iconContentScaleP10SBIconViewP13objc_selector"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception1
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
	mov	x21, x1
	mov	x20, x0
Lloh58:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh59:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh62:
	adrp	x8, __ZL49_logos_orig$IconScale$SBIconView$iconContentScale@PAGE
Lloh63:
	ldr	x8, [x8, __ZL49_logos_orig$IconScale$SBIconView$iconContentScale@PAGEOFF]
Ltmp39:
	mov	x0, x20
	mov	x1, x21
	blraaz	x8
Ltmp40:
; %bb.1:
	mov.16b	v8, v0
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp41:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp42:
; %bb.2:
	cbz	w0, LBB3_18
; %bb.3:
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh67:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp43:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp44:
; %bb.4:
	mov	x21, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp45:
Lloh70:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh71:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	bl	_objc_msgSend
Ltmp46:
; %bb.5:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB3_9
; %bb.6:
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp60:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp61:
; %bb.7:
	mov	x21, x0
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp63:
Lloh76:
	adrp	x2, l__unnamed_cfstring_.90@PAGE
Lloh77:
	add	x2, x2, l__unnamed_cfstring_.90@PAGEOFF
	mov	x0, x19
	mov	x3, x21
	bl	_objc_msgSend
Ltmp64:
; %bb.8:
	fcvt	d8, s0
	mov	x0, x21
	bl	_objc_release
	b	LBB3_18
LBB3_9:
Ltmp48:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp49:
; %bb.10:
	mov	x21, x0
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh79:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp50:
Lloh80:
	adrp	x2, l__unnamed_cfstring_.95@PAGE
Lloh81:
	add	x2, x2, l__unnamed_cfstring_.95@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
Ltmp51:
; %bb.11:
	cbz	w0, LBB3_13
; %bb.12:
	mov	x0, x21
	bl	_objc_release
	b	LBB3_16
LBB3_13:
Ltmp52:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp53:
; %bb.14:
Ltmp55:
	mov	x22, x0
Lloh82:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh83:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	mov	x1, x23
	bl	_objc_msgSend
Ltmp56:
; %bb.15:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	w20, LBB3_18
LBB3_16:
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
Ltmp58:
Lloh86:
	adrp	x2, l__unnamed_cfstring_.103@PAGE
Lloh87:
	add	x2, x2, l__unnamed_cfstring_.103@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp59:
; %bb.17:
	fcvt	d8, s0
LBB3_18:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	retab
LBB3_19:
Ltmp57:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB3_24
LBB3_20:
Ltmp65:
	b	LBB3_23
LBB3_21:
Ltmp54:
	b	LBB3_23
LBB3_22:
Ltmp47:
LBB3_23:
	mov	x20, x0
LBB3_24:
	mov	x0, x21
	bl	_objc_release
	b	LBB3_26
LBB3_25:
Ltmp62:
	mov	x20, x0
LBB3_26:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdrp	Lloh58, Lloh60
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh76, Lloh77
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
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
	.uleb128 Ltmp39-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp44-Ltmp39                  ;   Call between Ltmp39 and Ltmp44
	.uleb128 Ltmp62-Lfunc_begin1            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin1            ;     jumps to Ltmp47
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp60-Ltmp46                  ;   Call between Ltmp46 and Ltmp60
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin1            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin1            ;     jumps to Ltmp65
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp48-Ltmp64                  ;   Call between Ltmp64 and Ltmp48
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp62-Lfunc_begin1            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp54-Lfunc_begin1            ;     jumps to Ltmp54
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp53-Ltmp52                  ;   Call between Ltmp52 and Ltmp53
	.uleb128 Ltmp54-Lfunc_begin1            ;     jumps to Ltmp54
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin1            ;     jumps to Ltmp57
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp58-Ltmp56                  ;   Call between Ltmp56 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp62-Lfunc_begin1            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Lfunc_end1-Ltmp59              ;   Call between Ltmp59 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL64_logos_method$IconScale$SBIconView$_updateIconImageViewAnimated$P10SBIconViewP13objc_selectorb
__ZL64_logos_method$IconScale$SBIconView$_updateIconImageViewAnimated$P10SBIconViewP13objc_selectorb: ; @"_ZL64_logos_method$IconScale$SBIconView$_updateIconImageViewAnimated$P10SBIconViewP13objc_selectorb"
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
Lloh88:
	adrp	x8, __ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$@PAGE
Lloh89:
	ldr	x8, [x8, __ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$@PAGEOFF]
	blraaz	x8
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp648
	brk	#0xc471
Ltmp648:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL55_logos_method$IconScale$SBIconView$setIconContentScale$P10SBIconViewP13objc_selectord
__ZL55_logos_method$IconScale$SBIconView$setIconContentScale$P10SBIconViewP13objc_selectord: ; @"_ZL55_logos_method$IconScale$SBIconView$setIconContentScale$P10SBIconViewP13objc_selectord"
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
Lloh92:
	adrp	x8, __ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$@PAGE
Lloh93:
	ldr	x8, [x8, __ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$@PAGEOFF]
	blraaz	x8
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp649
	brk	#0xc471
Ltmp649:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL56_logos_method$DropShadow$SBIconView$setEditing$animated$P10SBIconViewP13objc_selectorbb
__ZL56_logos_method$DropShadow$SBIconView$setEditing$animated$P10SBIconViewP13objc_selectorbb: ; @"_ZL56_logos_method$DropShadow$SBIconView$setEditing$animated$P10SBIconViewP13objc_selectorbb"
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
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	bl	_objc_msgSend
Lloh98:
	adrp	x8, __ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$@PAGE
Lloh99:
	ldr	x4, [x8, __ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	mov	x3, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp650
	brk	#0xc471
Ltmp650:
	braaz	x4
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL46_logos_method$DropShadow$SBIconView$setBounds$P10SBIconViewP13objc_selector6CGRect
__ZL46_logos_method$DropShadow$SBIconView$setBounds$P10SBIconViewP13objc_selector6CGRect: ; @"_ZL46_logos_method$DropShadow$SBIconView$setBounds$P10SBIconViewP13objc_selector6CGRect"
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
	mov	x19, x0
Lloh100:
	adrp	x8, __ZL44_logos_orig$DropShadow$SBIconView$setBounds$@PAGE
Lloh101:
	ldr	x8, [x8, __ZL44_logos_orig$DropShadow$SBIconView$setBounds$@PAGEOFF]
	blraaz	x8
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	mov	x0, x19
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp651
	brk	#0xc471
Ltmp651:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL46_logos_method$HideBadges$SBIconBadgeView$alphaP15SBIconBadgeViewP13objc_selector
__ZL46_logos_method$HideBadges$SBIconBadgeView$alphaP15SBIconBadgeViewP13objc_selector: ; @"_ZL46_logos_method$HideBadges$SBIconBadgeView$alphaP15SBIconBadgeViewP13objc_selector"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception2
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
Lloh104:
	adrp	x8, __ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha@PAGE
Lloh105:
	ldr	x8, [x8, __ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha@PAGEOFF]
	blraaz	x8
	mov.16b	v8, v0
	fmov	d0, #1.00000000
	fcmp	d8, d0
	b.ne	LBB8_3
; %bb.1:
Lloh106:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh107:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp66:
Lloh112:
	adrp	x2, l__unnamed_cfstring_.20@PAGE
Lloh113:
	add	x2, x2, l__unnamed_cfstring_.20@PAGEOFF
	bl	_objc_msgSend
Ltmp67:
; %bb.2:
	eor	w8, w0, #0x1
	ucvtf	d8, w8
	mov	x0, x19
	bl	_objc_release
LBB8_3:
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
LBB8_4:
Ltmp68:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpAdrp	Lloh106, Lloh108
	.loh AdrpLdr	Lloh106, Lloh107
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp66-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp66
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin2            ;     jumps to Ltmp68
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp67              ;   Call between Ltmp67 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL50_logos_method$HideBadges$SBIconBadgeView$setAlpha$P15SBIconBadgeViewP13objc_selectord
__ZL50_logos_method$HideBadges$SBIconBadgeView$setAlpha$P15SBIconBadgeViewP13objc_selectord: ; @"_ZL50_logos_method$HideBadges$SBIconBadgeView$setAlpha$P15SBIconBadgeViewP13objc_selectord"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception3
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
	mov	x20, x1
	mov	x21, x0
Lloh114:
	adrp	x8, __ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$@PAGE
Lloh115:
	ldr	x22, [x8, __ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$@PAGEOFF]
	fmov	d0, #1.00000000
	fcmp	d8, d0
	b.ne	LBB9_3
; %bb.1:
Lloh116:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh117:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp69:
Lloh122:
	adrp	x2, l__unnamed_cfstring_.20@PAGE
Lloh123:
	add	x2, x2, l__unnamed_cfstring_.20@PAGEOFF
	bl	_objc_msgSend
Ltmp70:
; %bb.2:
	eor	w8, w0, #0x1
	ucvtf	d0, w8
	b	LBB9_4
LBB9_3:
                                        ; implicit-def: $x19
	mov.16b	v0, v8
LBB9_4:
Ltmp72:
	mov	x0, x21
	mov	x1, x20
	blraaz	x22
Ltmp73:
; %bb.5:
	fmov	d0, #1.00000000
	fcmp	d8, d0
	b.ne	LBB9_7
; %bb.6:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp652
	brk	#0xc471
Ltmp652:
	b	_objc_release
LBB9_7:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
LBB9_8:
Ltmp71:
	mov	x20, x0
	b	LBB9_10
LBB9_9:
Ltmp74:
	mov	x20, x0
	fmov	d0, #1.00000000
	fcmp	d8, d0
	b.ne	LBB9_11
LBB9_10:
	mov	x0, x19
	bl	_objc_release
LBB9_11:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpAdrp	Lloh116, Lloh118
	.loh AdrpLdr	Lloh116, Lloh117
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp69-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp69
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp70-Ltmp69                  ;   Call between Ltmp69 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin3            ;     jumps to Ltmp71
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin3            ;     jumps to Ltmp74
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Lfunc_end3-Ltmp73              ;   Call between Ltmp73 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL59_logos_method$HidePageDots$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb
__ZL59_logos_method$HidePageDots$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb: ; @"_ZL59_logos_method$HidePageDots$SBIconListPageControl$setHidden$P21SBIconListPageControlP13objc_selectorb"
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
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
	mov	x20, x2
	mov	x19, x1
	mov	x21, x0
Lloh124:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh125:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp75:
Lloh130:
	adrp	x2, l__unnamed_cfstring_.28@PAGE
Lloh131:
	add	x2, x2, l__unnamed_cfstring_.28@PAGEOFF
	bl	_objc_msgSend
Ltmp76:
; %bb.1:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
Lloh132:
	adrp	x8, __ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$@PAGE
Lloh133:
	ldr	x3, [x8, __ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$@PAGEOFF]
	orr	w2, w23, w20
	mov	x0, x21
	mov	x1, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp653
	brk	#0xc471
Ltmp653:
	braaz	x3
LBB10_2:
Ltmp77:
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpAdrp	Lloh124, Lloh126
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh132, Lloh133
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp75-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp75
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin4            ;     jumps to Ltmp77
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp76              ;   Call between Ltmp76 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL24_logosLocalCtor_ebb90766iPPcS0_
lCPI11_0:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	0                               ; 0x0
	.space	1
	.space	1
	.space	1
	.space	1
lCPI11_1:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	66                              ; 0x42
	.space	1
	.space	1
	.space	1
	.space	1
lCPI11_2:
	.byte	64                              ; 0x40
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	64                              ; 0x40
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL24_logosLocalCtor_ebb90766iPPcS0_:  ; @_ZL24_logosLocalCtor_ebb90766iPPcS0_
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	stp	x26, x25, [sp, #-80]!           ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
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
	.cfi_offset w25, -72
	.cfi_offset w26, -80
Lloh134:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh135:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh136:
	ldr	x8, [x8]
	stur	x8, [x29, #-72]
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp78:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp79:
; %bb.1:
	mov	x20, x0
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp80:
	bl	_objc_msgSend
Ltmp81:
; %bb.2:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w21, LBB11_24
; %bb.3:
Lloh141:
	adrp	x8, l_.str.37@PAGE
Lloh142:
	add	x8, x8, l_.str.37@PAGEOFF
	str	x8, [sp, #-16]!
Lloh143:
	adrp	x0, l__unnamed_cfstring_.36@PAGE
Lloh144:
	add	x0, x0, l__unnamed_cfstring_.36@PAGEOFF
	bl	_rl_log
	add	sp, sp, #16
Lloh145:
	adrp	x0, l_.str@PAGE
Lloh146:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
	bl	_rl_object_getClass
	mov	x20, x0
Lloh147:
	adrp	x8, l_.str.38@PAGE
Lloh148:
	add	x8, x8, l_.str.38@PAGEOFF
Lloh149:
	adrp	x9, l_.str.39@PAGE
Lloh150:
	add	x9, x9, l_.str.39@PAGEOFF
	stp	x8, x9, [x19, #8]
Lloh151:
	adrp	x8, l_.str.40@PAGE
Lloh152:
	add	x8, x8, l_.str.40@PAGEOFF
Lloh153:
	adrp	x9, l_.str.41@PAGE
Lloh154:
	add	x9, x9, l_.str.41@PAGEOFF
	stp	x8, x9, [x19, #24]
Lloh155:
	adrp	x8, l_.str.42@PAGE
Lloh156:
	add	x8, x8, l_.str.42@PAGEOFF
	stp	x8, x9, [x19, #40]
Ltmp83:
Lloh157:
	adrp	x1, l_.str.43@PAGE
Lloh158:
	add	x1, x1, l_.str.43@PAGEOFF
	add	x2, x19, #8
	mov	x0, x21
	mov	w3, #3                          ; =0x3
	bl	_rl_class_addProperty
Ltmp84:
; %bb.4:
	mov	x24, sp
	mov	w9, #1024                       ; =0x400
Lloh159:
	adrp	x17, l___chkstk_darwin$auth_ptr$ia$0$addr@PAGE
Lloh160:
	add	x17, x17, l___chkstk_darwin$auth_ptr$ia$0$addr@PAGEOFF
	ldr	x16, [x17]
	blraa	x16, x17
	sub	x22, sp, #1024
	mov	sp, x22
Lloh161:
	adrp	x25, l_.str.45@PAGE
Lloh162:
	add	x25, x25, l_.str.45@PAGEOFF
	str	x25, [sp, #-16]!
Lloh163:
	adrp	x2, l_.str.44@PAGE
Lloh164:
	add	x2, x2, l_.str.44@PAGEOFF
	mov	x0, x22
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
	add	sp, sp, #16
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp85:
	adrp	x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x3, x22
	bl	_rl_class_addMethod
Ltmp86:
; %bb.5:
	str	x25, [sp, #-16]!
Lloh167:
	adrp	x2, l_.str.48@PAGE
Lloh168:
	add	x2, x2, l_.str.48@PAGEOFF
	mov	x0, x22
	mov	w1, #1024                       ; =0x400
	bl	_snprintf
	add	sp, sp, #16
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp87:
	adrp	x16, __ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView@PAGE
	add	x16, x16, __ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x3, x22
	bl	_rl_class_addMethod
Ltmp88:
; %bb.6:
	mov	sp, x24
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp89:
Lloh173:
	adrp	x3, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGE
Lloh174:
	add	x3, x3, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGEOFF
	adrp	x16, __ZL55_logos_method$_ungrouped$SBIconView$setAllowsLabelArea$P10SBIconViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL55_logos_method$_ungrouped$SBIconView$setAllowsLabelArea$P10SBIconViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp90:
; %bb.7:
Lloh175:
	adrp	x8, lCPI11_0@PAGE
Lloh176:
	ldr	d0, [x8, lCPI11_0@PAGEOFF]
	str	s0, [x19, #8]
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp91:
	adrp	x16, __ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, x19, #8
	mov	x0, x21
	bl	_rl_class_addMethod
Ltmp92:
; %bb.8:
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp93:
Lloh181:
	adrp	x3, __ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview@PAGE
Lloh182:
	add	x3, x3, __ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview@PAGEOFF
	adrp	x16, __ZL54_logos_method$_ungrouped$SBIconView$didMoveToSuperviewP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL54_logos_method$_ungrouped$SBIconView$didMoveToSuperviewP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp94:
; %bb.9:
	mov	w8, #16502                      ; =0x4076
	strh	w8, [x19, #8]
	mov	w8, #58                         ; =0x3a
	strb	w8, [x19, #10]
Lloh183:
	adrp	x8, l_.str.57@PAGE
Lloh184:
	add	x8, x8, l_.str.57@PAGEOFF
	ldp	q0, q1, [x8]
	stur	q0, [x19, #11]
	stur	q1, [x19, #27]
	strb	wzr, [x19, #43]
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp95:
	adrp	x16, __ZL61_logos_method$_ungrouped$SBIconView$_atriaGenerateDropShadow$P10SBIconViewP13objc_selector6CGRect@PAGE
	add	x16, x16, __ZL61_logos_method$_ungrouped$SBIconView$_atriaGenerateDropShadow$P10SBIconViewP13objc_selector6CGRect@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, x19, #8
	mov	x0, x21
	bl	_rl_class_addMethod
Ltmp96:
; %bb.10:
Lloh187:
	adrp	x8, lCPI11_1@PAGE
Lloh188:
	ldr	d0, [x8, lCPI11_1@PAGEOFF]
	str	s0, [x19, #8]
	strb	wzr, [x19, #12]
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp97:
	adrp	x16, __ZL58_logos_method$_ungrouped$SBIconView$_atriaSetupDropShadow$P10SBIconViewP13objc_selectorb@PAGE
	add	x16, x16, __ZL58_logos_method$_ungrouped$SBIconView$_atriaSetupDropShadow$P10SBIconViewP13objc_selectorb@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, x19, #8
	mov	x0, x21
	bl	_rl_class_addMethod
Ltmp98:
; %bb.11:
Lloh191:
	adrp	x8, lCPI11_2@PAGE
Lloh192:
	ldr	d0, [x8, lCPI11_2@PAGEOFF]
	str	s0, [x19, #8]
	mov	w8, #64                         ; =0x40
	strh	w8, [x19, #12]
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp99:
	adrp	x16, __ZL69_logos_method$_ungrouped$SBIconView$_atriaGenerateItemWithTitle$type$P10SBIconViewP13objc_selectorP8NSStringS4_@PAGE
	add	x16, x16, __ZL69_logos_method$_ungrouped$SBIconView$_atriaGenerateItemWithTitle$type$P10SBIconViewP13objc_selectorP8NSStringS4_@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, x19, #8
	mov	x0, x21
	bl	_rl_class_addMethod
Ltmp100:
; %bb.12:
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp101:
Lloh197:
	adrp	x3, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh198:
	add	x3, x3, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF
	adrp	x16, __ZL60_logos_method$_ungrouped$SBIconView$applicationShortcutItemsP10SBIconViewP13objc_selector@PAGE
	add	x16, x16, __ZL60_logos_method$_ungrouped$SBIconView$applicationShortcutItemsP10SBIconViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Ltmp102:
; %bb.13:
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh200:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Ltmp103:
Lloh201:
	adrp	x3, __ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh202:
	add	x3, x3, __ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __ZL91_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGE
	add	x16, x16, __ZL91_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
Ltmp104:
; %bb.14:
Ltmp105:
Lloh203:
	adrp	x0, l_.str.69@PAGE
Lloh204:
	add	x0, x0, l_.str.69@PAGEOFF
	bl	_rl_getClass
Ltmp106:
; %bb.15:
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp107:
Lloh207:
	adrp	x3, __ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$@PAGE
Lloh208:
	add	x3, x3, __ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$@PAGEOFF
	adrp	x16, __ZL65_logos_method$_ungrouped$SBFolderIconImageView$setBackgroundView$P21SBFolderIconImageViewP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL65_logos_method$_ungrouped$SBFolderIconImageView$setBackgroundView$P21SBFolderIconImageViewP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Ltmp108:
; %bb.16:
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp109:
	adrp	x16, _ARIIconViewOptionalHooks@PAGE
	add	x16, x16, _ARIIconViewOptionalHooks@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_objc_msgSend
Ltmp110:
; %bb.17:
Ltmp111:
Lloh211:
	adrp	x0, l_.str.74@PAGE
Lloh212:
	add	x0, x0, l_.str.74@PAGEOFF
	bl	_rl_getClass
Ltmp112:
; %bb.18:
	cbz	x0, LBB11_24
; %bb.19:
Ltmp113:
Lloh213:
	adrp	x0, l_.str.74@PAGE
Lloh214:
	add	x0, x0, l_.str.74@PAGEOFF
	bl	_rl_getClass
Ltmp114:
; %bb.20:
Ltmp115:
	mov	x22, x0
	bl	_rl_object_getClass
Ltmp116:
; %bb.21:
	mov	x20, x0
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Ltmp117:
Lloh217:
	adrp	x3, __ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGE
Lloh218:
	add	x3, x3, __ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGEOFF
	adrp	x16, __ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView@PAGE
	add	x16, x16, __ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	bl	_MSHookMessageEx
Ltmp118:
; %bb.22:
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh220:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Ltmp119:
Lloh221:
	adrp	x3, __ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGE
Lloh222:
	add	x3, x3, __ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGEOFF
	adrp	x16, __ZL142_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP26SBSApplicationShortcutItemmP10SBIconView@PAGE
	add	x16, x16, __ZL142_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP26SBSApplicationShortcutItemmP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x22
	bl	_MSHookMessageEx
Ltmp120:
; %bb.23:
Ltmp121:
Lloh223:
	adrp	x3, __ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh224:
	add	x3, x3, __ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF
	adrp	x16, __ZL139_logos_meta_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGE
	add	x16, x16, __ZL139_logos_meta_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x20
	mov	x1, x21
	bl	_MSHookMessageEx
Ltmp122:
LBB11_24:
	ldur	x8, [x29, #-72]
Lloh225:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh226:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh227:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB11_26
; %bb.25:
	sub	sp, x29, #64
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	retab
LBB11_26:
	bl	___stack_chk_fail
LBB11_27:
Ltmp82:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB11_29
LBB11_28:
Ltmp123:
	mov	x21, x0
LBB11_29:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdrGotLdr	Lloh134, Lloh135, Lloh136
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpAdd	Lloh149, Lloh150
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpAdd	Lloh141, Lloh142
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpAdd	Lloh163, Lloh164
	.loh AdrpAdd	Lloh161, Lloh162
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpAdd	Lloh167, Lloh168
	.loh AdrpAdd	Lloh173, Lloh174
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpAdrp	Lloh175, Lloh177
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpAdd	Lloh181, Lloh182
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdd	Lloh183, Lloh184
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpAdrp	Lloh187, Lloh189
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpAdd	Lloh197, Lloh198
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdd	Lloh203, Lloh204
	.loh AdrpAdd	Lloh207, Lloh208
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdd	Lloh211, Lloh212
	.loh AdrpAdd	Lloh213, Lloh214
	.loh AdrpAdd	Lloh217, Lloh218
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpAdd	Lloh223, Lloh224
	.loh AdrpLdrGotLdr	Lloh225, Lloh226, Lloh227
	.loh AdrpAdd	Lloh159, Lloh160
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Ltmp78-Lfunc_begin5            ; >> Call Site 1 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp123-Lfunc_begin5           ;     jumps to Ltmp123
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp80-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp81-Ltmp80                  ;   Call between Ltmp80 and Ltmp81
	.uleb128 Ltmp82-Lfunc_begin5            ;     jumps to Ltmp82
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Ltmp83-Ltmp81                  ;   Call between Ltmp81 and Ltmp83
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp83-Lfunc_begin5            ; >> Call Site 4 <<
	.uleb128 Ltmp84-Ltmp83                  ;   Call between Ltmp83 and Ltmp84
	.uleb128 Ltmp123-Lfunc_begin5           ;     jumps to Ltmp123
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin5            ; >> Call Site 5 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp85-Lfunc_begin5            ; >> Call Site 6 <<
	.uleb128 Ltmp122-Ltmp85                 ;   Call between Ltmp85 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin5           ;     jumps to Ltmp123
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Lfunc_end5-Ltmp122             ;   Call between Ltmp122 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL55_logos_method$_ungrouped$SBIconView$setAllowsLabelArea$P10SBIconViewP13objc_selectorb
__ZL55_logos_method$_ungrouped$SBIconView$setAllowsLabelArea$P10SBIconViewP13objc_selectorb: ; @"_ZL55_logos_method$_ungrouped$SBIconView$setAllowsLabelArea$P10SBIconViewP13objc_selectorb"
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception6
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
	mov	x20, x2
	mov	x21, x1
	mov	x22, x0
Lloh228:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh229:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh233:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
Ltmp124:
	bl	_objc_msgSend
Ltmp125:
; %bb.1:
	cbz	w0, LBB12_3
; %bb.2:
Lloh234:
	adrp	x8, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGE
Lloh235:
	ldr	x8, [x8, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGEOFF]
Ltmp146:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
Ltmp147:
	b	LBB12_15
LBB12_3:
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp126:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp127:
; %bb.4:
	mov	x23, x0
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh239:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp129:
Lloh240:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh241:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
Ltmp130:
; %bb.5:
	cbz	w0, LBB12_7
; %bb.6:
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp141:
Lloh244:
	adrp	x2, l__unnamed_cfstring_.110@PAGE
Lloh245:
	add	x2, x2, l__unnamed_cfstring_.110@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp142:
	b	LBB12_12
LBB12_7:
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh247:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp131:
Lloh248:
	adrp	x2, l__unnamed_cfstring_.113@PAGE
Lloh249:
	add	x2, x2, l__unnamed_cfstring_.113@PAGEOFF
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
Ltmp132:
; %bb.8:
	tbnz	w0, #0, LBB12_11
; %bb.9:
Ltmp133:
Lloh250:
	adrp	x2, l__unnamed_cfstring_.116@PAGE
Lloh251:
	add	x2, x2, l__unnamed_cfstring_.116@PAGEOFF
	mov	x0, x23
	mov	x1, x24
	bl	_objc_msgSend
Ltmp134:
; %bb.10:
	cbz	w0, LBB12_16
LBB12_11:
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp139:
Lloh254:
	adrp	x2, l__unnamed_cfstring_.119@PAGE
Lloh255:
	add	x2, x2, l__unnamed_cfstring_.119@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp140:
LBB12_12:
	eor	w8, w0, #0x1
	and	w20, w20, w8
LBB12_13:
Lloh256:
	adrp	x8, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGE
Lloh257:
	ldr	x8, [x8, __ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$@PAGEOFF]
Ltmp143:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	blraaz	x8
Ltmp144:
; %bb.14:
	mov	x0, x23
	bl	_objc_release
LBB12_15:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp654
	brk	#0xc471
Ltmp654:
	b	_objc_release
LBB12_16:
Ltmp135:
Lloh258:
	adrp	x2, l__unnamed_cfstring_.122@PAGE
Lloh259:
	add	x2, x2, l__unnamed_cfstring_.122@PAGEOFF
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
Ltmp136:
; %bb.17:
	cbz	w0, LBB12_13
; %bb.18:
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp137:
Lloh262:
	adrp	x2, l__unnamed_cfstring_.125@PAGE
Lloh263:
	add	x2, x2, l__unnamed_cfstring_.125@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
Ltmp138:
	b	LBB12_12
LBB12_19:
Ltmp128:
	b	LBB12_21
LBB12_20:
Ltmp148:
LBB12_21:
	mov	x20, x0
	b	LBB12_23
LBB12_22:
Ltmp145:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
LBB12_23:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpAdrp	Lloh228, Lloh230
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpAdd	Lloh250, Lloh251
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpAdd	Lloh258, Lloh259
	.loh AdrpAdd	Lloh262, Lloh263
	.loh AdrpLdr	Lloh260, Lloh261
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp124-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp124
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp147-Ltmp124                ;   Call between Ltmp124 and Ltmp147
	.uleb128 Ltmp148-Lfunc_begin6           ;     jumps to Ltmp148
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp126-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp127-Ltmp126                ;   Call between Ltmp126 and Ltmp127
	.uleb128 Ltmp128-Lfunc_begin6           ;     jumps to Ltmp128
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp129-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp144-Ltmp129                ;   Call between Ltmp129 and Ltmp144
	.uleb128 Ltmp145-Lfunc_begin6           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp144-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp135-Ltmp144                ;   Call between Ltmp144 and Ltmp135
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp138-Ltmp135                ;   Call between Ltmp135 and Ltmp138
	.uleb128 Ltmp145-Lfunc_begin6           ;     jumps to Ltmp145
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Lfunc_end6-Ltmp138             ;   Call between Ltmp138 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector
lCPI13_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
lCPI13_1:
	.quad	0x3fc99999a0000000              ; double 0.20000000298023224
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector: ; @"_ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception7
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
	sub	sp, sp, #752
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
	mov	x21, x0
Lloh264:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh265:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh267:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp]                        ; 8-byte Folded Spill
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh269:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp149:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp150:
; %bb.1:
	mov	x20, x0
	add	x19, sp, #48
	cbz	x0, LBB13_3
; %bb.2:
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh271:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp152:
	sub	x8, x29, #240
	mov	x0, x20
	bl	_objc_msgSend
Ltmp153:
	b	LBB13_4
LBB13_3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [x19, #656]
	stp	q0, q0, [x19, #624]
	stp	q0, q0, [x19, #592]
	stp	q0, q0, [x19, #560]
LBB13_4:
	mov	x0, x20
	bl	_objc_release
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh273:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp155:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp156:
; %bb.5:
	mov	x20, x0
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh275:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp158:
Lloh276:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh277:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	mov	x1, x26
	bl	_objc_msgSend
Ltmp159:
; %bb.6:
	mov	x23, x0
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh279:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp161:
Lloh280:
	adrp	x2, l__unnamed_cfstring_.122@PAGE
Lloh281:
	add	x2, x2, l__unnamed_cfstring_.122@PAGEOFF
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
Ltmp162:
; %bb.7:
Ltmp164:
	mov	x25, x0
Lloh282:
	adrp	x2, l__unnamed_cfstring_.95@PAGE
Lloh283:
	add	x2, x2, l__unnamed_cfstring_.95@PAGEOFF
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
Ltmp165:
; %bb.8:
	tbnz	w0, #0, LBB13_11
; %bb.9:
Ltmp166:
Lloh284:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh285:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
Ltmp167:
; %bb.10:
	tbz	w0, #0, LBB13_21
LBB13_11:
	mov	w26, #1                         ; =0x1
LBB13_12:
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp180:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp181:
; %bb.13:
Ltmp182:
	mov	x27, x0
Lloh288:
	adrp	x0, l_.str.140@PAGE
Lloh289:
	add	x0, x0, l_.str.140@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp183:
; %bb.14:
Ltmp184:
	mov	x0, x27
	bl	_objc_opt_isKindOfClass
Ltmp185:
; %bb.15:
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
	tbz	w28, #0, LBB13_18
; %bb.16:
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp199:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp200:
; %bb.17:
	mov	x23, x0
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp202:
Lloh294:
	adrp	x2, l__unnamed_cfstring_.143@PAGE
Lloh295:
	add	x2, x2, l__unnamed_cfstring_.143@PAGEOFF
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	mov	x3, x23
	bl	_objc_msgSend
Ltmp203:
	b	LBB13_33
LBB13_18:
	tbz	w23, #0, LBB13_27
LBB13_19:
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp194:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp195:
; %bb.20:
	mov	x23, x0
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh299:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp196:
Lloh300:
	adrp	x2, l__unnamed_cfstring_.90@PAGE
Lloh301:
	add	x2, x2, l__unnamed_cfstring_.90@PAGEOFF
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	mov	x3, x23
	bl	_objc_msgSend
Ltmp197:
	b	LBB13_33
LBB13_21:
Ltmp168:
Lloh302:
	adrp	x2, l__unnamed_cfstring_.132@PAGE
Lloh303:
	add	x2, x2, l__unnamed_cfstring_.132@PAGEOFF
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
Ltmp169:
; %bb.22:
	mov	x26, x0
	orr	w8, w0, w23
	tbnz	w8, #0, LBB13_12
; %bb.23:
	cbz	w25, LBB13_47
; %bb.24:
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp170:
Lloh306:
	adrp	x2, l__unnamed_cfstring_.135@PAGE
Lloh307:
	add	x2, x2, l__unnamed_cfstring_.135@PAGEOFF
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp171:
; %bb.25:
	tbz	w0, #0, LBB13_47
; %bb.26:
	mov	w26, #0                         ; =0x0
	b	LBB13_12
LBB13_27:
	cbz	w25, LBB13_30
; %bb.28:
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp187:
Lloh310:
	adrp	x2, l__unnamed_cfstring_.135@PAGE
Lloh311:
	add	x2, x2, l__unnamed_cfstring_.135@PAGEOFF
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp188:
; %bb.29:
	cbnz	w0, LBB13_19
LBB13_30:
	fmov	d9, #1.00000000
	cbz	w26, LBB13_34
; %bb.31:
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp189:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp190:
; %bb.32:
	mov	x23, x0
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp191:
Lloh316:
	adrp	x2, l__unnamed_cfstring_.103@PAGE
Lloh317:
	add	x2, x2, l__unnamed_cfstring_.103@PAGEOFF
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	mov	x3, x23
	bl	_objc_msgSend
Ltmp192:
LBB13_33:
	fcvt	d9, s0
	mov	x0, x23
	bl	_objc_release
LBB13_34:
	ldur	d0, [x29, #-240]
	fcmp	d0, d9
	b.ne	LBB13_36
; %bb.35:
	ldur	d0, [x29, #-200]
	fcmp	d0, d9
	b.eq	LBB13_70
LBB13_36:
	add	x8, sp, #176
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #176]
Lloh318:
	adrp	x9, lCPI13_0@PAGE
Lloh319:
	ldr	d8, [x9, lCPI13_0@PAGEOFF]
	str	d8, [sp, #184]
	add	x8, x8, #16
Lloh320:
	adrp	x9, "___block_descriptor_48_e5_v8?0lu32l8"@PAGE
Lloh321:
	add	x9, x9, "___block_descriptor_48_e5_v8?0lu32l8"@PAGEOFF
	adrp	x16, ____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke@PAGE
	add	x16, x16, ____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #192]
	str	x21, [sp, #208]
	str	d9, [sp, #216]
	add	x0, sp, #176
	bl	_objc_retainBlock
	mov	x23, x0
Lloh322:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh323:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Ltmp205:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp206:
; %bb.37:
	mov	x24, x0
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp207:
	bl	_objc_msgSend
Ltmp208:
; %bb.38:
	mov	x25, x0
	mov	x0, x24
	bl	_objc_release
	cbz	w25, LBB13_44
; %bb.39:
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.148@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.148@PAGEOFF]
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp216:
	bl	_objc_msgSend
Ltmp217:
; %bb.40:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.148@PAGEOFF]
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp218:
Lloh330:
	adrp	x8, lCPI13_1@PAGE
Lloh331:
	ldr	d0, [x8, lCPI13_1@PAGEOFF]
	bl	_objc_msgSend
Ltmp219:
; %bb.41:
Ltmp221:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp222:
; %bb.42:
	mov	x24, x0
	cbz	x0, LBB13_52
; %bb.43:
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp224:
	add	x8, sp, #224
	mov	x0, x24
	bl	_objc_msgSend
Ltmp225:
	b	LBB13_53
LBB13_44:
	mov	x8, x23
	ldr	x9, [x8, #16]!
Ltmp210:
	mov	x0, x23
	blraa	x9, x8
Ltmp211:
; %bb.45:
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp212:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp213:
; %bb.46:
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp214:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp215:
	b	LBB13_69
LBB13_47:
	ldur	d1, [x29, #-240]
	fmov	d0, #1.00000000
	fcmp	d1, d0
	b.ne	LBB13_49
; %bb.48:
	ldur	d1, [x29, #-200]
	fcmp	d1, d0
	b.eq	LBB13_70
LBB13_49:
Ltmp172:
	add	x8, sp, #352
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	bl	_CATransform3DMakeScale
Ltmp173:
; %bb.50:
	ldp	q0, q1, [x19, #368]
	stp	q0, q1, [x19, #496]
	ldp	q0, q1, [x19, #400]
	stp	q0, q1, [x19, #528]
	ldp	q0, q1, [x19, #304]
	stp	q0, q1, [x19, #432]
	ldp	q0, q1, [x19, #336]
	stp	q0, q1, [x19, #464]
Ltmp174:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp175:
; %bb.51:
	mov	x23, x0
	ldp	q0, q1, [x19, #496]
	stp	q0, q1, [x19, #240]
	ldp	q0, q1, [x19, #528]
	stp	q0, q1, [x19, #272]
	ldp	q0, q1, [x19, #432]
	stp	q0, q1, [x19, #176]
	ldp	q0, q1, [x19, #464]
	stp	q0, q1, [x19, #208]
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp177:
	add	x2, sp, #224
	bl	_objc_msgSend
Ltmp178:
	b	LBB13_69
LBB13_52:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [x19, #272]
	stp	q0, q0, [x19, #240]
	stp	q0, q0, [x19, #208]
	stp	q0, q0, [x19, #176]
LBB13_53:
	mov	x0, x24
	bl	_objc_release
Lloh340:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.153@PAGE
Lloh341:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.153@PAGEOFF]
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh343:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp227:
Lloh344:
	adrp	x2, l__unnamed_cfstring_.156@PAGE
Lloh345:
	add	x2, x2, l__unnamed_cfstring_.156@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp228:
; %bb.54:
	mov	x24, x0
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.159@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.159@PAGEOFF]
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh347:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Ltmp230:
Lloh348:
	adrp	x3, l_.str.160@PAGE
Lloh349:
	add	x3, x3, l_.str.160@PAGEOFF
	add	x2, sp, #224
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp231:
; %bb.55:
	mov	x26, x0
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp232:
	mov	x0, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp233:
; %bb.56:
	mov	x0, x26
	bl	_objc_release
	mov	x8, x23
	ldr	x9, [x8, #16]!
Ltmp235:
	mov	x0, x23
	blraa	x9, x8
Ltmp236:
; %bb.57:
Ltmp238:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp239:
; %bb.58:
	mov	x26, x0
	cbz	x0, LBB13_60
; %bb.59:
Lloh352:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh353:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp240:
	add	x8, sp, #48
	mov	x0, x26
	bl	_objc_msgSend
Ltmp241:
	b	LBB13_61
LBB13_60:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [x19, #96]
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
LBB13_61:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.159@PAGEOFF]
Ltmp243:
Lloh354:
	adrp	x3, l_.str.160@PAGE
Lloh355:
	add	x3, x3, l_.str.160@PAGEOFF
	add	x2, sp, #48
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp244:
; %bb.62:
	mov	x25, x0
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh357:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp245:
	mov	x0, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp246:
; %bb.63:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.148@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
	str	d8, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke_2@PAGE
	add	x16, x16, ____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh358:
	adrp	x8, "___block_descriptor_40_e5_v8?0lu32l8"@PAGE
Lloh359:
	add	x8, x8, "___block_descriptor_40_e5_v8?0lu32l8"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x21, [sp, #40]
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh361:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Ltmp248:
	add	x2, sp, #8
	bl	_objc_msgSend
Ltmp249:
; %bb.64:
Ltmp250:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp251:
; %bb.65:
	mov	x22, x0
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh363:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
Ltmp252:
	mov	x0, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp253:
; %bb.66:
	mov	x25, x0
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp255:
	mov	x0, x22
	mov	x2, x24
	mov	x3, x25
	bl	_objc_msgSend
Ltmp256:
; %bb.67:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.148@PAGEOFF]
Lloh366:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh367:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
Ltmp258:
	bl	_objc_msgSend
Ltmp259:
; %bb.68:
	mov	x0, x24
	bl	_objc_release
LBB13_69:
	mov	x0, x23
	bl	_objc_release
LBB13_70:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	add	sp, sp, #752
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB13_71:
Ltmp179:
	b	LBB13_98
LBB13_72:
Ltmp193:
	b	LBB13_98
LBB13_73:
Ltmp242:
	b	LBB13_80
LBB13_74:
Ltmp226:
	b	LBB13_95
LBB13_75:
Ltmp257:
	mov	x21, x0
	mov	x0, x25
	bl	_objc_release
	b	LBB13_77
LBB13_76:
Ltmp254:
	mov	x21, x0
LBB13_77:
	mov	x0, x22
	b	LBB13_81
LBB13_78:
Ltmp247:
	mov	x21, x0
	mov	x0, x25
	b	LBB13_81
LBB13_79:
Ltmp234:
LBB13_80:
	mov	x21, x0
	mov	x0, x26
LBB13_81:
	bl	_objc_release
	b	LBB13_96
LBB13_82:
Ltmp229:
	b	LBB13_98
LBB13_83:
Ltmp223:
	b	LBB13_98
LBB13_84:
Ltmp198:
	b	LBB13_98
LBB13_85:
Ltmp237:
	b	LBB13_95
LBB13_86:
Ltmp209:
	b	LBB13_95
LBB13_87:
Ltmp204:
	b	LBB13_98
LBB13_88:
Ltmp154:
	b	LBB13_104
LBB13_89:
Ltmp163:
	b	LBB13_104
LBB13_90:
Ltmp160:
	b	LBB13_104
LBB13_91:
Ltmp157:
	b	LBB13_93
LBB13_92:
Ltmp151:
LBB13_93:
	mov	x21, x0
	b	LBB13_106
LBB13_94:
Ltmp260:
LBB13_95:
	mov	x21, x0
LBB13_96:
	mov	x0, x24
	bl	_objc_release
	b	LBB13_99
LBB13_97:
Ltmp220:
LBB13_98:
	mov	x21, x0
LBB13_99:
	mov	x0, x23
	b	LBB13_101
LBB13_100:
Ltmp186:
	mov	x21, x0
	mov	x0, x27
LBB13_101:
	bl	_objc_release
	b	LBB13_105
LBB13_102:
Ltmp201:
	b	LBB13_104
LBB13_103:
Ltmp176:
LBB13_104:
	mov	x21, x0
LBB13_105:
	mov	x0, x20
	bl	_objc_release
LBB13_106:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpAdrp	Lloh264, Lloh266
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpAdd	Lloh276, Lloh277
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpAdd	Lloh280, Lloh281
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpAdd	Lloh282, Lloh283
	.loh AdrpAdd	Lloh284, Lloh285
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdd	Lloh288, Lloh289
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpAdd	Lloh294, Lloh295
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpAdd	Lloh300, Lloh301
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpAdd	Lloh302, Lloh303
	.loh AdrpAdd	Lloh306, Lloh307
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpAdd	Lloh310, Lloh311
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpAdd	Lloh320, Lloh321
	.loh AdrpAdrp	Lloh318, Lloh320
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpAdrp	Lloh328, Lloh330
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpAdd	Lloh344, Lloh345
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpAdrp	Lloh340, Lloh342
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpAdd	Lloh348, Lloh349
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpAdd	Lloh354, Lloh355
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpAdd	Lloh358, Lloh359
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh366, Lloh367
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp149-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp149
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp149-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp150-Ltmp149                ;   Call between Ltmp149 and Ltmp150
	.uleb128 Ltmp151-Lfunc_begin7           ;     jumps to Ltmp151
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.uleb128 Ltmp154-Lfunc_begin7           ;     jumps to Ltmp154
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp155-Ltmp153                ;   Call between Ltmp153 and Ltmp155
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp155-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp156-Ltmp155                ;   Call between Ltmp155 and Ltmp156
	.uleb128 Ltmp157-Lfunc_begin7           ;     jumps to Ltmp157
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp158-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp159-Ltmp158                ;   Call between Ltmp158 and Ltmp159
	.uleb128 Ltmp160-Lfunc_begin7           ;     jumps to Ltmp160
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp161-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp162-Ltmp161                ;   Call between Ltmp161 and Ltmp162
	.uleb128 Ltmp163-Lfunc_begin7           ;     jumps to Ltmp163
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp164-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp167-Ltmp164                ;   Call between Ltmp164 and Ltmp167
	.uleb128 Ltmp176-Lfunc_begin7           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp181-Ltmp180                ;   Call between Ltmp180 and Ltmp181
	.uleb128 Ltmp201-Lfunc_begin7           ;     jumps to Ltmp201
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp182-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp185-Ltmp182                ;   Call between Ltmp182 and Ltmp185
	.uleb128 Ltmp186-Lfunc_begin7           ;     jumps to Ltmp186
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp199-Ltmp185                ;   Call between Ltmp185 and Ltmp199
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp199-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp200-Ltmp199                ;   Call between Ltmp199 and Ltmp200
	.uleb128 Ltmp201-Lfunc_begin7           ;     jumps to Ltmp201
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp202-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp203-Ltmp202                ;   Call between Ltmp202 and Ltmp203
	.uleb128 Ltmp204-Lfunc_begin7           ;     jumps to Ltmp204
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp194-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp195-Ltmp194                ;   Call between Ltmp194 and Ltmp195
	.uleb128 Ltmp201-Lfunc_begin7           ;     jumps to Ltmp201
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp196-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp197-Ltmp196                ;   Call between Ltmp196 and Ltmp197
	.uleb128 Ltmp198-Lfunc_begin7           ;     jumps to Ltmp198
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp168-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp171-Ltmp168                ;   Call between Ltmp168 and Ltmp171
	.uleb128 Ltmp176-Lfunc_begin7           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp187-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp190-Ltmp187                ;   Call between Ltmp187 and Ltmp190
	.uleb128 Ltmp201-Lfunc_begin7           ;     jumps to Ltmp201
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp191-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp192-Ltmp191                ;   Call between Ltmp191 and Ltmp192
	.uleb128 Ltmp193-Lfunc_begin7           ;     jumps to Ltmp193
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp192-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp205-Ltmp192                ;   Call between Ltmp192 and Ltmp205
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp205-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp206-Ltmp205                ;   Call between Ltmp205 and Ltmp206
	.uleb128 Ltmp220-Lfunc_begin7           ;     jumps to Ltmp220
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp208-Ltmp207                ;   Call between Ltmp207 and Ltmp208
	.uleb128 Ltmp209-Lfunc_begin7           ;     jumps to Ltmp209
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp208-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp216-Ltmp208                ;   Call between Ltmp208 and Ltmp216
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp216-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp219-Ltmp216                ;   Call between Ltmp216 and Ltmp219
	.uleb128 Ltmp220-Lfunc_begin7           ;     jumps to Ltmp220
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp221-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp222-Ltmp221                ;   Call between Ltmp221 and Ltmp222
	.uleb128 Ltmp223-Lfunc_begin7           ;     jumps to Ltmp223
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp224-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp225-Ltmp224                ;   Call between Ltmp224 and Ltmp225
	.uleb128 Ltmp226-Lfunc_begin7           ;     jumps to Ltmp226
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp210-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp215-Ltmp210                ;   Call between Ltmp210 and Ltmp215
	.uleb128 Ltmp220-Lfunc_begin7           ;     jumps to Ltmp220
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp172-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp175-Ltmp172                ;   Call between Ltmp172 and Ltmp175
	.uleb128 Ltmp176-Lfunc_begin7           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp177-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp178-Ltmp177                ;   Call between Ltmp177 and Ltmp178
	.uleb128 Ltmp179-Lfunc_begin7           ;     jumps to Ltmp179
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp178-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Ltmp227-Ltmp178                ;   Call between Ltmp178 and Ltmp227
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin7           ; >> Call Site 30 <<
	.uleb128 Ltmp228-Ltmp227                ;   Call between Ltmp227 and Ltmp228
	.uleb128 Ltmp229-Lfunc_begin7           ;     jumps to Ltmp229
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp230-Lfunc_begin7           ; >> Call Site 31 <<
	.uleb128 Ltmp231-Ltmp230                ;   Call between Ltmp230 and Ltmp231
	.uleb128 Ltmp237-Lfunc_begin7           ;     jumps to Ltmp237
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp232-Lfunc_begin7           ; >> Call Site 32 <<
	.uleb128 Ltmp233-Ltmp232                ;   Call between Ltmp232 and Ltmp233
	.uleb128 Ltmp234-Lfunc_begin7           ;     jumps to Ltmp234
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp233-Lfunc_begin7           ; >> Call Site 33 <<
	.uleb128 Ltmp235-Ltmp233                ;   Call between Ltmp233 and Ltmp235
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin7           ; >> Call Site 34 <<
	.uleb128 Ltmp236-Ltmp235                ;   Call between Ltmp235 and Ltmp236
	.uleb128 Ltmp237-Lfunc_begin7           ;     jumps to Ltmp237
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp238-Lfunc_begin7           ; >> Call Site 35 <<
	.uleb128 Ltmp239-Ltmp238                ;   Call between Ltmp238 and Ltmp239
	.uleb128 Ltmp260-Lfunc_begin7           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp240-Lfunc_begin7           ; >> Call Site 36 <<
	.uleb128 Ltmp241-Ltmp240                ;   Call between Ltmp240 and Ltmp241
	.uleb128 Ltmp242-Lfunc_begin7           ;     jumps to Ltmp242
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp241-Lfunc_begin7           ; >> Call Site 37 <<
	.uleb128 Ltmp243-Ltmp241                ;   Call between Ltmp241 and Ltmp243
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin7           ; >> Call Site 38 <<
	.uleb128 Ltmp244-Ltmp243                ;   Call between Ltmp243 and Ltmp244
	.uleb128 Ltmp260-Lfunc_begin7           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin7           ; >> Call Site 39 <<
	.uleb128 Ltmp246-Ltmp245                ;   Call between Ltmp245 and Ltmp246
	.uleb128 Ltmp247-Lfunc_begin7           ;     jumps to Ltmp247
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp246-Lfunc_begin7           ; >> Call Site 40 <<
	.uleb128 Ltmp248-Ltmp246                ;   Call between Ltmp246 and Ltmp248
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp248-Lfunc_begin7           ; >> Call Site 41 <<
	.uleb128 Ltmp251-Ltmp248                ;   Call between Ltmp248 and Ltmp251
	.uleb128 Ltmp260-Lfunc_begin7           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp252-Lfunc_begin7           ; >> Call Site 42 <<
	.uleb128 Ltmp253-Ltmp252                ;   Call between Ltmp252 and Ltmp253
	.uleb128 Ltmp254-Lfunc_begin7           ;     jumps to Ltmp254
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp255-Lfunc_begin7           ; >> Call Site 43 <<
	.uleb128 Ltmp256-Ltmp255                ;   Call between Ltmp255 and Ltmp256
	.uleb128 Ltmp257-Lfunc_begin7           ;     jumps to Ltmp257
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp256-Lfunc_begin7           ; >> Call Site 44 <<
	.uleb128 Ltmp258-Ltmp256                ;   Call between Ltmp256 and Ltmp258
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin7           ; >> Call Site 45 <<
	.uleb128 Ltmp259-Ltmp258                ;   Call between Ltmp258 and Ltmp259
	.uleb128 Ltmp260-Lfunc_begin7           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp259-Lfunc_begin7           ; >> Call Site 46 <<
	.uleb128 Lfunc_end7-Ltmp259             ;   Call between Ltmp259 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL54_logos_method$_ungrouped$SBIconView$didMoveToSuperviewP10SBIconViewP13objc_selector
__ZL54_logos_method$_ungrouped$SBIconView$didMoveToSuperviewP10SBIconViewP13objc_selector: ; @"_ZL54_logos_method$_ungrouped$SBIconView$didMoveToSuperviewP10SBIconViewP13objc_selector"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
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
	mov	x20, x0
Lloh368:
	adrp	x8, __ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview@PAGE
Lloh369:
	ldr	x8, [x8, __ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview@PAGEOFF]
	blraaz	x8
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh371:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x23, __ZL14ariScaleHooked@PAGE
	cbz	x0, LBB14_8
; %bb.1:
Ltmp261:
Lloh372:
	adrp	x0, l_.str.180@PAGE
Lloh373:
	add	x0, x0, l_.str.180@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp262:
; %bb.2:
Ltmp263:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp264:
; %bb.3:
	tbz	w0, #0, LBB14_8
; %bb.4:
	ldrb	w8, [x23, __ZL14ariScaleHooked@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB14_6
; %bb.5:
Lloh374:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh375:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp265:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp266:
LBB14_6:
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp267:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp268:
; %bb.7:
	mov	x2, x0
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh379:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp269:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp270:
LBB14_8:
	adrp	x8, __ZL15ariShadowHooked@PAGE
	ldrb	w8, [x8, __ZL15ariShadowHooked@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB14_15
; %bb.9:
Ltmp271:
Lloh380:
	adrp	x0, l_.str.183@PAGE
Lloh381:
	add	x0, x0, l_.str.183@PAGEOFF
	bl	_rl_getClass
Ltmp272:
; %bb.10:
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh383:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp273:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp274:
; %bb.11:
	mov	x21, x0
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp275:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp276:
; %bb.12:
	mov	x22, x0
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp278:
	bl	_objc_msgSend
Ltmp279:
; %bb.13:
	mov	x2, x0
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp280:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp281:
; %bb.14:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB14_15:
	ldrb	w8, [x23, __ZL14ariScaleHooked@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB14_17
; %bb.16:
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh391:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp283:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp284:
LBB14_17:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp655
	brk	#0xc471
Ltmp655:
	b	_objc_release
LBB14_18:
Ltmp277:
	mov	x20, x0
	b	LBB14_20
LBB14_19:
Ltmp282:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
LBB14_20:
	mov	x0, x21
	bl	_objc_release
	b	LBB14_22
LBB14_21:
Ltmp285:
	mov	x20, x0
LBB14_22:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpAdd	Lloh372, Lloh373
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpAdd	Lloh380, Lloh381
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh390, Lloh391
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp261-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp261
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp261-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp274-Ltmp261                ;   Call between Ltmp261 and Ltmp274
	.uleb128 Ltmp285-Lfunc_begin8           ;     jumps to Ltmp285
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp275-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp276-Ltmp275                ;   Call between Ltmp275 and Ltmp276
	.uleb128 Ltmp277-Lfunc_begin8           ;     jumps to Ltmp277
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp278-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp281-Ltmp278                ;   Call between Ltmp278 and Ltmp281
	.uleb128 Ltmp282-Lfunc_begin8           ;     jumps to Ltmp282
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp281-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp283-Ltmp281                ;   Call between Ltmp281 and Ltmp283
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp284-Ltmp283                ;   Call between Ltmp283 and Ltmp284
	.uleb128 Ltmp285-Lfunc_begin8           ;     jumps to Ltmp285
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp284-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Lfunc_end8-Ltmp284             ;   Call between Ltmp284 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL61_logos_method$_ungrouped$SBIconView$_atriaGenerateDropShadow$P10SBIconViewP13objc_selector6CGRect
__ZL61_logos_method$_ungrouped$SBIconView$_atriaGenerateDropShadow$P10SBIconViewP13objc_selector6CGRect: ; @"_ZL61_logos_method$_ungrouped$SBIconView$_atriaGenerateDropShadow$P10SBIconViewP13objc_selector6CGRect"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	sub	sp, sp, #224
	stp	d13, d12, [sp, #128]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #144]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #160]              ; 16-byte Folded Spill
	stp	x22, x21, [sp, #176]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #192]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #208]            ; 16-byte Folded Spill
	add	x29, sp, #208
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
	mov.16b	v8, v3
	mov.16b	v9, v2
	mov.16b	v10, v1
	mov.16b	v11, v0
	mov	x19, x0
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh393:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh395:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp286:
	bl	_objc_msgSend
Ltmp287:
; %bb.1:
	mov.16b	v12, v0
	mov	x0, x21
	bl	_objc_release
	fcmp	d12, #0.0
	b.le	LBB15_10
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB15_5
; %bb.3:
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp289:
	mov	x8, sp
	mov	x0, x21
	bl	_objc_msgSend
Ltmp290:
; %bb.4:
	ldr	d0, [sp]
	fcvt	s0, d0
	fcvt	d12, s0
	b	LBB15_6
LBB15_5:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
	movi.2d	v12, #0000000000000000
	stp	q0, q0, [sp]
LBB15_6:
	mov	x0, x21
	bl	_objc_release
	fmul	d0, d9, d9
	fmul	d0, d0, d12
	fsqrt	d0, d0
	fsub	d0, d9, d0
	fmov	d1, #0.50000000
	fmul	d4, d0, d1
	fmul	d0, d8, d8
	fmul	d0, d0, d12
	fsqrt	d0, d0
	fsub	d0, d8, d0
	fmul	d5, d0, d1
	mov.16b	v0, v11
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_CGRectInset
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh398:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.188@PAGE
Lloh399:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.188@PAGEOFF]
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh401:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov.16b	v4, v0
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_retainAutorelease
Lloh404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh405:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
Ltmp292:
	bl	_objc_msgSend
Ltmp293:
; %bb.7:
Ltmp294:
	mov	x22, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp295:
; %bb.8:
	mov	x20, x0
Lloh406:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh407:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Ltmp297:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp298:
; %bb.9:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB15_10:
	ldp	x29, x30, [sp, #208]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #176]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #160]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #144]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #128]            ; 16-byte Folded Reload
	add	sp, sp, #224
	retab
LBB15_11:
Ltmp291:
	b	LBB15_15
LBB15_12:
Ltmp299:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB15_16
LBB15_13:
Ltmp296:
	b	LBB15_15
LBB15_14:
Ltmp288:
LBB15_15:
	mov	x19, x0
LBB15_16:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpAdrp	Lloh398, Lloh400
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh406, Lloh407
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp286-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp286
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp286-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp287-Ltmp286                ;   Call between Ltmp286 and Ltmp287
	.uleb128 Ltmp288-Lfunc_begin9           ;     jumps to Ltmp288
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp287-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp289-Ltmp287                ;   Call between Ltmp287 and Ltmp289
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp289-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp290-Ltmp289                ;   Call between Ltmp289 and Ltmp290
	.uleb128 Ltmp291-Lfunc_begin9           ;     jumps to Ltmp291
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp290-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp292-Ltmp290                ;   Call between Ltmp290 and Ltmp292
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp292-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp295-Ltmp292                ;   Call between Ltmp292 and Ltmp295
	.uleb128 Ltmp296-Lfunc_begin9           ;     jumps to Ltmp296
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp297-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp298-Ltmp297                ;   Call between Ltmp297 and Ltmp298
	.uleb128 Ltmp299-Lfunc_begin9           ;     jumps to Ltmp299
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp298-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Lfunc_end9-Ltmp298             ;   Call between Ltmp298 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0                          ; -- Begin function _ZL58_logos_method$_ungrouped$SBIconView$_atriaSetupDropShadow$P10SBIconViewP13objc_selectorb
lCPI16_0:
	.long	0x3ecccccd                      ; float 0.400000006
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL58_logos_method$_ungrouped$SBIconView$_atriaSetupDropShadow$P10SBIconViewP13objc_selectorb: ; @"_ZL58_logos_method$_ungrouped$SBIconView$_atriaSetupDropShadow$P10SBIconViewP13objc_selectorb"
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception10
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
	mov	x21, x2
	mov	x20, x0
Lloh408:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh409:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh413:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp300:
Lloh414:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh415:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	bl	_objc_msgSend
Ltmp301:
; %bb.1:
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh417:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh419:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
Ltmp303:
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
Ltmp304:
; %bb.2:
	tbz	w0, #0, LBB16_5
; %bb.3:
Ltmp305:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp306:
; %bb.4:
	mov	x23, x0
	bl	_objc_release
	cbnz	x23, LBB16_8
LBB16_5:
Ltmp308:
Lloh420:
	adrp	x0, l_.str.140@PAGE
Lloh421:
	add	x0, x0, l_.str.140@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp309:
; %bb.6:
Ltmp310:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp311:
; %bb.7:
	tbz	w0, #0, LBB16_9
LBB16_8:
	mov	w0, #1                          ; =0x1
	b	LBB16_11
LBB16_9:
Ltmp312:
Lloh422:
	adrp	x0, l_.str.199@PAGE
Lloh423:
	add	x0, x0, l_.str.199@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp313:
; %bb.10:
Ltmp314:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp315:
LBB16_11:
	eor	w8, w21, #0x1
	and	w8, w22, w8
	cmp	w8, #1
	b.ne	LBB16_16
; %bb.12:
	tbz	w0, #0, LBB16_16
; %bb.13:
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh425:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp316:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp317:
; %bb.14:
	mov	x21, x0
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh427:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp318:
Lloh428:
	adrp	x2, l__unnamed_cfstring_.132@PAGE
Lloh429:
	add	x2, x2, l__unnamed_cfstring_.132@PAGEOFF
	bl	_objc_msgSend
Ltmp319:
; %bb.15:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB16_22
LBB16_16:
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh431:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp360:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp361:
; %bb.17:
	mov	x22, x0
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Ltmp362:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp363:
; %bb.18:
	mov	x0, x22
	bl	_objc_release
Ltmp365:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp366:
; %bb.19:
	mov	x21, x0
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh435:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp368:
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
Ltmp369:
; %bb.20:
	mov	x0, x21
	bl	_objc_release
LBB16_21:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp656
	brk	#0xc471
Ltmp656:
	b	_objc_release
LBB16_22:
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh437:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp321:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp322:
; %bb.23:
	mov	x22, x0
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh439:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp323:
	bl	_objc_msgSend
Ltmp324:
; %bb.24:
	mov.16b	v8, v0
	mov	x0, x22
	bl	_objc_release
	fcmp	d8, #0.0
	b.gt	LBB16_21
; %bb.25:
Ltmp326:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp327:
; %bb.26:
	mov	x22, x0
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh441:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp328:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp329:
; %bb.27:
	mov	x0, x22
	bl	_objc_release
Ltmp331:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp332:
; %bb.28:
	mov	x22, x0
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh443:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Ltmp333:
Lloh444:
	adrp	x8, lCPI16_0@PAGE
Lloh445:
	ldr	s0, [x8, lCPI16_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp334:
; %bb.29:
	mov	x0, x22
	bl	_objc_release
Ltmp336:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp337:
; %bb.30:
	mov	x22, x0
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp338:
	fmov	d0, #5.00000000
	bl	_objc_msgSend
Ltmp339:
; %bb.31:
	mov	x0, x22
	bl	_objc_release
Lloh448:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGE
Lloh449:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGEOFF]
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Ltmp341:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp342:
; %bb.32:
	mov	x22, x0
	bl	_objc_retainAutorelease
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh453:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
Ltmp343:
	bl	_objc_msgSend
Ltmp344:
; %bb.33:
Ltmp345:
	mov	x24, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp346:
; %bb.34:
	mov	x23, x0
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh455:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
Ltmp348:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp349:
; %bb.35:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Ltmp351:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp352:
; %bb.36:
	mov	x21, x0
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh457:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
Ltmp353:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp354:
; %bb.37:
	mov	x0, x21
	bl	_objc_release
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh459:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp356:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp357:
; %bb.38:
Lloh460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh461:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp358:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp359:
	b	LBB16_21
LBB16_39:
Ltmp355:
	b	LBB16_48
LBB16_40:
Ltmp350:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB16_51
LBB16_41:
Ltmp340:
	b	LBB16_50
LBB16_42:
Ltmp335:
	b	LBB16_50
LBB16_43:
Ltmp330:
	b	LBB16_50
LBB16_44:
Ltmp347:
	b	LBB16_50
LBB16_45:
Ltmp325:
	b	LBB16_50
LBB16_46:
Ltmp320:
	b	LBB16_48
LBB16_47:
Ltmp370:
LBB16_48:
	mov	x20, x0
	mov	x0, x21
	b	LBB16_52
LBB16_49:
Ltmp364:
LBB16_50:
	mov	x20, x0
LBB16_51:
	mov	x0, x22
LBB16_52:
	bl	_objc_release
	b	LBB16_57
LBB16_53:
Ltmp302:
	b	LBB16_56
LBB16_54:
Ltmp307:
	b	LBB16_56
LBB16_55:
Ltmp367:
LBB16_56:
	mov	x20, x0
LBB16_57:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh414, Lloh415
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpAdrp	Lloh408, Lloh410
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpAdd	Lloh420, Lloh421
	.loh AdrpAdd	Lloh422, Lloh423
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpAdd	Lloh428, Lloh429
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpAdrp	Lloh442, Lloh444
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpAdrp	Lloh448, Lloh450
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpLdr	Lloh460, Lloh461
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp300-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp300
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp300-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp301-Ltmp300                ;   Call between Ltmp300 and Ltmp301
	.uleb128 Ltmp302-Lfunc_begin10          ;     jumps to Ltmp302
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp301-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp303-Ltmp301                ;   Call between Ltmp301 and Ltmp303
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp303-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp306-Ltmp303                ;   Call between Ltmp303 and Ltmp306
	.uleb128 Ltmp307-Lfunc_begin10          ;     jumps to Ltmp307
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp306-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp308-Ltmp306                ;   Call between Ltmp306 and Ltmp308
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp317-Ltmp308                ;   Call between Ltmp308 and Ltmp317
	.uleb128 Ltmp367-Lfunc_begin10          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp318-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp319-Ltmp318                ;   Call between Ltmp318 and Ltmp319
	.uleb128 Ltmp320-Lfunc_begin10          ;     jumps to Ltmp320
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp319-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp360-Ltmp319                ;   Call between Ltmp319 and Ltmp360
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp360-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp361-Ltmp360                ;   Call between Ltmp360 and Ltmp361
	.uleb128 Ltmp367-Lfunc_begin10          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp362-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp363-Ltmp362                ;   Call between Ltmp362 and Ltmp363
	.uleb128 Ltmp364-Lfunc_begin10          ;     jumps to Ltmp364
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp363-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp365-Ltmp363                ;   Call between Ltmp363 and Ltmp365
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp365-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp366-Ltmp365                ;   Call between Ltmp365 and Ltmp366
	.uleb128 Ltmp367-Lfunc_begin10          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp368-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp369-Ltmp368                ;   Call between Ltmp368 and Ltmp369
	.uleb128 Ltmp370-Lfunc_begin10          ;     jumps to Ltmp370
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp369-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp321-Ltmp369                ;   Call between Ltmp369 and Ltmp321
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp321-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp322-Ltmp321                ;   Call between Ltmp321 and Ltmp322
	.uleb128 Ltmp367-Lfunc_begin10          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp323-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Ltmp324-Ltmp323                ;   Call between Ltmp323 and Ltmp324
	.uleb128 Ltmp325-Lfunc_begin10          ;     jumps to Ltmp325
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp324-Lfunc_begin10          ; >> Call Site 17 <<
	.uleb128 Ltmp326-Ltmp324                ;   Call between Ltmp324 and Ltmp326
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp326-Lfunc_begin10          ; >> Call Site 18 <<
	.uleb128 Ltmp327-Ltmp326                ;   Call between Ltmp326 and Ltmp327
	.uleb128 Ltmp367-Lfunc_begin10          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp328-Lfunc_begin10          ; >> Call Site 19 <<
	.uleb128 Ltmp329-Ltmp328                ;   Call between Ltmp328 and Ltmp329
	.uleb128 Ltmp330-Lfunc_begin10          ;     jumps to Ltmp330
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp329-Lfunc_begin10          ; >> Call Site 20 <<
	.uleb128 Ltmp331-Ltmp329                ;   Call between Ltmp329 and Ltmp331
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp331-Lfunc_begin10          ; >> Call Site 21 <<
	.uleb128 Ltmp332-Ltmp331                ;   Call between Ltmp331 and Ltmp332
	.uleb128 Ltmp367-Lfunc_begin10          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp333-Lfunc_begin10          ; >> Call Site 22 <<
	.uleb128 Ltmp334-Ltmp333                ;   Call between Ltmp333 and Ltmp334
	.uleb128 Ltmp335-Lfunc_begin10          ;     jumps to Ltmp335
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin10          ; >> Call Site 23 <<
	.uleb128 Ltmp336-Ltmp334                ;   Call between Ltmp334 and Ltmp336
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp336-Lfunc_begin10          ; >> Call Site 24 <<
	.uleb128 Ltmp337-Ltmp336                ;   Call between Ltmp336 and Ltmp337
	.uleb128 Ltmp367-Lfunc_begin10          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin10          ; >> Call Site 25 <<
	.uleb128 Ltmp339-Ltmp338                ;   Call between Ltmp338 and Ltmp339
	.uleb128 Ltmp340-Lfunc_begin10          ;     jumps to Ltmp340
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp339-Lfunc_begin10          ; >> Call Site 26 <<
	.uleb128 Ltmp341-Ltmp339                ;   Call between Ltmp339 and Ltmp341
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin10          ; >> Call Site 27 <<
	.uleb128 Ltmp342-Ltmp341                ;   Call between Ltmp341 and Ltmp342
	.uleb128 Ltmp367-Lfunc_begin10          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp342-Lfunc_begin10          ; >> Call Site 28 <<
	.uleb128 Ltmp343-Ltmp342                ;   Call between Ltmp342 and Ltmp343
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp343-Lfunc_begin10          ; >> Call Site 29 <<
	.uleb128 Ltmp346-Ltmp343                ;   Call between Ltmp343 and Ltmp346
	.uleb128 Ltmp347-Lfunc_begin10          ;     jumps to Ltmp347
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp348-Lfunc_begin10          ; >> Call Site 30 <<
	.uleb128 Ltmp349-Ltmp348                ;   Call between Ltmp348 and Ltmp349
	.uleb128 Ltmp350-Lfunc_begin10          ;     jumps to Ltmp350
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp349-Lfunc_begin10          ; >> Call Site 31 <<
	.uleb128 Ltmp351-Ltmp349                ;   Call between Ltmp349 and Ltmp351
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp351-Lfunc_begin10          ; >> Call Site 32 <<
	.uleb128 Ltmp352-Ltmp351                ;   Call between Ltmp351 and Ltmp352
	.uleb128 Ltmp367-Lfunc_begin10          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp353-Lfunc_begin10          ; >> Call Site 33 <<
	.uleb128 Ltmp354-Ltmp353                ;   Call between Ltmp353 and Ltmp354
	.uleb128 Ltmp355-Lfunc_begin10          ;     jumps to Ltmp355
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp354-Lfunc_begin10          ; >> Call Site 34 <<
	.uleb128 Ltmp356-Ltmp354                ;   Call between Ltmp354 and Ltmp356
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin10          ; >> Call Site 35 <<
	.uleb128 Ltmp359-Ltmp356                ;   Call between Ltmp356 and Ltmp359
	.uleb128 Ltmp367-Lfunc_begin10          ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp359-Lfunc_begin10          ; >> Call Site 36 <<
	.uleb128 Lfunc_end10-Ltmp359            ;   Call between Ltmp359 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL69_logos_method$_ungrouped$SBIconView$_atriaGenerateItemWithTitle$type$P10SBIconViewP13objc_selectorP8NSStringS4_
__ZL69_logos_method$_ungrouped$SBIconView$_atriaGenerateItemWithTitle$type$P10SBIconViewP13objc_selectorP8NSStringS4_: ; @"_ZL69_logos_method$_ungrouped$SBIconView$_atriaGenerateItemWithTitle$type$P10SBIconViewP13objc_selectorP8NSStringS4_"
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception11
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
	mov	x20, x3
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Ltmp371:
Lloh462:
	adrp	x0, l_.str.215@PAGE
Lloh463:
	add	x0, x0, l_.str.215@PAGEOFF
	bl	_rl_getClass
Ltmp372:
; %bb.1:
Ltmp373:
	bl	_objc_alloc_init
Ltmp374:
; %bb.2:
	mov	x21, x0
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh465:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Ltmp376:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp377:
; %bb.3:
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh467:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
Ltmp378:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp379:
; %bb.4:
Lloh468:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.220@PAGE
Lloh469:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.220@PAGEOFF]
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh471:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Ltmp381:
Lloh472:
	adrp	x2, l__unnamed_cfstring_.223@PAGE
Lloh473:
	add	x2, x2, l__unnamed_cfstring_.223@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp382:
; %bb.5:
	mov	x23, x0
Lloh474:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGE
Lloh475:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGEOFF]
Lloh476:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh477:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Ltmp384:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp385:
; %bb.6:
	mov	x24, x0
Lloh478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh479:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp387:
	mov	x0, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp388:
; %bb.7:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Ltmp390:
	mov	x0, x22
	bl	_rl_UIImagePNGRepresentation
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp391:
; %bb.8:
Ltmp393:
	mov	x23, x0
Lloh480:
	adrp	x0, l_.str.230@PAGE
Lloh481:
	add	x0, x0, l_.str.230@PAGEOFF
	bl	_rl_getClass
Ltmp394:
; %bb.9:
Ltmp395:
	bl	_objc_alloc
Ltmp396:
; %bb.10:
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh483:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
Ltmp397:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp398:
; %bb.11:
	mov	x24, x0
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh485:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
Ltmp400:
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
Ltmp401:
; %bb.12:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp657
	brk	#0xc471
Ltmp657:
	b	_objc_autoreleaseReturnValue
LBB17_13:
Ltmp402:
	mov	x1, x24
	mov	x24, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB17_23
LBB17_14:
Ltmp392:
	mov	x24, x0
	b	LBB17_24
LBB17_15:
Ltmp389:
	mov	x1, x24
	mov	x24, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB17_17
LBB17_16:
Ltmp386:
	mov	x24, x0
LBB17_17:
	mov	x22, x23
	b	LBB17_24
LBB17_18:
Ltmp383:
	b	LBB17_20
LBB17_19:
Ltmp380:
LBB17_20:
	mov	x24, x0
	b	LBB17_25
LBB17_21:
Ltmp375:
	mov	x24, x0
	b	LBB17_26
LBB17_22:
Ltmp399:
	mov	x24, x0
LBB17_23:
	mov	x0, x23
	bl	_objc_release
LBB17_24:
	mov	x0, x22
	bl	_objc_release
LBB17_25:
	mov	x0, x21
	bl	_objc_release
LBB17_26:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh462, Lloh463
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpAdd	Lloh472, Lloh473
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpAdrp	Lloh468, Lloh470
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpAdrp	Lloh474, Lloh476
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpAdd	Lloh480, Lloh481
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpLdr	Lloh484, Lloh485
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp371-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp371
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp371-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp374-Ltmp371                ;   Call between Ltmp371 and Ltmp374
	.uleb128 Ltmp375-Lfunc_begin11          ;     jumps to Ltmp375
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp379-Ltmp376                ;   Call between Ltmp376 and Ltmp379
	.uleb128 Ltmp380-Lfunc_begin11          ;     jumps to Ltmp380
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp381-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp382-Ltmp381                ;   Call between Ltmp381 and Ltmp382
	.uleb128 Ltmp383-Lfunc_begin11          ;     jumps to Ltmp383
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp384-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp385-Ltmp384                ;   Call between Ltmp384 and Ltmp385
	.uleb128 Ltmp386-Lfunc_begin11          ;     jumps to Ltmp386
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp387-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp388-Ltmp387                ;   Call between Ltmp387 and Ltmp388
	.uleb128 Ltmp389-Lfunc_begin11          ;     jumps to Ltmp389
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp388-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Ltmp390-Ltmp388                ;   Call between Ltmp388 and Ltmp390
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp390-Lfunc_begin11          ; >> Call Site 8 <<
	.uleb128 Ltmp391-Ltmp390                ;   Call between Ltmp390 and Ltmp391
	.uleb128 Ltmp392-Lfunc_begin11          ;     jumps to Ltmp392
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp393-Lfunc_begin11          ; >> Call Site 9 <<
	.uleb128 Ltmp398-Ltmp393                ;   Call between Ltmp393 and Ltmp398
	.uleb128 Ltmp399-Lfunc_begin11          ;     jumps to Ltmp399
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp400-Lfunc_begin11          ; >> Call Site 10 <<
	.uleb128 Ltmp401-Ltmp400                ;   Call between Ltmp400 and Ltmp401
	.uleb128 Ltmp402-Lfunc_begin11          ;     jumps to Ltmp402
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp401-Lfunc_begin11          ; >> Call Site 11 <<
	.uleb128 Lfunc_end11-Ltmp401            ;   Call between Ltmp401 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL60_logos_method$_ungrouped$SBIconView$applicationShortcutItemsP10SBIconViewP13objc_selector
__ZL60_logos_method$_ungrouped$SBIconView$applicationShortcutItemsP10SBIconViewP13objc_selector: ; @"_ZL60_logos_method$_ungrouped$SBIconView$applicationShortcutItemsP10SBIconViewP13objc_selector"
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception12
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
	mov	x23, x1
	mov	x20, x0
Lloh486:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh487:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh489:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh491:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp403:
Lloh492:
	adrp	x2, l__unnamed_cfstring_.237@PAGE
Lloh493:
	add	x2, x2, l__unnamed_cfstring_.237@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
Ltmp404:
; %bb.1:
	tbz	w0, #0, LBB18_3
; %bb.2:
	mov	x0, x19
	bl	_objc_release
	b	LBB18_5
LBB18_3:
Lloh494:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh495:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp405:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp406:
; %bb.4:
	mov	x24, x0
	mov	x0, x19
	bl	_objc_release
	tbz	w24, #0, LBB18_6
LBB18_5:
Lloh496:
	adrp	x8, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh497:
	ldr	x8, [x8, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	b	LBB18_46
LBB18_6:
Lloh498:
	adrp	x8, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGE
Lloh499:
	ldr	x8, [x8, __ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh501:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp408:
	bl	_objc_msgSend
Ltmp409:
; %bb.7:
	mov	x19, x0
	mov	x0, x23
	bl	_objc_release
Lloh502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh503:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Ltmp411:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp412:
; %bb.8:
	mov	x25, x0
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh505:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp413:
Lloh506:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh507:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
Ltmp414:
; %bb.9:
	tbnz	w0, #0, LBB18_14
; %bb.10:
Ltmp415:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp416:
; %bb.11:
	mov	x26, x0
Lloh508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh509:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp418:
Lloh510:
	adrp	x2, l__unnamed_cfstring_.95@PAGE
Lloh511:
	add	x2, x2, l__unnamed_cfstring_.95@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
Ltmp419:
; %bb.12:
	cbz	w0, LBB18_36
; %bb.13:
	mov	x0, x26
	bl	_objc_release
LBB18_14:
	mov	x0, x25
	bl	_objc_release
LBB18_15:
	cbnz	x19, LBB18_18
; %bb.16:
Lloh512:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.240@PAGE
Lloh513:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.240@PAGEOFF]
Ltmp426:
	bl	_objc_opt_new
Ltmp427:
; %bb.17:
	mov	x19, x0
LBB18_18:
Ltmp428:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp429:
; %bb.19:
Ltmp430:
	mov	x25, x0
Lloh514:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh515:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	mov	x1, x24
	bl	_objc_msgSend
Ltmp431:
; %bb.20:
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
	cbz	w24, LBB18_32
; %bb.21:
Lloh516:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh517:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp448:
Lloh518:
	adrp	x2, l__unnamed_cfstring_.243@PAGE
Lloh519:
	add	x2, x2, l__unnamed_cfstring_.243@PAGEOFF
Lloh520:
	adrp	x3, l__unnamed_cfstring_.246@PAGE
Lloh521:
	add	x3, x3, l__unnamed_cfstring_.246@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp449:
; %bb.22:
	mov	x25, x0
Lloh522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh523:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
Ltmp450:
	mov	x0, x19
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp451:
; %bb.23:
	mov	x0, x25
	bl	_objc_release
Ltmp453:
Lloh524:
	adrp	x2, l__unnamed_cfstring_.251@PAGE
Lloh525:
	add	x2, x2, l__unnamed_cfstring_.251@PAGEOFF
Lloh526:
	adrp	x3, l__unnamed_cfstring_.254@PAGE
Lloh527:
	add	x3, x3, l__unnamed_cfstring_.254@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp454:
; %bb.24:
Ltmp455:
	mov	x25, x0
	mov	x0, x19
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp456:
; %bb.25:
	mov	x0, x25
	bl	_objc_release
Ltmp458:
Lloh528:
	adrp	x2, l__unnamed_cfstring_.257@PAGE
Lloh529:
	add	x2, x2, l__unnamed_cfstring_.257@PAGEOFF
Lloh530:
	adrp	x3, l__unnamed_cfstring_.260@PAGE
Lloh531:
	add	x3, x3, l__unnamed_cfstring_.260@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp459:
; %bb.26:
Ltmp460:
	mov	x25, x0
	mov	x0, x19
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp461:
; %bb.27:
	mov	x0, x25
	bl	_objc_release
Lloh532:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh533:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp463:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp464:
; %bb.28:
Ltmp465:
	mov	x22, x0
Lloh534:
	adrp	x2, l__unnamed_cfstring_.263@PAGE
Lloh535:
	add	x2, x2, l__unnamed_cfstring_.263@PAGEOFF
	mov	x1, x21
	bl	_objc_msgSend
Ltmp466:
; %bb.29:
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
	cbz	w21, LBB18_45
; %bb.30:
Ltmp468:
Lloh536:
	adrp	x2, l__unnamed_cfstring_.266@PAGE
Lloh537:
	add	x2, x2, l__unnamed_cfstring_.266@PAGEOFF
Lloh538:
	adrp	x3, l__unnamed_cfstring_.269@PAGE
Lloh539:
	add	x3, x3, l__unnamed_cfstring_.269@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp469:
; %bb.31:
Ltmp471:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
Ltmp472:
	b	LBB18_44
LBB18_32:
Ltmp433:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp434:
; %bb.33:
	mov	x21, x0
Lloh540:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh541:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp435:
Lloh542:
	adrp	x2, l__unnamed_cfstring_.95@PAGE
Lloh543:
	add	x2, x2, l__unnamed_cfstring_.95@PAGEOFF
	mov	x1, x22
	bl	_objc_msgSend
Ltmp436:
; %bb.34:
	cbz	w0, LBB18_39
; %bb.35:
	mov	x0, x21
	bl	_objc_release
	b	LBB18_42
LBB18_36:
Ltmp420:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp421:
; %bb.37:
Ltmp423:
	mov	x28, x0
Lloh544:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh545:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
Ltmp424:
; %bb.38:
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	tbnz	w27, #0, LBB18_15
	b	LBB18_45
LBB18_39:
Ltmp437:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp438:
; %bb.40:
Ltmp440:
	mov	x23, x0
Lloh546:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh547:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	mov	x1, x22
	bl	_objc_msgSend
Ltmp441:
; %bb.41:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	cbz	w22, LBB18_45
LBB18_42:
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh549:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp443:
Lloh550:
	adrp	x2, l__unnamed_cfstring_.272@PAGE
Lloh551:
	add	x2, x2, l__unnamed_cfstring_.272@PAGEOFF
Lloh552:
	adrp	x3, l__unnamed_cfstring_.275@PAGE
Lloh553:
	add	x3, x3, l__unnamed_cfstring_.275@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp444:
; %bb.43:
	mov	x21, x0
Lloh554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh555:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
Ltmp445:
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp446:
LBB18_44:
	mov	x0, x21
	bl	_objc_release
LBB18_45:
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	bl	_objc_release
LBB18_46:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp658
	brk	#0xc471
Ltmp658:
	b	_objc_autoreleaseReturnValue
LBB18_47:
Ltmp473:
	b	LBB18_56
LBB18_48:
Ltmp442:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB18_57
LBB18_49:
Ltmp425:
	mov	x20, x0
	mov	x0, x28
	bl	_objc_release
	b	LBB18_59
LBB18_50:
Ltmp447:
	b	LBB18_56
LBB18_51:
Ltmp467:
	mov	x20, x0
	mov	x0, x22
	b	LBB18_65
LBB18_52:
Ltmp462:
	b	LBB18_63
LBB18_53:
Ltmp457:
	b	LBB18_63
LBB18_54:
Ltmp452:
	b	LBB18_63
LBB18_55:
Ltmp439:
LBB18_56:
	mov	x20, x0
LBB18_57:
	mov	x0, x21
	b	LBB18_65
LBB18_58:
Ltmp422:
	mov	x20, x0
LBB18_59:
	mov	x0, x26
	bl	_objc_release
	b	LBB18_64
LBB18_60:
Ltmp432:
	b	LBB18_63
LBB18_61:
Ltmp410:
	mov	x20, x0
	mov	x19, x23
	b	LBB18_69
LBB18_62:
Ltmp417:
LBB18_63:
	mov	x20, x0
LBB18_64:
	mov	x0, x25
LBB18_65:
	bl	_objc_release
	b	LBB18_69
LBB18_66:
Ltmp470:
	b	LBB18_68
LBB18_67:
Ltmp407:
LBB18_68:
	mov	x20, x0
LBB18_69:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh492, Lloh493
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpAdrp	Lloh486, Lloh488
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpLdr	Lloh494, Lloh495
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpLdr	Lloh502, Lloh503
	.loh AdrpAdd	Lloh506, Lloh507
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpAdd	Lloh510, Lloh511
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpLdr	Lloh512, Lloh513
	.loh AdrpAdd	Lloh514, Lloh515
	.loh AdrpAdd	Lloh520, Lloh521
	.loh AdrpAdd	Lloh518, Lloh519
	.loh AdrpLdr	Lloh516, Lloh517
	.loh AdrpLdr	Lloh522, Lloh523
	.loh AdrpAdd	Lloh526, Lloh527
	.loh AdrpAdd	Lloh524, Lloh525
	.loh AdrpAdd	Lloh530, Lloh531
	.loh AdrpAdd	Lloh528, Lloh529
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpAdd	Lloh534, Lloh535
	.loh AdrpAdd	Lloh538, Lloh539
	.loh AdrpAdd	Lloh536, Lloh537
	.loh AdrpAdd	Lloh542, Lloh543
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpAdd	Lloh544, Lloh545
	.loh AdrpAdd	Lloh546, Lloh547
	.loh AdrpAdd	Lloh552, Lloh553
	.loh AdrpAdd	Lloh550, Lloh551
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpLdr	Lloh554, Lloh555
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp403-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp403
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp403-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp404-Ltmp403                ;   Call between Ltmp403 and Ltmp404
	.uleb128 Ltmp407-Lfunc_begin12          ;     jumps to Ltmp407
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp404-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp405-Ltmp404                ;   Call between Ltmp404 and Ltmp405
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp405-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp406-Ltmp405                ;   Call between Ltmp405 and Ltmp406
	.uleb128 Ltmp407-Lfunc_begin12          ;     jumps to Ltmp407
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp406-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp408-Ltmp406                ;   Call between Ltmp406 and Ltmp408
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp408-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Ltmp409-Ltmp408                ;   Call between Ltmp408 and Ltmp409
	.uleb128 Ltmp410-Lfunc_begin12          ;     jumps to Ltmp410
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp409-Lfunc_begin12          ; >> Call Site 7 <<
	.uleb128 Ltmp411-Ltmp409                ;   Call between Ltmp409 and Ltmp411
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin12          ; >> Call Site 8 <<
	.uleb128 Ltmp412-Ltmp411                ;   Call between Ltmp411 and Ltmp412
	.uleb128 Ltmp470-Lfunc_begin12          ;     jumps to Ltmp470
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp413-Lfunc_begin12          ; >> Call Site 9 <<
	.uleb128 Ltmp416-Ltmp413                ;   Call between Ltmp413 and Ltmp416
	.uleb128 Ltmp417-Lfunc_begin12          ;     jumps to Ltmp417
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp418-Lfunc_begin12          ; >> Call Site 10 <<
	.uleb128 Ltmp419-Ltmp418                ;   Call between Ltmp418 and Ltmp419
	.uleb128 Ltmp422-Lfunc_begin12          ;     jumps to Ltmp422
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp419-Lfunc_begin12          ; >> Call Site 11 <<
	.uleb128 Ltmp426-Ltmp419                ;   Call between Ltmp419 and Ltmp426
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp426-Lfunc_begin12          ; >> Call Site 12 <<
	.uleb128 Ltmp429-Ltmp426                ;   Call between Ltmp426 and Ltmp429
	.uleb128 Ltmp470-Lfunc_begin12          ;     jumps to Ltmp470
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp430-Lfunc_begin12          ; >> Call Site 13 <<
	.uleb128 Ltmp431-Ltmp430                ;   Call between Ltmp430 and Ltmp431
	.uleb128 Ltmp432-Lfunc_begin12          ;     jumps to Ltmp432
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp431-Lfunc_begin12          ; >> Call Site 14 <<
	.uleb128 Ltmp448-Ltmp431                ;   Call between Ltmp431 and Ltmp448
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp448-Lfunc_begin12          ; >> Call Site 15 <<
	.uleb128 Ltmp449-Ltmp448                ;   Call between Ltmp448 and Ltmp449
	.uleb128 Ltmp470-Lfunc_begin12          ;     jumps to Ltmp470
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp450-Lfunc_begin12          ; >> Call Site 16 <<
	.uleb128 Ltmp451-Ltmp450                ;   Call between Ltmp450 and Ltmp451
	.uleb128 Ltmp452-Lfunc_begin12          ;     jumps to Ltmp452
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp451-Lfunc_begin12          ; >> Call Site 17 <<
	.uleb128 Ltmp453-Ltmp451                ;   Call between Ltmp451 and Ltmp453
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp453-Lfunc_begin12          ; >> Call Site 18 <<
	.uleb128 Ltmp454-Ltmp453                ;   Call between Ltmp453 and Ltmp454
	.uleb128 Ltmp470-Lfunc_begin12          ;     jumps to Ltmp470
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp455-Lfunc_begin12          ; >> Call Site 19 <<
	.uleb128 Ltmp456-Ltmp455                ;   Call between Ltmp455 and Ltmp456
	.uleb128 Ltmp457-Lfunc_begin12          ;     jumps to Ltmp457
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin12          ; >> Call Site 20 <<
	.uleb128 Ltmp458-Ltmp456                ;   Call between Ltmp456 and Ltmp458
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp458-Lfunc_begin12          ; >> Call Site 21 <<
	.uleb128 Ltmp459-Ltmp458                ;   Call between Ltmp458 and Ltmp459
	.uleb128 Ltmp470-Lfunc_begin12          ;     jumps to Ltmp470
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp460-Lfunc_begin12          ; >> Call Site 22 <<
	.uleb128 Ltmp461-Ltmp460                ;   Call between Ltmp460 and Ltmp461
	.uleb128 Ltmp462-Lfunc_begin12          ;     jumps to Ltmp462
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp461-Lfunc_begin12          ; >> Call Site 23 <<
	.uleb128 Ltmp463-Ltmp461                ;   Call between Ltmp461 and Ltmp463
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp463-Lfunc_begin12          ; >> Call Site 24 <<
	.uleb128 Ltmp464-Ltmp463                ;   Call between Ltmp463 and Ltmp464
	.uleb128 Ltmp470-Lfunc_begin12          ;     jumps to Ltmp470
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp465-Lfunc_begin12          ; >> Call Site 25 <<
	.uleb128 Ltmp466-Ltmp465                ;   Call between Ltmp465 and Ltmp466
	.uleb128 Ltmp467-Lfunc_begin12          ;     jumps to Ltmp467
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp466-Lfunc_begin12          ; >> Call Site 26 <<
	.uleb128 Ltmp468-Ltmp466                ;   Call between Ltmp466 and Ltmp468
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp468-Lfunc_begin12          ; >> Call Site 27 <<
	.uleb128 Ltmp469-Ltmp468                ;   Call between Ltmp468 and Ltmp469
	.uleb128 Ltmp470-Lfunc_begin12          ;     jumps to Ltmp470
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp471-Lfunc_begin12          ; >> Call Site 28 <<
	.uleb128 Ltmp472-Ltmp471                ;   Call between Ltmp471 and Ltmp472
	.uleb128 Ltmp473-Lfunc_begin12          ;     jumps to Ltmp473
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp433-Lfunc_begin12          ; >> Call Site 29 <<
	.uleb128 Ltmp434-Ltmp433                ;   Call between Ltmp433 and Ltmp434
	.uleb128 Ltmp470-Lfunc_begin12          ;     jumps to Ltmp470
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp435-Lfunc_begin12          ; >> Call Site 30 <<
	.uleb128 Ltmp436-Ltmp435                ;   Call between Ltmp435 and Ltmp436
	.uleb128 Ltmp439-Lfunc_begin12          ;     jumps to Ltmp439
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp436-Lfunc_begin12          ; >> Call Site 31 <<
	.uleb128 Ltmp420-Ltmp436                ;   Call between Ltmp436 and Ltmp420
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp420-Lfunc_begin12          ; >> Call Site 32 <<
	.uleb128 Ltmp421-Ltmp420                ;   Call between Ltmp420 and Ltmp421
	.uleb128 Ltmp422-Lfunc_begin12          ;     jumps to Ltmp422
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp423-Lfunc_begin12          ; >> Call Site 33 <<
	.uleb128 Ltmp424-Ltmp423                ;   Call between Ltmp423 and Ltmp424
	.uleb128 Ltmp425-Lfunc_begin12          ;     jumps to Ltmp425
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp424-Lfunc_begin12          ; >> Call Site 34 <<
	.uleb128 Ltmp437-Ltmp424                ;   Call between Ltmp424 and Ltmp437
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp437-Lfunc_begin12          ; >> Call Site 35 <<
	.uleb128 Ltmp438-Ltmp437                ;   Call between Ltmp437 and Ltmp438
	.uleb128 Ltmp439-Lfunc_begin12          ;     jumps to Ltmp439
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp440-Lfunc_begin12          ; >> Call Site 36 <<
	.uleb128 Ltmp441-Ltmp440                ;   Call between Ltmp440 and Ltmp441
	.uleb128 Ltmp442-Lfunc_begin12          ;     jumps to Ltmp442
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp441-Lfunc_begin12          ; >> Call Site 37 <<
	.uleb128 Ltmp443-Ltmp441                ;   Call between Ltmp441 and Ltmp443
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp443-Lfunc_begin12          ; >> Call Site 38 <<
	.uleb128 Ltmp444-Ltmp443                ;   Call between Ltmp443 and Ltmp444
	.uleb128 Ltmp470-Lfunc_begin12          ;     jumps to Ltmp470
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp445-Lfunc_begin12          ; >> Call Site 39 <<
	.uleb128 Ltmp446-Ltmp445                ;   Call between Ltmp445 and Ltmp446
	.uleb128 Ltmp447-Lfunc_begin12          ;     jumps to Ltmp447
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp446-Lfunc_begin12          ; >> Call Site 40 <<
	.uleb128 Lfunc_end12-Ltmp446            ;   Call between Ltmp446 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL91_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView
__ZL91_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView: ; @"_ZL91_logos_meta_method$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView"
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception13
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
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh557:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Ltmp474:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp475:
; %bb.1:
	mov	x25, x0
Lloh558:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh559:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp476:
Lloh560:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh561:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
	bl	_objc_msgSend
Ltmp477:
; %bb.2:
	mov	x26, x0
	mov	x0, x25
	bl	_objc_release
	cbz	w26, LBB19_8
; %bb.3:
Ltmp482:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp483:
; %bb.4:
	mov	x24, x0
Lloh562:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh563:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Ltmp485:
Lloh564:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh565:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
Lloh566:
	adrp	x3, l__unnamed_cfstring_.283@PAGE
Lloh567:
	add	x3, x3, l__unnamed_cfstring_.283@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp486:
; %bb.5:
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
Lloh568:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh569:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Lloh570:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh571:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp488:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp489:
; %bb.6:
	mov	x24, x0
Lloh572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh573:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Ltmp491:
	mov	w2, #1                          ; =0x1
	mov	x3, x22
	bl	_objc_msgSend
Ltmp492:
; %bb.7:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB19_9
LBB19_8:
Lloh574:
	adrp	x8, __ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh575:
	ldr	x8, [x8, __ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
Ltmp479:
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	blraaz	x8
Ltmp480:
LBB19_9:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp659
	brk	#0xc471
Ltmp659:
	b	_objc_release
LBB19_10:
Ltmp493:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB19_12
LBB19_11:
Ltmp490:
	mov	x23, x0
LBB19_12:
	mov	x0, x22
	b	LBB19_16
LBB19_13:
Ltmp487:
	mov	x23, x0
	mov	x0, x24
	b	LBB19_16
LBB19_14:
Ltmp484:
	b	LBB19_18
LBB19_15:
Ltmp478:
	mov	x23, x0
	mov	x0, x25
LBB19_16:
	bl	_objc_release
	b	LBB19_19
LBB19_17:
Ltmp481:
LBB19_18:
	mov	x23, x0
LBB19_19:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpAdd	Lloh560, Lloh561
	.loh AdrpLdr	Lloh558, Lloh559
	.loh AdrpAdd	Lloh566, Lloh567
	.loh AdrpAdd	Lloh564, Lloh565
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpAdrp	Lloh568, Lloh570
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpLdr	Lloh574, Lloh575
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp474-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp474
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp474-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp475-Ltmp474                ;   Call between Ltmp474 and Ltmp475
	.uleb128 Ltmp481-Lfunc_begin13          ;     jumps to Ltmp481
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp476-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp477-Ltmp476                ;   Call between Ltmp476 and Ltmp477
	.uleb128 Ltmp478-Lfunc_begin13          ;     jumps to Ltmp478
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp477-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp482-Ltmp477                ;   Call between Ltmp477 and Ltmp482
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp482-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp483-Ltmp482                ;   Call between Ltmp482 and Ltmp483
	.uleb128 Ltmp484-Lfunc_begin13          ;     jumps to Ltmp484
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp485-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Ltmp486-Ltmp485                ;   Call between Ltmp485 and Ltmp486
	.uleb128 Ltmp487-Lfunc_begin13          ;     jumps to Ltmp487
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp486-Lfunc_begin13          ; >> Call Site 7 <<
	.uleb128 Ltmp488-Ltmp486                ;   Call between Ltmp486 and Ltmp488
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp488-Lfunc_begin13          ; >> Call Site 8 <<
	.uleb128 Ltmp489-Ltmp488                ;   Call between Ltmp488 and Ltmp489
	.uleb128 Ltmp490-Lfunc_begin13          ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp491-Lfunc_begin13          ; >> Call Site 9 <<
	.uleb128 Ltmp492-Ltmp491                ;   Call between Ltmp491 and Ltmp492
	.uleb128 Ltmp493-Lfunc_begin13          ;     jumps to Ltmp493
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp492-Lfunc_begin13          ; >> Call Site 10 <<
	.uleb128 Ltmp479-Ltmp492                ;   Call between Ltmp492 and Ltmp479
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp479-Lfunc_begin13          ; >> Call Site 11 <<
	.uleb128 Ltmp480-Ltmp479                ;   Call between Ltmp479 and Ltmp480
	.uleb128 Ltmp481-Lfunc_begin13          ;     jumps to Ltmp481
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp480-Lfunc_begin13          ; >> Call Site 12 <<
	.uleb128 Lfunc_end13-Ltmp480            ;   Call between Ltmp480 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL65_logos_method$_ungrouped$SBFolderIconImageView$setBackgroundView$P21SBFolderIconImageViewP13objc_selectorP11objc_object
__ZL65_logos_method$_ungrouped$SBFolderIconImageView$setBackgroundView$P21SBFolderIconImageViewP13objc_selectorP11objc_object: ; @"_ZL65_logos_method$_ungrouped$SBFolderIconImageView$setBackgroundView$P21SBFolderIconImageViewP13objc_selectorP11objc_object"
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception14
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
Lloh576:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh577:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh579:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp494:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp495:
; %bb.1:
	mov	x22, x0
Lloh580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh581:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Ltmp496:
Lloh582:
	adrp	x2, l__unnamed_cfstring_.290@PAGE
Lloh583:
	add	x2, x2, l__unnamed_cfstring_.290@PAGEOFF
	bl	_objc_msgSend
Ltmp497:
; %bb.2:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
Lloh584:
	adrp	x8, __ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$@PAGE
Lloh585:
	ldr	x24, [x8, __ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$@PAGEOFF]
	cbz	w23, LBB20_6
; %bb.3:
Lloh586:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.291@PAGE
Lloh587:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.291@PAGEOFF]
Ltmp501:
	bl	_objc_opt_new
Ltmp502:
; %bb.4:
Ltmp504:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	blraaz	x24
Ltmp505:
; %bb.5:
	mov	x0, x22
	bl	_objc_release
	b	LBB20_7
LBB20_6:
Ltmp499:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x24
Ltmp500:
LBB20_7:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp660
	brk	#0xc471
Ltmp660:
	b	_objc_release
LBB20_8:
Ltmp506:
	b	LBB20_10
LBB20_9:
Ltmp498:
LBB20_10:
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB20_12
LBB20_11:
Ltmp503:
	mov	x20, x0
LBB20_12:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh578, Lloh579
	.loh AdrpAdrp	Lloh576, Lloh578
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpAdd	Lloh582, Lloh583
	.loh AdrpLdr	Lloh580, Lloh581
	.loh AdrpLdr	Lloh584, Lloh585
	.loh AdrpLdr	Lloh586, Lloh587
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp494-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp494
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp494-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp495-Ltmp494                ;   Call between Ltmp494 and Ltmp495
	.uleb128 Ltmp503-Lfunc_begin14          ;     jumps to Ltmp503
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp496-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp497-Ltmp496                ;   Call between Ltmp496 and Ltmp497
	.uleb128 Ltmp498-Lfunc_begin14          ;     jumps to Ltmp498
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp497-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp501-Ltmp497                ;   Call between Ltmp497 and Ltmp501
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp501-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp502-Ltmp501                ;   Call between Ltmp501 and Ltmp502
	.uleb128 Ltmp503-Lfunc_begin14          ;     jumps to Ltmp503
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp504-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp505-Ltmp504                ;   Call between Ltmp504 and Ltmp505
	.uleb128 Ltmp506-Lfunc_begin14          ;     jumps to Ltmp506
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp505-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp499-Ltmp505                ;   Call between Ltmp505 and Ltmp499
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp499-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Ltmp500-Ltmp499                ;   Call between Ltmp499 and Ltmp500
	.uleb128 Ltmp503-Lfunc_begin14          ;     jumps to Ltmp503
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp500-Lfunc_begin14          ; >> Call Site 9 <<
	.uleb128 Lfunc_end14-Ltmp500            ;   Call between Ltmp500 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView
__ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView: ; @"_ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView"
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception15
; %bb.0:
	pacibsp
	stp	x28, x27, [sp, #-96]!           ; 16-byte Folded Spill
	stp	x26, x25, [sp, #16]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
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
	mov	x19, x1
	mov	x20, x0
Lloh588:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh589:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh590:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x2, x0
Lloh591:
	adrp	x8, __ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGE
Lloh592:
	ldr	x8, [x8, __ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$@PAGEOFF]
Ltmp507:
	mov	x0, x20
	mov	x1, x19
	str	x2, [sp, #32]                   ; 8-byte Folded Spill
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
Ltmp508:
; %bb.1:
Ltmp510:
Lloh593:
	adrp	x0, l_.str@PAGE
Lloh594:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
	mov	x1, x0
Ltmp511:
; %bb.2:
Ltmp512:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_opt_isKindOfClass
Ltmp513:
; %bb.3:
	tbz	w0, #0, LBB21_12
; %bb.4:
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh596:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp515:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp516:
; %bb.5:
	mov	x21, x0
Lloh597:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.292@PAGE
Lloh598:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.292@PAGEOFF]
Lloh599:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.297@PAGE
Lloh600:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.297@PAGEOFF]
Ltmp518:
Lloh601:
	adrp	x2, ___block_literal_global@PAGE
Lloh602:
	add	x2, x2, ___block_literal_global@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp519:
; %bb.6:
	mov	x20, x0
Lloh603:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh604:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
Ltmp521:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp522:
; %bb.7:
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Lloh605:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh606:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
Ltmp524:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp525:
; %bb.8:
	cbz	x0, LBB21_13
; %bb.9:
Lloh607:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh608:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp527:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	str	x19, [sp, #16]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp528:
; %bb.10:
	mov	x20, x0
	cbz	x0, LBB21_14
; %bb.11:
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	b	LBB21_15
LBB21_12:
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_retain
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB21_53
LBB21_13:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_retain
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	b	LBB21_51
LBB21_14:
Lloh609:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.240@PAGE
Lloh610:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.240@PAGEOFF]
Ltmp530:
	bl	_objc_opt_new
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
Ltmp531:
LBB21_15:
	mov	x0, x20
	bl	_objc_release
Lloh611:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGE
Lloh612:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.302@PAGEOFF]
Ltmp533:
	bl	_objc_opt_new
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Ltmp534:
; %bb.16:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_retain
Lloh613:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh614:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Ltmp536:
	add	x2, sp, #128
	sub	x3, x29, #224
	stp	x1, x0, [sp, #40]               ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp537:
; %bb.17:
	mov	x26, x0
	cbz	x0, LBB21_33
; %bb.18:
	ldr	x8, [sp, #144]
	ldr	x20, [x8]
LBB21_19:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_20 Depth 2
	mov	x22, #0                         ; =0x0
Lloh615:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh616:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Lloh617:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh618:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
LBB21_20:                               ;   Parent Loop BB21_19 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB21_22
; %bb.21:                               ;   in Loop: Header=BB21_20 Depth=2
Ltmp539:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp540:
LBB21_22:                               ;   in Loop: Header=BB21_20 Depth=2
	ldr	x8, [sp, #136]
	ldr	x21, [x8, x22, lsl #3]
Ltmp541:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_opt_respondsToSelector
Ltmp542:
; %bb.23:                               ;   in Loop: Header=BB21_20 Depth=2
	tbz	w0, #0, LBB21_30
; %bb.24:                               ;   in Loop: Header=BB21_20 Depth=2
Ltmp543:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp544:
; %bb.25:                               ;   in Loop: Header=BB21_20 Depth=2
	cmp	x0, #0
	cset	w19, eq
Ltmp545:
	bl	_objc_release
Ltmp546:
; %bb.26:                               ;   in Loop: Header=BB21_20 Depth=2
	tbnz	w19, #0, LBB21_30
; %bb.27:                               ;   in Loop: Header=BB21_20 Depth=2
Ltmp547:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp548:
; %bb.28:                               ;   in Loop: Header=BB21_20 Depth=2
Ltmp550:
	mov	x19, x0
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x19
	bl	_objc_msgSend
Ltmp551:
; %bb.29:                               ;   in Loop: Header=BB21_20 Depth=2
Ltmp555:
	mov	x0, x19
	bl	_objc_release
Ltmp556:
LBB21_30:                               ;   in Loop: Header=BB21_20 Depth=2
	add	x22, x22, #1
	subs	x26, x26, #1
	b.ne	LBB21_20
; %bb.31:                               ;   in Loop: Header=BB21_19 Depth=1
Ltmp557:
	add	x2, sp, #128
	sub	x3, x29, #224
	ldp	x1, x0, [sp, #40]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp558:
; %bb.32:                               ;   in Loop: Header=BB21_19 Depth=1
	mov	x26, x0
	cbnz	x0, LBB21_19
LBB21_33:
Ltmp560:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp561:
; %bb.34:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_retain
Ltmp562:
	add	x2, sp, #64
	add	x3, sp, #192
	mov	x24, x0
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp563:
; %bb.35:
	mov	x27, x0
	cbz	x0, LBB21_48
; %bb.36:
	ldr	x8, [sp, #80]
	ldr	x23, [x8]
LBB21_37:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_38 Depth 2
	mov	x26, #0                         ; =0x0
Lloh619:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh620:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Lloh621:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh622:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
Lloh623:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh624:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
LBB21_38:                               ;   Parent Loop BB21_37 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB21_40
; %bb.39:                               ;   in Loop: Header=BB21_38 Depth=2
Ltmp565:
	mov	x0, x24
	bl	_objc_enumerationMutation
Ltmp566:
LBB21_40:                               ;   in Loop: Header=BB21_38 Depth=2
	ldr	x8, [sp, #72]
	ldr	x20, [x8, x26, lsl #3]
Ltmp567:
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp568:
; %bb.41:                               ;   in Loop: Header=BB21_38 Depth=2
Ltmp569:
	mov	x19, x0
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x22
	mov	x2, x19
	bl	_objc_msgSend
Ltmp570:
; %bb.42:                               ;   in Loop: Header=BB21_38 Depth=2
Ltmp574:
	mov	x25, x0
	mov	x0, x19
	bl	_objc_release
Ltmp575:
; %bb.43:                               ;   in Loop: Header=BB21_38 Depth=2
	tbnz	w25, #0, LBB21_45
; %bb.44:                               ;   in Loop: Header=BB21_38 Depth=2
Ltmp576:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp577:
LBB21_45:                               ;   in Loop: Header=BB21_38 Depth=2
	add	x26, x26, #1
	subs	x27, x27, #1
	b.ne	LBB21_38
; %bb.46:                               ;   in Loop: Header=BB21_37 Depth=1
Ltmp579:
	add	x2, sp, #64
	add	x3, sp, #192
	mov	x0, x24
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp580:
; %bb.47:                               ;   in Loop: Header=BB21_37 Depth=1
	mov	x27, x0
	cbnz	x0, LBB21_37
LBB21_48:
Ltmp594:
	mov	x0, x24
	bl	_objc_release
Ltmp595:
; %bb.49:
Ltmp596:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp597:
; %bb.50:
	ldr	x19, [sp, #16]                  ; 8-byte Folded Reload
LBB21_51:
Ltmp598:
	mov	x0, x19
	bl	_objc_release
Ltmp599:
; %bb.52:
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
LBB21_53:
Ltmp600:
	mov	x0, x19
	bl	_objc_release
Ltmp601:
; %bb.54:
Ltmp602:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp603:
; %bb.55:
	ldur	x8, [x29, #-96]
Lloh625:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh626:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh627:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB21_57
; %bb.56:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	add	sp, sp, #464
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp661
	brk	#0xc471
Ltmp661:
	b	_objc_autoreleaseReturnValue
LBB21_57:
	bl	___stack_chk_fail
LBB21_58:
Ltmp532:
	b	LBB21_64
LBB21_59:
Ltmp564:
	b	LBB21_77
LBB21_60:
Ltmp538:
	b	LBB21_80
LBB21_61:
Ltmp535:
	mov	x25, x0
	b	LBB21_84
LBB21_62:
Ltmp529:
	b	LBB21_64
LBB21_63:
Ltmp526:
	str	x19, [sp, #16]                  ; 8-byte Folded Spill
LBB21_64:
	mov	x25, x0
	b	LBB21_85
LBB21_65:
Ltmp523:
	mov	x25, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB21_67
LBB21_66:
Ltmp520:
	mov	x25, x0
LBB21_67:
	mov	x0, x21
	bl	_objc_release
	b	LBB21_86
LBB21_68:
Ltmp517:
	b	LBB21_71
LBB21_69:
Ltmp509:
	mov	x25, x0
	b	LBB21_87
LBB21_70:
Ltmp514:
LBB21_71:
	mov	x25, x0
	b	LBB21_86
LBB21_72:
Ltmp581:
	b	LBB21_77
LBB21_73:
Ltmp559:
	b	LBB21_80
LBB21_74:
Ltmp552:
	mov	x25, x0
Ltmp553:
	mov	x0, x19
	bl	_objc_release
Ltmp554:
	b	LBB21_81
LBB21_75:
Ltmp571:
	mov	x25, x0
Ltmp572:
	mov	x0, x19
	bl	_objc_release
Ltmp573:
	b	LBB21_78
LBB21_76:
Ltmp578:
LBB21_77:
	mov	x25, x0
LBB21_78:
	mov	x0, x24
	b	LBB21_82
LBB21_79:
Ltmp549:
LBB21_80:
	mov	x25, x0
LBB21_81:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
LBB21_82:
Ltmp582:
	bl	_objc_release
Ltmp583:
; %bb.83:
Ltmp584:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp585:
LBB21_84:
Ltmp586:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp587:
LBB21_85:
Ltmp588:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp589:
LBB21_86:
Ltmp590:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp591:
LBB21_87:
Ltmp592:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp593:
	b	LBB21_89
LBB21_88:
Ltmp604:
	mov	x25, x0
LBB21_89:
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpLdrGotLdr	Lloh588, Lloh589, Lloh590
	.loh AdrpAdd	Lloh593, Lloh594
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdd	Lloh601, Lloh602
	.loh AdrpLdr	Lloh599, Lloh600
	.loh AdrpAdrp	Lloh597, Lloh599
	.loh AdrpLdr	Lloh597, Lloh598
	.loh AdrpLdr	Lloh603, Lloh604
	.loh AdrpLdr	Lloh605, Lloh606
	.loh AdrpLdr	Lloh607, Lloh608
	.loh AdrpLdr	Lloh609, Lloh610
	.loh AdrpLdr	Lloh611, Lloh612
	.loh AdrpLdr	Lloh613, Lloh614
	.loh AdrpLdr	Lloh617, Lloh618
	.loh AdrpAdrp	Lloh615, Lloh617
	.loh AdrpLdr	Lloh615, Lloh616
	.loh AdrpLdr	Lloh623, Lloh624
	.loh AdrpAdrp	Lloh621, Lloh623
	.loh AdrpLdr	Lloh621, Lloh622
	.loh AdrpAdrp	Lloh619, Lloh621
	.loh AdrpLdr	Lloh619, Lloh620
	.loh AdrpLdrGotLdr	Lloh625, Lloh626, Lloh627
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp507-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp507
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp507-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp508-Ltmp507                ;   Call between Ltmp507 and Ltmp508
	.uleb128 Ltmp509-Lfunc_begin15          ;     jumps to Ltmp509
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp510-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp513-Ltmp510                ;   Call between Ltmp510 and Ltmp513
	.uleb128 Ltmp514-Lfunc_begin15          ;     jumps to Ltmp514
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp515-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Ltmp516-Ltmp515                ;   Call between Ltmp515 and Ltmp516
	.uleb128 Ltmp517-Lfunc_begin15          ;     jumps to Ltmp517
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp518-Lfunc_begin15          ; >> Call Site 5 <<
	.uleb128 Ltmp519-Ltmp518                ;   Call between Ltmp518 and Ltmp519
	.uleb128 Ltmp520-Lfunc_begin15          ;     jumps to Ltmp520
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp521-Lfunc_begin15          ; >> Call Site 6 <<
	.uleb128 Ltmp522-Ltmp521                ;   Call between Ltmp521 and Ltmp522
	.uleb128 Ltmp523-Lfunc_begin15          ;     jumps to Ltmp523
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp522-Lfunc_begin15          ; >> Call Site 7 <<
	.uleb128 Ltmp524-Ltmp522                ;   Call between Ltmp522 and Ltmp524
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp524-Lfunc_begin15          ; >> Call Site 8 <<
	.uleb128 Ltmp525-Ltmp524                ;   Call between Ltmp524 and Ltmp525
	.uleb128 Ltmp526-Lfunc_begin15          ;     jumps to Ltmp526
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp527-Lfunc_begin15          ; >> Call Site 9 <<
	.uleb128 Ltmp528-Ltmp527                ;   Call between Ltmp527 and Ltmp528
	.uleb128 Ltmp529-Lfunc_begin15          ;     jumps to Ltmp529
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp528-Lfunc_begin15          ; >> Call Site 10 <<
	.uleb128 Ltmp530-Ltmp528                ;   Call between Ltmp528 and Ltmp530
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp530-Lfunc_begin15          ; >> Call Site 11 <<
	.uleb128 Ltmp531-Ltmp530                ;   Call between Ltmp530 and Ltmp531
	.uleb128 Ltmp532-Lfunc_begin15          ;     jumps to Ltmp532
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp531-Lfunc_begin15          ; >> Call Site 12 <<
	.uleb128 Ltmp533-Ltmp531                ;   Call between Ltmp531 and Ltmp533
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp533-Lfunc_begin15          ; >> Call Site 13 <<
	.uleb128 Ltmp534-Ltmp533                ;   Call between Ltmp533 and Ltmp534
	.uleb128 Ltmp535-Lfunc_begin15          ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp534-Lfunc_begin15          ; >> Call Site 14 <<
	.uleb128 Ltmp536-Ltmp534                ;   Call between Ltmp534 and Ltmp536
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp536-Lfunc_begin15          ; >> Call Site 15 <<
	.uleb128 Ltmp537-Ltmp536                ;   Call between Ltmp536 and Ltmp537
	.uleb128 Ltmp538-Lfunc_begin15          ;     jumps to Ltmp538
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp539-Lfunc_begin15          ; >> Call Site 16 <<
	.uleb128 Ltmp544-Ltmp539                ;   Call between Ltmp539 and Ltmp544
	.uleb128 Ltmp549-Lfunc_begin15          ;     jumps to Ltmp549
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp545-Lfunc_begin15          ; >> Call Site 17 <<
	.uleb128 Ltmp546-Ltmp545                ;   Call between Ltmp545 and Ltmp546
	.uleb128 Ltmp604-Lfunc_begin15          ;     jumps to Ltmp604
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp547-Lfunc_begin15          ; >> Call Site 18 <<
	.uleb128 Ltmp548-Ltmp547                ;   Call between Ltmp547 and Ltmp548
	.uleb128 Ltmp549-Lfunc_begin15          ;     jumps to Ltmp549
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp550-Lfunc_begin15          ; >> Call Site 19 <<
	.uleb128 Ltmp551-Ltmp550                ;   Call between Ltmp550 and Ltmp551
	.uleb128 Ltmp552-Lfunc_begin15          ;     jumps to Ltmp552
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp555-Lfunc_begin15          ; >> Call Site 20 <<
	.uleb128 Ltmp556-Ltmp555                ;   Call between Ltmp555 and Ltmp556
	.uleb128 Ltmp604-Lfunc_begin15          ;     jumps to Ltmp604
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp557-Lfunc_begin15          ; >> Call Site 21 <<
	.uleb128 Ltmp558-Ltmp557                ;   Call between Ltmp557 and Ltmp558
	.uleb128 Ltmp559-Lfunc_begin15          ;     jumps to Ltmp559
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp560-Lfunc_begin15          ; >> Call Site 22 <<
	.uleb128 Ltmp561-Ltmp560                ;   Call between Ltmp560 and Ltmp561
	.uleb128 Ltmp604-Lfunc_begin15          ;     jumps to Ltmp604
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp561-Lfunc_begin15          ; >> Call Site 23 <<
	.uleb128 Ltmp562-Ltmp561                ;   Call between Ltmp561 and Ltmp562
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp562-Lfunc_begin15          ; >> Call Site 24 <<
	.uleb128 Ltmp563-Ltmp562                ;   Call between Ltmp562 and Ltmp563
	.uleb128 Ltmp564-Lfunc_begin15          ;     jumps to Ltmp564
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp565-Lfunc_begin15          ; >> Call Site 25 <<
	.uleb128 Ltmp568-Ltmp565                ;   Call between Ltmp565 and Ltmp568
	.uleb128 Ltmp578-Lfunc_begin15          ;     jumps to Ltmp578
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp569-Lfunc_begin15          ; >> Call Site 26 <<
	.uleb128 Ltmp570-Ltmp569                ;   Call between Ltmp569 and Ltmp570
	.uleb128 Ltmp571-Lfunc_begin15          ;     jumps to Ltmp571
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp574-Lfunc_begin15          ; >> Call Site 27 <<
	.uleb128 Ltmp575-Ltmp574                ;   Call between Ltmp574 and Ltmp575
	.uleb128 Ltmp604-Lfunc_begin15          ;     jumps to Ltmp604
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp576-Lfunc_begin15          ; >> Call Site 28 <<
	.uleb128 Ltmp577-Ltmp576                ;   Call between Ltmp576 and Ltmp577
	.uleb128 Ltmp578-Lfunc_begin15          ;     jumps to Ltmp578
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp579-Lfunc_begin15          ; >> Call Site 29 <<
	.uleb128 Ltmp580-Ltmp579                ;   Call between Ltmp579 and Ltmp580
	.uleb128 Ltmp581-Lfunc_begin15          ;     jumps to Ltmp581
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp594-Lfunc_begin15          ; >> Call Site 30 <<
	.uleb128 Ltmp603-Ltmp594                ;   Call between Ltmp594 and Ltmp603
	.uleb128 Ltmp604-Lfunc_begin15          ;     jumps to Ltmp604
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp603-Lfunc_begin15          ; >> Call Site 31 <<
	.uleb128 Ltmp553-Ltmp603                ;   Call between Ltmp603 and Ltmp553
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp553-Lfunc_begin15          ; >> Call Site 32 <<
	.uleb128 Ltmp593-Ltmp553                ;   Call between Ltmp553 and Ltmp593
	.uleb128 Ltmp604-Lfunc_begin15          ;     jumps to Ltmp604
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp593-Lfunc_begin15          ; >> Call Site 33 <<
	.uleb128 Lfunc_end15-Ltmp593            ;   Call between Ltmp593 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL142_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP26SBSApplicationShortcutItemmP10SBIconView
__ZL142_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP26SBSApplicationShortcutItemmP10SBIconView: ; @"_ZL142_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP26SBSApplicationShortcutItemmP10SBIconView"
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception16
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
	mov	x21, x3
	mov	x22, x1
	mov	x23, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Ltmp605:
	mov	x0, x19
	bl	__ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem
Ltmp606:
; %bb.1:
	tbz	w0, #0, LBB22_3
; %bb.2:
	mov	w21, #0                         ; =0x0
	b	LBB22_5
LBB22_3:
Lloh628:
	adrp	x8, __ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGE
Lloh629:
	ldr	x8, [x8, __ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$@PAGEOFF]
Ltmp607:
	mov	x0, x23
	mov	x1, x22
	mov	x2, x19
	mov	x3, x21
	mov	x4, x20
	blraaz	x8
Ltmp608:
; %bb.4:
	mov	x21, x0
LBB22_5:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
LBB22_6:
Ltmp609:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh628, Lloh629
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp605-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp605
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp605-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp608-Ltmp605                ;   Call between Ltmp605 and Ltmp608
	.uleb128 Ltmp609-Lfunc_begin16          ;     jumps to Ltmp609
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp608-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Lfunc_end16-Ltmp608            ;   Call between Ltmp608 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL139_logos_meta_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView
__ZL139_logos_meta_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView: ; @"_ZL139_logos_meta_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$P10objc_classP13objc_selectorP26SBSApplicationShortcutItemP8NSStringP10SBIconView"
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception17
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
	mov	x23, x4
	mov	x20, x3
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x23
	bl	_objc_retain
	mov	x23, x0
Ltmp610:
	mov	x0, x19
	bl	__ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem
Ltmp611:
; %bb.1:
	tbnz	w0, #0, LBB23_3
; %bb.2:
Lloh630:
	adrp	x8, __ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGE
Lloh631:
	ldr	x8, [x8, __ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$@PAGEOFF]
Ltmp612:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	mov	x4, x23
	blraaz	x8
Ltmp613:
LBB23_3:
	mov	x0, x23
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
	tbz	x16, #62, Ltmp662
	brk	#0xc471
Ltmp662:
	b	_objc_release
LBB23_4:
Ltmp614:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh630, Lloh631
Lfunc_end17:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception17:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end17-Lcst_begin17
Lcst_begin17:
	.uleb128 Lfunc_begin17-Lfunc_begin17    ; >> Call Site 1 <<
	.uleb128 Ltmp610-Lfunc_begin17          ;   Call between Lfunc_begin17 and Ltmp610
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp610-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Ltmp613-Ltmp610                ;   Call between Ltmp610 and Ltmp613
	.uleb128 Ltmp614-Lfunc_begin17          ;     jumps to Ltmp614
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp613-Lfunc_begin17          ; >> Call Site 3 <<
	.uleb128 Lfunc_end17-Ltmp613            ;   Call between Ltmp613 and Lfunc_end17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end17:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke
____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke: ; @"___ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke"
Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception18
; %bb.0:
	pacibsp
	sub	sp, sp, #304
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #272]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #288]            ; 16-byte Folded Spill
	add	x29, sp, #288
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w27, -40
	.cfi_offset w28, -48
	mov	x19, x0
	ldr	d0, [x0, #40]
	add	x8, sp, #128
	fmov	d2, #1.00000000
	mov.16b	v1, v0
	bl	_CATransform3DMakeScale
	ldp	q0, q1, [sp, #192]
	stp	q0, q1, [sp, #64]
	ldp	q0, q1, [sp, #224]
	stp	q0, q1, [sp, #96]
	ldp	q0, q1, [sp, #128]
	stp	q0, q1, [sp]
	ldp	q0, q1, [sp, #160]
	stp	q0, q1, [sp, #32]
	ldr	x0, [x19, #32]
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp615:
	mov	x2, sp
	bl	_objc_msgSend
Ltmp616:
; %bb.1:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #288]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #304
	retab
LBB24_2:
Ltmp617:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh632, Lloh633
Lfunc_end18:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception18:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end18-Lcst_begin18
Lcst_begin18:
	.uleb128 Lfunc_begin18-Lfunc_begin18    ; >> Call Site 1 <<
	.uleb128 Ltmp615-Lfunc_begin18          ;   Call between Lfunc_begin18 and Ltmp615
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp615-Lfunc_begin18          ; >> Call Site 2 <<
	.uleb128 Ltmp616-Ltmp615                ;   Call between Ltmp615 and Ltmp616
	.uleb128 Ltmp617-Lfunc_begin18          ;     jumps to Ltmp617
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp616-Lfunc_begin18          ; >> Call Site 3 <<
	.uleb128 Lfunc_end18-Ltmp616            ;   Call between Ltmp616 and Lfunc_end18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end18:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke_2
____ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke_2: ; @"___ZL64_logos_method$_ungrouped$SBIconView$_atriaUpdateIconContentScaleP10SBIconViewP13objc_selector_block_invoke_2"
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
	ldr	x19, [x0, #32]
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp663
	brk	#0xc471
Ltmp663:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpLdr	Lloh636, Lloh637
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView_block_invoke
____ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView_block_invoke: ; @"___ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView_block_invoke"
Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception19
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
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh641:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Ltmp618:
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp619:
; %bb.1:
	tbz	w0, #0, LBB26_5
; %bb.2:
Ltmp620:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp621:
; %bb.3:
	mov	x20, x0
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp623:
Lloh644:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh645:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
	bl	_objc_msgSend
Ltmp624:
; %bb.4:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB26_6
LBB26_5:
	mov	w21, #0                         ; =0x0
LBB26_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB26_7:
Ltmp625:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB26_9
LBB26_8:
Ltmp622:
	mov	x21, x0
LBB26_9:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpAdd	Lloh644, Lloh645
	.loh AdrpLdr	Lloh642, Lloh643
Lfunc_end19:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table26:
Lexception19:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end19-Lcst_begin19
Lcst_begin19:
	.uleb128 Lfunc_begin19-Lfunc_begin19    ; >> Call Site 1 <<
	.uleb128 Ltmp618-Lfunc_begin19          ;   Call between Lfunc_begin19 and Ltmp618
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp618-Lfunc_begin19          ; >> Call Site 2 <<
	.uleb128 Ltmp621-Ltmp618                ;   Call between Ltmp618 and Ltmp621
	.uleb128 Ltmp622-Lfunc_begin19          ;     jumps to Ltmp622
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp623-Lfunc_begin19          ; >> Call Site 3 <<
	.uleb128 Ltmp624-Ltmp623                ;   Call between Ltmp623 and Ltmp624
	.uleb128 Ltmp625-Lfunc_begin19          ;     jumps to Ltmp625
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp624-Lfunc_begin19          ; >> Call Site 4 <<
	.uleb128 Lfunc_end19-Ltmp624            ;   Call between Ltmp624 and Lfunc_end19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end19:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem
lCPI27_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem: ; @_ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem
Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception20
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
	bl	_objc_retain
	mov	x19, x0
Lloh646:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh647:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Ltmp626:
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp627:
; %bb.1:
	tbz	w0, #0, LBB27_4
; %bb.2:
Ltmp628:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp629:
; %bb.3:
	mov	x20, x0
	b	LBB27_5
LBB27_4:
	mov	x20, #0                         ; =0x0
LBB27_5:
Lloh648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh649:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
Ltmp631:
Lloh650:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh651:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp632:
; %bb.6:
	mov	x21, x0
	tbz	w0, #0, LBB27_11
; %bb.7:
Lloh652:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh653:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Ltmp634:
Lloh654:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh655:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
Lloh656:
	adrp	x3, l__unnamed_cfstring_.283@PAGE
Lloh657:
	add	x3, x3, l__unnamed_cfstring_.283@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp635:
; %bb.8:
Ltmp637:
	mov	x22, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp638:
; %bb.9:
	mov	x23, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh658:
	adrp	x9, lCPI27_0@PAGE
Lloh659:
	ldr	d0, [x9, lCPI27_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem_block_invoke@PAGE
	add	x16, x16, ____ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh660:
	adrp	x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGE
Lloh661:
	add	x8, x8, "___block_descriptor_40_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x22
	bl	_objc_retain
	mov	x24, x0
	str	x0, [sp, #40]
Ltmp640:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp641:
; %bb.10:
	mov	x25, x0
	mov	x0, x23
	mov	x1, x25
	bl	_dispatch_async
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB27_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB27_12:
Ltmp642:
	mov	x21, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB27_14
LBB27_13:
Ltmp639:
	mov	x21, x0
LBB27_14:
	mov	x0, x22
	bl	_objc_release
	b	LBB27_18
LBB27_15:
Ltmp636:
	b	LBB27_17
LBB27_16:
Ltmp633:
LBB27_17:
	mov	x21, x0
LBB27_18:
	mov	x0, x20
	bl	_objc_release
	b	LBB27_20
LBB27_19:
Ltmp630:
	mov	x21, x0
LBB27_20:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpAdd	Lloh650, Lloh651
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpAdd	Lloh656, Lloh657
	.loh AdrpAdd	Lloh654, Lloh655
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpAdd	Lloh660, Lloh661
	.loh AdrpLdr	Lloh658, Lloh659
Lfunc_end20:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table27:
Lexception20:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end20-Lcst_begin20
Lcst_begin20:
	.uleb128 Lfunc_begin20-Lfunc_begin20    ; >> Call Site 1 <<
	.uleb128 Ltmp626-Lfunc_begin20          ;   Call between Lfunc_begin20 and Ltmp626
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp626-Lfunc_begin20          ; >> Call Site 2 <<
	.uleb128 Ltmp629-Ltmp626                ;   Call between Ltmp626 and Ltmp629
	.uleb128 Ltmp630-Lfunc_begin20          ;     jumps to Ltmp630
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp631-Lfunc_begin20          ; >> Call Site 3 <<
	.uleb128 Ltmp632-Ltmp631                ;   Call between Ltmp631 and Ltmp632
	.uleb128 Ltmp633-Lfunc_begin20          ;     jumps to Ltmp633
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp634-Lfunc_begin20          ; >> Call Site 4 <<
	.uleb128 Ltmp635-Ltmp634                ;   Call between Ltmp634 and Ltmp635
	.uleb128 Ltmp636-Lfunc_begin20          ;     jumps to Ltmp636
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp637-Lfunc_begin20          ; >> Call Site 5 <<
	.uleb128 Ltmp638-Ltmp637                ;   Call between Ltmp637 and Ltmp638
	.uleb128 Ltmp639-Lfunc_begin20          ;     jumps to Ltmp639
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp638-Lfunc_begin20          ; >> Call Site 6 <<
	.uleb128 Ltmp640-Ltmp638                ;   Call between Ltmp638 and Ltmp640
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp640-Lfunc_begin20          ; >> Call Site 7 <<
	.uleb128 Ltmp641-Ltmp640                ;   Call between Ltmp640 and Ltmp641
	.uleb128 Ltmp642-Lfunc_begin20          ;     jumps to Ltmp642
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp641-Lfunc_begin20          ; >> Call Site 8 <<
	.uleb128 Lfunc_end20-Ltmp641            ;   Call between Ltmp641 and Lfunc_end20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end20:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem_block_invoke
____ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem_block_invoke: ; @___ZL21ARIHandleShortcutItemP26SBSApplicationShortcutItem_block_invoke
Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, ___gxx_personality_v0
	.cfi_lsda 16, Lexception21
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
Lloh662:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh663:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Lloh664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh665:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x3, [x20, #32]
Lloh666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh667:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Ltmp643:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp644:
; %bb.1:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp664
	brk	#0xc471
Ltmp664:
	b	_objc_release
LBB28_2:
Ltmp645:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpAdrp	Lloh662, Lloh664
	.loh AdrpLdr	Lloh662, Lloh663
Lfunc_end21:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception21:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end21-Lcst_begin21
Lcst_begin21:
	.uleb128 Lfunc_begin21-Lfunc_begin21    ; >> Call Site 1 <<
	.uleb128 Ltmp643-Lfunc_begin21          ;   Call between Lfunc_begin21 and Ltmp643
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp643-Lfunc_begin21          ; >> Call Site 2 <<
	.uleb128 Ltmp644-Ltmp643                ;   Call between Ltmp643 and Ltmp644
	.uleb128 Ltmp645-Lfunc_begin21          ;     jumps to Ltmp645
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp644-Lfunc_begin21          ; >> Call Site 3 <<
	.uleb128 Lfunc_end21-Ltmp644            ;   Call between Ltmp644 and Lfunc_end21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end21:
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
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_ARITweakManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"installsEveryHook"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

.zerofill __DATA,__bss,__ZL14ariScaleHooked,1,0 ; @_ZL14ariScaleHooked
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"wantsIconScale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"SBIconView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"iconContentScale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

.zerofill __DATA,__bss,__ZL49_logos_orig$IconScale$SBIconView$iconContentScale,8,3 ; @"_ZL49_logos_orig$IconScale$SBIconView$iconContentScale"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"_updateIconImageViewAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

.zerofill __DATA,__bss,__ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$,8,3 ; @"_ZL62_logos_orig$IconScale$SBIconView$_updateIconImageViewAnimated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"setIconContentScale:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

.zerofill __DATA,__bss,__ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$,8,3 ; @"_ZL53_logos_orig$IconScale$SBIconView$setIconContentScale$"
.zerofill __DATA,__bss,__ZL15ariShadowHooked,1,0 ; @_ZL15ariShadowHooked
	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"dropShadow"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.11
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"boolValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"setEditing:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

.zerofill __DATA,__bss,__ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$,8,3 ; @"_ZL54_logos_orig$DropShadow$SBIconView$setEditing$animated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

.zerofill __DATA,__bss,__ZL44_logos_orig$DropShadow$SBIconView$setBounds$,8,3 ; @"_ZL44_logos_orig$DropShadow$SBIconView$setBounds$"
.zerofill __DATA,__bss,__ZL14ariBadgeHooked,1,0 ; @_ZL14ariBadgeHooked
	.section	__TEXT,__cstring,cstring_literals
l_.str.19:                              ; @.str.19
	.asciz	"hideBadges"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.20
l__unnamed_cfstring_.20:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.19
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.21:                              ; @.str.21
	.asciz	"SBIconBadgeView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

.zerofill __DATA,__bss,__ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha,8,3 ; @"_ZL44_logos_orig$HideBadges$SBIconBadgeView$alpha"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

.zerofill __DATA,__bss,__ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$,8,3 ; @"_ZL48_logos_orig$HideBadges$SBIconBadgeView$setAlpha$"
.zerofill __DATA,__bss,__ZL13ariDotsHooked,1,0 ; @_ZL13ariDotsHooked
	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"hidePageDots"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.28
l__unnamed_cfstring_.28:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.27
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"SBIconListPageControl"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

.zerofill __DATA,__bss,__ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$,8,3 ; @"_ZL57_logos_orig$HidePageDots$SBIconListPageControl$setHidden$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"[Atria]: Loading hooks from %s"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.36
l__unnamed_cfstring_.36:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.35
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.37:                              ; @.str.37
	.asciz	"src/Hooks/IconView.xm"

l_.str.38:                              ; @.str.38
	.asciz	"T"

l_.str.39:                              ; @.str.39
	.asciz	"@\"SBIconListView\""

l_.str.40:                              ; @.str.40
	.asciz	"&"

l_.str.41:                              ; @.str.41
	.space	1

l_.str.42:                              ; @.str.42
	.asciz	"N"

l_.str.43:                              ; @.str.43
	.asciz	"_atriaLastIconListView"

l_.str.44:                              ; @.str.44
	.asciz	"%s@:"

l_.str.45:                              ; @.str.45
	.asciz	"@"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"_atriaLastIconListView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__cstring,cstring_literals
l_.str.48:                              ; @.str.48
	.asciz	"v@:%s"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"set_atriaLastIconListView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"setAllowsLabelArea:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

.zerofill __DATA,__bss,__ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$,8,3 ; @"_ZL53_logos_orig$_ungrouped$SBIconView$setAllowsLabelArea$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"_atriaUpdateIconContentScale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"didMoveToSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

.zerofill __DATA,__bss,__ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview,8,3 ; @"_ZL52_logos_orig$_ungrouped$SBIconView$didMoveToSuperview"
	.section	__TEXT,__cstring,cstring_literals
l_.str.57:                              ; @.str.57
	.asciz	"{CGRect={CGPoint=dd}{CGSize=dd}}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"_atriaGenerateDropShadow:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"_atriaSetupDropShadow:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"_atriaGenerateItemWithTitle:type:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"applicationShortcutItems"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

.zerofill __DATA,__bss,__ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems,8,3 ; @"_ZL58_logos_orig$_ungrouped$SBIconView$applicationShortcutItems"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"activateShortcut:withBundleIdentifier:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

.zerofill __DATA,__bss,__ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_ZL89_logos_meta_orig$_ungrouped$SBIconView$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.69:                              ; @.str.69
	.asciz	"SBFolderIconImageView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"setBackgroundView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

.zerofill __DATA,__bss,__ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$,8,3 ; @"_ZL63_logos_orig$_ungrouped$SBFolderIconImageView$setBackgroundView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"registerOptionalHooks:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"SBHIconViewApplicationShortcutsContextMenuProvider"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"effectiveApplicationShortcutItemsForIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

.zerofill __DATA,__bss,__ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$,8,3 ; @"_ZL127_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"shouldActivateApplicationShortcutItem:atIndex:forIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

.zerofill __DATA,__bss,__ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$,8,3 ; @"_ZL140_logos_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$shouldActivateApplicationShortcutItem$atIndex$forIconView$"
.zerofill __DATA,__bss,__ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$,8,3 ; @"_ZL137_logos_meta_orig$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$activateShortcut$withBundleIdentifier$forIconView$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"isFolderIcon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"location"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"SBIconLocationRoot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__cstring,cstring_literals
l_.str.89:                              ; @.str.89
	.asciz	"hs_iconScale"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.90
l__unnamed_cfstring_.90:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.89
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"floatValueForKey:forListView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__cstring,cstring_literals
l_.str.94:                              ; @.str.94
	.asciz	"SBIconLocationDock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.95
l__unnamed_cfstring_.95:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.94
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"SBIconLocationFloatingDock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.100
l__unnamed_cfstring_.100:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.99
	.quad	26                              ; 0x1a

	.section	__TEXT,__cstring,cstring_literals
l_.str.102:                             ; @.str.102
	.asciz	"dock_iconScale"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.103
l__unnamed_cfstring_.103:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.102
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"floatValueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"isShyLabelsInstalled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__cstring,cstring_literals
l_.str.109:                             ; @.str.109
	.asciz	"hideLabels"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.110
l__unnamed_cfstring_.110:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.109
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.112:                             ; @.str.112
	.asciz	"SBIconLocationAppLibrary"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.113
l__unnamed_cfstring_.113:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.112
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.115:                             ; @.str.115
	.asciz	"SBIconLocationAppLibraryCategoryPod"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.116
l__unnamed_cfstring_.116:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.115
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.118:                             ; @.str.118
	.asciz	"hideLabelsAppLibrary"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.119
l__unnamed_cfstring_.119:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.118
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.121:                             ; @.str.121
	.asciz	"SBIconLocationFolder"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.122
l__unnamed_cfstring_.122:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.121
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.124:                             ; @.str.124
	.asciz	"hideLabelsFolders"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.125
l__unnamed_cfstring_.125:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.124
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"sublayerTransform"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"Floating"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.132
l__unnamed_cfstring_.132:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.131
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"scaleInsideFolders"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.135
l__unnamed_cfstring_.135:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.134
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"setSublayerTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__cstring,cstring_literals
l_.str.140:                             ; @.str.140
	.asciz	"SBWidgetIcon"

l_.str.142:                             ; @.str.142
	.asciz	"hs_widgetIconScale"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.143
l__unnamed_cfstring_.143:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.142
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.144:                             ; @.str.144
	.asciz	"v8@?0"

l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"`"

	.private_extern	"___block_descriptor_48_e5_v8?0lu32l8" ; @"__block_descriptor_48_e5_v8\01?0lu32l8"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e5_v8?0lu32l8"
	.weak_def_can_be_hidden	"___block_descriptor_48_e5_v8?0lu32l8"
	.p2align	3, 0x0
"___block_descriptor_48_e5_v8?0lu32l8":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	l_.str.144
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.145"
_OBJC_CLASSLIST_REFERENCES_$_.145:
	.quad	_OBJC_CLASS_$_ARIEditManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"isEditing"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.148"
_OBJC_CLASSLIST_REFERENCES_$_.148:
	.quad	_OBJC_CLASS_$_CATransaction

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"begin"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"setAnimationDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.153"
_OBJC_CLASSLIST_REFERENCES_$_.153:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__cstring,cstring_literals
l_.str.155:                             ; @.str.155
	.asciz	"sublayerTransform"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.156
l__unnamed_cfstring_.156:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.155
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.159"
_OBJC_CLASSLIST_REFERENCES_$_.159:
	.quad	_OBJC_CLASS_$_NSValue

	.section	__TEXT,__cstring,cstring_literals
l_.str.160:                             ; @.str.160
	.asciz	"{CATransform3D=dddddddddddddddd}"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"value:withObjCType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"setFromValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"setToValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.169:              ; @OBJC_LAYOUT_BITMAP_.169
	.asciz	"`"

	.private_extern	"___block_descriptor_40_e5_v8?0lu32l8" ; @"__block_descriptor_40_e5_v8\01?0lu32l8"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e5_v8?0lu32l8"
	.weak_def_can_be_hidden	"___block_descriptor_40_e5_v8?0lu32l8"
	.p2align	3, 0x0
"___block_descriptor_40_e5_v8?0lu32l8":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.144
	.quad	l_OBJC_LAYOUT_BITMAP_.169

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"setCompletionBlock:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"keyPath"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"addAnimation:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"commit"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__cstring,cstring_literals
l_.str.180:                             ; @.str.180
	.asciz	"SBIconListView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"allowsLabelArea"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__TEXT,__cstring,cstring_literals
l_.str.183:                             ; @.str.183
	.asciz	"SBIconController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"iconManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"shadowRadius"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.188"
_OBJC_CLASSLIST_REFERENCES_$_.188:
	.quad	_OBJC_CLASS_$_UIBezierPath

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"iconImageCornerRadius"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"bezierPathWithRoundedRect:cornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"CGPath"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"setShadowPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"application"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

	.section	__TEXT,__cstring,cstring_literals
l_.str.199:                             ; @.str.199
	.asciz	"SBBookmarkIcon"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.206"
_OBJC_CLASSLIST_REFERENCES_$_.206:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"setDrawsAsynchronously:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.214
_OBJC_SELECTOR_REFERENCES_.214:
	.quad	l_OBJC_METH_VAR_NAME_.213

	.section	__TEXT,__cstring,cstring_literals
l_.str.215:                             ; @.str.215
	.asciz	"SBSApplicationShortcutItem"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"setLocalizedTitle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"setType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.220"
_OBJC_CLASSLIST_REFERENCES_$_.220:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__cstring,cstring_literals
l_.str.222:                             ; @.str.222
	.asciz	"gear"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.223
l__unnamed_cfstring_.223:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.222
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"systemImageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"labelColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.227
_OBJC_SELECTOR_REFERENCES_.227:
	.quad	l_OBJC_METH_VAR_NAME_.226

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"imageWithTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.section	__TEXT,__cstring,cstring_literals
l_.str.230:                             ; @.str.230
	.asciz	"SBSApplicationShortcutCustomImageIcon"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"initWithImagePNGData:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"setIcon:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__cstring,cstring_literals
l_.str.236:                             ; @.str.236
	.asciz	"hide3DTouchActions"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.237
l__unnamed_cfstring_.237:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.236
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.240"
_OBJC_CLASSLIST_REFERENCES_$_.240:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__cstring,cstring_literals
l_.str.242:                             ; @.str.242
	.asciz	"Edit Layout"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.243
l__unnamed_cfstring_.243:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.242
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.245:                             ; @.str.245
	.asciz	"me.lau.atria.edit.hs"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.246
l__unnamed_cfstring_.246:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.245
	.quad	20                              ; 0x14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.247:              ; @OBJC_METH_VAR_NAME_.247
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.248
_OBJC_SELECTOR_REFERENCES_.248:
	.quad	l_OBJC_METH_VAR_NAME_.247

	.section	__TEXT,__cstring,cstring_literals
l_.str.250:                             ; @.str.250
	.asciz	"Edit Page Dots"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.251
l__unnamed_cfstring_.251:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.250
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.253:                             ; @.str.253
	.asciz	"me.lau.atria.edit.pagedot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.254
l__unnamed_cfstring_.254:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.253
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.256:                             ; @.str.256
	.asciz	"Edit Page Labels"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.257
l__unnamed_cfstring_.257:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.256
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.259:                             ; @.str.259
	.asciz	"me.lau.atria.edit.label"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.260
l__unnamed_cfstring_.260:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.259
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.262:                             ; @.str.262
	.asciz	"showBackground"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.263
l__unnamed_cfstring_.263:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.262
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.265:                             ; @.str.265
	.asciz	"Edit Background Blur"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.266
l__unnamed_cfstring_.266:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.265
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.268:                             ; @.str.268
	.asciz	"me.lau.atria.edit.blur"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.269
l__unnamed_cfstring_.269:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.268
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"Edit Dock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"me.lau.atria.edit.dock"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.275
l__unnamed_cfstring_.275:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.274
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"me.lau.atria.edit."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.279:              ; @OBJC_METH_VAR_NAME_.279
	.asciz	"type"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.280
_OBJC_SELECTOR_REFERENCES_.280:
	.quad	l_OBJC_METH_VAR_NAME_.279

	.section	__TEXT,__cstring,cstring_literals
l_.str.282:                             ; @.str.282
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.283
l__unnamed_cfstring_.283:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.282
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"stringByReplacingOccurrencesOfString:withString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.285
_OBJC_SELECTOR_REFERENCES_.285:
	.quad	l_OBJC_METH_VAR_NAME_.284

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"toggleEditView:withTargetLocation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.287
_OBJC_SELECTOR_REFERENCES_.287:
	.quad	l_OBJC_METH_VAR_NAME_.286

	.section	__TEXT,__cstring,cstring_literals
l_.str.289:                             ; @.str.289
	.asciz	"hideFolderIconBG"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.290
l__unnamed_cfstring_.290:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.289
	.quad	16                              ; 0x10

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.291"
_OBJC_CLASSLIST_REFERENCES_$_.291:
	.quad	_OBJC_CLASS_$_UIView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.292"
_OBJC_CLASSLIST_REFERENCES_$_.292:
	.quad	_OBJC_CLASS_$_NSPredicate

	.section	__TEXT,__cstring,cstring_literals
l_.str.293:                             ; @.str.293
	.asciz	"B24@?0@8@\"NSDictionary\"16"

	.private_extern	"___block_descriptor_32_e25_B24?08\"NSDictionary\"16l" ; @"__block_descriptor_32_e25_B24\01?0\018\01\22NSDictionary\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e25_B24?08\"NSDictionary\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e25_B24?08\"NSDictionary\"16l"
	.p2align	3, 0x0
"___block_descriptor_32_e25_B24?08\"NSDictionary\"16l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.293
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL129_logos_method$ShortcutProvider17$SBHIconViewApplicationShortcutsContextMenuProvider$effectiveApplicationShortcutItemsForIconView$P50SBHIconViewApplicationShortcutsContextMenuProviderP13objc_selectorP10SBIconView_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e25_B24?08\"NSDictionary\"16l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.296:              ; @OBJC_METH_VAR_NAME_.296
	.asciz	"predicateWithBlock:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.297
_OBJC_SELECTOR_REFERENCES_.297:
	.quad	l_OBJC_METH_VAR_NAME_.296

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"filteredArrayUsingPredicate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.298

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.301
_OBJC_SELECTOR_REFERENCES_.301:
	.quad	l_OBJC_METH_VAR_NAME_.300

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.302"
_OBJC_CLASSLIST_REFERENCES_$_.302:
	.quad	_OBJC_CLASS_$_NSMutableSet

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.303

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.305:              ; @OBJC_METH_VAR_NAME_.305
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.305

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
	.quad	l_.str.144
	.quad	256                             ; 0x100

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_ebb90766iPPcS0_
	.no_dead_strip	__ZL60_logos_property$_ungrouped$SBIconView$_atriaLastIconListViewP10SBIconViewP13objc_selector
	.no_dead_strip	__ZL63_logos_property$_ungrouped$SBIconView$set_atriaLastIconListViewP10SBIconViewP13objc_selectorP14SBIconListView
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
	.asciz	"Atria"
.subsections_via_symbols
