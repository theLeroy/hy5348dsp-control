// lib: , url: package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart

// class id: 1048789, size: 0x8
class :: {

  static _ FlexColorSeedColorExtensions.blue8bit(/* No info */) {
    // ** addr: 0x527368, size: 0x3c
    // 0x527368: EnterFrame
    //     0x527368: stp             fp, lr, [SP, #-0x10]!
    //     0x52736c: mov             fp, SP
    // 0x527370: CheckStackOverflow
    //     0x527370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527374: cmp             SP, x16
    //     0x527378: b.ls            #0x52739c
    // 0x52737c: r0 = FlexColorSeedColorExtensions.value32bit()
    //     0x52737c: bl              #0x5273a4  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions.value32bit
    // 0x527380: ubfx            x0, x0, #0, #0x20
    // 0x527384: and             w1, w0, #0xff
    // 0x527388: ubfx            x1, x1, #0, #0x20
    // 0x52738c: mov             x0, x1
    // 0x527390: LeaveFrame
    //     0x527390: mov             SP, fp
    //     0x527394: ldp             fp, lr, [SP], #0x10
    // 0x527398: ret
    //     0x527398: ret             
    // 0x52739c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52739c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5273a0: b               #0x52737c
  }
  static _ FlexColorSeedColorExtensions.value32bit(/* No info */) {
    // ** addr: 0x5273a4, size: 0xe0
    // 0x5273a4: EnterFrame
    //     0x5273a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5273a8: mov             fp, SP
    // 0x5273ac: AllocStack(0x18)
    //     0x5273ac: sub             SP, SP, #0x18
    // 0x5273b0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x5273b0: mov             x2, x1
    //     0x5273b4: stur            x1, [fp, #-8]
    // 0x5273b8: CheckStackOverflow
    //     0x5273b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5273bc: cmp             SP, x16
    //     0x5273c0: b.ls            #0x52747c
    // 0x5273c4: r0 = LoadClassIdInstr(r2)
    //     0x5273c4: ldur            x0, [x2, #-1]
    //     0x5273c8: ubfx            x0, x0, #0xc, #0x14
    // 0x5273cc: mov             x1, x2
    // 0x5273d0: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x5273d0: sub             lr, x0, #0xfcf
    //     0x5273d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5273d8: blr             lr
    // 0x5273dc: r0 = FlexColorSeedColorExtensions._floatToInt8()
    //     0x5273dc: bl              #0x527484  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions._floatToInt8
    // 0x5273e0: lsl             x2, x0, #0x18
    // 0x5273e4: ldur            x3, [fp, #-8]
    // 0x5273e8: stur            x2, [fp, #-0x10]
    // 0x5273ec: r0 = LoadClassIdInstr(r3)
    //     0x5273ec: ldur            x0, [x3, #-1]
    //     0x5273f0: ubfx            x0, x0, #0xc, #0x14
    // 0x5273f4: mov             x1, x3
    // 0x5273f8: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x5273f8: sub             lr, x0, #0xfc8
    //     0x5273fc: ldr             lr, [x21, lr, lsl #3]
    //     0x527400: blr             lr
    // 0x527404: r0 = FlexColorSeedColorExtensions._floatToInt8()
    //     0x527404: bl              #0x527484  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions._floatToInt8
    // 0x527408: lsl             x1, x0, #0x10
    // 0x52740c: ldur            x0, [fp, #-0x10]
    // 0x527410: orr             x2, x0, x1
    // 0x527414: ldur            x3, [fp, #-8]
    // 0x527418: stur            x2, [fp, #-0x18]
    // 0x52741c: r0 = LoadClassIdInstr(r3)
    //     0x52741c: ldur            x0, [x3, #-1]
    //     0x527420: ubfx            x0, x0, #0xc, #0x14
    // 0x527424: mov             x1, x3
    // 0x527428: r0 = GDT[cid_x0 + -0xfdd]()
    //     0x527428: sub             lr, x0, #0xfdd
    //     0x52742c: ldr             lr, [x21, lr, lsl #3]
    //     0x527430: blr             lr
    // 0x527434: r0 = FlexColorSeedColorExtensions._floatToInt8()
    //     0x527434: bl              #0x527484  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions._floatToInt8
    // 0x527438: lsl             x1, x0, #8
    // 0x52743c: ldur            x0, [fp, #-0x18]
    // 0x527440: orr             x2, x0, x1
    // 0x527444: ldur            x1, [fp, #-8]
    // 0x527448: stur            x2, [fp, #-0x10]
    // 0x52744c: r0 = LoadClassIdInstr(r1)
    //     0x52744c: ldur            x0, [x1, #-1]
    //     0x527450: ubfx            x0, x0, #0xc, #0x14
    // 0x527454: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x527454: sub             lr, x0, #0xfd6
    //     0x527458: ldr             lr, [x21, lr, lsl #3]
    //     0x52745c: blr             lr
    // 0x527460: r0 = FlexColorSeedColorExtensions._floatToInt8()
    //     0x527460: bl              #0x527484  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions._floatToInt8
    // 0x527464: ldur            x1, [fp, #-0x10]
    // 0x527468: orr             x2, x1, x0
    // 0x52746c: mov             x0, x2
    // 0x527470: LeaveFrame
    //     0x527470: mov             SP, fp
    //     0x527474: ldp             fp, lr, [SP], #0x10
    // 0x527478: ret
    //     0x527478: ret             
    // 0x52747c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52747c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527480: b               #0x5273c4
  }
  static _ FlexColorSeedColorExtensions._floatToInt8(/* No info */) {
    // ** addr: 0x527484, size: 0xac
    // 0x527484: EnterFrame
    //     0x527484: stp             fp, lr, [SP, #-0x10]!
    //     0x527488: mov             fp, SP
    // 0x52748c: d1 = 255.000000
    //     0x52748c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x527490: ldr             d1, [x17, #0x48]
    // 0x527494: fmul            d2, d0, d1
    // 0x527498: mov             v0.16b, v2.16b
    // 0x52749c: stp             fp, lr, [SP, #-0x10]!
    // 0x5274a0: mov             fp, SP
    // 0x5274a4: CallRuntime_LibcRound(double) -> double
    //     0x5274a4: and             SP, SP, #0xfffffffffffffff0
    //     0x5274a8: mov             sp, SP
    //     0x5274ac: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x5274b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5274b4: blr             x16
    //     0x5274b8: movz            x16, #0x8
    //     0x5274bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5274c0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x5274c4: sub             sp, x16, #1, lsl #12
    //     0x5274c8: mov             SP, fp
    //     0x5274cc: ldp             fp, lr, [SP], #0x10
    // 0x5274d0: fcmp            d0, d0
    // 0x5274d4: b.vs            #0x527510
    // 0x5274d8: fcvtzs          x1, d0
    // 0x5274dc: asr             x16, x1, #0x1e
    // 0x5274e0: cmp             x16, x1, asr #63
    // 0x5274e4: b.ne            #0x527510
    // 0x5274e8: lsl             x1, x1, #1
    // 0x5274ec: r2 = LoadInt32Instr(r1)
    //     0x5274ec: sbfx            x2, x1, #1, #0x1f
    //     0x5274f0: tbz             w1, #0, #0x5274f8
    //     0x5274f4: ldur            x2, [x1, #7]
    // 0x5274f8: and             w1, w2, #0xff
    // 0x5274fc: ubfx            x1, x1, #0, #0x20
    // 0x527500: mov             x0, x1
    // 0x527504: LeaveFrame
    //     0x527504: mov             SP, fp
    //     0x527508: ldp             fp, lr, [SP], #0x10
    // 0x52750c: ret
    //     0x52750c: ret             
    // 0x527510: SaveReg d0
    //     0x527510: str             q0, [SP, #-0x10]!
    // 0x527514: r0 = 76
    //     0x527514: movz            x0, #0x4c
    // 0x527518: r30 = DoubleToIntegerStub
    //     0x527518: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x52751c: LoadField: r30 = r30->field_7
    //     0x52751c: ldur            lr, [lr, #7]
    // 0x527520: blr             lr
    // 0x527524: mov             x1, x0
    // 0x527528: RestoreReg d0
    //     0x527528: ldr             q0, [SP], #0x10
    // 0x52752c: b               #0x5274ec
  }
  static _ FlexColorSeedColorExtensions.green8bit(/* No info */) {
    // ** addr: 0x527530, size: 0x3c
    // 0x527530: EnterFrame
    //     0x527530: stp             fp, lr, [SP, #-0x10]!
    //     0x527534: mov             fp, SP
    // 0x527538: CheckStackOverflow
    //     0x527538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52753c: cmp             SP, x16
    //     0x527540: b.ls            #0x527564
    // 0x527544: r0 = FlexColorSeedColorExtensions.value32bit()
    //     0x527544: bl              #0x5273a4  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions.value32bit
    // 0x527548: ubfx            x0, x0, #0, #0x20
    // 0x52754c: and             w1, w0, #0xff00
    // 0x527550: ubfx            x1, x1, #0, #0x20
    // 0x527554: asr             x0, x1, #8
    // 0x527558: LeaveFrame
    //     0x527558: mov             SP, fp
    //     0x52755c: ldp             fp, lr, [SP], #0x10
    // 0x527560: ret
    //     0x527560: ret             
    // 0x527564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527564: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527568: b               #0x527544
  }
  static _ FlexColorSeedColorExtensions.red8bit(/* No info */) {
    // ** addr: 0x52756c, size: 0x3c
    // 0x52756c: EnterFrame
    //     0x52756c: stp             fp, lr, [SP, #-0x10]!
    //     0x527570: mov             fp, SP
    // 0x527574: CheckStackOverflow
    //     0x527574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527578: cmp             SP, x16
    //     0x52757c: b.ls            #0x5275a0
    // 0x527580: r0 = FlexColorSeedColorExtensions.value32bit()
    //     0x527580: bl              #0x5273a4  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions.value32bit
    // 0x527584: ubfx            x0, x0, #0, #0x20
    // 0x527588: and             w1, w0, #0xff0000
    // 0x52758c: ubfx            x1, x1, #0, #0x20
    // 0x527590: asr             x0, x1, #0x10
    // 0x527594: LeaveFrame
    //     0x527594: mov             SP, fp
    //     0x527598: ldp             fp, lr, [SP], #0x10
    // 0x52759c: ret
    //     0x52759c: ret             
    // 0x5275a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5275a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5275a4: b               #0x527580
  }
  static _ FlexColorSeedColorExtensions.alpha8bit(/* No info */) {
    // ** addr: 0x5275a8, size: 0x3c
    // 0x5275a8: EnterFrame
    //     0x5275a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5275ac: mov             fp, SP
    // 0x5275b0: CheckStackOverflow
    //     0x5275b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5275b4: cmp             SP, x16
    //     0x5275b8: b.ls            #0x5275dc
    // 0x5275bc: r0 = FlexColorSeedColorExtensions.value32bit()
    //     0x5275bc: bl              #0x5273a4  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions.value32bit
    // 0x5275c0: ubfx            x0, x0, #0, #0x20
    // 0x5275c4: and             w1, w0, #0xff000000
    // 0x5275c8: ubfx            x1, x1, #0, #0x20
    // 0x5275cc: asr             x0, x1, #0x18
    // 0x5275d0: LeaveFrame
    //     0x5275d0: mov             SP, fp
    //     0x5275d4: ldp             fp, lr, [SP], #0x10
    // 0x5275d8: ret
    //     0x5275d8: ret             
    // 0x5275dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5275dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5275e0: b               #0x5275bc
  }
}
