// lib: , url: package:flutter/src/material/search_view_theme.dart

// class id: 1048991, size: 0x8
class :: {
}

// class id: 2599, size: 0x3c, field offset: 0x8
//   const constructor, 
class SearchViewThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e5d58, size: 0x1b0
    // 0x4e5d58: EnterFrame
    //     0x4e5d58: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5d5c: mov             fp, SP
    // 0x4e5d60: AllocStack(0x30)
    //     0x4e5d60: sub             SP, SP, #0x30
    // 0x4e5d64: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x4e5d64: mov             x4, x1
    //     0x4e5d68: mov             x0, x2
    //     0x4e5d6c: stur            x1, [fp, #-0x10]
    //     0x4e5d70: stur            x2, [fp, #-0x18]
    //     0x4e5d74: stur            d0, [fp, #-0x30]
    // 0x4e5d78: CheckStackOverflow
    //     0x4e5d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5d7c: cmp             SP, x16
    //     0x4e5d80: b.ls            #0x4e5edc
    // 0x4e5d84: cmp             w4, w0
    // 0x4e5d88: b.ne            #0x4e5d9c
    // 0x4e5d8c: mov             x0, x4
    // 0x4e5d90: LeaveFrame
    //     0x4e5d90: mov             SP, fp
    //     0x4e5d94: ldp             fp, lr, [SP], #0x10
    // 0x4e5d98: ret
    //     0x4e5d98: ret             
    // 0x4e5d9c: LoadField: r1 = r4->field_7
    //     0x4e5d9c: ldur            w1, [x4, #7]
    // 0x4e5da0: DecompressPointer r1
    //     0x4e5da0: add             x1, x1, HEAP, lsl #32
    // 0x4e5da4: LoadField: r2 = r0->field_7
    //     0x4e5da4: ldur            w2, [x0, #7]
    // 0x4e5da8: DecompressPointer r2
    //     0x4e5da8: add             x2, x2, HEAP, lsl #32
    // 0x4e5dac: r5 = inline_Allocate_Double()
    //     0x4e5dac: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e5db0: add             x5, x5, #0x10
    //     0x4e5db4: cmp             x3, x5
    //     0x4e5db8: b.ls            #0x4e5ee4
    //     0x4e5dbc: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e5dc0: sub             x5, x5, #0xf
    //     0x4e5dc4: movz            x3, #0xe15c
    //     0x4e5dc8: movk            x3, #0x3, lsl #16
    //     0x4e5dcc: stur            x3, [x5, #-1]
    // 0x4e5dd0: dmb             ishst
    // 0x4e5dd4: StoreField: r5->field_7 = d0
    //     0x4e5dd4: stur            d0, [x5, #7]
    // 0x4e5dd8: mov             x3, x5
    // 0x4e5ddc: stur            x5, [fp, #-8]
    // 0x4e5de0: r0 = lerp()
    //     0x4e5de0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5de4: mov             x4, x0
    // 0x4e5de8: ldur            x0, [fp, #-0x10]
    // 0x4e5dec: stur            x4, [fp, #-0x20]
    // 0x4e5df0: LoadField: r1 = r0->field_b
    //     0x4e5df0: ldur            w1, [x0, #0xb]
    // 0x4e5df4: DecompressPointer r1
    //     0x4e5df4: add             x1, x1, HEAP, lsl #32
    // 0x4e5df8: ldur            x5, [fp, #-0x18]
    // 0x4e5dfc: LoadField: r2 = r5->field_b
    //     0x4e5dfc: ldur            w2, [x5, #0xb]
    // 0x4e5e00: DecompressPointer r2
    //     0x4e5e00: add             x2, x2, HEAP, lsl #32
    // 0x4e5e04: ldur            x3, [fp, #-8]
    // 0x4e5e08: r0 = lerpDouble()
    //     0x4e5e08: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e5e0c: ldur            x3, [fp, #-8]
    // 0x4e5e10: r1 = Null
    //     0x4e5e10: mov             x1, NULL
    // 0x4e5e14: r2 = Null
    //     0x4e5e14: mov             x2, NULL
    // 0x4e5e18: stur            x0, [fp, #-0x28]
    // 0x4e5e1c: r0 = lerp()
    //     0x4e5e1c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5e20: ldur            x3, [fp, #-8]
    // 0x4e5e24: r1 = Null
    //     0x4e5e24: mov             x1, NULL
    // 0x4e5e28: r2 = Null
    //     0x4e5e28: mov             x2, NULL
    // 0x4e5e2c: r0 = lerp()
    //     0x4e5e2c: bl              #0x4e4c4c  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x4e5e30: ldur            x0, [fp, #-0x10]
    // 0x4e5e34: LoadField: r1 = r0->field_1b
    //     0x4e5e34: ldur            w1, [x0, #0x1b]
    // 0x4e5e38: DecompressPointer r1
    //     0x4e5e38: add             x1, x1, HEAP, lsl #32
    // 0x4e5e3c: ldur            x0, [fp, #-0x18]
    // 0x4e5e40: LoadField: r2 = r0->field_1b
    //     0x4e5e40: ldur            w2, [x0, #0x1b]
    // 0x4e5e44: DecompressPointer r2
    //     0x4e5e44: add             x2, x2, HEAP, lsl #32
    // 0x4e5e48: ldur            x3, [fp, #-8]
    // 0x4e5e4c: r0 = lerpDouble()
    //     0x4e5e4c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e5e50: ldur            x3, [fp, #-8]
    // 0x4e5e54: r1 = Null
    //     0x4e5e54: mov             x1, NULL
    // 0x4e5e58: r2 = Null
    //     0x4e5e58: mov             x2, NULL
    // 0x4e5e5c: stur            x0, [fp, #-0x10]
    // 0x4e5e60: r0 = lerp()
    //     0x4e5e60: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e5e64: ldur            x3, [fp, #-8]
    // 0x4e5e68: r1 = Null
    //     0x4e5e68: mov             x1, NULL
    // 0x4e5e6c: r2 = Null
    //     0x4e5e6c: mov             x2, NULL
    // 0x4e5e70: r0 = lerp()
    //     0x4e5e70: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e5e74: ldur            d0, [fp, #-0x30]
    // 0x4e5e78: r1 = Null
    //     0x4e5e78: mov             x1, NULL
    // 0x4e5e7c: r2 = Null
    //     0x4e5e7c: mov             x2, NULL
    // 0x4e5e80: r0 = lerp()
    //     0x4e5e80: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4e5e84: ldur            x3, [fp, #-8]
    // 0x4e5e88: r1 = Null
    //     0x4e5e88: mov             x1, NULL
    // 0x4e5e8c: r2 = Null
    //     0x4e5e8c: mov             x2, NULL
    // 0x4e5e90: r0 = lerp()
    //     0x4e5e90: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e5e94: ldur            x3, [fp, #-8]
    // 0x4e5e98: r1 = Null
    //     0x4e5e98: mov             x1, NULL
    // 0x4e5e9c: r2 = Null
    //     0x4e5e9c: mov             x2, NULL
    // 0x4e5ea0: r0 = lerp()
    //     0x4e5ea0: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e5ea4: ldur            x3, [fp, #-8]
    // 0x4e5ea8: r1 = Null
    //     0x4e5ea8: mov             x1, NULL
    // 0x4e5eac: r2 = Null
    //     0x4e5eac: mov             x2, NULL
    // 0x4e5eb0: r0 = lerp()
    //     0x4e5eb0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e5eb4: r0 = SearchViewThemeData()
    //     0x4e5eb4: bl              #0x4e5f08  ; AllocateSearchViewThemeDataStub -> SearchViewThemeData (size=0x3c)
    // 0x4e5eb8: ldur            x1, [fp, #-0x20]
    // 0x4e5ebc: StoreField: r0->field_7 = r1
    //     0x4e5ebc: stur            w1, [x0, #7]
    // 0x4e5ec0: ldur            x1, [fp, #-0x28]
    // 0x4e5ec4: StoreField: r0->field_b = r1
    //     0x4e5ec4: stur            w1, [x0, #0xb]
    // 0x4e5ec8: ldur            x1, [fp, #-0x10]
    // 0x4e5ecc: StoreField: r0->field_1b = r1
    //     0x4e5ecc: stur            w1, [x0, #0x1b]
    // 0x4e5ed0: LeaveFrame
    //     0x4e5ed0: mov             SP, fp
    //     0x4e5ed4: ldp             fp, lr, [SP], #0x10
    // 0x4e5ed8: ret
    //     0x4e5ed8: ret             
    // 0x4e5edc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e5edc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e5ee0: b               #0x4e5d84
    // 0x4e5ee4: SaveReg d0
    //     0x4e5ee4: str             q0, [SP, #-0x10]!
    // 0x4e5ee8: stp             x2, x4, [SP, #-0x10]!
    // 0x4e5eec: stp             x0, x1, [SP, #-0x10]!
    // 0x4e5ef0: r0 = AllocateDouble()
    //     0x4e5ef0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e5ef4: mov             x5, x0
    // 0x4e5ef8: ldp             x0, x1, [SP], #0x10
    // 0x4e5efc: ldp             x2, x4, [SP], #0x10
    // 0x4e5f00: RestoreReg d0
    //     0x4e5f00: ldr             q0, [SP], #0x10
    // 0x4e5f04: b               #0x4e5dd4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f91c0, size: 0x84
    // 0x6f91c0: EnterFrame
    //     0x6f91c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f91c4: mov             fp, SP
    // 0x6f91c8: AllocStack(0x58)
    //     0x6f91c8: sub             SP, SP, #0x58
    // 0x6f91cc: CheckStackOverflow
    //     0x6f91cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f91d0: cmp             SP, x16
    //     0x6f91d4: b.ls            #0x6f923c
    // 0x6f91d8: ldr             x0, [fp, #0x10]
    // 0x6f91dc: LoadField: r1 = r0->field_7
    //     0x6f91dc: ldur            w1, [x0, #7]
    // 0x6f91e0: DecompressPointer r1
    //     0x6f91e0: add             x1, x1, HEAP, lsl #32
    // 0x6f91e4: LoadField: r2 = r0->field_b
    //     0x6f91e4: ldur            w2, [x0, #0xb]
    // 0x6f91e8: DecompressPointer r2
    //     0x6f91e8: add             x2, x2, HEAP, lsl #32
    // 0x6f91ec: LoadField: r3 = r0->field_1b
    //     0x6f91ec: ldur            w3, [x0, #0x1b]
    // 0x6f91f0: DecompressPointer r3
    //     0x6f91f0: add             x3, x3, HEAP, lsl #32
    // 0x6f91f4: stp             NULL, NULL, [SP, #0x48]
    // 0x6f91f8: stp             x3, NULL, [SP, #0x38]
    // 0x6f91fc: stp             NULL, NULL, [SP, #0x28]
    // 0x6f9200: stp             NULL, NULL, [SP, #0x18]
    // 0x6f9204: stp             NULL, NULL, [SP, #8]
    // 0x6f9208: str             NULL, [SP]
    // 0x6f920c: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x6f920c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7f8] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x6f9210: ldr             x4, [x4, #0x7f8]
    // 0x6f9214: r0 = hash()
    //     0x6f9214: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f9218: mov             x2, x0
    // 0x6f921c: r0 = BoxInt64Instr(r2)
    //     0x6f921c: sbfiz           x0, x2, #1, #0x1f
    //     0x6f9220: cmp             x2, x0, asr #1
    //     0x6f9224: b.eq            #0x6f9230
    //     0x6f9228: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f922c: stur            x2, [x0, #7]
    // 0x6f9230: LeaveFrame
    //     0x6f9230: mov             SP, fp
    //     0x6f9234: ldp             fp, lr, [SP], #0x10
    // 0x6f9238: ret
    //     0x6f9238: ret             
    // 0x6f923c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f923c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9240: b               #0x6f91d8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b7ff8, size: 0x170
    // 0x7b7ff8: EnterFrame
    //     0x7b7ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b7ffc: mov             fp, SP
    // 0x7b8000: AllocStack(0x10)
    //     0x7b8000: sub             SP, SP, #0x10
    // 0x7b8004: CheckStackOverflow
    //     0x7b8004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8008: cmp             SP, x16
    //     0x7b800c: b.ls            #0x7b8160
    // 0x7b8010: ldr             x0, [fp, #0x10]
    // 0x7b8014: cmp             w0, NULL
    // 0x7b8018: b.ne            #0x7b802c
    // 0x7b801c: r0 = false
    //     0x7b801c: add             x0, NULL, #0x30  ; false
    // 0x7b8020: LeaveFrame
    //     0x7b8020: mov             SP, fp
    //     0x7b8024: ldp             fp, lr, [SP], #0x10
    // 0x7b8028: ret
    //     0x7b8028: ret             
    // 0x7b802c: ldr             x1, [fp, #0x18]
    // 0x7b8030: cmp             w1, w0
    // 0x7b8034: b.ne            #0x7b8048
    // 0x7b8038: r0 = true
    //     0x7b8038: add             x0, NULL, #0x20  ; true
    // 0x7b803c: LeaveFrame
    //     0x7b803c: mov             SP, fp
    //     0x7b8040: ldp             fp, lr, [SP], #0x10
    // 0x7b8044: ret
    //     0x7b8044: ret             
    // 0x7b8048: str             x0, [SP]
    // 0x7b804c: r0 = runtimeType()
    //     0x7b804c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b8050: r1 = LoadClassIdInstr(r0)
    //     0x7b8050: ldur            x1, [x0, #-1]
    //     0x7b8054: ubfx            x1, x1, #0xc, #0x14
    // 0x7b8058: r16 = SearchViewThemeData
    //     0x7b8058: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7f0] Type: SearchViewThemeData
    //     0x7b805c: ldr             x16, [x16, #0x7f0]
    // 0x7b8060: stp             x16, x0, [SP]
    // 0x7b8064: mov             x0, x1
    // 0x7b8068: mov             lr, x0
    // 0x7b806c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8070: blr             lr
    // 0x7b8074: tbz             w0, #4, #0x7b8088
    // 0x7b8078: r0 = false
    //     0x7b8078: add             x0, NULL, #0x30  ; false
    // 0x7b807c: LeaveFrame
    //     0x7b807c: mov             SP, fp
    //     0x7b8080: ldp             fp, lr, [SP], #0x10
    // 0x7b8084: ret
    //     0x7b8084: ret             
    // 0x7b8088: ldr             x1, [fp, #0x10]
    // 0x7b808c: r0 = 60
    //     0x7b808c: movz            x0, #0x3c
    // 0x7b8090: branchIfSmi(r1, 0x7b809c)
    //     0x7b8090: tbz             w1, #0, #0x7b809c
    // 0x7b8094: r0 = LoadClassIdInstr(r1)
    //     0x7b8094: ldur            x0, [x1, #-1]
    //     0x7b8098: ubfx            x0, x0, #0xc, #0x14
    // 0x7b809c: cmp             x0, #0xa27
    // 0x7b80a0: b.ne            #0x7b8150
    // 0x7b80a4: ldr             x2, [fp, #0x18]
    // 0x7b80a8: LoadField: r0 = r1->field_7
    //     0x7b80a8: ldur            w0, [x1, #7]
    // 0x7b80ac: DecompressPointer r0
    //     0x7b80ac: add             x0, x0, HEAP, lsl #32
    // 0x7b80b0: LoadField: r3 = r2->field_7
    //     0x7b80b0: ldur            w3, [x2, #7]
    // 0x7b80b4: DecompressPointer r3
    //     0x7b80b4: add             x3, x3, HEAP, lsl #32
    // 0x7b80b8: r4 = LoadClassIdInstr(r0)
    //     0x7b80b8: ldur            x4, [x0, #-1]
    //     0x7b80bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b80c0: stp             x3, x0, [SP]
    // 0x7b80c4: mov             x0, x4
    // 0x7b80c8: mov             lr, x0
    // 0x7b80cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b80d0: blr             lr
    // 0x7b80d4: tbnz            w0, #4, #0x7b8150
    // 0x7b80d8: ldr             x2, [fp, #0x18]
    // 0x7b80dc: ldr             x1, [fp, #0x10]
    // 0x7b80e0: LoadField: r0 = r1->field_b
    //     0x7b80e0: ldur            w0, [x1, #0xb]
    // 0x7b80e4: DecompressPointer r0
    //     0x7b80e4: add             x0, x0, HEAP, lsl #32
    // 0x7b80e8: LoadField: r3 = r2->field_b
    //     0x7b80e8: ldur            w3, [x2, #0xb]
    // 0x7b80ec: DecompressPointer r3
    //     0x7b80ec: add             x3, x3, HEAP, lsl #32
    // 0x7b80f0: r4 = LoadClassIdInstr(r0)
    //     0x7b80f0: ldur            x4, [x0, #-1]
    //     0x7b80f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b80f8: stp             x3, x0, [SP]
    // 0x7b80fc: mov             x0, x4
    // 0x7b8100: mov             lr, x0
    // 0x7b8104: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8108: blr             lr
    // 0x7b810c: tbnz            w0, #4, #0x7b8150
    // 0x7b8110: ldr             x1, [fp, #0x18]
    // 0x7b8114: ldr             x0, [fp, #0x10]
    // 0x7b8118: LoadField: r2 = r0->field_1b
    //     0x7b8118: ldur            w2, [x0, #0x1b]
    // 0x7b811c: DecompressPointer r2
    //     0x7b811c: add             x2, x2, HEAP, lsl #32
    // 0x7b8120: LoadField: r0 = r1->field_1b
    //     0x7b8120: ldur            w0, [x1, #0x1b]
    // 0x7b8124: DecompressPointer r0
    //     0x7b8124: add             x0, x0, HEAP, lsl #32
    // 0x7b8128: r1 = LoadClassIdInstr(r2)
    //     0x7b8128: ldur            x1, [x2, #-1]
    //     0x7b812c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b8130: stp             x0, x2, [SP]
    // 0x7b8134: mov             x0, x1
    // 0x7b8138: mov             lr, x0
    // 0x7b813c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8140: blr             lr
    // 0x7b8144: tbnz            w0, #4, #0x7b8150
    // 0x7b8148: r0 = true
    //     0x7b8148: add             x0, NULL, #0x20  ; true
    // 0x7b814c: b               #0x7b8154
    // 0x7b8150: r0 = false
    //     0x7b8150: add             x0, NULL, #0x30  ; false
    // 0x7b8154: LeaveFrame
    //     0x7b8154: mov             SP, fp
    //     0x7b8158: ldp             fp, lr, [SP], #0x10
    // 0x7b815c: ret
    //     0x7b815c: ret             
    // 0x7b8160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8164: b               #0x7b8010
  }
}
