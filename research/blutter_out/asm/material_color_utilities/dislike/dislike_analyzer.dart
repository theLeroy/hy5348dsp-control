// lib: , url: package:material_color_utilities/dislike/dislike_analyzer.dart

// class id: 1049397, size: 0x8
class :: {
}

// class id: 579, size: 0x8, field offset: 0x8
abstract class DislikeAnalyzer extends Object {

  static _ fixIfDisliked(/* No info */) {
    // ** addr: 0x3cf260, size: 0xa8
    // 0x3cf260: EnterFrame
    //     0x3cf260: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf264: mov             fp, SP
    // 0x3cf268: AllocStack(0x8)
    //     0x3cf268: sub             SP, SP, #8
    // 0x3cf26c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3cf26c: mov             x0, x1
    //     0x3cf270: stur            x1, [fp, #-8]
    // 0x3cf274: CheckStackOverflow
    //     0x3cf274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cf278: cmp             SP, x16
    //     0x3cf27c: b.ls            #0x3cf2e8
    // 0x3cf280: mov             x1, x0
    // 0x3cf284: r0 = isDisliked()
    //     0x3cf284: bl              #0x3cf308  ; [package:material_color_utilities/dislike/dislike_analyzer.dart] DislikeAnalyzer::isDisliked
    // 0x3cf288: tbnz            w0, #4, #0x3cf2d8
    // 0x3cf28c: ldur            x0, [fp, #-8]
    // 0x3cf290: LoadField: r1 = r0->field_7
    //     0x3cf290: ldur            w1, [x0, #7]
    // 0x3cf294: DecompressPointer r1
    //     0x3cf294: add             x1, x1, HEAP, lsl #32
    // 0x3cf298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cf29c: cmp             w1, w16
    // 0x3cf2a0: b.eq            #0x3cf2f0
    // 0x3cf2a4: LoadField: r2 = r0->field_b
    //     0x3cf2a4: ldur            w2, [x0, #0xb]
    // 0x3cf2a8: DecompressPointer r2
    //     0x3cf2a8: add             x2, x2, HEAP, lsl #32
    // 0x3cf2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cf2b0: cmp             w2, w16
    // 0x3cf2b4: b.eq            #0x3cf2fc
    // 0x3cf2b8: LoadField: d0 = r1->field_7
    //     0x3cf2b8: ldur            d0, [x1, #7]
    // 0x3cf2bc: LoadField: d1 = r2->field_7
    //     0x3cf2bc: ldur            d1, [x2, #7]
    // 0x3cf2c0: d2 = 70.000000
    //     0x3cf2c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff8] IMM: double(70) from 0x4051800000000000
    //     0x3cf2c4: ldr             d2, [x17, #0xff8]
    // 0x3cf2c8: r0 = from()
    //     0x3cf2c8: bl              #0x3c43bc  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x3cf2cc: LeaveFrame
    //     0x3cf2cc: mov             SP, fp
    //     0x3cf2d0: ldp             fp, lr, [SP], #0x10
    // 0x3cf2d4: ret
    //     0x3cf2d4: ret             
    // 0x3cf2d8: ldur            x0, [fp, #-8]
    // 0x3cf2dc: LeaveFrame
    //     0x3cf2dc: mov             SP, fp
    //     0x3cf2e0: ldp             fp, lr, [SP], #0x10
    // 0x3cf2e4: ret
    //     0x3cf2e4: ret             
    // 0x3cf2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cf2e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cf2ec: b               #0x3cf280
    // 0x3cf2f0: r9 = _hue
    //     0x3cf2f0: add             x9, PP, #0xc, lsl #12  ; [pp+0xcbd0] Field <Hct._hue@652004467>: late (offset: 0x8)
    //     0x3cf2f4: ldr             x9, [x9, #0xbd0]
    // 0x3cf2f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3cf2f8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3cf2fc: r9 = _chroma
    //     0x3cf2fc: add             x9, PP, #0xc, lsl #12  ; [pp+0xcc00] Field <Hct._chroma@652004467>: late (offset: 0xc)
    //     0x3cf300: ldr             x9, [x9, #0xc00]
    // 0x3cf304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3cf304: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ isDisliked(/* No info */) {
    // ** addr: 0x3cf308, size: 0x28c
    // 0x3cf308: EnterFrame
    //     0x3cf308: stp             fp, lr, [SP, #-0x10]!
    //     0x3cf30c: mov             fp, SP
    // 0x3cf310: AllocStack(0x8)
    //     0x3cf310: sub             SP, SP, #8
    // 0x3cf314: SetupParameters(dynamic _ /* r1 => r19 */)
    //     0x3cf314: mov             x19, x1
    // 0x3cf318: LoadField: r20 = r19->field_7
    //     0x3cf318: ldur            w20, [x19, #7]
    // 0x3cf31c: DecompressPointer r20
    //     0x3cf31c: add             x20, x20, HEAP, lsl #32
    // 0x3cf320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cf324: cmp             w20, w16
    // 0x3cf328: b.eq            #0x3cf4f8
    // 0x3cf32c: LoadField: d0 = r20->field_7
    //     0x3cf32c: ldur            d0, [x20, #7]
    // 0x3cf330: stp             fp, lr, [SP, #-0x10]!
    // 0x3cf334: mov             fp, SP
    // 0x3cf338: CallRuntime_LibcRound(double) -> double
    //     0x3cf338: and             SP, SP, #0xfffffffffffffff0
    //     0x3cf33c: mov             sp, SP
    //     0x3cf340: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x3cf344: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cf348: blr             x16
    //     0x3cf34c: movz            x16, #0x8
    //     0x3cf350: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cf354: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3cf358: sub             sp, x16, #1, lsl #12
    //     0x3cf35c: mov             SP, fp
    //     0x3cf360: ldp             fp, lr, [SP], #0x10
    // 0x3cf364: fcmp            d0, d0
    // 0x3cf368: b.vs            #0x3cf504
    // 0x3cf36c: fcvtzs          x20, d0
    // 0x3cf370: asr             x16, x20, #0x1e
    // 0x3cf374: cmp             x16, x20, asr #63
    // 0x3cf378: b.ne            #0x3cf504
    // 0x3cf37c: lsl             x20, x20, #1
    // 0x3cf380: r23 = LoadInt32Instr(r20)
    //     0x3cf380: sbfx            x23, x20, #1, #0x1f
    //     0x3cf384: tbz             w20, #0, #0x3cf38c
    //     0x3cf388: ldur            x23, [x20, #7]
    // 0x3cf38c: scvtf           d0, x23
    // 0x3cf390: d1 = 90.000000
    //     0x3cf390: add             x17, PP, #0xc, lsl #12  ; [pp+0xcc28] IMM: double(90) from 0x4056800000000000
    //     0x3cf394: ldr             d1, [x17, #0xc28]
    // 0x3cf398: fcmp            d0, d1
    // 0x3cf39c: b.lt            #0x3cf3bc
    // 0x3cf3a0: d1 = 111.000000
    //     0x3cf3a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(111) from 0x405bc00000000000
    //     0x3cf3a4: ldr             d1, [x17]
    // 0x3cf3a8: fcmp            d1, d0
    // 0x3cf3ac: r16 = true
    //     0x3cf3ac: add             x16, NULL, #0x20  ; true
    // 0x3cf3b0: r17 = false
    //     0x3cf3b0: add             x17, NULL, #0x30  ; false
    // 0x3cf3b4: csel            x20, x16, x17, ge
    // 0x3cf3b8: b               #0x3cf3c0
    // 0x3cf3bc: r20 = false
    //     0x3cf3bc: add             x20, NULL, #0x30  ; false
    // 0x3cf3c0: LoadField: r23 = r19->field_b
    //     0x3cf3c0: ldur            w23, [x19, #0xb]
    // 0x3cf3c4: DecompressPointer r23
    //     0x3cf3c4: add             x23, x23, HEAP, lsl #32
    // 0x3cf3c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cf3cc: cmp             w23, w16
    // 0x3cf3d0: b.eq            #0x3cf52c
    // 0x3cf3d4: LoadField: d0 = r23->field_7
    //     0x3cf3d4: ldur            d0, [x23, #7]
    // 0x3cf3d8: stp             fp, lr, [SP, #-0x10]!
    // 0x3cf3dc: mov             fp, SP
    // 0x3cf3e0: CallRuntime_LibcRound(double) -> double
    //     0x3cf3e0: and             SP, SP, #0xfffffffffffffff0
    //     0x3cf3e4: mov             sp, SP
    //     0x3cf3e8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x3cf3ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cf3f0: blr             x16
    //     0x3cf3f4: movz            x16, #0x8
    //     0x3cf3f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cf3fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3cf400: sub             sp, x16, #1, lsl #12
    //     0x3cf404: mov             SP, fp
    //     0x3cf408: ldp             fp, lr, [SP], #0x10
    // 0x3cf40c: fcmp            d0, d0
    // 0x3cf410: b.vs            #0x3cf538
    // 0x3cf414: fcvtzs          x23, d0
    // 0x3cf418: asr             x16, x23, #0x1e
    // 0x3cf41c: cmp             x16, x23, asr #63
    // 0x3cf420: b.ne            #0x3cf538
    // 0x3cf424: lsl             x23, x23, #1
    // 0x3cf428: r24 = LoadInt32Instr(r23)
    //     0x3cf428: sbfx            x24, x23, #1, #0x1f
    //     0x3cf42c: tbz             w23, #0, #0x3cf434
    //     0x3cf430: ldur            x24, [x23, #7]
    // 0x3cf434: scvtf           d1, x24
    // 0x3cf438: stur            d1, [fp, #-8]
    // 0x3cf43c: LoadField: r23 = r19->field_f
    //     0x3cf43c: ldur            w23, [x19, #0xf]
    // 0x3cf440: DecompressPointer r23
    //     0x3cf440: add             x23, x23, HEAP, lsl #32
    // 0x3cf444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3cf448: cmp             w23, w16
    // 0x3cf44c: b.eq            #0x3cf560
    // 0x3cf450: LoadField: d0 = r23->field_7
    //     0x3cf450: ldur            d0, [x23, #7]
    // 0x3cf454: stp             fp, lr, [SP, #-0x10]!
    // 0x3cf458: mov             fp, SP
    // 0x3cf45c: CallRuntime_LibcRound(double) -> double
    //     0x3cf45c: and             SP, SP, #0xfffffffffffffff0
    //     0x3cf460: mov             sp, SP
    //     0x3cf464: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x3cf468: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cf46c: blr             x16
    //     0x3cf470: movz            x16, #0x8
    //     0x3cf474: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cf478: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3cf47c: sub             sp, x16, #1, lsl #12
    //     0x3cf480: mov             SP, fp
    //     0x3cf484: ldp             fp, lr, [SP], #0x10
    // 0x3cf488: fcmp            d0, d0
    // 0x3cf48c: b.vs            #0x3cf56c
    // 0x3cf490: fcvtzs          x1, d0
    // 0x3cf494: asr             x16, x1, #0x1e
    // 0x3cf498: cmp             x16, x1, asr #63
    // 0x3cf49c: b.ne            #0x3cf56c
    // 0x3cf4a0: lsl             x1, x1, #1
    // 0x3cf4a4: r2 = LoadInt32Instr(r1)
    //     0x3cf4a4: sbfx            x2, x1, #1, #0x1f
    //     0x3cf4a8: tbz             w1, #0, #0x3cf4b0
    //     0x3cf4ac: ldur            x2, [x1, #7]
    // 0x3cf4b0: scvtf           d0, x2
    // 0x3cf4b4: d1 = 65.000000
    //     0x3cf4b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd008] IMM: double(65) from 0x4050400000000000
    //     0x3cf4b8: ldr             d1, [x17, #8]
    // 0x3cf4bc: fcmp            d1, d0
    // 0x3cf4c0: r16 = true
    //     0x3cf4c0: add             x16, NULL, #0x20  ; true
    // 0x3cf4c4: r17 = false
    //     0x3cf4c4: add             x17, NULL, #0x30  ; false
    // 0x3cf4c8: csel            x1, x16, x17, gt
    // 0x3cf4cc: tbnz            w20, #4, #0x3cf4e8
    // 0x3cf4d0: ldur            d0, [fp, #-8]
    // 0x3cf4d4: d1 = 16.000000
    //     0x3cf4d4: fmov            d1, #16.00000000
    // 0x3cf4d8: fcmp            d0, d1
    // 0x3cf4dc: b.le            #0x3cf4e8
    // 0x3cf4e0: mov             x0, x1
    // 0x3cf4e4: b               #0x3cf4ec
    // 0x3cf4e8: r0 = false
    //     0x3cf4e8: add             x0, NULL, #0x30  ; false
    // 0x3cf4ec: LeaveFrame
    //     0x3cf4ec: mov             SP, fp
    //     0x3cf4f0: ldp             fp, lr, [SP], #0x10
    // 0x3cf4f4: ret
    //     0x3cf4f4: ret             
    // 0x3cf4f8: r9 = _hue
    //     0x3cf4f8: add             x9, PP, #0xc, lsl #12  ; [pp+0xcbd0] Field <Hct._hue@652004467>: late (offset: 0x8)
    //     0x3cf4fc: ldr             x9, [x9, #0xbd0]
    // 0x3cf500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3cf500: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3cf504: SaveReg d0
    //     0x3cf504: str             q0, [SP, #-0x10]!
    // 0x3cf508: SaveReg r19
    //     0x3cf508: str             x19, [SP, #-8]!
    // 0x3cf50c: r0 = 76
    //     0x3cf50c: movz            x0, #0x4c
    // 0x3cf510: r30 = DoubleToIntegerStub
    //     0x3cf510: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3cf514: LoadField: r30 = r30->field_7
    //     0x3cf514: ldur            lr, [lr, #7]
    // 0x3cf518: blr             lr
    // 0x3cf51c: mov             x20, x0
    // 0x3cf520: RestoreReg r19
    //     0x3cf520: ldr             x19, [SP], #8
    // 0x3cf524: RestoreReg d0
    //     0x3cf524: ldr             q0, [SP], #0x10
    // 0x3cf528: b               #0x3cf380
    // 0x3cf52c: r9 = _chroma
    //     0x3cf52c: add             x9, PP, #0xc, lsl #12  ; [pp+0xcc00] Field <Hct._chroma@652004467>: late (offset: 0xc)
    //     0x3cf530: ldr             x9, [x9, #0xc00]
    // 0x3cf534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3cf534: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3cf538: SaveReg d0
    //     0x3cf538: str             q0, [SP, #-0x10]!
    // 0x3cf53c: stp             x19, x20, [SP, #-0x10]!
    // 0x3cf540: r0 = 76
    //     0x3cf540: movz            x0, #0x4c
    // 0x3cf544: r30 = DoubleToIntegerStub
    //     0x3cf544: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3cf548: LoadField: r30 = r30->field_7
    //     0x3cf548: ldur            lr, [lr, #7]
    // 0x3cf54c: blr             lr
    // 0x3cf550: mov             x23, x0
    // 0x3cf554: ldp             x19, x20, [SP], #0x10
    // 0x3cf558: RestoreReg d0
    //     0x3cf558: ldr             q0, [SP], #0x10
    // 0x3cf55c: b               #0x3cf428
    // 0x3cf560: r9 = _tone
    //     0x3cf560: add             x9, PP, #0xc, lsl #12  ; [pp+0xcff0] Field <Hct._tone@652004467>: late (offset: 0x10)
    //     0x3cf564: ldr             x9, [x9, #0xff0]
    // 0x3cf568: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3cf568: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3cf56c: SaveReg d0
    //     0x3cf56c: str             q0, [SP, #-0x10]!
    // 0x3cf570: SaveReg r20
    //     0x3cf570: str             x20, [SP, #-8]!
    // 0x3cf574: r0 = 76
    //     0x3cf574: movz            x0, #0x4c
    // 0x3cf578: r30 = DoubleToIntegerStub
    //     0x3cf578: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3cf57c: LoadField: r30 = r30->field_7
    //     0x3cf57c: ldur            lr, [lr, #7]
    // 0x3cf580: blr             lr
    // 0x3cf584: mov             x1, x0
    // 0x3cf588: RestoreReg r20
    //     0x3cf588: ldr             x20, [SP], #8
    // 0x3cf58c: RestoreReg d0
    //     0x3cf58c: ldr             q0, [SP], #0x10
    // 0x3cf590: b               #0x3cf4a4
  }
}
