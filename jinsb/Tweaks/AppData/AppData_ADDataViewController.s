	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADDataViewController initWithAppData:]
lCPI0_0:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI0_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADDataViewController initWithAppData:]": ; @"\01-[ADDataViewController initWithAppData:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #416
	stp	d9, d8, [sp, #304]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #320]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #336]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #352]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #368]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #384]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #400]            ; 16-byte Folded Spill
	add	x29, sp, #400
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
	mov	x20, x0
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	mov	x0, x2
	bl	_objc_retain
	str	x0, [sp]                        ; 8-byte Folded Spill
Lloh3:
	adrp	x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGE
Lloh4:
	ldr	x8, [x8, l_OBJC_CLASSLIST_SUP_REFS_$_@PAGEOFF]
	stp	x20, x8, [sp, #144]
Lloh5:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh6:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp0:
	add	x0, sp, #144
	bl	_objc_msgSendSuper2
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
Ltmp1:
; %bb.1:
	ldr	x8, [sp, #8]                    ; 8-byte Folded Reload
	cbz	x8, LBB0_39
; %bb.2:
Lloh7:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh8:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp2:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp3:
; %bb.3:
Lloh9:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh10:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp4:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp5:
; %bb.4:
Lloh11:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh12:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp6:
	ldp	x2, x0, [sp]                    ; 16-byte Folded Reload
	bl	_objc_msgSend
Ltmp7:
; %bb.5:
Lloh13:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh14:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp8:
	bl	_objc_alloc
Ltmp9:
; %bb.6:
	mov	x24, x0
Lloh15:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh16:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp10:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp11:
; %bb.7:
	mov	x23, x0
Lloh17:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh18:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp12:
	mov	x0, x24
	mov	x1, x22
	mov	x2, x23
	ldr	x3, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp13:
; %bb.8:
	mov	x24, x0
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp14:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
Ltmp15:
; %bb.9:
Ltmp16:
	mov	x0, x24
	bl	_objc_release
Ltmp17:
; %bb.10:
Ltmp18:
	mov	x0, x23
	bl	_objc_release
Ltmp19:
; %bb.11:
Lloh21:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGE
Lloh22:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.13@PAGEOFF]
Ltmp20:
	bl	_objc_alloc
Ltmp21:
; %bb.12:
Ltmp22:
	mov	x23, x0
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp23:
; %bb.13:
Ltmp24:
	mov	x21, x0
	mov	x0, x23
	mov	x1, x22
	mov	x2, x21
	ldr	x3, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp25:
; %bb.14:
	mov	x22, x0
Lloh23:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh24:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Ltmp26:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	mov	x2, x22
	bl	_objc_msgSend
Ltmp27:
; %bb.15:
Ltmp28:
	mov	x0, x22
	bl	_objc_release
Ltmp29:
; %bb.16:
Ltmp30:
	mov	x0, x21
	bl	_objc_release
Ltmp31:
; %bb.17:
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh26:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp32:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp33:
; %bb.18:
Lloh27:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh28:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp34:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp35:
; %bb.19:
Lloh29:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh30:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp36:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp37:
; %bb.20:
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Ltmp38:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp39:
; %bb.21:
Ltmp40:
	add	x0, sp, #136
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_initWeak
Ltmp41:
; %bb.22:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh34:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp42:
Lloh35:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh36:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	add	x2, sp, #64
	add	x3, sp, #160
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp43:
; %bb.23:
	mov	x22, x0
	cbz	x0, LBB0_38
; %bb.24:
	ldr	x8, [sp, #80]
	ldr	x19, [x8]
	add	x28, sp, #24
	add	x20, x28, #16
Lloh37:
	adrp	x8, lCPI0_0@PAGE
Lloh38:
	ldr	d8, [x8, lCPI0_0@PAGEOFF]
Lloh39:
	adrp	x8, lCPI0_1@PAGE
Lloh40:
	ldr	d9, [x8, lCPI0_1@PAGEOFF]
Lloh41:
	adrp	x21, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGE
Lloh42:
	add	x21, x21, "___block_descriptor_40_e8_32w_e5_v8?0l"@PAGEOFF
LBB0_25:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB0_26 Depth 2
	mov	x23, #0                         ; =0x0
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh44:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
LBB0_26:                                ;   Parent Loop BB0_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB0_28
; %bb.27:                               ;   in Loop: Header=BB0_26 Depth=2
Ltmp45:
Lloh45:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh46:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	bl	_objc_enumerationMutation
Ltmp46:
LBB0_28:                                ;   in Loop: Header=BB0_26 Depth=2
	ldr	x8, [sp, #72]
	ldr	x0, [x8, x23, lsl #3]
Ltmp47:
	mov	x1, x24
	bl	_objc_msgSend
Ltmp48:
; %bb.29:                               ;   in Loop: Header=BB0_26 Depth=2
	fmul	d0, d0, d8
	fcvtzs	x1, d0
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x26, x0
Ltmp49:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp50:
; %bb.30:                               ;   in Loop: Header=BB0_26 Depth=2
	mov	x25, x0
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x28
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #24]
	str	d9, [sp, #32]
	adrp	x16, "___40-[ADDataViewController initWithAppData:]_block_invoke"@PAGE
	add	x16, x16, "___40-[ADDataViewController initWithAppData:]_block_invoke"@PAGEOFF
	pacia	x16, x20
	stp	x16, x21, [sp, #40]
Ltmp52:
	add	x0, x28, #32
	add	x1, sp, #136
	bl	_objc_copyWeak
Ltmp53:
; %bb.31:                               ;   in Loop: Header=BB0_26 Depth=2
Ltmp54:
	add	x0, sp, #24
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp55:
; %bb.32:                               ;   in Loop: Header=BB0_26 Depth=2
	mov	x27, x0
	mov	x0, x26
	mov	x1, x25
	mov	x2, x27
	bl	_dispatch_after
Ltmp59:
	mov	x0, x27
	bl	_objc_release
Ltmp60:
; %bb.33:                               ;   in Loop: Header=BB0_26 Depth=2
Ltmp61:
	mov	x0, x25
	bl	_objc_release
Ltmp62:
; %bb.34:                               ;   in Loop: Header=BB0_26 Depth=2
Ltmp63:
	add	x0, x28, #32
	bl	_objc_destroyWeak
Ltmp64:
; %bb.35:                               ;   in Loop: Header=BB0_26 Depth=2
	add	x23, x23, #1
	subs	x22, x22, #1
	b.ne	LBB0_26
; %bb.36:                               ;   in Loop: Header=BB0_25 Depth=1
Ltmp65:
	add	x2, sp, #64
	add	x3, sp, #160
Lloh47:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh48:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp66:
; %bb.37:                               ;   in Loop: Header=BB0_25 Depth=1
	mov	x22, x0
	cbnz	x0, LBB0_25
LBB0_38:
Ltmp70:
	add	x0, sp, #136
	bl	_objc_destroyWeak
Ltmp71:
LBB0_39:
Ltmp72:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp73:
; %bb.40:
	ldur	x8, [x29, #-112]
Lloh49:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh50:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh51:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB0_42
; %bb.41:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #400]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #384]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #368]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #352]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #336]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #320]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #304]              ; 16-byte Folded Reload
	add	sp, sp, #416
	retab
LBB0_42:
	bl	___stack_chk_fail
LBB0_43:
Ltmp44:
	b	LBB0_47
LBB0_44:
Ltmp67:
	b	LBB0_47
LBB0_45:
Ltmp56:
	mov	x19, x0
Ltmp57:
	add	x0, x28, #32
	bl	_objc_destroyWeak
Ltmp58:
	b	LBB0_48
LBB0_46:
Ltmp51:
LBB0_47:
	mov	x19, x0
LBB0_48:
Ltmp68:
	add	x0, sp, #136
	bl	_objc_destroyWeak
Ltmp69:
	b	LBB0_50
LBB0_49:
Ltmp74:
	mov	x19, x0
LBB0_50:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh5, Lloh6
	.loh AdrpLdr	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpLdr	Lloh7, Lloh8
	.loh AdrpLdr	Lloh9, Lloh10
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpLdr	Lloh13, Lloh14
	.loh AdrpLdr	Lloh15, Lloh16
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpLdr	Lloh21, Lloh22
	.loh AdrpLdr	Lloh23, Lloh24
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpLdr	Lloh27, Lloh28
	.loh AdrpLdr	Lloh29, Lloh30
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpAdd	Lloh35, Lloh36
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpAdrp	Lloh37, Lloh39
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpAdd	Lloh47, Lloh48
	.loh AdrpLdrGotLdr	Lloh49, Lloh50, Lloh51
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table0:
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
	.uleb128 Ltmp41-Ltmp0                   ;   Call between Ltmp0 and Ltmp41
	.uleb128 Ltmp74-Lfunc_begin0            ;     jumps to Ltmp74
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin0            ; >> Call Site 3 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin0            ;     jumps to Ltmp44
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp50-Ltmp45                  ;   Call between Ltmp45 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin0            ;     jumps to Ltmp51
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp53-Ltmp52                  ;   Call between Ltmp52 and Ltmp53
	.uleb128 Ltmp74-Lfunc_begin0            ;     jumps to Ltmp74
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin0            ;     jumps to Ltmp56
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp64-Ltmp59                  ;   Call between Ltmp59 and Ltmp64
	.uleb128 Ltmp74-Lfunc_begin0            ;     jumps to Ltmp74
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp66-Ltmp65                  ;   Call between Ltmp65 and Ltmp66
	.uleb128 Ltmp67-Lfunc_begin0            ;     jumps to Ltmp67
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp70-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp73-Ltmp70                  ;   Call between Ltmp70 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin0            ;     jumps to Ltmp74
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp57-Ltmp73                  ;   Call between Ltmp73 and Ltmp57
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp69-Ltmp57                  ;   Call between Ltmp57 and Ltmp69
	.uleb128 Ltmp74-Lfunc_begin0            ;     jumps to Ltmp74
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Lfunc_end0-Ltmp69              ;   Call between Ltmp69 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __40-[ADDataViewController initWithAppData:]_block_invoke
"___40-[ADDataViewController initWithAppData:]_block_invoke": ; @"__40-[ADDataViewController initWithAppData:]_block_invoke"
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
	add	x0, x0, #32
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB1_2
; %bb.1:
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
LBB1_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp150
	brk	#0xc471
Ltmp150:
	b	_objc_release
	.loh AdrpLdr	Lloh52, Lloh53
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32w ; -- Begin function __copy_helper_block_e8_32w
	.globl	___copy_helper_block_e8_32w
	.weak_def_can_be_hidden	___copy_helper_block_e8_32w
	.p2align	2
___copy_helper_block_e8_32w:            ; @__copy_helper_block_e8_32w
	.cfi_startproc
; %bb.0:
	add	x0, x0, #32
	add	x1, x1, #32
	b	_objc_copyWeak
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32w ; -- Begin function __destroy_helper_block_e8_32w
	.globl	___destroy_helper_block_e8_32w
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32w
	.p2align	2
___destroy_helper_block_e8_32w:         ; @__destroy_helper_block_e8_32w
	.cfi_startproc
; %bb.0:
	add	x0, x0, #32
	b	_objc_destroyWeak
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADDataViewController presentControllerFromSBIconView:fromContextMenu:]
"+[ADDataViewController presentControllerFromSBIconView:fromContextMenu:]": ; @"\01+[ADDataViewController presentControllerFromSBIconView:fromContextMenu:]"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #320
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
	mov	x21, x3
	mov	x20, x0
Lloh54:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh55:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh56:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB4_4
; %bb.1:
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh58:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp75:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
Ltmp76:
; %bb.2:
	tbz	w0, #0, LBB4_7
; %bb.3:
Ltmp85:
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp86:
	b	LBB4_11
LBB4_4:
Lloh59:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh60:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp117:
Lloh63:
	adrp	x2, l__unnamed_cfstring_.36@PAGE
Lloh64:
	add	x2, x2, l__unnamed_cfstring_.36@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp118:
; %bb.5:
	mov	x21, x0
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh66:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp119:
Lloh67:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh68:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x20
	mov	x3, x21
	bl	_objc_msgSend
Ltmp120:
; %bb.6:
	mov	x0, x21
	bl	_objc_release
	b	LBB4_34
LBB4_7:
Ltmp77:
	mov	x0, x19
	bl	_rl_object_getClass
Ltmp78:
; %bb.8:
	mov	x22, x0
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh70:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp79:
Lloh71:
	adrp	x0, l__unnamed_cfstring_.45@PAGE
Lloh72:
	add	x0, x0, l__unnamed_cfstring_.45@PAGEOFF
	bl	_objc_msgSend
	mov	x1, x0
Ltmp80:
; %bb.9:
Ltmp81:
	mov	x0, x22
	bl	_rl_class_getInstanceVariable
	mov	x1, x0
Ltmp82:
; %bb.10:
Ltmp83:
	mov	x0, x19
	bl	_rl_object_getIvar
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp84:
LBB4_11:
	mov	x23, x0
	cbz	x0, LBB4_13
LBB4_12:
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh74:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp104:
	mov	x0, x20
	mov	x2, x23
	mov	x3, x19
	mov	x4, x21
	bl	_objc_msgSend
Ltmp105:
	b	LBB4_33
LBB4_13:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #16]
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh76:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp87:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp88:
; %bb.14:
	mov	x22, x0
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh78:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp89:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp90:
; %bb.15:
	mov	x25, x0
	cbz	x0, LBB4_26
; %bb.16:
	ldr	x8, [sp, #32]
	ldr	x27, [x8]
Lloh79:
	adrp	x24, l__unnamed_cfstring_.52@PAGE
Lloh80:
	add	x24, x24, l__unnamed_cfstring_.52@PAGEOFF
LBB4_17:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB4_18 Depth 2
	mov	x28, #0                         ; =0x0
LBB4_18:                                ;   Parent Loop BB4_17 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB4_20
; %bb.19:                               ;   in Loop: Header=BB4_18 Depth=2
Ltmp92:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp93:
LBB4_20:                                ;   in Loop: Header=BB4_18 Depth=2
	ldr	x8, [sp, #24]
	ldr	x26, [x8, x28, lsl #3]
Ltmp94:
	mov	x0, x24
	bl	_rl_NSClassFromString
	mov	x1, x0
Ltmp95:
; %bb.21:                               ;   in Loop: Header=BB4_18 Depth=2
Ltmp96:
	mov	x0, x26
	bl	_objc_opt_isKindOfClass
Ltmp97:
; %bb.22:                               ;   in Loop: Header=BB4_18 Depth=2
	tbnz	w0, #0, LBB4_27
; %bb.23:                               ;   in Loop: Header=BB4_18 Depth=2
	add	x28, x28, #1
	subs	x25, x25, #1
	b.ne	LBB4_18
; %bb.24:                               ;   in Loop: Header=BB4_17 Depth=1
Ltmp99:
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x22
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp100:
; %bb.25:                               ;   in Loop: Header=BB4_17 Depth=1
	mov	x25, x0
	cbnz	x0, LBB4_17
LBB4_26:
Ltmp106:
	mov	x0, x22
	bl	_objc_release
Ltmp107:
	b	LBB4_29
LBB4_27:
	mov	x0, x26
	bl	_objc_retain
	mov	x23, x0
Ltmp102:
	mov	x0, x22
	bl	_objc_release
Ltmp103:
; %bb.28:
	cbnz	x23, LBB4_12
LBB4_29:
Lloh81:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh82:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp108:
Lloh85:
	adrp	x2, l__unnamed_cfstring_.55@PAGE
Lloh86:
	add	x2, x2, l__unnamed_cfstring_.55@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp109:
; %bb.30:
	mov	x21, x0
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp110:
Lloh89:
	adrp	x2, l__unnamed_cfstring_@PAGE
Lloh90:
	add	x2, x2, l__unnamed_cfstring_@PAGEOFF
	mov	x0, x20
	mov	x3, x21
	bl	_objc_msgSend
Ltmp111:
; %bb.31:
Ltmp113:
	mov	x0, x21
	bl	_objc_release
Ltmp114:
; %bb.32:
	mov	x23, #0                         ; =0x0
LBB4_33:
Ltmp115:
	mov	x0, x23
	bl	_objc_release
Ltmp116:
LBB4_34:
Ltmp129:
	mov	x0, x19
	bl	_objc_release
Ltmp130:
; %bb.35:
	ldur	x8, [x29, #-96]
Lloh91:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh92:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh93:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB4_37
; %bb.36:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB4_37:
	bl	___stack_chk_fail
LBB4_38:
Ltmp101:
	b	LBB4_43
LBB4_39:
Ltmp91:
	b	LBB4_43
LBB4_40:
Ltmp121:
	mov	x20, x0
	cbnz	w1, LBB4_44
	b	LBB4_51
LBB4_41:
Ltmp112:
	mov	x20, x0
	b	LBB4_44
LBB4_42:
Ltmp98:
LBB4_43:
	mov	x20, x0
                                        ; kill: def $w1 killed $w1 killed $x1 def $x1
LBB4_44:
	cmp	w1, #1
	b.ne	LBB4_51
; %bb.45:
	mov	x0, x20
	bl	_objc_begin_catch
Ltmp122:
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
Ltmp123:
; %bb.46:
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp124:
	str	x0, [sp]
Lloh94:
	adrp	x0, l__unnamed_cfstring_.60@PAGE
Lloh95:
	add	x0, x0, l__unnamed_cfstring_.60@PAGEOFF
	bl	_rl_log
Ltmp125:
; %bb.47:
Ltmp127:
	mov	x0, x20
	bl	_objc_release
Ltmp128:
; %bb.48:
	bl	_objc_end_catch
	b	LBB4_34
LBB4_49:
Ltmp126:
	mov	x20, x0
	bl	_objc_end_catch
	b	LBB4_51
LBB4_50:
Ltmp131:
	mov	x20, x0
LBB4_51:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh54, Lloh55, Lloh56
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpAdd	Lloh63, Lloh64
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpAdrp	Lloh59, Lloh61
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpAdd	Lloh71, Lloh72
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdd	Lloh79, Lloh80
	.loh AdrpAdd	Lloh85, Lloh86
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpAdrp	Lloh81, Lloh83
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpLdrGotLdr	Lloh91, Lloh92, Lloh93
	.loh AdrpAdd	Lloh94, Lloh95
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp75-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp75
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp86-Ltmp75                  ;   Call between Ltmp75 and Ltmp86
	.uleb128 Ltmp112-Lfunc_begin1           ;     jumps to Ltmp112
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp117-Lfunc_begin1           ; >> Call Site 3 <<
	.uleb128 Ltmp120-Ltmp117                ;   Call between Ltmp117 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin1           ;     jumps to Ltmp121
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp120-Lfunc_begin1           ; >> Call Site 4 <<
	.uleb128 Ltmp77-Ltmp120                 ;   Call between Ltmp120 and Ltmp77
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp77-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp105-Ltmp77                 ;   Call between Ltmp77 and Ltmp105
	.uleb128 Ltmp112-Lfunc_begin1           ;     jumps to Ltmp112
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp87-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp90-Ltmp87                  ;   Call between Ltmp87 and Ltmp90
	.uleb128 Ltmp91-Lfunc_begin1            ;     jumps to Ltmp91
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp92-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp97-Ltmp92                  ;   Call between Ltmp92 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin1            ;     jumps to Ltmp98
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp99-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp100-Ltmp99                 ;   Call between Ltmp99 and Ltmp100
	.uleb128 Ltmp101-Lfunc_begin1           ;     jumps to Ltmp101
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp106-Lfunc_begin1           ; >> Call Site 9 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp131-Lfunc_begin1           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp107-Lfunc_begin1           ; >> Call Site 10 <<
	.uleb128 Ltmp102-Ltmp107                ;   Call between Ltmp107 and Ltmp102
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin1           ; >> Call Site 11 <<
	.uleb128 Ltmp103-Ltmp102                ;   Call between Ltmp102 and Ltmp103
	.uleb128 Ltmp131-Lfunc_begin1           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp108-Lfunc_begin1           ; >> Call Site 12 <<
	.uleb128 Ltmp111-Ltmp108                ;   Call between Ltmp108 and Ltmp111
	.uleb128 Ltmp112-Lfunc_begin1           ;     jumps to Ltmp112
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp113-Lfunc_begin1           ; >> Call Site 13 <<
	.uleb128 Ltmp130-Ltmp113                ;   Call between Ltmp113 and Ltmp130
	.uleb128 Ltmp131-Lfunc_begin1           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin1           ; >> Call Site 14 <<
	.uleb128 Ltmp122-Ltmp130                ;   Call between Ltmp130 and Ltmp122
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin1           ; >> Call Site 15 <<
	.uleb128 Ltmp123-Ltmp122                ;   Call between Ltmp122 and Ltmp123
	.uleb128 Ltmp131-Lfunc_begin1           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin1           ; >> Call Site 16 <<
	.uleb128 Ltmp124-Ltmp123                ;   Call between Ltmp123 and Ltmp124
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin1           ; >> Call Site 17 <<
	.uleb128 Ltmp125-Ltmp124                ;   Call between Ltmp124 and Ltmp125
	.uleb128 Ltmp126-Lfunc_begin1           ;     jumps to Ltmp126
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin1           ; >> Call Site 18 <<
	.uleb128 Ltmp128-Ltmp127                ;   Call between Ltmp127 and Ltmp128
	.uleb128 Ltmp131-Lfunc_begin1           ;     jumps to Ltmp131
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin1           ; >> Call Site 19 <<
	.uleb128 Lfunc_end1-Ltmp128             ;   Call between Ltmp128 and Lfunc_end1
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
Ltmp151:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp151
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function +[ADDataViewController presentControllerFromSBIconImageView:fromContextMenu:]
"+[ADDataViewController presentControllerFromSBIconImageView:fromContextMenu:]": ; @"\01+[ADDataViewController presentControllerFromSBIconImageView:fromContextMenu:]"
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
	mov	x20, x3
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh96:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGE
Lloh97:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.61@PAGEOFF]
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp132:
	bl	_objc_msgSend
Ltmp133:
; %bb.1:
	tbz	w0, #0, LBB5_18
; %bb.2:
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh101:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp135:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp136:
; %bb.3:
	mov	x25, x0
	cbz	x0, LBB5_15
; %bb.4:
	mov	w26, #0                         ; =0x0
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh103:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
LBB5_5:                                 ; =>This Inner Loop Header: Depth=1
Ltmp137:
	mov	x0, x25
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp138:
; %bb.6:                                ;   in Loop: Header=BB5_5 Depth=1
	tbnz	w0, #0, LBB5_11
; %bb.7:                                ;   in Loop: Header=BB5_5 Depth=1
Ltmp139:
	mov	x0, x25
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp140:
; %bb.8:                                ;   in Loop: Header=BB5_5 Depth=1
	mov	x22, x0
	mov	x0, x25
	bl	_objc_release
	cmp	w26, #6
	b.hi	LBB5_10
; %bb.9:                                ;   in Loop: Header=BB5_5 Depth=1
	add	w26, w26, #1
	mov	x25, x22
	cbnz	x22, LBB5_5
LBB5_10:
	cbnz	x22, LBB5_12
	b	LBB5_16
LBB5_11:
	mov	x22, x25
LBB5_12:
Ltmp142:
	mov	x0, x22
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
Ltmp143:
; %bb.13:
	tbnz	w0, #0, LBB5_16
; %bb.14:
	mov	x0, x22
	bl	_objc_release
LBB5_15:
	mov	x22, #0                         ; =0x0
LBB5_16:
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
Ltmp144:
	mov	x0, x21
	mov	x2, x19
	mov	x3, x22
	mov	x4, x20
	bl	_objc_msgSend
Ltmp145:
; %bb.17:
	mov	x0, x22
	bl	_objc_release
LBB5_18:
	mov	x0, x19
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp152
	brk	#0xc471
Ltmp152:
	b	_objc_release
LBB5_19:
Ltmp134:
	b	LBB5_22
LBB5_20:
Ltmp146:
	b	LBB5_22
LBB5_21:
Ltmp141:
LBB5_22:
	mov	x20, x0
	cmp	w1, #1
	b.ne	LBB5_26
; %bb.23:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Ltmp147:
	str	x0, [sp]
Lloh106:
	adrp	x0, l__unnamed_cfstring_.60@PAGE
Lloh107:
	add	x0, x0, l__unnamed_cfstring_.60@PAGEOFF
	bl	_rl_log
Ltmp148:
; %bb.24:
	mov	x0, x20
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB5_18
LBB5_25:
Ltmp149:
	mov	x20, x0
	bl	_objc_end_catch
LBB5_26:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpAdrp	Lloh96, Lloh98
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdd	Lloh106, Lloh107
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp132-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp132
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp133-Ltmp132                ;   Call between Ltmp132 and Ltmp133
	.uleb128 Ltmp134-Lfunc_begin2           ;     jumps to Ltmp134
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp135-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp146-Lfunc_begin2           ;     jumps to Ltmp146
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp137-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp140-Ltmp137                ;   Call between Ltmp137 and Ltmp140
	.uleb128 Ltmp141-Lfunc_begin2           ;     jumps to Ltmp141
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp140-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp142-Ltmp140                ;   Call between Ltmp140 and Ltmp142
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp142-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp143-Ltmp142                ;   Call between Ltmp142 and Ltmp143
	.uleb128 Ltmp146-Lfunc_begin2           ;     jumps to Ltmp146
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp143-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp144-Ltmp143                ;   Call between Ltmp143 and Ltmp144
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp144-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Ltmp145-Ltmp144                ;   Call between Ltmp144 and Ltmp145
	.uleb128 Ltmp146-Lfunc_begin2           ;     jumps to Ltmp146
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp145-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Ltmp147-Ltmp145                ;   Call between Ltmp145 and Ltmp147
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp147-Lfunc_begin2           ; >> Call Site 10 <<
	.uleb128 Ltmp148-Ltmp147                ;   Call between Ltmp147 and Ltmp148
	.uleb128 Ltmp149-Lfunc_begin2           ;     jumps to Ltmp149
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp148-Lfunc_begin2           ; >> Call Site 11 <<
	.uleb128 Lfunc_end2-Ltmp148             ;   Call between Ltmp148 and Lfunc_end2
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
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp153:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp153
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function +[ADDataViewController presentControllerFromSBIconImageView:iconView:fromContextMenu:]
lCPI6_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"+[ADDataViewController presentControllerFromSBIconImageView:iconView:fromContextMenu:]": ; @"\01+[ADDataViewController presentControllerFromSBIconImageView:iconView:fromContextMenu:]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #144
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
	mov	x20, x3
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
	str	x19, [sp]
Lloh108:
	adrp	x0, l__unnamed_cfstring_.70@PAGE
Lloh109:
	add	x0, x0, l__unnamed_cfstring_.70@PAGEOFF
	bl	_rl_log
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x0, [sp]
Lloh112:
	adrp	x0, l__unnamed_cfstring_.75@PAGE
Lloh113:
	add	x0, x0, l__unnamed_cfstring_.75@PAGEOFF
	bl	_rl_log
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh115:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB6_7
; %bb.1:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh117:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x1, x24
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB6_6
; %bb.2:
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh119:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x0, x19
	mov	x1, x25
	bl	_objc_opt_respondsToSelector
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	tbz	w27, #0, LBB6_7
; %bb.3:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh120:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGE
Lloh121:
	ldr	x24, [x8, _OBJC_CLASSLIST_REFERENCES_$_.80@PAGEOFF]
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	mov	x0, x24
	mov	x2, x23
	mov	x3, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x25
	bl	_objc_release
	cbz	x24, LBB6_5
; %bb.4:
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	mov	x0, x24
	mov	x2, x20
	bl	_objc_msgSend
Lloh126:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.85@PAGE
Lloh127:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.85@PAGEOFF]
	bl	_objc_opt_new
	mov	x25, x0
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
Lloh130:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.88@PAGE
Lloh131:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.88@PAGEOFF]
	bl	_objc_alloc
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
	mov	x2, x24
	bl	_objc_msgSend
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh134:
	adrp	x9, lCPI6_0@PAGE
Lloh135:
	ldr	d0, [x9, lCPI6_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___86+[ADDataViewController presentControllerFromSBIconImageView:iconView:fromContextMenu:]_block_invoke"@PAGE
	add	x16, x16, "___86+[ADDataViewController presentControllerFromSBIconImageView:iconView:fromContextMenu:]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh136:
	adrp	x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGE
Lloh137:
	add	x8, x8, "___block_descriptor_40_e8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x0, [sp, #40]
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh139:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	bl	_objc_retain
	mov	x26, x0
	add	x4, sp, #8
	mov	x0, x21
	mov	x1, x25
	mov	x2, x26
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
LBB6_5:
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	b	LBB6_8
LBB6_6:
	mov	x0, x26
	bl	_objc_release
LBB6_7:
Lloh140:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGE
Lloh141:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.33@PAGEOFF]
	mov	x0, x20
	bl	_objc_opt_class
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	str	x0, [sp]
Lloh144:
	adrp	x2, l__unnamed_cfstring_.97@PAGE
Lloh145:
	add	x2, x2, l__unnamed_cfstring_.97@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Lloh148:
	adrp	x3, l__unnamed_cfstring_@PAGE
Lloh149:
	add	x3, x3, l__unnamed_cfstring_@PAGEOFF
Lloh150:
	adrp	x5, l__unnamed_cfstring_.100@PAGE
Lloh151:
	add	x5, x5, l__unnamed_cfstring_.100@PAGEOFF
	mov	x0, x22
	mov	x2, x21
	mov	x4, x23
	bl	_objc_msgSend
	mov	x0, x23
LBB6_8:
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh140, Lloh141
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __86+[ADDataViewController presentControllerFromSBIconImageView:iconView:fromContextMenu:]_block_invoke
"___86+[ADDataViewController presentControllerFromSBIconImageView:iconView:fromContextMenu:]_block_invoke": ; @"__86+[ADDataViewController presentControllerFromSBIconImageView:iconView:fromContextMenu:]_block_invoke"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh152, Lloh153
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
	.p2align	2                               ; -- Begin function -[ADDataViewController ad_configureSheet]
"-[ADDataViewController ad_configureSheet]": ; @"\01-[ADDataViewController ad_configureSheet]"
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
Lloh154:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh155:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh156:
	ldr	x8, [x8]
	str	x8, [sp, #24]
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB10_2
; %bb.1:
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.108@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.108@PAGEOFF]
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	str	x0, [sp, #8]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.108@PAGEOFF]
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x0, [sp, #16]
Lloh163:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.113@PAGE
Lloh164:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.113@PAGEOFF]
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	add	x2, sp, #8
	mov	w3, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
	mov	x0, x19
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh169:
	adrp	x8, _UISheetPresentationControllerDetentIdentifierMedium@GOTPAGE
Lloh170:
	ldr	x8, [x8, _UISheetPresentationControllerDetentIdentifierMedium@GOTPAGEOFF]
Lloh171:
	ldr	x2, [x8]
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh177:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh182:
	adrp	x8, _UISheetPresentationControllerAutomaticDimension@GOTPAGE
Lloh183:
	ldr	x8, [x8, _UISheetPresentationControllerAutomaticDimension@GOTPAGEOFF]
Lloh184:
	ldr	d0, [x8]
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh187:
	adrp	x0, l__unnamed_cfstring_.132@PAGE
Lloh188:
	add	x0, x0, l__unnamed_cfstring_.132@PAGEOFF
	b	LBB10_3
LBB10_2:
Lloh189:
	adrp	x0, l__unnamed_cfstring_.107@PAGE
Lloh190:
	add	x0, x0, l__unnamed_cfstring_.107@PAGEOFF
LBB10_3:
	bl	_rl_log
	mov	x0, x19
	bl	_objc_release
	ldr	x8, [sp, #24]
Lloh191:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh192:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh193:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB10_5
; %bb.4:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB10_5:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdrGotLdr	Lloh154, Lloh155, Lloh156
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdrGotLdr	Lloh182, Lloh183, Lloh184
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpLdrGotLdr	Lloh169, Lloh170, Lloh171
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpAdrp	Lloh163, Lloh165
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpLdrGotLdr	Lloh191, Lloh192, Lloh193
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController ad_setupView]
"-[ADDataViewController ad_setupView]": ; @"\01-[ADDataViewController ad_setupView]"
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
Lloh194:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGE
Lloh195:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGEOFF]
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh199:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh201:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh202:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGE
Lloh203:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGEOFF]
	bl	_objc_alloc
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh205:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh207:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x20, x0
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh211:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
	cmp	x21, #4
	mov	w8, #2                          ; =0x2
	mov	w9, #8                          ; =0x8
	csel	x2, x9, x8, eq
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp154
	brk	#0xc471
Ltmp154:
	b	_objc_release
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpAdrp	Lloh204, Lloh206
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdrp	Lloh194, Lloh196
	.loh AdrpLdr	Lloh194, Lloh195
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController screenEdgeSwiped:]
"-[ADDataViewController screenEdgeSwiped:]": ; @"\01-[ADDataViewController screenEdgeSwiped:]"
	.cfi_startproc
; %bb.0:
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh216, Lloh217
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController dismiss]
"-[ADDataViewController dismiss]":      ; @"\01-[ADDataViewController dismiss]"
	.cfi_startproc
; %bb.0:
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	b	_objc_msgSend
	.loh AdrpLdr	Lloh218, Lloh219
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController dismissAppDataControllerAnimated:completion:]
"-[ADDataViewController dismissAppDataControllerAnimated:completion:]": ; @"\01-[ADDataViewController dismissAppDataControllerAnimated:completion:]"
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
	mov	x21, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x20, x0
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	cbz	w0, LBB14_2
; %bb.1:
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_opt_class
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
	bl	_objc_msgSend
LBB14_2:
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	mov	x3, x20
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp155
	brk	#0xc471
Ltmp155:
	b	_objc_release
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh226, Lloh227
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController gestureRecognizer:shouldReceiveTouch:]
"-[ADDataViewController gestureRecognizer:shouldReceiveTouch:]": ; @"\01-[ADDataViewController gestureRecognizer:shouldReceiveTouch:]"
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
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh230:
	adrp	x0, l__unnamed_cfstring_.167@PAGE
Lloh231:
	add	x0, x0, l__unnamed_cfstring_.167@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x1, x0
	mov	x0, x19
	bl	_objc_opt_isKindOfClass
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	w8, #1                          ; =0x1
	bic	w0, w8, w20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpLdr	Lloh228, Lloh229
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController configureViewWithAppData]
"-[ADDataViewController configureViewWithAppData]": ; @"\01-[ADDataViewController configureViewWithAppData]"
	.cfi_startproc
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
	mov	x19, x0
Lloh232:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh233:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh236:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh237:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	bl	_objc_msgSend
	mov	x23, x0
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh245:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	eor	w2, w23, #0x1
	mov	x1, x22
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	cbz	w23, LBB16_3
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x22
	bl	_objc_release
Lloh250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x21, LBB16_4
; %bb.2:
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh253:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x23
	mov	x1, x22
	mov	x2, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	b	LBB16_5
LBB16_3:
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh255:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh257:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Lloh258:
	adrp	x2, l__unnamed_cfstring_.211@PAGE
Lloh259:
	add	x2, x2, l__unnamed_cfstring_.211@PAGEOFF
	mov	x1, x23
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh261:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	x1, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh263:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh264:
	adrp	x2, l__unnamed_cfstring_.216@PAGE
Lloh265:
	add	x2, x2, l__unnamed_cfstring_.216@PAGEOFF
	mov	x1, x23
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Lloh270:
	adrp	x2, l__unnamed_cfstring_.219@PAGE
Lloh271:
	add	x2, x2, l__unnamed_cfstring_.219@PAGEOFF
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh273:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.223@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.223@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB16_11
LBB16_4:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh276:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh277:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh279:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x23
	mov	x1, x22
	mov	x2, x25
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB16_5:
	mov	x0, x23
	bl	_objc_release
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh281:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh282:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh283:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x23
	mov	x1, x22
	mov	x2, x25
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #0
	b.le	LBB16_8
; %bb.6:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh287:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cbz	x25, LBB16_9
; %bb.7:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh288:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh289:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	str	x0, [sp]
Lloh292:
	adrp	x2, l__unnamed_cfstring_.202@PAGE
Lloh293:
	add	x2, x2, l__unnamed_cfstring_.202@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh295:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	b	LBB16_10
LBB16_8:
	mov	x0, x22
	bl	_objc_release
LBB16_9:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh299:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh301:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh303:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
LBB16_10:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB16_11:
	mov	x0, x21
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp156
	brk	#0xc471
Ltmp156:
	b	_objc_release
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpAdd	Lloh270, Lloh271
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpAdd	Lloh264, Lloh265
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpAdd	Lloh258, Lloh259
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpAdd	Lloh292, Lloh293
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpLdr	Lloh298, Lloh299
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController ad_applySheetStyle]
"-[ADDataViewController ad_applySheetStyle]": ; @"\01-[ADDataViewController ad_applySheetStyle]"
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
	mov	x21, x0
Lloh304:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGE
Lloh305:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGEOFF]
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh307:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	bl	_objc_msgSend
	mov	x19, x0
	cmp	w0, #0
	mov	w8, #1                          ; =0x1
	cinc	x20, x8, ne
	mov	x0, x22
	bl	_objc_release
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh311:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	mov	x0, x21
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
Lloh312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh313:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cbz	x0, LBB17_3
; %bb.1:
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	cmp	x0, x20
	b.eq	LBB17_3
; %bb.2:
	mov	x0, x23
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
Lloh318:
	adrp	x8, l__unnamed_cfstring_.243@PAGE
Lloh319:
	add	x8, x8, l__unnamed_cfstring_.243@PAGEOFF
Lloh320:
	adrp	x9, l__unnamed_cfstring_.240@PAGE
Lloh321:
	add	x9, x9, l__unnamed_cfstring_.240@PAGEOFF
	cmp	w19, #0
	csel	x8, x9, x8, ne
	str	x8, [sp]
Lloh322:
	adrp	x0, l__unnamed_cfstring_.237@PAGE
Lloh323:
	add	x0, x0, l__unnamed_cfstring_.237@PAGEOFF
	bl	_rl_log
LBB17_3:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp157
	brk	#0xc471
Ltmp157:
	b	_objc_release
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpAdrp	Lloh304, Lloh306
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpAdd	Lloh322, Lloh323
	.loh AdrpAdd	Lloh320, Lloh321
	.loh AdrpAdd	Lloh318, Lloh319
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController initializeViews]
"-[ADDataViewController initializeViews]": ; @"\01-[ADDataViewController initializeViews]"
	.cfi_startproc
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
	mov	x19, x0
