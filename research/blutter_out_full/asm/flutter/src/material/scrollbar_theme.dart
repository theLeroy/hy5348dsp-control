// lib: , url: package:flutter/src/material/scrollbar_theme.dart

// class id: 1048989, size: 0x8
class :: {
}

// class id: 2601, size: 0x34, field offset: 0x8
//   const constructor, 
class ScrollbarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4ebcc8, size: 0x130
    // 0x4ebcc8: EnterFrame
    //     0x4ebcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebccc: mov             fp, SP
    // 0x4ebcd0: AllocStack(0x28)
    //     0x4ebcd0: sub             SP, SP, #0x28
    // 0x4ebcd4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4ebcd4: mov             x4, x1
    //     0x4ebcd8: mov             x0, x2
    //     0x4ebcdc: stur            x1, [fp, #-0x10]
    //     0x4ebce0: stur            x2, [fp, #-0x18]
    // 0x4ebce4: CheckStackOverflow
    //     0x4ebce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebce8: cmp             SP, x16
    //     0x4ebcec: b.ls            #0x4ebdcc
    // 0x4ebcf0: cmp             w4, w0
    // 0x4ebcf4: b.ne            #0x4ebd08
    // 0x4ebcf8: mov             x0, x4
    // 0x4ebcfc: LeaveFrame
    //     0x4ebcfc: mov             SP, fp
    //     0x4ebd00: ldp             fp, lr, [SP], #0x10
    // 0x4ebd04: ret
    //     0x4ebd04: ret             
    // 0x4ebd08: LoadField: r1 = r4->field_27
    //     0x4ebd08: ldur            w1, [x4, #0x27]
    // 0x4ebd0c: DecompressPointer r1
    //     0x4ebd0c: add             x1, x1, HEAP, lsl #32
    // 0x4ebd10: LoadField: r2 = r0->field_27
    //     0x4ebd10: ldur            w2, [x0, #0x27]
    // 0x4ebd14: DecompressPointer r2
    //     0x4ebd14: add             x2, x2, HEAP, lsl #32
    // 0x4ebd18: r5 = inline_Allocate_Double()
    //     0x4ebd18: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4ebd1c: add             x5, x5, #0x10
    //     0x4ebd20: cmp             x3, x5
    //     0x4ebd24: b.ls            #0x4ebdd4
    //     0x4ebd28: str             x5, [THR, #0x60]  ; THR::top
    //     0x4ebd2c: sub             x5, x5, #0xf
    //     0x4ebd30: movz            x3, #0xe15c
    //     0x4ebd34: movk            x3, #0x3, lsl #16
    //     0x4ebd38: stur            x3, [x5, #-1]
    // 0x4ebd3c: dmb             ishst
    // 0x4ebd40: StoreField: r5->field_7 = d0
    //     0x4ebd40: stur            d0, [x5, #7]
    // 0x4ebd44: mov             x3, x5
    // 0x4ebd48: stur            x5, [fp, #-8]
    // 0x4ebd4c: r0 = lerpDouble()
    //     0x4ebd4c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ebd50: mov             x4, x0
    // 0x4ebd54: ldur            x0, [fp, #-0x10]
    // 0x4ebd58: stur            x4, [fp, #-0x20]
    // 0x4ebd5c: LoadField: r1 = r0->field_2b
    //     0x4ebd5c: ldur            w1, [x0, #0x2b]
    // 0x4ebd60: DecompressPointer r1
    //     0x4ebd60: add             x1, x1, HEAP, lsl #32
    // 0x4ebd64: ldur            x5, [fp, #-0x18]
    // 0x4ebd68: LoadField: r2 = r5->field_2b
    //     0x4ebd68: ldur            w2, [x5, #0x2b]
    // 0x4ebd6c: DecompressPointer r2
    //     0x4ebd6c: add             x2, x2, HEAP, lsl #32
    // 0x4ebd70: ldur            x3, [fp, #-8]
    // 0x4ebd74: r0 = lerpDouble()
    //     0x4ebd74: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ebd78: mov             x4, x0
    // 0x4ebd7c: ldur            x0, [fp, #-0x10]
    // 0x4ebd80: stur            x4, [fp, #-0x28]
    // 0x4ebd84: LoadField: r1 = r0->field_2f
    //     0x4ebd84: ldur            w1, [x0, #0x2f]
    // 0x4ebd88: DecompressPointer r1
    //     0x4ebd88: add             x1, x1, HEAP, lsl #32
    // 0x4ebd8c: ldur            x0, [fp, #-0x18]
    // 0x4ebd90: LoadField: r2 = r0->field_2f
    //     0x4ebd90: ldur            w2, [x0, #0x2f]
    // 0x4ebd94: DecompressPointer r2
    //     0x4ebd94: add             x2, x2, HEAP, lsl #32
    // 0x4ebd98: ldur            x3, [fp, #-8]
    // 0x4ebd9c: r0 = lerpDouble()
    //     0x4ebd9c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ebda0: stur            x0, [fp, #-8]
    // 0x4ebda4: r0 = ScrollbarThemeData()
    //     0x4ebda4: bl              #0x4ebdf8  ; AllocateScrollbarThemeDataStub -> ScrollbarThemeData (size=0x34)
    // 0x4ebda8: ldur            x1, [fp, #-0x20]
    // 0x4ebdac: StoreField: r0->field_27 = r1
    //     0x4ebdac: stur            w1, [x0, #0x27]
    // 0x4ebdb0: ldur            x1, [fp, #-0x28]
    // 0x4ebdb4: StoreField: r0->field_2b = r1
    //     0x4ebdb4: stur            w1, [x0, #0x2b]
    // 0x4ebdb8: ldur            x1, [fp, #-8]
    // 0x4ebdbc: StoreField: r0->field_2f = r1
    //     0x4ebdbc: stur            w1, [x0, #0x2f]
    // 0x4ebdc0: LeaveFrame
    //     0x4ebdc0: mov             SP, fp
    //     0x4ebdc4: ldp             fp, lr, [SP], #0x10
    // 0x4ebdc8: ret
    //     0x4ebdc8: ret             
    // 0x4ebdcc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ebdcc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ebdd0: b               #0x4ebcf0
    // 0x4ebdd4: SaveReg d0
    //     0x4ebdd4: str             q0, [SP, #-0x10]!
    // 0x4ebdd8: stp             x2, x4, [SP, #-0x10]!
    // 0x4ebddc: stp             x0, x1, [SP, #-0x10]!
    // 0x4ebde0: r0 = AllocateDouble()
    //     0x4ebde0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ebde4: mov             x5, x0
    // 0x4ebde8: ldp             x0, x1, [SP], #0x10
    // 0x4ebdec: ldp             x2, x4, [SP], #0x10
    // 0x4ebdf0: RestoreReg d0
    //     0x4ebdf0: ldr             q0, [SP], #0x10
    // 0x4ebdf4: b               #0x4ebd40
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f90ac, size: 0x88
    // 0x6f90ac: EnterFrame
    //     0x6f90ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6f90b0: mov             fp, SP
    // 0x6f90b4: AllocStack(0x48)
    //     0x6f90b4: sub             SP, SP, #0x48
    // 0x6f90b8: CheckStackOverflow
    //     0x6f90b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f90bc: cmp             SP, x16
    //     0x6f90c0: b.ls            #0x6f912c
    // 0x6f90c4: ldr             x0, [fp, #0x10]
    // 0x6f90c8: LoadField: r1 = r0->field_27
    //     0x6f90c8: ldur            w1, [x0, #0x27]
    // 0x6f90cc: DecompressPointer r1
    //     0x6f90cc: add             x1, x1, HEAP, lsl #32
    // 0x6f90d0: LoadField: r2 = r0->field_2b
    //     0x6f90d0: ldur            w2, [x0, #0x2b]
    // 0x6f90d4: DecompressPointer r2
    //     0x6f90d4: add             x2, x2, HEAP, lsl #32
    // 0x6f90d8: LoadField: r3 = r0->field_2f
    //     0x6f90d8: ldur            w3, [x0, #0x2f]
    // 0x6f90dc: DecompressPointer r3
    //     0x6f90dc: add             x3, x3, HEAP, lsl #32
    // 0x6f90e0: stp             NULL, NULL, [SP, #0x38]
    // 0x6f90e4: stp             NULL, NULL, [SP, #0x28]
    // 0x6f90e8: stp             NULL, NULL, [SP, #0x18]
    // 0x6f90ec: stp             x2, x1, [SP, #8]
    // 0x6f90f0: str             x3, [SP]
    // 0x6f90f4: r1 = Null
    //     0x6f90f4: mov             x1, NULL
    // 0x6f90f8: r2 = Null
    //     0x6f90f8: mov             x2, NULL
    // 0x6f90fc: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x6f90fc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf818] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x6f9100: ldr             x4, [x4, #0x818]
    // 0x6f9104: r0 = hash()
    //     0x6f9104: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f9108: mov             x2, x0
    // 0x6f910c: r0 = BoxInt64Instr(r2)
    //     0x6f910c: sbfiz           x0, x2, #1, #0x1f
    //     0x6f9110: cmp             x2, x0, asr #1
    //     0x6f9114: b.eq            #0x6f9120
    //     0x6f9118: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f911c: stur            x2, [x0, #7]
    // 0x6f9120: LeaveFrame
    //     0x6f9120: mov             SP, fp
    //     0x6f9124: ldp             fp, lr, [SP], #0x10
    // 0x6f9128: ret
    //     0x6f9128: ret             
    // 0x6f912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f912c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9130: b               #0x6f90c4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b7ce8, size: 0x168
    // 0x7b7ce8: EnterFrame
    //     0x7b7ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7cec: mov             fp, SP
    // 0x7b7cf0: AllocStack(0x10)
    //     0x7b7cf0: sub             SP, SP, #0x10
    // 0x7b7cf4: CheckStackOverflow
    //     0x7b7cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b7cf8: cmp             SP, x16
    //     0x7b7cfc: b.ls            #0x7b7e48
    // 0x7b7d00: ldr             x0, [fp, #0x10]
    // 0x7b7d04: cmp             w0, NULL
    // 0x7b7d08: b.ne            #0x7b7d1c
    // 0x7b7d0c: r0 = false
    //     0x7b7d0c: add             x0, NULL, #0x30  ; false
    // 0x7b7d10: LeaveFrame
    //     0x7b7d10: mov             SP, fp
    //     0x7b7d14: ldp             fp, lr, [SP], #0x10
    // 0x7b7d18: ret
    //     0x7b7d18: ret             
    // 0x7b7d1c: ldr             x1, [fp, #0x18]
    // 0x7b7d20: cmp             w1, w0
    // 0x7b7d24: b.ne            #0x7b7d38
    // 0x7b7d28: r0 = true
    //     0x7b7d28: add             x0, NULL, #0x20  ; true
    // 0x7b7d2c: LeaveFrame
    //     0x7b7d2c: mov             SP, fp
    //     0x7b7d30: ldp             fp, lr, [SP], #0x10
    // 0x7b7d34: ret
    //     0x7b7d34: ret             
    // 0x7b7d38: str             x0, [SP]
    // 0x7b7d3c: r0 = runtimeType()
    //     0x7b7d3c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b7d40: r1 = LoadClassIdInstr(r0)
    //     0x7b7d40: ldur            x1, [x0, #-1]
    //     0x7b7d44: ubfx            x1, x1, #0xc, #0x14
    // 0x7b7d48: r16 = ScrollbarThemeData
    //     0x7b7d48: add             x16, PP, #0xf, lsl #12  ; [pp+0xf810] Type: ScrollbarThemeData
    //     0x7b7d4c: ldr             x16, [x16, #0x810]
    // 0x7b7d50: stp             x16, x0, [SP]
    // 0x7b7d54: mov             x0, x1
    // 0x7b7d58: mov             lr, x0
    // 0x7b7d5c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7d60: blr             lr
    // 0x7b7d64: tbz             w0, #4, #0x7b7d78
    // 0x7b7d68: r0 = false
    //     0x7b7d68: add             x0, NULL, #0x30  ; false
    // 0x7b7d6c: LeaveFrame
    //     0x7b7d6c: mov             SP, fp
    //     0x7b7d70: ldp             fp, lr, [SP], #0x10
    // 0x7b7d74: ret
    //     0x7b7d74: ret             
    // 0x7b7d78: ldr             x1, [fp, #0x10]
    // 0x7b7d7c: r0 = 60
    //     0x7b7d7c: movz            x0, #0x3c
    // 0x7b7d80: branchIfSmi(r1, 0x7b7d8c)
    //     0x7b7d80: tbz             w1, #0, #0x7b7d8c
    // 0x7b7d84: r0 = LoadClassIdInstr(r1)
    //     0x7b7d84: ldur            x0, [x1, #-1]
    //     0x7b7d88: ubfx            x0, x0, #0xc, #0x14
    // 0x7b7d8c: cmp             x0, #0xa29
    // 0x7b7d90: b.ne            #0x7b7e38
    // 0x7b7d94: ldr             x2, [fp, #0x18]
    // 0x7b7d98: LoadField: r0 = r1->field_27
    //     0x7b7d98: ldur            w0, [x1, #0x27]
    // 0x7b7d9c: DecompressPointer r0
    //     0x7b7d9c: add             x0, x0, HEAP, lsl #32
    // 0x7b7da0: LoadField: r3 = r2->field_27
    //     0x7b7da0: ldur            w3, [x2, #0x27]
    // 0x7b7da4: DecompressPointer r3
    //     0x7b7da4: add             x3, x3, HEAP, lsl #32
    // 0x7b7da8: r4 = LoadClassIdInstr(r0)
    //     0x7b7da8: ldur            x4, [x0, #-1]
    //     0x7b7dac: ubfx            x4, x4, #0xc, #0x14
    // 0x7b7db0: stp             x3, x0, [SP]
    // 0x7b7db4: mov             x0, x4
    // 0x7b7db8: mov             lr, x0
    // 0x7b7dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7dc0: blr             lr
    // 0x7b7dc4: tbnz            w0, #4, #0x7b7e38
    // 0x7b7dc8: ldr             x2, [fp, #0x18]
    // 0x7b7dcc: ldr             x1, [fp, #0x10]
    // 0x7b7dd0: LoadField: r0 = r1->field_2b
    //     0x7b7dd0: ldur            w0, [x1, #0x2b]
    // 0x7b7dd4: DecompressPointer r0
    //     0x7b7dd4: add             x0, x0, HEAP, lsl #32
    // 0x7b7dd8: LoadField: r3 = r2->field_2b
    //     0x7b7dd8: ldur            w3, [x2, #0x2b]
    // 0x7b7ddc: DecompressPointer r3
    //     0x7b7ddc: add             x3, x3, HEAP, lsl #32
    // 0x7b7de0: r4 = LoadClassIdInstr(r0)
    //     0x7b7de0: ldur            x4, [x0, #-1]
    //     0x7b7de4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b7de8: stp             x3, x0, [SP]
    // 0x7b7dec: mov             x0, x4
    // 0x7b7df0: mov             lr, x0
    // 0x7b7df4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7df8: blr             lr
    // 0x7b7dfc: tbnz            w0, #4, #0x7b7e38
    // 0x7b7e00: ldr             x1, [fp, #0x18]
    // 0x7b7e04: ldr             x0, [fp, #0x10]
    // 0x7b7e08: LoadField: r2 = r0->field_2f
    //     0x7b7e08: ldur            w2, [x0, #0x2f]
    // 0x7b7e0c: DecompressPointer r2
    //     0x7b7e0c: add             x2, x2, HEAP, lsl #32
    // 0x7b7e10: LoadField: r0 = r1->field_2f
    //     0x7b7e10: ldur            w0, [x1, #0x2f]
    // 0x7b7e14: DecompressPointer r0
    //     0x7b7e14: add             x0, x0, HEAP, lsl #32
    // 0x7b7e18: r1 = LoadClassIdInstr(r2)
    //     0x7b7e18: ldur            x1, [x2, #-1]
    //     0x7b7e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b7e20: stp             x0, x2, [SP]
    // 0x7b7e24: mov             x0, x1
    // 0x7b7e28: mov             lr, x0
    // 0x7b7e2c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7e30: blr             lr
    // 0x7b7e34: b               #0x7b7e3c
    // 0x7b7e38: r0 = false
    //     0x7b7e38: add             x0, NULL, #0x30  ; false
    // 0x7b7e3c: LeaveFrame
    //     0x7b7e3c: mov             SP, fp
    //     0x7b7e40: ldp             fp, lr, [SP], #0x10
    // 0x7b7e44: ret
    //     0x7b7e44: ret             
    // 0x7b7e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7e48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b7e4c: b               #0x7b7d00
  }
}

