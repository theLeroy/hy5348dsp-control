// lib: , url: package:flutter/src/material/divider_theme.dart

// class id: 1048931, size: 0x8
class :: {
}

// class id: 2641, size: 0x20, field offset: 0x8
//   const constructor, 
class DividerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e7fe4, size: 0x1c4
    // 0x4e7fe4: EnterFrame
    //     0x4e7fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7fe8: mov             fp, SP
    // 0x4e7fec: AllocStack(0x40)
    //     0x4e7fec: sub             SP, SP, #0x40
    // 0x4e7ff0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x4e7ff0: mov             x4, x1
    //     0x4e7ff4: mov             x0, x2
    //     0x4e7ff8: stur            x1, [fp, #-0x10]
    //     0x4e7ffc: stur            x2, [fp, #-0x18]
    //     0x4e8000: stur            d0, [fp, #-0x40]
    // 0x4e8004: CheckStackOverflow
    //     0x4e8004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e8008: cmp             SP, x16
    //     0x4e800c: b.ls            #0x4e817c
    // 0x4e8010: cmp             w4, w0
    // 0x4e8014: b.ne            #0x4e8028
    // 0x4e8018: mov             x0, x4
    // 0x4e801c: LeaveFrame
    //     0x4e801c: mov             SP, fp
    //     0x4e8020: ldp             fp, lr, [SP], #0x10
    // 0x4e8024: ret
    //     0x4e8024: ret             
    // 0x4e8028: LoadField: r1 = r4->field_7
    //     0x4e8028: ldur            w1, [x4, #7]
    // 0x4e802c: DecompressPointer r1
    //     0x4e802c: add             x1, x1, HEAP, lsl #32
    // 0x4e8030: LoadField: r2 = r0->field_7
    //     0x4e8030: ldur            w2, [x0, #7]
    // 0x4e8034: DecompressPointer r2
    //     0x4e8034: add             x2, x2, HEAP, lsl #32
    // 0x4e8038: r5 = inline_Allocate_Double()
    //     0x4e8038: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e803c: add             x5, x5, #0x10
    //     0x4e8040: cmp             x3, x5
    //     0x4e8044: b.ls            #0x4e8184
    //     0x4e8048: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e804c: sub             x5, x5, #0xf
    //     0x4e8050: movz            x3, #0xe15c
    //     0x4e8054: movk            x3, #0x3, lsl #16
    //     0x4e8058: stur            x3, [x5, #-1]
    // 0x4e805c: dmb             ishst
    // 0x4e8060: StoreField: r5->field_7 = d0
    //     0x4e8060: stur            d0, [x5, #7]
    // 0x4e8064: mov             x3, x5
    // 0x4e8068: stur            x5, [fp, #-8]
    // 0x4e806c: r0 = lerp()
    //     0x4e806c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e8070: mov             x4, x0
    // 0x4e8074: ldur            x0, [fp, #-0x10]
    // 0x4e8078: stur            x4, [fp, #-0x20]
    // 0x4e807c: LoadField: r1 = r0->field_b
    //     0x4e807c: ldur            w1, [x0, #0xb]
    // 0x4e8080: DecompressPointer r1
    //     0x4e8080: add             x1, x1, HEAP, lsl #32
    // 0x4e8084: ldur            x5, [fp, #-0x18]
    // 0x4e8088: LoadField: r2 = r5->field_b
    //     0x4e8088: ldur            w2, [x5, #0xb]
    // 0x4e808c: DecompressPointer r2
    //     0x4e808c: add             x2, x2, HEAP, lsl #32
    // 0x4e8090: ldur            x3, [fp, #-8]
    // 0x4e8094: r0 = lerpDouble()
    //     0x4e8094: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e8098: mov             x4, x0
    // 0x4e809c: ldur            x0, [fp, #-0x10]
    // 0x4e80a0: stur            x4, [fp, #-0x28]
    // 0x4e80a4: LoadField: r1 = r0->field_f
    //     0x4e80a4: ldur            w1, [x0, #0xf]
    // 0x4e80a8: DecompressPointer r1
    //     0x4e80a8: add             x1, x1, HEAP, lsl #32
    // 0x4e80ac: ldur            x5, [fp, #-0x18]
    // 0x4e80b0: LoadField: r2 = r5->field_f
    //     0x4e80b0: ldur            w2, [x5, #0xf]
    // 0x4e80b4: DecompressPointer r2
    //     0x4e80b4: add             x2, x2, HEAP, lsl #32
    // 0x4e80b8: ldur            x3, [fp, #-8]
    // 0x4e80bc: r0 = lerpDouble()
    //     0x4e80bc: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e80c0: mov             x4, x0
    // 0x4e80c4: ldur            x0, [fp, #-0x10]
    // 0x4e80c8: stur            x4, [fp, #-0x30]
    // 0x4e80cc: LoadField: r1 = r0->field_13
    //     0x4e80cc: ldur            w1, [x0, #0x13]
    // 0x4e80d0: DecompressPointer r1
    //     0x4e80d0: add             x1, x1, HEAP, lsl #32
    // 0x4e80d4: ldur            x5, [fp, #-0x18]
    // 0x4e80d8: LoadField: r2 = r5->field_13
    //     0x4e80d8: ldur            w2, [x5, #0x13]
    // 0x4e80dc: DecompressPointer r2
    //     0x4e80dc: add             x2, x2, HEAP, lsl #32
    // 0x4e80e0: ldur            x3, [fp, #-8]
    // 0x4e80e4: r0 = lerpDouble()
    //     0x4e80e4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e80e8: mov             x4, x0
    // 0x4e80ec: ldur            x0, [fp, #-0x10]
    // 0x4e80f0: stur            x4, [fp, #-0x38]
    // 0x4e80f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e80f4: ldur            w1, [x0, #0x17]
    // 0x4e80f8: DecompressPointer r1
    //     0x4e80f8: add             x1, x1, HEAP, lsl #32
    // 0x4e80fc: ldur            x5, [fp, #-0x18]
    // 0x4e8100: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e8100: ldur            w2, [x5, #0x17]
    // 0x4e8104: DecompressPointer r2
    //     0x4e8104: add             x2, x2, HEAP, lsl #32
    // 0x4e8108: ldur            x3, [fp, #-8]
    // 0x4e810c: r0 = lerpDouble()
    //     0x4e810c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e8110: mov             x3, x0
    // 0x4e8114: ldur            x0, [fp, #-0x10]
    // 0x4e8118: stur            x3, [fp, #-8]
    // 0x4e811c: LoadField: r1 = r0->field_1b
    //     0x4e811c: ldur            w1, [x0, #0x1b]
    // 0x4e8120: DecompressPointer r1
    //     0x4e8120: add             x1, x1, HEAP, lsl #32
    // 0x4e8124: ldur            x0, [fp, #-0x18]
    // 0x4e8128: LoadField: r2 = r0->field_1b
    //     0x4e8128: ldur            w2, [x0, #0x1b]
    // 0x4e812c: DecompressPointer r2
    //     0x4e812c: add             x2, x2, HEAP, lsl #32
    // 0x4e8130: ldur            d0, [fp, #-0x40]
    // 0x4e8134: r0 = lerp()
    //     0x4e8134: bl              #0x48e304  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x4e8138: stur            x0, [fp, #-0x10]
    // 0x4e813c: r0 = DividerThemeData()
    //     0x4e813c: bl              #0x4e81a8  ; AllocateDividerThemeDataStub -> DividerThemeData (size=0x20)
    // 0x4e8140: ldur            x1, [fp, #-0x20]
    // 0x4e8144: StoreField: r0->field_7 = r1
    //     0x4e8144: stur            w1, [x0, #7]
    // 0x4e8148: ldur            x1, [fp, #-0x28]
    // 0x4e814c: StoreField: r0->field_b = r1
    //     0x4e814c: stur            w1, [x0, #0xb]
    // 0x4e8150: ldur            x1, [fp, #-0x30]
    // 0x4e8154: StoreField: r0->field_f = r1
    //     0x4e8154: stur            w1, [x0, #0xf]
    // 0x4e8158: ldur            x1, [fp, #-0x38]
    // 0x4e815c: StoreField: r0->field_13 = r1
    //     0x4e815c: stur            w1, [x0, #0x13]
    // 0x4e8160: ldur            x1, [fp, #-8]
    // 0x4e8164: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e8164: stur            w1, [x0, #0x17]
    // 0x4e8168: ldur            x1, [fp, #-0x10]
    // 0x4e816c: StoreField: r0->field_1b = r1
    //     0x4e816c: stur            w1, [x0, #0x1b]
    // 0x4e8170: LeaveFrame
    //     0x4e8170: mov             SP, fp
    //     0x4e8174: ldp             fp, lr, [SP], #0x10
    // 0x4e8178: ret
    //     0x4e8178: ret             
    // 0x4e817c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e817c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e8180: b               #0x4e8010
    // 0x4e8184: SaveReg d0
    //     0x4e8184: str             q0, [SP, #-0x10]!
    // 0x4e8188: stp             x2, x4, [SP, #-0x10]!
    // 0x4e818c: stp             x0, x1, [SP, #-0x10]!
    // 0x4e8190: r0 = AllocateDouble()
    //     0x4e8190: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e8194: mov             x5, x0
    // 0x4e8198: ldp             x0, x1, [SP], #0x10
    // 0x4e819c: ldp             x2, x4, [SP], #0x10
    // 0x4e81a0: RestoreReg d0
    //     0x4e81a0: ldr             q0, [SP], #0x10
    // 0x4e81a4: b               #0x4e8060
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f6438, size: 0xe4
    // 0x6f6438: EnterFrame
    //     0x6f6438: stp             fp, lr, [SP, #-0x10]!
    //     0x6f643c: mov             fp, SP
    // 0x6f6440: AllocStack(0x20)
    //     0x6f6440: sub             SP, SP, #0x20
    // 0x6f6444: CheckStackOverflow
    //     0x6f6444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6448: cmp             SP, x16
    //     0x6f644c: b.ls            #0x6f6514
    // 0x6f6450: ldr             x0, [fp, #0x10]
    // 0x6f6454: r1 = LoadClassIdInstr(r0)
    //     0x6f6454: ldur            x1, [x0, #-1]
    //     0x6f6458: ubfx            x1, x1, #0xc, #0x14
    // 0x6f645c: cmp             x1, #0xa51
    // 0x6f6460: b.ne            #0x6f6470
    // 0x6f6464: LoadField: r1 = r0->field_7
    //     0x6f6464: ldur            w1, [x0, #7]
    // 0x6f6468: DecompressPointer r1
    //     0x6f6468: add             x1, x1, HEAP, lsl #32
    // 0x6f646c: b               #0x6f64b4
    // 0x6f6470: cmp             x1, #0xa52
    // 0x6f6474: b.ne            #0x6f649c
    // 0x6f6478: LoadField: r1 = r0->field_1f
    //     0x6f6478: ldur            w1, [x0, #0x1f]
    // 0x6f647c: DecompressPointer r1
    //     0x6f647c: add             x1, x1, HEAP, lsl #32
    // 0x6f6480: r0 = of()
    //     0x6f6480: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6f6484: LoadField: r1 = r0->field_3f
    //     0x6f6484: ldur            w1, [x0, #0x3f]
    // 0x6f6488: DecompressPointer r1
    //     0x6f6488: add             x1, x1, HEAP, lsl #32
    // 0x6f648c: r0 = outlineVariant()
    //     0x6f648c: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x6f6490: mov             x1, x0
    // 0x6f6494: ldr             x0, [fp, #0x10]
    // 0x6f6498: b               #0x6f64b4
    // 0x6f649c: LoadField: r1 = r0->field_1f
    //     0x6f649c: ldur            w1, [x0, #0x1f]
    // 0x6f64a0: DecompressPointer r1
    //     0x6f64a0: add             x1, x1, HEAP, lsl #32
    // 0x6f64a4: r0 = of()
    //     0x6f64a4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6f64a8: LoadField: r1 = r0->field_47
    //     0x6f64a8: ldur            w1, [x0, #0x47]
    // 0x6f64ac: DecompressPointer r1
    //     0x6f64ac: add             x1, x1, HEAP, lsl #32
    // 0x6f64b0: ldr             x0, [fp, #0x10]
    // 0x6f64b4: LoadField: r2 = r0->field_b
    //     0x6f64b4: ldur            w2, [x0, #0xb]
    // 0x6f64b8: DecompressPointer r2
    //     0x6f64b8: add             x2, x2, HEAP, lsl #32
    // 0x6f64bc: LoadField: r3 = r0->field_f
    //     0x6f64bc: ldur            w3, [x0, #0xf]
    // 0x6f64c0: DecompressPointer r3
    //     0x6f64c0: add             x3, x3, HEAP, lsl #32
    // 0x6f64c4: LoadField: r4 = r0->field_13
    //     0x6f64c4: ldur            w4, [x0, #0x13]
    // 0x6f64c8: DecompressPointer r4
    //     0x6f64c8: add             x4, x4, HEAP, lsl #32
    // 0x6f64cc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6f64cc: ldur            w5, [x0, #0x17]
    // 0x6f64d0: DecompressPointer r5
    //     0x6f64d0: add             x5, x5, HEAP, lsl #32
    // 0x6f64d4: LoadField: r6 = r0->field_1b
    //     0x6f64d4: ldur            w6, [x0, #0x1b]
    // 0x6f64d8: DecompressPointer r6
    //     0x6f64d8: add             x6, x6, HEAP, lsl #32
    // 0x6f64dc: stp             x4, x3, [SP, #0x10]
    // 0x6f64e0: stp             x6, x5, [SP]
    // 0x6f64e4: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x6f64e4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf448] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x6f64e8: ldr             x4, [x4, #0x448]
    // 0x6f64ec: r0 = hash()
    //     0x6f64ec: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f64f0: mov             x2, x0
    // 0x6f64f4: r0 = BoxInt64Instr(r2)
    //     0x6f64f4: sbfiz           x0, x2, #1, #0x1f
    //     0x6f64f8: cmp             x2, x0, asr #1
    //     0x6f64fc: b.eq            #0x6f6508
    //     0x6f6500: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f6504: stur            x2, [x0, #7]
    // 0x6f6508: LeaveFrame
    //     0x6f6508: mov             SP, fp
    //     0x6f650c: ldp             fp, lr, [SP], #0x10
    // 0x6f6510: ret
    //     0x6f6510: ret             
    // 0x6f6514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f6518: b               #0x6f6450
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b1bcc, size: 0x29c
    // 0x7b1bcc: EnterFrame
    //     0x7b1bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1bd0: mov             fp, SP
    // 0x7b1bd4: AllocStack(0x18)
    //     0x7b1bd4: sub             SP, SP, #0x18
    // 0x7b1bd8: CheckStackOverflow
    //     0x7b1bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b1bdc: cmp             SP, x16
    //     0x7b1be0: b.ls            #0x7b1e60
    // 0x7b1be4: ldr             x0, [fp, #0x10]
    // 0x7b1be8: cmp             w0, NULL
    // 0x7b1bec: b.ne            #0x7b1c00
    // 0x7b1bf0: r0 = false
    //     0x7b1bf0: add             x0, NULL, #0x30  ; false
    // 0x7b1bf4: LeaveFrame
    //     0x7b1bf4: mov             SP, fp
    //     0x7b1bf8: ldp             fp, lr, [SP], #0x10
    // 0x7b1bfc: ret
    //     0x7b1bfc: ret             
    // 0x7b1c00: ldr             x1, [fp, #0x18]
    // 0x7b1c04: cmp             w1, w0
    // 0x7b1c08: b.ne            #0x7b1c1c
    // 0x7b1c0c: r0 = true
    //     0x7b1c0c: add             x0, NULL, #0x20  ; true
    // 0x7b1c10: LeaveFrame
    //     0x7b1c10: mov             SP, fp
    //     0x7b1c14: ldp             fp, lr, [SP], #0x10
    // 0x7b1c18: ret
    //     0x7b1c18: ret             
    // 0x7b1c1c: stp             x1, x0, [SP]
    // 0x7b1c20: r0 = _haveSameRuntimeType()
    //     0x7b1c20: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7b1c24: tbz             w0, #4, #0x7b1c38
    // 0x7b1c28: r0 = false
    //     0x7b1c28: add             x0, NULL, #0x30  ; false
    // 0x7b1c2c: LeaveFrame
    //     0x7b1c2c: mov             SP, fp
    //     0x7b1c30: ldp             fp, lr, [SP], #0x10
    // 0x7b1c34: ret
    //     0x7b1c34: ret             
    // 0x7b1c38: ldr             x0, [fp, #0x10]
    // 0x7b1c3c: r1 = 60
    //     0x7b1c3c: movz            x1, #0x3c
    // 0x7b1c40: branchIfSmi(r0, 0x7b1c4c)
    //     0x7b1c40: tbz             w0, #0, #0x7b1c4c
    // 0x7b1c44: r1 = LoadClassIdInstr(r0)
    //     0x7b1c44: ldur            x1, [x0, #-1]
    //     0x7b1c48: ubfx            x1, x1, #0xc, #0x14
    // 0x7b1c4c: sub             x16, x1, #0xa51
    // 0x7b1c50: cmp             x16, #2
    // 0x7b1c54: b.hi            #0x7b1e50
    // 0x7b1c58: cmp             x1, #0xa51
    // 0x7b1c5c: b.ne            #0x7b1c70
    // 0x7b1c60: LoadField: r1 = r0->field_7
    //     0x7b1c60: ldur            w1, [x0, #7]
    // 0x7b1c64: DecompressPointer r1
    //     0x7b1c64: add             x1, x1, HEAP, lsl #32
    // 0x7b1c68: mov             x2, x1
    // 0x7b1c6c: b               #0x7b1cb0
    // 0x7b1c70: cmp             x1, #0xa52
    // 0x7b1c74: b.ne            #0x7b1c98
    // 0x7b1c78: LoadField: r1 = r0->field_1f
    //     0x7b1c78: ldur            w1, [x0, #0x1f]
    // 0x7b1c7c: DecompressPointer r1
    //     0x7b1c7c: add             x1, x1, HEAP, lsl #32
    // 0x7b1c80: r0 = of()
    //     0x7b1c80: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7b1c84: LoadField: r1 = r0->field_3f
    //     0x7b1c84: ldur            w1, [x0, #0x3f]
    // 0x7b1c88: DecompressPointer r1
    //     0x7b1c88: add             x1, x1, HEAP, lsl #32
    // 0x7b1c8c: r0 = outlineVariant()
    //     0x7b1c8c: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x7b1c90: mov             x2, x0
    // 0x7b1c94: b               #0x7b1cb0
    // 0x7b1c98: LoadField: r1 = r0->field_1f
    //     0x7b1c98: ldur            w1, [x0, #0x1f]
    // 0x7b1c9c: DecompressPointer r1
    //     0x7b1c9c: add             x1, x1, HEAP, lsl #32
    // 0x7b1ca0: r0 = of()
    //     0x7b1ca0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7b1ca4: LoadField: r1 = r0->field_47
    //     0x7b1ca4: ldur            w1, [x0, #0x47]
    // 0x7b1ca8: DecompressPointer r1
    //     0x7b1ca8: add             x1, x1, HEAP, lsl #32
    // 0x7b1cac: mov             x2, x1
    // 0x7b1cb0: ldr             x0, [fp, #0x18]
    // 0x7b1cb4: stur            x2, [fp, #-8]
    // 0x7b1cb8: r1 = LoadClassIdInstr(r0)
    //     0x7b1cb8: ldur            x1, [x0, #-1]
    //     0x7b1cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x7b1cc0: cmp             x1, #0xa51
    // 0x7b1cc4: b.ne            #0x7b1cd8
    // 0x7b1cc8: LoadField: r1 = r0->field_7
    //     0x7b1cc8: ldur            w1, [x0, #7]
    // 0x7b1ccc: DecompressPointer r1
    //     0x7b1ccc: add             x1, x1, HEAP, lsl #32
    // 0x7b1cd0: mov             x0, x2
    // 0x7b1cd4: b               #0x7b1d1c
    // 0x7b1cd8: cmp             x1, #0xa52
    // 0x7b1cdc: b.ne            #0x7b1d04
    // 0x7b1ce0: LoadField: r1 = r0->field_1f
    //     0x7b1ce0: ldur            w1, [x0, #0x1f]
    // 0x7b1ce4: DecompressPointer r1
    //     0x7b1ce4: add             x1, x1, HEAP, lsl #32
    // 0x7b1ce8: r0 = of()
    //     0x7b1ce8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7b1cec: LoadField: r1 = r0->field_3f
    //     0x7b1cec: ldur            w1, [x0, #0x3f]
    // 0x7b1cf0: DecompressPointer r1
    //     0x7b1cf0: add             x1, x1, HEAP, lsl #32
    // 0x7b1cf4: r0 = outlineVariant()
    //     0x7b1cf4: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x7b1cf8: mov             x1, x0
    // 0x7b1cfc: ldur            x0, [fp, #-8]
    // 0x7b1d00: b               #0x7b1d1c
    // 0x7b1d04: LoadField: r1 = r0->field_1f
    //     0x7b1d04: ldur            w1, [x0, #0x1f]
    // 0x7b1d08: DecompressPointer r1
    //     0x7b1d08: add             x1, x1, HEAP, lsl #32
    // 0x7b1d0c: r0 = of()
    //     0x7b1d0c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7b1d10: LoadField: r1 = r0->field_47
    //     0x7b1d10: ldur            w1, [x0, #0x47]
    // 0x7b1d14: DecompressPointer r1
    //     0x7b1d14: add             x1, x1, HEAP, lsl #32
    // 0x7b1d18: ldur            x0, [fp, #-8]
    // 0x7b1d1c: r2 = LoadClassIdInstr(r0)
    //     0x7b1d1c: ldur            x2, [x0, #-1]
    //     0x7b1d20: ubfx            x2, x2, #0xc, #0x14
    // 0x7b1d24: stp             x1, x0, [SP]
    // 0x7b1d28: mov             x0, x2
    // 0x7b1d2c: mov             lr, x0
    // 0x7b1d30: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1d34: blr             lr
    // 0x7b1d38: tbnz            w0, #4, #0x7b1e50
    // 0x7b1d3c: ldr             x1, [fp, #0x18]
    // 0x7b1d40: ldr             x2, [fp, #0x10]
    // 0x7b1d44: LoadField: r0 = r2->field_b
    //     0x7b1d44: ldur            w0, [x2, #0xb]
    // 0x7b1d48: DecompressPointer r0
    //     0x7b1d48: add             x0, x0, HEAP, lsl #32
    // 0x7b1d4c: LoadField: r3 = r1->field_b
    //     0x7b1d4c: ldur            w3, [x1, #0xb]
    // 0x7b1d50: DecompressPointer r3
    //     0x7b1d50: add             x3, x3, HEAP, lsl #32
    // 0x7b1d54: r4 = LoadClassIdInstr(r0)
    //     0x7b1d54: ldur            x4, [x0, #-1]
    //     0x7b1d58: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1d5c: stp             x3, x0, [SP]
    // 0x7b1d60: mov             x0, x4
    // 0x7b1d64: mov             lr, x0
    // 0x7b1d68: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1d6c: blr             lr
    // 0x7b1d70: tbnz            w0, #4, #0x7b1e50
    // 0x7b1d74: ldr             x1, [fp, #0x18]
    // 0x7b1d78: ldr             x2, [fp, #0x10]
    // 0x7b1d7c: LoadField: r0 = r2->field_f
    //     0x7b1d7c: ldur            w0, [x2, #0xf]
    // 0x7b1d80: DecompressPointer r0
    //     0x7b1d80: add             x0, x0, HEAP, lsl #32
    // 0x7b1d84: LoadField: r3 = r1->field_f
    //     0x7b1d84: ldur            w3, [x1, #0xf]
    // 0x7b1d88: DecompressPointer r3
    //     0x7b1d88: add             x3, x3, HEAP, lsl #32
    // 0x7b1d8c: r4 = LoadClassIdInstr(r0)
    //     0x7b1d8c: ldur            x4, [x0, #-1]
    //     0x7b1d90: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1d94: stp             x3, x0, [SP]
    // 0x7b1d98: mov             x0, x4
    // 0x7b1d9c: mov             lr, x0
    // 0x7b1da0: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1da4: blr             lr
    // 0x7b1da8: tbnz            w0, #4, #0x7b1e50
    // 0x7b1dac: ldr             x1, [fp, #0x18]
    // 0x7b1db0: ldr             x2, [fp, #0x10]
    // 0x7b1db4: LoadField: r0 = r2->field_13
    //     0x7b1db4: ldur            w0, [x2, #0x13]
    // 0x7b1db8: DecompressPointer r0
    //     0x7b1db8: add             x0, x0, HEAP, lsl #32
    // 0x7b1dbc: LoadField: r3 = r1->field_13
    //     0x7b1dbc: ldur            w3, [x1, #0x13]
    // 0x7b1dc0: DecompressPointer r3
    //     0x7b1dc0: add             x3, x3, HEAP, lsl #32
    // 0x7b1dc4: r4 = LoadClassIdInstr(r0)
    //     0x7b1dc4: ldur            x4, [x0, #-1]
    //     0x7b1dc8: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1dcc: stp             x3, x0, [SP]
    // 0x7b1dd0: mov             x0, x4
    // 0x7b1dd4: mov             lr, x0
    // 0x7b1dd8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1ddc: blr             lr
    // 0x7b1de0: tbnz            w0, #4, #0x7b1e50
    // 0x7b1de4: ldr             x1, [fp, #0x18]
    // 0x7b1de8: ldr             x2, [fp, #0x10]
    // 0x7b1dec: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7b1dec: ldur            w0, [x2, #0x17]
    // 0x7b1df0: DecompressPointer r0
    //     0x7b1df0: add             x0, x0, HEAP, lsl #32
    // 0x7b1df4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7b1df4: ldur            w3, [x1, #0x17]
    // 0x7b1df8: DecompressPointer r3
    //     0x7b1df8: add             x3, x3, HEAP, lsl #32
    // 0x7b1dfc: r4 = LoadClassIdInstr(r0)
    //     0x7b1dfc: ldur            x4, [x0, #-1]
    //     0x7b1e00: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1e04: stp             x3, x0, [SP]
    // 0x7b1e08: mov             x0, x4
    // 0x7b1e0c: mov             lr, x0
    // 0x7b1e10: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1e14: blr             lr
    // 0x7b1e18: tbnz            w0, #4, #0x7b1e50
    // 0x7b1e1c: ldr             x0, [fp, #0x18]
    // 0x7b1e20: ldr             x1, [fp, #0x10]
    // 0x7b1e24: LoadField: r2 = r1->field_1b
    //     0x7b1e24: ldur            w2, [x1, #0x1b]
    // 0x7b1e28: DecompressPointer r2
    //     0x7b1e28: add             x2, x2, HEAP, lsl #32
    // 0x7b1e2c: LoadField: r1 = r0->field_1b
    //     0x7b1e2c: ldur            w1, [x0, #0x1b]
    // 0x7b1e30: DecompressPointer r1
    //     0x7b1e30: add             x1, x1, HEAP, lsl #32
    // 0x7b1e34: r0 = LoadClassIdInstr(r2)
    //     0x7b1e34: ldur            x0, [x2, #-1]
    //     0x7b1e38: ubfx            x0, x0, #0xc, #0x14
    // 0x7b1e3c: stp             x1, x2, [SP]
    // 0x7b1e40: mov             lr, x0
    // 0x7b1e44: ldr             lr, [x21, lr, lsl #3]
    // 0x7b1e48: blr             lr
    // 0x7b1e4c: b               #0x7b1e54
    // 0x7b1e50: r0 = false
    //     0x7b1e50: add             x0, NULL, #0x30  ; false
    // 0x7b1e54: LeaveFrame
    //     0x7b1e54: mov             SP, fp
    //     0x7b1e58: ldp             fp, lr, [SP], #0x10
    // 0x7b1e5c: ret
    //     0x7b1e5c: ret             
    // 0x7b1e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1e60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1e64: b               #0x7b1be4
  }
}