Lloh324:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.244@PAGE
Lloh325:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.244@PAGEOFF]
	bl	_objc_alloc
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x20, x0
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.248@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.248@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh330:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGE
Lloh331:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGEOFF]
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.250@PAGE
Lloh335:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.250@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	str	x1, [sp, #48]                   ; 8-byte Folded Spill
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
	mov	w2, #18                         ; =0x12
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh342:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh343:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh345:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh347:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
	mov	x1, x21
	str	x21, [sp, #24]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.260@PAGE
Lloh349:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.260@PAGEOFF]
	mov	x0, x24
	mov	x1, x21
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh351:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh352:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh353:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	mov	x1, x27
	str	x27, [sp, #16]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x24
	mov	x1, x21
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh355:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	mov	x1, x23
	str	x23, [sp, #8]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x0, x26
	mov	x1, x21
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh357:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x26
	mov	x1, x21
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
Lloh358:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.269@PAGE
Lloh359:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.269@PAGEOFF]
	bl	_objc_opt_new
	mov	x25, x0
Lloh360:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGE
Lloh361:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGEOFF]
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x25
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x25
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x25
	ldr	x27, [sp, #24]                  ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x23
	mov	x1, x21
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x25
	ldr	x27, [sp, #16]                  ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x23
	mov	x1, x21
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x25
	ldr	x27, [sp, #8]                   ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x23
	mov	x1, x21
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x23
	mov	x1, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.271@PAGE
Lloh363:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.271@PAGEOFF]
	mov	x0, x19
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #160
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp158
	brk	#0xc471
Ltmp158:
	b	_objc_release
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpAdrp	Lloh330, Lloh332
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh324, Lloh325
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADDataViewController addSubviewsToContainer:]
lCPI19_0:
	.quad	0xc040800000000000              ; double -33
lCPI19_1:
	.quad	0x403428f5c28f5c29              ; double 20.16
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADDataViewController addSubviewsToContainer:]": ; @"\01-[ADDataViewController addSubviewsToContainer:]"
	.cfi_startproc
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
	mov	x25, x0
Lloh364:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh365:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh366:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	mov	x0, x2
	bl	_objc_retain
	mov	x24, x0
Lloh367:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.272@PAGE
Lloh368:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.272@PAGEOFF]
Lloh369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
	str	x1, [sp, #144]                  ; 8-byte Folded Spill
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh372:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
	mov	x0, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh374:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh375:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.277@PAGE
Lloh376:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.277@PAGEOFF]
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.282@PAGE
Lloh378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.282@PAGEOFF]
Lloh379:
	adrp	x2, l__unnamed_cfstring_.280@PAGE
Lloh380:
	add	x2, x2, l__unnamed_cfstring_.280@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh381:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.284@PAGE
