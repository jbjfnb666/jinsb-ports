	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[FlexingPanelTarget flexDone:]
"-[FlexingPanelTarget flexDone:]":      ; @"\01-[FlexingPanelTarget flexDone:]"
	.cfi_startproc
; %bb.0:
	b	__ZL17flexing_hidePanelv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL17flexing_hidePanelv
__ZL17flexing_hidePanelv:               ; @_ZL17flexing_hidePanelv
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh0:
	adrp	x8, __ZL9gPanelWin@PAGE
Lloh1:
	ldr	x0, [x8, __ZL9gPanelWin@PAGEOFF]
	cbz	x0, LBB1_2
; %bb.1:
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp0:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp1:
LBB1_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
LBB1_3:
Ltmp2:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp764
	brk	#0xc471
Ltmp764:
	b	_objc_end_catch
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh2, Lloh3
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table1:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 1 <<
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp2-Lfunc_begin0             ;     jumps to Ltmp2
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Lfunc_end0-Ltmp1               ;   Call between Ltmp1 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp765:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp765
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[FlexingPanelTarget flexReload:]
"-[FlexingPanelTarget flexReload:]":    ; @"\01-[FlexingPanelTarget flexReload:]"
	.cfi_startproc
; %bb.0:
	b	__ZL15flexing_refreshv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL15flexing_refreshv
__ZL15flexing_refreshv:                 ; @_ZL15flexing_refreshv
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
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
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh4:
	adrp	x8, __ZL9gPanelWin@PAGE
Lloh5:
	ldr	x8, [x8, __ZL9gPanelWin@PAGEOFF]
Lloh6:
	adrp	x9, __ZL9gTextView@PAGE
Lloh7:
	ldr	x9, [x9, __ZL9gTextView@PAGEOFF]
	cmp	x8, #0
	ccmp	x9, #0, #4, ne
	b.ne	LBB3_2
; %bb.1:
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
LBB3_2:
Ltmp3:
	bl	__ZL15flexing_windowsv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp4:
; %bb.3:
	mov	x19, x0
Lloh8:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGE
Lloh9:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGEOFF]
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp6:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp7:
; %bb.4:
Lloh12:
	adrp	x8, __ZL5gMode@PAGE
Lloh13:
	ldr	w8, [x8, __ZL5gMode@PAGEOFF]
	cmp	w8, #1
	b.eq	LBB3_13
; %bb.5:
	cbnz	w8, LBB3_31
; %bb.6:
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh15:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp30:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp31:
; %bb.7:
	cbz	x0, LBB3_47
; %bb.8:
	adrp	x24, __ZL9gWinIndex@PAGE
	ldr	w20, [x24, __ZL9gWinIndex@PAGEOFF]
	tbz	w20, #31, LBB3_10
; %bb.9:
	mov	w20, #0                         ; =0x0
	str	wzr, [x24, __ZL9gWinIndex@PAGEOFF]
LBB3_10:
Ltmp32:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp33:
; %bb.11:
	cmp	x0, w20, uxtw
	b.le	LBB3_48
; %bb.12:
	ldr	w8, [x24, __ZL9gWinIndex@PAGEOFF]
	add	w20, w8, #1
	b	LBB3_50
LBB3_13:
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh17:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp9:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp10:
; %bb.14:
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh19:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp11:
	str	x0, [sp]
Lloh20:
	adrp	x2, l__unnamed_cfstring_.77@PAGE
Lloh21:
	add	x2, x2, l__unnamed_cfstring_.77@PAGEOFF
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
Ltmp12:
; %bb.15:
	mov	x25, #0                         ; =0x0
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh23:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh25:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
Lloh26:
	adrp	x28, l__unnamed_cfstring_.80@PAGE
Lloh27:
	add	x28, x28, l__unnamed_cfstring_.80@PAGEOFF
LBB3_16:                                ; =>This Inner Loop Header: Depth=1
Ltmp13:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp14:
; %bb.17:                               ;   in Loop: Header=BB3_16 Depth=1
	cmp	x25, x0
	b.hs	LBB3_60
; %bb.18:                               ;   in Loop: Header=BB3_16 Depth=1
Ltmp16:
	mov	x0, x19
	mov	x1, x26
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp17:
; %bb.19:                               ;   in Loop: Header=BB3_16 Depth=1
Ltmp19:
	mov	x22, x0
	bl	_objc_opt_class
