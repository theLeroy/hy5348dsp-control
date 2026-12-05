// lib: , url: package:flutter/src/material/tooltip_theme.dart

// class id: 1049020, size: 0x8
class :: {
}

// class id: 2532, size: 0x44, field offset: 0x8
//   const constructor, 
class TooltipThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4ddfdc, size: 0x180
    // 0x4ddfdc: EnterFrame
    //     0x4ddfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ddfe0: mov             fp, SP
    // 0x4ddfe4: AllocStack(0x38)
    //     0x4ddfe4: sub             SP, SP, #0x38
    // 0x4ddfe8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x4ddfe8: mov             x4, x1
    //     0x4ddfec: mov             x0, x2
    //     0x4ddff0: stur            x1, [fp, #-0x10]
    //     0x4ddff4: stur            x2, [fp, #-0x18]
    //     0x4ddff8: stur            d0, [fp, #-0x38]
    // 0x4ddffc: CheckStackOverflow
    //     0x4ddffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de000: cmp             SP, x16
    //     0x4de004: b.ls            #0x4de130
    // 0x4de008: cmp             w4, w0
    // 0x4de00c: b.ne            #0x4de020
    // 0x4de010: mov             x0, x4
    // 0x4de014: LeaveFrame
    //     0x4de014: mov             SP, fp
    //     0x4de018: ldp             fp, lr, [SP], #0x10
    // 0x4de01c: ret
    //     0x4de01c: ret             
    // 0x4de020: LoadField: r1 = r4->field_7
    //     0x4de020: ldur            w1, [x4, #7]
    // 0x4de024: DecompressPointer r1
    //     0x4de024: add             x1, x1, HEAP, lsl #32
    // 0x4de028: LoadField: r2 = r0->field_7
    //     0x4de028: ldur            w2, [x0, #7]
    // 0x4de02c: DecompressPointer r2
    //     0x4de02c: add             x2, x2, HEAP, lsl #32
    // 0x4de030: r5 = inline_Allocate_Double()
    //     0x4de030: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4de034: add             x5, x5, #0x10
    //     0x4de038: cmp             x3, x5
    //     0x4de03c: b.ls            #0x4de138
    //     0x4de040: str             x5, [THR, #0x60]  ; THR::top
    //     0x4de044: sub             x5, x5, #0xf
    //     0x4de048: movz            x3, #0xe15c
    //     0x4de04c: movk            x3, #0x3, lsl #16
    //     0x4de050: stur            x3, [x5, #-1]
    // 0x4de054: dmb             ishst
    // 0x4de058: StoreField: r5->field_7 = d0
    //     0x4de058: stur            d0, [x5, #7]
    // 0x4de05c: mov             x3, x5
    // 0x4de060: stur            x5, [fp, #-8]
    // 0x4de064: r0 = lerpDouble()
    //     0x4de064: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4de068: ldur            x3, [fp, #-8]
    // 0x4de06c: r1 = Null
    //     0x4de06c: mov             x1, NULL
    // 0x4de070: r2 = Null
    //     0x4de070: mov             x2, NULL
    // 0x4de074: stur            x0, [fp, #-0x20]
    // 0x4de078: r0 = lerp()
    //     0x4de078: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4de07c: ldur            x3, [fp, #-8]
    // 0x4de080: r1 = Null
    //     0x4de080: mov             x1, NULL
    // 0x4de084: r2 = Null
    //     0x4de084: mov             x2, NULL
    // 0x4de088: r0 = lerp()
    //     0x4de088: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4de08c: ldur            x0, [fp, #-0x10]
    // 0x4de090: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4de090: ldur            w1, [x0, #0x17]
    // 0x4de094: DecompressPointer r1
    //     0x4de094: add             x1, x1, HEAP, lsl #32
    // 0x4de098: ldur            x4, [fp, #-0x18]
    // 0x4de09c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x4de09c: ldur            w2, [x4, #0x17]
    // 0x4de0a0: DecompressPointer r2
    //     0x4de0a0: add             x2, x2, HEAP, lsl #32
    // 0x4de0a4: ldur            x3, [fp, #-8]
    // 0x4de0a8: r0 = lerpDouble()
    //     0x4de0a8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4de0ac: mov             x3, x0
    // 0x4de0b0: ldur            x0, [fp, #-0x10]
    // 0x4de0b4: stur            x3, [fp, #-0x28]
    // 0x4de0b8: LoadField: r1 = r0->field_23
    //     0x4de0b8: ldur            w1, [x0, #0x23]
    // 0x4de0bc: DecompressPointer r1
    //     0x4de0bc: add             x1, x1, HEAP, lsl #32
    // 0x4de0c0: ldur            x4, [fp, #-0x18]
    // 0x4de0c4: LoadField: r2 = r4->field_23
    //     0x4de0c4: ldur            w2, [x4, #0x23]
    // 0x4de0c8: DecompressPointer r2
    //     0x4de0c8: add             x2, x2, HEAP, lsl #32
    // 0x4de0cc: ldur            d0, [fp, #-0x38]
    // 0x4de0d0: r0 = lerp()
    //     0x4de0d0: bl              #0x4df750  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0x4de0d4: mov             x4, x0
    // 0x4de0d8: ldur            x0, [fp, #-0x10]
    // 0x4de0dc: stur            x4, [fp, #-0x30]
    // 0x4de0e0: LoadField: r1 = r0->field_27
    //     0x4de0e0: ldur            w1, [x0, #0x27]
    // 0x4de0e4: DecompressPointer r1
    //     0x4de0e4: add             x1, x1, HEAP, lsl #32
    // 0x4de0e8: ldur            x0, [fp, #-0x18]
    // 0x4de0ec: LoadField: r2 = r0->field_27
    //     0x4de0ec: ldur            w2, [x0, #0x27]
    // 0x4de0f0: DecompressPointer r2
    //     0x4de0f0: add             x2, x2, HEAP, lsl #32
    // 0x4de0f4: ldur            x3, [fp, #-8]
    // 0x4de0f8: r0 = lerp()
    //     0x4de0f8: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4de0fc: stur            x0, [fp, #-8]
    // 0x4de100: r0 = TooltipThemeData()
    //     0x4de100: bl              #0x4de15c  ; AllocateTooltipThemeDataStub -> TooltipThemeData (size=0x44)
    // 0x4de104: ldur            x1, [fp, #-0x20]
    // 0x4de108: StoreField: r0->field_7 = r1
    //     0x4de108: stur            w1, [x0, #7]
    // 0x4de10c: ldur            x1, [fp, #-0x28]
    // 0x4de110: ArrayStore: r0[0] = r1  ; List_4
    //     0x4de110: stur            w1, [x0, #0x17]
    // 0x4de114: ldur            x1, [fp, #-0x30]
    // 0x4de118: StoreField: r0->field_23 = r1
    //     0x4de118: stur            w1, [x0, #0x23]
    // 0x4de11c: ldur            x1, [fp, #-8]
    // 0x4de120: StoreField: r0->field_27 = r1
    //     0x4de120: stur            w1, [x0, #0x27]
    // 0x4de124: LeaveFrame
    //     0x4de124: mov             SP, fp
    //     0x4de128: ldp             fp, lr, [SP], #0x10
    // 0x4de12c: ret
    //     0x4de12c: ret             
    // 0x4de130: r0 = StackOverflowSharedWithFPURegs()
    //     0x4de130: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4de134: b               #0x4de008
    // 0x4de138: SaveReg d0
    //     0x4de138: str             q0, [SP, #-0x10]!
    // 0x4de13c: stp             x2, x4, [SP, #-0x10]!
    // 0x4de140: stp             x0, x1, [SP, #-0x10]!
    // 0x4de144: r0 = AllocateDouble()
    //     0x4de144: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4de148: mov             x5, x0
    // 0x4de14c: ldp             x0, x1, [SP], #0x10
    // 0x4de150: ldp             x2, x4, [SP], #0x10
    // 0x4de154: RestoreReg d0
    //     0x4de154: ldr             q0, [SP], #0x10
    // 0x4de158: b               #0x4de058
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6fe7f8, size: 0x94
    // 0x6fe7f8: EnterFrame
    //     0x6fe7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe7fc: mov             fp, SP
    // 0x6fe800: AllocStack(0x68)
    //     0x6fe800: sub             SP, SP, #0x68
    // 0x6fe804: CheckStackOverflow
    //     0x6fe804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe808: cmp             SP, x16
    //     0x6fe80c: b.ls            #0x6fe884
    // 0x6fe810: ldr             x0, [fp, #0x10]
    // 0x6fe814: LoadField: r1 = r0->field_7
    //     0x6fe814: ldur            w1, [x0, #7]
    // 0x6fe818: DecompressPointer r1
    //     0x6fe818: add             x1, x1, HEAP, lsl #32
    // 0x6fe81c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6fe81c: ldur            w2, [x0, #0x17]
    // 0x6fe820: DecompressPointer r2
    //     0x6fe820: add             x2, x2, HEAP, lsl #32
    // 0x6fe824: LoadField: r3 = r0->field_23
    //     0x6fe824: ldur            w3, [x0, #0x23]
    // 0x6fe828: DecompressPointer r3
    //     0x6fe828: add             x3, x3, HEAP, lsl #32
    // 0x6fe82c: LoadField: r4 = r0->field_27
    //     0x6fe82c: ldur            w4, [x0, #0x27]
    // 0x6fe830: DecompressPointer r4
    //     0x6fe830: add             x4, x4, HEAP, lsl #32
    // 0x6fe834: stp             NULL, NULL, [SP, #0x58]
    // 0x6fe838: stp             NULL, x2, [SP, #0x48]
    // 0x6fe83c: stp             x3, NULL, [SP, #0x38]
    // 0x6fe840: stp             NULL, x4, [SP, #0x28]
    // 0x6fe844: stp             NULL, NULL, [SP, #0x18]
    // 0x6fe848: stp             NULL, NULL, [SP, #8]
    // 0x6fe84c: str             NULL, [SP]
    // 0x6fe850: r2 = Null
    //     0x6fe850: mov             x2, NULL
    // 0x6fe854: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x6fe854: add             x4, PP, #0xf, lsl #12  ; [pp+0xf550] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x6fe858: ldr             x4, [x4, #0x550]
    // 0x6fe85c: r0 = hash()
    //     0x6fe85c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6fe860: mov             x2, x0
    // 0x6fe864: r0 = BoxInt64Instr(r2)
    //     0x6fe864: sbfiz           x0, x2, #1, #0x1f
    //     0x6fe868: cmp             x2, x0, asr #1
    //     0x6fe86c: b.eq            #0x6fe878
    //     0x6fe870: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6fe874: stur            x2, [x0, #7]
    // 0x6fe878: LeaveFrame
    //     0x6fe878: mov             SP, fp
    //     0x6fe87c: ldp             fp, lr, [SP], #0x10
    // 0x6fe880: ret
    //     0x6fe880: ret             
    // 0x6fe884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe888: b               #0x6fe810
  }
  _ ==(/* No info */) {
    // ** addr: 0x7bee70, size: 0x1a8
    // 0x7bee70: EnterFrame
    //     0x7bee70: stp             fp, lr, [SP, #-0x10]!
    //     0x7bee74: mov             fp, SP
    // 0x7bee78: AllocStack(0x10)
    //     0x7bee78: sub             SP, SP, #0x10
    // 0x7bee7c: CheckStackOverflow
    //     0x7bee7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bee80: cmp             SP, x16
    //     0x7bee84: b.ls            #0x7bf010
    // 0x7bee88: ldr             x0, [fp, #0x10]
    // 0x7bee8c: cmp             w0, NULL
    // 0x7bee90: b.ne            #0x7beea4
    // 0x7bee94: r0 = false
    //     0x7bee94: add             x0, NULL, #0x30  ; false
    // 0x7bee98: LeaveFrame
    //     0x7bee98: mov             SP, fp
    //     0x7bee9c: ldp             fp, lr, [SP], #0x10
    // 0x7beea0: ret
    //     0x7beea0: ret             
    // 0x7beea4: ldr             x1, [fp, #0x18]
    // 0x7beea8: cmp             w1, w0
    // 0x7beeac: b.ne            #0x7beec0
    // 0x7beeb0: r0 = true
    //     0x7beeb0: add             x0, NULL, #0x20  ; true
    // 0x7beeb4: LeaveFrame
    //     0x7beeb4: mov             SP, fp
    //     0x7beeb8: ldp             fp, lr, [SP], #0x10
    // 0x7beebc: ret
    //     0x7beebc: ret             
    // 0x7beec0: str             x0, [SP]
    // 0x7beec4: r0 = runtimeType()
    //     0x7beec4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7beec8: r1 = LoadClassIdInstr(r0)
    //     0x7beec8: ldur            x1, [x0, #-1]
    //     0x7beecc: ubfx            x1, x1, #0xc, #0x14
    // 0x7beed0: r16 = TooltipThemeData
    //     0x7beed0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf548] Type: TooltipThemeData
    //     0x7beed4: ldr             x16, [x16, #0x548]
    // 0x7beed8: stp             x16, x0, [SP]
    // 0x7beedc: mov             x0, x1
    // 0x7beee0: mov             lr, x0
    // 0x7beee4: ldr             lr, [x21, lr, lsl #3]
    // 0x7beee8: blr             lr
    // 0x7beeec: tbz             w0, #4, #0x7bef00
    // 0x7beef0: r0 = false
    //     0x7beef0: add             x0, NULL, #0x30  ; false
    // 0x7beef4: LeaveFrame
    //     0x7beef4: mov             SP, fp
    //     0x7beef8: ldp             fp, lr, [SP], #0x10
    // 0x7beefc: ret
    //     0x7beefc: ret             
    // 0x7bef00: ldr             x1, [fp, #0x10]
    // 0x7bef04: r0 = 60
    //     0x7bef04: movz            x0, #0x3c
    // 0x7bef08: branchIfSmi(r1, 0x7bef14)
    //     0x7bef08: tbz             w1, #0, #0x7bef14
    // 0x7bef0c: r0 = LoadClassIdInstr(r1)
    //     0x7bef0c: ldur            x0, [x1, #-1]
    //     0x7bef10: ubfx            x0, x0, #0xc, #0x14
    // 0x7bef14: cmp             x0, #0x9e4
    // 0x7bef18: b.ne            #0x7bf000
    // 0x7bef1c: ldr             x2, [fp, #0x18]
    // 0x7bef20: LoadField: r0 = r1->field_7
    //     0x7bef20: ldur            w0, [x1, #7]
    // 0x7bef24: DecompressPointer r0
    //     0x7bef24: add             x0, x0, HEAP, lsl #32
    // 0x7bef28: LoadField: r3 = r2->field_7
    //     0x7bef28: ldur            w3, [x2, #7]
    // 0x7bef2c: DecompressPointer r3
    //     0x7bef2c: add             x3, x3, HEAP, lsl #32
    // 0x7bef30: r4 = LoadClassIdInstr(r0)
    //     0x7bef30: ldur            x4, [x0, #-1]
    //     0x7bef34: ubfx            x4, x4, #0xc, #0x14
    // 0x7bef38: stp             x3, x0, [SP]
    // 0x7bef3c: mov             x0, x4
    // 0x7bef40: mov             lr, x0
    // 0x7bef44: ldr             lr, [x21, lr, lsl #3]
    // 0x7bef48: blr             lr
    // 0x7bef4c: tbnz            w0, #4, #0x7bf000
    // 0x7bef50: ldr             x2, [fp, #0x18]
    // 0x7bef54: ldr             x1, [fp, #0x10]
    // 0x7bef58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7bef58: ldur            w0, [x1, #0x17]
    // 0x7bef5c: DecompressPointer r0
    //     0x7bef5c: add             x0, x0, HEAP, lsl #32
    // 0x7bef60: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7bef60: ldur            w3, [x2, #0x17]
    // 0x7bef64: DecompressPointer r3
    //     0x7bef64: add             x3, x3, HEAP, lsl #32
    // 0x7bef68: r4 = LoadClassIdInstr(r0)
    //     0x7bef68: ldur            x4, [x0, #-1]
    //     0x7bef6c: ubfx            x4, x4, #0xc, #0x14
    // 0x7bef70: stp             x3, x0, [SP]
    // 0x7bef74: mov             x0, x4
    // 0x7bef78: mov             lr, x0
    // 0x7bef7c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bef80: blr             lr
    // 0x7bef84: tbnz            w0, #4, #0x7bf000
    // 0x7bef88: ldr             x2, [fp, #0x18]
    // 0x7bef8c: ldr             x1, [fp, #0x10]
    // 0x7bef90: LoadField: r0 = r1->field_23
    //     0x7bef90: ldur            w0, [x1, #0x23]
    // 0x7bef94: DecompressPointer r0
    //     0x7bef94: add             x0, x0, HEAP, lsl #32
    // 0x7bef98: LoadField: r3 = r2->field_23
    //     0x7bef98: ldur            w3, [x2, #0x23]
    // 0x7bef9c: DecompressPointer r3
    //     0x7bef9c: add             x3, x3, HEAP, lsl #32
    // 0x7befa0: r4 = LoadClassIdInstr(r0)
    //     0x7befa0: ldur            x4, [x0, #-1]
    //     0x7befa4: ubfx            x4, x4, #0xc, #0x14
    // 0x7befa8: stp             x3, x0, [SP]
    // 0x7befac: mov             x0, x4
    // 0x7befb0: mov             lr, x0
    // 0x7befb4: ldr             lr, [x21, lr, lsl #3]
    // 0x7befb8: blr             lr
    // 0x7befbc: tbnz            w0, #4, #0x7bf000
    // 0x7befc0: ldr             x1, [fp, #0x18]
    // 0x7befc4: ldr             x0, [fp, #0x10]
    // 0x7befc8: LoadField: r2 = r0->field_27
    //     0x7befc8: ldur            w2, [x0, #0x27]
    // 0x7befcc: DecompressPointer r2
    //     0x7befcc: add             x2, x2, HEAP, lsl #32
    // 0x7befd0: LoadField: r0 = r1->field_27
    //     0x7befd0: ldur            w0, [x1, #0x27]
    // 0x7befd4: DecompressPointer r0
    //     0x7befd4: add             x0, x0, HEAP, lsl #32
    // 0x7befd8: r1 = LoadClassIdInstr(r2)
    //     0x7befd8: ldur            x1, [x2, #-1]
    //     0x7befdc: ubfx            x1, x1, #0xc, #0x14
    // 0x7befe0: stp             x0, x2, [SP]
    // 0x7befe4: mov             x0, x1
    // 0x7befe8: mov             lr, x0
    // 0x7befec: ldr             lr, [x21, lr, lsl #3]
    // 0x7beff0: blr             lr
    // 0x7beff4: tbnz            w0, #4, #0x7bf000
    // 0x7beff8: r0 = true
    //     0x7beff8: add             x0, NULL, #0x20  ; true
    // 0x7beffc: b               #0x7bf004
    // 0x7bf000: r0 = false
    //     0x7bf000: add             x0, NULL, #0x30  ; false
    // 0x7bf004: LeaveFrame
    //     0x7bf004: mov             SP, fp
    //     0x7bf008: ldp             fp, lr, [SP], #0x10
    // 0x7bf00c: ret
    //     0x7bf00c: ret             
    // 0x7bf010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bf010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bf014: b               #0x7bee88
  }
}

