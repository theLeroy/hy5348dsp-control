// lib: , url: package:flutter/src/material/flexible_space_bar.dart

// class id: 1048942, size: 0x8
class :: {
}

// class id: 1258, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FlexibleSpaceBar extends Object {

  static _ createSettings(/* No info */) {
    // ** addr: 0x63b820, size: 0x44
    // 0x63b820: EnterFrame
    //     0x63b820: stp             fp, lr, [SP, #-0x10]!
    //     0x63b824: mov             fp, SP
    // 0x63b828: AllocStack(0x10)
    //     0x63b828: sub             SP, SP, #0x10
    // 0x63b82c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x63b82c: stur            x1, [fp, #-8]
    //     0x63b830: stur            d0, [fp, #-0x10]
    // 0x63b834: r0 = FlexibleSpaceBarSettings()
    //     0x63b834: bl              #0x63b864  ; AllocateFlexibleSpaceBarSettingsStub -> FlexibleSpaceBarSettings (size=0x38)
    // 0x63b838: d0 = 1.000000
    //     0x63b838: fmov            d0, #1.00000000
    // 0x63b83c: StoreField: r0->field_f = d0
    //     0x63b83c: stur            d0, [x0, #0xf]
    // 0x63b840: ldur            d0, [fp, #-0x10]
    // 0x63b844: ArrayStore: r0[0] = d0  ; List_8
    //     0x63b844: stur            d0, [x0, #0x17]
    // 0x63b848: StoreField: r0->field_1f = d0
    //     0x63b848: stur            d0, [x0, #0x1f]
    // 0x63b84c: StoreField: r0->field_27 = d0
    //     0x63b84c: stur            d0, [x0, #0x27]
    // 0x63b850: ldur            x1, [fp, #-8]
    // 0x63b854: StoreField: r0->field_b = r1
    //     0x63b854: stur            w1, [x0, #0xb]
    // 0x63b858: LeaveFrame
    //     0x63b858: mov             SP, fp
    //     0x63b85c: ldp             fp, lr, [SP], #0x10
    // 0x63b860: ret
    //     0x63b860: ret             
  }
}

// class id: 3421, size: 0x38, field offset: 0x10
//   const constructor, 
class FlexibleSpaceBarSettings extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x7657c8, size: 0xb0
    // 0x7657c8: EnterFrame
    //     0x7657c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7657cc: mov             fp, SP
    // 0x7657d0: AllocStack(0x10)
    //     0x7657d0: sub             SP, SP, #0x10
    // 0x7657d4: SetupParameters(FlexibleSpaceBarSettings this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7657d4: mov             x0, x2
    //     0x7657d8: mov             x4, x1
    //     0x7657dc: mov             x3, x2
    //     0x7657e0: stur            x1, [fp, #-8]
    //     0x7657e4: stur            x2, [fp, #-0x10]
    // 0x7657e8: r2 = Null
    //     0x7657e8: mov             x2, NULL
    // 0x7657ec: r1 = Null
    //     0x7657ec: mov             x1, NULL
    // 0x7657f0: r4 = 60
    //     0x7657f0: movz            x4, #0x3c
    // 0x7657f4: branchIfSmi(r0, 0x765800)
    //     0x7657f4: tbz             w0, #0, #0x765800
    // 0x7657f8: r4 = LoadClassIdInstr(r0)
    //     0x7657f8: ldur            x4, [x0, #-1]
    //     0x7657fc: ubfx            x4, x4, #0xc, #0x14
    // 0x765800: cmp             x4, #0xd5d
    // 0x765804: b.eq            #0x76581c
    // 0x765808: r8 = FlexibleSpaceBarSettings
    //     0x765808: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e9a0] Type: FlexibleSpaceBarSettings
    //     0x76580c: ldr             x8, [x8, #0x9a0]
    // 0x765810: r3 = Null
    //     0x765810: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e9a8] Null
    //     0x765814: ldr             x3, [x3, #0x9a8]
    // 0x765818: r0 = DefaultTypeTest()
    //     0x765818: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x76581c: d0 = 1.000000
    //     0x76581c: fmov            d0, #1.00000000
    // 0x765820: fcmp            d0, d0
    // 0x765824: b.ne            #0x765860
    // 0x765828: ldur            x2, [fp, #-8]
    // 0x76582c: ldur            x1, [fp, #-0x10]
    // 0x765830: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x765830: ldur            d0, [x2, #0x17]
    // 0x765834: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x765834: ldur            d1, [x1, #0x17]
    // 0x765838: fcmp            d0, d1
    // 0x76583c: b.ne            #0x765860
    // 0x765840: LoadField: d0 = r2->field_1f
    //     0x765840: ldur            d0, [x2, #0x1f]
    // 0x765844: LoadField: d1 = r1->field_1f
    //     0x765844: ldur            d1, [x1, #0x1f]
    // 0x765848: fcmp            d0, d1
    // 0x76584c: b.ne            #0x765860
    // 0x765850: LoadField: d0 = r2->field_27
    //     0x765850: ldur            d0, [x2, #0x27]
    // 0x765854: LoadField: d1 = r1->field_27
    //     0x765854: ldur            d1, [x1, #0x27]
    // 0x765858: fcmp            d0, d1
    // 0x76585c: b.eq            #0x765868
    // 0x765860: r0 = true
    //     0x765860: add             x0, NULL, #0x20  ; true
    // 0x765864: b               #0x76586c
    // 0x765868: r0 = false
    //     0x765868: add             x0, NULL, #0x30  ; false
    // 0x76586c: LeaveFrame
    //     0x76586c: mov             SP, fp
    //     0x765870: ldp             fp, lr, [SP], #0x10
    // 0x765874: ret
    //     0x765874: ret             
  }
}
