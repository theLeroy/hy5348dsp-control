// lib: , url: package:macos_ui/src/theme/icon_theme.dart

// class id: 1049378, size: 0x8
class :: {
}

// class id: 2477, size: 0x18, field offset: 0x8
//   const constructor, 
class MacosIconThemeData extends _MixinApplication0&Object&Diagnosticable {

  _ merge(/* No info */) {
    // ** addr: 0x54b79c, size: 0x54
    // 0x54b79c: EnterFrame
    //     0x54b79c: stp             fp, lr, [SP, #-0x10]!
    //     0x54b7a0: mov             fp, SP
    // 0x54b7a4: mov             x0, x1
    // 0x54b7a8: CheckStackOverflow
    //     0x54b7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b7ac: cmp             SP, x16
    //     0x54b7b0: b.ls            #0x54b7e8
    // 0x54b7b4: cmp             w2, NULL
    // 0x54b7b8: b.ne            #0x54b7c8
    // 0x54b7bc: LeaveFrame
    //     0x54b7bc: mov             SP, fp
    //     0x54b7c0: ldp             fp, lr, [SP], #0x10
    // 0x54b7c4: ret
    //     0x54b7c4: ret             
    // 0x54b7c8: LoadField: r1 = r2->field_7
    //     0x54b7c8: ldur            w1, [x2, #7]
    // 0x54b7cc: DecompressPointer r1
    //     0x54b7cc: add             x1, x1, HEAP, lsl #32
    // 0x54b7d0: mov             x2, x1
    // 0x54b7d4: mov             x1, x0
    // 0x54b7d8: r0 = copyWith()
    //     0x54b7d8: bl              #0x54b7f0  ; [package:macos_ui/src/theme/icon_theme.dart] MacosIconThemeData::copyWith
    // 0x54b7dc: LeaveFrame
    //     0x54b7dc: mov             SP, fp
    //     0x54b7e0: ldp             fp, lr, [SP], #0x10
    // 0x54b7e4: ret
    //     0x54b7e4: ret             
    // 0x54b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b7e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b7ec: b               #0x54b7b4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x54b7f0, size: 0x30
    // 0x54b7f0: EnterFrame
    //     0x54b7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x54b7f4: mov             fp, SP
    // 0x54b7f8: AllocStack(0x8)
    //     0x54b7f8: sub             SP, SP, #8
    // 0x54b7fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x54b7fc: stur            x2, [fp, #-8]
    // 0x54b800: r0 = MacosIconThemeData()
    //     0x54b800: bl              #0x54b820  ; AllocateMacosIconThemeDataStub -> MacosIconThemeData (size=0x18)
    // 0x54b804: ldur            x1, [fp, #-8]
    // 0x54b808: StoreField: r0->field_7 = r1
    //     0x54b808: stur            w1, [x0, #7]
    // 0x54b80c: d0 = 20.000000
    //     0x54b80c: fmov            d0, #20.00000000
    // 0x54b810: StoreField: r0->field_f = d0
    //     0x54b810: stur            d0, [x0, #0xf]
    // 0x54b814: LeaveFrame
    //     0x54b814: mov             SP, fp
    //     0x54b818: ldp             fp, lr, [SP], #0x10
    // 0x54b81c: ret
    //     0x54b81c: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ffc48, size: 0x68
    // 0x6ffc48: EnterFrame
    //     0x6ffc48: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffc4c: mov             fp, SP
    // 0x6ffc50: AllocStack(0x8)
    //     0x6ffc50: sub             SP, SP, #8
    // 0x6ffc54: CheckStackOverflow
    //     0x6ffc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffc58: cmp             SP, x16
    //     0x6ffc5c: b.ls            #0x6ffca8
    // 0x6ffc60: ldr             x0, [fp, #0x10]
    // 0x6ffc64: LoadField: r1 = r0->field_7
    //     0x6ffc64: ldur            w1, [x0, #7]
    // 0x6ffc68: DecompressPointer r1
    //     0x6ffc68: add             x1, x1, HEAP, lsl #32
    // 0x6ffc6c: r16 = 20.000000
    //     0x6ffc6c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6ffc70: ldr             x16, [x16, #0x6c0]
    // 0x6ffc74: str             x16, [SP]
    // 0x6ffc78: r2 = Null
    //     0x6ffc78: mov             x2, NULL
    // 0x6ffc7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6ffc7c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6ffc80: r0 = hash()
    //     0x6ffc80: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6ffc84: mov             x2, x0
    // 0x6ffc88: r0 = BoxInt64Instr(r2)
    //     0x6ffc88: sbfiz           x0, x2, #1, #0x1f
    //     0x6ffc8c: cmp             x2, x0, asr #1
    //     0x6ffc90: b.eq            #0x6ffc9c
    //     0x6ffc94: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ffc98: stur            x2, [x0, #7]
    // 0x6ffc9c: LeaveFrame
    //     0x6ffc9c: mov             SP, fp
    //     0x6ffca0: ldp             fp, lr, [SP], #0x10
    // 0x6ffca4: ret
    //     0x6ffca4: ret             
    // 0x6ffca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffcac: b               #0x6ffc60
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c1390, size: 0xe4
    // 0x7c1390: EnterFrame
    //     0x7c1390: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1394: mov             fp, SP
    // 0x7c1398: AllocStack(0x10)
    //     0x7c1398: sub             SP, SP, #0x10
    // 0x7c139c: CheckStackOverflow
    //     0x7c139c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c13a0: cmp             SP, x16
    //     0x7c13a4: b.ls            #0x7c146c
    // 0x7c13a8: ldr             x0, [fp, #0x10]
    // 0x7c13ac: cmp             w0, NULL
    // 0x7c13b0: b.ne            #0x7c13c4
    // 0x7c13b4: r0 = false
    //     0x7c13b4: add             x0, NULL, #0x30  ; false
    // 0x7c13b8: LeaveFrame
    //     0x7c13b8: mov             SP, fp
    //     0x7c13bc: ldp             fp, lr, [SP], #0x10
    // 0x7c13c0: ret
    //     0x7c13c0: ret             
    // 0x7c13c4: str             x0, [SP]
    // 0x7c13c8: r0 = runtimeType()
    //     0x7c13c8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c13cc: r1 = LoadClassIdInstr(r0)
    //     0x7c13cc: ldur            x1, [x0, #-1]
    //     0x7c13d0: ubfx            x1, x1, #0xc, #0x14
    // 0x7c13d4: r16 = MacosIconThemeData
    //     0x7c13d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e530] Type: MacosIconThemeData
    //     0x7c13d8: ldr             x16, [x16, #0x530]
    // 0x7c13dc: stp             x16, x0, [SP]
    // 0x7c13e0: mov             x0, x1
    // 0x7c13e4: mov             lr, x0
    // 0x7c13e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7c13ec: blr             lr
    // 0x7c13f0: tbz             w0, #4, #0x7c1404
    // 0x7c13f4: r0 = false
    //     0x7c13f4: add             x0, NULL, #0x30  ; false
    // 0x7c13f8: LeaveFrame
    //     0x7c13f8: mov             SP, fp
    //     0x7c13fc: ldp             fp, lr, [SP], #0x10
    // 0x7c1400: ret
    //     0x7c1400: ret             
    // 0x7c1404: ldr             x0, [fp, #0x10]
    // 0x7c1408: r1 = 60
    //     0x7c1408: movz            x1, #0x3c
    // 0x7c140c: branchIfSmi(r0, 0x7c1418)
    //     0x7c140c: tbz             w0, #0, #0x7c1418
    // 0x7c1410: r1 = LoadClassIdInstr(r0)
    //     0x7c1410: ldur            x1, [x0, #-1]
    //     0x7c1414: ubfx            x1, x1, #0xc, #0x14
    // 0x7c1418: cmp             x1, #0x9ad
    // 0x7c141c: b.ne            #0x7c145c
    // 0x7c1420: ldr             x1, [fp, #0x18]
    // 0x7c1424: LoadField: r2 = r0->field_7
    //     0x7c1424: ldur            w2, [x0, #7]
    // 0x7c1428: DecompressPointer r2
    //     0x7c1428: add             x2, x2, HEAP, lsl #32
    // 0x7c142c: LoadField: r0 = r1->field_7
    //     0x7c142c: ldur            w0, [x1, #7]
    // 0x7c1430: DecompressPointer r0
    //     0x7c1430: add             x0, x0, HEAP, lsl #32
    // 0x7c1434: stp             x0, x2, [SP]
    // 0x7c1438: r0 = ==()
    //     0x7c1438: bl              #0x7ceb30  ; [package:macos_ui/src/theme/macos_colors.dart] MacosColor::==
    // 0x7c143c: tbnz            w0, #4, #0x7c145c
    // 0x7c1440: d0 = 20.000000
    //     0x7c1440: fmov            d0, #20.00000000
    // 0x7c1444: fcmp            d0, d0
    // 0x7c1448: r16 = true
    //     0x7c1448: add             x16, NULL, #0x20  ; true
    // 0x7c144c: r17 = false
    //     0x7c144c: add             x17, NULL, #0x30  ; false
    // 0x7c1450: csel            x1, x16, x17, eq
    // 0x7c1454: mov             x0, x1
    // 0x7c1458: b               #0x7c1460
    // 0x7c145c: r0 = false
    //     0x7c145c: add             x0, NULL, #0x30  ; false
    // 0x7c1460: LeaveFrame
    //     0x7c1460: mov             SP, fp
    //     0x7c1464: ldp             fp, lr, [SP], #0x10
    // 0x7c1468: ret
    //     0x7c1468: ret             
    // 0x7c146c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c146c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1470: b               #0x7c13a8
  }
}