// class id: 3435, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TooltipTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x55163c, size: 0x5c
    // 0x55163c: EnterFrame
    //     0x55163c: stp             fp, lr, [SP, #-0x10]!
    //     0x551640: mov             fp, SP
    // 0x551644: AllocStack(0x18)
    //     0x551644: sub             SP, SP, #0x18
    // 0x551648: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x551648: stur            x1, [fp, #-8]
    // 0x55164c: CheckStackOverflow
    //     0x55164c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551650: cmp             SP, x16
    //     0x551654: b.ls            #0x551690
    // 0x551658: r16 = <TooltipTheme>
    //     0x551658: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb38] TypeArguments: <TooltipTheme>
    //     0x55165c: ldr             x16, [x16, #0xb38]
    // 0x551660: stp             x1, x16, [SP]
    // 0x551664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x551664: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x551668: r0 = dependOnInheritedWidgetOfExactType()
    //     0x551668: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x55166c: ldur            x1, [fp, #-8]
    // 0x551670: r0 = of()
    //     0x551670: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x551674: r17 = 323
    //     0x551674: movz            x17, #0x143
    // 0x551678: ldr             w1, [x0, x17]
    // 0x55167c: DecompressPointer r1
    //     0x55167c: add             x1, x1, HEAP, lsl #32
    // 0x551680: mov             x0, x1
    // 0x551684: LeaveFrame
    //     0x551684: mov             SP, fp
    //     0x551688: ldp             fp, lr, [SP], #0x10
    // 0x55168c: ret
    //     0x55168c: ret             
    // 0x551690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551690: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551694: b               #0x551658
  }
}
