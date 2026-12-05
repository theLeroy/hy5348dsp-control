// lib: , url: package:flutter/src/material/badge_theme.dart

// class id: 1048899, size: 0x8
class :: {
}

// class id: 2683, size: 0x28, field offset: 0x8
//   const constructor, 
class BadgeThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e9d6c, size: 0x164
    // 0x4e9d6c: EnterFrame
    //     0x4e9d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9d70: mov             fp, SP
    // 0x4e9d74: AllocStack(0x28)
    //     0x4e9d74: sub             SP, SP, #0x28
    // 0x4e9d78: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x4e9d78: mov             x4, x1
    //     0x4e9d7c: mov             x0, x2
    //     0x4e9d80: stur            x1, [fp, #-0x10]
    //     0x4e9d84: stur            x2, [fp, #-0x18]
    //     0x4e9d88: stur            d0, [fp, #-0x28]
    // 0x4e9d8c: CheckStackOverflow
    //     0x4e9d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9d90: cmp             SP, x16
    //     0x4e9d94: b.ls            #0x4e9eac
    // 0x4e9d98: cmp             w4, w0
    // 0x4e9d9c: b.ne            #0x4e9db0
    // 0x4e9da0: mov             x0, x4
    // 0x4e9da4: LeaveFrame
    //     0x4e9da4: mov             SP, fp
    //     0x4e9da8: ldp             fp, lr, [SP], #0x10
    // 0x4e9dac: ret
    //     0x4e9dac: ret             
    // 0x4e9db0: r5 = inline_Allocate_Double()
    //     0x4e9db0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4e9db4: add             x5, x5, #0x10
    //     0x4e9db8: cmp             x1, x5
    //     0x4e9dbc: b.ls            #0x4e9eb4
    //     0x4e9dc0: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e9dc4: sub             x5, x5, #0xf
    //     0x4e9dc8: movz            x1, #0xe15c
    //     0x4e9dcc: movk            x1, #0x3, lsl #16
    //     0x4e9dd0: stur            x1, [x5, #-1]
    // 0x4e9dd4: dmb             ishst
    // 0x4e9dd8: StoreField: r5->field_7 = d0
    //     0x4e9dd8: stur            d0, [x5, #7]
    // 0x4e9ddc: mov             x3, x5
    // 0x4e9de0: stur            x5, [fp, #-8]
    // 0x4e9de4: r1 = Null
    //     0x4e9de4: mov             x1, NULL
    // 0x4e9de8: r2 = Null
    //     0x4e9de8: mov             x2, NULL
    // 0x4e9dec: r0 = lerp()
    //     0x4e9dec: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9df0: ldur            x3, [fp, #-8]
    // 0x4e9df4: r1 = Null
    //     0x4e9df4: mov             x1, NULL
    // 0x4e9df8: r2 = Null
    //     0x4e9df8: mov             x2, NULL
    // 0x4e9dfc: r0 = lerp()
    //     0x4e9dfc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9e00: ldur            x0, [fp, #-0x10]
    // 0x4e9e04: LoadField: r1 = r0->field_f
    //     0x4e9e04: ldur            w1, [x0, #0xf]
    // 0x4e9e08: DecompressPointer r1
    //     0x4e9e08: add             x1, x1, HEAP, lsl #32
    // 0x4e9e0c: ldur            x4, [fp, #-0x18]
    // 0x4e9e10: LoadField: r2 = r4->field_f
    //     0x4e9e10: ldur            w2, [x4, #0xf]
    // 0x4e9e14: DecompressPointer r2
    //     0x4e9e14: add             x2, x2, HEAP, lsl #32
    // 0x4e9e18: ldur            x3, [fp, #-8]
    // 0x4e9e1c: r0 = lerpDouble()
    //     0x4e9e1c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e9e20: mov             x4, x0
    // 0x4e9e24: ldur            x0, [fp, #-0x10]
    // 0x4e9e28: stur            x4, [fp, #-0x20]
    // 0x4e9e2c: LoadField: r1 = r0->field_13
    //     0x4e9e2c: ldur            w1, [x0, #0x13]
    // 0x4e9e30: DecompressPointer r1
    //     0x4e9e30: add             x1, x1, HEAP, lsl #32
    // 0x4e9e34: ldur            x0, [fp, #-0x18]
    // 0x4e9e38: LoadField: r2 = r0->field_13
    //     0x4e9e38: ldur            w2, [x0, #0x13]
    // 0x4e9e3c: DecompressPointer r2
    //     0x4e9e3c: add             x2, x2, HEAP, lsl #32
    // 0x4e9e40: ldur            x3, [fp, #-8]
    // 0x4e9e44: r0 = lerpDouble()
    //     0x4e9e44: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e9e48: ldur            x3, [fp, #-8]
    // 0x4e9e4c: r1 = Null
    //     0x4e9e4c: mov             x1, NULL
    // 0x4e9e50: r2 = Null
    //     0x4e9e50: mov             x2, NULL
    // 0x4e9e54: stur            x0, [fp, #-0x10]
    // 0x4e9e58: r0 = lerp()
    //     0x4e9e58: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e9e5c: ldur            x3, [fp, #-8]
    // 0x4e9e60: r1 = Null
    //     0x4e9e60: mov             x1, NULL
    // 0x4e9e64: r2 = Null
    //     0x4e9e64: mov             x2, NULL
    // 0x4e9e68: r0 = lerp()
    //     0x4e9e68: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e9e6c: ldur            d0, [fp, #-0x28]
    // 0x4e9e70: r1 = Null
    //     0x4e9e70: mov             x1, NULL
    // 0x4e9e74: r2 = Null
    //     0x4e9e74: mov             x2, NULL
    // 0x4e9e78: r0 = lerp()
    //     0x4e9e78: bl              #0x4e0450  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x4e9e7c: ldur            d0, [fp, #-0x28]
    // 0x4e9e80: r1 = Null
    //     0x4e9e80: mov             x1, NULL
    // 0x4e9e84: r2 = Null
    //     0x4e9e84: mov             x2, NULL
    // 0x4e9e88: r0 = lerp()
    //     0x4e9e88: bl              #0x4112d8  ; [dart:ui] Offset::lerp
    // 0x4e9e8c: r0 = BadgeThemeData()
    //     0x4e9e8c: bl              #0x4e9ed0  ; AllocateBadgeThemeDataStub -> BadgeThemeData (size=0x28)
    // 0x4e9e90: ldur            x1, [fp, #-0x20]
    // 0x4e9e94: StoreField: r0->field_f = r1
    //     0x4e9e94: stur            w1, [x0, #0xf]
    // 0x4e9e98: ldur            x1, [fp, #-0x10]
    // 0x4e9e9c: StoreField: r0->field_13 = r1
    //     0x4e9e9c: stur            w1, [x0, #0x13]
    // 0x4e9ea0: LeaveFrame
    //     0x4e9ea0: mov             SP, fp
    //     0x4e9ea4: ldp             fp, lr, [SP], #0x10
    // 0x4e9ea8: ret
    //     0x4e9ea8: ret             
    // 0x4e9eac: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e9eac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e9eb0: b               #0x4e9d98
    // 0x4e9eb4: SaveReg d0
    //     0x4e9eb4: str             q0, [SP, #-0x10]!
    // 0x4e9eb8: stp             x0, x4, [SP, #-0x10]!
    // 0x4e9ebc: r0 = AllocateDouble()
    //     0x4e9ebc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e9ec0: mov             x5, x0
    // 0x4e9ec4: ldp             x0, x4, [SP], #0x10
    // 0x4e9ec8: RestoreReg d0
    //     0x4e9ec8: ldr             q0, [SP], #0x10
    // 0x4e9ecc: b               #0x4e9dd8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f3e40, size: 0x78
    // 0x6f3e40: EnterFrame
    //     0x6f3e40: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3e44: mov             fp, SP
    // 0x6f3e48: AllocStack(0x30)
    //     0x6f3e48: sub             SP, SP, #0x30
    // 0x6f3e4c: CheckStackOverflow
    //     0x6f3e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3e50: cmp             SP, x16
    //     0x6f3e54: b.ls            #0x6f3eb0
    // 0x6f3e58: ldr             x0, [fp, #0x10]
    // 0x6f3e5c: LoadField: r1 = r0->field_f
    //     0x6f3e5c: ldur            w1, [x0, #0xf]
    // 0x6f3e60: DecompressPointer r1
    //     0x6f3e60: add             x1, x1, HEAP, lsl #32
    // 0x6f3e64: LoadField: r2 = r0->field_13
    //     0x6f3e64: ldur            w2, [x0, #0x13]
    // 0x6f3e68: DecompressPointer r2
    //     0x6f3e68: add             x2, x2, HEAP, lsl #32
    // 0x6f3e6c: stp             x2, x1, [SP, #0x20]
    // 0x6f3e70: stp             NULL, NULL, [SP, #0x10]
    // 0x6f3e74: stp             NULL, NULL, [SP]
    // 0x6f3e78: r1 = Null
    //     0x6f3e78: mov             x1, NULL
    // 0x6f3e7c: r2 = Null
    //     0x6f3e7c: mov             x2, NULL
    // 0x6f3e80: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x6f3e80: add             x4, PP, #0xf, lsl #12  ; [pp+0xfae8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x6f3e84: ldr             x4, [x4, #0xae8]
    // 0x6f3e88: r0 = hash()
    //     0x6f3e88: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f3e8c: mov             x2, x0
    // 0x6f3e90: r0 = BoxInt64Instr(r2)
    //     0x6f3e90: sbfiz           x0, x2, #1, #0x1f
    //     0x6f3e94: cmp             x2, x0, asr #1
    //     0x6f3e98: b.eq            #0x6f3ea4
    //     0x6f3e9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f3ea0: stur            x2, [x0, #7]
    // 0x6f3ea4: LeaveFrame
    //     0x6f3ea4: mov             SP, fp
    //     0x6f3ea8: ldp             fp, lr, [SP], #0x10
    // 0x6f3eac: ret
    //     0x6f3eac: ret             
    // 0x6f3eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3eb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3eb4: b               #0x6f3e58
  }
  _ ==(/* No info */) {
    // ** addr: 0x7acfec, size: 0x138
    // 0x7acfec: EnterFrame
    //     0x7acfec: stp             fp, lr, [SP, #-0x10]!
    //     0x7acff0: mov             fp, SP
    // 0x7acff4: AllocStack(0x10)
    //     0x7acff4: sub             SP, SP, #0x10
    // 0x7acff8: CheckStackOverflow
    //     0x7acff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7acffc: cmp             SP, x16
    //     0x7ad000: b.ls            #0x7ad11c
    // 0x7ad004: ldr             x0, [fp, #0x10]
    // 0x7ad008: cmp             w0, NULL
    // 0x7ad00c: b.ne            #0x7ad020
    // 0x7ad010: r0 = false
    //     0x7ad010: add             x0, NULL, #0x30  ; false
    // 0x7ad014: LeaveFrame
    //     0x7ad014: mov             SP, fp
    //     0x7ad018: ldp             fp, lr, [SP], #0x10
    // 0x7ad01c: ret
    //     0x7ad01c: ret             
    // 0x7ad020: ldr             x1, [fp, #0x18]
    // 0x7ad024: cmp             w1, w0
    // 0x7ad028: b.ne            #0x7ad03c
    // 0x7ad02c: r0 = true
    //     0x7ad02c: add             x0, NULL, #0x20  ; true
    // 0x7ad030: LeaveFrame
    //     0x7ad030: mov             SP, fp
    //     0x7ad034: ldp             fp, lr, [SP], #0x10
    // 0x7ad038: ret
    //     0x7ad038: ret             
    // 0x7ad03c: str             x0, [SP]
    // 0x7ad040: r0 = runtimeType()
    //     0x7ad040: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ad044: r1 = LoadClassIdInstr(r0)
    //     0x7ad044: ldur            x1, [x0, #-1]
    //     0x7ad048: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad04c: r16 = BadgeThemeData
    //     0x7ad04c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaf0] Type: BadgeThemeData
    //     0x7ad050: ldr             x16, [x16, #0xaf0]
    // 0x7ad054: stp             x16, x0, [SP]
    // 0x7ad058: mov             x0, x1
    // 0x7ad05c: mov             lr, x0
    // 0x7ad060: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad064: blr             lr
    // 0x7ad068: tbz             w0, #4, #0x7ad07c
    // 0x7ad06c: r0 = false
    //     0x7ad06c: add             x0, NULL, #0x30  ; false
    // 0x7ad070: LeaveFrame
    //     0x7ad070: mov             SP, fp
    //     0x7ad074: ldp             fp, lr, [SP], #0x10
    // 0x7ad078: ret
    //     0x7ad078: ret             
    // 0x7ad07c: ldr             x1, [fp, #0x10]
    // 0x7ad080: r0 = 60
    //     0x7ad080: movz            x0, #0x3c
    // 0x7ad084: branchIfSmi(r1, 0x7ad090)
    //     0x7ad084: tbz             w1, #0, #0x7ad090
    // 0x7ad088: r0 = LoadClassIdInstr(r1)
    //     0x7ad088: ldur            x0, [x1, #-1]
    //     0x7ad08c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ad090: cmp             x0, #0xa7b
    // 0x7ad094: b.ne            #0x7ad10c
    // 0x7ad098: ldr             x2, [fp, #0x18]
    // 0x7ad09c: LoadField: r0 = r1->field_f
    //     0x7ad09c: ldur            w0, [x1, #0xf]
    // 0x7ad0a0: DecompressPointer r0
    //     0x7ad0a0: add             x0, x0, HEAP, lsl #32
    // 0x7ad0a4: LoadField: r3 = r2->field_f
    //     0x7ad0a4: ldur            w3, [x2, #0xf]
    // 0x7ad0a8: DecompressPointer r3
    //     0x7ad0a8: add             x3, x3, HEAP, lsl #32
    // 0x7ad0ac: r4 = LoadClassIdInstr(r0)
    //     0x7ad0ac: ldur            x4, [x0, #-1]
    //     0x7ad0b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad0b4: stp             x3, x0, [SP]
    // 0x7ad0b8: mov             x0, x4
    // 0x7ad0bc: mov             lr, x0
    // 0x7ad0c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad0c4: blr             lr
    // 0x7ad0c8: tbnz            w0, #4, #0x7ad10c
    // 0x7ad0cc: ldr             x1, [fp, #0x18]
    // 0x7ad0d0: ldr             x0, [fp, #0x10]
    // 0x7ad0d4: LoadField: r2 = r0->field_13
    //     0x7ad0d4: ldur            w2, [x0, #0x13]
    // 0x7ad0d8: DecompressPointer r2
    //     0x7ad0d8: add             x2, x2, HEAP, lsl #32
    // 0x7ad0dc: LoadField: r0 = r1->field_13
    //     0x7ad0dc: ldur            w0, [x1, #0x13]
    // 0x7ad0e0: DecompressPointer r0
    //     0x7ad0e0: add             x0, x0, HEAP, lsl #32
    // 0x7ad0e4: r1 = LoadClassIdInstr(r2)
    //     0x7ad0e4: ldur            x1, [x2, #-1]
    //     0x7ad0e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad0ec: stp             x0, x2, [SP]
    // 0x7ad0f0: mov             x0, x1
    // 0x7ad0f4: mov             lr, x0
    // 0x7ad0f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad0fc: blr             lr
    // 0x7ad100: tbnz            w0, #4, #0x7ad10c
    // 0x7ad104: r0 = true
    //     0x7ad104: add             x0, NULL, #0x20  ; true
    // 0x7ad108: b               #0x7ad110
    // 0x7ad10c: r0 = false
    //     0x7ad10c: add             x0, NULL, #0x30  ; false
    // 0x7ad110: LeaveFrame
    //     0x7ad110: mov             SP, fp
    //     0x7ad114: ldp             fp, lr, [SP], #0x10
    // 0x7ad118: ret
    //     0x7ad118: ret             
    // 0x7ad11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad11c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad120: b               #0x7ad004
  }
}
