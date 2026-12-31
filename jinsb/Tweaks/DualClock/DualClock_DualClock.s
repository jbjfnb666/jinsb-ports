	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_72aaf43ciPPcS0_
__ZL24_logosLocalCtor_72aaf43ciPPcS0_:  ; @_ZL24_logosLocalCtor_72aaf43ciPPcS0_
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
Lloh0:
	adrp	x0, l_.str@PAGE
Lloh1:
	add	x0, x0, l_.str@PAGEOFF
Lloh2:
	adrp	x1, ___block_literal_global@PAGE
Lloh3:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh4:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh5:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x20
	bl	_dispatch_source_create
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #57600                      ; =0xe100
	movk	w3, #1525, lsl #16
	bl	_dispatch_source_set_timer
Ltmp0:
Lloh6:
	adrp	x0, ___block_literal_global.4@PAGE
Lloh7:
	add	x0, x0, ___block_literal_global.4@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_dispatch_resume
Lloh8:
	adrp	x0, __ZL8gDCTimer@PAGE
Lloh9:
	add	x0, x0, __ZL8gDCTimer@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
Ltmp2:
Lloh10:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh11:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp3:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp185
	brk	#0xc471
Ltmp185:
	b	_objc_release
LBB0_3:
Ltmp4:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpLdrGot	Lloh4, Lloh5
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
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
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp1-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp2-Ltmp1                    ;   Call between Ltmp1 and Ltmp2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp2-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp3-Ltmp2                    ;   Call between Ltmp2 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Lfunc_end0-Ltmp3               ;   Call between Ltmp3 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke
____ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #272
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
Lloh12:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh13:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh14:
	ldr	x8, [x8]
	stur	x8, [x29, #-56]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp]
	stp	q0, q0, [sp, #32]
Ltmp5:
Lloh15:
	adrp	x0, l_.str.2@PAGE
Lloh16:
	add	x0, x0, l_.str.2@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp6:
; %bb.1:
	mov	x19, x0
Lloh17:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh18:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp7:
	mov	x2, sp
	add	x3, sp, #72
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp8:
; %bb.2:
	mov	x21, x0
	cbz	x0, LBB1_11
; %bb.3:
	ldr	x8, [sp, #16]
	ldr	x22, [x8]
LBB1_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB1_5 Depth 2
	mov	x23, #0                         ; =0x0
LBB1_5:                                 ;   Parent Loop BB1_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #16]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB1_7
; %bb.6:                                ;   in Loop: Header=BB1_5 Depth=2
Ltmp10:
	mov	x0, x19
	bl	_objc_enumerationMutation
Ltmp11:
LBB1_7:                                 ;   in Loop: Header=BB1_5 Depth=2
	ldr	x8, [sp, #8]
	ldr	x0, [x8, x23, lsl #3]
Ltmp12:
	bl	__ZL8dc_applyP11objc_object
Ltmp13:
; %bb.8:                                ;   in Loop: Header=BB1_5 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB1_5
; %bb.9:                                ;   in Loop: Header=BB1_4 Depth=1
Ltmp15:
	mov	x2, sp
	add	x3, sp, #72
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp16:
; %bb.10:                               ;   in Loop: Header=BB1_4 Depth=1
	mov	x21, x0
	cbnz	x0, LBB1_4
LBB1_11:
Ltmp20:
	mov	x0, x19
	bl	_objc_release
Ltmp21:
; %bb.12:
	ldur	x8, [x29, #-56]
Lloh19:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh20:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh21:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB1_14
; %bb.13:
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	add	sp, sp, #272
	retab
LBB1_14:
	bl	___stack_chk_fail
LBB1_15:
Ltmp9:
	b	LBB1_18
LBB1_16:
Ltmp17:
	b	LBB1_18
LBB1_17:
Ltmp14:
LBB1_18:
	mov	x20, x0
Ltmp18:
	mov	x0, x19
	bl	_objc_release
Ltmp19:
	b	LBB1_20
LBB1_19:
Ltmp22:
	mov	x20, x0
LBB1_20:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpLdrGotLdr	Lloh12, Lloh13, Lloh14
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpLdrGotLdr	Lloh19, Lloh20, Lloh21
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table1:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp5-Lfunc_begin1             ; >> Call Site 1 <<
	.uleb128 Ltmp6-Ltmp5                    ;   Call between Ltmp5 and Ltmp6
	.uleb128 Ltmp22-Lfunc_begin1            ;     jumps to Ltmp22
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp7-Lfunc_begin1             ; >> Call Site 2 <<
	.uleb128 Ltmp8-Ltmp7                    ;   Call between Ltmp7 and Ltmp8
	.uleb128 Ltmp9-Lfunc_begin1             ;     jumps to Ltmp9
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp13-Ltmp10                  ;   Call between Ltmp10 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin1            ;     jumps to Ltmp14
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin1            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin1            ;     jumps to Ltmp22
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp18-Ltmp21                  ;   Call between Ltmp21 and Ltmp18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp22-Lfunc_begin1            ;     jumps to Ltmp22
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp19-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Lfunc_end1-Ltmp19              ;   Call between Ltmp19 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL8dc_applyP11objc_object
lCPI2_0:
	.quad	0x4062c00000000000              ; double 150
lCPI2_1:
	.quad	0x3fd47ae147ae147b              ; double 0.32000000000000001
lCPI2_2:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
lCPI2_3:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI2_4:
	.quad	0xc063800000000000              ; double -156
lCPI2_5:
	.quad	0x4054800000000000              ; double 82
lCPI2_6:
	.quad	0x4063800000000000              ; double 156
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL8dc_applyP11objc_object:            ; @_ZL8dc_applyP11objc_object
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #416
	stp	d13, d12, [sp, #272]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #288]            ; 16-byte Folded Spill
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
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
Lloh22:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh23:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh24:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	bl	_objc_retain
	mov	x19, x0
	cbz	x0, LBB2_31
; %bb.1:
Lloh25:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.11@PAGE
Lloh26:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.11@PAGEOFF]
Ltmp23:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB2_30
; %bb.3:
Ltmp26:
Lloh27:
	adrp	x0, l_.str@PAGE
Lloh28:
	add	x0, x0, l_.str@PAGEOFF
Lloh29:
	adrp	x1, l_.str.12@PAGE
Lloh30:
	add	x1, x1, l_.str.12@PAGEOFF
	bl	_rl_pref_bool
Ltmp27:
; %bb.4:
	tbz	w0, #0, LBB2_27
; %bb.5:
Lloh31:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh32:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Ltmp32:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp33:
; %bb.6:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v13, v2
	mov.16b	v9, v3
Lloh33:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh34:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp35:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp36:
; %bb.7:
	mov.16b	v8, v2
	fmov	d0, #10.00000000
	fcmp	d13, d0
	fccmp	d2, d0, #0, mi
	b.mi	LBB2_30
; %bb.8:
	mov.16b	v10, v3
	adrp	x23, __ZL8gDCLabel@PAGE
	ldr	x0, [x23, __ZL8gDCLabel@PAGEOFF]
	cbz	x0, LBB2_11
; %bb.9:
Ltmp37:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp38:
; %bb.10:
	mov	x21, x0
	bl	_objc_release
	cmp	x21, x20
	b.eq	LBB2_65
LBB2_11:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
Lloh35:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh36:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp40:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp41:
; %bb.12:
	mov	x22, x0
Lloh37:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh38:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp43:
	add	x2, sp, #64
	add	x3, sp, #128
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp44:
; %bb.13:
	mov	x25, x0
	cbz	x0, LBB2_25
; %bb.14:
	ldr	x8, [sp, #80]
	ldr	x28, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
	mov	w27, #16716                     ; =0x414c
	movk	w27, #17493, lsl #16
LBB2_15:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_16 Depth 2
	mov	x24, #0                         ; =0x0
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
LBB2_16:                                ;   Parent Loop BB2_15 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB2_18
; %bb.17:                               ;   in Loop: Header=BB2_16 Depth=2
Ltmp46:
	mov	x0, x22
	bl	_objc_enumerationMutation
Ltmp47:
LBB2_18:                                ;   in Loop: Header=BB2_16 Depth=2
	ldr	x8, [sp, #72]
	ldr	x23, [x8, x24, lsl #3]
Ltmp49:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp50:
; %bb.19:                               ;   in Loop: Header=BB2_16 Depth=2
	cmp	x0, x27
	b.eq	LBB2_34
LBB2_20:                                ;   in Loop: Header=BB2_16 Depth=2
	add	x24, x24, #1
	subs	x25, x25, #1
	b.ne	LBB2_16
	b	LBB2_23
LBB2_21:                                ;   in Loop: Header=BB2_16 Depth=2
Ltmp51:
	mov	x23, x0
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	cmp	w1, #1
	b.ne	LBB2_104
; %bb.22:                               ;   in Loop: Header=BB2_16 Depth=2
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_20
LBB2_23:                                ;   in Loop: Header=BB2_15 Depth=1
Ltmp52:
	add	x2, sp, #64
	add	x3, sp, #128
	mov	x0, x22
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp53:
; %bb.24:                               ;   in Loop: Header=BB2_15 Depth=1
	mov	x25, x0
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
	cbnz	x0, LBB2_15
LBB2_25:
Ltmp62:
	mov	x0, x22
	bl	_objc_release
Ltmp63:
	adrp	x23, __ZL8gDCLabel@PAGE
; %bb.26:
	mov	x21, #0                         ; =0x0
	b	LBB2_37
LBB2_27:
	adrp	x21, __ZL8gDCLabel@PAGE
	ldr	x0, [x21, __ZL8gDCLabel@PAGEOFF]
	cbz	x0, LBB2_30
; %bb.28:
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp29:
	bl	_objc_msgSend
Ltmp30:
LBB2_29:
	ldr	x0, [x21, __ZL8gDCLabel@PAGEOFF]
	str	xzr, [x21, __ZL8gDCLabel@PAGEOFF]
	bl	_objc_release
LBB2_30:
	mov	x0, x20
	bl	_objc_release
LBB2_31:
Ltmp150:
	mov	x0, x19
	bl	_objc_release
Ltmp151:
; %bb.32:
	ldur	x8, [x29, #-144]
Lloh41:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh42:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh43:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_68
; %bb.33:
	ldp	x29, x30, [sp, #400]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #384]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #368]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #352]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #336]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #320]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #304]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #288]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #272]            ; 16-byte Folded Reload
	add	sp, sp, #416
	retab
LBB2_34:
	mov	x0, x23
	bl	_objc_retain
	mov	x21, x0
Ltmp57:
	mov	x0, x22
	bl	_objc_release
Ltmp58:
	adrp	x23, __ZL8gDCLabel@PAGE
; %bb.35:
	cbz	x21, LBB2_37
; %bb.36:
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp59:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp60:
LBB2_37:
Lloh46:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh47:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp64:
	bl	_objc_alloc
Ltmp65:
; %bb.38:
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp66:
Lloh50:
	adrp	x8, lCPI2_0@PAGE
Lloh51:
	ldr	d2, [x8, lCPI2_0@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d3, #20.00000000
	bl	_objc_msgSend
Ltmp67:
; %bb.39:
	mov	x22, x0
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp69:
	mov	w2, #16716                      ; =0x414c
	movk	w2, #17493, lsl #16
	bl	_objc_msgSend
Ltmp70:
; %bb.40:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp71:
	mov	x0, x22
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp72:
; %bb.41:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGEOFF]
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh57:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp73:
Lloh58:
	adrp	x8, lCPI2_1@PAGE
Lloh59:
	ldr	d1, [x8, lCPI2_1@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp74:
; %bb.42:
	mov	x26, x0
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp76:
	mov	x0, x22
	mov	x2, x26
	bl	_objc_msgSend
Ltmp77:
; %bb.43:
Ltmp81:
	mov	x0, x26
	bl	_objc_release
Ltmp82:
LBB2_44:
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.29@PAGEOFF]
Ltmp83:
Lloh62:
	adrp	x8, lCPI2_2@PAGE
Lloh63:
	ldr	d1, [x8, lCPI2_2@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp84:
; %bb.45:
	mov	x25, x0
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp86:
	mov	x0, x22
	mov	x2, x25
	bl	_objc_msgSend
Ltmp87:
; %bb.46:
Ltmp91:
	mov	x0, x25
	bl	_objc_release
Ltmp92:
LBB2_47:
Lloh66:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.36@PAGE
Lloh67:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.36@PAGEOFF]
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp93:
Lloh70:
	adrp	x8, lCPI2_3@PAGE
Lloh71:
	ldr	d1, [x8, lCPI2_3@PAGEOFF]
	fmov	d0, #13.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp94:
; %bb.48:
	mov	x25, x0
	cbz	x0, LBB2_50
; %bb.49:
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp96:
	mov	x0, x22
	mov	x2, x25
	bl	_objc_msgSend
Ltmp97:
LBB2_50:
Ltmp101:
	mov	x0, x25
	bl	_objc_release
Ltmp102:
LBB2_51:
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp103:
	mov	x0, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp104:
; %bb.52:
	mov	x25, x0
	cbz	x0, LBB2_55
; %bb.53:
Lloh76:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh77:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp106:
	fmov	d0, #9.00000000
	mov	x0, x25
	bl	_objc_msgSend
Ltmp107:
; %bb.54:
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp108:
	mov	x0, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp109:
LBB2_55:
Ltmp113:
	mov	x0, x25
	bl	_objc_release
Ltmp114:
LBB2_56:
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp115:
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
Ltmp116:
; %bb.57:
Ltmp117:
Lloh82:
	adrp	x0, __ZL8gDCLabel@PAGE
Lloh83:
	add	x0, x0, __ZL8gDCLabel@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
Ltmp118:
; %bb.58:
	adrp	x8, __ZZL8dc_applyP11objc_objectE3dbg@PAGE
	ldr	w9, [x8, __ZZL8dc_applyP11objc_objectE3dbg@PAGEOFF]
	cmp	w9, #2
	b.gt	LBB2_63
; %bb.59:
	add	w9, w9, #1
	str	w9, [x8, __ZZL8dc_applyP11objc_objectE3dbg@PAGEOFF]
Ltmp119:
	mov	x0, x20
	bl	_objc_opt_class
Ltmp120:
; %bb.60:
Ltmp121:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp122:
; %bb.61:
Ltmp124:
	mov	x25, x0
	stp	d8, d10, [sp, #40]
	stp	d13, d9, [sp, #24]
	stp	d11, d12, [sp, #8]
Lloh84:
	adrp	x0, l__unnamed_cfstring_.51@PAGE
Lloh85:
	add	x0, x0, l__unnamed_cfstring_.51@PAGEOFF
	str	x25, [sp]
	bl	_rl_log
Ltmp125:
; %bb.62:
Ltmp133:
	mov	x0, x25
	bl	_objc_release
Ltmp134:
LBB2_63:
Ltmp135:
	mov	x0, x22
	bl	_objc_release
Ltmp136:
; %bb.64:
Ltmp137:
	mov	x0, x21
	bl	_objc_release
Ltmp138:
LBB2_65:
	fmov	d0, #10.00000000
	fcmp	d9, d0
	mov	x8, #-4592545720011063296       ; =0xc044000000000000
	fmov	d0, x8
	fmov	d1, #-24.00000000
	fcsel	d0, d0, d1, mi
	fadd	d1, d0, d10
	ldr	x0, [x23, __ZL8gDCLabel@PAGEOFF]
Lloh86:
	adrp	x8, lCPI2_4@PAGE
Lloh87:
	ldr	d0, [x8, lCPI2_4@PAGEOFF]
	fadd	d0, d8, d0
	fmov	d2, #0.50000000
	fmul	d0, d0, d2
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d2, x8
	fcmp	d8, d2
Lloh88:
	adrp	x8, lCPI2_5@PAGE
Lloh89:
	ldr	d2, [x8, lCPI2_5@PAGEOFF]
	fcsel	d0, d0, d2, gt
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp139:
Lloh92:
	adrp	x8, lCPI2_6@PAGE
Lloh93:
	ldr	d2, [x8, lCPI2_6@PAGEOFF]
	fmov	d3, #20.00000000
	bl	_objc_msgSend
Ltmp140:
; %bb.66:
Ltmp141:
	bl	__ZL7dc_tickv
Ltmp142:
; %bb.67:
Ltmp148:
	mov	x0, x20
	bl	_objc_release
Ltmp149:
	b	LBB2_31
LBB2_68:
	bl	___stack_chk_fail
LBB2_69:
Ltmp61:
	mov	x23, x0
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	cmp	w1, #1
	b.ne	LBB2_106
; %bb.70:
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	adrp	x23, __ZL8gDCLabel@PAGE
	b	LBB2_37
LBB2_71:
Ltmp126:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
Ltmp127:
	mov	x0, x25
	bl	_objc_release
Ltmp128:
	b	LBB2_98
LBB2_72:
Ltmp54:
	b	LBB2_103
LBB2_73:
Ltmp98:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
Ltmp99:
	mov	x0, x25
	bl	_objc_release
Ltmp100:
	b	LBB2_76
LBB2_74:
Ltmp105:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
	b	LBB2_89
LBB2_75:
Ltmp95:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
LBB2_76:
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB2_98
; %bb.77:
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	adrp	x23, __ZL8gDCLabel@PAGE
	b	LBB2_51
LBB2_78:
Ltmp88:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
Ltmp89:
	mov	x0, x25
	bl	_objc_release
Ltmp90:
	b	LBB2_80
LBB2_79:
Ltmp85:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
LBB2_80:
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB2_98
; %bb.81:
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	adrp	x23, __ZL8gDCLabel@PAGE
	b	LBB2_47
LBB2_82:
Ltmp78:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
Ltmp79:
	mov	x0, x26
	bl	_objc_release
Ltmp80:
	b	LBB2_84
LBB2_83:
Ltmp75:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
LBB2_84:
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB2_98
; %bb.85:
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	adrp	x23, __ZL8gDCLabel@PAGE
	b	LBB2_44
LBB2_86:
Ltmp45:
	b	LBB2_103
LBB2_87:
Ltmp42:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
	b	LBB2_105
LBB2_88:
Ltmp110:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
Ltmp111:
	mov	x0, x25
	bl	_objc_release
Ltmp112:
LBB2_89:
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB2_98
; %bb.90:
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	adrp	x23, __ZL8gDCLabel@PAGE
	b	LBB2_56
LBB2_91:
Ltmp31:
	mov	x23, x0
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	cmp	w1, #1
	b.ne	LBB2_107
; %bb.92:
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_29
LBB2_93:
Ltmp68:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
	b	LBB2_106
LBB2_94:
Ltmp143:
	b	LBB2_100
LBB2_95:
Ltmp34:
	b	LBB2_100
LBB2_96:
Ltmp39:
	b	LBB2_100
LBB2_97:
Ltmp123:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
LBB2_98:
Ltmp129:
	mov	x0, x22
	bl	_objc_release
Ltmp130:
	b	LBB2_106
LBB2_99:
Ltmp28:
LBB2_100:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
	b	LBB2_107
LBB2_101:
Ltmp25:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
	b	LBB2_108
LBB2_102:
Ltmp48:
LBB2_103:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	x23, x0
LBB2_104:
Ltmp55:
	mov	x0, x22
	bl	_objc_release
Ltmp56:
LBB2_105:
	mov	x21, #0                         ; =0x0
LBB2_106:
Ltmp131:
	mov	x0, x21
	bl	_objc_release
Ltmp132:
LBB2_107:
Ltmp144:
	mov	x0, x20
	bl	_objc_release
Ltmp145:
LBB2_108:
	ldr	x8, [sp, #56]                   ; 8-byte Folded Reload
	cmp	w8, #1
	b.ne	LBB2_110
; %bb.109:
	mov	x0, x23
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB2_31
LBB2_110:
Ltmp146:
	mov	x0, x19
	bl	_objc_release
Ltmp147:
	b	LBB2_112
LBB2_111:
Ltmp152:
	mov	x23, x0
LBB2_112:
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh22, Lloh23, Lloh24
	.loh AdrpLdr	Lloh25, Lloh26
	.loh AdrpAdd	Lloh29, Lloh30
	.loh AdrpAdd	Lloh27, Lloh28
	.loh AdrpLdr	Lloh31, Lloh32
	.loh AdrpLdr	Lloh33, Lloh34
	.loh AdrpLdr	Lloh35, Lloh36
	.loh AdrpLdr	Lloh37, Lloh38
	.loh AdrpLdr	Lloh39, Lloh40
	.loh AdrpLdrGotLdr	Lloh41, Lloh42, Lloh43
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpAdrp	Lloh48, Lloh50
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdrp	Lloh56, Lloh58
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdrp	Lloh68, Lloh70
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdrp	Lloh66, Lloh68
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpAdrp	Lloh90, Lloh92
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpAdrp	Lloh88, Lloh90
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp23-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin2            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin2            ;     jumps to Ltmp28
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp32-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp33-Ltmp32                  ;   Call between Ltmp32 and Ltmp33
	.uleb128 Ltmp34-Lfunc_begin2            ;     jumps to Ltmp34
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp38-Ltmp35                  ;   Call between Ltmp35 and Ltmp38
	.uleb128 Ltmp39-Lfunc_begin2            ;     jumps to Ltmp39
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp38-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp40-Ltmp38                  ;   Call between Ltmp38 and Ltmp40
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp41-Ltmp40                  ;   Call between Ltmp40 and Ltmp41
	.uleb128 Ltmp42-Lfunc_begin2            ;     jumps to Ltmp42
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp43-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp44-Ltmp43                  ;   Call between Ltmp43 and Ltmp44
	.uleb128 Ltmp45-Lfunc_begin2            ;     jumps to Ltmp45
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp46-Lfunc_begin2            ; >> Call Site 9 <<
	.uleb128 Ltmp47-Ltmp46                  ;   Call between Ltmp46 and Ltmp47
	.uleb128 Ltmp48-Lfunc_begin2            ;     jumps to Ltmp48
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp49-Lfunc_begin2            ; >> Call Site 10 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin2            ;     jumps to Ltmp51
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp50-Lfunc_begin2            ; >> Call Site 11 <<
	.uleb128 Ltmp52-Ltmp50                  ;   Call between Ltmp50 and Ltmp52
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin2            ; >> Call Site 12 <<
	.uleb128 Ltmp53-Ltmp52                  ;   Call between Ltmp52 and Ltmp53
	.uleb128 Ltmp54-Lfunc_begin2            ;     jumps to Ltmp54
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp62-Lfunc_begin2            ; >> Call Site 13 <<
	.uleb128 Ltmp63-Ltmp62                  ;   Call between Ltmp62 and Ltmp63
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin2            ; >> Call Site 14 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.uleb128 Ltmp31-Lfunc_begin2            ;     jumps to Ltmp31
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp30-Lfunc_begin2            ; >> Call Site 15 <<
	.uleb128 Ltmp150-Ltmp30                 ;   Call between Ltmp30 and Ltmp150
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp150-Lfunc_begin2           ; >> Call Site 16 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin2           ; >> Call Site 17 <<
	.uleb128 Ltmp57-Ltmp151                 ;   Call between Ltmp151 and Ltmp57
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin2            ; >> Call Site 18 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin2            ; >> Call Site 19 <<
	.uleb128 Ltmp60-Ltmp59                  ;   Call between Ltmp59 and Ltmp60
	.uleb128 Ltmp61-Lfunc_begin2            ;     jumps to Ltmp61
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp64-Lfunc_begin2            ; >> Call Site 20 <<
	.uleb128 Ltmp67-Ltmp64                  ;   Call between Ltmp64 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin2            ;     jumps to Ltmp68
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin2            ; >> Call Site 21 <<
	.uleb128 Ltmp72-Ltmp69                  ;   Call between Ltmp69 and Ltmp72
	.uleb128 Ltmp123-Lfunc_begin2           ;     jumps to Ltmp123
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp73-Lfunc_begin2            ; >> Call Site 22 <<
	.uleb128 Ltmp74-Ltmp73                  ;   Call between Ltmp73 and Ltmp74
	.uleb128 Ltmp75-Lfunc_begin2            ;     jumps to Ltmp75
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp76-Lfunc_begin2            ; >> Call Site 23 <<
	.uleb128 Ltmp77-Ltmp76                  ;   Call between Ltmp76 and Ltmp77
	.uleb128 Ltmp78-Lfunc_begin2            ;     jumps to Ltmp78
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp81-Lfunc_begin2            ; >> Call Site 24 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp83-Lfunc_begin2            ; >> Call Site 25 <<
	.uleb128 Ltmp84-Ltmp83                  ;   Call between Ltmp83 and Ltmp84
	.uleb128 Ltmp85-Lfunc_begin2            ;     jumps to Ltmp85
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp86-Lfunc_begin2            ; >> Call Site 26 <<
	.uleb128 Ltmp87-Ltmp86                  ;   Call between Ltmp86 and Ltmp87
	.uleb128 Ltmp88-Lfunc_begin2            ;     jumps to Ltmp88
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp91-Lfunc_begin2            ; >> Call Site 27 <<
	.uleb128 Ltmp92-Ltmp91                  ;   Call between Ltmp91 and Ltmp92
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin2            ; >> Call Site 28 <<
	.uleb128 Ltmp94-Ltmp93                  ;   Call between Ltmp93 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin2            ;     jumps to Ltmp95
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp96-Lfunc_begin2            ; >> Call Site 29 <<
	.uleb128 Ltmp97-Ltmp96                  ;   Call between Ltmp96 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin2            ;     jumps to Ltmp98
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp101-Lfunc_begin2           ; >> Call Site 30 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp103-Lfunc_begin2           ; >> Call Site 31 <<
	.uleb128 Ltmp104-Ltmp103                ;   Call between Ltmp103 and Ltmp104
	.uleb128 Ltmp105-Lfunc_begin2           ;     jumps to Ltmp105
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp106-Lfunc_begin2           ; >> Call Site 32 <<
	.uleb128 Ltmp109-Ltmp106                ;   Call between Ltmp106 and Ltmp109
	.uleb128 Ltmp110-Lfunc_begin2           ;     jumps to Ltmp110
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp113-Lfunc_begin2           ; >> Call Site 33 <<
	.uleb128 Ltmp114-Ltmp113                ;   Call between Ltmp113 and Ltmp114
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin2           ; >> Call Site 34 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp123-Lfunc_begin2           ;     jumps to Ltmp123
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp117-Lfunc_begin2           ; >> Call Site 35 <<
	.uleb128 Ltmp118-Ltmp117                ;   Call between Ltmp117 and Ltmp118
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin2           ; >> Call Site 36 <<
	.uleb128 Ltmp122-Ltmp119                ;   Call between Ltmp119 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin2           ;     jumps to Ltmp123
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp124-Lfunc_begin2           ; >> Call Site 37 <<
	.uleb128 Ltmp125-Ltmp124                ;   Call between Ltmp124 and Ltmp125
	.uleb128 Ltmp126-Lfunc_begin2           ;     jumps to Ltmp126
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp133-Lfunc_begin2           ; >> Call Site 38 <<
	.uleb128 Ltmp138-Ltmp133                ;   Call between Ltmp133 and Ltmp138
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp139-Lfunc_begin2           ; >> Call Site 39 <<
	.uleb128 Ltmp142-Ltmp139                ;   Call between Ltmp139 and Ltmp142
	.uleb128 Ltmp143-Lfunc_begin2           ;     jumps to Ltmp143
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp148-Lfunc_begin2           ; >> Call Site 40 <<
	.uleb128 Ltmp149-Ltmp148                ;   Call between Ltmp148 and Ltmp149
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp149-Lfunc_begin2           ; >> Call Site 41 <<
	.uleb128 Ltmp127-Ltmp149                ;   Call between Ltmp149 and Ltmp127
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin2           ; >> Call Site 42 <<
	.uleb128 Ltmp100-Ltmp127                ;   Call between Ltmp127 and Ltmp100
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin2           ; >> Call Site 43 <<
	.uleb128 Ltmp89-Ltmp100                 ;   Call between Ltmp100 and Ltmp89
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp89-Lfunc_begin2            ; >> Call Site 44 <<
	.uleb128 Ltmp90-Ltmp89                  ;   Call between Ltmp89 and Ltmp90
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp90-Lfunc_begin2            ; >> Call Site 45 <<
	.uleb128 Ltmp79-Ltmp90                  ;   Call between Ltmp90 and Ltmp79
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp79-Lfunc_begin2            ; >> Call Site 46 <<
	.uleb128 Ltmp80-Ltmp79                  ;   Call between Ltmp79 and Ltmp80
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp80-Lfunc_begin2            ; >> Call Site 47 <<
	.uleb128 Ltmp111-Ltmp80                 ;   Call between Ltmp80 and Ltmp111
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp111-Lfunc_begin2           ; >> Call Site 48 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin2           ; >> Call Site 49 <<
	.uleb128 Ltmp129-Ltmp112                ;   Call between Ltmp112 and Ltmp129
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp129-Lfunc_begin2           ; >> Call Site 50 <<
	.uleb128 Ltmp145-Ltmp129                ;   Call between Ltmp129 and Ltmp145
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin2           ; >> Call Site 51 <<
	.uleb128 Ltmp146-Ltmp145                ;   Call between Ltmp145 and Ltmp146
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp146-Lfunc_begin2           ; >> Call Site 52 <<
	.uleb128 Ltmp147-Ltmp146                ;   Call between Ltmp146 and Ltmp147
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp147-Lfunc_begin2           ; >> Call Site 53 <<
	.uleb128 Lfunc_end2-Ltmp147             ;   Call between Ltmp147 and Lfunc_end2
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
Ltmp186:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp186
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke_2
____ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke_2
	.cfi_startproc
; %bb.0:
	b	__ZL7dc_tickv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL7dc_tickv
__ZL7dc_tickv:                          ; @_ZL7dc_tickv
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
	adrp	x19, __ZL8gDCLabel@PAGE
	ldr	x8, [x19, __ZL8gDCLabel@PAGEOFF]
	cbz	x8, LBB4_13
; %bb.1:
Ltmp153:
Lloh94:
	adrp	x0, l_.str@PAGE
Lloh95:
	add	x0, x0, l_.str@PAGEOFF
Lloh96:
	adrp	x1, l_.str.12@PAGE
Lloh97:
	add	x1, x1, l_.str.12@PAGEOFF
	bl	_rl_pref_bool
Ltmp154:
; %bb.2:
	cbz	w0, LBB4_13
; %bb.3:
	ldr	x20, [x19, __ZL8gDCLabel@PAGEOFF]
Ltmp155:
Lloh98:
	adrp	x0, l_.str@PAGE
Lloh99:
	add	x0, x0, l_.str@PAGEOFF
Lloh100:
	adrp	x1, l_.str.56@PAGE
Lloh101:
	add	x1, x1, l_.str.56@PAGEOFF
	bl	_rl_pref_double
Ltmp156:
; %bb.4:
	fmov	d1, #-12.00000000
	fcmp	d0, d1
	fcsel	d0, d1, d0, mi
	fmov	d1, #14.00000000
	fcmp	d0, d1
	fcsel	d0, d1, d0, gt
Lloh102:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh103:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
	fcvtas	x24, d0
	mov	w8, #3600                       ; =0xe10
	mul	x2, x24, x8
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp157:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp158:
; %bb.5:
	mov	x19, x0
Lloh106:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGE
Lloh107:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.60@PAGEOFF]
Ltmp160:
	bl	_objc_opt_new
Ltmp161:
; %bb.6:
	mov	x21, x0
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp163:
Lloh110:
	adrp	x2, l__unnamed_cfstring_.63@PAGE
Lloh111:
	add	x2, x2, l__unnamed_cfstring_.63@PAGEOFF
	bl	_objc_msgSend
Ltmp164:
; %bb.7:
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp165:
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Ltmp166:
; %bb.8:
Lloh114:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.68@PAGE
Lloh115:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.68@PAGEOFF]
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp168:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp169:
; %bb.9:
	mov	x23, x0
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp171:
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp172:
; %bb.10:
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
Lloh120:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGE
Lloh121:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGEOFF]
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Ltmp174:
	stp	x22, x24, [sp]
Lloh124:
	adrp	x2, l__unnamed_cfstring_.76@PAGE
Lloh125:
	add	x2, x2, l__unnamed_cfstring_.76@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp175:
; %bb.11:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp177:
	mov	x0, x20
	mov	x2, x23
	bl	_objc_msgSend
Ltmp178:
; %bb.12:
	mov	x0, x23
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp187
	brk	#0xc471
Ltmp187:
	b	_objc_release
LBB4_13:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB4_14:
Ltmp179:
	mov	x22, x1
	mov	x20, x0
	mov	x0, x23
	b	LBB4_24
LBB4_15:
Ltmp176:
	mov	x8, x22
	mov	x22, x1
	mov	x20, x0
	mov	x0, x8
	b	LBB4_17
LBB4_16:
Ltmp173:
	mov	x22, x1
	mov	x20, x0
	mov	x0, x23
LBB4_17:
	bl	_objc_release
	b	LBB4_22
LBB4_18:
Ltmp170:
	b	LBB4_21
LBB4_19:
Ltmp162:
	mov	x22, x1
	mov	x20, x0
	b	LBB4_23
LBB4_20:
Ltmp167:
LBB4_21:
	mov	x22, x1
	mov	x20, x0
LBB4_22:
	mov	x0, x21
	bl	_objc_release
LBB4_23:
	mov	x0, x19
LBB4_24:
	bl	_objc_release
	b	LBB4_26
LBB4_25:
Ltmp159:
	mov	x22, x1
	mov	x20, x0
LBB4_26:
	mov	x0, x20
	cmp	w22, #1
	b.ne	LBB4_28
; %bb.27:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp188
	brk	#0xc471
Ltmp188:
	b	_objc_end_catch
LBB4_28:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh100, Lloh101
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpAdrp	Lloh114, Lloh116
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdrp	Lloh120, Lloh122
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh126, Lloh127
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Ltmp153-Lfunc_begin3           ; >> Call Site 1 <<
	.uleb128 Ltmp158-Ltmp153                ;   Call between Ltmp153 and Ltmp158
	.uleb128 Ltmp159-Lfunc_begin3           ;     jumps to Ltmp159
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp160-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp161-Ltmp160                ;   Call between Ltmp160 and Ltmp161
	.uleb128 Ltmp162-Lfunc_begin3           ;     jumps to Ltmp162
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp163-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp166-Ltmp163                ;   Call between Ltmp163 and Ltmp166
	.uleb128 Ltmp167-Lfunc_begin3           ;     jumps to Ltmp167
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp168-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp169-Ltmp168                ;   Call between Ltmp168 and Ltmp169
	.uleb128 Ltmp170-Lfunc_begin3           ;     jumps to Ltmp170
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp171-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp172-Ltmp171                ;   Call between Ltmp171 and Ltmp172
	.uleb128 Ltmp173-Lfunc_begin3           ;     jumps to Ltmp173
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp172-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp174-Ltmp172                ;   Call between Ltmp172 and Ltmp174
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp174-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp175-Ltmp174                ;   Call between Ltmp174 and Ltmp175
	.uleb128 Ltmp176-Lfunc_begin3           ;     jumps to Ltmp176
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp175-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp177-Ltmp175                ;   Call between Ltmp175 and Ltmp177
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp177-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp178-Ltmp177                ;   Call between Ltmp177 and Ltmp178
	.uleb128 Ltmp179-Lfunc_begin3           ;     jumps to Ltmp179
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp178-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Lfunc_end3-Ltmp178             ;   Call between Ltmp178 and Lfunc_end3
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
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp189:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_id@GOT-Ltmp189
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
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
Lloh128:
	adrp	x0, l_.str.2@PAGE
Lloh129:
	add	x0, x0, l_.str.2@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh132:
	adrp	x3, __ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews@PAGE
Lloh133:
	add	x3, x3, __ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews@PAGEOFF
	adrp	x16, __ZL59_logos_method$_ungrouped$CSProminentTimeView$layoutSubviewsP19CSProminentTimeViewP13objc_selector@PAGE
	add	x16, x16, __ZL59_logos_method$_ungrouped$CSProminentTimeView$layoutSubviewsP19CSProminentTimeViewP13objc_selector@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.9@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.9@PAGEOFF]
Lloh136:
	adrp	x3, __ZL51_logos_orig$_ungrouped$CSProminentTimeView$setDate$@PAGE
Lloh137:
	add	x3, x3, __ZL51_logos_orig$_ungrouped$CSProminentTimeView$setDate$@PAGEOFF
	adrp	x16, __ZL53_logos_method$_ungrouped$CSProminentTimeView$setDate$P19CSProminentTimeViewP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL53_logos_method$_ungrouped$CSProminentTimeView$setDate$P19CSProminentTimeViewP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp190
	brk	#0xc471
Ltmp190:
	b	_MSHookMessageEx
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpAdd	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpAdd	Lloh128, Lloh129
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL59_logos_method$_ungrouped$CSProminentTimeView$layoutSubviewsP19CSProminentTimeViewP13objc_selector
__ZL59_logos_method$_ungrouped$CSProminentTimeView$layoutSubviewsP19CSProminentTimeViewP13objc_selector: ; @"_ZL59_logos_method$_ungrouped$CSProminentTimeView$layoutSubviewsP19CSProminentTimeViewP13objc_selector"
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
Lloh138:
	adrp	x8, __ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews@PAGE
Lloh139:
	ldr	x8, [x8, __ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp191
	brk	#0xc471
Ltmp191:
	b	__ZL8dc_applyP11objc_object
	.loh AdrpLdr	Lloh138, Lloh139
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL53_logos_method$_ungrouped$CSProminentTimeView$setDate$P19CSProminentTimeViewP13objc_selectorP11objc_object
__ZL53_logos_method$_ungrouped$CSProminentTimeView$setDate$P19CSProminentTimeViewP13objc_selectorP11objc_object: ; @"_ZL53_logos_method$_ungrouped$CSProminentTimeView$setDate$P19CSProminentTimeViewP13objc_selectorP11objc_object"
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
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh140:
	adrp	x8, __ZL51_logos_orig$_ungrouped$CSProminentTimeView$setDate$@PAGE
Lloh141:
	ldr	x8, [x8, __ZL51_logos_orig$_ungrouped$CSProminentTimeView$setDate$@PAGEOFF]
Ltmp180:
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
Ltmp181:
; %bb.1:
Ltmp182:
	mov	x0, x20
	bl	__ZL8dc_applyP11objc_object
Ltmp183:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp192
	brk	#0xc471
Ltmp192:
	b	_objc_release
LBB7_3:
Ltmp184:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh140, Lloh141
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp180-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp180
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp180-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp183-Ltmp180                ;   Call between Ltmp180 and Ltmp183
	.uleb128 Ltmp184-Lfunc_begin4           ;     jumps to Ltmp184
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp183-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Lfunc_end4-Ltmp183             ;   Call between Ltmp183 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
.zerofill __DATA,__bss,__ZL8gDCLabel,8,3 ; @_ZL8gDCLabel
.zerofill __DATA,__bss,__ZL8gDCTimer,8,3 ; @_ZL8gDCTimer
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"DualClock"

l_.str.1:                               ; @.str.1
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.1
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"CSProminentTimeView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.4
___block_literal_global.4:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_72aaf43ciPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"[DualClock] loaded"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.5
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

.zerofill __DATA,__bss,__ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews,8,3 ; @"_ZL57_logos_orig$_ungrouped$CSProminentTimeView$layoutSubviews"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.8:                ; @OBJC_METH_VAR_NAME_.8
	.asciz	"setDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.9
_OBJC_SELECTOR_REFERENCES_.9:
	.quad	l_OBJC_METH_VAR_NAME_.8

.zerofill __DATA,__bss,__ZL51_logos_orig$_ungrouped$CSProminentTimeView$setDate$,8,3 ; @"_ZL51_logos_orig$_ungrouped$CSProminentTimeView$setDate$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.10:               ; @OBJC_METH_VAR_NAME_.10
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.11
_OBJC_SELECTOR_REFERENCES_.11:
	.quad	l_OBJC_METH_VAR_NAME_.10

	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"enabled"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"removeFromSuperview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.29"
_OBJC_CLASSLIST_REFERENCES_$_.29:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.36"
_OBJC_CLASSLIST_REFERENCES_$_.36:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

.zerofill __DATA,__bss,__ZZL8dc_applyP11objc_objectE3dbg,4,2 ; @_ZZL8dc_applyP11objc_objectE3dbg
	.section	__TEXT,__cstring,cstring_literals
l_.str.50:                              ; @.str.50
	.asciz	"[DualClock] label added to %@ clock frame={%.0f,%.0f,%.0f,%.0f} sup={%.0fx%.0f}"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.51
l__unnamed_cfstring_.51:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.50
	.quad	79                              ; 0x4f

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"offset"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.57"
_OBJC_CLASSLIST_REFERENCES_$_.57:
	.quad	_OBJC_CLASS_$_NSTimeZone

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"timeZoneForSecondsFromGMT:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.60"
_OBJC_CLASSLIST_REFERENCES_$_.60:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__cstring,cstring_literals
l_.str.62:                              ; @.str.62
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.63
l__unnamed_cfstring_.63:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.62
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"setTimeZone:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.68"
_OBJC_CLASSLIST_REFERENCES_$_.68:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.73"
_OBJC_CLASSLIST_REFERENCES_$_.73:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.75:                              ; @.str.75
	.asciz	"%@ UTC%+d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.76
l__unnamed_cfstring_.76:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.75
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_72aaf43ciPPcS0_
	.quad	l_rl_tweak_name
	.quad	__ZL15_logosLocalInitv
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"DualClock"
.subsections_via_symbols