Lloh382:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.284@PAGEOFF]
	str	x1, [sp, #96]                   ; 8-byte Folded Spill
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.286@PAGE
Lloh384:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.286@PAGEOFF]
	str	x1, [sp, #104]                  ; 8-byte Folded Spill
	mov	x0, x20
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.288@PAGE
Lloh386:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.288@PAGEOFF]
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.290@PAGE
Lloh388:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.290@PAGEOFF]
	str	x1, [sp, #120]                  ; 8-byte Folded Spill
	mov	x2, x25
	mov	w4, #64                         ; =0x40
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.254@PAGE
Lloh390:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.254@PAGEOFF]
	str	x1, [sp, #224]                  ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh391:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh392:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	str	x1, [sp, #152]                  ; 8-byte Folded Spill
	mov	x0, x24
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh394:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh395:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.292@PAGE
Lloh396:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.292@PAGEOFF]
	fmov	d0, #9.00000000
	mov	x0, x21
	mov	x1, x28
	str	x28, [sp, #216]                 ; 8-byte Folded Spill
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh397:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh398:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.268@PAGE
Lloh400:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
	str	x22, [sp, #208]                 ; 8-byte Folded Spill
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x24
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	fmov	d0, #-9.00000000
	mov	x0, x21
	mov	x1, x28
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh401:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.294@PAGE
Lloh402:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.294@PAGEOFF]
	str	x1, [sp, #88]                   ; 8-byte Folded Spill
	fmov	d0, #6.00000000
	fmov	d1, #6.00000000
	fmov	d2, #6.00000000
	fmov	d3, #6.00000000
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	str	x27, [sp, #176]                 ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.296@PAGE
Lloh404:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.296@PAGEOFF]
	str	x1, [sp, #136]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh405:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.298@PAGE
Lloh406:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.298@PAGEOFF]
	fmov	d0, #30.00000000
	mov	x1, x23
	str	x23, [sp, #160]                 ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh407:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh408:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
	str	x1, [sp, #128]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	fmov	d0, #30.00000000
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh409:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.301@PAGE
Lloh410:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.301@PAGEOFF]
	bl	_objc_alloc_init
	mov	x20, x0
Lloh411:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.303@PAGE
Lloh412:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.303@PAGEOFF]
	mov	x0, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh414:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
	mov	x0, x25
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x28, x24
	mov	x0, x24
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x21
	mov	x24, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh415:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh416:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	str	x22, [sp, #192]                 ; 8-byte Folded Spill
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x28
	str	x28, [sp, #232]                 ; 8-byte Folded Spill
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	fmov	d0, #15.00000000
	mov	x0, x21
	ldr	x27, [sp, #216]                 ; 8-byte Folded Reload
	mov	x1, x27
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x28
	mov	x1, x26
	mov	x28, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	fmov	d0, #15.00000000
	mov	x0, x21
	mov	x1, x27
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	str	x24, [sp, #200]                 ; 8-byte Folded Spill
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x8, #4633359591634108416        ; =0x404d000000000000
	fmov	d8, x8
	ldr	x23, [sp, #160]                 ; 8-byte Folded Reload
	mov	x1, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x19
	mov	x24, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh417:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.272@PAGE
Lloh418:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.272@PAGEOFF]
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh419:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh420:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
	mov	x0, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh421:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh422:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh423:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.307@PAGE
Lloh424:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.307@PAGEOFF]
	str	x3, [sp, #112]                  ; 8-byte Folded Spill
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	mov	x2, x25
	mov	w4, #64                         ; =0x40
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh425:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.309@PAGE
Lloh426:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.309@PAGEOFF]
	mov	x1, x21
	str	x21, [sp, #32]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh428:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	str	x1, [sp, #168]                  ; 8-byte Folded Spill
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh429:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.312@PAGE
Lloh430:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.312@PAGEOFF]
Lloh431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.314@PAGE
Lloh432:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.314@PAGEOFF]
	str	x1, [sp, #80]                   ; 8-byte Folded Spill
	fmov	d0, #17.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh433:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.316@PAGE
Lloh434:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.316@PAGEOFF]
	str	x1, [sp, #72]                   ; 8-byte Folded Spill
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh435:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh436:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
Lloh437:
	adrp	x2, l__unnamed_cfstring_.319@PAGE
Lloh438:
	add	x2, x2, l__unnamed_cfstring_.319@PAGEOFF
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x26, [sp, #232]                 ; 8-byte Folded Reload
	mov	x0, x26
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	str	x28, [sp, #184]                 ; 8-byte Folded Spill
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x26
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	fmov	d0, #15.00000000
	mov	x0, x22
	mov	x21, x27
	mov	x1, x27
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x26, x24
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x24, [sp, #192]                 ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x25
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x27, [sp, #208]                 ; 8-byte Folded Reload
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	fmov	d0, #11.00000000
	mov	x0, x22
	mov	x1, x21
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x23, x19
	str	x19, [sp]                       ; 8-byte Folded Spill
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x19, [sp, #136]                 ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	fmov	d0, #22.00000000
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x25
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh440:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
Lloh441:
	adrp	x8, lCPI19_0@PAGE
Lloh442:
	ldr	d8, [x8, lCPI19_0@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x26
	mov	x24, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh443:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.322@PAGE
Lloh444:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.322@PAGEOFF]
Lloh445:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh446:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	str	x1, [sp, #48]                   ; 8-byte Folded Spill
	mov	w2, #7                          ; =0x7
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh447:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.325@PAGE
Lloh448:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.325@PAGEOFF]
Lloh449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.330@PAGE
Lloh450:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
Lloh451:
	adrp	x2, l__unnamed_cfstring_.328@PAGE
Lloh452:
	add	x2, x2, l__unnamed_cfstring_.328@PAGEOFF
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh453:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.272@PAGE
Lloh454:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.272@PAGEOFF]
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.335@PAGE
Lloh456:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.335@PAGEOFF]
	mov	x0, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.223@PAGE
Lloh458:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.223@PAGEOFF]
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	str	x22, [sp, #64]                  ; 8-byte Folded Spill
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldp	x3, x27, [sp, #112]             ; 16-byte Folded Reload
	mov	x1, x27
	mov	x2, x25
	mov	w4, #64                         ; =0x40
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [sp, #232]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #4.75000000
	fmov	d1, #4.75000000
	fmov	d2, #4.75000000
	fmov	d3, #4.75000000
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	fmov	d0, #22.00000000
	ldr	x22, [sp, #160]                 ; 8-byte Folded Reload
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x28, x24
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	fmov	d0, #22.00000000
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh459:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh460:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
	mov	x1, x20
	str	x20, [sp, #24]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x25
	ldr	x19, [sp]                       ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh461:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.260@PAGE
Lloh462:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.260@PAGEOFF]
	str	x1, [sp, #176]                  ; 8-byte Folded Spill
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x28
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x26, [sp, #192]                 ; 8-byte Folded Reload
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	fmov	d0, #2.00000000
	mov	x0, x21
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x28
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh463:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.272@PAGE
Lloh464:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.272@PAGEOFF]
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh465:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh466:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
	mov	x0, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh467:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh468:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh469:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh470:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
	str	x3, [sp, #8]                    ; 8-byte Folded Spill
	mov	x1, x27
	mov	x2, x25
	mov	w4, #64                         ; =0x40
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh471:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.312@PAGE
Lloh472:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.312@PAGEOFF]
	fmov	d0, #14.00000000
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x23, [sp, #32]                  ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
Lloh473:
	adrp	x2, l__unnamed_cfstring_.319@PAGE
Lloh474:
	add	x2, x2, l__unnamed_cfstring_.319@PAGEOFF
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	mov	w2, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x27, x24
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [sp, #232]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	str	x24, [sp, #112]                 ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x25
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh476:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	str	x1, [sp, #168]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #2.00000000
	mov	x0, x24
	ldr	x19, [sp, #216]                 ; 8-byte Folded Reload
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x28
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x25
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x26, [sp, #208]                 ; 8-byte Folded Reload
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #11.00000000
	mov	x0, x27
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x21, x28
	mov	x1, x28
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x25
	ldr	x24, [sp, #112]                 ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x28, [sp, #136]                 ; 8-byte Folded Reload
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh477:
	adrp	x8, lCPI19_1@PAGE
Lloh478:
	ldr	d9, [x8, lCPI19_1@PAGEOFF]
	ldr	x19, [sp, #160]                 ; 8-byte Folded Reload
	mov	x1, x19
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [sp, #232]                  ; 8-byte Folded Reload
	mov	x27, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x22
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh479:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.322@PAGE
Lloh480:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.322@PAGEOFF]
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w2, #7                          ; =0x7
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh481:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.325@PAGE
Lloh482:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.325@PAGEOFF]
Lloh483:
	adrp	x2, l__unnamed_cfstring_.344@PAGE
Lloh484:
	add	x2, x2, l__unnamed_cfstring_.344@PAGEOFF
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh485:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.272@PAGE
Lloh486:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.272@PAGEOFF]
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh487:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh488:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
	mov	x0, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh489:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh490:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	str	x23, [sp, #104]                 ; 8-byte Folded Spill
	mov	x2, x23
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	mov	x2, x25
	ldr	x3, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #64                         ; =0x40
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x27
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #5.00000000
	fmov	d1, #5.00000000
	fmov	d2, #5.00000000
	fmov	d3, #5.00000000
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	fmov	d0, #22.00000000
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	fmov	d0, #22.00000000
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x20, [sp, #24]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x25
	ldr	x24, [sp, #112]                 ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x27
	ldr	x28, [sp, #176]                 ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x19, [sp, #192]                 ; 8-byte Folded Reload
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #1.00000000
	mov	x0, x27
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
Lloh491:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.350@PAGE
Lloh492:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.350@PAGEOFF]
	bl	_objc_alloc_init
	mov	x20, x0
Lloh493:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.352@PAGE
Lloh494:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.352@PAGEOFF]
	mov	x0, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh495:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.312@PAGE
Lloh496:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.312@PAGEOFF]
	fmov	d0, #13.00000000
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh497:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh498:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh500:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Lloh501:
	adrp	x2, l__unnamed_cfstring_.319@PAGE
Lloh502:
	add	x2, x2, l__unnamed_cfstring_.319@PAGEOFF
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [sp, #232]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x25
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x26
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x25
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x24, [sp, #208]                 ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	fmov	d0, #11.00000000
	mov	x0, x19
	ldr	x26, [sp, #216]                 ; 8-byte Folded Reload
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x20, x24
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x24, [sp, #232]                 ; 8-byte Folded Reload
	mov	x0, x24
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	fmov	d0, #-11.00000000
	mov	x0, x22
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x25
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x21, [sp, #160]                 ; 8-byte Folded Spill
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.354@PAGE
Lloh504:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh506:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
	mov	x0, x25
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.358@PAGE
Lloh508:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.358@PAGEOFF]
	mov	x0, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh510:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.361@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.361@PAGEOFF]
	bl	_objc_opt_class
	mov	x20, x0
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.361@PAGEOFF]
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh512:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh514:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
	mov	x0, x22
	mov	x1, x28
	mov	x2, x20
	mov	x3, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x24
	ldr	x21, [sp, #152]                 ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh516:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x25
	mov	x1, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.369@PAGE
Lloh518:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.369@PAGEOFF]
	mov	x0, x25
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.371@PAGE
Lloh520:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.372@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.372@PAGEOFF]
	bl	_objc_opt_class
	mov	x23, x0
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.372@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x20
	mov	x1, x28
	mov	x2, x23
	mov	x3, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.361@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.361@PAGEOFF]
	bl	_objc_opt_class
	mov	x22, x0
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.361@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x20
	mov	x1, x28
	mov	x2, x22
	mov	x3, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh521:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh522:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [sp, #232]                  ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #240]
	mov	x0, x25
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	stur	x0, [x29, #-256]
	str	x25, [sp, #152]                 ; 8-byte Folded Spill
	mov	x0, x25
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	stur	x0, [x29, #-248]
Lloh523:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.113@PAGE
Lloh524:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.113@PAGEOFF]
Lloh525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh526:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	sub	x2, x29, #256
	mov	w3, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh527:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh528:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	add	x2, sp, #240
	sub	x3, x29, #240
	stp	x1, x19, [sp, #128]             ; 16-byte Folded Spill
	mov	x0, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB19_7
; %bb.1:
	mov	x23, x0
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
LBB19_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_3 Depth 2
	mov	x28, #0                         ; =0x0
LBB19_3:                                ;   Parent Loop BB19_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	ldr	x9, [sp, #144]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB19_5
; %bb.4:                                ;   in Loop: Header=BB19_3 Depth=2
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB19_5:                                ;   in Loop: Header=BB19_3 Depth=2
	ldr	x8, [sp, #248]
	ldr	x20, [x8, x28, lsl #3]
	mov	x0, x20
	ldr	x1, [sp, #224]                  ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x24, [sp, #168]                 ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	fmov	d0, #15.00000000
	mov	x0, x26
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x22, [sp, #160]                 ; 8-byte Folded Reload
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x20
	ldr	x25, [sp, #192]                 ; 8-byte Folded Reload
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x27, [sp, #232]                 ; 8-byte Folded Reload
	mov	x0, x27
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x19
	ldr	x21, [sp, #176]                 ; 8-byte Folded Reload
	mov	x1, x21
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldr	x25, [sp, #208]                 ; 8-byte Folded Reload
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x27
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x19
	mov	x1, x21
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	add	x28, x28, #1
	subs	x23, x23, #1
	b.ne	LBB19_3
; %bb.6:                                ;   in Loop: Header=BB19_2 Depth=1
	add	x2, sp, #240
	sub	x3, x29, #240
	ldp	x1, x0, [sp, #128]              ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB19_2
LBB19_7:
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #232]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-112]
Lloh529:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh530:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh531:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB19_9
; %bb.8:
	add	sp, sp, #464
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB19_9:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpAdrp	Lloh523, Lloh525
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpLdr	Lloh521, Lloh522
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpAdd	Lloh501, Lloh502
	.loh AdrpLdr	Lloh499, Lloh500
	.loh AdrpLdr	Lloh497, Lloh498
	.loh AdrpLdr	Lloh495, Lloh496
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpLdr	Lloh489, Lloh490
	.loh AdrpLdr	Lloh487, Lloh488
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpAdd	Lloh483, Lloh484
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpLdr	Lloh477, Lloh478
	.loh AdrpLdr	Lloh475, Lloh476
	.loh AdrpAdd	Lloh473, Lloh474
	.loh AdrpLdr	Lloh471, Lloh472
	.loh AdrpLdr	Lloh469, Lloh470
	.loh AdrpLdr	Lloh467, Lloh468
	.loh AdrpLdr	Lloh465, Lloh466
	.loh AdrpLdr	Lloh463, Lloh464
	.loh AdrpLdr	Lloh461, Lloh462
	.loh AdrpLdr	Lloh459, Lloh460
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpAdd	Lloh451, Lloh452
	.loh AdrpLdr	Lloh449, Lloh450
	.loh AdrpAdrp	Lloh447, Lloh449
	.loh AdrpLdr	Lloh447, Lloh448
	.loh AdrpLdr	Lloh445, Lloh446
	.loh AdrpAdrp	Lloh443, Lloh445
	.loh AdrpLdr	Lloh443, Lloh444
	.loh AdrpLdr	Lloh441, Lloh442
	.loh AdrpAdrp	Lloh439, Lloh441
	.loh AdrpLdr	Lloh439, Lloh440
	.loh AdrpAdd	Lloh437, Lloh438
	.loh AdrpLdr	Lloh435, Lloh436
	.loh AdrpLdr	Lloh433, Lloh434
	.loh AdrpLdr	Lloh431, Lloh432
	.loh AdrpAdrp	Lloh429, Lloh431
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpLdr	Lloh427, Lloh428
	.loh AdrpLdr	Lloh425, Lloh426
	.loh AdrpLdr	Lloh423, Lloh424
	.loh AdrpLdr	Lloh421, Lloh422
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpLdr	Lloh411, Lloh412
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpLdr	Lloh401, Lloh402
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpLdr	Lloh397, Lloh398
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpAdrp	Lloh385, Lloh387
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpLdr	Lloh383, Lloh384
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpAdd	Lloh379, Lloh380
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpAdrp	Lloh375, Lloh377
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpAdrp	Lloh367, Lloh369
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpLdrGotLdr	Lloh364, Lloh365, Lloh366
	.loh AdrpLdrGotLdr	Lloh529, Lloh530, Lloh531
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController ad_updateAppearance]
"-[ADDataViewController ad_updateAppearance]": ; @"\01-[ADDataViewController ad_updateAppearance]"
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
	mov	x19, x0
Lloh532:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.374@PAGE
Lloh533:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.374@PAGEOFF]
	bl	_objc_msgSend
Lloh534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.250@PAGE
Lloh535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.250@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh536:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.376@PAGE
Lloh537:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.376@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh539:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGEOFF]
Lloh540:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh541:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.378@PAGE
Lloh543:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.378@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.380@PAGE
Lloh545:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.380@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
Lloh546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh547:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.382@PAGE
Lloh549:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.382@PAGEOFF]
	mov	x1, x24
	mov	x2, x20
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh551:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x24
	mov	x2, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.384@PAGE
Lloh555:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.384@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh557:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh558:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.386@PAGE
Lloh559:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.386@PAGEOFF]
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.223@PAGE
Lloh561:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.223@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
Lloh562:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh563:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x24
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh564:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.388@PAGE
Lloh565:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.388@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh567:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh569:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
	mov	x1, x27
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh570:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.371@PAGE
Lloh571:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x1, x27
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp159
	brk	#0xc471
Ltmp159:
	b	_objc_release
	.loh AdrpLdr	Lloh570, Lloh571
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdr	Lloh560, Lloh561
	.loh AdrpLdr	Lloh558, Lloh559
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpLdr	Lloh552, Lloh553
	.loh AdrpLdr	Lloh550, Lloh551
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdr	Lloh542, Lloh543
	.loh AdrpLdr	Lloh540, Lloh541
	.loh AdrpLdr	Lloh538, Lloh539
	.loh AdrpLdr	Lloh536, Lloh537
	.loh AdrpLdr	Lloh534, Lloh535
	.loh AdrpLdr	Lloh532, Lloh533
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController ad_traitChanged]
"-[ADDataViewController ad_traitChanged]": ; @"\01-[ADDataViewController ad_traitChanged]"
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
Lloh572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh573:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh575:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.371@PAGE
Lloh577:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x1, x21
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp160
	brk	#0xc471
Ltmp160:
	b	_objc_release
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpLdr	Lloh572, Lloh573
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController createTableViewWithDataSource:]
"-[ADDataViewController createTableViewWithDataSource:]": ; @"\01-[ADDataViewController createTableViewWithDataSource:]"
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
Lloh578:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGE
Lloh579:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_alloc
Lloh580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.395@PAGE
Lloh581:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.395@PAGEOFF]
Lloh582:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh583:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x20, x0
Lloh584:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.397@PAGE
Lloh585:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.397@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh586:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGE
Lloh587:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.133@PAGEOFF]
Lloh588:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh589:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh590:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh591:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh592:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.399@PAGE
Lloh593:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.399@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Lloh594:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.401@PAGE
Lloh595:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.401@PAGEOFF]
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp161
	brk	#0xc471
Ltmp161:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpAdrp	Lloh586, Lloh588
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpLdr	Lloh584, Lloh585
	.loh AdrpLdrGot	Lloh582, Lloh583
	.loh AdrpAdrp	Lloh580, Lloh582
	.loh AdrpLdr	Lloh580, Lloh581
	.loh AdrpLdr	Lloh578, Lloh579
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController layoutTableViews]
"-[ADDataViewController layoutTableViews]": ; @"\01-[ADDataViewController layoutTableViews]"
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController didTapNameButton:]
"-[ADDataViewController didTapNameButton:]": ; @"\01-[ADDataViewController didTapNameButton:]"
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
Lloh596:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.85@PAGE
Lloh597:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.85@PAGEOFF]
	bl	_objc_opt_new
	mov	x20, x0
Lloh598:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh599:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
Lloh600:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.403@PAGE
Lloh601:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.403@PAGEOFF]
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp162
	brk	#0xc471
Ltmp162:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh600, Lloh601
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpLdr	Lloh596, Lloh597
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADDataViewController didTapIdentifierButton:]
lCPI25_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADDataViewController didTapIdentifierButton:]": ; @"\01-[ADDataViewController didTapIdentifierButton:]"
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
	mov	x19, x0
Lloh602:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.405@PAGE
Lloh603:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.405@PAGEOFF]
	bl	_objc_msgSend
	tbnz	w0, #0, LBB25_2
; %bb.1:
Lloh604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.407@PAGE
Lloh605:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.407@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh607:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh608:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.309@PAGE
Lloh609:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.309@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh610:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.409@PAGE
Lloh611:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.409@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
Lloh612:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.410@PAGE
Lloh613:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.410@PAGEOFF]
Lloh614:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.412@PAGE
Lloh615:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.412@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh616:
	adrp	x8, l__unnamed_cfstring_.415@PAGE
Lloh617:
	add	x8, x8, l__unnamed_cfstring_.415@PAGEOFF
	cmp	x20, #0
	csel	x2, x8, x20, eq
Lloh618:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.417@PAGE
Lloh619:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.417@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Lloh622:
	adrp	x2, l__unnamed_cfstring_.420@PAGE
Lloh623:
	add	x2, x2, l__unnamed_cfstring_.420@PAGEOFF
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh624:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.421@PAGE
Lloh625:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.421@PAGEOFF]
	bl	_objc_opt_new
	mov	x21, x0
Lloh626:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.423@PAGE
Lloh627:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.423@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #9984                       ; =0x2700
	movk	w1, #10681, lsl #16
	bl	_dispatch_time
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh628:
	adrp	x9, lCPI25_0@PAGE
Lloh629:
	ldr	d0, [x9, lCPI25_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
Lloh630:
	adrp	x9, "___block_descriptor_48_e8_32s40s_e5_v8?0l"@PAGE
Lloh631:
	add	x9, x9, "___block_descriptor_48_e8_32s40s_e5_v8?0l"@PAGEOFF
	adrp	x16, "___47-[ADDataViewController didTapIdentifierButton:]_block_invoke"@PAGE
	add	x16, x16, "___47-[ADDataViewController didTapIdentifierButton:]_block_invoke"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #16]
	stp	x19, x20, [sp, #32]
	mov	x0, x20
	bl	_objc_retain
	mov	x19, x0
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x21
	mov	x1, x22
	mov	x2, x20
	bl	_dispatch_after
	mov	x0, x20
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB25_2:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpAdd	Lloh630, Lloh631
	.loh AdrpAdrp	Lloh628, Lloh630
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpLdr	Lloh624, Lloh625
	.loh AdrpAdd	Lloh622, Lloh623
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpAdd	Lloh616, Lloh617
	.loh AdrpLdr	Lloh614, Lloh615
	.loh AdrpAdrp	Lloh612, Lloh614
	.loh AdrpLdr	Lloh612, Lloh613
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpLdr	Lloh604, Lloh605
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __47-[ADDataViewController didTapIdentifierButton:]_block_invoke
"___47-[ADDataViewController didTapIdentifierButton:]_block_invoke": ; @"__47-[ADDataViewController didTapIdentifierButton:]_block_invoke"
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
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x2, [x19, #40]
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x19, #32]
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.407@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.407@PAGEOFF]
	mov	w2, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp163
	brk	#0xc471
Ltmp163:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh632, Lloh633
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
	tbz	x16, #62, Ltmp164
	brk	#0xc471
Ltmp164:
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
	tbz	x16, #62, Ltmp165
	brk	#0xc471
Ltmp165:
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController didTapAppStoreButton:]
"-[ADDataViewController didTapAppStoreButton:]": ; @"\01-[ADDataViewController didTapAppStoreButton:]"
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
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.425@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.425@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp166
	brk	#0xc471
Ltmp166:
	b	_objc_release
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpLdr	Lloh638, Lloh639
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADDataViewController showCustomIconNameInterface]
lCPI30_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADDataViewController showCustomIconNameInterface]": ; @"\01-[ADDataViewController showCustomIconNameInterface]"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #272
	stp	d9, d8, [sp, #176]              ; 16-byte Folded Spill
	stp	x26, x25, [sp, #192]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #208]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #224]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #240]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #256]            ; 16-byte Folded Spill
	add	x29, sp, #256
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
	mov	x19, x0
Lloh642:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.426@PAGE
Lloh643:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.426@PAGEOFF]
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.434@PAGE
Lloh645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.434@PAGEOFF]
Lloh646:
	adrp	x2, l__unnamed_cfstring_.429@PAGE
Lloh647:
	add	x2, x2, l__unnamed_cfstring_.429@PAGEOFF
Lloh648:
	adrp	x3, l__unnamed_cfstring_.432@PAGE
Lloh649:
	add	x3, x3, l__unnamed_cfstring_.432@PAGEOFF
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.435@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.435@PAGEOFF]
	sub	x8, x29, #120
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	stur	x16, [x29, #-120]
Lloh650:
	adrp	x9, lCPI30_0@PAGE
Lloh651:
	ldr	d8, [x9, lCPI30_0@PAGEOFF]
	stur	d8, [x29, #-112]
	add	x8, x8, #16
	adrp	x16, "___51-[ADDataViewController showCustomIconNameInterface]_block_invoke"@PAGE
	add	x16, x16, "___51-[ADDataViewController showCustomIconNameInterface]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh652:
	adrp	x25, "___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l"@PAGE
Lloh653:
	add	x25, x25, "___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l"@PAGEOFF
	stp	x16, x25, [x29, #-104]
	stur	x19, [x29, #-88]
Lloh654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.443@PAGE
Lloh655:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
Lloh656:
	adrp	x2, l__unnamed_cfstring_.438@PAGE
Lloh657:
	add	x2, x2, l__unnamed_cfstring_.438@PAGEOFF
	sub	x4, x29, #120
	mov	x1, x21
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.445@PAGE
Lloh659:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.445@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x23, [x24, _OBJC_CLASSLIST_REFERENCES_$_.435@PAGEOFF]
	add	x8, sp, #88
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #88]
	str	d8, [sp, #96]
	add	x8, x8, #16
Lloh660:
	adrp	x9, "___block_descriptor_48_e8_32s40s_e23_v16?0\"UIAlertAction\"8l"@PAGE
Lloh661:
	add	x9, x9, "___block_descriptor_48_e8_32s40s_e23_v16?0\"UIAlertAction\"8l"@PAGEOFF
	adrp	x16, "___51-[ADDataViewController showCustomIconNameInterface]_block_invoke.449"@PAGE
	add	x16, x16, "___51-[ADDataViewController showCustomIconNameInterface]_block_invoke.449"@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #104]
	stp	x19, x20, [sp, #120]
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh662:
	adrp	x2, l__unnamed_cfstring_.448@PAGE
Lloh663:
	add	x2, x2, l__unnamed_cfstring_.448@PAGEOFF
	add	x4, sp, #88
	mov	x0, x23
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x20
	mov	x1, x22
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.435@PAGEOFF]
	add	x8, sp, #48
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #48]
	str	d8, [sp, #56]
	add	x8, x8, #16
	adrp	x16, "___51-[ADDataViewController showCustomIconNameInterface]_block_invoke.461"@PAGE
	add	x16, x16, "___51-[ADDataViewController showCustomIconNameInterface]_block_invoke.461"@PAGEOFF
	pacia	x16, x8
	stp	x16, x25, [sp, #64]
	str	x19, [sp, #80]
Lloh664:
	adrp	x2, l__unnamed_cfstring_.460@PAGE
Lloh665:
	add	x2, x2, l__unnamed_cfstring_.460@PAGEOFF
	add	x4, sp, #48
	mov	x1, x21
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
	str	d8, [sp, #16]
	add	x8, x8, #16
	adrp	x16, "___51-[ADDataViewController showCustomIconNameInterface]_block_invoke_2"@PAGE
	add	x16, x16, "___51-[ADDataViewController showCustomIconNameInterface]_block_invoke_2"@PAGEOFF
	pacia	x16, x8
Lloh666:
	adrp	x8, "___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l"@PAGE
Lloh667:
	add	x8, x8, "___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x19, [sp, #40]
Lloh668:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.473@PAGE
Lloh669:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.473@PAGEOFF]
	add	x2, sp, #8
	mov	x0, x20
	bl	_objc_msgSend
Lloh670:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh671:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [sp, #128]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #192]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #176]              ; 16-byte Folded Reload
	add	sp, sp, #272
	retab
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpLdr	Lloh668, Lloh669
	.loh AdrpAdd	Lloh666, Lloh667
	.loh AdrpAdd	Lloh664, Lloh665
	.loh AdrpAdd	Lloh662, Lloh663
	.loh AdrpAdd	Lloh660, Lloh661
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpAdd	Lloh656, Lloh657
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpAdd	Lloh652, Lloh653
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpAdd	Lloh648, Lloh649
	.loh AdrpAdd	Lloh646, Lloh647
	.loh AdrpLdr	Lloh644, Lloh645
	.loh AdrpAdrp	Lloh642, Lloh644
	.loh AdrpLdr	Lloh642, Lloh643
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __51-[ADDataViewController showCustomIconNameInterface]_block_invoke
"___51-[ADDataViewController showCustomIconNameInterface]_block_invoke": ; @"__51-[ADDataViewController showCustomIconNameInterface]_block_invoke"
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
Lloh672:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh673:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh672, Lloh673
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __51-[ADDataViewController showCustomIconNameInterface]_block_invoke.449
"___51-[ADDataViewController showCustomIconNameInterface]_block_invoke.449": ; @"__51-[ADDataViewController showCustomIconNameInterface]_block_invoke.449"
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
	mov	x19, x0
	ldr	x0, [x0, #32]
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh675:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x19, #40]
Lloh676:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.451@PAGE
Lloh677:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.451@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.453@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.453@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.409@PAGE
Lloh681:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.409@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.455@PAGE
Lloh683:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.455@PAGEOFF]
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, #32]
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh685:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x19, #32]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh686:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh687:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh689:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, #32]
Lloh690:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh691:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp167
	brk	#0xc471
Ltmp167:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh690, Lloh691
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh674, Lloh675
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __51-[ADDataViewController showCustomIconNameInterface]_block_invoke.461
"___51-[ADDataViewController showCustomIconNameInterface]_block_invoke.461": ; @"__51-[ADDataViewController showCustomIconNameInterface]_block_invoke.461"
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
	ldr	x0, [x0, #32]
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh693:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.455@PAGE
Lloh695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.455@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, #32]
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x19, #32]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh699:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh701:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, #32]
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh703:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp168
	brk	#0xc471
Ltmp168:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpLdr	Lloh692, Lloh693
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __51-[ADDataViewController showCustomIconNameInterface]_block_invoke_2
"___51-[ADDataViewController showCustomIconNameInterface]_block_invoke_2": ; @"__51-[ADDataViewController showCustomIconNameInterface]_block_invoke_2"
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
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.463@PAGE
Lloh705:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.463@PAGEOFF]
	mov	x0, x1
	bl	_objc_retain
	mov	x21, x0
	mov	x1, x20
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.468@PAGE
Lloh707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.468@PAGEOFF]
Lloh708:
	adrp	x2, l__unnamed_cfstring_.466@PAGE
Lloh709:
	add	x2, x2, l__unnamed_cfstring_.466@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh711:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh712:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.309@PAGE
Lloh713:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.309@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh714:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.409@PAGE
Lloh715:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.409@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp169
	brk	#0xc471
Ltmp169:
	b	_objc_release
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpAdd	Lloh708, Lloh709
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh704, Lloh705
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ADDataViewController switchTableViews]
lCPI35_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ADDataViewController switchTableViews]": ; @"\01-[ADDataViewController switchTableViews]"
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
	mov	x21, x0
Lloh718:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh719:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh720:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.475@PAGE
Lloh721:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.475@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.371@PAGE
	ldr	x8, [x25, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	cmp	w0, #0
	csel	x1, x8, x22, ne
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x23
	bl	_objc_msgSend
	ldr	x8, [x25, _OBJC_SELECTOR_REFERENCES_.371@PAGEOFF]
	cmp	w0, #0
	csel	x1, x22, x8, ne
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh722:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.477@PAGE
Lloh723:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.477@PAGEOFF]
	mov	x0, x19
	mov	x2, x24
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
Lloh724:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh725:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh726:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh727:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh728:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.479@PAGE
Lloh729:
	add	x8, x8, _OBJC_SELECTOR_REFERENCES_.479@PAGEOFF
Lloh730:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh731:
	add	x9, x9, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF
	cmp	w23, #0
	csel	x8, x8, x9, ne
	ldr	x1, [x8]
	mov	x0, x25
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh732:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh733:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
	mov	x1, x22
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov	x0, x25
	bl	_objc_release
	fcmp	d8, #0.0
	b.hi	LBB35_2
; %bb.1:
	mov	x0, x21
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x22
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov	x0, x21
	bl	_objc_release
LBB35_2:
	cmp	w23, #0
	fmov	d0, #-1.00000000
	fmov	d1, #1.00000000
	fcsel	d9, d1, d0, ne
Lloh734:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh735:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	fmul	d0, d9, d8
	add	x8, sp, #160
	movi.2d	v1, #0000000000000000
	bl	_CGAffineTransformMakeTranslation
	ldp	q0, q1, [sp, #160]
	stp	q0, q1, [sp, #112]
	ldr	q0, [sp, #192]
	str	q0, [sp, #144]
Lloh736:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.485@PAGE
Lloh737:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.485@PAGEOFF]
	add	x2, sp, #112
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Lloh738:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.487@PAGE
Lloh739:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.487@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Lloh740:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh741:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp, #112]
	ldr	q0, [x8, #32]
	str	q0, [sp, #144]
	add	x2, sp, #112
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	fmov	d0, #1.00000000
	mov	x0, x19
	mov	x1, x22
	bl	_objc_msgSend
Lloh742:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.269@PAGE
Lloh743:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.269@PAGEOFF]
	add	x8, sp, #48
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #48]
Lloh744:
	adrp	x9, lCPI35_0@PAGE
Lloh745:
	ldr	d10, [x9, lCPI35_0@PAGEOFF]
	str	d10, [sp, #56]
	add	x8, x8, #16
	adrp	x16, "___40-[ADDataViewController switchTableViews]_block_invoke"@PAGE
	add	x16, x16, "___40-[ADDataViewController switchTableViews]_block_invoke"@PAGEOFF
	pacia	x16, x8
Lloh746:
	adrp	x8, "___block_descriptor_64_e8_32s40s_e5_v8?0l"@PAGE
Lloh747:
	add	x8, x8, "___block_descriptor_64_e8_32s40s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #64]
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	str	x0, [sp, #80]
	stp	d9, d8, [sp, #96]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #88]
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
	str	d10, [sp, #8]
	add	x8, x8, #16
	adrp	x16, "___40-[ADDataViewController switchTableViews]_block_invoke.490"@PAGE
	add	x16, x16, "___40-[ADDataViewController switchTableViews]_block_invoke.490"@PAGEOFF
	pacia	x16, x8
Lloh748:
	adrp	x8, "___block_descriptor_48_e8_32s40s_e8_v12?0B8l"@PAGE
Lloh749:
	add	x8, x8, "___block_descriptor_48_e8_32s40s_e8_v12?0B8l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	stp	x19, x0, [sp, #32]
Lloh750:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.495@PAGE
Lloh751:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.495@PAGEOFF]
	bl	_objc_retain
	mov	x22, x0
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
	fmov	d0, #0.25000000
	add	x2, sp, #48
	mov	x3, sp
	mov	x0, x21
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [sp, #40]
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	ldr	x0, [sp, #88]
	bl	_objc_release
	ldr	x0, [sp, #80]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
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
	.loh AdrpLdr	Lloh732, Lloh733
	.loh AdrpAdd	Lloh730, Lloh731
	.loh AdrpAdd	Lloh728, Lloh729
	.loh AdrpLdr	Lloh726, Lloh727
	.loh AdrpLdr	Lloh724, Lloh725
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpAdd	Lloh748, Lloh749
	.loh AdrpAdd	Lloh746, Lloh747
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpLdrGot	Lloh740, Lloh741
	.loh AdrpLdr	Lloh738, Lloh739
	.loh AdrpLdr	Lloh736, Lloh737
	.loh AdrpLdr	Lloh734, Lloh735
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __40-[ADDataViewController switchTableViews]_block_invoke
"___40-[ADDataViewController switchTableViews]_block_invoke": ; @"__40-[ADDataViewController switchTableViews]_block_invoke"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #144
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
	mov	x19, x0
	ldp	d0, d1, [x0, #48]
	fnmul	d0, d0, d1
	add	x8, sp, #48
	movi.2d	v1, #0000000000000000
	bl	_CGAffineTransformMakeTranslation
	ldr	x0, [x19, #32]
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.485@PAGE
Lloh753:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.485@PAGEOFF]
	mov	x2, sp
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.487@PAGE
Lloh755:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.487@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x0, [x19, #40]
Lloh756:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh757:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	ldr	q0, [x8, #32]
	str	q0, [sp, #32]
	mov	x2, sp
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [x19, #40]
	fmov	d0, #1.00000000
	mov	x1, x21
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
	.loh AdrpLdrGot	Lloh756, Lloh757
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh752, Lloh753
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __40-[ADDataViewController switchTableViews]_block_invoke.490
"___40-[ADDataViewController switchTableViews]_block_invoke.490": ; @"__40-[ADDataViewController switchTableViews]_block_invoke.490"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #144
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
	mov	x19, x0
	ldr	x0, [x0, #32]
Lloh758:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh759:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh760:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh761:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q1, q0, [sp, #16]               ; 32-byte Folded Spill
	stp	q0, q1, [sp, #48]
	ldr	q0, [x8, #32]
	str	q0, [sp]                        ; 16-byte Folded Spill
	str	q0, [sp, #80]
Lloh762:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.485@PAGE
Lloh763:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.485@PAGEOFF]
	add	x2, sp, #48
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x0, [x19, #32]
Lloh764:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.487@PAGE
Lloh765:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.487@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x22
	bl	_objc_msgSend
	ldr	x0, [x19, #40]
	ldp	q0, q1, [sp, #16]               ; 32-byte Folded Reload
	stp	q1, q0, [sp, #48]
	ldr	q0, [sp]                        ; 16-byte Folded Reload
	str	q0, [sp, #80]
	add	x2, sp, #48
	mov	x1, x21
	bl	_objc_msgSend
	ldr	x0, [x19, #40]
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x19, #40]
	fmov	d0, #1.00000000
	mov	x1, x22
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
	.loh AdrpLdr	Lloh764, Lloh765
	.loh AdrpLdr	Lloh762, Lloh763
	.loh AdrpLdrGot	Lloh760, Lloh761
	.loh AdrpLdr	Lloh758, Lloh759
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADDataViewController floatingDockController]
"+[ADDataViewController floatingDockController]": ; @"\01+[ADDataViewController floatingDockController]"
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
Lloh766:
	adrp	x0, l__unnamed_cfstring_.498@PAGE
Lloh767:
	add	x0, x0, l__unnamed_cfstring_.498@PAGEOFF
	bl	_rl_NSClassFromString
	cbz	x0, LBB38_4
; %bb.1:
Lloh768:
	adrp	x0, l__unnamed_cfstring_.498@PAGE
Lloh769:
	add	x0, x0, l__unnamed_cfstring_.498@PAGEOFF
	bl	_rl_NSClassFromString
Lloh770:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh771:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	mov	x1, x19
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB38_4
; %bb.2:
Lloh772:
	adrp	x0, l__unnamed_cfstring_.498@PAGE
Lloh773:
	add	x0, x0, l__unnamed_cfstring_.498@PAGEOFF
	bl	_rl_NSClassFromString
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh774:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.500@PAGE
Lloh775:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.500@PAGEOFF]
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB38_5
; %bb.3:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB38_6
LBB38_4:
	mov	x20, #0                         ; =0x0
	b	LBB38_7
LBB38_5:
	mov	x20, #0                         ; =0x0
LBB38_6:
	mov	x0, x19
	bl	_objc_release
LBB38_7:
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp170
	brk	#0xc471
Ltmp170:
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh766, Lloh767
	.loh AdrpLdr	Lloh770, Lloh771
	.loh AdrpAdd	Lloh768, Lloh769
	.loh AdrpLdr	Lloh774, Lloh775
	.loh AdrpAdd	Lloh772, Lloh773
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADDataViewController dismissFloatingDockIfNeededWithCompletion:]
"+[ADDataViewController dismissFloatingDockIfNeededWithCompletion:]": ; @"\01+[ADDataViewController dismissFloatingDockIfNeededWithCompletion:]"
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
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh776:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.500@PAGE
Lloh777:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.500@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh778:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.502@PAGE
Lloh779:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.502@PAGEOFF]
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB39_4
; %bb.1:
Lloh780:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.504@PAGE
Lloh781:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.504@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB39_4
; %bb.2:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
	cbz	w0, LBB39_4
; %bb.3:
	mov	x0, x19
	bl	_objc_retainBlock
	mov	x23, x0
	mov	w22, #1                         ; =0x1
	mov	x0, x20
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	mov	x3, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	b	LBB39_5
LBB39_4:
	mov	w22, #0                         ; =0x0
LBB39_5:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpLdr	Lloh776, Lloh777
	.loh AdrpLdr	Lloh780, Lloh781
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADDataViewController presentFloatingDockIfNeeded]
"+[ADDataViewController presentFloatingDockIfNeeded]": ; @"\01+[ADDataViewController presentFloatingDockIfNeeded]"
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
Lloh782:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.500@PAGE
Lloh783:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.500@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.502@PAGE
Lloh785:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.502@PAGEOFF]
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB40_4
; %bb.1:
Lloh786:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.504@PAGE
Lloh787:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.504@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
	tbz	w0, #0, LBB40_4
; %bb.2:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB40_4
; %bb.3:
Lloh788:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.506@PAGE
Lloh789:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.506@PAGEOFF]
Lloh790:
	adrp	x3, ___block_literal_global@PAGE
Lloh791:
	add	x3, x3, ___block_literal_global@PAGEOFF
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB40_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp171
	brk	#0xc471
Ltmp171:
	b	_objc_release
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpLdr	Lloh786, Lloh787
	.loh AdrpAdd	Lloh790, Lloh791
	.loh AdrpLdr	Lloh788, Lloh789
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __51+[ADDataViewController presentFloatingDockIfNeeded]_block_invoke
"___51+[ADDataViewController presentFloatingDockIfNeeded]_block_invoke": ; @"__51+[ADDataViewController presentFloatingDockIfNeeded]_block_invoke"
	.cfi_startproc
; %bb.0:
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADDataViewController showAlertWithTitle:message:]
"+[ADDataViewController showAlertWithTitle:message:]": ; @"\01+[ADDataViewController showAlertWithTitle:message:]"
	.cfi_startproc
; %bb.0:
	mov	x4, x3
	mov	x3, x2
Lloh792:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh793:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Lloh794:
	adrp	x5, l__unnamed_cfstring_.100@PAGE
Lloh795:
	add	x5, x5, l__unnamed_cfstring_.100@PAGEOFF
	mov	x2, #0                          ; =0x0
	b	_objc_msgSend
	.loh AdrpAdd	Lloh794, Lloh795
	.loh AdrpLdr	Lloh792, Lloh793
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function +[ADDataViewController showAlertFromViewController:title:message:cancelTitle:]
"+[ADDataViewController showAlertFromViewController:title:message:cancelTitle:]": ; @"\01+[ADDataViewController showAlertFromViewController:title:message:cancelTitle:]"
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
	mov	x20, x5
	mov	x21, x4
	mov	x22, x3
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh796:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.426@PAGE
Lloh797:
	ldr	x23, [x8, _OBJC_CLASSLIST_REFERENCES_$_.426@PAGEOFF]
Lloh798:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.434@PAGE
Lloh799:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.434@PAGEOFF]
	mov	x0, x20
	bl	_objc_retain
	mov	x25, x0
	mov	x0, x23
	mov	x1, x24
	mov	x2, x22
	mov	x3, x21
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh800:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.435@PAGE
Lloh801:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.435@PAGEOFF]
Lloh802:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.443@PAGE
Lloh803:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
	mov	x2, x25
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x25
	bl	_objc_release
Lloh804:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.445@PAGE
Lloh805:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.445@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	cbz	x19, LBB43_2
; %bb.1:
Lloh806:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh807:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	b	LBB43_3
LBB43_2:
Lloh808:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.507@PAGE
Lloh809:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.507@PAGEOFF]
Lloh810:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.509@PAGE
Lloh811:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.509@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh812:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.511@PAGE
Lloh813:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.511@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh814:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.513@PAGE
Lloh815:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.513@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh816:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh817:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB43_3:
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
	tbz	x16, #62, Ltmp172
	brk	#0xc471
Ltmp172:
	b	_objc_release
	.loh AdrpLdr	Lloh804, Lloh805
	.loh AdrpLdr	Lloh802, Lloh803
	.loh AdrpAdrp	Lloh800, Lloh802
	.loh AdrpLdr	Lloh800, Lloh801
	.loh AdrpLdr	Lloh798, Lloh799
	.loh AdrpAdrp	Lloh796, Lloh798
	.loh AdrpLdr	Lloh796, Lloh797
	.loh AdrpLdr	Lloh806, Lloh807
	.loh AdrpLdr	Lloh816, Lloh817
	.loh AdrpLdr	Lloh814, Lloh815
	.loh AdrpLdr	Lloh812, Lloh813
	.loh AdrpLdr	Lloh810, Lloh811
	.loh AdrpAdrp	Lloh808, Lloh810
	.loh AdrpLdr	Lloh808, Lloh809
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController tableView]
"-[ADDataViewController tableView]":    ; @"\01-[ADDataViewController tableView]"
	.cfi_startproc
; %bb.0:
Lloh818:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._tableView@PAGE
Lloh819:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._tableView@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh818, Lloh819
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setTableView:]
"-[ADDataViewController setTableView:]": ; @"\01-[ADDataViewController setTableView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh820:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._tableView@PAGE
Lloh821:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._tableView@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh820, Lloh821
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController moreTableView]
"-[ADDataViewController moreTableView]": ; @"\01-[ADDataViewController moreTableView]"
	.cfi_startproc
; %bb.0:
Lloh822:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._moreTableView@PAGE
Lloh823:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._moreTableView@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh822, Lloh823
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setMoreTableView:]
"-[ADDataViewController setMoreTableView:]": ; @"\01-[ADDataViewController setMoreTableView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh824:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._moreTableView@PAGE
Lloh825:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._moreTableView@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh824, Lloh825
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController dockDismissed]
"-[ADDataViewController dockDismissed]": ; @"\01-[ADDataViewController dockDismissed]"
	.cfi_startproc
; %bb.0:
Lloh826:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._dockDismissed@PAGE
Lloh827:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._dockDismissed@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh826, Lloh827
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setDockDismissed:]
"-[ADDataViewController setDockDismissed:]": ; @"\01-[ADDataViewController setDockDismissed:]"
	.cfi_startproc
; %bb.0:
Lloh828:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._dockDismissed@PAGE
Lloh829:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._dockDismissed@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh828, Lloh829
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController presentationManager]
"-[ADDataViewController presentationManager]": ; @"\01-[ADDataViewController presentationManager]"
	.cfi_startproc
; %bb.0:
Lloh830:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._presentationManager@PAGE
Lloh831:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._presentationManager@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh830, Lloh831
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setPresentationManager:]
"-[ADDataViewController setPresentationManager:]": ; @"\01-[ADDataViewController setPresentationManager:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh832:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._presentationManager@PAGE
Lloh833:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._presentationManager@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh832, Lloh833
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController contentView]
"-[ADDataViewController contentView]":  ; @"\01-[ADDataViewController contentView]"
	.cfi_startproc
; %bb.0:
Lloh834:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._contentView@PAGE
Lloh835:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._contentView@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh834, Lloh835
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setContentView:]
"-[ADDataViewController setContentView:]": ; @"\01-[ADDataViewController setContentView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh836:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._contentView@PAGE
Lloh837:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._contentView@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh836, Lloh837
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController appData]
"-[ADDataViewController appData]":      ; @"\01-[ADDataViewController appData]"
	.cfi_startproc
; %bb.0:
Lloh838:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._appData@PAGE
Lloh839:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._appData@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh838, Lloh839
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setAppData:]
"-[ADDataViewController setAppData:]":  ; @"\01-[ADDataViewController setAppData:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh840:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._appData@PAGE
Lloh841:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._appData@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh840, Lloh841
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController iconImageView]
"-[ADDataViewController iconImageView]": ; @"\01-[ADDataViewController iconImageView]"
	.cfi_startproc
; %bb.0:
Lloh842:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._iconImageView@PAGE
Lloh843:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._iconImageView@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh842, Lloh843
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setIconImageView:]
"-[ADDataViewController setIconImageView:]": ; @"\01-[ADDataViewController setIconImageView:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh844:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._iconImageView@PAGE
Lloh845:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._iconImageView@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh844, Lloh845
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController nameLabel]
"-[ADDataViewController nameLabel]":    ; @"\01-[ADDataViewController nameLabel]"
	.cfi_startproc
; %bb.0:
Lloh846:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._nameLabel@PAGE
Lloh847:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._nameLabel@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh846, Lloh847
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setNameLabel:]
"-[ADDataViewController setNameLabel:]": ; @"\01-[ADDataViewController setNameLabel:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh848:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._nameLabel@PAGE
Lloh849:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._nameLabel@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh848, Lloh849
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController nameEditButton]
"-[ADDataViewController nameEditButton]": ; @"\01-[ADDataViewController nameEditButton]"
	.cfi_startproc
; %bb.0:
Lloh850:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._nameEditButton@PAGE
Lloh851:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._nameEditButton@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh850, Lloh851
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setNameEditButton:]
"-[ADDataViewController setNameEditButton:]": ; @"\01-[ADDataViewController setNameEditButton:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh852:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._nameEditButton@PAGE
Lloh853:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._nameEditButton@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh852, Lloh853
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController identifierLabel]
"-[ADDataViewController identifierLabel]": ; @"\01-[ADDataViewController identifierLabel]"
	.cfi_startproc
; %bb.0:
Lloh854:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._identifierLabel@PAGE
Lloh855:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._identifierLabel@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh854, Lloh855
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setIdentifierLabel:]
"-[ADDataViewController setIdentifierLabel:]": ; @"\01-[ADDataViewController setIdentifierLabel:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh856:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._identifierLabel@PAGE
Lloh857:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._identifierLabel@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh856, Lloh857
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController identifierCopyButton]
"-[ADDataViewController identifierCopyButton]": ; @"\01-[ADDataViewController identifierCopyButton]"
	.cfi_startproc
; %bb.0:
Lloh858:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._identifierCopyButton@PAGE
Lloh859:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._identifierCopyButton@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh858, Lloh859
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setIdentifierCopyButton:]
"-[ADDataViewController setIdentifierCopyButton:]": ; @"\01-[ADDataViewController setIdentifierCopyButton:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh860:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._identifierCopyButton@PAGE
Lloh861:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._identifierCopyButton@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh860, Lloh861
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController versionLabel]
"-[ADDataViewController versionLabel]": ; @"\01-[ADDataViewController versionLabel]"
	.cfi_startproc
; %bb.0:
Lloh862:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._versionLabel@PAGE
Lloh863:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._versionLabel@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh862, Lloh863
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setVersionLabel:]
"-[ADDataViewController setVersionLabel:]": ; @"\01-[ADDataViewController setVersionLabel:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh864:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._versionLabel@PAGE
Lloh865:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._versionLabel@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh864, Lloh865
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController appStoreButton]
"-[ADDataViewController appStoreButton]": ; @"\01-[ADDataViewController appStoreButton]"
	.cfi_startproc
; %bb.0:
Lloh866:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._appStoreButton@PAGE
Lloh867:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._appStoreButton@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh866, Lloh867
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setAppStoreButton:]
"-[ADDataViewController setAppStoreButton:]": ; @"\01-[ADDataViewController setAppStoreButton:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh868:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._appStoreButton@PAGE
Lloh869:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._appStoreButton@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh868, Lloh869
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController mainDataSource]
"-[ADDataViewController mainDataSource]": ; @"\01-[ADDataViewController mainDataSource]"
	.cfi_startproc
; %bb.0:
Lloh870:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._mainDataSource@PAGE
Lloh871:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._mainDataSource@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh870, Lloh871
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setMainDataSource:]
"-[ADDataViewController setMainDataSource:]": ; @"\01-[ADDataViewController setMainDataSource:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh872:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._mainDataSource@PAGE
Lloh873:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._mainDataSource@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh872, Lloh873
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController moreDataSource]
"-[ADDataViewController moreDataSource]": ; @"\01-[ADDataViewController moreDataSource]"
	.cfi_startproc
; %bb.0:
Lloh874:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._moreDataSource@PAGE
Lloh875:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._moreDataSource@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh874, Lloh875
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setMoreDataSource:]
"-[ADDataViewController setMoreDataSource:]": ; @"\01-[ADDataViewController setMoreDataSource:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh876:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._moreDataSource@PAGE
Lloh877:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._moreDataSource@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh876, Lloh877
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController isCopyingIdentifier]
"-[ADDataViewController isCopyingIdentifier]": ; @"\01-[ADDataViewController isCopyingIdentifier]"
	.cfi_startproc