// class id: 3450, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DividerTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x539c38, size: 0x58
    // 0x539c38: EnterFrame
    //     0x539c38: stp             fp, lr, [SP, #-0x10]!
    //     0x539c3c: mov             fp, SP
    // 0x539c40: AllocStack(0x18)
    //     0x539c40: sub             SP, SP, #0x18
    // 0x539c44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x539c44: stur            x1, [fp, #-8]
    // 0x539c48: CheckStackOverflow
    //     0x539c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539c4c: cmp             SP, x16
    //     0x539c50: b.ls            #0x539c88
    // 0x539c54: r16 = <DividerTheme>
    //     0x539c54: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] TypeArguments: <DividerTheme>
    //     0x539c58: ldr             x16, [x16, #0x9f8]
    // 0x539c5c: stp             x1, x16, [SP]
    // 0x539c60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x539c60: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x539c64: r0 = dependOnInheritedWidgetOfExactType()
    //     0x539c64: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x539c68: ldur            x1, [fp, #-8]
    // 0x539c6c: r0 = of()
    //     0x539c6c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x539c70: LoadField: r1 = r0->field_cb
    //     0x539c70: ldur            w1, [x0, #0xcb]
    // 0x539c74: DecompressPointer r1
    //     0x539c74: add             x1, x1, HEAP, lsl #32
    // 0x539c78: mov             x0, x1
    // 0x539c7c: LeaveFrame
    //     0x539c7c: mov             SP, fp
    //     0x539c80: ldp             fp, lr, [SP], #0x10
    // 0x539c84: ret
    //     0x539c84: ret             
    // 0x539c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539c88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539c8c: b               #0x539c54
  }
}
