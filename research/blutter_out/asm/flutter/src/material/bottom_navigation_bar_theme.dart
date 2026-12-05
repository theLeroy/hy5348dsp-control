// lib: , url: package:flutter/src/material/bottom_navigation_bar_theme.dart

// class id: 1048904, size: 0x8
class :: {
}

// class id: 2680, size: 0x40, field offset: 0x8
//   const constructor, 
class BottomNavigationBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e97cc, size: 0x2b4
    // 0x4e97cc: EnterFrame
    //     0x4e97cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e97d0: mov             fp, SP
    // 0x4e97d4: AllocStack(0x68)
    //     0x4e97d4: sub             SP, SP, #0x68
    // 0x4e97d8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x4e97d8: mov             x4, x1
    //     0x4e97dc: mov             x0, x2
    //     0x4e97e0: stur            x1, [fp, #-0x10]
    //     0x4e97e4: stur            x2, [fp, #-0x18]
    //     0x4e97e8: stur            d0, [fp, #-0x68]
    // 0x4e97ec: CheckStackOverflow
    //     0x4e97ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e97f0: cmp             SP, x16
    //     0x4e97f4: b.ls            #0x4e9a54
    // 0x4e97f8: cmp             w4, w0
    // 0x4e97fc: b.ne            #0x4e9810
    // 0x4e9800: mov             x0, x4
    // 0x4e9804: LeaveFrame
    //     0x4e9804: mov             SP, fp
    //     0x4e9808: ldp             fp, lr, [SP], #0x10
    // 0x4e980c: ret
    //     0x4e980c: ret             
    // 0x4e9810: LoadField: r1 = r4->field_7
    //     0x4e9810: ldur            w1, [x4, #7]
    // 0x4e9814: DecompressPointer r1
    //     0x4e9814: add             x1, x1, HEAP, lsl #32
    // 0x4e9818: LoadField: r2 = r0->field_7
    //     0x4e9818: ldur            w2, [x0, #7]
    // 0x4e981c: DecompressPointer r2
    //     0x4e981c: add             x2, x2, HEAP, lsl #32
    // 0x4e9820: r5 = inline_Allocate_Double()
    //     0x4e9820: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e9824: add             x5, x5, #0x10
    //     0x4e9828: cmp             x3, x5
    //     0x4e982c: b.ls            #0x4e9a5c
    //     0x4e9830: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e9834: sub             x5, x5, #0xf
    //     0x4e9838: movz            x3, #0xe15c
    //     0x4e983c: movk            x3, #0x3, lsl #16
    //     0x4e9840: stur            x3, [x5, #-1]
    // 0x4e9844: dmb             ishst
    // 0x4e9848: StoreField: r5->field_7 = d0
    //     0x4e9848: stur            d0, [x5, #7]
    // 0x4e984c: mov             x3, x5
    // 0x4e9850: stur            x5, [fp, #-8]
    // 0x4e9854: r0 = lerp()
    //     0x4e9854: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9858: mov             x4, x0
    // 0x4e985c: ldur            x0, [fp, #-0x10]
    // 0x4e9860: stur            x4, [fp, #-0x20]
    // 0x4e9864: LoadField: r1 = r0->field_b
    //     0x4e9864: ldur            w1, [x0, #0xb]
    // 0x4e9868: DecompressPointer r1
    //     0x4e9868: add             x1, x1, HEAP, lsl #32
    // 0x4e986c: ldur            x5, [fp, #-0x18]
    // 0x4e9870: LoadField: r2 = r5->field_b
    //     0x4e9870: ldur            w2, [x5, #0xb]
    // 0x4e9874: DecompressPointer r2
    //     0x4e9874: add             x2, x2, HEAP, lsl #32
    // 0x4e9878: ldur            x3, [fp, #-8]
    // 0x4e987c: r0 = lerpDouble()
    //     0x4e987c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e9880: mov             x4, x0
    // 0x4e9884: ldur            x0, [fp, #-0x10]
    // 0x4e9888: stur            x4, [fp, #-0x28]
    // 0x4e988c: LoadField: r1 = r0->field_f
    //     0x4e988c: ldur            w1, [x0, #0xf]
    // 0x4e9890: DecompressPointer r1
    //     0x4e9890: add             x1, x1, HEAP, lsl #32
    // 0x4e9894: ldur            x5, [fp, #-0x18]
    // 0x4e9898: LoadField: r2 = r5->field_f
    //     0x4e9898: ldur            w2, [x5, #0xf]
    // 0x4e989c: DecompressPointer r2
    //     0x4e989c: add             x2, x2, HEAP, lsl #32
    // 0x4e98a0: ldur            x3, [fp, #-8]
    // 0x4e98a4: r0 = lerp()
    //     0x4e98a4: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x4e98a8: mov             x4, x0
    // 0x4e98ac: ldur            x0, [fp, #-0x10]
    // 0x4e98b0: stur            x4, [fp, #-0x30]
    // 0x4e98b4: LoadField: r1 = r0->field_13
    //     0x4e98b4: ldur            w1, [x0, #0x13]
    // 0x4e98b8: DecompressPointer r1
    //     0x4e98b8: add             x1, x1, HEAP, lsl #32
    // 0x4e98bc: ldur            x5, [fp, #-0x18]
    // 0x4e98c0: LoadField: r2 = r5->field_13
    //     0x4e98c0: ldur            w2, [x5, #0x13]
    // 0x4e98c4: DecompressPointer r2
    //     0x4e98c4: add             x2, x2, HEAP, lsl #32
    // 0x4e98c8: ldur            x3, [fp, #-8]
    // 0x4e98cc: r0 = lerp()
    //     0x4e98cc: bl              #0x4ea720  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x4e98d0: mov             x4, x0
    // 0x4e98d4: ldur            x0, [fp, #-0x10]
    // 0x4e98d8: stur            x4, [fp, #-0x38]
    // 0x4e98dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e98dc: ldur            w1, [x0, #0x17]
    // 0x4e98e0: DecompressPointer r1
    //     0x4e98e0: add             x1, x1, HEAP, lsl #32
    // 0x4e98e4: ldur            x5, [fp, #-0x18]
    // 0x4e98e8: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e98e8: ldur            w2, [x5, #0x17]
    // 0x4e98ec: DecompressPointer r2
    //     0x4e98ec: add             x2, x2, HEAP, lsl #32
    // 0x4e98f0: ldur            x3, [fp, #-8]
    // 0x4e98f4: r0 = lerp()
    //     0x4e98f4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e98f8: mov             x4, x0
    // 0x4e98fc: ldur            x0, [fp, #-0x10]
    // 0x4e9900: stur            x4, [fp, #-0x40]
    // 0x4e9904: LoadField: r1 = r0->field_1b
    //     0x4e9904: ldur            w1, [x0, #0x1b]
    // 0x4e9908: DecompressPointer r1
    //     0x4e9908: add             x1, x1, HEAP, lsl #32
    // 0x4e990c: ldur            x5, [fp, #-0x18]
    // 0x4e9910: LoadField: r2 = r5->field_1b
    //     0x4e9910: ldur            w2, [x5, #0x1b]
    // 0x4e9914: DecompressPointer r2
    //     0x4e9914: add             x2, x2, HEAP, lsl #32
    // 0x4e9918: ldur            x3, [fp, #-8]
    // 0x4e991c: r0 = lerp()
    //     0x4e991c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e9920: mov             x4, x0
    // 0x4e9924: ldur            x0, [fp, #-0x10]
    // 0x4e9928: stur            x4, [fp, #-0x48]
    // 0x4e992c: LoadField: r1 = r0->field_1f
    //     0x4e992c: ldur            w1, [x0, #0x1f]
    // 0x4e9930: DecompressPointer r1
    //     0x4e9930: add             x1, x1, HEAP, lsl #32
    // 0x4e9934: ldur            x5, [fp, #-0x18]
    // 0x4e9938: LoadField: r2 = r5->field_1f
    //     0x4e9938: ldur            w2, [x5, #0x1f]
    // 0x4e993c: DecompressPointer r2
    //     0x4e993c: add             x2, x2, HEAP, lsl #32
    // 0x4e9940: ldur            x3, [fp, #-8]
    // 0x4e9944: r0 = lerp()
    //     0x4e9944: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e9948: mov             x4, x0
    // 0x4e994c: ldur            x0, [fp, #-0x10]
    // 0x4e9950: stur            x4, [fp, #-0x50]
    // 0x4e9954: LoadField: r1 = r0->field_23
    //     0x4e9954: ldur            w1, [x0, #0x23]
    // 0x4e9958: DecompressPointer r1
    //     0x4e9958: add             x1, x1, HEAP, lsl #32
    // 0x4e995c: ldur            x5, [fp, #-0x18]
    // 0x4e9960: LoadField: r2 = r5->field_23
    //     0x4e9960: ldur            w2, [x5, #0x23]
    // 0x4e9964: DecompressPointer r2
    //     0x4e9964: add             x2, x2, HEAP, lsl #32
    // 0x4e9968: ldur            x3, [fp, #-8]
    // 0x4e996c: r0 = lerp()
    //     0x4e996c: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e9970: ldur            d0, [fp, #-0x68]
    // 0x4e9974: d1 = 0.500000
    //     0x4e9974: fmov            d1, #0.50000000
    // 0x4e9978: stur            x0, [fp, #-0x60]
    // 0x4e997c: fcmp            d1, d0
    // 0x4e9980: b.le            #0x4e999c
    // 0x4e9984: ldur            x1, [fp, #-0x10]
    // 0x4e9988: LoadField: r2 = r1->field_27
    //     0x4e9988: ldur            w2, [x1, #0x27]
    // 0x4e998c: DecompressPointer r2
    //     0x4e998c: add             x2, x2, HEAP, lsl #32
    // 0x4e9990: mov             x3, x2
    // 0x4e9994: ldur            x2, [fp, #-0x18]
    // 0x4e9998: b               #0x4e99ac
    // 0x4e999c: ldur            x1, [fp, #-0x10]
    // 0x4e99a0: ldur            x2, [fp, #-0x18]
    // 0x4e99a4: LoadField: r3 = r2->field_27
    //     0x4e99a4: ldur            w3, [x2, #0x27]
    // 0x4e99a8: DecompressPointer r3
    //     0x4e99a8: add             x3, x3, HEAP, lsl #32
    // 0x4e99ac: stur            x3, [fp, #-0x58]
    // 0x4e99b0: fcmp            d1, d0
    // 0x4e99b4: b.le            #0x4e99c8
    // 0x4e99b8: LoadField: r2 = r1->field_2b
    //     0x4e99b8: ldur            w2, [x1, #0x2b]
    // 0x4e99bc: DecompressPointer r2
    //     0x4e99bc: add             x2, x2, HEAP, lsl #32
    // 0x4e99c0: mov             x9, x2
    // 0x4e99c4: b               #0x4e99d4
    // 0x4e99c8: LoadField: r1 = r2->field_2b
    //     0x4e99c8: ldur            w1, [x2, #0x2b]
    // 0x4e99cc: DecompressPointer r1
    //     0x4e99cc: add             x1, x1, HEAP, lsl #32
    // 0x4e99d0: mov             x9, x1
    // 0x4e99d4: ldur            x8, [fp, #-0x20]
    // 0x4e99d8: ldur            x7, [fp, #-0x28]
    // 0x4e99dc: ldur            x6, [fp, #-0x30]
    // 0x4e99e0: ldur            x5, [fp, #-0x38]
    // 0x4e99e4: ldur            x4, [fp, #-0x40]
    // 0x4e99e8: ldur            x2, [fp, #-0x48]
    // 0x4e99ec: ldur            x1, [fp, #-0x50]
    // 0x4e99f0: stur            x9, [fp, #-8]
    // 0x4e99f4: r0 = BottomNavigationBarThemeData()
    //     0x4e99f4: bl              #0x4e9a80  ; AllocateBottomNavigationBarThemeDataStub -> BottomNavigationBarThemeData (size=0x40)
    // 0x4e99f8: ldur            x1, [fp, #-0x20]
    // 0x4e99fc: StoreField: r0->field_7 = r1
    //     0x4e99fc: stur            w1, [x0, #7]
    // 0x4e9a00: ldur            x1, [fp, #-0x28]
    // 0x4e9a04: StoreField: r0->field_b = r1
    //     0x4e9a04: stur            w1, [x0, #0xb]
    // 0x4e9a08: ldur            x1, [fp, #-0x30]
    // 0x4e9a0c: StoreField: r0->field_f = r1
    //     0x4e9a0c: stur            w1, [x0, #0xf]
    // 0x4e9a10: ldur            x1, [fp, #-0x38]
    // 0x4e9a14: StoreField: r0->field_13 = r1
    //     0x4e9a14: stur            w1, [x0, #0x13]
    // 0x4e9a18: ldur            x1, [fp, #-0x40]
    // 0x4e9a1c: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e9a1c: stur            w1, [x0, #0x17]
    // 0x4e9a20: ldur            x1, [fp, #-0x48]
    // 0x4e9a24: StoreField: r0->field_1b = r1
    //     0x4e9a24: stur            w1, [x0, #0x1b]
    // 0x4e9a28: ldur            x1, [fp, #-0x50]
    // 0x4e9a2c: StoreField: r0->field_1f = r1
    //     0x4e9a2c: stur            w1, [x0, #0x1f]
    // 0x4e9a30: ldur            x1, [fp, #-0x60]
    // 0x4e9a34: StoreField: r0->field_23 = r1
    //     0x4e9a34: stur            w1, [x0, #0x23]
    // 0x4e9a38: ldur            x1, [fp, #-0x58]
    // 0x4e9a3c: StoreField: r0->field_27 = r1
    //     0x4e9a3c: stur            w1, [x0, #0x27]
    // 0x4e9a40: ldur            x1, [fp, #-8]
    // 0x4e9a44: StoreField: r0->field_2b = r1
    //     0x4e9a44: stur            w1, [x0, #0x2b]
    // 0x4e9a48: LeaveFrame
    //     0x4e9a48: mov             SP, fp
    //     0x4e9a4c: ldp             fp, lr, [SP], #0x10
    // 0x4e9a50: ret
    //     0x4e9a50: ret             
    // 0x4e9a54: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e9a54: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e9a58: b               #0x4e97f8
    // 0x4e9a5c: SaveReg d0
    //     0x4e9a5c: str             q0, [SP, #-0x10]!
    // 0x4e9a60: stp             x2, x4, [SP, #-0x10]!
    // 0x4e9a64: stp             x0, x1, [SP, #-0x10]!
    // 0x4e9a68: r0 = AllocateDouble()
    //     0x4e9a68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e9a6c: mov             x5, x0
    // 0x4e9a70: ldp             x0, x1, [SP], #0x10
    // 0x4e9a74: ldp             x2, x4, [SP], #0x10
    // 0x4e9a78: RestoreReg d0
    //     0x4e9a78: ldr             q0, [SP], #0x10
    // 0x4e9a7c: b               #0x4e9848
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f3fb0, size: 0xbc
    // 0x6f3fb0: EnterFrame
    //     0x6f3fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3fb4: mov             fp, SP
    // 0x6f3fb8: AllocStack(0x60)
    //     0x6f3fb8: sub             SP, SP, #0x60
    // 0x6f3fbc: CheckStackOverflow
    //     0x6f3fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3fc0: cmp             SP, x16
    //     0x6f3fc4: b.ls            #0x6f4064
    // 0x6f3fc8: ldr             x0, [fp, #0x10]
    // 0x6f3fcc: LoadField: r1 = r0->field_7
    //     0x6f3fcc: ldur            w1, [x0, #7]
    // 0x6f3fd0: DecompressPointer r1
    //     0x6f3fd0: add             x1, x1, HEAP, lsl #32
    // 0x6f3fd4: LoadField: r2 = r0->field_b
    //     0x6f3fd4: ldur            w2, [x0, #0xb]
    // 0x6f3fd8: DecompressPointer r2
    //     0x6f3fd8: add             x2, x2, HEAP, lsl #32
    // 0x6f3fdc: LoadField: r3 = r0->field_f
    //     0x6f3fdc: ldur            w3, [x0, #0xf]
    // 0x6f3fe0: DecompressPointer r3
    //     0x6f3fe0: add             x3, x3, HEAP, lsl #32
    // 0x6f3fe4: LoadField: r4 = r0->field_13
    //     0x6f3fe4: ldur            w4, [x0, #0x13]
    // 0x6f3fe8: DecompressPointer r4
    //     0x6f3fe8: add             x4, x4, HEAP, lsl #32
    // 0x6f3fec: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6f3fec: ldur            w5, [x0, #0x17]
    // 0x6f3ff0: DecompressPointer r5
    //     0x6f3ff0: add             x5, x5, HEAP, lsl #32
    // 0x6f3ff4: LoadField: r6 = r0->field_1b
    //     0x6f3ff4: ldur            w6, [x0, #0x1b]
    // 0x6f3ff8: DecompressPointer r6
    //     0x6f3ff8: add             x6, x6, HEAP, lsl #32
    // 0x6f3ffc: LoadField: r7 = r0->field_1f
    //     0x6f3ffc: ldur            w7, [x0, #0x1f]
    // 0x6f4000: DecompressPointer r7
    //     0x6f4000: add             x7, x7, HEAP, lsl #32
    // 0x6f4004: LoadField: r8 = r0->field_23
    //     0x6f4004: ldur            w8, [x0, #0x23]
    // 0x6f4008: DecompressPointer r8
    //     0x6f4008: add             x8, x8, HEAP, lsl #32
    // 0x6f400c: LoadField: r9 = r0->field_27
    //     0x6f400c: ldur            w9, [x0, #0x27]
    // 0x6f4010: DecompressPointer r9
    //     0x6f4010: add             x9, x9, HEAP, lsl #32
    // 0x6f4014: LoadField: r10 = r0->field_2b
    //     0x6f4014: ldur            w10, [x0, #0x2b]
    // 0x6f4018: DecompressPointer r10
    //     0x6f4018: add             x10, x10, HEAP, lsl #32
    // 0x6f401c: stp             x4, x3, [SP, #0x50]
    // 0x6f4020: stp             x6, x5, [SP, #0x40]
    // 0x6f4024: stp             x8, x7, [SP, #0x30]
    // 0x6f4028: stp             x10, x9, [SP, #0x20]
    // 0x6f402c: stp             NULL, NULL, [SP, #0x10]
    // 0x6f4030: stp             NULL, NULL, [SP]
    // 0x6f4034: r4 = const [0, 0xe, 0xc, 0xe, null]
    //     0x6f4034: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa88] List(5) [0, 0xe, 0xc, 0xe, Null]
    //     0x6f4038: ldr             x4, [x4, #0xa88]
    // 0x6f403c: r0 = hash()
    //     0x6f403c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f4040: mov             x2, x0
    // 0x6f4044: r0 = BoxInt64Instr(r2)
    //     0x6f4044: sbfiz           x0, x2, #1, #0x1f
    //     0x6f4048: cmp             x2, x0, asr #1
    //     0x6f404c: b.eq            #0x6f4058
    //     0x6f4050: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f4054: stur            x2, [x0, #7]
    // 0x6f4058: LeaveFrame
    //     0x6f4058: mov             SP, fp
    //     0x6f405c: ldp             fp, lr, [SP], #0x10
    // 0x6f4060: ret
    //     0x6f4060: ret             
    // 0x6f4064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4068: b               #0x6f3fc8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ad404, size: 0x2c0
    // 0x7ad404: EnterFrame
    //     0x7ad404: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad408: mov             fp, SP
    // 0x7ad40c: AllocStack(0x10)
    //     0x7ad40c: sub             SP, SP, #0x10
    // 0x7ad410: CheckStackOverflow
    //     0x7ad410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad414: cmp             SP, x16
    //     0x7ad418: b.ls            #0x7ad6bc
    // 0x7ad41c: ldr             x0, [fp, #0x10]
    // 0x7ad420: cmp             w0, NULL
    // 0x7ad424: b.ne            #0x7ad438
    // 0x7ad428: r0 = false
    //     0x7ad428: add             x0, NULL, #0x30  ; false
    // 0x7ad42c: LeaveFrame
    //     0x7ad42c: mov             SP, fp
    //     0x7ad430: ldp             fp, lr, [SP], #0x10
    // 0x7ad434: ret
    //     0x7ad434: ret             
    // 0x7ad438: ldr             x1, [fp, #0x18]
    // 0x7ad43c: cmp             w1, w0
    // 0x7ad440: b.ne            #0x7ad454
    // 0x7ad444: r0 = true
    //     0x7ad444: add             x0, NULL, #0x20  ; true
    // 0x7ad448: LeaveFrame
    //     0x7ad448: mov             SP, fp
    //     0x7ad44c: ldp             fp, lr, [SP], #0x10
    // 0x7ad450: ret
    //     0x7ad450: ret             
    // 0x7ad454: str             x0, [SP]
    // 0x7ad458: r0 = runtimeType()
    //     0x7ad458: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ad45c: r1 = LoadClassIdInstr(r0)
    //     0x7ad45c: ldur            x1, [x0, #-1]
    //     0x7ad460: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad464: r16 = BottomNavigationBarThemeData
    //     0x7ad464: add             x16, PP, #0xf, lsl #12  ; [pp+0xfad0] Type: BottomNavigationBarThemeData
    //     0x7ad468: ldr             x16, [x16, #0xad0]
    // 0x7ad46c: stp             x16, x0, [SP]
    // 0x7ad470: mov             x0, x1
    // 0x7ad474: mov             lr, x0
    // 0x7ad478: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad47c: blr             lr
    // 0x7ad480: tbz             w0, #4, #0x7ad494
    // 0x7ad484: r0 = false
    //     0x7ad484: add             x0, NULL, #0x30  ; false
    // 0x7ad488: LeaveFrame
    //     0x7ad488: mov             SP, fp
    //     0x7ad48c: ldp             fp, lr, [SP], #0x10
    // 0x7ad490: ret
    //     0x7ad490: ret             
    // 0x7ad494: ldr             x1, [fp, #0x10]
    // 0x7ad498: r0 = 60
    //     0x7ad498: movz            x0, #0x3c
    // 0x7ad49c: branchIfSmi(r1, 0x7ad4a8)
    //     0x7ad49c: tbz             w1, #0, #0x7ad4a8
    // 0x7ad4a0: r0 = LoadClassIdInstr(r1)
    //     0x7ad4a0: ldur            x0, [x1, #-1]
    //     0x7ad4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ad4a8: cmp             x0, #0xa78
    // 0x7ad4ac: b.ne            #0x7ad6ac
    // 0x7ad4b0: ldr             x2, [fp, #0x18]
    // 0x7ad4b4: LoadField: r0 = r1->field_7
    //     0x7ad4b4: ldur            w0, [x1, #7]
    // 0x7ad4b8: DecompressPointer r0
    //     0x7ad4b8: add             x0, x0, HEAP, lsl #32
    // 0x7ad4bc: LoadField: r3 = r2->field_7
    //     0x7ad4bc: ldur            w3, [x2, #7]
    // 0x7ad4c0: DecompressPointer r3
    //     0x7ad4c0: add             x3, x3, HEAP, lsl #32
    // 0x7ad4c4: r4 = LoadClassIdInstr(r0)
    //     0x7ad4c4: ldur            x4, [x0, #-1]
    //     0x7ad4c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad4cc: stp             x3, x0, [SP]
    // 0x7ad4d0: mov             x0, x4
    // 0x7ad4d4: mov             lr, x0
    // 0x7ad4d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad4dc: blr             lr
    // 0x7ad4e0: tbnz            w0, #4, #0x7ad6ac
    // 0x7ad4e4: ldr             x2, [fp, #0x18]
    // 0x7ad4e8: ldr             x1, [fp, #0x10]
    // 0x7ad4ec: LoadField: r0 = r1->field_b
    //     0x7ad4ec: ldur            w0, [x1, #0xb]
    // 0x7ad4f0: DecompressPointer r0
    //     0x7ad4f0: add             x0, x0, HEAP, lsl #32
    // 0x7ad4f4: LoadField: r3 = r2->field_b
    //     0x7ad4f4: ldur            w3, [x2, #0xb]
    // 0x7ad4f8: DecompressPointer r3
    //     0x7ad4f8: add             x3, x3, HEAP, lsl #32
    // 0x7ad4fc: r4 = LoadClassIdInstr(r0)
    //     0x7ad4fc: ldur            x4, [x0, #-1]
    //     0x7ad500: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad504: stp             x3, x0, [SP]
    // 0x7ad508: mov             x0, x4
    // 0x7ad50c: mov             lr, x0
    // 0x7ad510: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad514: blr             lr
    // 0x7ad518: tbnz            w0, #4, #0x7ad6ac
    // 0x7ad51c: ldr             x2, [fp, #0x18]
    // 0x7ad520: ldr             x1, [fp, #0x10]
    // 0x7ad524: LoadField: r0 = r1->field_f
    //     0x7ad524: ldur            w0, [x1, #0xf]
    // 0x7ad528: DecompressPointer r0
    //     0x7ad528: add             x0, x0, HEAP, lsl #32
    // 0x7ad52c: LoadField: r3 = r2->field_f
    //     0x7ad52c: ldur            w3, [x2, #0xf]
    // 0x7ad530: DecompressPointer r3
    //     0x7ad530: add             x3, x3, HEAP, lsl #32
    // 0x7ad534: r4 = LoadClassIdInstr(r0)
    //     0x7ad534: ldur            x4, [x0, #-1]
    //     0x7ad538: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad53c: stp             x3, x0, [SP]
    // 0x7ad540: mov             x0, x4
    // 0x7ad544: mov             lr, x0
    // 0x7ad548: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad54c: blr             lr
    // 0x7ad550: tbnz            w0, #4, #0x7ad6ac
    // 0x7ad554: ldr             x2, [fp, #0x18]
    // 0x7ad558: ldr             x1, [fp, #0x10]
    // 0x7ad55c: LoadField: r0 = r1->field_13
    //     0x7ad55c: ldur            w0, [x1, #0x13]
    // 0x7ad560: DecompressPointer r0
    //     0x7ad560: add             x0, x0, HEAP, lsl #32
    // 0x7ad564: LoadField: r3 = r2->field_13
    //     0x7ad564: ldur            w3, [x2, #0x13]
    // 0x7ad568: DecompressPointer r3
    //     0x7ad568: add             x3, x3, HEAP, lsl #32
    // 0x7ad56c: r4 = LoadClassIdInstr(r0)
    //     0x7ad56c: ldur            x4, [x0, #-1]
    //     0x7ad570: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad574: stp             x3, x0, [SP]
    // 0x7ad578: mov             x0, x4
    // 0x7ad57c: mov             lr, x0
    // 0x7ad580: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad584: blr             lr
    // 0x7ad588: tbnz            w0, #4, #0x7ad6ac
    // 0x7ad58c: ldr             x2, [fp, #0x18]
    // 0x7ad590: ldr             x1, [fp, #0x10]
    // 0x7ad594: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7ad594: ldur            w0, [x1, #0x17]
    // 0x7ad598: DecompressPointer r0
    //     0x7ad598: add             x0, x0, HEAP, lsl #32
    // 0x7ad59c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7ad59c: ldur            w3, [x2, #0x17]
    // 0x7ad5a0: DecompressPointer r3
    //     0x7ad5a0: add             x3, x3, HEAP, lsl #32
    // 0x7ad5a4: r4 = LoadClassIdInstr(r0)
    //     0x7ad5a4: ldur            x4, [x0, #-1]
    //     0x7ad5a8: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad5ac: stp             x3, x0, [SP]
    // 0x7ad5b0: mov             x0, x4
    // 0x7ad5b4: mov             lr, x0
    // 0x7ad5b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad5bc: blr             lr
    // 0x7ad5c0: tbnz            w0, #4, #0x7ad6ac
    // 0x7ad5c4: ldr             x2, [fp, #0x18]
    // 0x7ad5c8: ldr             x1, [fp, #0x10]
    // 0x7ad5cc: LoadField: r0 = r1->field_1b
    //     0x7ad5cc: ldur            w0, [x1, #0x1b]
    // 0x7ad5d0: DecompressPointer r0
    //     0x7ad5d0: add             x0, x0, HEAP, lsl #32
    // 0x7ad5d4: LoadField: r3 = r2->field_1b
    //     0x7ad5d4: ldur            w3, [x2, #0x1b]
    // 0x7ad5d8: DecompressPointer r3
    //     0x7ad5d8: add             x3, x3, HEAP, lsl #32
    // 0x7ad5dc: r4 = LoadClassIdInstr(r0)
    //     0x7ad5dc: ldur            x4, [x0, #-1]
    //     0x7ad5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad5e4: stp             x3, x0, [SP]
    // 0x7ad5e8: mov             x0, x4
    // 0x7ad5ec: mov             lr, x0
    // 0x7ad5f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad5f4: blr             lr
    // 0x7ad5f8: tbnz            w0, #4, #0x7ad6ac
    // 0x7ad5fc: ldr             x2, [fp, #0x18]
    // 0x7ad600: ldr             x1, [fp, #0x10]
    // 0x7ad604: LoadField: r0 = r1->field_1f
    //     0x7ad604: ldur            w0, [x1, #0x1f]
    // 0x7ad608: DecompressPointer r0
    //     0x7ad608: add             x0, x0, HEAP, lsl #32
    // 0x7ad60c: LoadField: r3 = r2->field_1f
    //     0x7ad60c: ldur            w3, [x2, #0x1f]
    // 0x7ad610: DecompressPointer r3
    //     0x7ad610: add             x3, x3, HEAP, lsl #32
    // 0x7ad614: r4 = LoadClassIdInstr(r0)
    //     0x7ad614: ldur            x4, [x0, #-1]
    //     0x7ad618: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad61c: stp             x3, x0, [SP]
    // 0x7ad620: mov             x0, x4
    // 0x7ad624: mov             lr, x0
    // 0x7ad628: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad62c: blr             lr
    // 0x7ad630: tbnz            w0, #4, #0x7ad6ac
    // 0x7ad634: ldr             x2, [fp, #0x18]
    // 0x7ad638: ldr             x1, [fp, #0x10]
    // 0x7ad63c: LoadField: r0 = r1->field_23
    //     0x7ad63c: ldur            w0, [x1, #0x23]
    // 0x7ad640: DecompressPointer r0
    //     0x7ad640: add             x0, x0, HEAP, lsl #32
    // 0x7ad644: LoadField: r3 = r2->field_23
    //     0x7ad644: ldur            w3, [x2, #0x23]
    // 0x7ad648: DecompressPointer r3
    //     0x7ad648: add             x3, x3, HEAP, lsl #32
    // 0x7ad64c: r4 = LoadClassIdInstr(r0)
    //     0x7ad64c: ldur            x4, [x0, #-1]
    //     0x7ad650: ubfx            x4, x4, #0xc, #0x14
    // 0x7ad654: stp             x3, x0, [SP]
    // 0x7ad658: mov             x0, x4
    // 0x7ad65c: mov             lr, x0
    // 0x7ad660: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad664: blr             lr
    // 0x7ad668: tbnz            w0, #4, #0x7ad6ac
    // 0x7ad66c: ldr             x2, [fp, #0x18]
    // 0x7ad670: ldr             x1, [fp, #0x10]
    // 0x7ad674: LoadField: r3 = r1->field_27
    //     0x7ad674: ldur            w3, [x1, #0x27]
    // 0x7ad678: DecompressPointer r3
    //     0x7ad678: add             x3, x3, HEAP, lsl #32
    // 0x7ad67c: LoadField: r4 = r2->field_27
    //     0x7ad67c: ldur            w4, [x2, #0x27]
    // 0x7ad680: DecompressPointer r4
    //     0x7ad680: add             x4, x4, HEAP, lsl #32
    // 0x7ad684: cmp             w3, w4
    // 0x7ad688: b.ne            #0x7ad6ac
    // 0x7ad68c: LoadField: r3 = r1->field_2b
    //     0x7ad68c: ldur            w3, [x1, #0x2b]
    // 0x7ad690: DecompressPointer r3
    //     0x7ad690: add             x3, x3, HEAP, lsl #32
    // 0x7ad694: LoadField: r1 = r2->field_2b
    //     0x7ad694: ldur            w1, [x2, #0x2b]
    // 0x7ad698: DecompressPointer r1
    //     0x7ad698: add             x1, x1, HEAP, lsl #32
    // 0x7ad69c: cmp             w3, w1
    // 0x7ad6a0: b.ne            #0x7ad6ac
    // 0x7ad6a4: r0 = true
    //     0x7ad6a4: add             x0, NULL, #0x20  ; true
    // 0x7ad6a8: b               #0x7ad6b0
    // 0x7ad6ac: r0 = false
    //     0x7ad6ac: add             x0, NULL, #0x30  ; false
    // 0x7ad6b0: LeaveFrame
    //     0x7ad6b0: mov             SP, fp
    //     0x7ad6b4: ldp             fp, lr, [SP], #0x10
    // 0x7ad6b8: ret
    //     0x7ad6b8: ret             
    // 0x7ad6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad6bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad6c0: b               #0x7ad41c
  }
}

