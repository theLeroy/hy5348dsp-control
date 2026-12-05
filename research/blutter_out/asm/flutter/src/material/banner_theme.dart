// lib: , url: package:flutter/src/material/banner_theme.dart

// class id: 1048901, size: 0x8
class :: {
}

// class id: 2682, size: 0x28, field offset: 0x8
//   const constructor, 
class MaterialBannerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e9c38, size: 0x128
    // 0x4e9c38: EnterFrame
    //     0x4e9c38: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9c3c: mov             fp, SP
    // 0x4e9c40: AllocStack(0x18)
    //     0x4e9c40: sub             SP, SP, #0x18
    // 0x4e9c44: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4e9c44: mov             x4, x1
    //     0x4e9c48: mov             x0, x2
    //     0x4e9c4c: stur            x1, [fp, #-0x10]
    //     0x4e9c50: stur            x2, [fp, #-0x18]
    // 0x4e9c54: CheckStackOverflow
    //     0x4e9c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9c58: cmp             SP, x16
    //     0x4e9c5c: b.ls            #0x4e9d3c
    // 0x4e9c60: r5 = inline_Allocate_Double()
    //     0x4e9c60: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4e9c64: add             x5, x5, #0x10
    //     0x4e9c68: cmp             x1, x5
    //     0x4e9c6c: b.ls            #0x4e9d44
    //     0x4e9c70: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e9c74: sub             x5, x5, #0xf
    //     0x4e9c78: movz            x1, #0xe15c
    //     0x4e9c7c: movk            x1, #0x3, lsl #16
    //     0x4e9c80: stur            x1, [x5, #-1]
    // 0x4e9c84: dmb             ishst
    // 0x4e9c88: StoreField: r5->field_7 = d0
    //     0x4e9c88: stur            d0, [x5, #7]
    // 0x4e9c8c: mov             x3, x5
    // 0x4e9c90: stur            x5, [fp, #-8]
    // 0x4e9c94: r1 = Null
    //     0x4e9c94: mov             x1, NULL
    // 0x4e9c98: r2 = Null
    //     0x4e9c98: mov             x2, NULL
    // 0x4e9c9c: r0 = lerp()
    //     0x4e9c9c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9ca0: ldur            x3, [fp, #-8]
    // 0x4e9ca4: r1 = Null
    //     0x4e9ca4: mov             x1, NULL
    // 0x4e9ca8: r2 = Null
    //     0x4e9ca8: mov             x2, NULL
    // 0x4e9cac: r0 = lerp()
    //     0x4e9cac: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9cb0: ldur            x3, [fp, #-8]
    // 0x4e9cb4: r1 = Null
    //     0x4e9cb4: mov             x1, NULL
    // 0x4e9cb8: r2 = Null
    //     0x4e9cb8: mov             x2, NULL
    // 0x4e9cbc: r0 = lerp()
    //     0x4e9cbc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9cc0: ldur            x3, [fp, #-8]
    // 0x4e9cc4: r1 = Null
    //     0x4e9cc4: mov             x1, NULL
    // 0x4e9cc8: r2 = Null
    //     0x4e9cc8: mov             x2, NULL
    // 0x4e9ccc: r0 = lerp()
    //     0x4e9ccc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9cd0: ldur            x3, [fp, #-8]
    // 0x4e9cd4: r1 = Null
    //     0x4e9cd4: mov             x1, NULL
    // 0x4e9cd8: r2 = Null
    //     0x4e9cd8: mov             x2, NULL
    // 0x4e9cdc: r0 = lerp()
    //     0x4e9cdc: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e9ce0: ldur            x0, [fp, #-0x10]
    // 0x4e9ce4: LoadField: r1 = r0->field_1b
    //     0x4e9ce4: ldur            w1, [x0, #0x1b]
    // 0x4e9ce8: DecompressPointer r1
    //     0x4e9ce8: add             x1, x1, HEAP, lsl #32
    // 0x4e9cec: ldur            x0, [fp, #-0x18]
    // 0x4e9cf0: LoadField: r2 = r0->field_1b
    //     0x4e9cf0: ldur            w2, [x0, #0x1b]
    // 0x4e9cf4: DecompressPointer r2
    //     0x4e9cf4: add             x2, x2, HEAP, lsl #32
    // 0x4e9cf8: ldur            x3, [fp, #-8]
    // 0x4e9cfc: r0 = lerpDouble()
    //     0x4e9cfc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e9d00: ldur            x3, [fp, #-8]
    // 0x4e9d04: r1 = Null
    //     0x4e9d04: mov             x1, NULL
    // 0x4e9d08: r2 = Null
    //     0x4e9d08: mov             x2, NULL
    // 0x4e9d0c: stur            x0, [fp, #-0x10]
    // 0x4e9d10: r0 = lerp()
    //     0x4e9d10: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e9d14: ldur            x3, [fp, #-8]
    // 0x4e9d18: r1 = Null
    //     0x4e9d18: mov             x1, NULL
    // 0x4e9d1c: r2 = Null
    //     0x4e9d1c: mov             x2, NULL
    // 0x4e9d20: r0 = lerp()
    //     0x4e9d20: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e9d24: r0 = MaterialBannerThemeData()
    //     0x4e9d24: bl              #0x4e9d60  ; AllocateMaterialBannerThemeDataStub -> MaterialBannerThemeData (size=0x28)
    // 0x4e9d28: ldur            x1, [fp, #-0x10]
    // 0x4e9d2c: StoreField: r0->field_1b = r1
    //     0x4e9d2c: stur            w1, [x0, #0x1b]
    // 0x4e9d30: LeaveFrame
    //     0x4e9d30: mov             SP, fp
    //     0x4e9d34: ldp             fp, lr, [SP], #0x10
    // 0x4e9d38: ret
    //     0x4e9d38: ret             
    // 0x4e9d3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e9d3c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e9d40: b               #0x4e9c60
    // 0x4e9d44: SaveReg d0
    //     0x4e9d44: str             q0, [SP, #-0x10]!
    // 0x4e9d48: stp             x0, x4, [SP, #-0x10]!
    // 0x4e9d4c: r0 = AllocateDouble()
    //     0x4e9d4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e9d50: mov             x5, x0
    // 0x4e9d54: ldp             x0, x4, [SP], #0x10
    // 0x4e9d58: RestoreReg d0
    //     0x4e9d58: ldr             q0, [SP], #0x10
    // 0x4e9d5c: b               #0x4e9c88
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f3eb8, size: 0x70
    // 0x6f3eb8: EnterFrame
    //     0x6f3eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3ebc: mov             fp, SP
    // 0x6f3ec0: AllocStack(0x30)
    //     0x6f3ec0: sub             SP, SP, #0x30
    // 0x6f3ec4: CheckStackOverflow
    //     0x6f3ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3ec8: cmp             SP, x16
    //     0x6f3ecc: b.ls            #0x6f3f20
    // 0x6f3ed0: ldr             x0, [fp, #0x10]
    // 0x6f3ed4: LoadField: r1 = r0->field_1b
    //     0x6f3ed4: ldur            w1, [x0, #0x1b]
    // 0x6f3ed8: DecompressPointer r1
    //     0x6f3ed8: add             x1, x1, HEAP, lsl #32
    // 0x6f3edc: stp             NULL, NULL, [SP, #0x20]
    // 0x6f3ee0: stp             x1, NULL, [SP, #0x10]
    // 0x6f3ee4: stp             NULL, NULL, [SP]
    // 0x6f3ee8: r1 = Null
    //     0x6f3ee8: mov             x1, NULL
    // 0x6f3eec: r2 = Null
    //     0x6f3eec: mov             x2, NULL
    // 0x6f3ef0: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x6f3ef0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfae8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x6f3ef4: ldr             x4, [x4, #0xae8]
    // 0x6f3ef8: r0 = hash()
    //     0x6f3ef8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f3efc: mov             x2, x0
    // 0x6f3f00: r0 = BoxInt64Instr(r2)
    //     0x6f3f00: sbfiz           x0, x2, #1, #0x1f
    //     0x6f3f04: cmp             x2, x0, asr #1
    //     0x6f3f08: b.eq            #0x6f3f14
    //     0x6f3f0c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f3f10: stur            x2, [x0, #7]
    // 0x6f3f14: LeaveFrame
    //     0x6f3f14: mov             SP, fp
    //     0x6f3f18: ldp             fp, lr, [SP], #0x10
    // 0x6f3f1c: ret
    //     0x6f3f1c: ret             
    // 0x6f3f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3f20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3f24: b               #0x6f3ed0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ad124, size: 0x100
    // 0x7ad124: EnterFrame
    //     0x7ad124: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad128: mov             fp, SP
    // 0x7ad12c: AllocStack(0x10)
    //     0x7ad12c: sub             SP, SP, #0x10
    // 0x7ad130: CheckStackOverflow
    //     0x7ad130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad134: cmp             SP, x16
    //     0x7ad138: b.ls            #0x7ad21c
    // 0x7ad13c: ldr             x0, [fp, #0x10]
    // 0x7ad140: cmp             w0, NULL
    // 0x7ad144: b.ne            #0x7ad158
    // 0x7ad148: r0 = false
    //     0x7ad148: add             x0, NULL, #0x30  ; false
    // 0x7ad14c: LeaveFrame
    //     0x7ad14c: mov             SP, fp
    //     0x7ad150: ldp             fp, lr, [SP], #0x10
    // 0x7ad154: ret
    //     0x7ad154: ret             
    // 0x7ad158: ldr             x1, [fp, #0x18]
    // 0x7ad15c: cmp             w1, w0
    // 0x7ad160: b.ne            #0x7ad174
    // 0x7ad164: r0 = true
    //     0x7ad164: add             x0, NULL, #0x20  ; true
    // 0x7ad168: LeaveFrame
    //     0x7ad168: mov             SP, fp
    //     0x7ad16c: ldp             fp, lr, [SP], #0x10
    // 0x7ad170: ret
    //     0x7ad170: ret             
    // 0x7ad174: str             x0, [SP]
    // 0x7ad178: r0 = runtimeType()
    //     0x7ad178: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ad17c: r1 = LoadClassIdInstr(r0)
    //     0x7ad17c: ldur            x1, [x0, #-1]
    //     0x7ad180: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad184: r16 = MaterialBannerThemeData
    //     0x7ad184: add             x16, PP, #0xf, lsl #12  ; [pp+0xfae0] Type: MaterialBannerThemeData
    //     0x7ad188: ldr             x16, [x16, #0xae0]
    // 0x7ad18c: stp             x16, x0, [SP]
    // 0x7ad190: mov             x0, x1
    // 0x7ad194: mov             lr, x0
    // 0x7ad198: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad19c: blr             lr
    // 0x7ad1a0: tbz             w0, #4, #0x7ad1b4
    // 0x7ad1a4: r0 = false
    //     0x7ad1a4: add             x0, NULL, #0x30  ; false
    // 0x7ad1a8: LeaveFrame
    //     0x7ad1a8: mov             SP, fp
    //     0x7ad1ac: ldp             fp, lr, [SP], #0x10
    // 0x7ad1b0: ret
    //     0x7ad1b0: ret             
    // 0x7ad1b4: ldr             x0, [fp, #0x10]
    // 0x7ad1b8: r1 = 60
    //     0x7ad1b8: movz            x1, #0x3c
    // 0x7ad1bc: branchIfSmi(r0, 0x7ad1c8)
    //     0x7ad1bc: tbz             w0, #0, #0x7ad1c8
    // 0x7ad1c0: r1 = LoadClassIdInstr(r0)
    //     0x7ad1c0: ldur            x1, [x0, #-1]
    //     0x7ad1c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad1c8: cmp             x1, #0xa7a
    // 0x7ad1cc: b.ne            #0x7ad20c
    // 0x7ad1d0: ldr             x1, [fp, #0x18]
    // 0x7ad1d4: LoadField: r2 = r0->field_1b
    //     0x7ad1d4: ldur            w2, [x0, #0x1b]
    // 0x7ad1d8: DecompressPointer r2
    //     0x7ad1d8: add             x2, x2, HEAP, lsl #32
    // 0x7ad1dc: LoadField: r0 = r1->field_1b
    //     0x7ad1dc: ldur            w0, [x1, #0x1b]
    // 0x7ad1e0: DecompressPointer r0
    //     0x7ad1e0: add             x0, x0, HEAP, lsl #32
    // 0x7ad1e4: r1 = LoadClassIdInstr(r2)
    //     0x7ad1e4: ldur            x1, [x2, #-1]
    //     0x7ad1e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad1ec: stp             x0, x2, [SP]
    // 0x7ad1f0: mov             x0, x1
    // 0x7ad1f4: mov             lr, x0
    // 0x7ad1f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad1fc: blr             lr
    // 0x7ad200: tbnz            w0, #4, #0x7ad20c
    // 0x7ad204: r0 = true
    //     0x7ad204: add             x0, NULL, #0x20  ; true
    // 0x7ad208: b               #0x7ad210
    // 0x7ad20c: r0 = false
    //     0x7ad20c: add             x0, NULL, #0x30  ; false
    // 0x7ad210: LeaveFrame
    //     0x7ad210: mov             SP, fp
    //     0x7ad214: ldp             fp, lr, [SP], #0x10
    // 0x7ad218: ret
    //     0x7ad218: ret             
    // 0x7ad21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad21c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad220: b               #0x7ad13c
  }
}

