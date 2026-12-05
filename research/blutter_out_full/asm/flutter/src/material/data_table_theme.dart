// lib: , url: package:flutter/src/material/data_table_theme.dart

// class id: 1048923, size: 0x8
class :: {
}

// class id: 2649, size: 0x44, field offset: 0x8
//   const constructor, 
class DataTableThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e8830, size: 0x22c
    // 0x4e8830: EnterFrame
    //     0x4e8830: stp             fp, lr, [SP, #-0x10]!
    //     0x4e8834: mov             fp, SP
    // 0x4e8838: AllocStack(0x50)
    //     0x4e8838: sub             SP, SP, #0x50
    // 0x4e883c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x50 */)
    //     0x4e883c: mov             x3, x1
    //     0x4e8840: mov             x0, x2
    //     0x4e8844: mov             v1.16b, v0.16b
    //     0x4e8848: stur            x1, [fp, #-8]
    //     0x4e884c: stur            x2, [fp, #-0x10]
    //     0x4e8850: stur            d0, [fp, #-0x50]
    // 0x4e8854: CheckStackOverflow
    //     0x4e8854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e8858: cmp             SP, x16
    //     0x4e885c: b.ls            #0x4e8a30
    // 0x4e8860: cmp             w3, w0
    // 0x4e8864: b.ne            #0x4e8878
    // 0x4e8868: mov             x0, x3
    // 0x4e886c: LeaveFrame
    //     0x4e886c: mov             SP, fp
    //     0x4e8870: ldp             fp, lr, [SP], #0x10
    // 0x4e8874: ret
    //     0x4e8874: ret             
    // 0x4e8878: mov             v0.16b, v1.16b
    // 0x4e887c: r1 = Null
    //     0x4e887c: mov             x1, NULL
    // 0x4e8880: r2 = Null
    //     0x4e8880: mov             x2, NULL
    // 0x4e8884: r0 = lerp()
    //     0x4e8884: bl              #0x4df750  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0x4e8888: ldur            x0, [fp, #-8]
    // 0x4e888c: LoadField: r1 = r0->field_f
    //     0x4e888c: ldur            w1, [x0, #0xf]
    // 0x4e8890: DecompressPointer r1
    //     0x4e8890: add             x1, x1, HEAP, lsl #32
    // 0x4e8894: ldur            x4, [fp, #-0x10]
    // 0x4e8898: LoadField: r2 = r4->field_f
    //     0x4e8898: ldur            w2, [x4, #0xf]
    // 0x4e889c: DecompressPointer r2
    //     0x4e889c: add             x2, x2, HEAP, lsl #32
    // 0x4e88a0: ldur            d0, [fp, #-0x50]
    // 0x4e88a4: r5 = inline_Allocate_Double()
    //     0x4e88a4: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e88a8: add             x5, x5, #0x10
    //     0x4e88ac: cmp             x3, x5
    //     0x4e88b0: b.ls            #0x4e8a38
    //     0x4e88b4: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e88b8: sub             x5, x5, #0xf
    //     0x4e88bc: movz            x3, #0xe15c
    //     0x4e88c0: movk            x3, #0x3, lsl #16
    //     0x4e88c4: stur            x3, [x5, #-1]
    // 0x4e88c8: dmb             ishst
    // 0x4e88cc: StoreField: r5->field_7 = d0
    //     0x4e88cc: stur            d0, [x5, #7]
    // 0x4e88d0: mov             x3, x5
    // 0x4e88d4: stur            x5, [fp, #-0x18]
    // 0x4e88d8: r0 = lerpDouble()
    //     0x4e88d8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e88dc: mov             x4, x0
    // 0x4e88e0: ldur            x0, [fp, #-8]
    // 0x4e88e4: stur            x4, [fp, #-0x20]
    // 0x4e88e8: LoadField: r1 = r0->field_13
    //     0x4e88e8: ldur            w1, [x0, #0x13]
    // 0x4e88ec: DecompressPointer r1
    //     0x4e88ec: add             x1, x1, HEAP, lsl #32
    // 0x4e88f0: ldur            x5, [fp, #-0x10]
    // 0x4e88f4: LoadField: r2 = r5->field_13
    //     0x4e88f4: ldur            w2, [x5, #0x13]
    // 0x4e88f8: DecompressPointer r2
    //     0x4e88f8: add             x2, x2, HEAP, lsl #32
    // 0x4e88fc: ldur            x3, [fp, #-0x18]
    // 0x4e8900: r0 = lerpDouble()
    //     0x4e8900: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e8904: ldur            x3, [fp, #-0x18]
    // 0x4e8908: r1 = Null
    //     0x4e8908: mov             x1, NULL
    // 0x4e890c: r2 = Null
    //     0x4e890c: mov             x2, NULL
    // 0x4e8910: stur            x0, [fp, #-0x28]
    // 0x4e8914: r0 = lerp()
    //     0x4e8914: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e8918: ldur            x0, [fp, #-8]
    // 0x4e891c: LoadField: r1 = r0->field_1f
    //     0x4e891c: ldur            w1, [x0, #0x1f]
    // 0x4e8920: DecompressPointer r1
    //     0x4e8920: add             x1, x1, HEAP, lsl #32
    // 0x4e8924: ldur            x4, [fp, #-0x10]
    // 0x4e8928: LoadField: r2 = r4->field_1f
    //     0x4e8928: ldur            w2, [x4, #0x1f]
    // 0x4e892c: DecompressPointer r2
    //     0x4e892c: add             x2, x2, HEAP, lsl #32
    // 0x4e8930: ldur            x3, [fp, #-0x18]
    // 0x4e8934: r0 = lerpDouble()
    //     0x4e8934: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e8938: ldur            x3, [fp, #-0x18]
    // 0x4e893c: r1 = Null
    //     0x4e893c: mov             x1, NULL
    // 0x4e8940: r2 = Null
    //     0x4e8940: mov             x2, NULL
    // 0x4e8944: stur            x0, [fp, #-0x30]
    // 0x4e8948: r0 = lerp()
    //     0x4e8948: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e894c: ldur            x0, [fp, #-8]
    // 0x4e8950: LoadField: r1 = r0->field_27
    //     0x4e8950: ldur            w1, [x0, #0x27]
    // 0x4e8954: DecompressPointer r1
    //     0x4e8954: add             x1, x1, HEAP, lsl #32
    // 0x4e8958: ldur            x4, [fp, #-0x10]
    // 0x4e895c: LoadField: r2 = r4->field_27
    //     0x4e895c: ldur            w2, [x4, #0x27]
    // 0x4e8960: DecompressPointer r2
    //     0x4e8960: add             x2, x2, HEAP, lsl #32
    // 0x4e8964: ldur            x3, [fp, #-0x18]
    // 0x4e8968: r0 = lerpDouble()
    //     0x4e8968: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e896c: mov             x4, x0
    // 0x4e8970: ldur            x0, [fp, #-8]
    // 0x4e8974: stur            x4, [fp, #-0x38]
    // 0x4e8978: LoadField: r1 = r0->field_2b
    //     0x4e8978: ldur            w1, [x0, #0x2b]
    // 0x4e897c: DecompressPointer r1
    //     0x4e897c: add             x1, x1, HEAP, lsl #32
    // 0x4e8980: ldur            x5, [fp, #-0x10]
    // 0x4e8984: LoadField: r2 = r5->field_2b
    //     0x4e8984: ldur            w2, [x5, #0x2b]
    // 0x4e8988: DecompressPointer r2
    //     0x4e8988: add             x2, x2, HEAP, lsl #32
    // 0x4e898c: ldur            x3, [fp, #-0x18]
    // 0x4e8990: r0 = lerpDouble()
    //     0x4e8990: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e8994: mov             x4, x0
    // 0x4e8998: ldur            x0, [fp, #-8]
    // 0x4e899c: stur            x4, [fp, #-0x40]
    // 0x4e89a0: LoadField: r1 = r0->field_2f
    //     0x4e89a0: ldur            w1, [x0, #0x2f]
    // 0x4e89a4: DecompressPointer r1
    //     0x4e89a4: add             x1, x1, HEAP, lsl #32
    // 0x4e89a8: ldur            x5, [fp, #-0x10]
    // 0x4e89ac: LoadField: r2 = r5->field_2f
    //     0x4e89ac: ldur            w2, [x5, #0x2f]
    // 0x4e89b0: DecompressPointer r2
    //     0x4e89b0: add             x2, x2, HEAP, lsl #32
    // 0x4e89b4: ldur            x3, [fp, #-0x18]
    // 0x4e89b8: r0 = lerpDouble()
    //     0x4e89b8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e89bc: mov             x4, x0
    // 0x4e89c0: ldur            x0, [fp, #-8]
    // 0x4e89c4: stur            x4, [fp, #-0x48]
    // 0x4e89c8: LoadField: r1 = r0->field_33
    //     0x4e89c8: ldur            w1, [x0, #0x33]
    // 0x4e89cc: DecompressPointer r1
    //     0x4e89cc: add             x1, x1, HEAP, lsl #32
    // 0x4e89d0: ldur            x0, [fp, #-0x10]
    // 0x4e89d4: LoadField: r2 = r0->field_33
    //     0x4e89d4: ldur            w2, [x0, #0x33]
    // 0x4e89d8: DecompressPointer r2
    //     0x4e89d8: add             x2, x2, HEAP, lsl #32
    // 0x4e89dc: ldur            x3, [fp, #-0x18]
    // 0x4e89e0: r0 = lerpDouble()
    //     0x4e89e0: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e89e4: stur            x0, [fp, #-8]
    // 0x4e89e8: r0 = DataTableThemeData()
    //     0x4e89e8: bl              #0x4e8a5c  ; AllocateDataTableThemeDataStub -> DataTableThemeData (size=0x44)
    // 0x4e89ec: ldur            x1, [fp, #-0x30]
    // 0x4e89f0: StoreField: r0->field_1f = r1
    //     0x4e89f0: stur            w1, [x0, #0x1f]
    // 0x4e89f4: ldur            x1, [fp, #-0x38]
    // 0x4e89f8: StoreField: r0->field_27 = r1
    //     0x4e89f8: stur            w1, [x0, #0x27]
    // 0x4e89fc: ldur            x1, [fp, #-0x40]
    // 0x4e8a00: StoreField: r0->field_2b = r1
    //     0x4e8a00: stur            w1, [x0, #0x2b]
    // 0x4e8a04: ldur            x1, [fp, #-0x48]
    // 0x4e8a08: StoreField: r0->field_2f = r1
    //     0x4e8a08: stur            w1, [x0, #0x2f]
    // 0x4e8a0c: ldur            x1, [fp, #-8]
    // 0x4e8a10: StoreField: r0->field_33 = r1
    //     0x4e8a10: stur            w1, [x0, #0x33]
    // 0x4e8a14: ldur            x1, [fp, #-0x20]
    // 0x4e8a18: StoreField: r0->field_f = r1
    //     0x4e8a18: stur            w1, [x0, #0xf]
    // 0x4e8a1c: ldur            x1, [fp, #-0x28]
    // 0x4e8a20: StoreField: r0->field_13 = r1
    //     0x4e8a20: stur            w1, [x0, #0x13]
    // 0x4e8a24: LeaveFrame
    //     0x4e8a24: mov             SP, fp
    //     0x4e8a28: ldp             fp, lr, [SP], #0x10
    // 0x4e8a2c: ret
    //     0x4e8a2c: ret             
    // 0x4e8a30: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e8a30: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e8a34: b               #0x4e8860
    // 0x4e8a38: SaveReg d0
    //     0x4e8a38: str             q0, [SP, #-0x10]!
    // 0x4e8a3c: stp             x2, x4, [SP, #-0x10]!
    // 0x4e8a40: stp             x0, x1, [SP, #-0x10]!
    // 0x4e8a44: r0 = AllocateDouble()
    //     0x4e8a44: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e8a48: mov             x5, x0
    // 0x4e8a4c: ldp             x0, x1, [SP], #0x10
    // 0x4e8a50: ldp             x2, x4, [SP], #0x10
    // 0x4e8a54: RestoreReg d0
    //     0x4e8a54: ldr             q0, [SP], #0x10
    // 0x4e8a58: b               #0x4e88cc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f5a68, size: 0xb0
    // 0x6f5a68: EnterFrame
    //     0x6f5a68: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5a6c: mov             fp, SP
    // 0x6f5a70: AllocStack(0x68)
    //     0x6f5a70: sub             SP, SP, #0x68
    // 0x6f5a74: CheckStackOverflow
    //     0x6f5a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5a78: cmp             SP, x16
    //     0x6f5a7c: b.ls            #0x6f5b10
    // 0x6f5a80: ldr             x0, [fp, #0x10]
    // 0x6f5a84: LoadField: r1 = r0->field_f
    //     0x6f5a84: ldur            w1, [x0, #0xf]
    // 0x6f5a88: DecompressPointer r1
    //     0x6f5a88: add             x1, x1, HEAP, lsl #32
    // 0x6f5a8c: LoadField: r2 = r0->field_13
    //     0x6f5a8c: ldur            w2, [x0, #0x13]
    // 0x6f5a90: DecompressPointer r2
    //     0x6f5a90: add             x2, x2, HEAP, lsl #32
    // 0x6f5a94: LoadField: r3 = r0->field_1f
    //     0x6f5a94: ldur            w3, [x0, #0x1f]
    // 0x6f5a98: DecompressPointer r3
    //     0x6f5a98: add             x3, x3, HEAP, lsl #32
    // 0x6f5a9c: LoadField: r4 = r0->field_27
    //     0x6f5a9c: ldur            w4, [x0, #0x27]
    // 0x6f5aa0: DecompressPointer r4
    //     0x6f5aa0: add             x4, x4, HEAP, lsl #32
    // 0x6f5aa4: LoadField: r5 = r0->field_2b
    //     0x6f5aa4: ldur            w5, [x0, #0x2b]
    // 0x6f5aa8: DecompressPointer r5
    //     0x6f5aa8: add             x5, x5, HEAP, lsl #32
    // 0x6f5aac: LoadField: r6 = r0->field_2f
    //     0x6f5aac: ldur            w6, [x0, #0x2f]
    // 0x6f5ab0: DecompressPointer r6
    //     0x6f5ab0: add             x6, x6, HEAP, lsl #32
    // 0x6f5ab4: LoadField: r7 = r0->field_33
    //     0x6f5ab4: ldur            w7, [x0, #0x33]
    // 0x6f5ab8: DecompressPointer r7
    //     0x6f5ab8: add             x7, x7, HEAP, lsl #32
    // 0x6f5abc: stp             x2, x1, [SP, #0x58]
    // 0x6f5ac0: stp             NULL, NULL, [SP, #0x48]
    // 0x6f5ac4: stp             NULL, x3, [SP, #0x38]
    // 0x6f5ac8: stp             x5, x4, [SP, #0x28]
    // 0x6f5acc: stp             x7, x6, [SP, #0x18]
    // 0x6f5ad0: stp             NULL, NULL, [SP, #8]
    // 0x6f5ad4: str             NULL, [SP]
    // 0x6f5ad8: r1 = Null
    //     0x6f5ad8: mov             x1, NULL
    // 0x6f5adc: r2 = Null
    //     0x6f5adc: mov             x2, NULL
    // 0x6f5ae0: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x6f5ae0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf550] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x6f5ae4: ldr             x4, [x4, #0x550]
    // 0x6f5ae8: r0 = hash()
    //     0x6f5ae8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f5aec: mov             x2, x0
    // 0x6f5af0: r0 = BoxInt64Instr(r2)
    //     0x6f5af0: sbfiz           x0, x2, #1, #0x1f
    //     0x6f5af4: cmp             x2, x0, asr #1
    //     0x6f5af8: b.eq            #0x6f5b04
    //     0x6f5afc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f5b00: stur            x2, [x0, #7]
    // 0x6f5b04: LeaveFrame
    //     0x6f5b04: mov             SP, fp
    //     0x6f5b08: ldp             fp, lr, [SP], #0x10
    // 0x6f5b0c: ret
    //     0x6f5b0c: ret             
    // 0x6f5b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5b10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5b14: b               #0x6f5a80
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b0d28, size: 0x250
    // 0x7b0d28: EnterFrame
    //     0x7b0d28: stp             fp, lr, [SP, #-0x10]!
    //     0x7b0d2c: mov             fp, SP
    // 0x7b0d30: AllocStack(0x10)
    //     0x7b0d30: sub             SP, SP, #0x10
    // 0x7b0d34: CheckStackOverflow
    //     0x7b0d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b0d38: cmp             SP, x16
    //     0x7b0d3c: b.ls            #0x7b0f70
    // 0x7b0d40: ldr             x0, [fp, #0x10]
    // 0x7b0d44: cmp             w0, NULL
    // 0x7b0d48: b.ne            #0x7b0d5c
    // 0x7b0d4c: r0 = false
    //     0x7b0d4c: add             x0, NULL, #0x30  ; false
    // 0x7b0d50: LeaveFrame
    //     0x7b0d50: mov             SP, fp
    //     0x7b0d54: ldp             fp, lr, [SP], #0x10
    // 0x7b0d58: ret
    //     0x7b0d58: ret             
    // 0x7b0d5c: ldr             x1, [fp, #0x18]
    // 0x7b0d60: cmp             w1, w0
    // 0x7b0d64: b.ne            #0x7b0d78
    // 0x7b0d68: r0 = true
    //     0x7b0d68: add             x0, NULL, #0x20  ; true
    // 0x7b0d6c: LeaveFrame
    //     0x7b0d6c: mov             SP, fp
    //     0x7b0d70: ldp             fp, lr, [SP], #0x10
    // 0x7b0d74: ret
    //     0x7b0d74: ret             
    // 0x7b0d78: str             x0, [SP]
    // 0x7b0d7c: r0 = runtimeType()
    //     0x7b0d7c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b0d80: r1 = LoadClassIdInstr(r0)
    //     0x7b0d80: ldur            x1, [x0, #-1]
    //     0x7b0d84: ubfx            x1, x1, #0xc, #0x14
    // 0x7b0d88: r16 = DataTableThemeData
    //     0x7b0d88: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9d0] Type: DataTableThemeData
    //     0x7b0d8c: ldr             x16, [x16, #0x9d0]
    // 0x7b0d90: stp             x16, x0, [SP]
    // 0x7b0d94: mov             x0, x1
    // 0x7b0d98: mov             lr, x0
    // 0x7b0d9c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0da0: blr             lr
    // 0x7b0da4: tbz             w0, #4, #0x7b0db8
    // 0x7b0da8: r0 = false
    //     0x7b0da8: add             x0, NULL, #0x30  ; false
    // 0x7b0dac: LeaveFrame
    //     0x7b0dac: mov             SP, fp
    //     0x7b0db0: ldp             fp, lr, [SP], #0x10
    // 0x7b0db4: ret
    //     0x7b0db4: ret             
    // 0x7b0db8: ldr             x1, [fp, #0x10]
    // 0x7b0dbc: r0 = 60
    //     0x7b0dbc: movz            x0, #0x3c
    // 0x7b0dc0: branchIfSmi(r1, 0x7b0dcc)
    //     0x7b0dc0: tbz             w1, #0, #0x7b0dcc
    // 0x7b0dc4: r0 = LoadClassIdInstr(r1)
    //     0x7b0dc4: ldur            x0, [x1, #-1]
    //     0x7b0dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x7b0dcc: cmp             x0, #0xa59
    // 0x7b0dd0: b.ne            #0x7b0f60
    // 0x7b0dd4: ldr             x2, [fp, #0x18]
    // 0x7b0dd8: LoadField: r0 = r1->field_f
    //     0x7b0dd8: ldur            w0, [x1, #0xf]
    // 0x7b0ddc: DecompressPointer r0
    //     0x7b0ddc: add             x0, x0, HEAP, lsl #32
    // 0x7b0de0: LoadField: r3 = r2->field_f
    //     0x7b0de0: ldur            w3, [x2, #0xf]
    // 0x7b0de4: DecompressPointer r3
    //     0x7b0de4: add             x3, x3, HEAP, lsl #32
    // 0x7b0de8: r4 = LoadClassIdInstr(r0)
    //     0x7b0de8: ldur            x4, [x0, #-1]
    //     0x7b0dec: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0df0: stp             x3, x0, [SP]
    // 0x7b0df4: mov             x0, x4
    // 0x7b0df8: mov             lr, x0
    // 0x7b0dfc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0e00: blr             lr
    // 0x7b0e04: tbnz            w0, #4, #0x7b0f60
    // 0x7b0e08: ldr             x2, [fp, #0x18]
    // 0x7b0e0c: ldr             x1, [fp, #0x10]
    // 0x7b0e10: LoadField: r0 = r1->field_13
    //     0x7b0e10: ldur            w0, [x1, #0x13]
    // 0x7b0e14: DecompressPointer r0
    //     0x7b0e14: add             x0, x0, HEAP, lsl #32
    // 0x7b0e18: LoadField: r3 = r2->field_13
    //     0x7b0e18: ldur            w3, [x2, #0x13]
    // 0x7b0e1c: DecompressPointer r3
    //     0x7b0e1c: add             x3, x3, HEAP, lsl #32
    // 0x7b0e20: r4 = LoadClassIdInstr(r0)
    //     0x7b0e20: ldur            x4, [x0, #-1]
    //     0x7b0e24: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0e28: stp             x3, x0, [SP]
    // 0x7b0e2c: mov             x0, x4
    // 0x7b0e30: mov             lr, x0
    // 0x7b0e34: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0e38: blr             lr
    // 0x7b0e3c: tbnz            w0, #4, #0x7b0f60
    // 0x7b0e40: ldr             x2, [fp, #0x18]
    // 0x7b0e44: ldr             x1, [fp, #0x10]
    // 0x7b0e48: LoadField: r0 = r1->field_1f
    //     0x7b0e48: ldur            w0, [x1, #0x1f]
    // 0x7b0e4c: DecompressPointer r0
    //     0x7b0e4c: add             x0, x0, HEAP, lsl #32
    // 0x7b0e50: LoadField: r3 = r2->field_1f
    //     0x7b0e50: ldur            w3, [x2, #0x1f]
    // 0x7b0e54: DecompressPointer r3
    //     0x7b0e54: add             x3, x3, HEAP, lsl #32
    // 0x7b0e58: r4 = LoadClassIdInstr(r0)
    //     0x7b0e58: ldur            x4, [x0, #-1]
    //     0x7b0e5c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0e60: stp             x3, x0, [SP]
    // 0x7b0e64: mov             x0, x4
    // 0x7b0e68: mov             lr, x0
    // 0x7b0e6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0e70: blr             lr
    // 0x7b0e74: tbnz            w0, #4, #0x7b0f60
    // 0x7b0e78: ldr             x2, [fp, #0x18]
    // 0x7b0e7c: ldr             x1, [fp, #0x10]
    // 0x7b0e80: LoadField: r0 = r1->field_27
    //     0x7b0e80: ldur            w0, [x1, #0x27]
    // 0x7b0e84: DecompressPointer r0
    //     0x7b0e84: add             x0, x0, HEAP, lsl #32
    // 0x7b0e88: LoadField: r3 = r2->field_27
    //     0x7b0e88: ldur            w3, [x2, #0x27]
    // 0x7b0e8c: DecompressPointer r3
    //     0x7b0e8c: add             x3, x3, HEAP, lsl #32
    // 0x7b0e90: r4 = LoadClassIdInstr(r0)
    //     0x7b0e90: ldur            x4, [x0, #-1]
    //     0x7b0e94: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0e98: stp             x3, x0, [SP]
    // 0x7b0e9c: mov             x0, x4
    // 0x7b0ea0: mov             lr, x0
    // 0x7b0ea4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0ea8: blr             lr
    // 0x7b0eac: tbnz            w0, #4, #0x7b0f60
    // 0x7b0eb0: ldr             x2, [fp, #0x18]
    // 0x7b0eb4: ldr             x1, [fp, #0x10]
    // 0x7b0eb8: LoadField: r0 = r1->field_2b
    //     0x7b0eb8: ldur            w0, [x1, #0x2b]
    // 0x7b0ebc: DecompressPointer r0
    //     0x7b0ebc: add             x0, x0, HEAP, lsl #32
    // 0x7b0ec0: LoadField: r3 = r2->field_2b
    //     0x7b0ec0: ldur            w3, [x2, #0x2b]
    // 0x7b0ec4: DecompressPointer r3
    //     0x7b0ec4: add             x3, x3, HEAP, lsl #32
    // 0x7b0ec8: r4 = LoadClassIdInstr(r0)
    //     0x7b0ec8: ldur            x4, [x0, #-1]
    //     0x7b0ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0ed0: stp             x3, x0, [SP]
    // 0x7b0ed4: mov             x0, x4
    // 0x7b0ed8: mov             lr, x0
    // 0x7b0edc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0ee0: blr             lr
    // 0x7b0ee4: tbnz            w0, #4, #0x7b0f60
    // 0x7b0ee8: ldr             x2, [fp, #0x18]
    // 0x7b0eec: ldr             x1, [fp, #0x10]
    // 0x7b0ef0: LoadField: r0 = r1->field_2f
    //     0x7b0ef0: ldur            w0, [x1, #0x2f]
    // 0x7b0ef4: DecompressPointer r0
    //     0x7b0ef4: add             x0, x0, HEAP, lsl #32
    // 0x7b0ef8: LoadField: r3 = r2->field_2f
    //     0x7b0ef8: ldur            w3, [x2, #0x2f]
    // 0x7b0efc: DecompressPointer r3
    //     0x7b0efc: add             x3, x3, HEAP, lsl #32
    // 0x7b0f00: r4 = LoadClassIdInstr(r0)
    //     0x7b0f00: ldur            x4, [x0, #-1]
    //     0x7b0f04: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0f08: stp             x3, x0, [SP]
    // 0x7b0f0c: mov             x0, x4
    // 0x7b0f10: mov             lr, x0
    // 0x7b0f14: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0f18: blr             lr
    // 0x7b0f1c: tbnz            w0, #4, #0x7b0f60
    // 0x7b0f20: ldr             x1, [fp, #0x18]
    // 0x7b0f24: ldr             x0, [fp, #0x10]
    // 0x7b0f28: LoadField: r2 = r0->field_33
    //     0x7b0f28: ldur            w2, [x0, #0x33]
    // 0x7b0f2c: DecompressPointer r2
    //     0x7b0f2c: add             x2, x2, HEAP, lsl #32
    // 0x7b0f30: LoadField: r0 = r1->field_33
    //     0x7b0f30: ldur            w0, [x1, #0x33]
    // 0x7b0f34: DecompressPointer r0
    //     0x7b0f34: add             x0, x0, HEAP, lsl #32
    // 0x7b0f38: r1 = LoadClassIdInstr(r2)
    //     0x7b0f38: ldur            x1, [x2, #-1]
    //     0x7b0f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b0f40: stp             x0, x2, [SP]
    // 0x7b0f44: mov             x0, x1
    // 0x7b0f48: mov             lr, x0
    // 0x7b0f4c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0f50: blr             lr
    // 0x7b0f54: tbnz            w0, #4, #0x7b0f60
    // 0x7b0f58: r0 = true
    //     0x7b0f58: add             x0, NULL, #0x20  ; true
    // 0x7b0f5c: b               #0x7b0f64
    // 0x7b0f60: r0 = false
    //     0x7b0f60: add             x0, NULL, #0x30  ; false
    // 0x7b0f64: LeaveFrame
    //     0x7b0f64: mov             SP, fp
    //     0x7b0f68: ldp             fp, lr, [SP], #0x10
    // 0x7b0f6c: ret
    //     0x7b0f6c: ret             
    // 0x7b0f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b0f70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0f74: b               #0x7b0d40
  }
}