// class id: 3425, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class BottomNavigationBarTheme extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x581508, size: 0x58
    // 0x581508: EnterFrame
    //     0x581508: stp             fp, lr, [SP, #-0x10]!
    //     0x58150c: mov             fp, SP
    // 0x581510: AllocStack(0x18)
    //     0x581510: sub             SP, SP, #0x18
    // 0x581514: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x581514: stur            x1, [fp, #-8]
    // 0x581518: CheckStackOverflow
    //     0x581518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58151c: cmp             SP, x16
    //     0x581520: b.ls            #0x581558
    // 0x581524: r16 = <BottomNavigationBarTheme>
    //     0x581524: add             x16, PP, #0x25, lsl #12  ; [pp+0x255e0] TypeArguments: <BottomNavigationBarTheme>
    //     0x581528: ldr             x16, [x16, #0x5e0]
    // 0x58152c: stp             x1, x16, [SP]
    // 0x581530: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x581530: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x581534: r0 = dependOnInheritedWidgetOfExactType()
    //     0x581534: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x581538: ldur            x1, [fp, #-8]
    // 0x58153c: r0 = of()
    //     0x58153c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x581540: LoadField: r1 = r0->field_a3
    //     0x581540: ldur            w1, [x0, #0xa3]
    // 0x581544: DecompressPointer r1
    //     0x581544: add             x1, x1, HEAP, lsl #32
    // 0x581548: mov             x0, x1
    // 0x58154c: LeaveFrame
    //     0x58154c: mov             SP, fp
    //     0x581550: ldp             fp, lr, [SP], #0x10
    // 0x581554: ret
    //     0x581554: ret             
    // 0x581558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581558: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58155c: b               #0x581524
  }
}