// class id: 3441, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ScrollbarTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x5510d8, size: 0x58
    // 0x5510d8: EnterFrame
    //     0x5510d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5510dc: mov             fp, SP
    // 0x5510e0: AllocStack(0x18)
    //     0x5510e0: sub             SP, SP, #0x18
    // 0x5510e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5510e4: stur            x1, [fp, #-8]
    // 0x5510e8: CheckStackOverflow
    //     0x5510e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5510ec: cmp             SP, x16
    //     0x5510f0: b.ls            #0x551128
    // 0x5510f4: r16 = <ScrollbarTheme>
    //     0x5510f4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31c60] TypeArguments: <ScrollbarTheme>
    //     0x5510f8: ldr             x16, [x16, #0xc60]
    // 0x5510fc: stp             x1, x16, [SP]
    // 0x551100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x551100: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x551104: r0 = dependOnInheritedWidgetOfExactType()
    //     0x551104: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x551108: ldur            x1, [fp, #-8]
    // 0x55110c: r0 = of()
    //     0x55110c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x551110: LoadField: r1 = r0->field_27
    //     0x551110: ldur            w1, [x0, #0x27]
    // 0x551114: DecompressPointer r1
    //     0x551114: add             x1, x1, HEAP, lsl #32
    // 0x551118: mov             x0, x1
    // 0x55111c: LeaveFrame
    //     0x55111c: mov             SP, fp
    //     0x551120: ldp             fp, lr, [SP], #0x10
    // 0x551124: ret
    //     0x551124: ret             
    // 0x551128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551128: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55112c: b               #0x5510f4
  }
}
