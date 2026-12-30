	.build_version ios, 15, 0	sdk_version 27, 0
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:]
lCPI0_0:
	.long	536870912                       ; 0x20000000
	.long	32                              ; 0x20
lCPI0_1:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:]": ; @"\01-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
	mov	x22, x4
	mov	x19, x2
	stp	x0, x1, [sp, #24]               ; 16-byte Folded Spill
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	mov	x0, x3
	bl	_objc_retain
	str	x19, [sp, #40]                  ; 8-byte Folded Spill
	cbz	x19, LBB0_49
LBB0_1:
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	cbz	x0, LBB0_51
LBB0_2:
Lloh3:
	adrp	x8, _NSURLIsRegularFileKey@GOTPAGE
Lloh4:
	ldr	x8, [x8, _NSURLIsRegularFileKey@GOTPAGEOFF]
Lloh5:
	adrp	x9, _NSURLFileAllocatedSizeKey@GOTPAGE
Lloh6:
	ldr	x9, [x9, _NSURLFileAllocatedSizeKey@GOTPAGEOFF]
Lloh7:
	ldr	x8, [x8]
Lloh8:
	ldr	x9, [x9]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
	stp	x8, x9, [x29, #-120]
	str	x9, [sp, #48]                   ; 8-byte Folded Spill
Lloh9:
	adrp	x8, _NSURLTotalFileAllocatedSizeKey@GOTPAGE
Lloh10:
	ldr	x8, [x8, _NSURLTotalFileAllocatedSizeKey@GOTPAGEOFF]
Lloh11:
	ldr	x8, [x8]
	str	x8, [sp, #88]                   ; 8-byte Folded Spill
	stur	x8, [x29, #-104]
Lloh12:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.12@PAGE
Lloh13:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.12@PAGEOFF]
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp4:
	sub	x2, x29, #120
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
Ltmp5:
; %bb.3:
	add	x8, sp, #264
	stp	xzr, x8, [sp, #264]
Lloh16:
	adrp	x9, lCPI0_0@PAGE
Lloh17:
	ldr	d0, [x9, lCPI0_0@PAGEOFF]
	str	d0, [sp, #280]
	strb	wzr, [sp, #288]
	add	x9, sp, #216
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #216]
Lloh18:
	adrp	x10, lCPI0_1@PAGE
Lloh19:
	ldr	d0, [x10, lCPI0_1@PAGEOFF]
	str	d0, [sp, #224]
	add	x9, x9, #16
Lloh20:
	adrp	x10, "___block_descriptor_48_e8_32r_e27_B24?0\"NSURL\"8\"NSError\"16l"@PAGE
Lloh21:
	add	x10, x10, "___block_descriptor_48_e8_32r_e27_B24?0\"NSURL\"8\"NSError\"16l"@PAGEOFF
	adrp	x16, "___75-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:]_block_invoke"@PAGE
	add	x16, x16, "___75-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:]_block_invoke"@PAGEOFF
	pacia	x16, x9
	stp	x16, x10, [sp, #232]
	stp	x8, x22, [sp, #248]
Ltmp6:
	add	x0, sp, #216
	bl	_objc_retainBlock
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
Ltmp7:
; %bb.4:
Lloh22:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.16@PAGE
Lloh23:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.16@PAGEOFF]
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Ltmp8:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
; %bb.5:
	mov	x19, x0
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp10:
	ldp	x2, x5, [sp, #56]               ; 16-byte Folded Reload
	ldr	x3, [sp, #72]                   ; 8-byte Folded Reload
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp11:
; %bb.6:
Ltmp13:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Ltmp14:
; %bb.7:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
	mov	x0, x20
	bl	_objc_retain
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh29:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp15:
	add	x2, sp, #144
	sub	x3, x29, #248
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp16:
; %bb.8:
	mov	x21, x0
	cbz	x0, LBB0_35
; %bb.9:
	str	x19, [sp, #16]                  ; 8-byte Folded Spill
	str	xzr, [sp, #104]                 ; 8-byte Folded Spill
	ldr	x8, [sp, #160]
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.24@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.26@PAGE
	ldr	x26, [x8]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.8@PAGE
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.31@PAGE
LBB0_10:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB0_11 Depth 2
	mov	x23, #0                         ; =0x0
	ldr	x20, [x9, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
	ldr	x25, [x10, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	ldr	x8, [x11, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	stp	x8, x9, [sp]                    ; 16-byte Folded Spill
	ldr	x8, [x12, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
LBB0_11:                                ;   Parent Loop BB0_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB0_13
; %bb.12:                               ;   in Loop: Header=BB0_11 Depth=2
Ltmp18:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp19:
LBB0_13:                                ;   in Loop: Header=BB0_11 Depth=2
	ldr	x8, [sp, #272]
	ldrb	w8, [x8, #24]
	tbnz	w8, #0, LBB0_41
; %bb.14:                               ;   in Loop: Header=BB0_11 Depth=2
	ldr	x8, [sp, #152]
	ldr	x27, [x8, x23, lsl #3]
	str	xzr, [sp, #136]
Ltmp21:
	add	x2, sp, #136
	mov	x0, x27
	mov	x1, x20
	ldr	x3, [sp, #112]                  ; 8-byte Folded Reload
	mov	x4, x22
	bl	_objc_msgSend
Ltmp22:
; %bb.15:                               ;   in Loop: Header=BB0_11 Depth=2
	mov	x28, x0
	ldr	x0, [sp, #136]
	bl	_objc_retain
	mov	x19, x0
	tbz	w28, #0, LBB0_40
; %bb.16:                               ;   in Loop: Header=BB0_11 Depth=2
Ltmp23:
	mov	x0, x19
	mov	x1, x25
	bl	_objc_msgSend
Ltmp24:
; %bb.17:                               ;   in Loop: Header=BB0_11 Depth=2
	cbz	w0, LBB0_27
; %bb.18:                               ;   in Loop: Header=BB0_11 Depth=2
	str	xzr, [sp, #128]
Ltmp26:
	add	x2, sp, #128
	mov	x0, x27
	mov	x1, x20
	ldr	x3, [sp, #88]                   ; 8-byte Folded Reload
	mov	x4, x22
	bl	_objc_msgSend
Ltmp27:
; %bb.19:                               ;   in Loop: Header=BB0_11 Depth=2
	mov	x24, x0
	ldr	x0, [sp, #128]
	bl	_objc_retain
	mov	x28, x0
	tbz	w24, #0, LBB0_39
; %bb.20:                               ;   in Loop: Header=BB0_11 Depth=2
	cbnz	x28, LBB0_24
; %bb.21:                               ;   in Loop: Header=BB0_11 Depth=2
	str	xzr, [sp, #120]
Ltmp28:
	add	x2, sp, #120
	mov	x0, x27
	mov	x1, x20
	ldr	x3, [sp, #48]                   ; 8-byte Folded Reload
	mov	x4, x22
	bl	_objc_msgSend
Ltmp29:
; %bb.22:                               ;   in Loop: Header=BB0_11 Depth=2
	mov	x24, x0
	ldr	x0, [sp, #120]
	bl	_objc_retain
	mov	x28, x0
	cbz	w24, LBB0_39
; %bb.23:                               ;   in Loop: Header=BB0_11 Depth=2
	cbz	x28, LBB0_29
LBB0_24:                                ;   in Loop: Header=BB0_11 Depth=2
Ltmp40:
	mov	x0, x28
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp41:
; %bb.25:                               ;   in Loop: Header=BB0_11 Depth=2
Ltmp43:
	mov	x24, x0
	mov	x0, x28
	bl	_objc_release
Ltmp44:
; %bb.26:                               ;   in Loop: Header=BB0_11 Depth=2
	ldr	x8, [sp, #104]                  ; 8-byte Folded Reload
	add	x8, x24, x8
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
LBB0_27:                                ;   in Loop: Header=BB0_11 Depth=2
Ltmp45:
	mov	x0, x19
	bl	_objc_release
Ltmp46:
; %bb.28:                               ;   in Loop: Header=BB0_11 Depth=2
	add	x23, x23, #1
	subs	x21, x21, #1
	b.ne	LBB0_11
	b	LBB0_33
LBB0_29:                                ;   in Loop: Header=BB0_11 Depth=2
Lloh30:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh31:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp34:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.30:                               ;   in Loop: Header=BB0_11 Depth=2
Ltmp36:
	mov	x27, x0
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	ldp	x3, x2, [sp, #24]               ; 16-byte Folded Reload
Lloh32:
	adrp	x4, l__unnamed_cfstring_@PAGE
Lloh33:
	add	x4, x4, l__unnamed_cfstring_@PAGEOFF
	mov	w5, #79                         ; =0x4f
Lloh34:
	adrp	x6, l__unnamed_cfstring_.29@PAGE
Lloh35:
	add	x6, x6, l__unnamed_cfstring_.29@PAGEOFF
	bl	_objc_msgSend
Ltmp37:
; %bb.31:                               ;   in Loop: Header=BB0_11 Depth=2
Ltmp38:
	mov	x0, x27
	bl	_objc_release
Ltmp39:
; %bb.32:                               ;   in Loop: Header=BB0_11 Depth=2
	mov	x28, #0                         ; =0x0
	b	LBB0_24
LBB0_33:                                ;   in Loop: Header=BB0_10 Depth=1
Ltmp47:
	add	x2, sp, #144
	sub	x3, x29, #248
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp48:
; %bb.34:                               ;   in Loop: Header=BB0_10 Depth=1
	mov	x21, x0
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.24@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.26@PAGE
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.8@PAGE
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.31@PAGE
	cbnz	x0, LBB0_10
	b	LBB0_36
LBB0_35:
	str	xzr, [sp, #104]                 ; 8-byte Folded Spill
LBB0_36:
Ltmp52:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp53:
; %bb.37:
	ldr	x8, [sp, #272]
	ldrb	w8, [x8, #24]
	tbnz	w8, #0, LBB0_42
; %bb.38:
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x9, [sp, #104]                  ; 8-byte Folded Reload
	str	x9, [x8]
	mov	w19, #1                         ; =0x1
	b	LBB0_43
LBB0_39:
Ltmp30:
	mov	x0, x28
	bl	_objc_release
Ltmp31:
LBB0_40:
Ltmp32:
	mov	x0, x19
	bl	_objc_release
Ltmp33:
LBB0_41:
Ltmp50:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp51:
LBB0_42:
	mov	w19, #0                         ; =0x0
LBB0_43:
Ltmp54:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp55:
; %bb.44:
Ltmp56:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp57:
; %bb.45:
	add	x0, sp, #264
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
Ltmp58:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp59:
; %bb.46:
Ltmp60:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp61:
; %bb.47:
	ldur	x8, [x29, #-96]
Lloh36:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh37:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh38:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB0_52
; %bb.48:
	mov	x0, x19
	add	sp, sp, #464
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #16]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp], #96             ; 16-byte Folded Reload
	retab
LBB0_49:
Ltmp0:
	mov	x19, x0
	ldp	x1, x0, [sp, #24]               ; 16-byte Folded Reload
	bl	"-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:].cold.1"
Ltmp1:
; %bb.50:
	mov	x0, x19
	b	LBB0_1
LBB0_51:
Ltmp2:
	ldp	x1, x0, [sp, #24]               ; 16-byte Folded Reload
	bl	"-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:].cold.2"
Ltmp3:
	b	LBB0_2
LBB0_52:
	bl	___stack_chk_fail
LBB0_53:
Ltmp49:
	b	LBB0_59
LBB0_54:
Ltmp17:
	b	LBB0_59
LBB0_55:
Ltmp12:
	b	LBB0_59
LBB0_56:
Ltmp20:
	b	LBB0_59
LBB0_57:
Ltmp42:
	b	LBB0_59
LBB0_58:
Ltmp25:
LBB0_59:
	mov	x19, x0
	add	x0, sp, #264
	mov	w1, #8                          ; =0x8
	bl	__Block_object_dispose
	b	LBB0_61
LBB0_60:
Ltmp62:
	mov	x19, x0
LBB0_61:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdrp	Lloh12, Lloh14
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdrGotLdr	Lloh9, Lloh10, Lloh11
	.loh AdrpLdrGotLdr	Lloh5, Lloh6, Lloh8
	.loh AdrpLdrGotLdr	Lloh3, Lloh4, Lloh7
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdrp	Lloh18, Lloh20
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdrp	Lloh22, Lloh24
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdrGotLdr	Lloh36, Lloh37, Lloh38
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
	.uleb128 Ltmp4-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp4-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp7-Ltmp4                    ;   Call between Ltmp4 and Ltmp7
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp11-Ltmp8                   ;   Call between Ltmp8 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 4 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 5 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin0            ;     jumps to Ltmp17
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp19-Ltmp18                  ;   Call between Ltmp18 and Ltmp19
	.uleb128 Ltmp20-Lfunc_begin0            ;     jumps to Ltmp20
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp22-Ltmp21                  ;   Call between Ltmp21 and Ltmp22
	.uleb128 Ltmp25-Lfunc_begin0            ;     jumps to Ltmp25
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp22-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp23-Ltmp22                  ;   Call between Ltmp22 and Ltmp23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin0            ;     jumps to Ltmp25
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp42-Lfunc_begin0            ;     jumps to Ltmp42
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp42-Lfunc_begin0            ;     jumps to Ltmp42
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin0            ; >> Call Site 14 <<
	.uleb128 Ltmp40-Ltmp29                  ;   Call between Ltmp29 and Ltmp40
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin0            ; >> Call Site 15 <<
	.uleb128 Ltmp41-Ltmp40                  ;   Call between Ltmp40 and Ltmp41
	.uleb128 Ltmp42-Lfunc_begin0            ;     jumps to Ltmp42
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin0            ; >> Call Site 16 <<
	.uleb128 Ltmp46-Ltmp43                  ;   Call between Ltmp43 and Ltmp46
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin0            ; >> Call Site 17 <<
	.uleb128 Ltmp37-Ltmp34                  ;   Call between Ltmp34 and Ltmp37
	.uleb128 Ltmp42-Lfunc_begin0            ;     jumps to Ltmp42
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin0            ; >> Call Site 18 <<
	.uleb128 Ltmp39-Ltmp38                  ;   Call between Ltmp38 and Ltmp39
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp47-Lfunc_begin0            ; >> Call Site 19 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin0            ;     jumps to Ltmp49
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin0            ; >> Call Site 20 <<
	.uleb128 Ltmp57-Ltmp52                  ;   Call between Ltmp52 and Ltmp57
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin0            ; >> Call Site 21 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin0            ; >> Call Site 22 <<
	.uleb128 Ltmp3-Ltmp58                   ;   Call between Ltmp58 and Ltmp3
	.uleb128 Ltmp62-Lfunc_begin0            ;     jumps to Ltmp62
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 23 <<
	.uleb128 Lfunc_end0-Ltmp3               ;   Call between Ltmp3 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __75-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:]_block_invoke
"___75-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:]_block_invoke": ; @"__75-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:]_block_invoke"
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
	ldr	x8, [x0, #40]
	cbz	x8, LBB1_2
; %bb.1:
	mov	x20, x2
	mov	x0, x2
	bl	_objc_retainAutorelease
	ldr	x8, [x19, #40]
	str	x20, [x8]
LBB1_2:
	ldr	x8, [x19, #32]
	ldr	x8, [x8, #8]
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, #24]
	mov	w0, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_e8_32r ; -- Begin function __copy_helper_block_e8_32r
	.globl	___copy_helper_block_e8_32r
	.weak_def_can_be_hidden	___copy_helper_block_e8_32r
	.p2align	2
___copy_helper_block_e8_32r:            ; @__copy_helper_block_e8_32r
	.cfi_startproc
; %bb.0:
	ldr	x1, [x1, #32]
	add	x0, x0, #32
	mov	w2, #8                          ; =0x8
	b	__Block_object_assign
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_e8_32r ; -- Begin function __destroy_helper_block_e8_32r
	.globl	___destroy_helper_block_e8_32r
	.weak_def_can_be_hidden	___destroy_helper_block_e8_32r
	.p2align	2
___destroy_helper_block_e8_32r:         ; @__destroy_helper_block_e8_32r
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	mov	w1, #8                          ; =0x8
	b	__Block_object_dispose
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:].cold.1
"-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:].cold.1": ; @"\01-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:].cold.1"
	.cfi_startproc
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
	bl	_OUTLINED_FUNCTION_1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh39:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh40:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Lloh41:
	adrp	x8, l__unnamed_cfstring_.6@PAGE
Lloh42:
	add	x8, x8, l__unnamed_cfstring_.6@PAGEOFF
	bl	_OUTLINED_FUNCTION_0
	mov	w5, #25                         ; =0x19
	bl	_objc_msgSend
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp63
	brk	#0xc471
Ltmp63:
	b	_objc_release
	.loh AdrpAdd	Lloh41, Lloh42
	.loh AdrpAdrp	Lloh39, Lloh41
	.loh AdrpLdr	Lloh39, Lloh40
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function -[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:].cold.2
"-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:].cold.2": ; @"\01-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:].cold.2"
	.cfi_startproc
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
	bl	_OUTLINED_FUNCTION_1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Lloh45:
	adrp	x8, l__unnamed_cfstring_.11@PAGE
Lloh46:
	add	x8, x8, l__unnamed_cfstring_.11@PAGEOFF
	bl	_OUTLINED_FUNCTION_0
	mov	w5, #26                         ; =0x1a
	bl	_objc_msgSend
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp64
	brk	#0xc471
Ltmp64:
	b	_objc_release
	.loh AdrpAdd	Lloh45, Lloh46
	.loh AdrpAdrp	Lloh43, Lloh45
	.loh AdrpLdr	Lloh43, Lloh44
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function OUTLINED_FUNCTION_0
_OUTLINED_FUNCTION_0:                   ; @OUTLINED_FUNCTION_0 Function
	.cfi_startproc
; %bb.0:
	str	x8, [sp]
	adrp	x4, l__unnamed_cfstring_@PAGE
	add	x4, x4, l__unnamed_cfstring_@PAGEOFF
	adrp	x6, l__unnamed_cfstring_.3@PAGE
	add	x6, x6, l__unnamed_cfstring_.3@PAGEOFF
	mov	x2, x20
	mov	x3, x19
	ret
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function OUTLINED_FUNCTION_1
_OUTLINED_FUNCTION_1:                   ; @OUTLINED_FUNCTION_1 Function
	.cfi_startproc
; %bb.0:
	mov	x19, x1
	mov	x20, x0
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
	ret
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSAssertionHandler

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"currentHandler"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"NRFileManager.m"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"Invalid parameter not satisfying: %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.3
l__unnamed_cfstring_.3:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.2
	.quad	36                              ; 0x24

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"size != NULL"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.6
l__unnamed_cfstring_.6:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.5
	.quad	12                              ; 0xc

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"handleFailureInMethod:object:file:lineNumber:description:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__cstring,cstring_literals
l_.str.10:                              ; @.str.10
	.asciz	"directoryURL != nil"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.11
l__unnamed_cfstring_.11:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.10
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.12"
_OBJC_CLASSLIST_REFERENCES_$_.12:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"B24@?0@\"NSURL\"8@\"NSError\"16"

	.private_extern	"___block_descriptor_48_e8_32r_e27_B24?0\"NSURL\"8\"NSError\"16l" ; @"__block_descriptor_48_e8_32r_e27_B24\01?0\01\22NSURL\228\01\22NSError\2216l"
	.section	__DATA,__const
	.globl	"___block_descriptor_48_e8_32r_e27_B24?0\"NSURL\"8\"NSError\"16l"
	.weak_def_can_be_hidden	"___block_descriptor_48_e8_32r_e27_B24?0\"NSURL\"8\"NSError\"16l"
	.p2align	3, 0x0
"___block_descriptor_48_e8_32r_e27_B24?0\"NSURL\"8\"NSError\"16l":
	.quad	0                               ; 0x0
	.quad	48                              ; 0x30
	.quad	___copy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_e8_32r@AUTH(ia,0,addr)
	.quad	l_.str.15
	.quad	16                              ; 0x10

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.16"
_OBJC_CLASSLIST_REFERENCES_$_.16:
	.quad	_OBJC_CLASS_$_NSFileManager

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"defaultManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"enumeratorAtURL:includingPropertiesForKeys:options:errorHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"getResourceValue:forKey:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__cstring,cstring_literals
l_.str.28:                              ; @.str.28
	.asciz	"huh? NSURLFileAllocatedSizeKey should always return a value"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.29
l__unnamed_cfstring_.29:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.28
	.quad	59                              ; 0x3b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"unsignedLongLongValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"NRFileManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"nr_getAllocatedSize:ofDirectoryAtURL:error:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B40@0:8^Q16@24^@32"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_CATEGORY_INSTANCE_METHODS_NSFileManager_$_NRFileManager"
__OBJC_$_CATEGORY_INSTANCE_METHODS_NSFileManager_$_NRFileManager:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[NSFileManager(NRFileManager) nr_getAllocatedSize:ofDirectoryAtURL:error:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_$_CATEGORY_NSFileManager_$_NRFileManager"
__OBJC_$_CATEGORY_NSFileManager_$_NRFileManager:
	.quad	l_OBJC_CLASS_NAME_
	.quad	_OBJC_CLASS_$_NSFileManager
	.quad	__OBJC_$_CATEGORY_INSTANCE_METHODS_NSFileManager_$_NRFileManager@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.long	64                              ; 0x40
	.space	4

	.section	__DATA,__objc_catlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CATEGORY_$"
l_OBJC_LABEL_CATEGORY_$:
	.quad	__OBJC_$_CATEGORY_NSFileManager_$_NRFileManager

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

.subsections_via_symbols