; %bb.0:
Lloh878:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._isCopyingIdentifier@PAGE
Lloh879:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._isCopyingIdentifier@PAGEOFF]
	add	x8, x0, x8
	ldrb	w0, [x8]
	ret
	.loh AdrpLdr	Lloh878, Lloh879
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setIsCopyingIdentifier:]
"-[ADDataViewController setIsCopyingIdentifier:]": ; @"\01-[ADDataViewController setIsCopyingIdentifier:]"
	.cfi_startproc
; %bb.0:
Lloh880:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._isCopyingIdentifier@PAGE
Lloh881:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._isCopyingIdentifier@PAGEOFF]
	add	x8, x0, x8
	strb	w2, [x8]
	ret
	.loh AdrpLdr	Lloh880, Lloh881
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController screenEdgeGesture]
"-[ADDataViewController screenEdgeGesture]": ; @"\01-[ADDataViewController screenEdgeGesture]"
	.cfi_startproc
; %bb.0:
Lloh882:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._screenEdgeGesture@PAGE
Lloh883:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._screenEdgeGesture@PAGEOFF]
	add	x8, x0, x8
	ldr	x0, [x8]
	ret
	.loh AdrpLdr	Lloh882, Lloh883
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController setScreenEdgeGesture:]
"-[ADDataViewController setScreenEdgeGesture:]": ; @"\01-[ADDataViewController setScreenEdgeGesture:]"
	.cfi_startproc