Ltmp20:
; %bb.20:                               ;   in Loop: Header=BB3_16 Depth=1
Ltmp21:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp22:
; %bb.21:                               ;   in Loop: Header=BB3_16 Depth=1
Ltmp24:
	mov	x23, x0
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp25:
; %bb.22:                               ;   in Loop: Header=BB3_16 Depth=1
Ltmp27:
	mov	x20, x0
	add	x8, x25, #1
	stp	x23, x0, [sp, #8]
	str	x8, [sp]
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x28
	bl	_objc_msgSend
Ltmp28:
; %bb.23:                               ;   in Loop: Header=BB3_16 Depth=1
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
LBB3_24:                                ;   in Loop: Header=BB3_16 Depth=1
	mov	x0, x22
	bl	_objc_release
	add	x25, x25, #1
	b	LBB3_16
LBB3_25:                                ;   in Loop: Header=BB3_16 Depth=1
Ltmp29:
	stp	x0, x1, [sp, #32]               ; 16-byte Folded Spill
	mov	x0, x20
	bl	_objc_release
	b	LBB3_27
LBB3_26:                                ;   in Loop: Header=BB3_16 Depth=1
Ltmp26:
	stp	x0, x1, [sp, #32]               ; 16-byte Folded Spill
LBB3_27:                                ;   in Loop: Header=BB3_16 Depth=1
	mov	x0, x23
	bl	_objc_release
	b	LBB3_29
LBB3_28:                                ;   in Loop: Header=BB3_16 Depth=1
Ltmp23:
	stp	x0, x1, [sp, #32]               ; 16-byte Folded Spill
LBB3_29:                                ;   in Loop: Header=BB3_16 Depth=1
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB3_63
; %bb.30:                               ;   in Loop: Header=BB3_16 Depth=1
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB3_24
LBB3_31:
Lloh28:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGE
Lloh29:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.83@PAGEOFF]
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp58:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp59:
; %bb.32:
	mov	x21, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh33:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp61:
Lloh34:
	adrp	x2, l__unnamed_cfstring_.88@PAGE
Lloh35:
	add	x2, x2, l__unnamed_cfstring_.88@PAGEOFF
	ldr	x24, [sp, #48]                  ; 8-byte Folded Reload
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
Ltmp62:
; %bb.33:
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh37:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp63:
Lloh38:
	adrp	x2, l__unnamed_cfstring_.91@PAGE
Lloh39:
	add	x2, x2, l__unnamed_cfstring_.91@PAGEOFF
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp64:
; %bb.34:
Ltmp65:
Lloh40:
	adrp	x2, l__unnamed_cfstring_.94@PAGE
Lloh41:
	add	x2, x2, l__unnamed_cfstring_.94@PAGEOFF
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp66:
; %bb.35:
Ltmp67:
Lloh42:
	adrp	x2, l__unnamed_cfstring_.97@PAGE
Lloh43:
	add	x2, x2, l__unnamed_cfstring_.97@PAGEOFF
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp68:
; %bb.36:
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp69:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp70:
; %bb.37:
	mov	x20, x0
Lloh46:
	adrp	x26, l__unnamed_cfstring_.105@PAGE
Lloh47:
	add	x26, x26, l__unnamed_cfstring_.105@PAGEOFF
	cmp	x0, #0
	csel	x8, x26, x0, eq
Ltmp71:
	str	x8, [sp]
Lloh48:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh49:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	mov	x0, x24
	mov	x1, x23
	bl	_objc_msgSend
Ltmp72:
; %bb.38:
	mov	x0, x20
	bl	_objc_release
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp74:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp75:
; %bb.39:
	mov	x24, x0
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp76:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp77:
; %bb.40:
	mov	x25, x0
Lloh54:
	adrp	x8, l__unnamed_cfstring_.113@PAGE
Lloh55:
	add	x8, x8, l__unnamed_cfstring_.113@PAGEOFF
	cmp	x24, #0
	csel	x8, x8, x24, eq
	cmp	x0, #0
	csel	x9, x26, x0, eq
Ltmp79:
	stp	x8, x9, [sp]
Lloh56:
	adrp	x2, l__unnamed_cfstring_.108@PAGE
Lloh57:
	add	x2, x2, l__unnamed_cfstring_.108@PAGEOFF
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
Ltmp80:
; %bb.41:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp82:
	mov	x0, x19
	ldr	x20, [sp, #48]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp83:
; %bb.42:
Ltmp84:
	str	x0, [sp]
Lloh60:
	adrp	x2, l__unnamed_cfstring_.118@PAGE
Lloh61:
	add	x2, x2, l__unnamed_cfstring_.118@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp85:
; %bb.43:
Ltmp86:
Lloh62:
	adrp	x0, l_.str.32@PAGE
Lloh63:
	add	x0, x0, l_.str.32@PAGEOFF
Lloh64:
	adrp	x1, l_.str.35@PAGE
Lloh65:
	add	x1, x1, l_.str.35@PAGEOFF
	bl	_rl_pref_bool
Ltmp87:
; %bb.44:
Lloh66:
	adrp	x8, l__unnamed_cfstring_.127@PAGE
Lloh67:
	add	x8, x8, l__unnamed_cfstring_.127@PAGEOFF
Lloh68:
	adrp	x9, l__unnamed_cfstring_.124@PAGE
Lloh69:
	add	x9, x9, l__unnamed_cfstring_.124@PAGEOFF
	cmp	w0, #0
	csel	x8, x9, x8, ne
Ltmp88:
	str	x8, [sp]
Lloh70:
	adrp	x2, l__unnamed_cfstring_.121@PAGE
Lloh71:
	add	x2, x2, l__unnamed_cfstring_.121@PAGEOFF
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp89:
; %bb.45:
Ltmp90:
Lloh72:
	adrp	x2, l__unnamed_cfstring_.130@PAGE
Lloh73:
	add	x2, x2, l__unnamed_cfstring_.130@PAGEOFF
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp91:
; %bb.46:
	mov	x0, x21
	bl	_objc_release
	mov	x2, x20
	b	LBB3_61
LBB3_47:
Lloh74:
	adrp	x2, l__unnamed_cfstring_.59@PAGE
Lloh75:
	add	x2, x2, l__unnamed_cfstring_.59@PAGEOFF
	b	LBB3_61
LBB3_48:
Ltmp34:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp35:
; %bb.49:
	sub	w8, w0, #1
	str	w8, [x24, __ZL9gWinIndex@PAGEOFF]
	mov	x20, x0
LBB3_50:
Ltmp36:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp37:
; %bb.51:
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh77:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp38:
	stp	x20, x0, [sp]
Lloh78:
	adrp	x2, l__unnamed_cfstring_.62@PAGE
Lloh79:
	add	x2, x2, l__unnamed_cfstring_.62@PAGEOFF
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
Ltmp39:
; %bb.52:
	ldrsw	x2, [x24, __ZL9gWinIndex@PAGEOFF]
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh81:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp40:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp41:
; %bb.53:
Ltmp42:
	mov	x21, x0
	bl	_objc_opt_class
Ltmp43:
; %bb.54:
Ltmp44:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp45:
; %bb.55:
Ltmp47:
	mov	x20, x0
	str	x0, [sp]
Lloh82:
	adrp	x2, l__unnamed_cfstring_.67@PAGE
Lloh83:
	add	x2, x2, l__unnamed_cfstring_.67@PAGEOFF
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
Ltmp48:
; %bb.56:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	str	wzr, [sp, #60]
	ldrsw	x2, [x24, __ZL9gWinIndex@PAGEOFF]
Ltmp50:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp51:
; %bb.57:
Ltmp52:
	mov	x21, x0
	add	x3, sp, #60
	mov	w1, #0                          ; =0x0
	ldr	x2, [sp, #48]                   ; 8-byte Folded Reload
	bl	__ZL12flexing_dumpP11objc_objectiP15NSMutableStringPi
Ltmp53:
; %bb.58:
	mov	x0, x21
	bl	_objc_release
	ldr	w8, [sp, #60]
	cmp	w8, #380
	b.lt	LBB3_60
; %bb.59:
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp55:
Lloh86:
	adrp	x2, l__unnamed_cfstring_.72@PAGE
Lloh87:
	add	x2, x2, l__unnamed_cfstring_.72@PAGEOFF
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp56:
LBB3_60:
	ldr	x2, [sp, #48]                   ; 8-byte Folded Reload
LBB3_61:
Lloh88:
	adrp	x8, __ZL9gTextView@PAGE
Lloh89:
	ldr	x0, [x8, __ZL9gTextView@PAGEOFF]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp93:
	bl	_objc_msgSend
Ltmp94:
; %bb.62:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #160
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp766
	brk	#0xc471
Ltmp766:
	b	_objc_release
LBB3_63:
	mov	x0, x22
	b	LBB3_81
LBB3_64:
Ltmp54:
	b	LBB3_79
LBB3_65:
Ltmp49:
	b	LBB3_71
LBB3_66:
Ltmp57:
	b	LBB3_84
LBB3_67:
Ltmp81:
	stp	x0, x1, [sp, #32]               ; 16-byte Folded Spill
	mov	x0, x25
	bl	_objc_release
	b	LBB3_69
LBB3_68:
Ltmp78:
	stp	x0, x1, [sp, #32]               ; 16-byte Folded Spill
LBB3_69:
	mov	x0, x24
	b	LBB3_72
LBB3_70:
Ltmp73:
LBB3_71:
	stp	x0, x1, [sp, #32]               ; 16-byte Folded Spill
	mov	x0, x20
LBB3_72:
	bl	_objc_release
	b	LBB3_80
LBB3_73:
Ltmp60:
	b	LBB3_84
LBB3_74:
Ltmp46:
	b	LBB3_79
LBB3_75:
Ltmp8:
	stp	x0, x1, [sp, #32]               ; 16-byte Folded Spill
	b	LBB3_86
LBB3_76:
Ltmp5:
	stp	x0, x1, [sp, #32]               ; 16-byte Folded Spill
	b	LBB3_87
LBB3_77:
Ltmp95:
	b	LBB3_84
LBB3_78:
Ltmp92:
LBB3_79:
	stp	x0, x1, [sp, #32]               ; 16-byte Folded Spill
LBB3_80:
	mov	x0, x21
LBB3_81:
	bl	_objc_release
	b	LBB3_85
LBB3_82:
Ltmp18:
	b	LBB3_84
LBB3_83:
Ltmp15:
LBB3_84:
	stp	x0, x1, [sp, #32]               ; 16-byte Folded Spill
LBB3_85:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB3_86:
	mov	x0, x19
	bl	_objc_release
LBB3_87:
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB3_94
; %bb.88:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_begin_catch
Lloh92:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.131@PAGE
Lloh93:
	ldr	x8, [x8, _OBJC_CLASSLIST_REFERENCES_$_.131@PAGEOFF]
Lloh94:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh95:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp96:
	str	x0, [sp]
Lloh96:
	adrp	x2, l__unnamed_cfstring_.134@PAGE
Lloh97:
	add	x2, x2, l__unnamed_cfstring_.134@PAGEOFF
	mov	x0, x8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp97:
; %bb.89:
	mov	x19, x0
Lloh98:
	adrp	x8, __ZL9gTextView@PAGE
Lloh99:
	ldr	x0, [x8, __ZL9gTextView@PAGEOFF]
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp99:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp100:
; %bb.90:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #160
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp767
	brk	#0xc471
Ltmp767:
	b	_objc_end_catch
LBB3_91:
Ltmp101:
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	mov	x0, x19
	bl	_objc_release
	b	LBB3_93
LBB3_92:
Ltmp98:
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
LBB3_93:
	bl	_objc_end_catch
LBB3_94:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdrp	Lloh8, Lloh10
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdrp	Lloh22, Lloh24
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdrp	Lloh28, Lloh30
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdd	Lloh60, Lloh61
	.loh AdrpAdd	Lloh64, Lloh65
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpAdd	Lloh68, Lloh69
	.loh AdrpAdd	Lloh66, Lloh67
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpAdrp	Lloh88, Lloh90
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdrp	Lloh98, Lloh100
	.loh AdrpLdr	Lloh98, Lloh99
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
	.uleb128 Ltmp3-Lfunc_begin1             ; >> Call Site 1 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin1             ;     jumps to Ltmp5
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin1             ;     jumps to Ltmp8
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp12-Ltmp30                  ;   Call between Ltmp30 and Ltmp12
	.uleb128 Ltmp95-Lfunc_begin1            ;     jumps to Ltmp95
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp13-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin1            ;     jumps to Ltmp15
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp16-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp18-Lfunc_begin1            ;     jumps to Ltmp18
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp19-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp22-Ltmp19                  ;   Call between Ltmp19 and Ltmp22
	.uleb128 Ltmp23-Lfunc_begin1            ;     jumps to Ltmp23
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp24-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp25-Ltmp24                  ;   Call between Ltmp24 and Ltmp25
	.uleb128 Ltmp26-Lfunc_begin1            ;     jumps to Ltmp26
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp27-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin1            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp28-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp58-Ltmp28                  ;   Call between Ltmp28 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp60-Lfunc_begin1            ;     jumps to Ltmp60
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp61-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp70-Ltmp61                  ;   Call between Ltmp61 and Ltmp70
	.uleb128 Ltmp92-Lfunc_begin1            ;     jumps to Ltmp92
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp71-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp72-Ltmp71                  ;   Call between Ltmp71 and Ltmp72
	.uleb128 Ltmp73-Lfunc_begin1            ;     jumps to Ltmp73
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp72-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp74-Ltmp72                  ;   Call between Ltmp72 and Ltmp74
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp75-Ltmp74                  ;   Call between Ltmp74 and Ltmp75
	.uleb128 Ltmp92-Lfunc_begin1            ;     jumps to Ltmp92
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp77-Ltmp76                  ;   Call between Ltmp76 and Ltmp77
	.uleb128 Ltmp78-Lfunc_begin1            ;     jumps to Ltmp78
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp79-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp80-Ltmp79                  ;   Call between Ltmp79 and Ltmp80
	.uleb128 Ltmp81-Lfunc_begin1            ;     jumps to Ltmp81
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp80-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp82-Ltmp80                  ;   Call between Ltmp80 and Ltmp82
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp91-Ltmp82                  ;   Call between Ltmp82 and Ltmp91
	.uleb128 Ltmp92-Lfunc_begin1            ;     jumps to Ltmp92
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp91-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Ltmp34-Ltmp91                  ;   Call between Ltmp91 and Ltmp34
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 20 <<
	.uleb128 Ltmp41-Ltmp34                  ;   Call between Ltmp34 and Ltmp41
	.uleb128 Ltmp95-Lfunc_begin1            ;     jumps to Ltmp95
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin1            ; >> Call Site 21 <<
	.uleb128 Ltmp45-Ltmp42                  ;   Call between Ltmp42 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin1            ;     jumps to Ltmp46
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin1            ; >> Call Site 22 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin1            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 23 <<
	.uleb128 Ltmp50-Ltmp48                  ;   Call between Ltmp48 and Ltmp50
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 24 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp57-Lfunc_begin1            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp52-Lfunc_begin1            ; >> Call Site 25 <<
	.uleb128 Ltmp53-Ltmp52                  ;   Call between Ltmp52 and Ltmp53
	.uleb128 Ltmp54-Lfunc_begin1            ;     jumps to Ltmp54
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp53-Lfunc_begin1            ; >> Call Site 26 <<
	.uleb128 Ltmp55-Ltmp53                  ;   Call between Ltmp53 and Ltmp55
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin1            ; >> Call Site 27 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin1            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp93-Lfunc_begin1            ; >> Call Site 28 <<
	.uleb128 Ltmp94-Ltmp93                  ;   Call between Ltmp93 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin1            ;     jumps to Ltmp95
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp94-Lfunc_begin1            ; >> Call Site 29 <<
	.uleb128 Ltmp96-Ltmp94                  ;   Call between Ltmp94 and Ltmp96
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin1            ; >> Call Site 30 <<
	.uleb128 Ltmp97-Ltmp96                  ;   Call between Ltmp96 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin1            ;     jumps to Ltmp98
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin1            ; >> Call Site 31 <<
	.uleb128 Ltmp100-Ltmp99                 ;   Call between Ltmp99 and Ltmp100
	.uleb128 Ltmp101-Lfunc_begin1           ;     jumps to Ltmp101
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Lfunc_end1-Ltmp100             ;   Call between Ltmp100 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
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
Ltmp768:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp768
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[FlexingPanelTarget flexNext:]
"-[FlexingPanelTarget flexNext:]":      ; @"\01-[FlexingPanelTarget flexNext:]"
	.cfi_startproc
; %bb.0:
	adrp	x8, __ZL9gWinIndex@PAGE
	ldr	w9, [x8, __ZL9gWinIndex@PAGEOFF]
	add	w9, w9, #1
	str	w9, [x8, __ZL9gWinIndex@PAGEOFF]
	b	__ZL15flexing_refreshv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[FlexingPanelTarget flexPrev:]
"-[FlexingPanelTarget flexPrev:]":      ; @"\01-[FlexingPanelTarget flexPrev:]"
	.cfi_startproc
; %bb.0:
	adrp	x8, __ZL9gWinIndex@PAGE
	ldr	w9, [x8, __ZL9gWinIndex@PAGEOFF]
	sub	w9, w9, #1
	str	w9, [x8, __ZL9gWinIndex@PAGEOFF]
	b	__ZL15flexing_refreshv
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[FlexingPanelTarget flexMode:]
lCPI6_0:
	.quad	0x3fa47ae147ae147b              ; double 0.040000000000000001
lCPI6_1:
	.quad	0x3fe0a3d70a3d70a4              ; double 0.52000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[FlexingPanelTarget flexMode:]":      ; @"\01-[FlexingPanelTarget flexMode:]"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x0, x2
	bl	_objc_retain
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp102:
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp103:
; %bb.1:
	sub	w8, w0, #100
	cmp	w8, #2
	csel	w8, wzr, w8, hi
Lloh104:
	adrp	x9, __ZL5gMode@PAGE
	str	w8, [x9, __ZL5gMode@PAGEOFF]
Lloh105:
	adrp	x9, __ZL6gTitle@PAGE
Lloh106:
	ldr	x0, [x9, __ZL6gTitle@PAGEOFF]
	cbz	x0, LBB6_3
; %bb.2:
Lloh107:
	adrp	x9, l__unnamed_cfstring_.6@PAGE
Lloh108:
	add	x9, x9, l__unnamed_cfstring_.6@PAGEOFF
Lloh109:
	adrp	x10, l__unnamed_cfstring_.3@PAGE
Lloh110:
	add	x10, x10, l__unnamed_cfstring_.3@PAGEOFF
	cmp	w8, #1
	csel	x9, x10, x9, eq
Lloh111:
	adrp	x10, l__unnamed_cfstring_@PAGE
Lloh112:
	add	x10, x10, l__unnamed_cfstring_@PAGEOFF
	cmp	w8, #0
	csel	x2, x10, x9, eq
Lloh113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh114:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp104:
	bl	_objc_msgSend
Ltmp105:
LBB6_3:
	mov	x27, #0                         ; =0x0
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh116:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Lloh117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh118:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Lloh119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh120:
	adrp	x9, lCPI6_0@PAGE
Lloh121:
	ldr	d8, [x9, lCPI6_0@PAGEOFF]
Lloh122:
	adrp	x9, lCPI6_1@PAGE
Lloh123:
	ldr	d9, [x9, lCPI6_1@PAGEOFF]
                                        ; implicit-def: $x22
                                        ; implicit-def: $x24
Lloh124:
	adrp	x19, __ZL12gModeButtons@PAGE
Lloh125:
	add	x19, x19, __ZL12gModeButtons@PAGEOFF
Lloh126:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
LBB6_4:                                 ; =>This Inner Loop Header: Depth=1
	ldr	x25, [x19, x27, lsl #3]
Lloh127:
	adrp	x8, __ZL5gMode@PAGE
Lloh128:
	ldr	w26, [x8, __ZL5gMode@PAGEOFF]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	cmp	x27, x26
	b.ne	LBB6_7
; %bb.5:                                ;   in Loop: Header=BB6_4 Depth=1
Ltmp110:
	fmov	d2, #1.00000000
	fmov	d3, #1.00000000
	mov	x1, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp111:
; %bb.6:                                ;   in Loop: Header=BB6_4 Depth=1
	mov	x2, x0
	mov	x24, x0
	b	LBB6_9
LBB6_7:                                 ;   in Loop: Header=BB6_4 Depth=1
Ltmp107:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp108:
; %bb.8:                                ;   in Loop: Header=BB6_4 Depth=1
	mov	x2, x0
	mov	x22, x0
LBB6_9:                                 ;   in Loop: Header=BB6_4 Depth=1
Ltmp113:
	mov	x0, x25
	mov	x1, x23
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp114:
; %bb.10:                               ;   in Loop: Header=BB6_4 Depth=1
	cmp	x27, x26
	csel	x0, x24, x22, eq
	bl	_objc_release
	add	x27, x27, #1
	cmp	x27, #3
	b.ne	LBB6_4
LBB6_11:
Ltmp116:
	bl	__ZL15flexing_refreshv
Ltmp117:
; %bb.12:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp769
	brk	#0xc471
Ltmp769:
	b	_objc_release
LBB6_13:
Ltmp106:
	b	LBB6_18
LBB6_14:
Ltmp118:
	mov	x20, x0
LBB6_15:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
LBB6_16:
Ltmp109:
	b	LBB6_18
LBB6_17:
Ltmp112:
LBB6_18:
	mov	x21, x1
	mov	x20, x0
	b	LBB6_23
LBB6_19:
Ltmp115:
	mov	x21, x1
	mov	x20, x0
	cmp	x27, x26
	b.ne	LBB6_21
; %bb.20:
	mov	x0, x24
	b	LBB6_22
LBB6_21:
	mov	x0, x22
LBB6_22:
	bl	_objc_release
LBB6_23:
	cmp	w21, #1
	b.ne	LBB6_15
; %bb.24:
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB6_11
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh105, Lloh106
	.loh AdrpAdrp	Lloh104, Lloh105
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpAdd	Lloh111, Lloh112
	.loh AdrpAdd	Lloh109, Lloh110
	.loh AdrpAdd	Lloh107, Lloh108
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdrp	Lloh120, Lloh122
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh119, Lloh126
	.loh AdrpAdrp	Lloh117, Lloh119
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdrp	Lloh115, Lloh117
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpLdr	Lloh127, Lloh128
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp102-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp102
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp103-Ltmp102                ;   Call between Ltmp102 and Ltmp103
	.uleb128 Ltmp118-Lfunc_begin2           ;     jumps to Ltmp118
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp106-Lfunc_begin2           ;     jumps to Ltmp106
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp110-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp111-Ltmp110                ;   Call between Ltmp110 and Ltmp111
	.uleb128 Ltmp112-Lfunc_begin2           ;     jumps to Ltmp112
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp107-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp108-Ltmp107                ;   Call between Ltmp107 and Ltmp108
	.uleb128 Ltmp109-Lfunc_begin2           ;     jumps to Ltmp109
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp113-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp114-Ltmp113                ;   Call between Ltmp113 and Ltmp114
	.uleb128 Ltmp115-Lfunc_begin2           ;     jumps to Ltmp115
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp114-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp116-Ltmp114                ;   Call between Ltmp114 and Ltmp116
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Ltmp117-Ltmp116                ;   Call between Ltmp116 and Ltmp117
	.uleb128 Ltmp118-Lfunc_begin2           ;     jumps to Ltmp118
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Lfunc_end2-Ltmp117             ;   Call between Ltmp117 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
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
Ltmp770:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp770
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function -[FlexingPanelTarget flexPan:]
"-[FlexingPanelTarget flexPan:]":       ; @"\01-[FlexingPanelTarget flexPan:]"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh129:
	adrp	x8, __ZL10gPanelView@PAGE
Lloh130:
	ldr	x0, [x8, __ZL10gPanelView@PAGEOFF]
	bl	_objc_retain
	cbz	x0, LBB7_8
; %bb.1:
	mov	x20, x0
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh132:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp119:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp120:
; %bb.2:
	mov	x22, x0
Lloh133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp122:
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
Ltmp123:
; %bb.3:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov	x0, x22
	bl	_objc_release
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp125:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp126:
; %bb.4:
	fadd	d0, d8, d0
	fadd	d1, d9, d1
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp127:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp128:
; %bb.5:
Lloh139:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh140:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
Ltmp129:
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp130:
; %bb.6:
	mov	x21, x0
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp132:
	mov	x0, x19
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov	x2, x21
	bl	_objc_msgSend
Ltmp133:
; %bb.7:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB7_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp771
	brk	#0xc471
Ltmp771:
	b	_objc_release
LBB7_9:
Ltmp134:
	mov	x22, x1
	mov	x1, x21
	mov	x21, x0
	mov	x0, x1
	b	LBB7_11
LBB7_10:
Ltmp124:
	mov	x2, x22
	mov	x22, x1
	mov	x21, x0
	mov	x0, x2
LBB7_11:
	bl	_objc_release
	b	LBB7_15
LBB7_12:
Ltmp121:
	b	LBB7_14
LBB7_13:
Ltmp131:
LBB7_14:
	mov	x22, x1
	mov	x21, x0
LBB7_15:
	mov	x0, x20
	bl	_objc_release
	cmp	w22, #1
	b.ne	LBB7_17
; %bb.16:
	mov	x0, x21
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_8
LBB7_17:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh129, Lloh130
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdrGot	Lloh139, Lloh140
	.loh AdrpLdr	Lloh141, Lloh142
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp119-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp119
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp120-Ltmp119                ;   Call between Ltmp119 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin3           ;     jumps to Ltmp121
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp122-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp123-Ltmp122                ;   Call between Ltmp122 and Ltmp123
	.uleb128 Ltmp124-Lfunc_begin3           ;     jumps to Ltmp124
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp123-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp125-Ltmp123                ;   Call between Ltmp123 and Ltmp125
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp130-Ltmp125                ;   Call between Ltmp125 and Ltmp130
	.uleb128 Ltmp131-Lfunc_begin3           ;     jumps to Ltmp131
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp132-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp133-Ltmp132                ;   Call between Ltmp132 and Ltmp133
	.uleb128 Ltmp134-Lfunc_begin3           ;     jumps to Ltmp134
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp133-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Lfunc_end3-Ltmp133             ;   Call between Ltmp133 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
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
Ltmp772:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp772
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_12236b3ciPPcS0_
__ZL24_logosLocalCtor_12236b3ciPPcS0_:  ; @_ZL24_logosLocalCtor_12236b3ciPPcS0_
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
Lloh143:
	adrp	x0, l_.str.32@PAGE
Lloh144:
	add	x0, x0, l_.str.32@PAGEOFF
Lloh145:
	adrp	x1, ___block_literal_global@PAGE
Lloh146:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
	mov	x0, #0                          ; =0x0
	mov	w1, #2048                       ; =0x800
	movk	w1, #12207, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp135:
Lloh147:
	adrp	x0, ___block_literal_global.37@PAGE
Lloh148:
	add	x0, x0, ___block_literal_global.37@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp136:
; %bb.1:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh149:
	adrp	x0, l__unnamed_cfstring_.40@PAGE
Lloh150:
	add	x0, x0, l__unnamed_cfstring_.40@PAGEOFF
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp773
	brk	#0xc471
Ltmp773:
	b	_rl_log
LBB8_2:
Ltmp137:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpAdd	Lloh149, Lloh150
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp135-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp135
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp137-Lfunc_begin4           ;     jumps to Ltmp137
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp136             ;   Call between Ltmp136 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_12236b3ciPPcS0__block_invoke
____ZL24_logosLocalCtor_12236b3ciPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_12236b3ciPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh151:
	adrp	x0, l_.str.32@PAGE
Lloh152:
	add	x0, x0, l_.str.32@PAGEOFF
Lloh153:
	adrp	x1, l_.str.34@PAGE
Lloh154:
	add	x1, x1, l_.str.34@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB9_3
; %bb.1:
Lloh155:
	adrp	x0, l_.str.32@PAGE
Lloh156:
	add	x0, x0, l_.str.32@PAGEOFF
Lloh157:
	adrp	x1, l_.str.35@PAGE
Lloh158:
	add	x1, x1, l_.str.35@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB9_3
; %bb.2:
	bl	__ZL17flexing_showPanelv
	b	LBB9_5
LBB9_3:
Lloh159:
	adrp	x0, l_.str.32@PAGE
Lloh160:
	add	x0, x0, l_.str.32@PAGEOFF
Lloh161:
	adrp	x1, l_.str.34@PAGE
Lloh162:
	add	x1, x1, l_.str.34@PAGEOFF
	bl	_rl_pref_bool
	tbnz	w0, #0, LBB9_5
; %bb.4:
	bl	__ZL17flexing_hidePanelv
LBB9_5:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp774
	brk	#0xc471
Ltmp774:
	b	__ZL21flexing_attachWindowsv
	.loh AdrpAdd	Lloh153, Lloh154
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpAdd	Lloh157, Lloh158
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpAdd	Lloh161, Lloh162
	.loh AdrpAdd	Lloh159, Lloh160
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL17flexing_showPanelv
lCPI10_0:
	.quad	0x4163135980000000              ; double 10001100
lCPI10_1:
	.quad	0x407b800000000000              ; double 440
lCPI10_2:
	.quad	0x4075400000000000              ; double 340
lCPI10_3:
	.quad	0x406b400000000000              ; double 218
lCPI10_4:
	.quad	0x3fb1eb851eb851ec              ; double 0.070000000000000007
lCPI10_5:
	.quad	0x3feeb851eb851eb8              ; double 0.95999999999999996
lCPI10_6:
	.quad	0x3fc0a3d70a3d70a4              ; double 0.13
lCPI10_7:
	.quad	0x3fa47ae147ae147b              ; double 0.040000000000000001
lCPI10_8:
	.quad	0x3fe0a3d70a3d70a4              ; double 0.52000000000000002
lCPI10_9:
	.quad	0xc060800000000000              ; double -132
lCPI10_10:
	.quad	0x4050800000000000              ; double 66
lCPI10_11:
	.quad	0x4077e00000000000              ; double 382
lCPI10_12:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
lCPI10_13:
	.quad	0x407ac00000000000              ; double 428
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL17flexing_showPanelv:               ; @_ZL17flexing_showPanelv
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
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
	sub	sp, sp, #400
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
Lloh163:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh164:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh165:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
Lloh166:
	adrp	x8, __ZL9gPanelWin@PAGE
Lloh167:
	ldr	x0, [x8, __ZL9gPanelWin@PAGEOFF]
	cbz	x0, LBB10_6
; %bb.1:
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp138:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp139:
; %bb.2:
Ltmp140:
	bl	__ZL15flexing_refreshv
Ltmp141:
	b	LBB10_161
LBB10_3:
Ltmp142:
	mov	x21, x0
	cbz	w1, LBB10_264
; %bb.4:
	cmp	w1, #1
	b.ne	LBB10_264
; %bb.5:
Ltmp143:
	mov	x0, x21
	bl	__ZL17flexing_showPanelv.cold.1
Ltmp144:
LBB10_6:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #224]
	stp	q0, q0, [sp, #192]
Ltmp145:
	bl	__ZL15flexing_windowsv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp146:
; %bb.7:
	mov	x22, x0
Lloh170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh171:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp148:
	add	x2, sp, #192
	add	x3, sp, #256
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp149:
; %bb.8:
	mov	x25, x0
	cbz	x0, LBB10_25
; %bb.9:
	ldr	x8, [sp, #208]
	ldr	x19, [x8]
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh172:
	adrp	x24, l__unnamed_cfstring_.180@PAGE
Lloh173:
	add	x24, x24, l__unnamed_cfstring_.180@PAGEOFF
LBB10_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB10_11 Depth 2
	mov	x28, #0                         ; =0x0
	ldr	x26, [x20, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
LBB10_11:                               ;   Parent Loop BB10_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #208]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB10_13
; %bb.12:                               ;   in Loop: Header=BB10_11 Depth=2
Ltmp151:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp152:
LBB10_13:                               ;   in Loop: Header=BB10_11 Depth=2
	ldr	x8, [sp, #200]
	ldr	x0, [x8, x28, lsl #3]
Ltmp154:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp155:
; %bb.14:                               ;   in Loop: Header=BB10_11 Depth=2
	str	x0, [sp, #184]                  ; 8-byte Folded Spill
	cbz	x0, LBB10_19
; %bb.15:                               ;   in Loop: Header=BB10_11 Depth=2
Ltmp157:
	mov	x0, x24
	bl	_rl_NSClassFromString
	mov	x1, x0
Ltmp158:
; %bb.16:                               ;   in Loop: Header=BB10_11 Depth=2
Ltmp159:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_opt_isKindOfClass
Ltmp160:
; %bb.17:                               ;   in Loop: Header=BB10_11 Depth=2
	tbnz	w0, #0, LBB10_27
; %bb.18:                               ;   in Loop: Header=BB10_11 Depth=2
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
LBB10_19:                               ;   in Loop: Header=BB10_11 Depth=2
Ltmp556:
	bl	_objc_release
Ltmp557:
; %bb.20:                               ;   in Loop: Header=BB10_11 Depth=2
	add	x28, x28, #1
	subs	x25, x25, #1
	b.ne	LBB10_11
	b	LBB10_23
LBB10_21:                               ;   in Loop: Header=BB10_11 Depth=2
Ltmp156:
	mov	x27, x1
	mov	x21, x0
	cmp	w27, #1
	b.ne	LBB10_239
; %bb.22:                               ;   in Loop: Header=BB10_11 Depth=2
	mov	x0, x21
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x0, #0                          ; =0x0
	b	LBB10_19
LBB10_23:                               ;   in Loop: Header=BB10_10 Depth=1
Ltmp558:
	add	x2, sp, #192
	add	x3, sp, #256
	mov	x0, x22
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp559:
; %bb.24:                               ;   in Loop: Header=BB10_10 Depth=1
	mov	x25, x0
	cbnz	x0, LBB10_10
LBB10_25:
Ltmp563:
	mov	x0, x22
	bl	_objc_release
Ltmp564:
; %bb.26:
Ltmp565:
Lloh174:
	adrp	x0, l__unnamed_cfstring_.183@PAGE
Lloh175:
	add	x0, x0, l__unnamed_cfstring_.183@PAGEOFF
	bl	_rl_log
Ltmp566:
	b	LBB10_161
LBB10_27:
Ltmp164:
	mov	x0, x22
	bl	_objc_release
Ltmp165:
; %bb.28:
Lloh176:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.184@PAGE
Lloh177:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.184@PAGEOFF]
Ltmp166:
	bl	_objc_alloc
Ltmp167:
; %bb.29:
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp168:
	ldr	x2, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp169:
; %bb.30:
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp171:
Lloh182:
	adrp	x8, lCPI10_0@PAGE
Lloh183:
	ldr	d0, [x8, lCPI10_0@PAGEOFF]
	str	x0, [sp, #88]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp172:
; %bb.31:
Lloh184:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh185:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh187:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Ltmp173:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp174:
; %bb.32:
	mov	x20, x0
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh189:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
Ltmp176:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp177:
; %bb.33:
Ltmp181:
	mov	x0, x20
	bl	_objc_release
Ltmp182:
; %bb.34:
Lloh190:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.193@PAGE
Lloh191:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.193@PAGEOFF]
Ltmp183:
	bl	_objc_opt_new
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Ltmp184:
; %bb.35:
Lloh192:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh193:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp186:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp187:
; %bb.36:
	mov	x22, x0
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh195:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Ltmp188:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp189:
; %bb.37:
Ltmp191:
	mov	x23, x0
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp192:
; %bb.38:
Ltmp198:
	mov	x0, x23
	bl	_objc_release
Ltmp199:
; %bb.39:
Ltmp200:
	mov	x0, x22
	bl	_objc_release
Ltmp201:
; %bb.40:
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
Ltmp202:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp203:
; %bb.41:
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh199:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
Ltmp205:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp206:
; %bb.42:
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	fcmp	d2, d0
Lloh200:
	adrp	x8, lCPI10_1@PAGE
Lloh201:
	ldr	d1, [x8, lCPI10_1@PAGEOFF]
	fcsel	d9, d2, d1, gt
	fmov	d1, #-20.00000000
	fadd	d2, d9, d1
Lloh202:
	adrp	x8, lCPI10_2@PAGE
Lloh203:
	ldr	d4, [x8, lCPI10_2@PAGEOFF]
	fcmp	d2, d4
	fcsel	d8, d4, d2, gt
	fmov	d10, #0.50000000
	mov	x8, #-4576220171361845248       ; =0xc07e000000000000
	fmov	d2, x8
	fadd	d2, d3, d2
	fmul	d2, d2, d10
	fadd	d1, d2, d1
	fcmp	d3, d0
Lloh204:
	adrp	x8, lCPI10_3@PAGE
Lloh205:
	ldr	d0, [x8, lCPI10_3@PAGEOFF]
	fcsel	d11, d1, d0, gt
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGEOFF]
Ltmp208:
	bl	_objc_alloc
Ltmp209:
; %bb.43:
	fsub	d0, d9, d8
	fmul	d9, d0, d10
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d0, x8
	fmaxnm	d10, d11, d0
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh207:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
Ltmp210:
	mov	x8, #4647151865492930560        ; =0x407e000000000000
	fmov	d3, x8
	mov	x1, x23
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v8
	bl	_objc_msgSend
	str	x0, [sp, #112]                  ; 8-byte Folded Spill
Ltmp211:
; %bb.44:
Lloh208:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh209:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh211:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Ltmp213:
Lloh212:
	adrp	x8, lCPI10_4@PAGE
Lloh213:
	ldr	d0, [x8, lCPI10_4@PAGEOFF]
Lloh214:
	adrp	x8, lCPI10_5@PAGE
Lloh215:
	ldr	d1, [x8, lCPI10_5@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp214:
; %bb.45:
Ltmp215:
	mov	x22, x0
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp216:
; %bb.46:
Ltmp220:
	mov	x0, x22
	bl	_objc_release
Ltmp221:
; %bb.47:
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
Ltmp222:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp223:
; %bb.48:
	mov	x22, x0
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Ltmp224:
	fmov	d0, #20.00000000
	bl	_objc_msgSend
Ltmp225:
; %bb.49:
Ltmp229:
	mov	x0, x22
	bl	_objc_release
Ltmp230:
; %bb.50:
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
Ltmp231:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp232:
; %bb.51:
Ltmp233:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp234:
; %bb.52:
	mov	x20, x0
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
Ltmp236:
	str	x1, [sp, #176]                  ; 8-byte Folded Spill
	ldr	x2, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp237:
; %bb.53:
Ltmp241:
	mov	x0, x20
	bl	_objc_release
Ltmp242:
; %bb.54:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGEOFF]
Ltmp243:
	bl	_objc_alloc
Ltmp244:
; %bb.55:
Ltmp245:
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d3, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x23
	mov.16b	v2, v8
	bl	_objc_msgSend
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
Ltmp246:
; %bb.56:
Lloh224:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh225:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp248:
Lloh226:
	adrp	x8, lCPI10_6@PAGE
Lloh227:
	ldr	d11, [x8, lCPI10_6@PAGEOFF]
	fmov	d1, #1.00000000
	mov	x1, x25
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp249:
; %bb.57:
Ltmp250:
	mov	x20, x0
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp251:
; %bb.58:
Ltmp255:
	mov	x0, x20
	bl	_objc_release
Ltmp256:
; %bb.59:
Ltmp257:
	ldp	x2, x0, [sp, #104]              ; 16-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp258:
; %bb.60:
Lloh228:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.213@PAGE
Lloh229:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.213@PAGEOFF]
Ltmp260:
	bl	_objc_opt_new
	mov	x1, x0
Ltmp261:
; %bb.61:
Ltmp263:
Lloh230:
	adrp	x0, __ZL7gTarget@PAGE
Lloh231:
	add	x0, x0, __ZL7gTarget@PAGEOFF
	str	x1, [sp, #168]                  ; 8-byte Folded Spill
	bl	_objc_storeStrong
Ltmp264:
; %bb.62:
Lloh232:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh233:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp265:
Lloh236:
	adrp	x8, lCPI10_7@PAGE
Lloh237:
	ldr	d0, [x8, lCPI10_7@PAGEOFF]
Lloh238:
	adrp	x8, lCPI10_8@PAGE
Lloh239:
	ldr	d1, [x8, lCPI10_8@PAGEOFF]
	fmov	d2, #1.00000000
	fmov	d3, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp266:
; %bb.63:
	mov	x20, x0
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
Ltmp268:
Lloh242:
	adrp	x0, l__unnamed_cfstring_.216@PAGE
Lloh243:
	add	x0, x0, l__unnamed_cfstring_.216@PAGEOFF
	ldr	x2, [sp, #168]                  ; 8-byte Folded Reload
	mov	x3, x20
	bl	__ZL14flexing_buttonP8NSStringP13objc_selectorP11objc_objectP7UIColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Ltmp269:
; %bb.64:
Ltmp273:
	mov	x0, x20
	bl	_objc_release
Ltmp274:
; %bb.65:
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
Ltmp275:
	mov	x8, #4633078116657397760        ; =0x404c000000000000
	fmov	d2, x8
	mov	x8, #4629981891913580544        ; =0x4041000000000000
	fmov	d3, x8
	fmov	d0, #8.00000000
	fmov	d1, #6.00000000
	ldr	x19, [sp, #56]                  ; 8-byte Folded Reload
	mov	x0, x19
	str	x1, [sp, #152]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp276:
; %bb.66:
Ltmp277:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp278:
; %bb.67:
Lloh246:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.220@PAGE
Lloh247:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.220@PAGEOFF]
Ltmp280:
	bl	_objc_alloc
Ltmp281:
; %bb.68:
Lloh248:
	adrp	x8, lCPI10_9@PAGE
Lloh249:
	ldr	d0, [x8, lCPI10_9@PAGEOFF]
	fadd	d2, d8, d0
Ltmp282:
Lloh250:
	adrp	x8, lCPI10_10@PAGE
Lloh251:
	ldr	d0, [x8, lCPI10_10@PAGEOFF]
	fmov	d1, #8.00000000
	fmov	d3, #30.00000000
	mov	x1, x23
	bl	_objc_msgSend
Ltmp283:
; %bb.69:
Lloh252:
	adrp	x8, __ZL5gMode@PAGE
Lloh253:
	ldr	w8, [x8, __ZL5gMode@PAGEOFF]
Lloh254:
	adrp	x9, l__unnamed_cfstring_.6@PAGE
Lloh255:
	add	x9, x9, l__unnamed_cfstring_.6@PAGEOFF
Lloh256:
	adrp	x10, l__unnamed_cfstring_.3@PAGE
Lloh257:
	add	x10, x10, l__unnamed_cfstring_.3@PAGEOFF
	cmp	w8, #1
	csel	x9, x10, x9, eq
Lloh258:
	adrp	x10, l__unnamed_cfstring_@PAGE
Lloh259:
	add	x10, x10, l__unnamed_cfstring_@PAGEOFF
	cmp	w8, #0
	csel	x2, x10, x9, eq
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp285:
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp286:
; %bb.70:
Lloh262:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh263:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp287:
	str	x1, [sp, #160]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp288:
; %bb.71:
	mov	x20, x0
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh267:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Ltmp289:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	mov	x1, x27
	mov	x2, x20
	bl	_objc_msgSend
Ltmp290:
; %bb.72:
Ltmp294:
	mov	x0, x20
	bl	_objc_release
Ltmp295:
; %bb.73:
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.224@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.224@PAGEOFF]
Ltmp296:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp297:
; %bb.74:
Lloh270:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.225@PAGE
Lloh271:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.225@PAGEOFF]
Lloh272:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh273:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh274:
	ldr	d1, [x8]
Lloh275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh276:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Ltmp298:
	fmov	d0, #16.00000000
	str	x1, [sp, #128]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp299:
; %bb.75:
	mov	x20, x0
Lloh277:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh278:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp300:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	str	x1, [sp, #136]                  ; 8-byte Folded Spill
	mov	x2, x20
	bl	_objc_msgSend
Ltmp301:
; %bb.76:
Ltmp305:
	mov	x0, x20
	bl	_objc_release
Ltmp306:
; %bb.77:
Lloh279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh280:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp307:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp308:
; %bb.78:
Ltmp309:
	ldp	x2, x0, [sp, #96]               ; 16-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp310:
; %bb.79:
Ltmp312:
Lloh281:
	adrp	x0, __ZL6gTitle@PAGE
Lloh282:
	add	x0, x0, __ZL6gTitle@PAGEOFF
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp313:
; %bb.80:
Lloh283:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh284:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp314:
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp315:
; %bb.81:
	mov	x20, x0
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.235@PAGE
Lloh286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
Ltmp317:
Lloh287:
	adrp	x0, l__unnamed_cfstring_.234@PAGE
Lloh288:
	add	x0, x0, l__unnamed_cfstring_.234@PAGEOFF
	ldr	x2, [sp, #168]                  ; 8-byte Folded Reload
	mov	x3, x20
	bl	__ZL14flexing_buttonP8NSStringP13objc_selectorP11objc_objectP7UIColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
Ltmp318:
; %bb.82:
Ltmp322:
	mov	x0, x20
	bl	_objc_release
Ltmp323:
; %bb.83:
	mov	x8, #-4592545720011063296       ; =0xc044000000000000
	fmov	d0, x8
	fadd	d0, d8, d0
Ltmp324:
	mov	x8, #4629981891913580544        ; =0x4041000000000000
	fmov	d2, x8
	fmov	d1, #6.00000000
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov.16b	v3, v2
	bl	_objc_msgSend
Ltmp325:
; %bb.84:
Lloh289:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.225@PAGE
Lloh290:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.225@PAGEOFF]
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.237@PAGE
Lloh292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.237@PAGEOFF]
Ltmp326:
	fmov	d0, #19.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp327:
; %bb.85:
	mov	x22, x0
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh294:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp328:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	str	x1, [sp, #120]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp329:
; %bb.86:
Ltmp331:
	mov	x20, x0
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp332:
; %bb.87:
Ltmp338:
	mov	x0, x20
	bl	_objc_release
Ltmp339:
; %bb.88:
Ltmp340:
	mov	x0, x22
	bl	_objc_release
Ltmp341:
; %bb.89:
Ltmp342:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	ldr	x2, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp343:
; %bb.90:
Lloh295:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh296:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp345:
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp346:
; %bb.91:
	mov	x20, x0
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh298:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
Ltmp348:
Lloh299:
	adrp	x0, l__unnamed_cfstring_.242@PAGE
Lloh300:
	add	x0, x0, l__unnamed_cfstring_.242@PAGEOFF
	ldr	x2, [sp, #168]                  ; 8-byte Folded Reload
	mov	x3, x20
	bl	__ZL14flexing_buttonP8NSStringP13objc_selectorP11objc_objectP7UIColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp349:
; %bb.92:
Ltmp353:
	mov	x0, x20
	bl	_objc_release
Ltmp354:
; %bb.93:
	mov	x8, #-4586353270523428864       ; =0xc05a000000000000
	fmov	d0, x8
	fadd	d0, d8, d0
Ltmp355:
	mov	x8, #4629981891913580544        ; =0x4041000000000000
	fmov	d3, x8
	fmov	d1, #6.00000000
	fmov	d2, #30.00000000
	ldr	x19, [sp, #48]                  ; 8-byte Folded Reload
	mov	x0, x19
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp356:
; %bb.94:
Ltmp357:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp358:
; %bb.95:
Lloh301:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh302:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp360:
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp361:
; %bb.96:
	mov	x20, x0
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh304:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
Ltmp363:
Lloh305:
	adrp	x0, l__unnamed_cfstring_.246@PAGE
Lloh306:
	add	x0, x0, l__unnamed_cfstring_.246@PAGEOFF
	ldr	x2, [sp, #168]                  ; 8-byte Folded Reload
	mov	x3, x20
	bl	__ZL14flexing_buttonP8NSStringP13objc_selectorP11objc_objectP7UIColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp364:
; %bb.97:
Ltmp368:
	mov	x0, x20
	bl	_objc_release
Ltmp369:
; %bb.98:
	mov	x8, #-4588605070337114112       ; =0xc052000000000000
	fmov	d0, x8
	fadd	d0, d8, d0
Ltmp370:
	mov	x8, #4629981891913580544        ; =0x4041000000000000
	fmov	d3, x8
	fmov	d1, #6.00000000
	fmov	d2, #30.00000000
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x19
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp371:
; %bb.99:
Ltmp372:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp373:
; %bb.100:
Lloh307:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.248@PAGE
Lloh308:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.248@PAGEOFF]
Ltmp375:
	bl	_objc_alloc
Ltmp376:
; %bb.101:
Lloh309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh310:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
Lloh311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh312:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
Ltmp377:
	ldr	x2, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp378:
; %bb.102:
	mov	x2, x0
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh314:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
Ltmp380:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	str	x2, [sp, #32]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp381:
; %bb.103:
Lloh315:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGE
Lloh316:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
Ltmp383:
	bl	_objc_alloc
Ltmp384:
; %bb.104:
Ltmp385:
	mov	x8, #4631670741773844480        ; =0x4047000000000000
	fmov	d1, x8
Lloh317:
	adrp	x8, lCPI10_11@PAGE
Lloh318:
	ldr	d3, [x8, lCPI10_11@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x23
	mov.16b	v2, v8
	bl	_objc_msgSend
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
Ltmp386:
; %bb.105:
Lloh319:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh320:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp388:
	mov	x1, x26
	ldr	x19, [sp, #80]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp389:
; %bb.106:
Ltmp390:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp391:
; %bb.107:
Ltmp395:
	mov	x0, x20
	bl	_objc_release
Ltmp396:
; %bb.108:
Lloh321:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh322:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp397:
Lloh323:
	adrp	x8, lCPI10_12@PAGE
Lloh324:
	ldr	d0, [x8, lCPI10_12@PAGEOFF]
	fmov	d1, #1.00000000
	mov	x1, x25
	ldr	x19, [sp, #80]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp398:
; %bb.109:
Ltmp399:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x27
	mov	x2, x20
	bl	_objc_msgSend
Ltmp400:
; %bb.110:
Ltmp404:
	mov	x0, x20
	bl	_objc_release
Ltmp405:
; %bb.111:
Lloh325:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.225@PAGE
Lloh326:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.225@PAGEOFF]
Lloh327:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh328:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
Lloh329:
	ldr	d1, [x8]
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Ltmp406:
	fmov	d0, #9.50000000
	ldr	x19, [sp, #80]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp407:
; %bb.112:
Ltmp408:
	mov	x20, x0
	mov	x0, x19
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
Ltmp409:
; %bb.113:
Ltmp413:
	mov	x0, x20
	bl	_objc_release
Ltmp414:
; %bb.114:
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
Ltmp415:
	ldr	x19, [sp, #80]                  ; 8-byte Folded Reload
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp416:
; %bb.115:
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.260@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.260@PAGEOFF]
Ltmp417:
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp418:
; %bb.116:
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
Ltmp419:
	fmov	d0, #8.00000000
	fmov	d1, #10.00000000
	fmov	d2, #10.00000000
	fmov	d3, #10.00000000
	mov	x0, x19
	bl	_objc_msgSend
Ltmp420:
; %bb.117:
Ltmp421:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Ltmp422:
; %bb.118:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGEOFF]
Ltmp424:
	bl	_objc_alloc
Ltmp425:
; %bb.119:
Ltmp426:
Lloh338:
	adrp	x8, lCPI10_13@PAGE
Lloh339:
	ldr	d1, [x8, lCPI10_13@PAGEOFF]
	mov	x8, #4632515166703976448        ; =0x404a000000000000
	fmov	d3, x8
	movi.2d	v0, #0000000000000000
	mov	x1, x23
	mov.16b	v2, v8
	bl	_objc_msgSend
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
Ltmp427:
; %bb.120:
Lloh340:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh341:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp429:
	fmov	d1, #1.00000000
	mov	x1, x25
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp430:
; %bb.121:
Ltmp431:
	mov	x20, x0
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp432:
; %bb.122:
Ltmp436:
	mov	x0, x20
	bl	_objc_release
Ltmp437:
; %bb.123:
Ltmp438:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	ldr	x2, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp439:
; %bb.124:
	mov	x21, #0                         ; =0x0
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh343:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh345:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
	fmov	d14, #3.00000000
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.271@PAGE
Lloh347:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.271@PAGEOFF]
Lloh348:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh349:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
Lloh350:
	adrp	x23, l__unnamed_nsarray_@PAGE
Lloh351:
	add	x23, x23, l__unnamed_nsarray_@PAGEOFF
Lloh352:
	ldr	d11, [x8]
	mov	x8, #4631389266797133824        ; =0x4046000000000000
	fmov	d12, x8
Lloh353:
	adrp	x19, __ZL12gModeButtons@PAGE
Lloh354:
	add	x19, x19, __ZL12gModeButtons@PAGEOFF
	fdiv	d13, d8, d14
LBB10_125:                              ; =>This Inner Loop Header: Depth=1
Ltmp441:
	mov	x0, x23
	mov	x1, x28
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp442:
; %bb.126:                              ;   in Loop: Header=BB10_125 Depth=1
	mov	x25, x0
Lloh355:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh356:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp444:
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp445:
; %bb.127:                              ;   in Loop: Header=BB10_125 Depth=1
Ltmp447:
	mov	x20, x0
	mov	x0, x25
	mov	x1, x24
	ldr	x2, [sp, #168]                  ; 8-byte Folded Reload
	mov	x3, x20
	bl	__ZL14flexing_buttonP8NSStringP13objc_selectorP11objc_objectP7UIColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp448:
; %bb.128:                              ;   in Loop: Header=BB10_125 Depth=1
Ltmp454:
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
Ltmp455:
; %bb.129:                              ;   in Loop: Header=BB10_125 Depth=1
Ltmp456:
	mov	x0, x25
	bl	_objc_release
Ltmp457:
; %bb.130:                              ;   in Loop: Header=BB10_125 Depth=1
	ucvtf	d0, w21
	fmul	d0, d8, d0
	fdiv	d0, d0, d14
Ltmp458:
	fmov	d1, #4.00000000
	mov	x0, x22
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov.16b	v2, v13
	mov.16b	v3, v12
	bl	_objc_msgSend
Ltmp459:
; %bb.131:                              ;   in Loop: Header=BB10_125 Depth=1
	add	x25, x21, #100
Ltmp460:
	mov	x0, x22
	mov	x1, x27
	mov	x2, x25
	bl	_objc_msgSend
Ltmp461:
; %bb.132:                              ;   in Loop: Header=BB10_125 Depth=1
Lloh357:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.225@PAGE
Lloh358:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.225@PAGEOFF]
Ltmp462:
	fmov	d0, #11.00000000
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	mov.16b	v1, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp463:
; %bb.133:                              ;   in Loop: Header=BB10_125 Depth=1
Ltmp464:
	mov	x20, x0
	mov	x0, x22
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp465:
; %bb.134:                              ;   in Loop: Header=BB10_125 Depth=1
Ltmp467:
	mov	x26, x0
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
Ltmp468:
; %bb.135:                              ;   in Loop: Header=BB10_125 Depth=1
Ltmp474:
	mov	x0, x26
	bl	_objc_release
Ltmp475:
; %bb.136:                              ;   in Loop: Header=BB10_125 Depth=1
Ltmp476:
	mov	x0, x20
	bl	_objc_release
Ltmp477:
; %bb.137:                              ;   in Loop: Header=BB10_125 Depth=1
Ltmp478:
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp479:
; %bb.138:                              ;   in Loop: Header=BB10_125 Depth=1
	ldr	x0, [x19, x21, lsl #3]
	str	x22, [x19, x21, lsl #3]
Ltmp483:
	bl	_objc_release
Ltmp484:
; %bb.139:                              ;   in Loop: Header=BB10_125 Depth=1
	sub	x21, x25, #99
	cmp	x21, #3
	b.ne	LBB10_125
; %bb.140:
Ltmp485:
Lloh359:
	adrp	x0, __ZL9gPanelWin@PAGE
Lloh360:
	add	x0, x0, __ZL9gPanelWin@PAGEOFF
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp486:
; %bb.141:
Ltmp487:
Lloh361:
	adrp	x0, __ZL10gPanelView@PAGE
Lloh362:
	add	x0, x0, __ZL10gPanelView@PAGEOFF
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp488:
; %bb.142:
Ltmp489:
Lloh363:
	adrp	x0, __ZL9gTextView@PAGE
Lloh364:
	add	x0, x0, __ZL9gTextView@PAGEOFF
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp490:
; %bb.143:
Lloh365:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.51@PAGE
Lloh366:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.51@PAGEOFF]
Ltmp491:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp492:
; %bb.144:
Ltmp493:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp494:
; %bb.145:
Ltmp495:
	bl	__ZL15flexing_refreshv
Ltmp496:
; %bb.146:
Ltmp497:
	stp	d9, d10, [sp, #16]
	mov	x8, #4647151865492930560        ; =0x407e000000000000
	str	x8, [sp, #8]
	str	d8, [sp]
Lloh367:
	adrp	x0, l__unnamed_cfstring_.274@PAGE
Lloh368:
	add	x0, x0, l__unnamed_cfstring_.274@PAGEOFF
	bl	_rl_log
Ltmp498:
; %bb.147:
Ltmp528:
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp529:
; %bb.148:
Ltmp530:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp531:
; %bb.149:
Ltmp532:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp533:
; %bb.150:
Ltmp534:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp535:
; %bb.151:
Ltmp536:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp537:
; %bb.152:
Ltmp538:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp539:
; %bb.153:
Ltmp540:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp541:
; %bb.154:
Ltmp542:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp543:
; %bb.155:
Ltmp544:
	ldr	x0, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp545:
; %bb.156:
Ltmp546:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp547:
; %bb.157:
Ltmp548:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp549:
; %bb.158:
Ltmp550:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp551:
; %bb.159:
Ltmp552:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp553:
; %bb.160:
Ltmp554:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp555:
LBB10_161:
	ldur	x8, [x29, #-160]
Lloh369:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh370:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh371:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB10_163
; %bb.162:
	add	sp, sp, #400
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
LBB10_163:
	bl	___stack_chk_fail
LBB10_164:
Ltmp567:
	b	LBB10_197
LBB10_165:
Ltmp433:
	mov	x27, x1
	mov	x21, x0
Ltmp434:
	mov	x0, x20
	bl	_objc_release
Ltmp435:
	b	LBB10_242
LBB10_166:
Ltmp410:
	mov	x27, x1
	mov	x21, x0
Ltmp411:
	mov	x0, x20
	bl	_objc_release
Ltmp412:
	b	LBB10_243
LBB10_167:
Ltmp401:
	mov	x27, x1
	mov	x21, x0
Ltmp402:
	mov	x0, x20
	bl	_objc_release
Ltmp403:
	b	LBB10_243
LBB10_168:
Ltmp392:
	mov	x27, x1
	mov	x21, x0
Ltmp393:
	mov	x0, x20
	bl	_objc_release
Ltmp394:
	b	LBB10_243
LBB10_169:
Ltmp382:
	b	LBB10_201
LBB10_170:
Ltmp365:
	mov	x27, x1
	mov	x21, x0
Ltmp366:
	mov	x0, x20
	bl	_objc_release
Ltmp367:
	b	LBB10_246
LBB10_171:
Ltmp362:
	b	LBB10_206
LBB10_172:
Ltmp350:
	mov	x27, x1
	mov	x21, x0
Ltmp351:
	mov	x0, x20
	bl	_objc_release
Ltmp352:
	b	LBB10_247
LBB10_173:
Ltmp347:
	b	LBB10_220
LBB10_174:
Ltmp333:
	mov	x27, x1
	mov	x21, x0
Ltmp334:
	mov	x0, x20
	bl	_objc_release
Ltmp335:
	b	LBB10_176
LBB10_175:
Ltmp330:
	mov	x27, x1
	mov	x21, x0
LBB10_176:
Ltmp336:
	mov	x0, x22
	bl	_objc_release
Ltmp337:
	b	LBB10_247
LBB10_177:
Ltmp319:
	mov	x27, x1
	mov	x21, x0
Ltmp320:
	mov	x0, x20
	bl	_objc_release
Ltmp321:
	b	LBB10_248
LBB10_178:
Ltmp316:
	b	LBB10_225
LBB10_179:
Ltmp302:
	mov	x27, x1
	mov	x21, x0
Ltmp303:
	mov	x0, x20
	bl	_objc_release
Ltmp304:
	b	LBB10_248
LBB10_180:
Ltmp291:
	mov	x27, x1
	mov	x21, x0
Ltmp292:
	mov	x0, x20
	bl	_objc_release
Ltmp293:
	b	LBB10_248
LBB10_181:
Ltmp270:
	mov	x27, x1
	mov	x21, x0
Ltmp271:
	mov	x0, x20
	bl	_objc_release
Ltmp272:
	b	LBB10_250
LBB10_182:
Ltmp267:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_250
LBB10_183:
Ltmp262:
	b	LBB10_211
LBB10_184:
Ltmp252:
	mov	x27, x1
	mov	x21, x0
Ltmp253:
	mov	x0, x20
	bl	_objc_release
Ltmp254:
	b	LBB10_251
LBB10_185:
Ltmp238:
	mov	x27, x1
	mov	x21, x0
Ltmp239:
	mov	x0, x20
	bl	_objc_release
Ltmp240:
	b	LBB10_252
LBB10_186:
Ltmp226:
	mov	x27, x1
	mov	x21, x0
Ltmp227:
	mov	x0, x22
	bl	_objc_release
Ltmp228:
	b	LBB10_252
LBB10_187:
Ltmp217:
	mov	x27, x1
	mov	x21, x0
Ltmp218:
	mov	x0, x22
	bl	_objc_release
Ltmp219:
	b	LBB10_252
LBB10_188:
Ltmp207:
	b	LBB10_215
LBB10_189:
Ltmp193:
	mov	x27, x1
	mov	x21, x0
Ltmp194:
	mov	x0, x23
	bl	_objc_release
Ltmp195:
	b	LBB10_191
LBB10_190:
Ltmp190:
	mov	x27, x1
	mov	x21, x0
LBB10_191:
Ltmp196:
	mov	x0, x22
	bl	_objc_release
Ltmp197:
	b	LBB10_253
LBB10_192:
Ltmp185:
	b	LBB10_217
LBB10_193:
Ltmp178:
	mov	x27, x1
	mov	x21, x0
Ltmp179:
	mov	x0, x20
	bl	_objc_release
Ltmp180:
	b	LBB10_254
LBB10_194:
Ltmp560:
	b	LBB10_229
LBB10_195:
Ltmp150:
	b	LBB10_229
LBB10_196:
Ltmp147:
LBB10_197:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_256
LBB10_198:
Ltmp440:
	b	LBB10_231
LBB10_199:
Ltmp428:
	b	LBB10_227
LBB10_200:
Ltmp387:
LBB10_201:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_244
LBB10_202:
Ltmp379:
	b	LBB10_204
LBB10_203:
Ltmp374:
LBB10_204:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_245
LBB10_205:
Ltmp359:
LBB10_206:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_246
LBB10_207:
Ltmp284:
	b	LBB10_209
LBB10_208:
Ltmp279:
LBB10_209:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_249
LBB10_210:
Ltmp259:
LBB10_211:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_251
LBB10_212:
Ltmp247:
	b	LBB10_223
LBB10_213:
Ltmp212:
	b	LBB10_215
LBB10_214:
Ltmp204:
LBB10_215:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_253
LBB10_216:
Ltmp175:
LBB10_217:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_254
LBB10_218:
Ltmp170:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_255
LBB10_219:
Ltmp344:
LBB10_220:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_247
LBB10_221:
Ltmp499:
	b	LBB10_231
LBB10_222:
Ltmp235:
LBB10_223:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_252
LBB10_224:
Ltmp311:
LBB10_225:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_248
LBB10_226:
Ltmp423:
LBB10_227:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_243
LBB10_228:
Ltmp153:
LBB10_229:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_239
LBB10_230:
Ltmp443:
LBB10_231:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_242
LBB10_232:
Ltmp446:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_234
LBB10_233:
Ltmp449:
	mov	x27, x1
	mov	x21, x0
Ltmp450:
	mov	x0, x20
	bl	_objc_release
Ltmp451:
LBB10_234:
Ltmp452:
	mov	x0, x25
	bl	_objc_release
Ltmp453:
	b	LBB10_242
LBB10_235:
Ltmp466:
	mov	x27, x1
	mov	x21, x0
	b	LBB10_237
LBB10_236:
Ltmp469:
	mov	x27, x1
	mov	x21, x0
Ltmp470:
	mov	x0, x26
	bl	_objc_release
Ltmp471:
LBB10_237:
Ltmp472:
	mov	x0, x20
	bl	_objc_release
Ltmp473:
	b	LBB10_241
LBB10_238:
Ltmp161:
	mov	x27, x1
	mov	x21, x0
Ltmp162:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp163:
LBB10_239:
Ltmp561:
	mov	x0, x22
	bl	_objc_release
Ltmp562:
	b	LBB10_256
LBB10_240:
Ltmp480:
	mov	x27, x1
	mov	x21, x0
LBB10_241:
Ltmp481:
	mov	x0, x22
	bl	_objc_release
Ltmp482:
LBB10_242:
Ltmp500:
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp501:
LBB10_243:
Ltmp502:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp503:
LBB10_244:
Ltmp504:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp505:
LBB10_245:
Ltmp506:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp507:
LBB10_246:
Ltmp508:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp509:
LBB10_247:
Ltmp510:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp511:
LBB10_248:
Ltmp512:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp513:
LBB10_249:
Ltmp514:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp515:
LBB10_250:
Ltmp516:
	ldr	x0, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp517:
LBB10_251:
Ltmp518:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp519:
LBB10_252:
Ltmp520:
	ldr	x0, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp521:
LBB10_253:
Ltmp522:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp523:
LBB10_254:
Ltmp524:
	ldr	x0, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp525:
LBB10_255:
Ltmp526:
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp527:
LBB10_256:
	cmp	w27, #1
	b.ne	LBB10_264
; %bb.257:
	mov	x0, x21
	bl	_objc_begin_catch
Ltmp568:
	str	x0, [sp]
Lloh372:
	adrp	x0, l__unnamed_cfstring_.277@PAGE
Lloh373:
	add	x0, x0, l__unnamed_cfstring_.277@PAGEOFF
	bl	_rl_log
Ltmp569:
; %bb.258:
	adrp	x8, __ZL9gPanelWin@PAGE
	ldr	x0, [x8, __ZL9gPanelWin@PAGEOFF]
	str	xzr, [x8, __ZL9gPanelWin@PAGEOFF]
Ltmp571:
	bl	_objc_release
Ltmp572:
; %bb.259:
	adrp	x8, __ZL10gPanelView@PAGE
	ldr	x0, [x8, __ZL10gPanelView@PAGEOFF]
	str	xzr, [x8, __ZL10gPanelView@PAGEOFF]
Ltmp573:
	bl	_objc_release
Ltmp574:
; %bb.260:
	adrp	x8, __ZL9gTextView@PAGE
	ldr	x0, [x8, __ZL9gTextView@PAGEOFF]
	str	xzr, [x8, __ZL9gTextView@PAGEOFF]
Ltmp575:
	bl	_objc_release
Ltmp576:
; %bb.261:
	bl	_objc_end_catch
	b	LBB10_161
LBB10_262:
Ltmp570:
	mov	x21, x0
	bl	_objc_end_catch
	b	LBB10_264
LBB10_263:
Ltmp577:
	mov	x21, x0
LBB10_264:
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdrGotLdr	Lloh163, Lloh164, Lloh165
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdrp	Lloh180, Lloh182
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpAdrp	Lloh184, Lloh186
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpAdrp	Lloh200, Lloh202
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpAdrp	Lloh212, Lloh214
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpAdrp	Lloh210, Lloh212
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpAdrp	Lloh208, Lloh210
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpAdrp	Lloh224, Lloh226
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpAdrp	Lloh236, Lloh238
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpAdrp	Lloh234, Lloh236
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpAdrp	Lloh232, Lloh234
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpAdrp	Lloh248, Lloh250
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpAdd	Lloh258, Lloh259
	.loh AdrpAdd	Lloh256, Lloh257
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpAdrp	Lloh262, Lloh264
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpLdrGotLdr	Lloh272, Lloh273, Lloh274
	.loh AdrpAdrp	Lloh270, Lloh272
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpAdrp	Lloh289, Lloh291
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpAdd	Lloh299, Lloh300
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpAdd	Lloh305, Lloh306
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpAdrp	Lloh309, Lloh311
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpAdrp	Lloh321, Lloh323
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdrGotLdr	Lloh327, Lloh328, Lloh329
	.loh AdrpAdrp	Lloh325, Lloh327
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpAdd	Lloh353, Lloh354
	.loh AdrpAdd	Lloh350, Lloh351
	.loh AdrpLdrGotLdr	Lloh348, Lloh349, Lloh352
	.loh AdrpAdrp	Lloh346, Lloh348
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpAdrp	Lloh344, Lloh346
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpAdrp	Lloh342, Lloh344
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpAdd	Lloh359, Lloh360
	.loh AdrpAdd	Lloh361, Lloh362
	.loh AdrpAdd	Lloh363, Lloh364
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpAdd	Lloh367, Lloh368
	.loh AdrpLdrGotLdr	Lloh369, Lloh370, Lloh371
	.loh AdrpAdd	Lloh372, Lloh373
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Ltmp138-Lfunc_begin5           ; >> Call Site 1 <<
	.uleb128 Ltmp141-Ltmp138                ;   Call between Ltmp138 and Ltmp141
	.uleb128 Ltmp142-Lfunc_begin5           ;     jumps to Ltmp142
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp143-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp144-Ltmp143                ;   Call between Ltmp143 and Ltmp144
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp146-Ltmp145                ;   Call between Ltmp145 and Ltmp146
	.uleb128 Ltmp147-Lfunc_begin5           ;     jumps to Ltmp147
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp148-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp149-Ltmp148                ;   Call between Ltmp148 and Ltmp149
	.uleb128 Ltmp150-Lfunc_begin5           ;     jumps to Ltmp150
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp151-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp152-Ltmp151                ;   Call between Ltmp151 and Ltmp152
	.uleb128 Ltmp153-Lfunc_begin5           ;     jumps to Ltmp153
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp154-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp155-Ltmp154                ;   Call between Ltmp154 and Ltmp155
	.uleb128 Ltmp156-Lfunc_begin5           ;     jumps to Ltmp156
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp157-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Ltmp160-Ltmp157                ;   Call between Ltmp157 and Ltmp160
	.uleb128 Ltmp161-Lfunc_begin5           ;     jumps to Ltmp161
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp556-Lfunc_begin5           ; >> Call Site 8 <<
	.uleb128 Ltmp557-Ltmp556                ;   Call between Ltmp556 and Ltmp557
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp557-Lfunc_begin5           ; >> Call Site 9 <<
	.uleb128 Ltmp558-Ltmp557                ;   Call between Ltmp557 and Ltmp558
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp558-Lfunc_begin5           ; >> Call Site 10 <<
	.uleb128 Ltmp559-Ltmp558                ;   Call between Ltmp558 and Ltmp559
	.uleb128 Ltmp560-Lfunc_begin5           ;     jumps to Ltmp560
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp563-Lfunc_begin5           ; >> Call Site 11 <<
	.uleb128 Ltmp564-Ltmp563                ;   Call between Ltmp563 and Ltmp564
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp565-Lfunc_begin5           ; >> Call Site 12 <<
	.uleb128 Ltmp566-Ltmp565                ;   Call between Ltmp565 and Ltmp566
	.uleb128 Ltmp567-Lfunc_begin5           ;     jumps to Ltmp567
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp164-Lfunc_begin5           ; >> Call Site 13 <<
	.uleb128 Ltmp165-Ltmp164                ;   Call between Ltmp164 and Ltmp165
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp166-Lfunc_begin5           ; >> Call Site 14 <<
	.uleb128 Ltmp169-Ltmp166                ;   Call between Ltmp166 and Ltmp169
	.uleb128 Ltmp170-Lfunc_begin5           ;     jumps to Ltmp170
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp171-Lfunc_begin5           ; >> Call Site 15 <<
	.uleb128 Ltmp174-Ltmp171                ;   Call between Ltmp171 and Ltmp174
	.uleb128 Ltmp175-Lfunc_begin5           ;     jumps to Ltmp175
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp176-Lfunc_begin5           ; >> Call Site 16 <<
	.uleb128 Ltmp177-Ltmp176                ;   Call between Ltmp176 and Ltmp177
	.uleb128 Ltmp178-Lfunc_begin5           ;     jumps to Ltmp178
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp181-Lfunc_begin5           ; >> Call Site 17 <<
	.uleb128 Ltmp182-Ltmp181                ;   Call between Ltmp181 and Ltmp182
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp183-Lfunc_begin5           ; >> Call Site 18 <<
	.uleb128 Ltmp184-Ltmp183                ;   Call between Ltmp183 and Ltmp184
	.uleb128 Ltmp185-Lfunc_begin5           ;     jumps to Ltmp185
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp186-Lfunc_begin5           ; >> Call Site 19 <<
	.uleb128 Ltmp187-Ltmp186                ;   Call between Ltmp186 and Ltmp187
	.uleb128 Ltmp204-Lfunc_begin5           ;     jumps to Ltmp204
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp188-Lfunc_begin5           ; >> Call Site 20 <<
	.uleb128 Ltmp189-Ltmp188                ;   Call between Ltmp188 and Ltmp189
	.uleb128 Ltmp190-Lfunc_begin5           ;     jumps to Ltmp190
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp191-Lfunc_begin5           ; >> Call Site 21 <<
	.uleb128 Ltmp192-Ltmp191                ;   Call between Ltmp191 and Ltmp192
	.uleb128 Ltmp193-Lfunc_begin5           ;     jumps to Ltmp193
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp198-Lfunc_begin5           ; >> Call Site 22 <<
	.uleb128 Ltmp201-Ltmp198                ;   Call between Ltmp198 and Ltmp201
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp202-Lfunc_begin5           ; >> Call Site 23 <<
	.uleb128 Ltmp203-Ltmp202                ;   Call between Ltmp202 and Ltmp203
	.uleb128 Ltmp204-Lfunc_begin5           ;     jumps to Ltmp204
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp205-Lfunc_begin5           ; >> Call Site 24 <<
	.uleb128 Ltmp206-Ltmp205                ;   Call between Ltmp205 and Ltmp206
	.uleb128 Ltmp207-Lfunc_begin5           ;     jumps to Ltmp207
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp208-Lfunc_begin5           ; >> Call Site 25 <<
	.uleb128 Ltmp211-Ltmp208                ;   Call between Ltmp208 and Ltmp211
	.uleb128 Ltmp212-Lfunc_begin5           ;     jumps to Ltmp212
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp213-Lfunc_begin5           ; >> Call Site 26 <<
	.uleb128 Ltmp214-Ltmp213                ;   Call between Ltmp213 and Ltmp214
	.uleb128 Ltmp235-Lfunc_begin5           ;     jumps to Ltmp235
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp215-Lfunc_begin5           ; >> Call Site 27 <<
	.uleb128 Ltmp216-Ltmp215                ;   Call between Ltmp215 and Ltmp216
	.uleb128 Ltmp217-Lfunc_begin5           ;     jumps to Ltmp217
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp220-Lfunc_begin5           ; >> Call Site 28 <<
	.uleb128 Ltmp221-Ltmp220                ;   Call between Ltmp220 and Ltmp221
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp222-Lfunc_begin5           ; >> Call Site 29 <<
	.uleb128 Ltmp223-Ltmp222                ;   Call between Ltmp222 and Ltmp223
	.uleb128 Ltmp235-Lfunc_begin5           ;     jumps to Ltmp235
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp224-Lfunc_begin5           ; >> Call Site 30 <<
	.uleb128 Ltmp225-Ltmp224                ;   Call between Ltmp224 and Ltmp225
	.uleb128 Ltmp226-Lfunc_begin5           ;     jumps to Ltmp226
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp229-Lfunc_begin5           ; >> Call Site 31 <<
	.uleb128 Ltmp230-Ltmp229                ;   Call between Ltmp229 and Ltmp230
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin5           ; >> Call Site 32 <<
	.uleb128 Ltmp234-Ltmp231                ;   Call between Ltmp231 and Ltmp234
	.uleb128 Ltmp235-Lfunc_begin5           ;     jumps to Ltmp235
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp236-Lfunc_begin5           ; >> Call Site 33 <<
	.uleb128 Ltmp237-Ltmp236                ;   Call between Ltmp236 and Ltmp237
	.uleb128 Ltmp238-Lfunc_begin5           ;     jumps to Ltmp238
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp241-Lfunc_begin5           ; >> Call Site 34 <<
	.uleb128 Ltmp242-Ltmp241                ;   Call between Ltmp241 and Ltmp242
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin5           ; >> Call Site 35 <<
	.uleb128 Ltmp246-Ltmp243                ;   Call between Ltmp243 and Ltmp246
	.uleb128 Ltmp247-Lfunc_begin5           ;     jumps to Ltmp247
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp248-Lfunc_begin5           ; >> Call Site 36 <<
	.uleb128 Ltmp249-Ltmp248                ;   Call between Ltmp248 and Ltmp249
	.uleb128 Ltmp259-Lfunc_begin5           ;     jumps to Ltmp259
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp250-Lfunc_begin5           ; >> Call Site 37 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.uleb128 Ltmp252-Lfunc_begin5           ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp255-Lfunc_begin5           ; >> Call Site 38 <<
	.uleb128 Ltmp256-Ltmp255                ;   Call between Ltmp255 and Ltmp256
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin5           ; >> Call Site 39 <<
	.uleb128 Ltmp258-Ltmp257                ;   Call between Ltmp257 and Ltmp258
	.uleb128 Ltmp259-Lfunc_begin5           ;     jumps to Ltmp259
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp260-Lfunc_begin5           ; >> Call Site 40 <<
	.uleb128 Ltmp261-Ltmp260                ;   Call between Ltmp260 and Ltmp261
	.uleb128 Ltmp262-Lfunc_begin5           ;     jumps to Ltmp262
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp263-Lfunc_begin5           ; >> Call Site 41 <<
	.uleb128 Ltmp264-Ltmp263                ;   Call between Ltmp263 and Ltmp264
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp265-Lfunc_begin5           ; >> Call Site 42 <<
	.uleb128 Ltmp266-Ltmp265                ;   Call between Ltmp265 and Ltmp266
	.uleb128 Ltmp267-Lfunc_begin5           ;     jumps to Ltmp267
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp268-Lfunc_begin5           ; >> Call Site 43 <<
	.uleb128 Ltmp269-Ltmp268                ;   Call between Ltmp268 and Ltmp269
	.uleb128 Ltmp270-Lfunc_begin5           ;     jumps to Ltmp270
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp273-Lfunc_begin5           ; >> Call Site 44 <<
	.uleb128 Ltmp274-Ltmp273                ;   Call between Ltmp273 and Ltmp274
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp275-Lfunc_begin5           ; >> Call Site 45 <<
	.uleb128 Ltmp278-Ltmp275                ;   Call between Ltmp275 and Ltmp278
	.uleb128 Ltmp279-Lfunc_begin5           ;     jumps to Ltmp279
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp280-Lfunc_begin5           ; >> Call Site 46 <<
	.uleb128 Ltmp283-Ltmp280                ;   Call between Ltmp280 and Ltmp283
	.uleb128 Ltmp284-Lfunc_begin5           ;     jumps to Ltmp284
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp285-Lfunc_begin5           ; >> Call Site 47 <<
	.uleb128 Ltmp288-Ltmp285                ;   Call between Ltmp285 and Ltmp288
	.uleb128 Ltmp311-Lfunc_begin5           ;     jumps to Ltmp311
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp289-Lfunc_begin5           ; >> Call Site 48 <<
	.uleb128 Ltmp290-Ltmp289                ;   Call between Ltmp289 and Ltmp290
	.uleb128 Ltmp291-Lfunc_begin5           ;     jumps to Ltmp291
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp294-Lfunc_begin5           ; >> Call Site 49 <<
	.uleb128 Ltmp295-Ltmp294                ;   Call between Ltmp294 and Ltmp295
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin5           ; >> Call Site 50 <<
	.uleb128 Ltmp299-Ltmp296                ;   Call between Ltmp296 and Ltmp299
	.uleb128 Ltmp311-Lfunc_begin5           ;     jumps to Ltmp311
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp300-Lfunc_begin5           ; >> Call Site 51 <<
	.uleb128 Ltmp301-Ltmp300                ;   Call between Ltmp300 and Ltmp301
	.uleb128 Ltmp302-Lfunc_begin5           ;     jumps to Ltmp302
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp305-Lfunc_begin5           ; >> Call Site 52 <<
	.uleb128 Ltmp306-Ltmp305                ;   Call between Ltmp305 and Ltmp306
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp307-Lfunc_begin5           ; >> Call Site 53 <<
	.uleb128 Ltmp310-Ltmp307                ;   Call between Ltmp307 and Ltmp310
	.uleb128 Ltmp311-Lfunc_begin5           ;     jumps to Ltmp311
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp312-Lfunc_begin5           ; >> Call Site 54 <<
	.uleb128 Ltmp313-Ltmp312                ;   Call between Ltmp312 and Ltmp313
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp314-Lfunc_begin5           ; >> Call Site 55 <<
	.uleb128 Ltmp315-Ltmp314                ;   Call between Ltmp314 and Ltmp315
	.uleb128 Ltmp316-Lfunc_begin5           ;     jumps to Ltmp316
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp317-Lfunc_begin5           ; >> Call Site 56 <<
	.uleb128 Ltmp318-Ltmp317                ;   Call between Ltmp317 and Ltmp318
	.uleb128 Ltmp319-Lfunc_begin5           ;     jumps to Ltmp319
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp322-Lfunc_begin5           ; >> Call Site 57 <<
	.uleb128 Ltmp323-Ltmp322                ;   Call between Ltmp322 and Ltmp323
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp324-Lfunc_begin5           ; >> Call Site 58 <<
	.uleb128 Ltmp327-Ltmp324                ;   Call between Ltmp324 and Ltmp327
	.uleb128 Ltmp344-Lfunc_begin5           ;     jumps to Ltmp344
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp328-Lfunc_begin5           ; >> Call Site 59 <<
	.uleb128 Ltmp329-Ltmp328                ;   Call between Ltmp328 and Ltmp329
	.uleb128 Ltmp330-Lfunc_begin5           ;     jumps to Ltmp330
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp331-Lfunc_begin5           ; >> Call Site 60 <<
	.uleb128 Ltmp332-Ltmp331                ;   Call between Ltmp331 and Ltmp332
	.uleb128 Ltmp333-Lfunc_begin5           ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp338-Lfunc_begin5           ; >> Call Site 61 <<
	.uleb128 Ltmp341-Ltmp338                ;   Call between Ltmp338 and Ltmp341
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp342-Lfunc_begin5           ; >> Call Site 62 <<
	.uleb128 Ltmp343-Ltmp342                ;   Call between Ltmp342 and Ltmp343
	.uleb128 Ltmp344-Lfunc_begin5           ;     jumps to Ltmp344
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp345-Lfunc_begin5           ; >> Call Site 63 <<
	.uleb128 Ltmp346-Ltmp345                ;   Call between Ltmp345 and Ltmp346
	.uleb128 Ltmp347-Lfunc_begin5           ;     jumps to Ltmp347
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp348-Lfunc_begin5           ; >> Call Site 64 <<
	.uleb128 Ltmp349-Ltmp348                ;   Call between Ltmp348 and Ltmp349
	.uleb128 Ltmp350-Lfunc_begin5           ;     jumps to Ltmp350
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp353-Lfunc_begin5           ; >> Call Site 65 <<
	.uleb128 Ltmp354-Ltmp353                ;   Call between Ltmp353 and Ltmp354
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp355-Lfunc_begin5           ; >> Call Site 66 <<
	.uleb128 Ltmp358-Ltmp355                ;   Call between Ltmp355 and Ltmp358
	.uleb128 Ltmp359-Lfunc_begin5           ;     jumps to Ltmp359
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp360-Lfunc_begin5           ; >> Call Site 67 <<
	.uleb128 Ltmp361-Ltmp360                ;   Call between Ltmp360 and Ltmp361
	.uleb128 Ltmp362-Lfunc_begin5           ;     jumps to Ltmp362
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp363-Lfunc_begin5           ; >> Call Site 68 <<
	.uleb128 Ltmp364-Ltmp363                ;   Call between Ltmp363 and Ltmp364
	.uleb128 Ltmp365-Lfunc_begin5           ;     jumps to Ltmp365
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp368-Lfunc_begin5           ; >> Call Site 69 <<
	.uleb128 Ltmp369-Ltmp368                ;   Call between Ltmp368 and Ltmp369
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp370-Lfunc_begin5           ; >> Call Site 70 <<
	.uleb128 Ltmp373-Ltmp370                ;   Call between Ltmp370 and Ltmp373
	.uleb128 Ltmp374-Lfunc_begin5           ;     jumps to Ltmp374
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp375-Lfunc_begin5           ; >> Call Site 71 <<
	.uleb128 Ltmp378-Ltmp375                ;   Call between Ltmp375 and Ltmp378
	.uleb128 Ltmp379-Lfunc_begin5           ;     jumps to Ltmp379
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp380-Lfunc_begin5           ; >> Call Site 72 <<
	.uleb128 Ltmp381-Ltmp380                ;   Call between Ltmp380 and Ltmp381
	.uleb128 Ltmp382-Lfunc_begin5           ;     jumps to Ltmp382
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp383-Lfunc_begin5           ; >> Call Site 73 <<
	.uleb128 Ltmp386-Ltmp383                ;   Call between Ltmp383 and Ltmp386
	.uleb128 Ltmp387-Lfunc_begin5           ;     jumps to Ltmp387
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp388-Lfunc_begin5           ; >> Call Site 74 <<
	.uleb128 Ltmp389-Ltmp388                ;   Call between Ltmp388 and Ltmp389
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp390-Lfunc_begin5           ; >> Call Site 75 <<
	.uleb128 Ltmp391-Ltmp390                ;   Call between Ltmp390 and Ltmp391
	.uleb128 Ltmp392-Lfunc_begin5           ;     jumps to Ltmp392
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp395-Lfunc_begin5           ; >> Call Site 76 <<
	.uleb128 Ltmp396-Ltmp395                ;   Call between Ltmp395 and Ltmp396
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp397-Lfunc_begin5           ; >> Call Site 77 <<
	.uleb128 Ltmp398-Ltmp397                ;   Call between Ltmp397 and Ltmp398
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp399-Lfunc_begin5           ; >> Call Site 78 <<
	.uleb128 Ltmp400-Ltmp399                ;   Call between Ltmp399 and Ltmp400
	.uleb128 Ltmp401-Lfunc_begin5           ;     jumps to Ltmp401
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp404-Lfunc_begin5           ; >> Call Site 79 <<
	.uleb128 Ltmp405-Ltmp404                ;   Call between Ltmp404 and Ltmp405
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp406-Lfunc_begin5           ; >> Call Site 80 <<
	.uleb128 Ltmp407-Ltmp406                ;   Call between Ltmp406 and Ltmp407
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp408-Lfunc_begin5           ; >> Call Site 81 <<
	.uleb128 Ltmp409-Ltmp408                ;   Call between Ltmp408 and Ltmp409
	.uleb128 Ltmp410-Lfunc_begin5           ;     jumps to Ltmp410
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp413-Lfunc_begin5           ; >> Call Site 82 <<
	.uleb128 Ltmp414-Ltmp413                ;   Call between Ltmp413 and Ltmp414
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp415-Lfunc_begin5           ; >> Call Site 83 <<
	.uleb128 Ltmp422-Ltmp415                ;   Call between Ltmp415 and Ltmp422
	.uleb128 Ltmp423-Lfunc_begin5           ;     jumps to Ltmp423
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp424-Lfunc_begin5           ; >> Call Site 84 <<
	.uleb128 Ltmp427-Ltmp424                ;   Call between Ltmp424 and Ltmp427
	.uleb128 Ltmp428-Lfunc_begin5           ;     jumps to Ltmp428
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp429-Lfunc_begin5           ; >> Call Site 85 <<
	.uleb128 Ltmp430-Ltmp429                ;   Call between Ltmp429 and Ltmp430
	.uleb128 Ltmp440-Lfunc_begin5           ;     jumps to Ltmp440
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp431-Lfunc_begin5           ; >> Call Site 86 <<
	.uleb128 Ltmp432-Ltmp431                ;   Call between Ltmp431 and Ltmp432
	.uleb128 Ltmp433-Lfunc_begin5           ;     jumps to Ltmp433
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp436-Lfunc_begin5           ; >> Call Site 87 <<
	.uleb128 Ltmp437-Ltmp436                ;   Call between Ltmp436 and Ltmp437
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp438-Lfunc_begin5           ; >> Call Site 88 <<
	.uleb128 Ltmp439-Ltmp438                ;   Call between Ltmp438 and Ltmp439
	.uleb128 Ltmp440-Lfunc_begin5           ;     jumps to Ltmp440
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp441-Lfunc_begin5           ; >> Call Site 89 <<
	.uleb128 Ltmp442-Ltmp441                ;   Call between Ltmp441 and Ltmp442
	.uleb128 Ltmp443-Lfunc_begin5           ;     jumps to Ltmp443
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp444-Lfunc_begin5           ; >> Call Site 90 <<
	.uleb128 Ltmp445-Ltmp444                ;   Call between Ltmp444 and Ltmp445
	.uleb128 Ltmp446-Lfunc_begin5           ;     jumps to Ltmp446
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp447-Lfunc_begin5           ; >> Call Site 91 <<
	.uleb128 Ltmp448-Ltmp447                ;   Call between Ltmp447 and Ltmp448
	.uleb128 Ltmp449-Lfunc_begin5           ;     jumps to Ltmp449
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp454-Lfunc_begin5           ; >> Call Site 92 <<
	.uleb128 Ltmp457-Ltmp454                ;   Call between Ltmp454 and Ltmp457
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp458-Lfunc_begin5           ; >> Call Site 93 <<
	.uleb128 Ltmp463-Ltmp458                ;   Call between Ltmp458 and Ltmp463
	.uleb128 Ltmp480-Lfunc_begin5           ;     jumps to Ltmp480
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp464-Lfunc_begin5           ; >> Call Site 94 <<
	.uleb128 Ltmp465-Ltmp464                ;   Call between Ltmp464 and Ltmp465
	.uleb128 Ltmp466-Lfunc_begin5           ;     jumps to Ltmp466
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp467-Lfunc_begin5           ; >> Call Site 95 <<
	.uleb128 Ltmp468-Ltmp467                ;   Call between Ltmp467 and Ltmp468
	.uleb128 Ltmp469-Lfunc_begin5           ;     jumps to Ltmp469
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp474-Lfunc_begin5           ; >> Call Site 96 <<
	.uleb128 Ltmp477-Ltmp474                ;   Call between Ltmp474 and Ltmp477
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp478-Lfunc_begin5           ; >> Call Site 97 <<
	.uleb128 Ltmp479-Ltmp478                ;   Call between Ltmp478 and Ltmp479
	.uleb128 Ltmp480-Lfunc_begin5           ;     jumps to Ltmp480
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp483-Lfunc_begin5           ; >> Call Site 98 <<
	.uleb128 Ltmp490-Ltmp483                ;   Call between Ltmp483 and Ltmp490
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp491-Lfunc_begin5           ; >> Call Site 99 <<
	.uleb128 Ltmp498-Ltmp491                ;   Call between Ltmp491 and Ltmp498
	.uleb128 Ltmp499-Lfunc_begin5           ;     jumps to Ltmp499
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp528-Lfunc_begin5           ; >> Call Site 100 <<
	.uleb128 Ltmp555-Ltmp528                ;   Call between Ltmp528 and Ltmp555
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp555-Lfunc_begin5           ; >> Call Site 101 <<
	.uleb128 Ltmp434-Ltmp555                ;   Call between Ltmp555 and Ltmp434
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp434-Lfunc_begin5           ; >> Call Site 102 <<
	.uleb128 Ltmp527-Ltmp434                ;   Call between Ltmp434 and Ltmp527
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp527-Lfunc_begin5           ; >> Call Site 103 <<
	.uleb128 Ltmp568-Ltmp527                ;   Call between Ltmp527 and Ltmp568
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp568-Lfunc_begin5           ; >> Call Site 104 <<
	.uleb128 Ltmp569-Ltmp568                ;   Call between Ltmp568 and Ltmp569
	.uleb128 Ltmp570-Lfunc_begin5           ;     jumps to Ltmp570
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp571-Lfunc_begin5           ; >> Call Site 105 <<
	.uleb128 Ltmp576-Ltmp571                ;   Call between Ltmp571 and Ltmp576
	.uleb128 Ltmp577-Lfunc_begin5           ;     jumps to Ltmp577
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp576-Lfunc_begin5           ; >> Call Site 106 <<
	.uleb128 Lfunc_end5-Ltmp576             ;   Call between Ltmp576 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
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
Ltmp775:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp775
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL21flexing_attachWindowsv
lCPI11_0:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL21flexing_attachWindowsv:           ; @_ZL21flexing_attachWindowsv
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	sub	sp, sp, #384
	stp	d9, d8, [sp, #272]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #288]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #304]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #320]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #336]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #352]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #368]            ; 16-byte Folded Spill
	add	x29, sp, #368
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
Lloh374:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh375:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh376:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
Lloh377:
	adrp	x0, l_.str.32@PAGE
Lloh378:
	add	x0, x0, l_.str.32@PAGEOFF
Lloh379:
	adrp	x1, l_.str.35@PAGE
Lloh380:
	add	x1, x1, l_.str.35@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB11_33
; %bb.1:
Lloh381:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
Lloh382:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
Lloh383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh384:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp578:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
Ltmp579:
; %bb.2:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh386:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Ltmp580:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp581:
; %bb.3:
	mov	x19, x0
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh388:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp583:
	add	x2, sp, #64
	add	x3, sp, #128
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp584:
; %bb.4:
	mov	w24, #0                         ; =0x0
	mov	x22, x0
	cbz	x0, LBB11_30
; %bb.5:
	ldr	x8, [sp, #80]
	ldr	x25, [x8]
Lloh389:
	adrp	x23, __ZL18kFlexingGestureKey@PAGE
Lloh390:
	add	x23, x23, __ZL18kFlexingGestureKey@PAGEOFF
Lloh391:
	adrp	x8, lCPI11_0@PAGE
Lloh392:
	ldr	d8, [x8, lCPI11_0@PAGEOFF]
LBB11_6:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_7 Depth 2
	mov	x26, #0                         ; =0x0
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh394:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Lloh395:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh396:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
Lloh397:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh398:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
Lloh399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh400:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
Lloh401:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.291@PAGE
Lloh402:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.291@PAGEOFF]
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh404:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
LBB11_7:                                ;   Parent Loop BB11_6 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x25
	b.eq	LBB11_9
; %bb.8:                                ;   in Loop: Header=BB11_7 Depth=2
Ltmp586:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp587:
LBB11_9:                                ;   in Loop: Header=BB11_7 Depth=2
	ldr	x8, [sp, #72]
	ldr	x21, [x8, x26, lsl #3]
Ltmp589:
	mov	x0, x21
	mov	x1, x23
	bl	_rl_objc_getAssociatedObject
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp590:
; %bb.10:                               ;   in Loop: Header=BB11_7 Depth=2
	cmp	x0, #0
	cset	w20, eq
Ltmp592:
	bl	_objc_release
Ltmp593:
; %bb.11:                               ;   in Loop: Header=BB11_7 Depth=2
	tbz	w20, #0, LBB11_21
; %bb.12:                               ;   in Loop: Header=BB11_7 Depth=2
Lloh405:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGE
Lloh406:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGEOFF]
Ltmp594:
	bl	_objc_alloc
Ltmp595:
; %bb.13:                               ;   in Loop: Header=BB11_7 Depth=2
Ltmp596:
	ldp	x1, x3, [sp, #40]               ; 16-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
Ltmp597:
; %bb.14:                               ;   in Loop: Header=BB11_7 Depth=2
Ltmp599:
	mov	x20, x0
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Ltmp600:
; %bb.15:                               ;   in Loop: Header=BB11_7 Depth=2
Ltmp601:
	mov	x0, x20
	mov	x1, x27
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp602:
; %bb.16:                               ;   in Loop: Header=BB11_7 Depth=2
Ltmp603:
	mov	x0, x20
	mov	x1, x28
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp604:
; %bb.17:                               ;   in Loop: Header=BB11_7 Depth=2
Ltmp605:
	mov	x0, x21
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp606:
; %bb.18:                               ;   in Loop: Header=BB11_7 Depth=2
Ltmp607:
	mov	x0, x21
	mov	x1, x23
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_rl_objc_setAssociatedObject
Ltmp608:
; %bb.19:                               ;   in Loop: Header=BB11_7 Depth=2
Ltmp612:
	mov	x0, x20
	bl	_objc_release
Ltmp613:
; %bb.20:                               ;   in Loop: Header=BB11_7 Depth=2
	add	w24, w24, #1
LBB11_21:                               ;   in Loop: Header=BB11_7 Depth=2
	add	x26, x26, #1
	subs	x22, x22, #1
	b.ne	LBB11_7
	b	LBB11_28
LBB11_22:                               ;   in Loop: Header=BB11_7 Depth=2
Ltmp598:
	b	LBB11_24
LBB11_23:                               ;   in Loop: Header=BB11_7 Depth=2
Ltmp591:
LBB11_24:                               ;   in Loop: Header=BB11_7 Depth=2
	mov	x21, x1
	mov	x20, x0
	b	LBB11_26
LBB11_25:                               ;   in Loop: Header=BB11_7 Depth=2
Ltmp609:
	mov	x21, x1
	mov	x1, x0
Ltmp610:
	mov	x0, x20
	mov	x20, x1
	bl	_objc_release
Ltmp611:
LBB11_26:                               ;   in Loop: Header=BB11_7 Depth=2
	cmp	w21, #1
	b.ne	LBB11_43
; %bb.27:                               ;   in Loop: Header=BB11_7 Depth=2
	mov	x0, x20
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB11_21
LBB11_28:                               ;   in Loop: Header=BB11_6 Depth=1
Ltmp614:
	add	x2, sp, #64
	add	x3, sp, #128
	ldr	x19, [sp, #56]                  ; 8-byte Folded Reload
	mov	x0, x19
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp615:
; %bb.29:                               ;   in Loop: Header=BB11_6 Depth=1
	mov	x22, x0
	cbnz	x0, LBB11_6
LBB11_30:
Ltmp619:
	mov	x0, x19
	bl	_objc_release
Ltmp620:
; %bb.31:
Ltmp621:
	str	x24, [sp]
Lloh407:
	adrp	x0, l__unnamed_cfstring_.294@PAGE
Lloh408:
	add	x0, x0, l__unnamed_cfstring_.294@PAGEOFF
	bl	_rl_log
Ltmp622:
; %bb.32:
Ltmp626:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp627:
LBB11_33:
	ldur	x8, [x29, #-112]
Lloh409:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh410:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh411:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB11_35
; %bb.34:
	ldp	x29, x30, [sp, #368]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #352]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #336]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #320]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #304]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #288]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #272]              ; 16-byte Folded Reload
	add	sp, sp, #384
	retab
LBB11_35:
	bl	___stack_chk_fail
LBB11_36:
Ltmp623:
	b	LBB11_39
LBB11_37:
Ltmp585:
	b	LBB11_42
LBB11_38:
Ltmp582:
LBB11_39:
	mov	x20, x0
	b	LBB11_44
LBB11_40:
Ltmp616:
	b	LBB11_42
LBB11_41:
Ltmp588:
LBB11_42:
	mov	x20, x0
LBB11_43:
Ltmp617:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp618:
LBB11_44:
Ltmp624:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp625:
	b	LBB11_46
LBB11_45:
Ltmp628:
	mov	x20, x0
LBB11_46:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh379, Lloh380
	.loh AdrpAdd	Lloh377, Lloh378
	.loh AdrpLdrGotLdr	Lloh374, Lloh375, Lloh376
	.loh AdrpLdr	Lloh383, Lloh384
	.loh AdrpAdrp	Lloh381, Lloh383
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpAdd	Lloh389, Lloh390
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpAdrp	Lloh401, Lloh403
	.loh AdrpLdr	Lloh401, Lloh402
	.loh AdrpAdrp	Lloh399, Lloh401
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpLdr	Lloh397, Lloh398
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpAdrp	Lloh393, Lloh395
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpAdd	Lloh407, Lloh408
	.loh AdrpLdrGotLdr	Lloh409, Lloh410, Lloh411
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp578-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp578
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp578-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp579-Ltmp578                ;   Call between Ltmp578 and Ltmp579
	.uleb128 Ltmp628-Lfunc_begin6           ;     jumps to Ltmp628
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp580-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp581-Ltmp580                ;   Call between Ltmp580 and Ltmp581
	.uleb128 Ltmp582-Lfunc_begin6           ;     jumps to Ltmp582
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp583-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp584-Ltmp583                ;   Call between Ltmp583 and Ltmp584
	.uleb128 Ltmp585-Lfunc_begin6           ;     jumps to Ltmp585
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp586-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp587-Ltmp586                ;   Call between Ltmp586 and Ltmp587
	.uleb128 Ltmp588-Lfunc_begin6           ;     jumps to Ltmp588
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp589-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp590-Ltmp589                ;   Call between Ltmp589 and Ltmp590
	.uleb128 Ltmp591-Lfunc_begin6           ;     jumps to Ltmp591
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp592-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp593-Ltmp592                ;   Call between Ltmp592 and Ltmp593
	.uleb128 Ltmp628-Lfunc_begin6           ;     jumps to Ltmp628
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp594-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Ltmp597-Ltmp594                ;   Call between Ltmp594 and Ltmp597
	.uleb128 Ltmp598-Lfunc_begin6           ;     jumps to Ltmp598
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp599-Lfunc_begin6           ; >> Call Site 9 <<
	.uleb128 Ltmp608-Ltmp599                ;   Call between Ltmp599 and Ltmp608
	.uleb128 Ltmp609-Lfunc_begin6           ;     jumps to Ltmp609
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp612-Lfunc_begin6           ; >> Call Site 10 <<
	.uleb128 Ltmp611-Ltmp612                ;   Call between Ltmp612 and Ltmp611
	.uleb128 Ltmp628-Lfunc_begin6           ;     jumps to Ltmp628
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp611-Lfunc_begin6           ; >> Call Site 11 <<
	.uleb128 Ltmp614-Ltmp611                ;   Call between Ltmp611 and Ltmp614
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp614-Lfunc_begin6           ; >> Call Site 12 <<
	.uleb128 Ltmp615-Ltmp614                ;   Call between Ltmp614 and Ltmp615
	.uleb128 Ltmp616-Lfunc_begin6           ;     jumps to Ltmp616
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp619-Lfunc_begin6           ; >> Call Site 13 <<
	.uleb128 Ltmp620-Ltmp619                ;   Call between Ltmp619 and Ltmp620
	.uleb128 Ltmp628-Lfunc_begin6           ;     jumps to Ltmp628
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp621-Lfunc_begin6           ; >> Call Site 14 <<
	.uleb128 Ltmp622-Ltmp621                ;   Call between Ltmp621 and Ltmp622
	.uleb128 Ltmp623-Lfunc_begin6           ;     jumps to Ltmp623
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp626-Lfunc_begin6           ; >> Call Site 15 <<
	.uleb128 Ltmp627-Ltmp626                ;   Call between Ltmp626 and Ltmp627
	.uleb128 Ltmp628-Lfunc_begin6           ;     jumps to Ltmp628
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp627-Lfunc_begin6           ; >> Call Site 16 <<
	.uleb128 Ltmp617-Ltmp627                ;   Call between Ltmp627 and Ltmp617
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp617-Lfunc_begin6           ; >> Call Site 17 <<
	.uleb128 Ltmp625-Ltmp617                ;   Call between Ltmp617 and Ltmp625
	.uleb128 Ltmp628-Lfunc_begin6           ;     jumps to Ltmp628
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp625-Lfunc_begin6           ; >> Call Site 18 <<
	.uleb128 Lfunc_end6-Ltmp625             ;   Call between Ltmp625 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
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
Ltmp776:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp776
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_12236b3ciPPcS0__block_invoke_2
____ZL24_logosLocalCtor_12236b3ciPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_12236b3ciPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	__ZL21flexing_attachWindowsv
Lloh412:
	adrp	x0, l_.str.32@PAGE
Lloh413:
	add	x0, x0, l_.str.32@PAGEOFF
Lloh414:
	adrp	x1, l_.str.34@PAGE
Lloh415:
	add	x1, x1, l_.str.34@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB12_3
; %bb.1:
Lloh416:
	adrp	x0, l_.str.32@PAGE
Lloh417:
	add	x0, x0, l_.str.32@PAGEOFF
Lloh418:
	adrp	x1, l_.str.35@PAGE
Lloh419:
	add	x1, x1, l_.str.35@PAGEOFF
	bl	_rl_pref_bool
	cbz	w0, LBB12_3
; %bb.2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp777
	brk	#0xc471
Ltmp777:
	b	__ZL17flexing_showPanelv
LBB12_3:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh414, Lloh415
	.loh AdrpAdd	Lloh412, Lloh413
	.loh AdrpAdd	Lloh418, Lloh419
	.loh AdrpAdd	Lloh416, Lloh417
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL15_logosLocalInitv
lCPI13_0:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	64                              ; 0x40
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL15_logosLocalInitv:                 ; @_ZL15_logosLocalInitv
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	sub	sp, sp, #1056
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh420:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh421:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh422:
	ldr	x8, [x8]
	stur	x8, [x29, #-24]
Lloh423:
	adrp	x0, l_.str.41@PAGE
Lloh424:
	add	x0, x0, l_.str.41@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh425:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh426:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Lloh427:
	adrp	x3, __ZL82_logos_orig$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeeded@PAGE
Lloh428:
	add	x3, x3, __ZL82_logos_orig$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeeded@PAGEOFF
	adrp	x16, __ZL84_logos_method$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeededP37SBMainDisplaySceneLayoutStatusBarViewP13objc_selector@PAGE
	add	x16, x16, __ZL84_logos_method$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeededP37SBMainDisplaySceneLayoutStatusBarViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh429:
	adrp	x8, lCPI13_0@PAGE
Lloh430:
	ldr	d0, [x8, lCPI13_0@PAGEOFF]
	str	q0, [sp]                        ; 16-byte Folded Spill
	str	s0, [sp, #24]
	strb	wzr, [sp, #28]
Lloh431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh432:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	adrp	x16, __ZL90_logos_method$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$flexing_statusBarLongPress$P37SBMainDisplaySceneLayoutStatusBarViewP13objc_selectorP28UILongPressGestureRecognizer@PAGE
	add	x16, x16, __ZL90_logos_method$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$flexing_statusBarLongPress$P37SBMainDisplaySceneLayoutStatusBarViewP13objc_selectorP28UILongPressGestureRecognizer@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #24
	mov	x0, x19
	bl	_rl_class_addMethod
Lloh433:
	adrp	x0, l_.str.47@PAGE
Lloh434:
	add	x0, x0, l_.str.47@PAGEOFF
	bl	_rl_getClass
	ldr	q0, [sp]                        ; 16-byte Folded Reload
	str	s0, [sp, #24]
	strb	wzr, [sp, #28]
Lloh435:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh436:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	adrp	x16, __ZL52_logos_method$_ungrouped$UIWindow$flexing_longPress$P8UIWindowP13objc_selectorP28UILongPressGestureRecognizer@PAGE
	add	x16, x16, __ZL52_logos_method$_ungrouped$UIWindow$flexing_longPress$P8UIWindowP13objc_selectorP28UILongPressGestureRecognizer@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #24
	bl	_rl_class_addMethod
	ldur	x8, [x29, #-24]
Lloh437:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh438:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh439:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB13_2
; %bb.1:
	add	sp, sp, #1056
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB13_2:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh437, Lloh438, Lloh439
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpAdd	Lloh433, Lloh434
	.loh AdrpLdr	Lloh431, Lloh432
	.loh AdrpAdrp	Lloh429, Lloh431
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpAdd	Lloh427, Lloh428
	.loh AdrpLdr	Lloh425, Lloh426
	.loh AdrpAdd	Lloh423, Lloh424
	.loh AdrpLdrGotLdr	Lloh420, Lloh421, Lloh422
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL84_logos_method$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeededP37SBMainDisplaySceneLayoutStatusBarViewP13objc_selector
__ZL84_logos_method$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeededP37SBMainDisplaySceneLayoutStatusBarViewP13objc_selector: ; @"_ZL84_logos_method$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeededP37SBMainDisplaySceneLayoutStatusBarViewP13objc_selector"
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
Lloh440:
	adrp	x8, __ZL82_logos_orig$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeeded@PAGE
Lloh441:
	ldr	x8, [x8, __ZL82_logos_orig$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeeded@PAGEOFF]
	blraaz	x8
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.299@PAGE
Lloh443:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.299@PAGEOFF]
Ltmp629:
Lloh444:
	adrp	x2, l__unnamed_cfstring_.297@PAGE
Lloh445:
	add	x2, x2, l__unnamed_cfstring_.297@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp630:
; %bb.1:
	mov	x19, x0
	cbz	x0, LBB14_12
; %bb.2:
Lloh446:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGE
Lloh447:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.200@PAGEOFF]
Ltmp632:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp633:
; %bb.3:
Ltmp634:
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
Ltmp635:
; %bb.4:
	tbz	w0, #0, LBB14_12
; %bb.5:
Lloh448:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGE
Lloh449:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.285@PAGEOFF]
Ltmp637:
	bl	_objc_alloc
Ltmp638:
; %bb.6:
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh451:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh453:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
Ltmp639:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp640:
; %bb.7:
	mov	x20, x0
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh455:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
Ltmp642:
	fmov	d0, #0.50000000
	bl	_objc_msgSend
Ltmp643:
; %bb.8:
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh457:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
Ltmp644:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp645:
; %bb.9:
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh459:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp646:
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp647:
; %bb.10:
Ltmp648:
Lloh460:
	adrp	x0, l__unnamed_cfstring_.302@PAGE
Lloh461:
	add	x0, x0, l__unnamed_cfstring_.302@PAGEOFF
	bl	_rl_log
Ltmp649:
; %bb.11:
	mov	x0, x20
	bl	_objc_release
LBB14_12:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp778
	brk	#0xc471
Ltmp778:
	b	_objc_release
LBB14_13:
Ltmp641:
	b	LBB14_17
LBB14_14:
Ltmp631:
	mov	x22, x1
	mov	x21, x0
	b	LBB14_19
LBB14_15:
Ltmp650:
	mov	x22, x1
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB14_18
LBB14_16:
Ltmp636:
LBB14_17:
	mov	x22, x1
	mov	x21, x0
LBB14_18:
	mov	x0, x19
	bl	_objc_release
LBB14_19:
	mov	x0, x21
	cmp	w22, #1
	b.ne	LBB14_21
; %bb.20:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp779
	brk	#0xc471
Ltmp779:
	b	_objc_end_catch
LBB14_21:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh444, Lloh445
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpAdrp	Lloh450, Lloh452
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpAdd	Lloh460, Lloh461
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp629-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp629
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp629-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp630-Ltmp629                ;   Call between Ltmp629 and Ltmp630
	.uleb128 Ltmp631-Lfunc_begin7           ;     jumps to Ltmp631
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp632-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp635-Ltmp632                ;   Call between Ltmp632 and Ltmp635
	.uleb128 Ltmp636-Lfunc_begin7           ;     jumps to Ltmp636
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp637-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp640-Ltmp637                ;   Call between Ltmp637 and Ltmp640
	.uleb128 Ltmp641-Lfunc_begin7           ;     jumps to Ltmp641
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp642-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp649-Ltmp642                ;   Call between Ltmp642 and Ltmp649
	.uleb128 Ltmp650-Lfunc_begin7           ;     jumps to Ltmp650
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp649-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Lfunc_end7-Ltmp649             ;   Call between Ltmp649 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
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
Ltmp780:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp780
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL90_logos_method$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$flexing_statusBarLongPress$P37SBMainDisplaySceneLayoutStatusBarViewP13objc_selectorP28UILongPressGestureRecognizer
__ZL90_logos_method$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$flexing_statusBarLongPress$P37SBMainDisplaySceneLayoutStatusBarViewP13objc_selectorP28UILongPressGestureRecognizer: ; @"_ZL90_logos_method$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$flexing_statusBarLongPress$P37SBMainDisplaySceneLayoutStatusBarViewP13objc_selectorP28UILongPressGestureRecognizer"
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
	bl	_objc_retain
	mov	x19, x0
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh463:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Ltmp651:
	bl	_objc_msgSend
Ltmp652:
; %bb.1:
	cmp	x0, #1
	b.ne	LBB15_4
; %bb.2:
Ltmp653:
Lloh464:
	adrp	x0, l__unnamed_cfstring_.307@PAGE
Lloh465:
	add	x0, x0, l__unnamed_cfstring_.307@PAGEOFF
	bl	_rl_log
Ltmp654:
; %bb.3:
Ltmp655:
	bl	__ZL19flexing_togglePanelv
Ltmp656:
LBB15_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp781
	brk	#0xc471
Ltmp781:
	b	_objc_release
LBB15_5:
Ltmp657:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpAdd	Lloh464, Lloh465
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp651-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp651
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp651-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp656-Ltmp651                ;   Call between Ltmp651 and Ltmp656
	.uleb128 Ltmp657-Lfunc_begin8           ;     jumps to Ltmp657
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp656-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp656             ;   Call between Ltmp656 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL52_logos_method$_ungrouped$UIWindow$flexing_longPress$P8UIWindowP13objc_selectorP28UILongPressGestureRecognizer
__ZL52_logos_method$_ungrouped$UIWindow$flexing_longPress$P8UIWindowP13objc_selectorP28UILongPressGestureRecognizer: ; @"_ZL52_logos_method$_ungrouped$UIWindow$flexing_longPress$P8UIWindowP13objc_selectorP28UILongPressGestureRecognizer"
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
	bl	_objc_retain
	mov	x19, x0
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh467:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Ltmp658:
	bl	_objc_msgSend
Ltmp659:
; %bb.1:
	cmp	x0, #1
	b.ne	LBB16_4
; %bb.2:
Ltmp660:
Lloh468:
	adrp	x0, l__unnamed_cfstring_.312@PAGE
Lloh469:
	add	x0, x0, l__unnamed_cfstring_.312@PAGEOFF
	bl	_rl_log
Ltmp661:
; %bb.3:
Ltmp662:
	bl	__ZL19flexing_togglePanelv
Ltmp663:
LBB16_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp782
	brk	#0xc471
Ltmp782:
	b	_objc_release
LBB16_5:
Ltmp664:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpAdd	Lloh468, Lloh469
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp658-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp658
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp658-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp663-Ltmp658                ;   Call between Ltmp658 and Ltmp663
	.uleb128 Ltmp664-Lfunc_begin9           ;     jumps to Ltmp664
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp663-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Lfunc_end9-Ltmp663             ;   Call between Ltmp663 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL15flexing_windowsv
__ZL15flexing_windowsv:                 ; @_ZL15flexing_windowsv
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
Lloh470:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
Lloh471:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp665:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp666:
; %bb.1:
	mov	x19, x0
Lloh474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh475:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Ltmp668:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp669:
; %bb.2:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
LBB17_3:
Lloh476:
	adrp	x8, ___NSArray0__struct@GOTPAGE
Lloh477:
	ldr	x8, [x8, ___NSArray0__struct@GOTPAGEOFF]
	cmp	x20, #0
	csel	x19, x8, x20, eq
	mov	x0, x19
	bl	_objc_retainAutoreleaseReturnValue
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB17_4:
Ltmp670:
	mov	x21, x1
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB17_6
LBB17_5:
Ltmp667:
	mov	x21, x1
	mov	x20, x0
LBB17_6:
	mov	x0, x20
	cmp	w21, #1
	b.ne	LBB17_8
; %bb.7:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x20, #0                         ; =0x0
	b	LBB17_3
LBB17_8:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpAdrp	Lloh470, Lloh472
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdrGot	Lloh476, Lloh477
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Ltmp665-Lfunc_begin10          ; >> Call Site 1 <<
	.uleb128 Ltmp666-Ltmp665                ;   Call between Ltmp665 and Ltmp666
	.uleb128 Ltmp667-Lfunc_begin10          ;     jumps to Ltmp667
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp668-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp669-Ltmp668                ;   Call between Ltmp668 and Ltmp669
	.uleb128 Ltmp670-Lfunc_begin10          ;     jumps to Ltmp670
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp669-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Lfunc_end10-Ltmp669            ;   Call between Ltmp669 and Lfunc_end10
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
Ltmp783:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp783
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL12flexing_dumpP11objc_objectiP15NSMutableStringPi
__ZL12flexing_dumpP11objc_objectiP15NSMutableStringPi: ; @_ZL12flexing_dumpP11objc_objectiP15NSMutableStringPi
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #272]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #288]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #304]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #320]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #336]            ; 16-byte Folded Spill
	add	x29, sp, #336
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
	mov	x23, x3
	mov	x20, x2
	mov	x24, x1
Lloh478:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh479:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh480:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	cbz	x19, LBB18_40
; %bb.1:
	cmp	w24, #12
	b.gt	LBB18_40
; %bb.2:
	ldr	w8, [x23]
	cmp	w8, #380
	b.gt	LBB18_40
; %bb.3:
	add	w8, w8, #1
	str	w8, [x23]
	lsl	w8, w24, #1
	sxtw	x2, w8
Lloh481:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh482:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
Ltmp671:
Lloh483:
	adrp	x0, l__unnamed_cfstring_.144@PAGE
Lloh484:
	add	x0, x0, l__unnamed_cfstring_.144@PAGEOFF
Lloh485:
	adrp	x3, l__unnamed_cfstring_.147@PAGE
Lloh486:
	add	x3, x3, l__unnamed_cfstring_.147@PAGEOFF
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp672:
; %bb.4:
Ltmp674:
	mov	x0, x19
	bl	_objc_opt_class
Ltmp675:
; %bb.5:
Ltmp676:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
Ltmp677:
; %bb.6:
Lloh487:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh488:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Lloh489:
	adrp	x25, l__unnamed_cfstring_.144@PAGE
Lloh490:
	add	x25, x25, l__unnamed_cfstring_.144@PAGEOFF
Ltmp679:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_opt_respondsToSelector
Ltmp680:
; %bb.7:
	tbz	w0, #0, LBB18_24
; %bb.8:
Ltmp681:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp682:
; %bb.9:
	mov	x26, x0
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.131@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.131@PAGEOFF]
Ltmp684:
	bl	_objc_opt_class
	mov	x1, x0
Ltmp685:
; %bb.10:
Ltmp686:
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
Ltmp687:
; %bb.11:
	tbz	w0, #0, LBB18_23
; %bb.12:
Lloh491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh492:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Ltmp688:
	mov	x0, x26
	mov	x1, x25
	bl	_objc_msgSend
Ltmp689:
; %bb.13:
	cbz	x0, LBB18_22
; %bb.14:
Lloh493:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh494:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp691:
Lloh495:
	adrp	x2, l__unnamed_cfstring_.156@PAGE
Lloh496:
	add	x2, x2, l__unnamed_cfstring_.156@PAGEOFF
Lloh497:
	adrp	x3, l__unnamed_cfstring_.147@PAGE
Lloh498:
	add	x3, x3, l__unnamed_cfstring_.147@PAGEOFF
	mov	x0, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp692:
; %bb.15:
Ltmp694:
	mov	x27, x0
	mov	x1, x25
	bl	_objc_msgSend
Ltmp695:
; %bb.16:
	cmp	x0, #43
	b.lo	LBB18_20
; %bb.17:
Lloh499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh500:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Ltmp696:
	mov	x0, x27
	mov	w2, #42                         ; =0x2a
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp697:
; %bb.18:
	mov	x25, x0
Lloh501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh502:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
Ltmp698:
Lloh503:
	adrp	x2, l__unnamed_cfstring_.163@PAGE
Lloh504:
	add	x2, x2, l__unnamed_cfstring_.163@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp699:
; %bb.19:
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x27, x28
LBB18_20:
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.131@PAGEOFF]
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh506:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp701:
	str	x27, [sp]
Lloh507:
	adrp	x2, l__unnamed_cfstring_.168@PAGE
Lloh508:
	add	x2, x2, l__unnamed_cfstring_.168@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp702:
; %bb.21:
	mov	x25, x0
	mov	x0, x27
	bl	_objc_release
	b	LBB18_23
LBB18_22:
Lloh509:
	adrp	x25, l__unnamed_cfstring_.144@PAGE
Lloh510:
	add	x25, x25, l__unnamed_cfstring_.144@PAGEOFF
LBB18_23:
	mov	x0, x26
	bl	_objc_release
LBB18_24:
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh512:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp704:
	ldp	x9, x8, [sp, #32]               ; 16-byte Folded Reload
	stp	x9, x25, [sp, #8]
	str	x8, [sp]
Lloh513:
	adrp	x2, l__unnamed_cfstring_.171@PAGE
Lloh514:
	add	x2, x2, l__unnamed_cfstring_.171@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp705:
; %bb.25:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
Lloh515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh516:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
Ltmp707:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp708:
; %bb.26:
	mov	x26, x0
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh518:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp710:
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x1, x27
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp711:
; %bb.27:
	mov	x28, x0
	cbz	x0, LBB18_36
; %bb.28:
	ldr	x8, [sp, #64]
	ldr	x21, [x8]
LBB18_29:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_30 Depth 2
	mov	x22, #0                         ; =0x0
LBB18_30:                               ;   Parent Loop BB18_29 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x21
	b.eq	LBB18_32
; %bb.31:                               ;   in Loop: Header=BB18_30 Depth=2
Ltmp713:
	mov	x0, x26
	bl	_objc_enumerationMutation
Ltmp714:
LBB18_32:                               ;   in Loop: Header=BB18_30 Depth=2
	ldr	x8, [sp, #56]
	ldr	x0, [x8, x22, lsl #3]
Ltmp715:
	add	w1, w24, #1
	mov	x2, x20
	mov	x3, x23
	bl	__ZL12flexing_dumpP11objc_objectiP15NSMutableStringPi
Ltmp716:
; %bb.33:                               ;   in Loop: Header=BB18_30 Depth=2
	add	x22, x22, #1
	subs	x28, x28, #1
	b.ne	LBB18_30
; %bb.34:                               ;   in Loop: Header=BB18_29 Depth=1
Ltmp718:
	add	x2, sp, #48
	add	x3, sp, #112
	mov	x0, x26
	mov	x1, x27
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp719:
; %bb.35:                               ;   in Loop: Header=BB18_29 Depth=1
	mov	x28, x0
	cbnz	x0, LBB18_29
LBB18_36:
Ltmp733:
	mov	x0, x26
	bl	_objc_release
Ltmp734:
; %bb.37:
Ltmp735:
	mov	x0, x25
	bl	_objc_release
Ltmp736:
; %bb.38:
Ltmp737:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp738:
; %bb.39:
Ltmp739:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp740:
LBB18_40:
Ltmp741:
	mov	x0, x20
	bl	_objc_release
Ltmp742:
; %bb.41:
Ltmp743:
	mov	x0, x19
	bl	_objc_release
Ltmp744:
; %bb.42:
	ldur	x8, [x29, #-96]
Lloh519:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh520:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh521:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB18_44
; %bb.43:
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	retab
LBB18_44:
	bl	___stack_chk_fail
LBB18_45:
Ltmp700:
	mov	x24, x1
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	b	LBB18_48
LBB18_46:
Ltmp693:
	b	LBB18_54
LBB18_47:
Ltmp703:
	mov	x24, x1
	mov	x23, x0
LBB18_48:
	mov	x0, x27
	bl	_objc_release
	b	LBB18_55
LBB18_49:
Ltmp683:
	mov	x24, x1
	mov	x23, x0
	b	LBB18_56
LBB18_50:
Ltmp712:
	b	LBB18_62
LBB18_51:
Ltmp709:
	b	LBB18_58
LBB18_52:
Ltmp673:
	mov	x24, x1
	mov	x23, x0
	b	LBB18_66
LBB18_53:
Ltmp690:
LBB18_54:
	mov	x24, x1
	mov	x23, x0
LBB18_55:
	mov	x0, x26
	bl	_objc_release
LBB18_56:
Lloh522:
	adrp	x25, l__unnamed_cfstring_.144@PAGE
Lloh523:
	add	x25, x25, l__unnamed_cfstring_.144@PAGEOFF
	b	LBB18_63
LBB18_57:
Ltmp706:
LBB18_58:
	mov	x24, x1
	mov	x23, x0
	b	LBB18_63
LBB18_59:
Ltmp678:
	mov	x24, x1
	mov	x23, x0
	b	LBB18_65
LBB18_60:
Ltmp720:
	b	LBB18_62
LBB18_61:
Ltmp717:
LBB18_62:
	mov	x24, x1
	mov	x23, x0
Ltmp721:
	mov	x0, x26
	bl	_objc_release
Ltmp722:
LBB18_63:
Ltmp723:
	mov	x0, x25
	bl	_objc_release
Ltmp724:
; %bb.64:
Ltmp725:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp726:
LBB18_65:
Ltmp727:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp728:
LBB18_66:
	cmp	w24, #1
	b.ne	LBB18_68
; %bb.67:
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB18_40
LBB18_68:
Ltmp729:
	mov	x0, x20
	bl	_objc_release
Ltmp730:
; %bb.69:
Ltmp731:
	mov	x0, x19
	bl	_objc_release
Ltmp732:
	b	LBB18_71
LBB18_70:
Ltmp745:
	mov	x23, x0
LBB18_71:
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh478, Lloh479, Lloh480
	.loh AdrpAdd	Lloh485, Lloh486
	.loh AdrpAdd	Lloh483, Lloh484
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpAdd	Lloh489, Lloh490
	.loh AdrpLdr	Lloh487, Lloh488
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpAdd	Lloh497, Lloh498
	.loh AdrpAdd	Lloh495, Lloh496
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpLdr	Lloh499, Lloh500
	.loh AdrpAdd	Lloh503, Lloh504
	.loh AdrpLdr	Lloh501, Lloh502
	.loh AdrpAdd	Lloh507, Lloh508
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpAdd	Lloh509, Lloh510
	.loh AdrpAdd	Lloh513, Lloh514
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdrGotLdr	Lloh519, Lloh520, Lloh521
	.loh AdrpAdd	Lloh522, Lloh523
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp671-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp671
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp671-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp672-Ltmp671                ;   Call between Ltmp671 and Ltmp672
	.uleb128 Ltmp673-Lfunc_begin11          ;     jumps to Ltmp673
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp674-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp677-Ltmp674                ;   Call between Ltmp674 and Ltmp677
	.uleb128 Ltmp678-Lfunc_begin11          ;     jumps to Ltmp678
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp679-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp680-Ltmp679                ;   Call between Ltmp679 and Ltmp680
	.uleb128 Ltmp706-Lfunc_begin11          ;     jumps to Ltmp706
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp681-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp682-Ltmp681                ;   Call between Ltmp681 and Ltmp682
	.uleb128 Ltmp683-Lfunc_begin11          ;     jumps to Ltmp683
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp684-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp689-Ltmp684                ;   Call between Ltmp684 and Ltmp689
	.uleb128 Ltmp690-Lfunc_begin11          ;     jumps to Ltmp690
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp691-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Ltmp692-Ltmp691                ;   Call between Ltmp691 and Ltmp692
	.uleb128 Ltmp693-Lfunc_begin11          ;     jumps to Ltmp693
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp694-Lfunc_begin11          ; >> Call Site 8 <<
	.uleb128 Ltmp697-Ltmp694                ;   Call between Ltmp694 and Ltmp697
	.uleb128 Ltmp703-Lfunc_begin11          ;     jumps to Ltmp703
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp698-Lfunc_begin11          ; >> Call Site 9 <<
	.uleb128 Ltmp699-Ltmp698                ;   Call between Ltmp698 and Ltmp699
	.uleb128 Ltmp700-Lfunc_begin11          ;     jumps to Ltmp700
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp699-Lfunc_begin11          ; >> Call Site 10 <<
	.uleb128 Ltmp701-Ltmp699                ;   Call between Ltmp699 and Ltmp701
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp701-Lfunc_begin11          ; >> Call Site 11 <<
	.uleb128 Ltmp702-Ltmp701                ;   Call between Ltmp701 and Ltmp702
	.uleb128 Ltmp703-Lfunc_begin11          ;     jumps to Ltmp703
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp702-Lfunc_begin11          ; >> Call Site 12 <<
	.uleb128 Ltmp704-Ltmp702                ;   Call between Ltmp702 and Ltmp704
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp704-Lfunc_begin11          ; >> Call Site 13 <<
	.uleb128 Ltmp705-Ltmp704                ;   Call between Ltmp704 and Ltmp705
	.uleb128 Ltmp706-Lfunc_begin11          ;     jumps to Ltmp706
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp707-Lfunc_begin11          ; >> Call Site 14 <<
	.uleb128 Ltmp708-Ltmp707                ;   Call between Ltmp707 and Ltmp708
	.uleb128 Ltmp709-Lfunc_begin11          ;     jumps to Ltmp709
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp710-Lfunc_begin11          ; >> Call Site 15 <<
	.uleb128 Ltmp711-Ltmp710                ;   Call between Ltmp710 and Ltmp711
	.uleb128 Ltmp712-Lfunc_begin11          ;     jumps to Ltmp712
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp713-Lfunc_begin11          ; >> Call Site 16 <<
	.uleb128 Ltmp716-Ltmp713                ;   Call between Ltmp713 and Ltmp716
	.uleb128 Ltmp717-Lfunc_begin11          ;     jumps to Ltmp717
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp718-Lfunc_begin11          ; >> Call Site 17 <<
	.uleb128 Ltmp719-Ltmp718                ;   Call between Ltmp718 and Ltmp719
	.uleb128 Ltmp720-Lfunc_begin11          ;     jumps to Ltmp720
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp733-Lfunc_begin11          ; >> Call Site 18 <<
	.uleb128 Ltmp744-Ltmp733                ;   Call between Ltmp733 and Ltmp744
	.uleb128 Ltmp745-Lfunc_begin11          ;     jumps to Ltmp745
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp744-Lfunc_begin11          ; >> Call Site 19 <<
	.uleb128 Ltmp721-Ltmp744                ;   Call between Ltmp744 and Ltmp721
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp721-Lfunc_begin11          ; >> Call Site 20 <<
	.uleb128 Ltmp728-Ltmp721                ;   Call between Ltmp721 and Ltmp728
	.uleb128 Ltmp745-Lfunc_begin11          ;     jumps to Ltmp745
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp728-Lfunc_begin11          ; >> Call Site 21 <<
	.uleb128 Ltmp729-Ltmp728                ;   Call between Ltmp728 and Ltmp729
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp729-Lfunc_begin11          ; >> Call Site 22 <<
	.uleb128 Ltmp732-Ltmp729                ;   Call between Ltmp729 and Ltmp732
	.uleb128 Ltmp745-Lfunc_begin11          ;     jumps to Ltmp745
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp732-Lfunc_begin11          ; >> Call Site 23 <<
	.uleb128 Lfunc_end11-Ltmp732            ;   Call between Ltmp732 and Lfunc_end11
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
Ltmp784:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp784
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL14flexing_buttonP8NSStringP13objc_selectorP11objc_objectP7UIColor
__ZL14flexing_buttonP8NSStringP13objc_selectorP11objc_objectP7UIColor: ; @_ZL14flexing_buttonP8NSStringP13objc_selectorP11objc_objectP7UIColor
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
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
	mov	x21, x3
	mov	x20, x2
	mov	x23, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
Lloh524:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGE
Lloh525:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.278@PAGEOFF]
Lloh526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh527:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Ltmp746:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp747:
; %bb.1:
	mov	x22, x0
Lloh528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.282@PAGE
Lloh529:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.282@PAGEOFF]
Ltmp749:
	mov	x2, x19
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp750:
; %bb.2:
Lloh530:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh531:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp751:
	mov	x0, x22
	mov	x2, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp752:
; %bb.3:
Lloh532:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.225@PAGE
Lloh533:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.225@PAGEOFF]
Lloh534:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh535:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
Lloh536:
	ldr	d1, [x8]
Lloh537:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh538:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Ltmp753:
	fmov	d0, #13.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp754:
; %bb.4:
	mov	x24, x0
Lloh539:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh540:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp755:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp756:
; %bb.5:
	mov	x25, x0
Lloh541:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh542:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp758:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp759:
; %bb.6:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh543:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh544:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
Ltmp761:
	mov	x0, x22
	mov	x2, x20
	mov	x3, x23
	mov	w4, #64                         ; =0x40
	bl	_objc_msgSend
Ltmp762:
; %bb.7:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp785
	brk	#0xc471
Ltmp785:
	b	_objc_autoreleaseReturnValue
LBB19_8:
Ltmp760:
	mov	x23, x0
	mov	x0, x25
	bl	_objc_release
	b	LBB19_10
LBB19_9:
Ltmp757:
	mov	x23, x0
LBB19_10:
	mov	x0, x24
	bl	_objc_release
	b	LBB19_13
LBB19_11:
Ltmp748:
	mov	x23, x0
	b	LBB19_14
LBB19_12:
Ltmp763:
	mov	x23, x0
LBB19_13:
	mov	x0, x22
	bl	_objc_release
LBB19_14:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh526, Lloh527
	.loh AdrpAdrp	Lloh524, Lloh526
	.loh AdrpLdr	Lloh524, Lloh525
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpLdr	Lloh530, Lloh531
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpLdrGotLdr	Lloh534, Lloh535, Lloh536
	.loh AdrpAdrp	Lloh532, Lloh534
	.loh AdrpLdr	Lloh532, Lloh533
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpLdr	Lloh541, Lloh542
	.loh AdrpLdr	Lloh543, Lloh544
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp746-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp746
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp746-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp747-Ltmp746                ;   Call between Ltmp746 and Ltmp747
	.uleb128 Ltmp748-Lfunc_begin12          ;     jumps to Ltmp748
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp749-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp754-Ltmp749                ;   Call between Ltmp749 and Ltmp754
	.uleb128 Ltmp763-Lfunc_begin12          ;     jumps to Ltmp763
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp755-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp756-Ltmp755                ;   Call between Ltmp755 and Ltmp756
	.uleb128 Ltmp757-Lfunc_begin12          ;     jumps to Ltmp757
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp758-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp759-Ltmp758                ;   Call between Ltmp758 and Ltmp759
	.uleb128 Ltmp760-Lfunc_begin12          ;     jumps to Ltmp760
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp759-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Ltmp761-Ltmp759                ;   Call between Ltmp759 and Ltmp761
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp761-Lfunc_begin12          ; >> Call Site 7 <<
	.uleb128 Ltmp762-Ltmp761                ;   Call between Ltmp761 and Ltmp762
	.uleb128 Ltmp763-Lfunc_begin12          ;     jumps to Ltmp763
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp762-Lfunc_begin12          ; >> Call Site 8 <<
	.uleb128 Lfunc_end12-Ltmp762            ;   Call between Ltmp762 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL19flexing_togglePanelv
__ZL19flexing_togglePanelv:             ; @_ZL19flexing_togglePanelv
	.cfi_startproc
; %bb.0:
Lloh545:
	adrp	x8, __ZL9gPanelWin@PAGE
Lloh546:
	ldr	x0, [x8, __ZL9gPanelWin@PAGEOFF]
	cbz	x0, LBB20_2
; %bb.1:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh547:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.309@PAGE
Lloh548:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.309@PAGEOFF]
	bl	_objc_msgSend
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	tbz	w0, #0, LBB20_3
LBB20_2:
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp786
	brk	#0xc471
Ltmp786:
	b	__ZL17flexing_showPanelv
LBB20_3:
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp787
	brk	#0xc471
Ltmp787:
	b	__ZL17flexing_hidePanelv
	.loh AdrpLdr	Lloh545, Lloh546
	.loh AdrpLdr	Lloh547, Lloh548
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL17flexing_showPanelv.cold.1
__ZL17flexing_showPanelv.cold.1:        ; @_ZL17flexing_showPanelv.cold.1
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_objc_begin_catch
	adrp	x8, __ZL9gPanelWin@PAGE
	ldr	x0, [x8, __ZL9gPanelWin@PAGEOFF]
	str	xzr, [x8, __ZL9gPanelWin@PAGEOFF]
	bl	_objc_release
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp788
	brk	#0xc471
Ltmp788:
	b	_objc_end_catch
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,__ZL9gPanelWin,8,3 ; @_ZL9gPanelWin
.zerofill __DATA,__bss,__ZL10gPanelView,8,3 ; @_ZL10gPanelView
.zerofill __DATA,__bss,__ZL9gTextView,8,3 ; @_ZL9gTextView
.zerofill __DATA,__bss,__ZL12gModeButtons,24,3 ; @_ZL12gModeButtons
.zerofill __DATA,__bss,__ZL6gTitle,8,3  ; @_ZL6gTitle
.zerofill __DATA,__bss,__ZL7gTarget,8,3 ; @_ZL7gTarget
.zerofill __DATA,__bss,__ZL9gWinIndex,4,2 ; @_ZL9gWinIndex
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL5gMode,4,2   ; @_ZL5gMode
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"Scene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"Windows"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.3
l__unnamed_cfstring_.3:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.2
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"App Info"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.6
l__unnamed_cfstring_.6:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.5
	.quad	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"setTitleColor:forState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"translationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"center"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"setTranslation:inView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"FlexingPanelTarget"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_FlexingPanelTarget"
__OBJC_METACLASS_RO_$_FlexingPanelTarget:
	.long	129                             ; 0x81
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_FlexingPanelTarget ; @"OBJC_METACLASS_$_FlexingPanelTarget"
	.p2align	3, 0x0
_OBJC_METACLASS_$_FlexingPanelTarget:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_FlexingPanelTarget@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"flexDone:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"flexReload:"

l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"flexNext:"

l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"flexPrev:"

l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"flexMode:"

l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"flexPan:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_FlexingPanelTarget"
__OBJC_$_INSTANCE_METHODS_FlexingPanelTarget:
	.long	24                              ; 0x18
	.long	6                               ; 0x6
	.quad	l_OBJC_METH_VAR_NAME_.26
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[FlexingPanelTarget flexDone:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.27
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[FlexingPanelTarget flexReload:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.28
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[FlexingPanelTarget flexNext:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.29
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[FlexingPanelTarget flexPrev:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.30
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[FlexingPanelTarget flexMode:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.31
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[FlexingPanelTarget flexPan:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_FlexingPanelTarget"
__OBJC_CLASS_RO_$_FlexingPanelTarget:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_FlexingPanelTarget@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_FlexingPanelTarget ; @"OBJC_CLASS_$_FlexingPanelTarget"
	.p2align	3, 0x0
_OBJC_CLASS_$_FlexingPanelTarget:
	.quad	_OBJC_METACLASS_$_FlexingPanelTarget@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_FlexingPanelTarget@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"Flexing"

l_.str.33:                              ; @.str.33
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.33
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_12236b3ciPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.34:                              ; @.str.34
	.asciz	"showPanel"

l_.str.35:                              ; @.str.35
	.asciz	"enabled"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.37
___block_literal_global.37:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_12236b3ciPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.39:                              ; @.str.39
	.asciz	"[Flexing] loaded (FLEX-style floating SpringBoard panel)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.40
l__unnamed_cfstring_.40:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.39
	.quad	56                              ; 0x38

	.section	__TEXT,__cstring,cstring_literals
l_.str.41:                              ; @.str.41
	.asciz	"SBMainDisplaySceneLayoutStatusBarView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"_addStatusBarIfNeeded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

.zerofill __DATA,__bss,__ZL82_logos_orig$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeeded,8,3 ; @"_ZL82_logos_orig$_ungrouped$SBMainDisplaySceneLayoutStatusBarView$_addStatusBarIfNeeded"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"flexing_statusBarLongPress:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__cstring,cstring_literals
l_.str.47:                              ; @.str.47
	.asciz	"UIWindow"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"flexing_longPress:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.51
_OBJC_SELECTOR_REFERENCES_.51:
	.quad	l_OBJC_METH_VAR_NAME_.50

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.52"
_OBJC_CLASSLIST_REFERENCES_$_.52:
	.quad	_OBJC_CLASS_$_NSMutableString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"string"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__cstring,cstring_literals
l_.str.58:                              ; @.str.58
	.asciz	"no SpringBoard windows"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.59
l__unnamed_cfstring_.59:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.58
	.quad	22                              ; 0x16

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.61
l_.str.61:
	.short	83                              ; 0x53
	.short	99                              ; 0x63
	.short	101                             ; 0x65
	.short	110                             ; 0x6e
	.short	101                             ; 0x65
	.short	32                              ; 0x20
	.short	8212                            ; 0x2014
	.short	32                              ; 0x20
	.short	119                             ; 0x77
	.short	105                             ; 0x69
	.short	110                             ; 0x6e
	.short	100                             ; 0x64
	.short	111                             ; 0x6f
	.short	119                             ; 0x77
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	100                             ; 0x64
	.short	47                              ; 0x2f
	.short	37                              ; 0x25
	.short	108                             ; 0x6c
	.short	117                             ; 0x75
	.short	32                              ; 0x20
	.short	32                              ; 0x20
	.short	40                              ; 0x28
	.short	9664                            ; 0x25c0
	.short	32                              ; 0x20
	.short	9654                            ; 0x25b6
	.short	32                              ; 0x20
	.short	111                             ; 0x6f
	.short	110                             ; 0x6e
	.short	32                              ; 0x20
	.short	116                             ; 0x74
	.short	104                             ; 0x68
	.short	101                             ; 0x65
	.short	32                              ; 0x20
	.short	98                              ; 0x62
	.short	97                              ; 0x61
	.short	114                             ; 0x72
	.short	41                              ; 0x29
	.short	10                              ; 0xa
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.62
l__unnamed_cfstring_.62:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.61
	.quad	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"appendFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.66
l_.str.66:
	.short	9654                            ; 0x25b6
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	10                              ; 0xa
	.short	10                              ; 0xa
	.short	8212                            ; 0x2014
	.short	32                              ; 0x20
	.short	118                             ; 0x76
	.short	105                             ; 0x69
	.short	101                             ; 0x65
	.short	119                             ; 0x77
	.short	32                              ; 0x20
	.short	104                             ; 0x68
	.short	105                             ; 0x69
	.short	101                             ; 0x65
	.short	114                             ; 0x72
	.short	97                              ; 0x61
	.short	114                             ; 0x72
	.short	99                              ; 0x63
	.short	104                             ; 0x68
	.short	121                             ; 0x79
	.short	32                              ; 0x20
	.short	8212                            ; 0x2014
	.short	10                              ; 0xa
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.67
l__unnamed_cfstring_.67:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.66
	.quad	25                              ; 0x19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.71
l_.str.71:
	.short	8230                            ; 0x2026
	.short	32                              ; 0x20
	.short	40                              ; 0x28
	.short	99                              ; 0x63
	.short	117                             ; 0x75
	.short	116                             ; 0x74
	.short	32                              ; 0x20
	.short	97                              ; 0x61
	.short	116                             ; 0x74
	.short	32                              ; 0x20
	.short	51                              ; 0x33
	.short	56                              ; 0x38
	.short	48                              ; 0x30
	.short	32                              ; 0x20
	.short	118                             ; 0x76
	.short	105                             ; 0x69
	.short	101                             ; 0x65
	.short	119                             ; 0x77
	.short	115                             ; 0x73
	.short	41                              ; 0x29
	.short	10                              ; 0xa
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.72
l__unnamed_cfstring_.72:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.71
	.quad	21                              ; 0x15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"appendString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__cstring,cstring_literals
l_.str.76:                              ; @.str.76
	.asciz	"SpringBoard windows (%lu)\n\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.77
l__unnamed_cfstring_.77:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.76
	.quad	27                              ; 0x1b

	.section	__TEXT,__cstring,cstring_literals
l_.str.79:                              ; @.str.79
	.asciz	"%2lu  %@\n     %@\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.80
l__unnamed_cfstring_.80:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.79
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"description"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.83"
_OBJC_CLASSLIST_REFERENCES_$_.83:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__cstring,cstring_literals
l_.str.87:                              ; @.str.87
	.asciz	"App Info\n\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.88
l__unnamed_cfstring_.88:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.87
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"Name      jinsb (injected SpringBoard tweaks)\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	46                              ; 0x2e

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"Bundle    com.jbjf.jinsb\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"Explorer  Flexing (SpringBoard floating panel)\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.97
l__unnamed_cfstring_.97:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.96
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"Device    %@\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.100
l__unnamed_cfstring_.100:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.99
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"model"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__cstring,cstring_literals
l_.str.104:                             ; @.str.104
	.asciz	"?"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.105
l__unnamed_cfstring_.105:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.104
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"System    %@ %@\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.108
l__unnamed_cfstring_.108:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.107
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"systemName"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__cstring,cstring_literals
l_.str.112:                             ; @.str.112
	.asciz	"iOS"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.113
l__unnamed_cfstring_.113:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.112
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"systemVersion"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__cstring,cstring_literals
l_.str.117:                             ; @.str.117
	.asciz	"Windows   %lu SpringBoard window(s)\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.118
l__unnamed_cfstring_.118:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.117
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.120:                             ; @.str.120
	.asciz	"Tweaks on %@\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.121
l__unnamed_cfstring_.121:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.120
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.123:                             ; @.str.123
	.asciz	"yes"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.124
l__unnamed_cfstring_.124:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.123
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"no"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.127
l__unnamed_cfstring_.127:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.126
	.quad	2                               ; 0x2

	.section	__TEXT,__cstring,cstring_literals
l_.str.129:                             ; @.str.129
	.asciz	"\nUse the 3-finger long press on the Home Screen to toggle this panel."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.130
l__unnamed_cfstring_.130:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.129
	.quad	69                              ; 0x45

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.131"
_OBJC_CLASSLIST_REFERENCES_$_.131:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.133:                             ; @.str.133
	.asciz	"error: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.134
l__unnamed_cfstring_.134:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.133
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.137"
_OBJC_CLASSLIST_REFERENCES_$_.137:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__cstring,cstring_literals
l_.str.143:                             ; @.str.143
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.144
l__unnamed_cfstring_.144:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.143
	.quad	0                               ; 0x0

	.section	__TEXT,__cstring,cstring_literals
l_.str.146:                             ; @.str.146
	.asciz	" "

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.147
l__unnamed_cfstring_.147:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.146
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"stringByPaddingToLength:withString:startingAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__cstring,cstring_literals
l_.str.155:                             ; @.str.155
	.asciz	"\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.156
l__unnamed_cfstring_.156:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.155
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"stringByReplacingOccurrencesOfString:withString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.162
l_.str.162:
	.short	8230                            ; 0x2026
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.163
l__unnamed_cfstring_.163:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.162
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.167
l_.str.167:
	.short	32                              ; 0x20
	.short	32                              ; 0x20
	.short	8220                            ; 0x201c
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	8221                            ; 0x201d
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.168
l__unnamed_cfstring_.168:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.167
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.170:                             ; @.str.170
	.asciz	"%@%@%@\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.171
l__unnamed_cfstring_.171:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.170
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__cstring,cstring_literals
l_.str.179:                             ; @.str.179
	.asciz	"UIWindowScene"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.180
l__unnamed_cfstring_.180:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.179
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.182:                             ; @.str.182
	.asciz	"[Flexing] no window scene for the panel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.183
l__unnamed_cfstring_.183:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.182
	.quad	39                              ; 0x27

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.184"
_OBJC_CLASSLIST_REFERENCES_$_.184:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.193"
_OBJC_CLASSLIST_REFERENCES_$_.193:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.200"
_OBJC_CLASSLIST_REFERENCES_$_.200:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.202
_OBJC_SELECTOR_REFERENCES_.202:
	.quad	l_OBJC_METH_VAR_NAME_.201

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.213"
_OBJC_CLASSLIST_REFERENCES_$_.213:
	.quad	_OBJC_CLASS_$_FlexingPanelTarget

	.section	__TEXT,__cstring,cstring_literals
l_.str.215:                             ; @.str.215
	.asciz	"Done"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.216
l__unnamed_cfstring_.216:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.215
	.quad	4                               ; 0x4

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.220"
_OBJC_CLASSLIST_REFERENCES_$_.220:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.225"
_OBJC_CLASSLIST_REFERENCES_$_.225:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.227
_OBJC_SELECTOR_REFERENCES_.227:
	.quad	l_OBJC_METH_VAR_NAME_.226

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.231
_OBJC_SELECTOR_REFERENCES_.231:
	.quad	l_OBJC_METH_VAR_NAME_.230

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.233
l_.str.233:
	.short	8635                            ; 0x21bb
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.234
l__unnamed_cfstring_.234:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.233
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.235
_OBJC_SELECTOR_REFERENCES_.235:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.236:              ; @OBJC_METH_VAR_NAME_.236
	.asciz	"systemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.237
_OBJC_SELECTOR_REFERENCES_.237:
	.quad	l_OBJC_METH_VAR_NAME_.236

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"titleLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.241
l_.str.241:
	.short	9664                            ; 0x25c0
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.242
l__unnamed_cfstring_.242:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.241
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.245
l_.str.245:
	.short	9654                            ; 0x25b6
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.246
l__unnamed_cfstring_.246:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.245
	.quad	1                               ; 0x1

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.248"
_OBJC_CLASSLIST_REFERENCES_$_.248:
	.quad	_OBJC_CLASS_$_UIPanGestureRecognizer

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.251
_OBJC_SELECTOR_REFERENCES_.251:
	.quad	l_OBJC_METH_VAR_NAME_.250

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.253
_OBJC_SELECTOR_REFERENCES_.253:
	.quad	l_OBJC_METH_VAR_NAME_.252

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.254"
_OBJC_CLASSLIST_REFERENCES_$_.254:
	.quad	_OBJC_CLASS_$_UITextView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.255:              ; @OBJC_METH_VAR_NAME_.255
	.asciz	"monospacedSystemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.256
_OBJC_SELECTOR_REFERENCES_.256:
	.quad	l_OBJC_METH_VAR_NAME_.255

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.257:              ; @OBJC_METH_VAR_NAME_.257
	.asciz	"setEditable:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.258
_OBJC_SELECTOR_REFERENCES_.258:
	.quad	l_OBJC_METH_VAR_NAME_.257

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.259:              ; @OBJC_METH_VAR_NAME_.259
	.asciz	"setSelectable:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.260
_OBJC_SELECTOR_REFERENCES_.260:
	.quad	l_OBJC_METH_VAR_NAME_.259

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"setTextContainerInset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.262
_OBJC_SELECTOR_REFERENCES_.262:
	.quad	l_OBJC_METH_VAR_NAME_.261

	.section	__TEXT,__cstring,cstring_literals
l_.str.264:                             ; @.str.264
	.asciz	"Views"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.265
l__unnamed_cfstring_.265:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.264
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.267:                             ; @.str.267
	.asciz	"Info"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.268
l__unnamed_cfstring_.268:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.267
	.quad	4                               ; 0x4

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.265
	.quad	l__unnamed_cfstring_.3
	.quad	l__unnamed_cfstring_.268

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.269
_OBJC_SELECTOR_REFERENCES_.269:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.270:              ; @OBJC_METH_VAR_NAME_.270
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.271
_OBJC_SELECTOR_REFERENCES_.271:
	.quad	l_OBJC_METH_VAR_NAME_.270

	.section	__TEXT,__cstring,cstring_literals
l_.str.273:                             ; @.str.273
	.asciz	"[Flexing] floating panel shown (%.0fx%.0f at %.0f,%.0f)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.274
l__unnamed_cfstring_.274:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.273
	.quad	55                              ; 0x37

	.section	__TEXT,__cstring,cstring_literals
l_.str.276:                             ; @.str.276
	.asciz	"[Flexing] panel exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.277
l__unnamed_cfstring_.277:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.276
	.quad	29                              ; 0x1d

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.278"
_OBJC_CLASSLIST_REFERENCES_$_.278:
	.quad	_OBJC_CLASS_$_UIButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.279:              ; @OBJC_METH_VAR_NAME_.279
	.asciz	"buttonWithType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.280
_OBJC_SELECTOR_REFERENCES_.280:
	.quad	l_OBJC_METH_VAR_NAME_.279

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.281:              ; @OBJC_METH_VAR_NAME_.281
	.asciz	"setTitle:forState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.282
_OBJC_SELECTOR_REFERENCES_.282:
	.quad	l_OBJC_METH_VAR_NAME_.281

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.283:              ; @OBJC_METH_VAR_NAME_.283
	.asciz	"addTarget:action:forControlEvents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.284
_OBJC_SELECTOR_REFERENCES_.284:
	.quad	l_OBJC_METH_VAR_NAME_.283

.zerofill __DATA,__bss,__ZL18kFlexingGestureKey,1,0 ; @_ZL18kFlexingGestureKey
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.285"
_OBJC_CLASSLIST_REFERENCES_$_.285:
	.quad	_OBJC_CLASS_$_UILongPressGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"setNumberOfTouchesRequired:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.287
_OBJC_SELECTOR_REFERENCES_.287:
	.quad	l_OBJC_METH_VAR_NAME_.286

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.288:              ; @OBJC_METH_VAR_NAME_.288
	.asciz	"setMinimumPressDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.289
_OBJC_SELECTOR_REFERENCES_.289:
	.quad	l_OBJC_METH_VAR_NAME_.288

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.290:              ; @OBJC_METH_VAR_NAME_.290
	.asciz	"setCancelsTouchesInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.291
_OBJC_SELECTOR_REFERENCES_.291:
	.quad	l_OBJC_METH_VAR_NAME_.290

	.section	__TEXT,__cstring,cstring_literals
l_.str.293:                             ; @.str.293
	.asciz	"[Flexing] 3-finger long press armed on %d window(s)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.294
l__unnamed_cfstring_.294:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.293
	.quad	51                              ; 0x33

	.section	__TEXT,__cstring,cstring_literals
l_.str.296:                             ; @.str.296
	.asciz	"_statusBar"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.297
l__unnamed_cfstring_.297:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.296
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.298:              ; @OBJC_METH_VAR_NAME_.298
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.299
_OBJC_SELECTOR_REFERENCES_.299:
	.quad	l_OBJC_METH_VAR_NAME_.298

	.section	__TEXT,__cstring,cstring_literals
l_.str.301:                             ; @.str.301
	.asciz	"[Flexing] status bar long press armed"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.302
l__unnamed_cfstring_.302:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.301
	.quad	37                              ; 0x25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.303

	.section	__TEXT,__cstring,cstring_literals
l_.str.306:                             ; @.str.306
	.asciz	"[Flexing] status bar long press -> panel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.307
l__unnamed_cfstring_.307:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.306
	.quad	40                              ; 0x28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.308:              ; @OBJC_METH_VAR_NAME_.308
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.309
_OBJC_SELECTOR_REFERENCES_.309:
	.quad	l_OBJC_METH_VAR_NAME_.308

	.section	__TEXT,__cstring,cstring_literals
l_.str.311:                             ; @.str.311
	.asciz	"[Flexing] 3-finger long press -> panel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.312
l__unnamed_cfstring_.312:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.311
	.quad	38                              ; 0x26

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_FlexingPanelTarget

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_12236b3ciPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Flexing"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"FlexingPanelTarget"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_FlexingPanelTarget
.subsections_via_symbols
