// lib: , url: package:flutter/src/material/carousel_theme.dart

// class id: 1048914, size: 0x8
class :: {
}

// class id: 2655, size: 0x20, field offset: 0x8
//   const constructor, 
class CarouselViewThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e9298, size: 0x104
    // 0x4e9298: EnterFrame
    //     0x4e9298: stp             fp, lr, [SP, #-0x10]!
    //     0x4e929c: mov             fp, SP
    // 0x4e92a0: AllocStack(0x20)
    //     0x4e92a0: sub             SP, SP, #0x20
    // 0x4e92a4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x4e92a4: mov             x4, x1
    //     0x4e92a8: mov             x0, x2
    //     0x4e92ac: stur            x1, [fp, #-0x10]
    //     0x4e92b0: stur            x2, [fp, #-0x18]
    //     0x4e92b4: stur            d0, [fp, #-0x20]
    // 0x4e92b8: CheckStackOverflow
    //     0x4e92b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e92bc: cmp             SP, x16
    //     0x4e92c0: b.ls            #0x4e9378
    // 0x4e92c4: cmp             w4, w0
    // 0x4e92c8: b.ne            #0x4e92dc
    // 0x4e92cc: mov             x0, x4
    // 0x4e92d0: LeaveFrame
    //     0x4e92d0: mov             SP, fp
    //     0x4e92d4: ldp             fp, lr, [SP], #0x10
    // 0x4e92d8: ret
    //     0x4e92d8: ret             
    // 0x4e92dc: r5 = inline_Allocate_Double()
    //     0x4e92dc: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4e92e0: add             x5, x5, #0x10
    //     0x4e92e4: cmp             x1, x5
    //     0x4e92e8: b.ls            #0x4e9380
    //     0x4e92ec: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e92f0: sub             x5, x5, #0xf
    //     0x4e92f4: movz            x1, #0xe15c
    //     0x4e92f8: movk            x1, #0x3, lsl #16
    //     0x4e92fc: stur            x1, [x5, #-1]
    // 0x4e9300: dmb             ishst
    // 0x4e9304: StoreField: r5->field_7 = d0
    //     0x4e9304: stur            d0, [x5, #7]
    // 0x4e9308: mov             x3, x5
    // 0x4e930c: stur            x5, [fp, #-8]
    // 0x4e9310: r1 = Null
    //     0x4e9310: mov             x1, NULL
    // 0x4e9314: r2 = Null
    //     0x4e9314: mov             x2, NULL
    // 0x4e9318: r0 = lerp()
    //     0x4e9318: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e931c: ldur            x0, [fp, #-0x10]
    // 0x4e9320: LoadField: r1 = r0->field_f
    //     0x4e9320: ldur            w1, [x0, #0xf]
    // 0x4e9324: DecompressPointer r1
    //     0x4e9324: add             x1, x1, HEAP, lsl #32
    // 0x4e9328: ldur            x0, [fp, #-0x18]
    // 0x4e932c: LoadField: r2 = r0->field_f
    //     0x4e932c: ldur            w2, [x0, #0xf]
    // 0x4e9330: DecompressPointer r2
    //     0x4e9330: add             x2, x2, HEAP, lsl #32
    // 0x4e9334: ldur            x3, [fp, #-8]
    // 0x4e9338: r0 = lerpDouble()
    //     0x4e9338: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e933c: ldur            d0, [fp, #-0x20]
    // 0x4e9340: r1 = Null
    //     0x4e9340: mov             x1, NULL
    // 0x4e9344: r2 = Null
    //     0x4e9344: mov             x2, NULL
    // 0x4e9348: stur            x0, [fp, #-8]
    // 0x4e934c: r0 = lerp()
    //     0x4e934c: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e9350: ldur            d0, [fp, #-0x20]
    // 0x4e9354: r1 = Null
    //     0x4e9354: mov             x1, NULL
    // 0x4e9358: r2 = Null
    //     0x4e9358: mov             x2, NULL
    // 0x4e935c: r0 = lerp()
    //     0x4e935c: bl              #0x3b761c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x4e9360: r0 = CarouselViewThemeData()
    //     0x4e9360: bl              #0x4e939c  ; AllocateCarouselViewThemeDataStub -> CarouselViewThemeData (size=0x20)
    // 0x4e9364: ldur            x1, [fp, #-8]
    // 0x4e9368: StoreField: r0->field_f = r1
    //     0x4e9368: stur            w1, [x0, #0xf]
    // 0x4e936c: LeaveFrame
    //     0x4e936c: mov             SP, fp
    //     0x4e9370: ldp             fp, lr, [SP], #0x10
    // 0x4e9374: ret
    //     0x4e9374: ret             
    // 0x4e9378: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e9378: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e937c: b               #0x4e92c4
    // 0x4e9380: SaveReg d0
    //     0x4e9380: str             q0, [SP, #-0x10]!
    // 0x4e9384: stp             x0, x4, [SP, #-0x10]!
    // 0x4e9388: r0 = AllocateDouble()
    //     0x4e9388: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e938c: mov             x5, x0
    // 0x4e9390: ldp             x0, x4, [SP], #0x10
    // 0x4e9394: RestoreReg d0
    //     0x4e9394: ldr             q0, [SP], #0x10
    // 0x4e9398: b               #0x4e9304
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f4cd0, size: 0x68
    // 0x6f4cd0: EnterFrame
    //     0x6f4cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4cd4: mov             fp, SP
    // 0x6f4cd8: AllocStack(0x20)
    //     0x6f4cd8: sub             SP, SP, #0x20
    // 0x6f4cdc: CheckStackOverflow
    //     0x6f4cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4ce0: cmp             SP, x16
    //     0x6f4ce4: b.ls            #0x6f4d30
    // 0x6f4ce8: ldr             x0, [fp, #0x10]
    // 0x6f4cec: LoadField: r2 = r0->field_f
    //     0x6f4cec: ldur            w2, [x0, #0xf]
    // 0x6f4cf0: DecompressPointer r2
    //     0x6f4cf0: add             x2, x2, HEAP, lsl #32
    // 0x6f4cf4: stp             NULL, NULL, [SP, #0x10]
    // 0x6f4cf8: stp             NULL, NULL, [SP]
    // 0x6f4cfc: r1 = Null
    //     0x6f4cfc: mov             x1, NULL
    // 0x6f4d00: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x6f4d00: add             x4, PP, #0xf, lsl #12  ; [pp+0xf448] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x6f4d04: ldr             x4, [x4, #0x448]
    // 0x6f4d08: r0 = hash()
    //     0x6f4d08: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f4d0c: mov             x2, x0
    // 0x6f4d10: r0 = BoxInt64Instr(r2)
    //     0x6f4d10: sbfiz           x0, x2, #1, #0x1f
    //     0x6f4d14: cmp             x2, x0, asr #1
    //     0x6f4d18: b.eq            #0x6f4d24
    //     0x6f4d1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f4d20: stur            x2, [x0, #7]
    // 0x6f4d24: LeaveFrame
    //     0x6f4d24: mov             SP, fp
    //     0x6f4d28: ldp             fp, lr, [SP], #0x10
    // 0x6f4d2c: ret
    //     0x6f4d2c: ret             
    // 0x6f4d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4d34: b               #0x6f4ce8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7aefa0, size: 0x100
    // 0x7aefa0: EnterFrame
    //     0x7aefa0: stp             fp, lr, [SP, #-0x10]!
    //     0x7aefa4: mov             fp, SP
    // 0x7aefa8: AllocStack(0x10)
    //     0x7aefa8: sub             SP, SP, #0x10
    // 0x7aefac: CheckStackOverflow
    //     0x7aefac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aefb0: cmp             SP, x16
    //     0x7aefb4: b.ls            #0x7af098
    // 0x7aefb8: ldr             x0, [fp, #0x10]
    // 0x7aefbc: cmp             w0, NULL
    // 0x7aefc0: b.ne            #0x7aefd4
    // 0x7aefc4: r0 = false
    //     0x7aefc4: add             x0, NULL, #0x30  ; false
    // 0x7aefc8: LeaveFrame
    //     0x7aefc8: mov             SP, fp
    //     0x7aefcc: ldp             fp, lr, [SP], #0x10
    // 0x7aefd0: ret
    //     0x7aefd0: ret             
    // 0x7aefd4: ldr             x1, [fp, #0x18]
    // 0x7aefd8: cmp             w1, w0
    // 0x7aefdc: b.ne            #0x7aeff0
    // 0x7aefe0: r0 = true
    //     0x7aefe0: add             x0, NULL, #0x20  ; true
    // 0x7aefe4: LeaveFrame
    //     0x7aefe4: mov             SP, fp
    //     0x7aefe8: ldp             fp, lr, [SP], #0x10
    // 0x7aefec: ret
    //     0x7aefec: ret             
    // 0x7aeff0: str             x0, [SP]
    // 0x7aeff4: r0 = runtimeType()
    //     0x7aeff4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7aeff8: r1 = LoadClassIdInstr(r0)
    //     0x7aeff8: ldur            x1, [x0, #-1]
    //     0x7aeffc: ubfx            x1, x1, #0xc, #0x14
    // 0x7af000: r16 = CarouselViewThemeData
    //     0x7af000: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa60] Type: CarouselViewThemeData
    //     0x7af004: ldr             x16, [x16, #0xa60]
    // 0x7af008: stp             x16, x0, [SP]
    // 0x7af00c: mov             x0, x1
    // 0x7af010: mov             lr, x0
    // 0x7af014: ldr             lr, [x21, lr, lsl #3]
    // 0x7af018: blr             lr
    // 0x7af01c: tbz             w0, #4, #0x7af030
    // 0x7af020: r0 = false
    //     0x7af020: add             x0, NULL, #0x30  ; false
    // 0x7af024: LeaveFrame
    //     0x7af024: mov             SP, fp
    //     0x7af028: ldp             fp, lr, [SP], #0x10
    // 0x7af02c: ret
    //     0x7af02c: ret             
    // 0x7af030: ldr             x0, [fp, #0x10]
    // 0x7af034: r1 = 60
    //     0x7af034: movz            x1, #0x3c
    // 0x7af038: branchIfSmi(r0, 0x7af044)
    //     0x7af038: tbz             w0, #0, #0x7af044
    // 0x7af03c: r1 = LoadClassIdInstr(r0)
    //     0x7af03c: ldur            x1, [x0, #-1]
    //     0x7af040: ubfx            x1, x1, #0xc, #0x14
    // 0x7af044: cmp             x1, #0xa5f
    // 0x7af048: b.ne            #0x7af088
    // 0x7af04c: ldr             x1, [fp, #0x18]
    // 0x7af050: LoadField: r2 = r0->field_f
    //     0x7af050: ldur            w2, [x0, #0xf]
    // 0x7af054: DecompressPointer r2
    //     0x7af054: add             x2, x2, HEAP, lsl #32
    // 0x7af058: LoadField: r0 = r1->field_f
    //     0x7af058: ldur            w0, [x1, #0xf]
    // 0x7af05c: DecompressPointer r0
    //     0x7af05c: add             x0, x0, HEAP, lsl #32
    // 0x7af060: r1 = LoadClassIdInstr(r2)
    //     0x7af060: ldur            x1, [x2, #-1]
    //     0x7af064: ubfx            x1, x1, #0xc, #0x14
    // 0x7af068: stp             x0, x2, [SP]
    // 0x7af06c: mov             x0, x1
    // 0x7af070: mov             lr, x0
    // 0x7af074: ldr             lr, [x21, lr, lsl #3]
    // 0x7af078: blr             lr
    // 0x7af07c: tbnz            w0, #4, #0x7af088
    // 0x7af080: r0 = true
    //     0x7af080: add             x0, NULL, #0x20  ; true
    // 0x7af084: b               #0x7af08c
    // 0x7af088: r0 = false
    //     0x7af088: add             x0, NULL, #0x30  ; false
    // 0x7af08c: LeaveFrame
    //     0x7af08c: mov             SP, fp
    //     0x7af090: ldp             fp, lr, [SP], #0x10
    // 0x7af094: ret
    //     0x7af094: ret             
    // 0x7af098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7af098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7af09c: b               #0x7aefb8
  }
}