; %bb.0:
	mov	x1, x2
Lloh884:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._screenEdgeGesture@PAGE
Lloh885:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._screenEdgeGesture@PAGEOFF]
	add	x0, x0, x8
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh884, Lloh885
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[ADDataViewController .cxx_destruct]
"-[ADDataViewController .cxx_destruct]": ; @"\01-[ADDataViewController .cxx_destruct]"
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
Lloh886:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._screenEdgeGesture@PAGE
Lloh887:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._screenEdgeGesture@PAGEOFF]
	add	x0, x0, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh888:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._moreDataSource@PAGE
Lloh889:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._moreDataSource@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh890:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._mainDataSource@PAGE
Lloh891:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._mainDataSource@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh892:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._appStoreButton@PAGE
Lloh893:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._appStoreButton@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh894:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._versionLabel@PAGE
Lloh895:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._versionLabel@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh896:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._identifierCopyButton@PAGE
Lloh897:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._identifierCopyButton@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh898:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._identifierLabel@PAGE
Lloh899:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._identifierLabel@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh900:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._nameEditButton@PAGE
Lloh901:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._nameEditButton@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh902:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._nameLabel@PAGE
Lloh903:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._nameLabel@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh904:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._iconImageView@PAGE
Lloh905:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._iconImageView@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh906:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._appData@PAGE
Lloh907:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._appData@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh908:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._contentView@PAGE
Lloh909:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._contentView@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh910:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._presentationManager@PAGE
Lloh911:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._presentationManager@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh912:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._moreTableView@PAGE
Lloh913:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._moreTableView@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	bl	_objc_storeStrong
Lloh914:
	adrp	x8, _OBJC_IVAR_$_ADDataViewController._tableView@PAGE
Lloh915:
	ldrsw	x8, [x8, _OBJC_IVAR_$_ADDataViewController._tableView@PAGEOFF]
	add	x0, x19, x8
	mov	x1, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp173
	brk	#0xc471
Ltmp173:
	b	_objc_storeStrong
	.loh AdrpLdr	Lloh914, Lloh915
	.loh AdrpLdr	Lloh912, Lloh913
	.loh AdrpLdr	Lloh910, Lloh911
	.loh AdrpLdr	Lloh908, Lloh909
	.loh AdrpLdr	Lloh906, Lloh907
	.loh AdrpLdr	Lloh904, Lloh905
	.loh AdrpLdr	Lloh902, Lloh903
	.loh AdrpLdr	Lloh900, Lloh901
	.loh AdrpLdr	Lloh898, Lloh899
	.loh AdrpLdr	Lloh896, Lloh897
	.loh AdrpLdr	Lloh894, Lloh895
	.loh AdrpLdr	Lloh892, Lloh893
	.loh AdrpLdr	Lloh890, Lloh891
	.loh AdrpLdr	Lloh888, Lloh889
	.loh AdrpLdr	Lloh886, Lloh887
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ADDataViewController ; @"OBJC_CLASS_$_ADDataViewController"
	.p2align	3, 0x0
_OBJC_CLASS_$_ADDataViewController:
	.quad	_OBJC_METACLASS_$_ADDataViewController@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ADDataViewController@AUTH(da,25080,addr)

	.section	__DATA,__objc_superrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_SUP_REFS_$_"
l_OBJC_CLASSLIST_SUP_REFS_$_:
	.quad	_OBJC_CLASS_$_ADDataViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"init"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"setModalPresentationStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"ad_configureSheet"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setAppData:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_ADMainDataSource

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"appData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"initWithAppData:dataViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"setMainDataSource:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.13"
_OBJC_CLASSLIST_REFERENCES_$_.13:
	.quad	_OBJC_CLASS_$_ADMoreDataSource

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"setMoreDataSource:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"initializeViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"configureViewWithAppData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"ad_setupView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"ad_updateAppearance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

	.section	__DATA,__objc_doubleobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsconstantdoublenumber_
l__unnamed_nsconstantdoublenumber_:
	.quad	_OBJC_CLASS_$_NSConstantDoubleNumber@AUTH(da,27361,addr)
	.quad	0x3fd0000000000000              ; double 0.25

	.p2align	3, 0x0                          ; @_unnamed_nsconstantdoublenumber_.25
l__unnamed_nsconstantdoublenumber_.25:
	.quad	_OBJC_CLASS_$_NSConstantDoubleNumber@AUTH(da,27361,addr)
	.quad	0x3fe3333333333333              ; double 0.59999999999999998

	.p2align	3, 0x0                          ; @_unnamed_nsconstantdoublenumber_.27
l__unnamed_nsconstantdoublenumber_.27:
	.quad	_OBJC_CLASS_$_NSConstantDoubleNumber@AUTH(da,27361,addr)
	.quad	0x3ff3333333333333              ; double 1.2

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_nsconstantdoublenumber_
	.quad	l__unnamed_nsconstantdoublenumber_.25
	.quad	l__unnamed_nsconstantdoublenumber_.27

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	3                               ; 0x3
	.quad	__unnamed_array_storage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_40_e8_32w_e5_v8?0l" ; @"__block_descriptor_40_e8_32w_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32w_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32w_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32w_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32w@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"AppData"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.32
	.quad	7                               ; 0x7

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.33"
_OBJC_CLASSLIST_REFERENCES_$_.33:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.35:                              ; @.str.35
	.asciz	"Could not fetch app data.\n\nError: Empty icon view."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.36
l__unnamed_cfstring_.36:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.35
	.quad	50                              ; 0x32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"showAlertWithTitle:message:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"_iconImageView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__cstring,cstring_literals
l_.str.44:                              ; @.str.44
	.asciz	"_iconImageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.45
l__unnamed_cfstring_.45:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.44
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"UTF8String"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__TEXT,__cstring,cstring_literals
l_.str.51:                              ; @.str.51
	.asciz	"SBIconImageView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.52
l__unnamed_cfstring_.52:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.51
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.54:                              ; @.str.54
	.asciz	"Could not fetch app data.\n\nError: could not find icon image view."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.55
l__unnamed_cfstring_.55:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.54
	.quad	65                              ; 0x41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"presentControllerFromSBIconImageView:iconView:fromContextMenu:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__cstring,cstring_literals
l_.str.59:                              ; @.str.59
	.asciz	"[AppData] present exception: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.60
l__unnamed_cfstring_.60:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.59
	.quad	31                              ; 0x1f

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.61"
_OBJC_CLASSLIST_REFERENCES_$_.61:
	.quad	_OBJC_CLASS_$_ADSettings

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"swipeUpEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__TEXT,__cstring,cstring_literals
l_.str.69:                              ; @.str.69
	.asciz	"iconImageView: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.70
l__unnamed_cfstring_.70:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.69
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"_viewControllerForAncestor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"rootController: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.75
l__unnamed_cfstring_.75:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.74
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"applicationBundleID"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"contentsImage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.80"
_OBJC_CLASSLIST_REFERENCES_$_.80:
	.quad	_OBJC_CLASS_$_ADAppData

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"appDataForBundleIdentifier:iconImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"setIconView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.85"
_OBJC_CLASSLIST_REFERENCES_$_.85:
	.quad	_OBJC_CLASS_$_UISelectionFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"selectionChanged"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.88"
_OBJC_CLASSLIST_REFERENCES_$_.88:
	.quad	_OBJC_CLASS_$_ADDataViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"initWithAppData:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"ad_applySheetStyle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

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
	.quad	l_.str
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"presentViewController:animated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"Could not fetch app data.\n\n%@ is not a valid icon class."

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.97
l__unnamed_cfstring_.97:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.96
	.quad	56                              ; 0x38

	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"Okay"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.100
l__unnamed_cfstring_.100:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.99
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"showAlertFromViewController:title:message:cancelTitle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"sheetPresentationController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__cstring,cstring_literals
l_.str.106:                             ; @.str.106
	.asciz	"[AppData] sheet: no presentation controller"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.107
l__unnamed_cfstring_.107:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.106
	.quad	43                              ; 0x2b

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.108"
_OBJC_CLASSLIST_REFERENCES_$_.108:
	.quad	_OBJC_CLASS_$_UISheetPresentationControllerDetent

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"mediumDetent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"largeDetent"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.113"
_OBJC_CLASSLIST_REFERENCES_$_.113:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"setDetents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"setSelectedDetentIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"setPrefersGrabberVisible:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"setPrefersScrollingExpandsWhenScrolledToEdge:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"setPrefersEdgeAttachedInCompactHeight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"setWidthFollowsPreferredContentSizeWhenEdgeAttached:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"setPreferredCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"[AppData] sheet configured: medium + large detents, starting at medium"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.132
l__unnamed_cfstring_.132:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.131
	.quad	70                              ; 0x46

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.133"
_OBJC_CLASSLIST_REFERENCES_$_.133:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.140"
_OBJC_CLASSLIST_REFERENCES_$_.140:
	.quad	_OBJC_CLASS_$_UIScreenEdgePanGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"screenEdgeSwiped:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"setScreenEdgeGesture:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"semanticContentAttribute"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"screenEdgeGesture"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"setEdges:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"switchTableViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"dismissAppDataControllerAnimated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"dockDismissed"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"setDockDismissed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"presentFloatingDockIfNeeded"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"dismissViewControllerAnimated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__cstring,cstring_literals
l_.str.166:                             ; @.str.166
	.asciz	"UITableViewCellContentView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.167
l__unnamed_cfstring_.167:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.166
	.quad	26                              ; 0x1a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"iconImage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.169
_OBJC_SELECTOR_REFERENCES_.169:
	.quad	l_OBJC_METH_VAR_NAME_.168

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"iconImageView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"hasAppStoreApp"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"appStoreButton"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"isApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"customIconName"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"nameLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"name"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"setTitle:forState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"identifierLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"bundleIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"diskUsage"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"diskUsageString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"version"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.201
l_.str.201:
	.short	32                              ; 0x20
	.short	32                              ; 0x20
	.short	8212                            ; 0x2014
	.short	32                              ; 0x20
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.202
l__unnamed_cfstring_.202:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.201
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"stringByAppendingFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"versionLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__cstring,cstring_literals
l_.str.210:                             ; @.str.210
	.asciz	"Not an Application"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.211
l__unnamed_cfstring_.211:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.210
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"setEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__cstring,cstring_literals
l_.str.215:                             ; @.str.215
	.asciz	"No Bundle Identifier"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.216
l__unnamed_cfstring_.216:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.215
	.quad	20                              ; 0x14

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.218
l_.str.218:
	.short	8212                            ; 0x2014
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.219
l__unnamed_cfstring_.219:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.218
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"identifierCopyButton"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.222:              ; @OBJC_METH_VAR_NAME_.222
	.asciz	"nameEditButton"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.223
_OBJC_SELECTOR_REFERENCES_.223:
	.quad	l_OBJC_METH_VAR_NAME_.222

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.224"
_OBJC_CLASSLIST_REFERENCES_$_.224:
	.quad	_OBJC_CLASS_$_ADAppearance

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"isDarkStyle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.228
_OBJC_SELECTOR_REFERENCES_.228:
	.quad	l_OBJC_METH_VAR_NAME_.227

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"setOverrideUserInterfaceStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"containerView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"overrideUserInterfaceStyle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__cstring,cstring_literals
l_.str.236:                             ; @.str.236
	.asciz	"[AppData] sheet style applied: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.237
