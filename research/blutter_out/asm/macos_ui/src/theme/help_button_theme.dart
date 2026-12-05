// lib: , url: package:macos_ui/src/theme/help_button_theme.dart

// class id: 1049376, size: 0x8
class :: {
}

// class id: 2479, size: 0x10, field offset: 0x8
//   const constructor, 
class HelpButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  _ merge(/* No info */) {
    // ** addr: 0x54ba74, size: 0x5c
    // 0x54ba74: EnterFrame
    //     0x54ba74: stp             fp, lr, [SP, #-0x10]!
    //     0x54ba78: mov             fp, SP
    // 0x54ba7c: mov             x0, x1
    // 0x54ba80: CheckStackOverflow
    //     0x54ba80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ba84: cmp             SP, x16
    //     0x54ba88: b.ls            #0x54bac8
    // 0x54ba8c: cmp             w2, NULL
    // 0x54ba90: b.ne            #0x54baa0
    // 0x54ba94: LeaveFrame
    //     0x54ba94: mov             SP, fp
    //     0x54ba98: ldp             fp, lr, [SP], #0x10
    // 0x54ba9c: ret
    //     0x54ba9c: ret             
    // 0x54baa0: LoadField: r1 = r2->field_7
    //     0x54baa0: ldur            w1, [x2, #7]
    // 0x54baa4: DecompressPointer r1
    //     0x54baa4: add             x1, x1, HEAP, lsl #32
    // 0x54baa8: LoadField: r3 = r2->field_b
    //     0x54baa8: ldur            w3, [x2, #0xb]
    // 0x54baac: DecompressPointer r3
    //     0x54baac: add             x3, x3, HEAP, lsl #32
    // 0x54bab0: mov             x2, x1
    // 0x54bab4: mov             x1, x0
    // 0x54bab8: r0 = copyWith()
    //     0x54bab8: bl              #0x54bad0  ; [package:macos_ui/src/theme/help_button_theme.dart] HelpButtonThemeData::copyWith
    // 0x54babc: LeaveFrame
    //     0x54babc: mov             SP, fp
    //     0x54bac0: ldp             fp, lr, [SP], #0x10
    // 0x54bac4: ret
    //     0x54bac4: ret             
    // 0x54bac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54bac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54bacc: b               #0x54ba8c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x54bad0, size: 0x34
    // 0x54bad0: EnterFrame
    //     0x54bad0: stp             fp, lr, [SP, #-0x10]!
    //     0x54bad4: mov             fp, SP
    // 0x54bad8: AllocStack(0x10)
    //     0x54bad8: sub             SP, SP, #0x10
    // 0x54badc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x54badc: stur            x2, [fp, #-8]
    //     0x54bae0: stur            x3, [fp, #-0x10]
    // 0x54bae4: r0 = HelpButtonThemeData()
    //     0x54bae4: bl              #0x54bb04  ; AllocateHelpButtonThemeDataStub -> HelpButtonThemeData (size=0x10)
    // 0x54bae8: ldur            x1, [fp, #-8]
    // 0x54baec: StoreField: r0->field_7 = r1
    //     0x54baec: stur            w1, [x0, #7]
    // 0x54baf0: ldur            x1, [fp, #-0x10]
    // 0x54baf4: StoreField: r0->field_b = r1
    //     0x54baf4: stur            w1, [x0, #0xb]
    // 0x54baf8: LeaveFrame
    //     0x54baf8: mov             SP, fp
    //     0x54bafc: ldp             fp, lr, [SP], #0x10
    // 0x54bb00: ret
    //     0x54bb00: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ffaa4, size: 0x90
    // 0x6ffaa4: EnterFrame
    //     0x6ffaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffaa8: mov             fp, SP
    // 0x6ffaac: AllocStack(0x10)
    //     0x6ffaac: sub             SP, SP, #0x10
    // 0x6ffab0: CheckStackOverflow
    //     0x6ffab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffab4: cmp             SP, x16
    //     0x6ffab8: b.ls            #0x6ffb2c
    // 0x6ffabc: ldr             x0, [fp, #0x10]
    // 0x6ffac0: LoadField: r1 = r0->field_7
    //     0x6ffac0: ldur            w1, [x0, #7]
    // 0x6ffac4: DecompressPointer r1
    //     0x6ffac4: add             x1, x1, HEAP, lsl #32
    // 0x6ffac8: str             x1, [SP]
    // 0x6ffacc: r0 = hashCode()
    //     0x6ffacc: bl              #0x707c98  ; [package:vector_graphics_compiler/src/geometry/pattern.dart] PatternData::hashCode
    // 0x6ffad0: mov             x1, x0
    // 0x6ffad4: ldr             x0, [fp, #0x10]
    // 0x6ffad8: stur            x1, [fp, #-8]
    // 0x6ffadc: LoadField: r2 = r0->field_b
    //     0x6ffadc: ldur            w2, [x0, #0xb]
    // 0x6ffae0: DecompressPointer r2
    //     0x6ffae0: add             x2, x2, HEAP, lsl #32
    // 0x6ffae4: str             x2, [SP]
    // 0x6ffae8: r0 = hashCode()
    //     0x6ffae8: bl              #0x707c98  ; [package:vector_graphics_compiler/src/geometry/pattern.dart] PatternData::hashCode
    // 0x6ffaec: ldur            x2, [fp, #-8]
    // 0x6ffaf0: r3 = LoadInt32Instr(r2)
    //     0x6ffaf0: sbfx            x3, x2, #1, #0x1f
    //     0x6ffaf4: tbz             w2, #0, #0x6ffafc
    //     0x6ffaf8: ldur            x3, [x2, #7]
    // 0x6ffafc: r2 = LoadInt32Instr(r0)
    //     0x6ffafc: sbfx            x2, x0, #1, #0x1f
    //     0x6ffb00: tbz             w0, #0, #0x6ffb08
    //     0x6ffb04: ldur            x2, [x0, #7]
    // 0x6ffb08: eor             x4, x3, x2
    // 0x6ffb0c: r0 = BoxInt64Instr(r4)
    //     0x6ffb0c: sbfiz           x0, x4, #1, #0x1f
    //     0x6ffb10: cmp             x4, x0, asr #1
    //     0x6ffb14: b.eq            #0x6ffb20
    //     0x6ffb18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ffb1c: stur            x4, [x0, #7]
    // 0x6ffb20: LeaveFrame
    //     0x6ffb20: mov             SP, fp
    //     0x6ffb24: ldp             fp, lr, [SP], #0x10
    // 0x6ffb28: ret
    //     0x6ffb28: ret             
    // 0x6ffb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffb2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffb30: b               #0x6ffabc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c11d0, size: 0xdc
    // 0x7c11d0: EnterFrame
    //     0x7c11d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c11d4: mov             fp, SP
    // 0x7c11d8: AllocStack(0x10)
    //     0x7c11d8: sub             SP, SP, #0x10
    // 0x7c11dc: CheckStackOverflow
    //     0x7c11dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c11e0: cmp             SP, x16
    //     0x7c11e4: b.ls            #0x7c12a4
    // 0x7c11e8: ldr             x0, [fp, #0x10]
    // 0x7c11ec: cmp             w0, NULL
    // 0x7c11f0: b.ne            #0x7c1204
    // 0x7c11f4: r0 = false
    //     0x7c11f4: add             x0, NULL, #0x30  ; false
    // 0x7c11f8: LeaveFrame
    //     0x7c11f8: mov             SP, fp
    //     0x7c11fc: ldp             fp, lr, [SP], #0x10
    // 0x7c1200: ret
    //     0x7c1200: ret             
    // 0x7c1204: ldr             x1, [fp, #0x18]
    // 0x7c1208: cmp             w1, w0
    // 0x7c120c: b.ne            #0x7c1218
    // 0x7c1210: r0 = true
    //     0x7c1210: add             x0, NULL, #0x20  ; true
    // 0x7c1214: b               #0x7c1298
    // 0x7c1218: r2 = 60
    //     0x7c1218: movz            x2, #0x3c
    // 0x7c121c: branchIfSmi(r0, 0x7c1228)
    //     0x7c121c: tbz             w0, #0, #0x7c1228
    // 0x7c1220: r2 = LoadClassIdInstr(r0)
    //     0x7c1220: ldur            x2, [x0, #-1]
    //     0x7c1224: ubfx            x2, x2, #0xc, #0x14
    // 0x7c1228: cmp             x2, #0x9af
    // 0x7c122c: b.ne            #0x7c1294
    // 0x7c1230: r16 = HelpButtonThemeData
    //     0x7c1230: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e540] Type: HelpButtonThemeData
    //     0x7c1234: ldr             x16, [x16, #0x540]
    // 0x7c1238: r30 = HelpButtonThemeData
    //     0x7c1238: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e540] Type: HelpButtonThemeData
    //     0x7c123c: ldr             lr, [lr, #0x540]
    // 0x7c1240: stp             lr, x16, [SP]
    // 0x7c1244: r0 = ==()
    //     0x7c1244: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7c1248: tbnz            w0, #4, #0x7c1294
    // 0x7c124c: ldr             x1, [fp, #0x18]
    // 0x7c1250: ldr             x0, [fp, #0x10]
    // 0x7c1254: LoadField: r2 = r1->field_7
    //     0x7c1254: ldur            w2, [x1, #7]
    // 0x7c1258: DecompressPointer r2
    //     0x7c1258: add             x2, x2, HEAP, lsl #32
    // 0x7c125c: LoadField: r3 = r0->field_7
    //     0x7c125c: ldur            w3, [x0, #7]
    // 0x7c1260: DecompressPointer r3
    //     0x7c1260: add             x3, x3, HEAP, lsl #32
    // 0x7c1264: stp             x3, x2, [SP]
    // 0x7c1268: r0 = ==()
    //     0x7c1268: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7c126c: tbnz            w0, #4, #0x7c1294
    // 0x7c1270: ldr             x1, [fp, #0x18]
    // 0x7c1274: ldr             x0, [fp, #0x10]
    // 0x7c1278: LoadField: r2 = r1->field_b
    //     0x7c1278: ldur            w2, [x1, #0xb]
    // 0x7c127c: DecompressPointer r2
    //     0x7c127c: add             x2, x2, HEAP, lsl #32
    // 0x7c1280: LoadField: r1 = r0->field_b
    //     0x7c1280: ldur            w1, [x0, #0xb]
    // 0x7c1284: DecompressPointer r1
    //     0x7c1284: add             x1, x1, HEAP, lsl #32
    // 0x7c1288: stp             x1, x2, [SP]
    // 0x7c128c: r0 = ==()
    //     0x7c128c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7c1290: b               #0x7c1298
    // 0x7c1294: r0 = false
    //     0x7c1294: add             x0, NULL, #0x30  ; false
    // 0x7c1298: LeaveFrame
    //     0x7c1298: mov             SP, fp
    //     0x7c129c: ldp             fp, lr, [SP], #0x10
    // 0x7c12a0: ret
    //     0x7c12a0: ret             
    // 0x7c12a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c12a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c12a8: b               #0x7c11e8
  }
}
