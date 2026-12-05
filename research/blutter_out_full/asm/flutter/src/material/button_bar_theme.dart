// lib: , url: package:flutter/src/material/button_bar_theme.dart

// class id: 1048908, size: 0x8
class :: {
}

// class id: 2677, size: 0x2c, field offset: 0x8
//   const constructor, 
class ButtonBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4dcfc4, size: 0x110
    // 0x4dcfc4: EnterFrame
    //     0x4dcfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4dcfc8: mov             fp, SP
    // 0x4dcfcc: AllocStack(0x20)
    //     0x4dcfcc: sub             SP, SP, #0x20
    // 0x4dcfd0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4dcfd0: mov             x4, x1
    //     0x4dcfd4: mov             x0, x2
    //     0x4dcfd8: stur            x1, [fp, #-0x10]
    //     0x4dcfdc: stur            x2, [fp, #-0x18]
    // 0x4dcfe0: CheckStackOverflow
    //     0x4dcfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dcfe4: cmp             SP, x16
    //     0x4dcfe8: b.ls            #0x4dd0a8
    // 0x4dcfec: cmp             w4, w0
    // 0x4dcff0: b.ne            #0x4dd004
    // 0x4dcff4: mov             x0, x4
    // 0x4dcff8: LeaveFrame
    //     0x4dcff8: mov             SP, fp
    //     0x4dcffc: ldp             fp, lr, [SP], #0x10
    // 0x4dd000: ret
    //     0x4dd000: ret             
    // 0x4dd004: LoadField: r1 = r4->field_13
    //     0x4dd004: ldur            w1, [x4, #0x13]
    // 0x4dd008: DecompressPointer r1
    //     0x4dd008: add             x1, x1, HEAP, lsl #32
    // 0x4dd00c: LoadField: r2 = r0->field_13
    //     0x4dd00c: ldur            w2, [x0, #0x13]
    // 0x4dd010: DecompressPointer r2
    //     0x4dd010: add             x2, x2, HEAP, lsl #32
    // 0x4dd014: r5 = inline_Allocate_Double()
    //     0x4dd014: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4dd018: add             x5, x5, #0x10
    //     0x4dd01c: cmp             x3, x5
    //     0x4dd020: b.ls            #0x4dd0b0
    //     0x4dd024: str             x5, [THR, #0x60]  ; THR::top
    //     0x4dd028: sub             x5, x5, #0xf
    //     0x4dd02c: movz            x3, #0xe15c
    //     0x4dd030: movk            x3, #0x3, lsl #16
    //     0x4dd034: stur            x3, [x5, #-1]
    // 0x4dd038: dmb             ishst
    // 0x4dd03c: StoreField: r5->field_7 = d0
    //     0x4dd03c: stur            d0, [x5, #7]
    // 0x4dd040: mov             x3, x5
    // 0x4dd044: stur            x5, [fp, #-8]
    // 0x4dd048: r0 = lerpDouble()
    //     0x4dd048: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4dd04c: mov             x4, x0
    // 0x4dd050: ldur            x0, [fp, #-0x10]
    // 0x4dd054: stur            x4, [fp, #-0x20]
    // 0x4dd058: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4dd058: ldur            w1, [x0, #0x17]
    // 0x4dd05c: DecompressPointer r1
    //     0x4dd05c: add             x1, x1, HEAP, lsl #32
    // 0x4dd060: ldur            x0, [fp, #-0x18]
    // 0x4dd064: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4dd064: ldur            w2, [x0, #0x17]
    // 0x4dd068: DecompressPointer r2
    //     0x4dd068: add             x2, x2, HEAP, lsl #32
    // 0x4dd06c: ldur            x3, [fp, #-8]
    // 0x4dd070: r0 = lerpDouble()
    //     0x4dd070: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4dd074: ldur            x3, [fp, #-8]
    // 0x4dd078: r1 = Null
    //     0x4dd078: mov             x1, NULL
    // 0x4dd07c: r2 = Null
    //     0x4dd07c: mov             x2, NULL
    // 0x4dd080: stur            x0, [fp, #-8]
    // 0x4dd084: r0 = lerp()
    //     0x4dd084: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4dd088: r0 = ButtonBarThemeData()
    //     0x4dd088: bl              #0x4dd0d4  ; AllocateButtonBarThemeDataStub -> ButtonBarThemeData (size=0x2c)
    // 0x4dd08c: ldur            x1, [fp, #-0x20]
    // 0x4dd090: StoreField: r0->field_13 = r1
    //     0x4dd090: stur            w1, [x0, #0x13]
    // 0x4dd094: ldur            x1, [fp, #-8]
    // 0x4dd098: ArrayStore: r0[0] = r1  ; List_4
    //     0x4dd098: stur            w1, [x0, #0x17]
    // 0x4dd09c: LeaveFrame
    //     0x4dd09c: mov             SP, fp
    //     0x4dd0a0: ldp             fp, lr, [SP], #0x10
    // 0x4dd0a4: ret
    //     0x4dd0a4: ret             
    // 0x4dd0a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4dd0a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4dd0ac: b               #0x4dcfec
    // 0x4dd0b0: SaveReg d0
    //     0x4dd0b0: str             q0, [SP, #-0x10]!
    // 0x4dd0b4: stp             x2, x4, [SP, #-0x10]!
    // 0x4dd0b8: stp             x0, x1, [SP, #-0x10]!
    // 0x4dd0bc: r0 = AllocateDouble()
    //     0x4dd0bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dd0c0: mov             x5, x0
    // 0x4dd0c4: ldp             x0, x1, [SP], #0x10
    // 0x4dd0c8: ldp             x2, x4, [SP], #0x10
    // 0x4dd0cc: RestoreReg d0
    //     0x4dd0cc: ldr             q0, [SP], #0x10
    // 0x4dd0d0: b               #0x4dd03c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f42d8, size: 0x7c
    // 0x6f42d8: EnterFrame
    //     0x6f42d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f42dc: mov             fp, SP
    // 0x6f42e0: AllocStack(0x38)
    //     0x6f42e0: sub             SP, SP, #0x38
    // 0x6f42e4: CheckStackOverflow
    //     0x6f42e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f42e8: cmp             SP, x16
    //     0x6f42ec: b.ls            #0x6f434c
    // 0x6f42f0: ldr             x0, [fp, #0x10]
    // 0x6f42f4: LoadField: r1 = r0->field_13
    //     0x6f42f4: ldur            w1, [x0, #0x13]
    // 0x6f42f8: DecompressPointer r1
    //     0x6f42f8: add             x1, x1, HEAP, lsl #32
    // 0x6f42fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6f42fc: ldur            w2, [x0, #0x17]
    // 0x6f4300: DecompressPointer r2
    //     0x6f4300: add             x2, x2, HEAP, lsl #32
    // 0x6f4304: stp             x1, NULL, [SP, #0x28]
    // 0x6f4308: stp             NULL, x2, [SP, #0x18]
    // 0x6f430c: stp             NULL, NULL, [SP, #8]
    // 0x6f4310: str             NULL, [SP]
    // 0x6f4314: r1 = Null
    //     0x6f4314: mov             x1, NULL
    // 0x6f4318: r2 = Null
    //     0x6f4318: mov             x2, NULL
    // 0x6f431c: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x6f431c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf860] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x6f4320: ldr             x4, [x4, #0x860]
    // 0x6f4324: r0 = hash()
    //     0x6f4324: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f4328: mov             x2, x0
    // 0x6f432c: r0 = BoxInt64Instr(r2)
    //     0x6f432c: sbfiz           x0, x2, #1, #0x1f
    //     0x6f4330: cmp             x2, x0, asr #1
    //     0x6f4334: b.eq            #0x6f4340
    //     0x6f4338: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f433c: stur            x2, [x0, #7]
    // 0x6f4340: LeaveFrame
    //     0x6f4340: mov             SP, fp
    //     0x6f4344: ldp             fp, lr, [SP], #0x10
    // 0x6f4348: ret
    //     0x6f4348: ret             
    // 0x6f434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f434c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4350: b               #0x6f42f0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7adc10, size: 0x138
    // 0x7adc10: EnterFrame
    //     0x7adc10: stp             fp, lr, [SP, #-0x10]!
    //     0x7adc14: mov             fp, SP
    // 0x7adc18: AllocStack(0x10)
    //     0x7adc18: sub             SP, SP, #0x10
    // 0x7adc1c: CheckStackOverflow
    //     0x7adc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7adc20: cmp             SP, x16
    //     0x7adc24: b.ls            #0x7add40
    // 0x7adc28: ldr             x0, [fp, #0x10]
    // 0x7adc2c: cmp             w0, NULL
    // 0x7adc30: b.ne            #0x7adc44
    // 0x7adc34: r0 = false
    //     0x7adc34: add             x0, NULL, #0x30  ; false
    // 0x7adc38: LeaveFrame
    //     0x7adc38: mov             SP, fp
    //     0x7adc3c: ldp             fp, lr, [SP], #0x10
    // 0x7adc40: ret
    //     0x7adc40: ret             
    // 0x7adc44: ldr             x1, [fp, #0x18]
    // 0x7adc48: cmp             w1, w0
    // 0x7adc4c: b.ne            #0x7adc60
    // 0x7adc50: r0 = true
    //     0x7adc50: add             x0, NULL, #0x20  ; true
    // 0x7adc54: LeaveFrame
    //     0x7adc54: mov             SP, fp
    //     0x7adc58: ldp             fp, lr, [SP], #0x10
    // 0x7adc5c: ret
    //     0x7adc5c: ret             
    // 0x7adc60: str             x0, [SP]
    // 0x7adc64: r0 = runtimeType()
    //     0x7adc64: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7adc68: r1 = LoadClassIdInstr(r0)
    //     0x7adc68: ldur            x1, [x0, #-1]
    //     0x7adc6c: ubfx            x1, x1, #0xc, #0x14
    // 0x7adc70: r16 = ButtonBarThemeData
    //     0x7adc70: add             x16, PP, #0xf, lsl #12  ; [pp+0xfab0] Type: ButtonBarThemeData
    //     0x7adc74: ldr             x16, [x16, #0xab0]
    // 0x7adc78: stp             x16, x0, [SP]
    // 0x7adc7c: mov             x0, x1
    // 0x7adc80: mov             lr, x0
    // 0x7adc84: ldr             lr, [x21, lr, lsl #3]
    // 0x7adc88: blr             lr
    // 0x7adc8c: tbz             w0, #4, #0x7adca0
    // 0x7adc90: r0 = false
    //     0x7adc90: add             x0, NULL, #0x30  ; false
    // 0x7adc94: LeaveFrame
    //     0x7adc94: mov             SP, fp
    //     0x7adc98: ldp             fp, lr, [SP], #0x10
    // 0x7adc9c: ret
    //     0x7adc9c: ret             
    // 0x7adca0: ldr             x1, [fp, #0x10]
    // 0x7adca4: r0 = 60
    //     0x7adca4: movz            x0, #0x3c
    // 0x7adca8: branchIfSmi(r1, 0x7adcb4)
    //     0x7adca8: tbz             w1, #0, #0x7adcb4
    // 0x7adcac: r0 = LoadClassIdInstr(r1)
    //     0x7adcac: ldur            x0, [x1, #-1]
    //     0x7adcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x7adcb4: cmp             x0, #0xa75
    // 0x7adcb8: b.ne            #0x7add30
    // 0x7adcbc: ldr             x2, [fp, #0x18]
    // 0x7adcc0: LoadField: r0 = r1->field_13
    //     0x7adcc0: ldur            w0, [x1, #0x13]
    // 0x7adcc4: DecompressPointer r0
    //     0x7adcc4: add             x0, x0, HEAP, lsl #32
    // 0x7adcc8: LoadField: r3 = r2->field_13
    //     0x7adcc8: ldur            w3, [x2, #0x13]
    // 0x7adccc: DecompressPointer r3
    //     0x7adccc: add             x3, x3, HEAP, lsl #32
    // 0x7adcd0: r4 = LoadClassIdInstr(r0)
    //     0x7adcd0: ldur            x4, [x0, #-1]
    //     0x7adcd4: ubfx            x4, x4, #0xc, #0x14
    // 0x7adcd8: stp             x3, x0, [SP]
    // 0x7adcdc: mov             x0, x4
    // 0x7adce0: mov             lr, x0
    // 0x7adce4: ldr             lr, [x21, lr, lsl #3]
    // 0x7adce8: blr             lr
    // 0x7adcec: tbnz            w0, #4, #0x7add30
    // 0x7adcf0: ldr             x1, [fp, #0x18]
    // 0x7adcf4: ldr             x0, [fp, #0x10]
    // 0x7adcf8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7adcf8: ldur            w2, [x0, #0x17]
    // 0x7adcfc: DecompressPointer r2
    //     0x7adcfc: add             x2, x2, HEAP, lsl #32
    // 0x7add00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7add00: ldur            w0, [x1, #0x17]
    // 0x7add04: DecompressPointer r0
    //     0x7add04: add             x0, x0, HEAP, lsl #32
    // 0x7add08: r1 = LoadClassIdInstr(r2)
    //     0x7add08: ldur            x1, [x2, #-1]
    //     0x7add0c: ubfx            x1, x1, #0xc, #0x14
    // 0x7add10: stp             x0, x2, [SP]
    // 0x7add14: mov             x0, x1
    // 0x7add18: mov             lr, x0
    // 0x7add1c: ldr             lr, [x21, lr, lsl #3]
    // 0x7add20: blr             lr
    // 0x7add24: tbnz            w0, #4, #0x7add30
    // 0x7add28: r0 = true
    //     0x7add28: add             x0, NULL, #0x20  ; true
    // 0x7add2c: b               #0x7add34
    // 0x7add30: r0 = false
    //     0x7add30: add             x0, NULL, #0x30  ; false
    // 0x7add34: LeaveFrame
    //     0x7add34: mov             SP, fp
    //     0x7add38: ldp             fp, lr, [SP], #0x10
    // 0x7add3c: ret
    //     0x7add3c: ret             
    // 0x7add40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7add40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7add44: b               #0x7adc28
  }
}