l__unnamed_cfstring_.237:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.236
	.quad	33                              ; 0x21

	.section	__TEXT,__cstring,cstring_literals
l_.str.239:                             ; @.str.239
	.asciz	"dark"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.240
l__unnamed_cfstring_.240:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.239
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.242:                             ; @.str.242
	.asciz	"light"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.243
l__unnamed_cfstring_.243:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.242
	.quad	5                               ; 0x5

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.244"
_OBJC_CLASSLIST_REFERENCES_$_.244:
	.quad	_OBJC_CLASS_$_UIVisualEffectView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.245:              ; @OBJC_METH_VAR_NAME_.245
	.asciz	"initWithEffect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.246
_OBJC_SELECTOR_REFERENCES_.246:
	.quad	l_OBJC_METH_VAR_NAME_.245

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.247:              ; @OBJC_METH_VAR_NAME_.247
	.asciz	"setContentView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.248
_OBJC_SELECTOR_REFERENCES_.248:
	.quad	l_OBJC_METH_VAR_NAME_.247

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.249:              ; @OBJC_METH_VAR_NAME_.249
	.asciz	"contentView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.250
_OBJC_SELECTOR_REFERENCES_.250:
	.quad	l_OBJC_METH_VAR_NAME_.249

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.252
_OBJC_SELECTOR_REFERENCES_.252:
	.quad	l_OBJC_METH_VAR_NAME_.251

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.253:              ; @OBJC_METH_VAR_NAME_.253
	.asciz	"setTranslatesAutoresizingMaskIntoConstraints:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.254
_OBJC_SELECTOR_REFERENCES_.254:
	.quad	l_OBJC_METH_VAR_NAME_.253

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.255:              ; @OBJC_METH_VAR_NAME_.255
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.256
_OBJC_SELECTOR_REFERENCES_.256:
	.quad	l_OBJC_METH_VAR_NAME_.255

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.257:              ; @OBJC_METH_VAR_NAME_.257
	.asciz	"topAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.258
_OBJC_SELECTOR_REFERENCES_.258:
	.quad	l_OBJC_METH_VAR_NAME_.257

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.259:              ; @OBJC_METH_VAR_NAME_.259
	.asciz	"constraintEqualToAnchor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.260
_OBJC_SELECTOR_REFERENCES_.260:
	.quad	l_OBJC_METH_VAR_NAME_.259

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"setActive:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.262
_OBJC_SELECTOR_REFERENCES_.262:
	.quad	l_OBJC_METH_VAR_NAME_.261

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"bottomAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.265:              ; @OBJC_METH_VAR_NAME_.265
	.asciz	"leadingAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.266
_OBJC_SELECTOR_REFERENCES_.266:
	.quad	l_OBJC_METH_VAR_NAME_.265

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.267:              ; @OBJC_METH_VAR_NAME_.267
	.asciz	"trailingAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.268
_OBJC_SELECTOR_REFERENCES_.268:
	.quad	l_OBJC_METH_VAR_NAME_.267

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.269"
_OBJC_CLASSLIST_REFERENCES_$_.269:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.270:              ; @OBJC_METH_VAR_NAME_.270
	.asciz	"addSubviewsToContainer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.271
_OBJC_SELECTOR_REFERENCES_.271:
	.quad	l_OBJC_METH_VAR_NAME_.270

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.272"
_OBJC_CLASSLIST_REFERENCES_$_.272:
	.quad	_OBJC_CLASS_$_UIButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"buttonWithType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.274
_OBJC_SELECTOR_REFERENCES_.274:
	.quad	l_OBJC_METH_VAR_NAME_.273

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"setAppStoreButton:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.276
_OBJC_SELECTOR_REFERENCES_.276:
	.quad	l_OBJC_METH_VAR_NAME_.275

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.277"
_OBJC_CLASSLIST_REFERENCES_$_.277:
	.quad	_OBJC_CLASS_$_ADHelper

	.section	__TEXT,__cstring,cstring_literals
l_.str.279:                             ; @.str.279
	.asciz	"AppStoreButton"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.280
l__unnamed_cfstring_.280:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.279
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.281:              ; @OBJC_METH_VAR_NAME_.281
	.asciz	"imageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.282
_OBJC_SELECTOR_REFERENCES_.282:
	.quad	l_OBJC_METH_VAR_NAME_.281

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.283:              ; @OBJC_METH_VAR_NAME_.283
	.asciz	"imageWithRenderingMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.284
_OBJC_SELECTOR_REFERENCES_.284:
	.quad	l_OBJC_METH_VAR_NAME_.283

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.285:              ; @OBJC_METH_VAR_NAME_.285
	.asciz	"setImage:forState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.286
_OBJC_SELECTOR_REFERENCES_.286:
	.quad	l_OBJC_METH_VAR_NAME_.285

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.287:              ; @OBJC_METH_VAR_NAME_.287
	.asciz	"didTapAppStoreButton:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.288
_OBJC_SELECTOR_REFERENCES_.288:
	.quad	l_OBJC_METH_VAR_NAME_.287

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.289:              ; @OBJC_METH_VAR_NAME_.289
	.asciz	"addTarget:action:forControlEvents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.290
_OBJC_SELECTOR_REFERENCES_.290:
	.quad	l_OBJC_METH_VAR_NAME_.289

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.291:              ; @OBJC_METH_VAR_NAME_.291
	.asciz	"constraintEqualToAnchor:constant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.292
_OBJC_SELECTOR_REFERENCES_.292:
	.quad	l_OBJC_METH_VAR_NAME_.291

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.293:              ; @OBJC_METH_VAR_NAME_.293
	.asciz	"setContentEdgeInsets:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.294
_OBJC_SELECTOR_REFERENCES_.294:
	.quad	l_OBJC_METH_VAR_NAME_.293

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.295:              ; @OBJC_METH_VAR_NAME_.295
	.asciz	"heightAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.296
_OBJC_SELECTOR_REFERENCES_.296:
	.quad	l_OBJC_METH_VAR_NAME_.295

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.297:              ; @OBJC_METH_VAR_NAME_.297
	.asciz	"constraintEqualToConstant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.298
_OBJC_SELECTOR_REFERENCES_.298:
	.quad	l_OBJC_METH_VAR_NAME_.297

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.299:              ; @OBJC_METH_VAR_NAME_.299
	.asciz	"widthAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.300
_OBJC_SELECTOR_REFERENCES_.300:
	.quad	l_OBJC_METH_VAR_NAME_.299

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.301"
_OBJC_CLASSLIST_REFERENCES_$_.301:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"setIconImageView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.303
_OBJC_SELECTOR_REFERENCES_.303:
	.quad	l_OBJC_METH_VAR_NAME_.302

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.304:              ; @OBJC_METH_VAR_NAME_.304
	.asciz	"setNameLabel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.305
_OBJC_SELECTOR_REFERENCES_.305:
	.quad	l_OBJC_METH_VAR_NAME_.304

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.306:              ; @OBJC_METH_VAR_NAME_.306
	.asciz	"didTapNameButton:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.307
_OBJC_SELECTOR_REFERENCES_.307:
	.quad	l_OBJC_METH_VAR_NAME_.306

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.308:              ; @OBJC_METH_VAR_NAME_.308
	.asciz	"titleLabel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.309
_OBJC_SELECTOR_REFERENCES_.309:
	.quad	l_OBJC_METH_VAR_NAME_.308

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"setLineBreakMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.311
_OBJC_SELECTOR_REFERENCES_.311:
	.quad	l_OBJC_METH_VAR_NAME_.310

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.312"
_OBJC_CLASSLIST_REFERENCES_$_.312:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.313:              ; @OBJC_METH_VAR_NAME_.313
	.asciz	"systemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.314
_OBJC_SELECTOR_REFERENCES_.314:
	.quad	l_OBJC_METH_VAR_NAME_.313

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.315:              ; @OBJC_METH_VAR_NAME_.315
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.316
_OBJC_SELECTOR_REFERENCES_.316:
	.quad	l_OBJC_METH_VAR_NAME_.315

	.section	__TEXT,__cstring,cstring_literals
l_.str.318:                             ; @.str.318
	.asciz	"-"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.319
l__unnamed_cfstring_.319:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.318
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"constraintLessThanOrEqualToAnchor:constant:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.321
_OBJC_SELECTOR_REFERENCES_.321:
	.quad	l_OBJC_METH_VAR_NAME_.320

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.322"
_OBJC_CLASSLIST_REFERENCES_$_.322:
	.quad	_OBJC_CLASS_$_UIImageSymbolConfiguration

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.323:              ; @OBJC_METH_VAR_NAME_.323
	.asciz	"configurationWithWeight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.324
_OBJC_SELECTOR_REFERENCES_.324:
	.quad	l_OBJC_METH_VAR_NAME_.323

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.325"
_OBJC_CLASSLIST_REFERENCES_$_.325:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__cstring,cstring_literals
l_.str.327:                             ; @.str.327
	.asciz	"square.and.pencil"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.328
l__unnamed_cfstring_.328:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.327
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.329:              ; @OBJC_METH_VAR_NAME_.329
	.asciz	"systemImageNamed:withConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.330
_OBJC_SELECTOR_REFERENCES_.330:
	.quad	l_OBJC_METH_VAR_NAME_.329

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.334:              ; @OBJC_METH_VAR_NAME_.334
	.asciz	"setNameEditButton:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.335
_OBJC_SELECTOR_REFERENCES_.335:
	.quad	l_OBJC_METH_VAR_NAME_.334

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.336:              ; @OBJC_METH_VAR_NAME_.336
	.asciz	"centerYAnchor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.337
_OBJC_SELECTOR_REFERENCES_.337:
	.quad	l_OBJC_METH_VAR_NAME_.336

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.338:              ; @OBJC_METH_VAR_NAME_.338
	.asciz	"setIdentifierLabel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.339
_OBJC_SELECTOR_REFERENCES_.339:
	.quad	l_OBJC_METH_VAR_NAME_.338

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.340:              ; @OBJC_METH_VAR_NAME_.340
	.asciz	"didTapIdentifierButton:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.341
_OBJC_SELECTOR_REFERENCES_.341:
	.quad	l_OBJC_METH_VAR_NAME_.340

	.section	__TEXT,__cstring,cstring_literals
l_.str.343:                             ; @.str.343
	.asciz	"doc.on.clipboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.344
l__unnamed_cfstring_.344:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.343
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"setIdentifierCopyButton:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.349
_OBJC_SELECTOR_REFERENCES_.349:
	.quad	l_OBJC_METH_VAR_NAME_.348

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.350"
_OBJC_CLASSLIST_REFERENCES_$_.350:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.351:              ; @OBJC_METH_VAR_NAME_.351
	.asciz	"setVersionLabel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.352
_OBJC_SELECTOR_REFERENCES_.352:
	.quad	l_OBJC_METH_VAR_NAME_.351

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.353:              ; @OBJC_METH_VAR_NAME_.353
	.asciz	"mainDataSource"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.354
_OBJC_SELECTOR_REFERENCES_.354:
	.quad	l_OBJC_METH_VAR_NAME_.353

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.355:              ; @OBJC_METH_VAR_NAME_.355
	.asciz	"createTableViewWithDataSource:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.356
_OBJC_SELECTOR_REFERENCES_.356:
	.quad	l_OBJC_METH_VAR_NAME_.355

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.357:              ; @OBJC_METH_VAR_NAME_.357
	.asciz	"setTableView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.358
_OBJC_SELECTOR_REFERENCES_.358:
	.quad	l_OBJC_METH_VAR_NAME_.357

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.359:              ; @OBJC_METH_VAR_NAME_.359
	.asciz	"tableView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.360
_OBJC_SELECTOR_REFERENCES_.360:
	.quad	l_OBJC_METH_VAR_NAME_.359

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.361"
_OBJC_CLASSLIST_REFERENCES_$_.361:
	.quad	_OBJC_CLASS_$_ADTitleSectionHeaderView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.362:              ; @OBJC_METH_VAR_NAME_.362
	.asciz	"reuseIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.363
_OBJC_SELECTOR_REFERENCES_.363:
	.quad	l_OBJC_METH_VAR_NAME_.362

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.364:              ; @OBJC_METH_VAR_NAME_.364
	.asciz	"registerClass:forHeaderFooterViewReuseIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.365
_OBJC_SELECTOR_REFERENCES_.365:
	.quad	l_OBJC_METH_VAR_NAME_.364

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"moreDataSource"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.367
_OBJC_SELECTOR_REFERENCES_.367:
	.quad	l_OBJC_METH_VAR_NAME_.366

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.368:              ; @OBJC_METH_VAR_NAME_.368
	.asciz	"setMoreTableView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.369
_OBJC_SELECTOR_REFERENCES_.369:
	.quad	l_OBJC_METH_VAR_NAME_.368

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.370:              ; @OBJC_METH_VAR_NAME_.370
	.asciz	"moreTableView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.371
_OBJC_SELECTOR_REFERENCES_.371:
	.quad	l_OBJC_METH_VAR_NAME_.370

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.372"
_OBJC_CLASSLIST_REFERENCES_$_.372:
	.quad	_OBJC_CLASS_$_ADExpandableSectionHeaderView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.373:              ; @OBJC_METH_VAR_NAME_.373
	.asciz	"layoutTableViews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.374
_OBJC_SELECTOR_REFERENCES_.374:
	.quad	l_OBJC_METH_VAR_NAME_.373

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.375:              ; @OBJC_METH_VAR_NAME_.375
	.asciz	"setEffect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.376
_OBJC_SELECTOR_REFERENCES_.376:
	.quad	l_OBJC_METH_VAR_NAME_.375

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.377:              ; @OBJC_METH_VAR_NAME_.377
	.asciz	"primaryTextColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.378
_OBJC_SELECTOR_REFERENCES_.378:
	.quad	l_OBJC_METH_VAR_NAME_.377

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.379:              ; @OBJC_METH_VAR_NAME_.379
	.asciz	"secondaryTextColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.380
_OBJC_SELECTOR_REFERENCES_.380:
	.quad	l_OBJC_METH_VAR_NAME_.379

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.381:              ; @OBJC_METH_VAR_NAME_.381
	.asciz	"setTitleColor:forState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.382
_OBJC_SELECTOR_REFERENCES_.382:
	.quad	l_OBJC_METH_VAR_NAME_.381

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.383:              ; @OBJC_METH_VAR_NAME_.383
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.384
_OBJC_SELECTOR_REFERENCES_.384:
	.quad	l_OBJC_METH_VAR_NAME_.383

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.385:              ; @OBJC_METH_VAR_NAME_.385
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.386
_OBJC_SELECTOR_REFERENCES_.386:
	.quad	l_OBJC_METH_VAR_NAME_.385

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.387:              ; @OBJC_METH_VAR_NAME_.387
	.asciz	"tableSeparatorColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.388
_OBJC_SELECTOR_REFERENCES_.388:
	.quad	l_OBJC_METH_VAR_NAME_.387

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"setSeparatorColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.390
_OBJC_SELECTOR_REFERENCES_.390:
	.quad	l_OBJC_METH_VAR_NAME_.389

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.391:              ; @OBJC_METH_VAR_NAME_.391
	.asciz	"reloadData"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.392
_OBJC_SELECTOR_REFERENCES_.392:
	.quad	l_OBJC_METH_VAR_NAME_.391

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.393"
_OBJC_CLASSLIST_REFERENCES_$_.393:
	.quad	_OBJC_CLASS_$_UITableView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.394:              ; @OBJC_METH_VAR_NAME_.394
	.asciz	"initWithFrame:style:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.395
_OBJC_SELECTOR_REFERENCES_.395:
	.quad	l_OBJC_METH_VAR_NAME_.394

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.396:              ; @OBJC_METH_VAR_NAME_.396
	.asciz	"setShowsVerticalScrollIndicator:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.397
_OBJC_SELECTOR_REFERENCES_.397:
	.quad	l_OBJC_METH_VAR_NAME_.396

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.398:              ; @OBJC_METH_VAR_NAME_.398
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.399
_OBJC_SELECTOR_REFERENCES_.399:
	.quad	l_OBJC_METH_VAR_NAME_.398

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.400:              ; @OBJC_METH_VAR_NAME_.400
	.asciz	"setDataSource:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.401
_OBJC_SELECTOR_REFERENCES_.401:
	.quad	l_OBJC_METH_VAR_NAME_.400

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.402:              ; @OBJC_METH_VAR_NAME_.402
	.asciz	"showCustomIconNameInterface"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.403
_OBJC_SELECTOR_REFERENCES_.403:
	.quad	l_OBJC_METH_VAR_NAME_.402

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.404:              ; @OBJC_METH_VAR_NAME_.404
	.asciz	"isCopyingIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.405
_OBJC_SELECTOR_REFERENCES_.405:
	.quad	l_OBJC_METH_VAR_NAME_.404

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.406:              ; @OBJC_METH_VAR_NAME_.406
	.asciz	"setIsCopyingIdentifier:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.407
_OBJC_SELECTOR_REFERENCES_.407:
	.quad	l_OBJC_METH_VAR_NAME_.406

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.408:              ; @OBJC_METH_VAR_NAME_.408
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.409
_OBJC_SELECTOR_REFERENCES_.409:
	.quad	l_OBJC_METH_VAR_NAME_.408

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.410"
_OBJC_CLASSLIST_REFERENCES_$_.410:
	.quad	_OBJC_CLASS_$_UIPasteboard

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.411:              ; @OBJC_METH_VAR_NAME_.411
	.asciz	"generalPasteboard"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.412
_OBJC_SELECTOR_REFERENCES_.412:
	.quad	l_OBJC_METH_VAR_NAME_.411

	.section	__TEXT,__cstring,cstring_literals
l_.str.414:                             ; @.str.414
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.415
l__unnamed_cfstring_.415:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.414
	.quad	0                               ; 0x0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.416:              ; @OBJC_METH_VAR_NAME_.416
	.asciz	"setString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.417
_OBJC_SELECTOR_REFERENCES_.417:
	.quad	l_OBJC_METH_VAR_NAME_.416

	.section	__TEXT,__cstring,cstring_literals
l_.str.419:                             ; @.str.419
	.asciz	"Copied to clipboard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.420
l__unnamed_cfstring_.420:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.419
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.421"
_OBJC_CLASSLIST_REFERENCES_$_.421:
	.quad	_OBJC_CLASS_$_UINotificationFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.422:              ; @OBJC_METH_VAR_NAME_.422
	.asciz	"notificationOccurred:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.423
_OBJC_SELECTOR_REFERENCES_.423:
	.quad	l_OBJC_METH_VAR_NAME_.422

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
	.quad	l_.str
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.424:              ; @OBJC_METH_VAR_NAME_.424
	.asciz	"openInAppStore"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.425
_OBJC_SELECTOR_REFERENCES_.425:
	.quad	l_OBJC_METH_VAR_NAME_.424

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.426"
_OBJC_CLASSLIST_REFERENCES_$_.426:
	.quad	_OBJC_CLASS_$_UIAlertController

	.section	__TEXT,__cstring,cstring_literals
l_.str.428:                             ; @.str.428
	.asciz	"Rename"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.429
l__unnamed_cfstring_.429:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.428
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.431:                             ; @.str.431
	.asciz	"Enter an app icon name"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.432
l__unnamed_cfstring_.432:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.431
	.quad	22                              ; 0x16

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.433:              ; @OBJC_METH_VAR_NAME_.433
	.asciz	"alertControllerWithTitle:message:preferredStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.434
_OBJC_SELECTOR_REFERENCES_.434:
	.quad	l_OBJC_METH_VAR_NAME_.433

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.435"
_OBJC_CLASSLIST_REFERENCES_$_.435:
	.quad	_OBJC_CLASS_$_UIAlertAction

	.section	__TEXT,__cstring,cstring_literals
l_.str.437:                             ; @.str.437
	.asciz	"Cancel"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.438
l__unnamed_cfstring_.438:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.437
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.439:                             ; @.str.439
	.asciz	"v16@?0@\"UIAlertAction\"8"

	.private_extern	"___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l" ; @"__block_descriptor_40_e8_32s_e23_v16\01?0\01\22UIAlertAction\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e23_v16?0\"UIAlertAction\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.439
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.442:              ; @OBJC_METH_VAR_NAME_.442
	.asciz	"actionWithTitle:style:handler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.443
_OBJC_SELECTOR_REFERENCES_.443:
	.quad	l_OBJC_METH_VAR_NAME_.442

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.444:              ; @OBJC_METH_VAR_NAME_.444
	.asciz	"addAction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.445
_OBJC_SELECTOR_REFERENCES_.445:
	.quad	l_OBJC_METH_VAR_NAME_.444

	.section	__TEXT,__cstring,cstring_literals
l_.str.447:                             ; @.str.447
	.asciz	"Change"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.448
l__unnamed_cfstring_.448:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.447
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.450:              ; @OBJC_METH_VAR_NAME_.450
	.asciz	"textFields"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.451
_OBJC_SELECTOR_REFERENCES_.451:
	.quad	l_OBJC_METH_VAR_NAME_.450

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.452:              ; @OBJC_METH_VAR_NAME_.452
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.453
_OBJC_SELECTOR_REFERENCES_.453:
	.quad	l_OBJC_METH_VAR_NAME_.452

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.454:              ; @OBJC_METH_VAR_NAME_.454
	.asciz	"setCustomIconName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.455