// class id: 3452, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class MaterialBannerTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x63b76c, size: 0x58
    // 0x63b76c: EnterFrame
    //     0x63b76c: stp             fp, lr, [SP, #-0x10]!
    //     0x63b770: mov             fp, SP
    // 0x63b774: AllocStack(0x18)
    //     0x63b774: sub             SP, SP, #0x18
    // 0x63b778: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x63b778: stur            x1, [fp, #-8]
    // 0x63b77c: CheckStackOverflow
    //     0x63b77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b780: cmp             SP, x16
    //     0x63b784: b.ls            #0x63b7bc
    // 0x63b788: r16 = <MaterialBannerTheme>
    //     0x63b788: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c858] TypeArguments: <MaterialBannerTheme>
    //     0x63b78c: ldr             x16, [x16, #0x858]
    // 0x63b790: stp             x1, x16, [SP]
    // 0x63b794: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63b794: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63b798: r0 = dependOnInheritedWidgetOfExactType()
    //     0x63b798: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x63b79c: ldur            x1, [fp, #-8]
    // 0x63b7a0: r0 = of()
    //     0x63b7a0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x63b7a4: LoadField: r1 = r0->field_9b
    //     0x63b7a4: ldur            w1, [x0, #0x9b]
    // 0x63b7a8: DecompressPointer r1
    //     0x63b7a8: add             x1, x1, HEAP, lsl #32
    // 0x63b7ac: mov             x0, x1
    // 0x63b7b0: LeaveFrame
    //     0x63b7b0: mov             SP, fp
    //     0x63b7b4: ldp             fp, lr, [SP], #0x10
    // 0x63b7b8: ret
    //     0x63b7b8: ret             
    // 0x63b7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b7bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b7c0: b               #0x63b788
  }
}
