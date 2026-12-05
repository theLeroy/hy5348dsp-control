// lib: , url: package:flutter/src/material/constants.dart

// class id: 1048922, size: 0x8
class :: {

  static late final Color kDefaultIconLightColor; // offset: 0x980
  static late final Color kDefaultIconDarkColor; // offset: 0x984

  static Color kDefaultIconDarkColor() {
    // ** addr: 0x3c1398, size: 0x3c
    // 0x3c1398: EnterFrame
    //     0x3c1398: stp             fp, lr, [SP, #-0x10]!
    //     0x3c139c: mov             fp, SP
    // 0x3c13a0: r0 = Color()
    //     0x3c13a0: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c13a4: r1 = Instance_ColorSpace
    //     0x3c13a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c13a8: ldr             x1, [x1, #0x748]
    // 0x3c13ac: StoreField: r0->field_27 = r1
    //     0x3c13ac: stur            w1, [x0, #0x27]
    // 0x3c13b0: d0 = 0.866667
    //     0x3c13b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc768] IMM: double(0.8666666666666667) from 0x3febbbbbbbbbbbbc
    //     0x3c13b4: ldr             d0, [x17, #0x768]
    // 0x3c13b8: StoreField: r0->field_7 = d0
    //     0x3c13b8: stur            d0, [x0, #7]
    // 0x3c13bc: StoreField: r0->field_f = rZR
    //     0x3c13bc: stur            xzr, [x0, #0xf]
    // 0x3c13c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3c13c0: stur            xzr, [x0, #0x17]
    // 0x3c13c4: StoreField: r0->field_1f = rZR
    //     0x3c13c4: stur            xzr, [x0, #0x1f]
    // 0x3c13c8: LeaveFrame
    //     0x3c13c8: mov             SP, fp
    //     0x3c13cc: ldp             fp, lr, [SP], #0x10
    // 0x3c13d0: ret
    //     0x3c13d0: ret             
  }
  static Color kDefaultIconLightColor() {
    // ** addr: 0x3c13d4, size: 0x38
    // 0x3c13d4: EnterFrame
    //     0x3c13d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c13d8: mov             fp, SP
    // 0x3c13dc: r0 = Color()
    //     0x3c13dc: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3c13e0: r1 = Instance_ColorSpace
    //     0x3c13e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x3c13e4: ldr             x1, [x1, #0x748]
    // 0x3c13e8: StoreField: r0->field_27 = r1
    //     0x3c13e8: stur            w1, [x0, #0x27]
    // 0x3c13ec: d0 = 1.000000
    //     0x3c13ec: fmov            d0, #1.00000000
    // 0x3c13f0: StoreField: r0->field_7 = d0
    //     0x3c13f0: stur            d0, [x0, #7]
    // 0x3c13f4: StoreField: r0->field_f = d0
    //     0x3c13f4: stur            d0, [x0, #0xf]
    // 0x3c13f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3c13f8: stur            d0, [x0, #0x17]
    // 0x3c13fc: StoreField: r0->field_1f = d0
    //     0x3c13fc: stur            d0, [x0, #0x1f]
    // 0x3c1400: LeaveFrame
    //     0x3c1400: mov             SP, fp
    //     0x3c1404: ldp             fp, lr, [SP], #0x10
    // 0x3c1408: ret
    //     0x3c1408: ret             
  }
}