_OBJC_SELECTOR_REFERENCES_.455:
	.quad	l_OBJC_METH_VAR_NAME_.454

	.private_extern	"___block_descriptor_48_e8_32s40s_e23_v16?0\"UIAlertAction\"8l" ; @"__block_descriptor_48_e8_32s40s_e23_v16\01?0\01\22UIAlertAction\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40s_e23_v16?0\"UIAlertAction\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40s_e23_v16?0\"UIAlertAction\"8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40s_e23_v16?0\"UIAlertAction\"8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.439
	.quad	512                             ; 0x200

	.section	__TEXT,__cstring,cstring_literals
l_.str.459:                             ; @.str.459
	.asciz	"Reset"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.460
l__unnamed_cfstring_.460:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.459
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.462:              ; @OBJC_METH_VAR_NAME_.462
	.asciz	"setClearButtonMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.463
_OBJC_SELECTOR_REFERENCES_.463:
	.quad	l_OBJC_METH_VAR_NAME_.462

	.section	__TEXT,__cstring,cstring_literals
l_.str.465:                             ; @.str.465
	.asciz	"Icon Name"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.466
l__unnamed_cfstring_.466:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.465
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.467:              ; @OBJC_METH_VAR_NAME_.467
	.asciz	"setPlaceholder:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.468
_OBJC_SELECTOR_REFERENCES_.468:
	.quad	l_OBJC_METH_VAR_NAME_.467

	.section	__TEXT,__cstring,cstring_literals
l_.str.469:                             ; @.str.469
	.asciz	"v16@?0@\"UITextField\"8"

	.private_extern	"___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l" ; @"__block_descriptor_40_e8_32s_e21_v16\01?0\01\22UITextField\228l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l"
	.p2align	3, 0x0
"___block_descriptor_40_e8_32s_e21_v16?0\"UITextField\"8l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	___copy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s@AUTH(ia,0,addr)
	.quad	l_.str.469
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.472:              ; @OBJC_METH_VAR_NAME_.472
	.asciz	"addTextFieldWithConfigurationHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.473
_OBJC_SELECTOR_REFERENCES_.473:
	.quad	l_OBJC_METH_VAR_NAME_.472

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.474:              ; @OBJC_METH_VAR_NAME_.474
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.475
_OBJC_SELECTOR_REFERENCES_.475:
	.quad	l_OBJC_METH_VAR_NAME_.474

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.476:              ; @OBJC_METH_VAR_NAME_.476
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.477
_OBJC_SELECTOR_REFERENCES_.477:
	.quad	l_OBJC_METH_VAR_NAME_.476

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.478:              ; @OBJC_METH_VAR_NAME_.478
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.479
_OBJC_SELECTOR_REFERENCES_.479:
	.quad	l_OBJC_METH_VAR_NAME_.478

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.480:              ; @OBJC_METH_VAR_NAME_.480
	.asciz	"removeGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.481
_OBJC_SELECTOR_REFERENCES_.481:
	.quad	l_OBJC_METH_VAR_NAME_.480

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.482:              ; @OBJC_METH_VAR_NAME_.482
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.483
_OBJC_SELECTOR_REFERENCES_.483:
	.quad	l_OBJC_METH_VAR_NAME_.482

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.484:              ; @OBJC_METH_VAR_NAME_.484
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.485
_OBJC_SELECTOR_REFERENCES_.485:
	.quad	l_OBJC_METH_VAR_NAME_.484

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.486:              ; @OBJC_METH_VAR_NAME_.486
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.487
_OBJC_SELECTOR_REFERENCES_.487:
	.quad	l_OBJC_METH_VAR_NAME_.486

	.private_extern	"___block_descriptor_64_e8_32s40s_e5_v8?0l" ; @"__block_descriptor_64_e8_32s40s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_64_e8_32s40s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_64_e8_32s40s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_64_e8_32s40s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	64                              ; 0x40
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str
	.quad	512                             ; 0x200

	.section	__TEXT,__cstring,cstring_literals
l_.str.491:                             ; @.str.491
	.asciz	"v12@?0B8"

	.private_extern	"___block_descriptor_48_e8_32s40s_e8_v12?0B8l" ; @"__block_descriptor_48_e8_32s40s_e8_v12\01?0B8l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32s40s_e8_v12?0B8l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32s40s_e8_v12?0B8l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32s40s_e8_v12?0B8l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32s40s@AUTH(ia,0,addr)
	.quad	l_.str.491
	.quad	512                             ; 0x200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.494:              ; @OBJC_METH_VAR_NAME_.494
	.asciz	"animateWithDuration:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.495
_OBJC_SELECTOR_REFERENCES_.495:
	.quad	l_OBJC_METH_VAR_NAME_.494

	.section	__TEXT,__cstring,cstring_literals
l_.str.497:                             ; @.str.497
	.asciz	"SBIconController"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.498
l__unnamed_cfstring_.498:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.497
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.499:              ; @OBJC_METH_VAR_NAME_.499
	.asciz	"floatingDockController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.500
_OBJC_SELECTOR_REFERENCES_.500:
	.quad	l_OBJC_METH_VAR_NAME_.499

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.501:              ; @OBJC_METH_VAR_NAME_.501
	.asciz	"_dismissFloatingDockIfPresentedAnimated:completionHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.502
_OBJC_SELECTOR_REFERENCES_.502:
	.quad	l_OBJC_METH_VAR_NAME_.501

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.503:              ; @OBJC_METH_VAR_NAME_.503
	.asciz	"isFloatingDockPresented"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.504
_OBJC_SELECTOR_REFERENCES_.504:
	.quad	l_OBJC_METH_VAR_NAME_.503

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	"___51+[ADDataViewController presentFloatingDockIfNeeded]_block_invoke"@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.505:              ; @OBJC_METH_VAR_NAME_.505
	.asciz	"_presentFloatingDockIfDismissedAnimated:completionHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.506
_OBJC_SELECTOR_REFERENCES_.506:
	.quad	l_OBJC_METH_VAR_NAME_.505

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.507"
_OBJC_CLASSLIST_REFERENCES_$_.507:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.508:              ; @OBJC_METH_VAR_NAME_.508
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.509
_OBJC_SELECTOR_REFERENCES_.509:
	.quad	l_OBJC_METH_VAR_NAME_.508

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.510:              ; @OBJC_METH_VAR_NAME_.510
	.asciz	"keyWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.511
_OBJC_SELECTOR_REFERENCES_.511:
	.quad	l_OBJC_METH_VAR_NAME_.510

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.512:              ; @OBJC_METH_VAR_NAME_.512
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.513
_OBJC_SELECTOR_REFERENCES_.513:
	.quad	l_OBJC_METH_VAR_NAME_.512

	.private_extern	_OBJC_IVAR_$_ADDataViewController._tableView ; @"OBJC_IVAR_$_ADDataViewController._tableView"
	.section	__DATA,__objc_ivar
	.globl	_OBJC_IVAR_$_ADDataViewController._tableView
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._tableView:
	.long	16                              ; 0x10

	.private_extern	_OBJC_IVAR_$_ADDataViewController._moreTableView ; @"OBJC_IVAR_$_ADDataViewController._moreTableView"
	.globl	_OBJC_IVAR_$_ADDataViewController._moreTableView
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._moreTableView:
	.long	24                              ; 0x18

	.private_extern	_OBJC_IVAR_$_ADDataViewController._dockDismissed ; @"OBJC_IVAR_$_ADDataViewController._dockDismissed"
	.globl	_OBJC_IVAR_$_ADDataViewController._dockDismissed
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._dockDismissed:
	.long	8                               ; 0x8

	.private_extern	_OBJC_IVAR_$_ADDataViewController._presentationManager ; @"OBJC_IVAR_$_ADDataViewController._presentationManager"
	.globl	_OBJC_IVAR_$_ADDataViewController._presentationManager
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._presentationManager:
	.long	32                              ; 0x20

	.private_extern	_OBJC_IVAR_$_ADDataViewController._contentView ; @"OBJC_IVAR_$_ADDataViewController._contentView"
	.globl	_OBJC_IVAR_$_ADDataViewController._contentView
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._contentView:
	.long	40                              ; 0x28

	.private_extern	_OBJC_IVAR_$_ADDataViewController._appData ; @"OBJC_IVAR_$_ADDataViewController._appData"
	.globl	_OBJC_IVAR_$_ADDataViewController._appData
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._appData:
	.long	48                              ; 0x30

	.private_extern	_OBJC_IVAR_$_ADDataViewController._iconImageView ; @"OBJC_IVAR_$_ADDataViewController._iconImageView"
	.globl	_OBJC_IVAR_$_ADDataViewController._iconImageView
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._iconImageView:
	.long	56                              ; 0x38

	.private_extern	_OBJC_IVAR_$_ADDataViewController._nameLabel ; @"OBJC_IVAR_$_ADDataViewController._nameLabel"
	.globl	_OBJC_IVAR_$_ADDataViewController._nameLabel
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._nameLabel:
	.long	64                              ; 0x40

	.private_extern	_OBJC_IVAR_$_ADDataViewController._nameEditButton ; @"OBJC_IVAR_$_ADDataViewController._nameEditButton"
	.globl	_OBJC_IVAR_$_ADDataViewController._nameEditButton
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._nameEditButton:
	.long	72                              ; 0x48

	.private_extern	_OBJC_IVAR_$_ADDataViewController._identifierLabel ; @"OBJC_IVAR_$_ADDataViewController._identifierLabel"
	.globl	_OBJC_IVAR_$_ADDataViewController._identifierLabel
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._identifierLabel:
	.long	80                              ; 0x50

	.private_extern	_OBJC_IVAR_$_ADDataViewController._identifierCopyButton ; @"OBJC_IVAR_$_ADDataViewController._identifierCopyButton"
	.globl	_OBJC_IVAR_$_ADDataViewController._identifierCopyButton
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._identifierCopyButton:
	.long	88                              ; 0x58

	.private_extern	_OBJC_IVAR_$_ADDataViewController._versionLabel ; @"OBJC_IVAR_$_ADDataViewController._versionLabel"
	.globl	_OBJC_IVAR_$_ADDataViewController._versionLabel
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._versionLabel:
	.long	96                              ; 0x60

	.private_extern	_OBJC_IVAR_$_ADDataViewController._appStoreButton ; @"OBJC_IVAR_$_ADDataViewController._appStoreButton"
	.globl	_OBJC_IVAR_$_ADDataViewController._appStoreButton
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._appStoreButton:
	.long	104                             ; 0x68

	.private_extern	_OBJC_IVAR_$_ADDataViewController._mainDataSource ; @"OBJC_IVAR_$_ADDataViewController._mainDataSource"
	.globl	_OBJC_IVAR_$_ADDataViewController._mainDataSource
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._mainDataSource:
	.long	112                             ; 0x70

	.private_extern	_OBJC_IVAR_$_ADDataViewController._moreDataSource ; @"OBJC_IVAR_$_ADDataViewController._moreDataSource"
	.globl	_OBJC_IVAR_$_ADDataViewController._moreDataSource
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._moreDataSource:
	.long	120                             ; 0x78

	.private_extern	_OBJC_IVAR_$_ADDataViewController._isCopyingIdentifier ; @"OBJC_IVAR_$_ADDataViewController._isCopyingIdentifier"
	.globl	_OBJC_IVAR_$_ADDataViewController._isCopyingIdentifier
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._isCopyingIdentifier:
	.long	9                               ; 0x9

	.private_extern	_OBJC_IVAR_$_ADDataViewController._screenEdgeGesture ; @"OBJC_IVAR_$_ADDataViewController._screenEdgeGesture"
	.globl	_OBJC_IVAR_$_ADDataViewController._screenEdgeGesture
	.p2align	2, 0x0
_OBJC_IVAR_$_ADDataViewController._screenEdgeGesture:
	.long	128                             ; 0x80

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ADDataViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.514:              ; @OBJC_METH_VAR_NAME_.514
	.asciz	"presentControllerFromSBIconView:fromContextMenu:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"v28@0:8@16B24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.515:              ; @OBJC_METH_VAR_NAME_.515
	.asciz	"presentControllerFromSBIconImageView:fromContextMenu:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.516:              ; @OBJC_METH_VAR_TYPE_.516
	.asciz	"v36@0:8@16@24B32"

l_OBJC_METH_VAR_TYPE_.517:              ; @OBJC_METH_VAR_TYPE_.517
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.518:              ; @OBJC_METH_VAR_NAME_.518
	.asciz	"dismissFloatingDockIfNeededWithCompletion:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.519:              ; @OBJC_METH_VAR_TYPE_.519
	.asciz	"B24@0:8@?16"

l_OBJC_METH_VAR_TYPE_.520:              ; @OBJC_METH_VAR_TYPE_.520
	.asciz	"v16@0:8"

l_OBJC_METH_VAR_TYPE_.521:              ; @OBJC_METH_VAR_TYPE_.521
	.asciz	"v32@0:8@16@24"

l_OBJC_METH_VAR_TYPE_.522:              ; @OBJC_METH_VAR_TYPE_.522
	.asciz	"v48@0:8@16@24@32@40"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CLASS_METHODS_ADDataViewController"
__OBJC_$_CLASS_METHODS_ADDataViewController:
	.long	24                              ; 0x18
	.long	8                               ; 0x8
	.quad	l_OBJC_METH_VAR_NAME_.514
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[ADDataViewController presentControllerFromSBIconView:fromContextMenu:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.515
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"+[ADDataViewController presentControllerFromSBIconImageView:fromContextMenu:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.56
	.quad	l_OBJC_METH_VAR_TYPE_.516
	.quad	"+[ADDataViewController presentControllerFromSBIconImageView:iconView:fromContextMenu:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.499
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"+[ADDataViewController floatingDockController]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.518
	.quad	l_OBJC_METH_VAR_TYPE_.519
	.quad	"+[ADDataViewController dismissFloatingDockIfNeededWithCompletion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.161
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"+[ADDataViewController presentFloatingDockIfNeeded]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.39
	.quad	l_OBJC_METH_VAR_TYPE_.521
	.quad	"+[ADDataViewController showAlertWithTitle:message:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.101
	.quad	l_OBJC_METH_VAR_TYPE_.522
	.quad	"+[ADDataViewController showAlertFromViewController:title:message:cancelTitle:]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_.523:                 ; @OBJC_CLASS_NAME_.523
	.asciz	"UIGestureRecognizerDelegate"

l_OBJC_CLASS_NAME_.524:                 ; @OBJC_CLASS_NAME_.524
	.asciz	"NSObject"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.525:              ; @OBJC_METH_VAR_TYPE_.525
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.526:              ; @OBJC_METH_VAR_NAME_.526
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.527:              ; @OBJC_METH_VAR_TYPE_.527
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.528:              ; @OBJC_METH_VAR_NAME_.528
	.asciz	"self"

l_OBJC_METH_VAR_NAME_.529:              ; @OBJC_METH_VAR_NAME_.529
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.530:              ; @OBJC_METH_VAR_TYPE_.530
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.531:              ; @OBJC_METH_VAR_NAME_.531
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.532:              ; @OBJC_METH_VAR_TYPE_.532
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.533:              ; @OBJC_METH_VAR_NAME_.533
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.534:              ; @OBJC_METH_VAR_TYPE_.534
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.535:              ; @OBJC_METH_VAR_NAME_.535
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.536:              ; @OBJC_METH_VAR_TYPE_.536
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.537:              ; @OBJC_METH_VAR_NAME_.537
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.538:              ; @OBJC_METH_VAR_TYPE_.538
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.539:              ; @OBJC_METH_VAR_NAME_.539
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.540:              ; @OBJC_METH_VAR_NAME_.540
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.541:              ; @OBJC_METH_VAR_NAME_.541
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.542:              ; @OBJC_METH_VAR_TYPE_.542
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.543:              ; @OBJC_METH_VAR_NAME_.543
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.544:              ; @OBJC_METH_VAR_NAME_.544
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.545:              ; @OBJC_METH_VAR_TYPE_.545
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.546:              ; @OBJC_METH_VAR_NAME_.546
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.547:              ; @OBJC_METH_VAR_NAME_.547
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.548:              ; @OBJC_METH_VAR_TYPE_.548
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.549:              ; @OBJC_METH_VAR_NAME_.549
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.550:              ; @OBJC_METH_VAR_TYPE_.550
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.551:              ; @OBJC_METH_VAR_NAME_.551
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.552:              ; @OBJC_METH_VAR_NAME_.552
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.553:              ; @OBJC_METH_VAR_NAME_.553
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.476
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.526
	.quad	l_OBJC_METH_VAR_TYPE_.527
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.528
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.529
	.quad	l_OBJC_METH_VAR_TYPE_.530
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.531
	.quad	l_OBJC_METH_VAR_TYPE_.532
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.533
	.quad	l_OBJC_METH_VAR_TYPE_.534
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.535
	.quad	l_OBJC_METH_VAR_TYPE_.536
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.537
	.quad	l_OBJC_METH_VAR_TYPE_.538
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.539
	.quad	l_OBJC_METH_VAR_TYPE_.538
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.540
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.541
	.quad	l_OBJC_METH_VAR_TYPE_.542
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.543
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.544
	.quad	l_OBJC_METH_VAR_TYPE_.545
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.546
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.547
	.quad	l_OBJC_METH_VAR_TYPE_.548
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.549
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.551
	.quad	l_OBJC_METH_VAR_TYPE_.548
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.552
	.quad	l_OBJC_METH_VAR_TYPE_.527
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.553
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.554:              ; @OBJC_METH_VAR_NAME_.554
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.554
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.555:             ; @OBJC_PROP_NAME_ATTR_.555
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.556:             ; @OBJC_PROP_NAME_ATTR_.556
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.557:             ; @OBJC_PROP_NAME_ATTR_.557
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.558:             ; @OBJC_PROP_NAME_ATTR_.558
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.559:             ; @OBJC_PROP_NAME_ATTR_.559
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.560:             ; @OBJC_PROP_NAME_ATTR_.560
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.561:             ; @OBJC_PROP_NAME_ATTR_.561
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.555
	.quad	l_OBJC_PROP_NAME_ATTR_.556
	.quad	l_OBJC_PROP_NAME_ATTR_.557
	.quad	l_OBJC_PROP_NAME_ATTR_.558
	.quad	l_OBJC_PROP_NAME_ATTR_.559
	.quad	l_OBJC_PROP_NAME_ATTR_.560
	.quad	l_OBJC_PROP_NAME_ATTR_.561

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.562:              ; @OBJC_METH_VAR_TYPE_.562
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.563:              ; @OBJC_METH_VAR_TYPE_.563
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	l_OBJC_METH_VAR_TYPE_.527
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	l_OBJC_METH_VAR_TYPE_.530
	.quad	l_OBJC_METH_VAR_TYPE_.532
	.quad	l_OBJC_METH_VAR_TYPE_.534
	.quad	l_OBJC_METH_VAR_TYPE_.536
	.quad	l_OBJC_METH_VAR_TYPE_.538
	.quad	l_OBJC_METH_VAR_TYPE_.538
	.quad	l_OBJC_METH_VAR_TYPE_.562
	.quad	l_OBJC_METH_VAR_TYPE_.542
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	l_OBJC_METH_VAR_TYPE_.545
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	l_OBJC_METH_VAR_TYPE_.548
	.quad	l_OBJC_METH_VAR_TYPE_.550
	.quad	l_OBJC_METH_VAR_TYPE_.548
	.quad	l_OBJC_METH_VAR_TYPE_.527
	.quad	l_OBJC_METH_VAR_TYPE_.563
	.quad	l_OBJC_METH_VAR_TYPE_.563

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.524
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
l_OBJC_METH_VAR_NAME_.564:              ; @OBJC_METH_VAR_NAME_.564
	.asciz	"gestureRecognizerShouldBegin:"

l_OBJC_METH_VAR_NAME_.565:              ; @OBJC_METH_VAR_NAME_.565
	.asciz	"gestureRecognizer:shouldRecognizeSimultaneouslyWithGestureRecognizer:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.566:              ; @OBJC_METH_VAR_TYPE_.566
	.asciz	"B32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.567:              ; @OBJC_METH_VAR_NAME_.567
	.asciz	"gestureRecognizer:shouldRequireFailureOfGestureRecognizer:"

l_OBJC_METH_VAR_NAME_.568:              ; @OBJC_METH_VAR_NAME_.568
	.asciz	"gestureRecognizer:shouldBeRequiredToFailByGestureRecognizer:"

l_OBJC_METH_VAR_NAME_.569:              ; @OBJC_METH_VAR_NAME_.569
	.asciz	"gestureRecognizer:shouldReceiveTouch:"

l_OBJC_METH_VAR_NAME_.570:              ; @OBJC_METH_VAR_NAME_.570
	.asciz	"gestureRecognizer:shouldReceivePress:"

l_OBJC_METH_VAR_NAME_.571:              ; @OBJC_METH_VAR_NAME_.571
	.asciz	"gestureRecognizer:shouldReceiveEvent:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate:
	.long	24                              ; 0x18
	.long	7                               ; 0x7
	.quad	l_OBJC_METH_VAR_NAME_.564
	.quad	l_OBJC_METH_VAR_TYPE_.525
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.565
	.quad	l_OBJC_METH_VAR_TYPE_.566
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.567
	.quad	l_OBJC_METH_VAR_TYPE_.566
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.568
	.quad	l_OBJC_METH_VAR_TYPE_.566
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.569
	.quad	l_OBJC_METH_VAR_TYPE_.566
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.570
	.quad	l_OBJC_METH_VAR_TYPE_.566
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.571
	.quad	l_OBJC_METH_VAR_TYPE_.566
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.572:              ; @OBJC_METH_VAR_TYPE_.572
	.asciz	"B24@0:8@\"UIGestureRecognizer\"16"

l_OBJC_METH_VAR_TYPE_.573:              ; @OBJC_METH_VAR_TYPE_.573
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIGestureRecognizer\"24"

l_OBJC_METH_VAR_TYPE_.574:              ; @OBJC_METH_VAR_TYPE_.574
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UITouch\"24"

l_OBJC_METH_VAR_TYPE_.575:              ; @OBJC_METH_VAR_TYPE_.575
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIPress\"24"

l_OBJC_METH_VAR_TYPE_.576:              ; @OBJC_METH_VAR_TYPE_.576
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIEvent\"24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.572
	.quad	l_OBJC_METH_VAR_TYPE_.573
	.quad	l_OBJC_METH_VAR_TYPE_.573
	.quad	l_OBJC_METH_VAR_TYPE_.573
	.quad	l_OBJC_METH_VAR_TYPE_.574
	.quad	l_OBJC_METH_VAR_TYPE_.575
	.quad	l_OBJC_METH_VAR_TYPE_.576

	.private_extern	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate ; @"_OBJC_PROTOCOL_$_UIGestureRecognizerDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.523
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
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_ADDataViewController"
__OBJC_CLASS_PROTOCOLS_$_ADDataViewController:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ADDataViewController"
__OBJC_METACLASS_RO_$_ADDataViewController:
	.long	389                             ; 0x185
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_CLASS_METHODS_ADDataViewController@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_ADDataViewController
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ADDataViewController ; @"OBJC_METACLASS_$_ADDataViewController"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ADDataViewController:
	.quad	_OBJC_METACLASS_$_NSProxy@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_RLProxy@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ADDataViewController@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.asciz	"\037"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.577:              ; @OBJC_METH_VAR_TYPE_.577
	.asciz	"@24@0:8@16"

l_OBJC_METH_VAR_TYPE_.578:              ; @OBJC_METH_VAR_TYPE_.578
	.asciz	"v24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.579:              ; @OBJC_METH_VAR_NAME_.579
	.asciz	"dismiss"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.580:              ; @OBJC_METH_VAR_TYPE_.580
	.asciz	"v28@0:8B16@?20"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.581:              ; @OBJC_METH_VAR_NAME_.581
	.asciz	"ad_traitChanged"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.582:              ; @OBJC_METH_VAR_TYPE_.582
	.asciz	"v20@0:8B16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.583:              ; @OBJC_METH_VAR_NAME_.583
	.asciz	"presentationManager"

l_OBJC_METH_VAR_NAME_.584:              ; @OBJC_METH_VAR_NAME_.584
	.asciz	"setPresentationManager:"

l_OBJC_METH_VAR_NAME_.585:              ; @OBJC_METH_VAR_NAME_.585
	.asciz	".cxx_destruct"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ADDataViewController"
__OBJC_$_INSTANCE_METHODS_ADDataViewController:
	.long	24                              ; 0x18
	.long	55                              ; 0x37
	.quad	l_OBJC_METH_VAR_NAME_.89
	.quad	l_OBJC_METH_VAR_TYPE_.577
	.quad	"-[ADDataViewController initWithAppData:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController ad_configureSheet]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.20
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController ad_setupView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.141
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController screenEdgeSwiped:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.579
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController dismiss]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.155
	.quad	l_OBJC_METH_VAR_TYPE_.580
	.quad	"-[ADDataViewController dismissAppDataControllerAnimated:completion:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.569
	.quad	l_OBJC_METH_VAR_TYPE_.566
	.quad	"-[ADDataViewController gestureRecognizer:shouldReceiveTouch:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.18
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController configureViewWithAppData]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.91
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController ad_applySheetStyle]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.16
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController initializeViews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.270
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController addSubviewsToContainer:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.22
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController ad_updateAppearance]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.581
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController ad_traitChanged]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.355
	.quad	l_OBJC_METH_VAR_TYPE_.577
	.quad	"-[ADDataViewController createTableViewWithDataSource:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.373
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController layoutTableViews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.306
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController didTapNameButton:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.340
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController didTapIdentifierButton:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.287
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController didTapAppStoreButton:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.402
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController showCustomIconNameInterface]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.153
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController switchTableViews]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.359
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController tableView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.357
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setTableView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.370
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController moreTableView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.368
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setMoreTableView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.157
	.quad	l_OBJC_METH_VAR_TYPE_.536
	.quad	"-[ADDataViewController dockDismissed]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.159
	.quad	l_OBJC_METH_VAR_TYPE_.582
	.quad	"-[ADDataViewController setDockDismissed:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.583
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController presentationManager]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.584
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setPresentationManager:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.249
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController contentView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.247
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setContentView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.7
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController appData]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.5
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setAppData:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.170
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController iconImageView]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.302
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setIconImageView:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.184
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController nameLabel]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.304
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setNameLabel:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.222
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController nameEditButton]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.334
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setNameEditButton:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.190
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController identifierLabel]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.338
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setIdentifierLabel:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.220
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController identifierCopyButton]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.348
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setIdentifierCopyButton:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.205
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController versionLabel]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.351
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setVersionLabel:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.176
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController appStoreButton]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.275
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setAppStoreButton:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.353
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController mainDataSource]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.11
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setMainDataSource:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.366
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController moreDataSource]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.14
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setMoreDataSource:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.404
	.quad	l_OBJC_METH_VAR_TYPE_.536
	.quad	"-[ADDataViewController isCopyingIdentifier]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.406
	.quad	l_OBJC_METH_VAR_TYPE_.582
	.quad	"-[ADDataViewController setIsCopyingIdentifier:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.149
	.quad	l_OBJC_METH_VAR_TYPE_.517
	.quad	"-[ADDataViewController screenEdgeGesture]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.145
	.quad	l_OBJC_METH_VAR_TYPE_.578
	.quad	"-[ADDataViewController setScreenEdgeGesture:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.585
	.quad	l_OBJC_METH_VAR_TYPE_.520
	.quad	"-[ADDataViewController .cxx_destruct]"@AUTH(ia,0,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.586:              ; @OBJC_METH_VAR_NAME_.586
	.asciz	"_dockDismissed"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.587:              ; @OBJC_METH_VAR_TYPE_.587
	.asciz	"B"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.588:              ; @OBJC_METH_VAR_NAME_.588
	.asciz	"_isCopyingIdentifier"

l_OBJC_METH_VAR_NAME_.589:              ; @OBJC_METH_VAR_NAME_.589
	.asciz	"_tableView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.590:              ; @OBJC_METH_VAR_TYPE_.590
	.asciz	"@\"UITableView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.591:              ; @OBJC_METH_VAR_NAME_.591
	.asciz	"_moreTableView"

l_OBJC_METH_VAR_NAME_.592:              ; @OBJC_METH_VAR_NAME_.592
	.asciz	"_presentationManager"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.593:              ; @OBJC_METH_VAR_TYPE_.593
	.asciz	"@\"ADDataPresentationManager\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.594:              ; @OBJC_METH_VAR_NAME_.594
	.asciz	"_contentView"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.595:              ; @OBJC_METH_VAR_TYPE_.595
	.asciz	"@\"UIVisualEffectView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.596:              ; @OBJC_METH_VAR_NAME_.596
	.asciz	"_appData"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.597:              ; @OBJC_METH_VAR_TYPE_.597
	.asciz	"@\"ADAppData\""

l_OBJC_METH_VAR_TYPE_.598:              ; @OBJC_METH_VAR_TYPE_.598
	.asciz	"@\"UIImageView\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.599:              ; @OBJC_METH_VAR_NAME_.599
	.asciz	"_nameLabel"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.600:              ; @OBJC_METH_VAR_TYPE_.600
	.asciz	"@\"UIButton\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.601:              ; @OBJC_METH_VAR_NAME_.601
	.asciz	"_nameEditButton"

l_OBJC_METH_VAR_NAME_.602:              ; @OBJC_METH_VAR_NAME_.602
	.asciz	"_identifierLabel"

l_OBJC_METH_VAR_NAME_.603:              ; @OBJC_METH_VAR_NAME_.603
	.asciz	"_identifierCopyButton"

l_OBJC_METH_VAR_NAME_.604:              ; @OBJC_METH_VAR_NAME_.604
	.asciz	"_versionLabel"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.605:              ; @OBJC_METH_VAR_TYPE_.605
	.asciz	"@\"UILabel\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.606:              ; @OBJC_METH_VAR_NAME_.606
	.asciz	"_appStoreButton"

l_OBJC_METH_VAR_NAME_.607:              ; @OBJC_METH_VAR_NAME_.607
	.asciz	"_mainDataSource"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.608:              ; @OBJC_METH_VAR_TYPE_.608
	.asciz	"@\"ADMainDataSource\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.609:              ; @OBJC_METH_VAR_NAME_.609
	.asciz	"_moreDataSource"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.610:              ; @OBJC_METH_VAR_TYPE_.610
	.asciz	"@\"ADMoreDataSource\""

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.611:              ; @OBJC_METH_VAR_NAME_.611
	.asciz	"_screenEdgeGesture"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.612:              ; @OBJC_METH_VAR_TYPE_.612
	.asciz	"@\"UIScreenEdgePanGestureRecognizer\""

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_VARIABLES_ADDataViewController"
__OBJC_$_INSTANCE_VARIABLES_ADDataViewController:
	.long	32                              ; 0x20
	.long	17                              ; 0x11
	.quad	_OBJC_IVAR_$_ADDataViewController._dockDismissed
	.quad	l_OBJC_METH_VAR_NAME_.586
	.quad	l_OBJC_METH_VAR_TYPE_.587
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_ADDataViewController._isCopyingIdentifier
	.quad	l_OBJC_METH_VAR_NAME_.588
	.quad	l_OBJC_METH_VAR_TYPE_.587
	.long	0                               ; 0x0
	.long	1                               ; 0x1
	.quad	_OBJC_IVAR_$_ADDataViewController._tableView
	.quad	l_OBJC_METH_VAR_NAME_.589
	.quad	l_OBJC_METH_VAR_TYPE_.590
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._moreTableView
	.quad	l_OBJC_METH_VAR_NAME_.591
	.quad	l_OBJC_METH_VAR_TYPE_.590
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._presentationManager
	.quad	l_OBJC_METH_VAR_NAME_.592
	.quad	l_OBJC_METH_VAR_TYPE_.593
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._contentView
	.quad	l_OBJC_METH_VAR_NAME_.594
	.quad	l_OBJC_METH_VAR_TYPE_.595
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._appData
	.quad	l_OBJC_METH_VAR_NAME_.596
	.quad	l_OBJC_METH_VAR_TYPE_.597
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._iconImageView
	.quad	l_OBJC_METH_VAR_NAME_.41
	.quad	l_OBJC_METH_VAR_TYPE_.598
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._nameLabel
	.quad	l_OBJC_METH_VAR_NAME_.599
	.quad	l_OBJC_METH_VAR_TYPE_.600
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._nameEditButton
	.quad	l_OBJC_METH_VAR_NAME_.601
	.quad	l_OBJC_METH_VAR_TYPE_.600
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._identifierLabel
	.quad	l_OBJC_METH_VAR_NAME_.602
	.quad	l_OBJC_METH_VAR_TYPE_.600
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._identifierCopyButton
	.quad	l_OBJC_METH_VAR_NAME_.603
	.quad	l_OBJC_METH_VAR_TYPE_.600
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._versionLabel
	.quad	l_OBJC_METH_VAR_NAME_.604
	.quad	l_OBJC_METH_VAR_TYPE_.605
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._appStoreButton
	.quad	l_OBJC_METH_VAR_NAME_.606
	.quad	l_OBJC_METH_VAR_TYPE_.600
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._mainDataSource
	.quad	l_OBJC_METH_VAR_NAME_.607
	.quad	l_OBJC_METH_VAR_TYPE_.608
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._moreDataSource
	.quad	l_OBJC_METH_VAR_NAME_.609
	.quad	l_OBJC_METH_VAR_TYPE_.610
	.long	3                               ; 0x3
	.long	8                               ; 0x8
	.quad	_OBJC_IVAR_$_ADDataViewController._screenEdgeGesture
	.quad	l_OBJC_METH_VAR_NAME_.611
	.quad	l_OBJC_METH_VAR_TYPE_.612
	.long	3                               ; 0x3
	.long	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_.613:             ; @OBJC_PROP_NAME_ATTR_.613
	.asciz	"presentationManager"

l_OBJC_PROP_NAME_ATTR_.614:             ; @OBJC_PROP_NAME_ATTR_.614
	.asciz	"T@\"ADDataPresentationManager\",&,N,V_presentationManager"

l_OBJC_PROP_NAME_ATTR_.615:             ; @OBJC_PROP_NAME_ATTR_.615
	.asciz	"contentView"

l_OBJC_PROP_NAME_ATTR_.616:             ; @OBJC_PROP_NAME_ATTR_.616
	.asciz	"T@\"UIVisualEffectView\",&,N,V_contentView"

l_OBJC_PROP_NAME_ATTR_.617:             ; @OBJC_PROP_NAME_ATTR_.617
	.asciz	"appData"

l_OBJC_PROP_NAME_ATTR_.618:             ; @OBJC_PROP_NAME_ATTR_.618
	.asciz	"T@\"ADAppData\",&,N,V_appData"

l_OBJC_PROP_NAME_ATTR_.619:             ; @OBJC_PROP_NAME_ATTR_.619
	.asciz	"iconImageView"

l_OBJC_PROP_NAME_ATTR_.620:             ; @OBJC_PROP_NAME_ATTR_.620
	.asciz	"T@\"UIImageView\",&,N,V_iconImageView"

l_OBJC_PROP_NAME_ATTR_.621:             ; @OBJC_PROP_NAME_ATTR_.621
	.asciz	"nameLabel"

l_OBJC_PROP_NAME_ATTR_.622:             ; @OBJC_PROP_NAME_ATTR_.622
	.asciz	"T@\"UIButton\",&,N,V_nameLabel"

l_OBJC_PROP_NAME_ATTR_.623:             ; @OBJC_PROP_NAME_ATTR_.623
	.asciz	"nameEditButton"

l_OBJC_PROP_NAME_ATTR_.624:             ; @OBJC_PROP_NAME_ATTR_.624
	.asciz	"T@\"UIButton\",&,N,V_nameEditButton"

l_OBJC_PROP_NAME_ATTR_.625:             ; @OBJC_PROP_NAME_ATTR_.625
	.asciz	"identifierLabel"

l_OBJC_PROP_NAME_ATTR_.626:             ; @OBJC_PROP_NAME_ATTR_.626
	.asciz	"T@\"UIButton\",&,N,V_identifierLabel"

l_OBJC_PROP_NAME_ATTR_.627:             ; @OBJC_PROP_NAME_ATTR_.627
	.asciz	"identifierCopyButton"

l_OBJC_PROP_NAME_ATTR_.628:             ; @OBJC_PROP_NAME_ATTR_.628
	.asciz	"T@\"UIButton\",&,N,V_identifierCopyButton"

l_OBJC_PROP_NAME_ATTR_.629:             ; @OBJC_PROP_NAME_ATTR_.629
	.asciz	"versionLabel"

l_OBJC_PROP_NAME_ATTR_.630:             ; @OBJC_PROP_NAME_ATTR_.630
	.asciz	"T@\"UILabel\",&,N,V_versionLabel"

l_OBJC_PROP_NAME_ATTR_.631:             ; @OBJC_PROP_NAME_ATTR_.631
	.asciz	"appStoreButton"

l_OBJC_PROP_NAME_ATTR_.632:             ; @OBJC_PROP_NAME_ATTR_.632
	.asciz	"T@\"UIButton\",&,N,V_appStoreButton"

l_OBJC_PROP_NAME_ATTR_.633:             ; @OBJC_PROP_NAME_ATTR_.633
	.asciz	"mainDataSource"

l_OBJC_PROP_NAME_ATTR_.634:             ; @OBJC_PROP_NAME_ATTR_.634
	.asciz	"T@\"ADMainDataSource\",&,N,V_mainDataSource"

l_OBJC_PROP_NAME_ATTR_.635:             ; @OBJC_PROP_NAME_ATTR_.635
	.asciz	"moreDataSource"

l_OBJC_PROP_NAME_ATTR_.636:             ; @OBJC_PROP_NAME_ATTR_.636
	.asciz	"T@\"ADMoreDataSource\",&,N,V_moreDataSource"

l_OBJC_PROP_NAME_ATTR_.637:             ; @OBJC_PROP_NAME_ATTR_.637
	.asciz	"isCopyingIdentifier"

l_OBJC_PROP_NAME_ATTR_.638:             ; @OBJC_PROP_NAME_ATTR_.638
	.asciz	"TB,N,V_isCopyingIdentifier"

l_OBJC_PROP_NAME_ATTR_.639:             ; @OBJC_PROP_NAME_ATTR_.639
	.asciz	"screenEdgeGesture"

l_OBJC_PROP_NAME_ATTR_.640:             ; @OBJC_PROP_NAME_ATTR_.640
	.asciz	"T@\"UIScreenEdgePanGestureRecognizer\",&,N,V_screenEdgeGesture"

l_OBJC_PROP_NAME_ATTR_.641:             ; @OBJC_PROP_NAME_ATTR_.641
	.asciz	"tableView"

l_OBJC_PROP_NAME_ATTR_.642:             ; @OBJC_PROP_NAME_ATTR_.642
	.asciz	"T@\"UITableView\",&,N,V_tableView"

l_OBJC_PROP_NAME_ATTR_.643:             ; @OBJC_PROP_NAME_ATTR_.643
	.asciz	"moreTableView"

l_OBJC_PROP_NAME_ATTR_.644:             ; @OBJC_PROP_NAME_ATTR_.644
	.asciz	"T@\"UITableView\",&,N,V_moreTableView"

l_OBJC_PROP_NAME_ATTR_.645:             ; @OBJC_PROP_NAME_ATTR_.645
	.asciz	"dockDismissed"

l_OBJC_PROP_NAME_ATTR_.646:             ; @OBJC_PROP_NAME_ATTR_.646
	.asciz	"TB,N,V_dockDismissed"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ADDataViewController"
__OBJC_$_PROP_LIST_ADDataViewController:
	.long	16                              ; 0x10
	.long	21                              ; 0x15
	.quad	l_OBJC_PROP_NAME_ATTR_.613
	.quad	l_OBJC_PROP_NAME_ATTR_.614
	.quad	l_OBJC_PROP_NAME_ATTR_.615
	.quad	l_OBJC_PROP_NAME_ATTR_.616
	.quad	l_OBJC_PROP_NAME_ATTR_.617
	.quad	l_OBJC_PROP_NAME_ATTR_.618
	.quad	l_OBJC_PROP_NAME_ATTR_.619
	.quad	l_OBJC_PROP_NAME_ATTR_.620
	.quad	l_OBJC_PROP_NAME_ATTR_.621
	.quad	l_OBJC_PROP_NAME_ATTR_.622
	.quad	l_OBJC_PROP_NAME_ATTR_.623
	.quad	l_OBJC_PROP_NAME_ATTR_.624
	.quad	l_OBJC_PROP_NAME_ATTR_.625
	.quad	l_OBJC_PROP_NAME_ATTR_.626
	.quad	l_OBJC_PROP_NAME_ATTR_.627
	.quad	l_OBJC_PROP_NAME_ATTR_.628
	.quad	l_OBJC_PROP_NAME_ATTR_.629
	.quad	l_OBJC_PROP_NAME_ATTR_.630
	.quad	l_OBJC_PROP_NAME_ATTR_.631
	.quad	l_OBJC_PROP_NAME_ATTR_.632
	.quad	l_OBJC_PROP_NAME_ATTR_.633
	.quad	l_OBJC_PROP_NAME_ATTR_.634
	.quad	l_OBJC_PROP_NAME_ATTR_.635
	.quad	l_OBJC_PROP_NAME_ATTR_.636
	.quad	l_OBJC_PROP_NAME_ATTR_.637
	.quad	l_OBJC_PROP_NAME_ATTR_.638
	.quad	l_OBJC_PROP_NAME_ATTR_.639
	.quad	l_OBJC_PROP_NAME_ATTR_.640
	.quad	l_OBJC_PROP_NAME_ATTR_.641
	.quad	l_OBJC_PROP_NAME_ATTR_.642
	.quad	l_OBJC_PROP_NAME_ATTR_.643
	.quad	l_OBJC_PROP_NAME_ATTR_.644
	.quad	l_OBJC_PROP_NAME_ATTR_.645
	.quad	l_OBJC_PROP_NAME_ATTR_.646
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.555
	.quad	l_OBJC_PROP_NAME_ATTR_.556
	.quad	l_OBJC_PROP_NAME_ATTR_.557
	.quad	l_OBJC_PROP_NAME_ATTR_.558
	.quad	l_OBJC_PROP_NAME_ATTR_.559
	.quad	l_OBJC_PROP_NAME_ATTR_.560
	.quad	l_OBJC_PROP_NAME_ATTR_.561

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ADDataViewController"
__OBJC_CLASS_RO_$_ADDataViewController:
	.long	388                             ; 0x184
	.long	8                               ; 0x8
	.long	136                             ; 0x88
	.space	4
	.quad	l_OBJC_LAYOUT_BITMAP_
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ADDataViewController@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_ADDataViewController
	.quad	__OBJC_$_INSTANCE_VARIABLES_ADDataViewController
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ADDataViewController

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ADDataViewController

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
	.asciz	"ADDataViewController"
l_rl_sn_0:
	.asciz	"UIViewController"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ADDataViewController
.subsections_via_symbols
