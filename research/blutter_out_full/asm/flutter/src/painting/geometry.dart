// lib: , url: package:flutter/src/painting/geometry.dart

// class id: 1049040, size: 0x8
class :: {

  static _ positionDependentBox(/* No info */) {
    // ** addr: 0x64f174, size: 0xfc
    // 0x64f174: EnterFrame
    //     0x64f174: stp             fp, lr, [SP, #-0x10]!
    //     0x64f178: mov             fp, SP
    // 0x64f17c: AllocStack(0x10)
    //     0x64f17c: sub             SP, SP, #0x10
    // 0x64f180: d1 = 10.000000
    //     0x64f180: fmov            d1, #10.00000000
    // 0x64f184: LoadField: d2 = r3->field_f
    //     0x64f184: ldur            d2, [x3, #0xf]
    // 0x64f188: fadd            d3, d2, d0
    // 0x64f18c: LoadField: d4 = r1->field_f
    //     0x64f18c: ldur            d4, [x1, #0xf]
    // 0x64f190: fadd            d5, d3, d4
    // 0x64f194: LoadField: d6 = r2->field_f
    //     0x64f194: ldur            d6, [x2, #0xf]
    // 0x64f198: fsub            d7, d6, d1
    // 0x64f19c: fcmp            d7, d5
    // 0x64f1a0: r16 = true
    //     0x64f1a0: add             x16, NULL, #0x20  ; true
    // 0x64f1a4: r17 = false
    //     0x64f1a4: add             x17, NULL, #0x30  ; false
    // 0x64f1a8: csel            x0, x16, x17, ge
    // 0x64f1ac: fsub            d5, d2, d0
    // 0x64f1b0: fsub            d0, d5, d4
    // 0x64f1b4: fcmp            d0, d1
    // 0x64f1b8: r16 = true
    //     0x64f1b8: add             x16, NULL, #0x20  ; true
    // 0x64f1bc: r17 = false
    //     0x64f1bc: add             x17, NULL, #0x30  ; false
    // 0x64f1c0: csel            x4, x16, x17, ge
    // 0x64f1c4: cmp             w4, w0
    // 0x64f1c8: b.eq            #0x64f1d0
    // 0x64f1cc: tbnz            w0, #4, #0x64f1dc
    // 0x64f1d0: fmin            v0.2d, v3.2d, v7.2d
    // 0x64f1d4: mov             v2.16b, v0.16b
    // 0x64f1d8: b               #0x64f1e0
    // 0x64f1dc: fmax            v2.2d, v0.2d, v1.2d
    // 0x64f1e0: d0 = 20.000000
    //     0x64f1e0: fmov            d0, #20.00000000
    // 0x64f1e4: stur            d2, [fp, #-0x10]
    // 0x64f1e8: LoadField: d3 = r2->field_7
    //     0x64f1e8: ldur            d3, [x2, #7]
    // 0x64f1ec: LoadField: d4 = r1->field_7
    //     0x64f1ec: ldur            d4, [x1, #7]
    // 0x64f1f0: fsub            d5, d3, d4
    // 0x64f1f4: fcmp            d0, d5
    // 0x64f1f8: b.lt            #0x64f20c
    // 0x64f1fc: d0 = 2.000000
    //     0x64f1fc: fmov            d0, #2.00000000
    // 0x64f200: fdiv            d1, d5, d0
    // 0x64f204: mov             v0.16b, v1.16b
    // 0x64f208: b               #0x64f24c
    // 0x64f20c: d0 = 2.000000
    //     0x64f20c: fmov            d0, #2.00000000
    // 0x64f210: LoadField: d3 = r3->field_7
    //     0x64f210: ldur            d3, [x3, #7]
    // 0x64f214: fdiv            d6, d4, d0
    // 0x64f218: fsub            d0, d3, d6
    // 0x64f21c: fsub            d3, d5, d1
    // 0x64f220: fcmp            d1, d0
    // 0x64f224: b.le            #0x64f230
    // 0x64f228: d0 = 10.000000
    //     0x64f228: fmov            d0, #10.00000000
    // 0x64f22c: b               #0x64f24c
    // 0x64f230: fcmp            d0, d3
    // 0x64f234: b.le            #0x64f240
    // 0x64f238: mov             v0.16b, v3.16b
    // 0x64f23c: b               #0x64f24c
    // 0x64f240: fcmp            d0, d0
    // 0x64f244: b.vc            #0x64f24c
    // 0x64f248: mov             v0.16b, v3.16b
    // 0x64f24c: stur            d0, [fp, #-8]
    // 0x64f250: r0 = Offset()
    //     0x64f250: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x64f254: ldur            d0, [fp, #-8]
    // 0x64f258: StoreField: r0->field_7 = d0
    //     0x64f258: stur            d0, [x0, #7]
    // 0x64f25c: ldur            d0, [fp, #-0x10]
    // 0x64f260: StoreField: r0->field_f = d0
    //     0x64f260: stur            d0, [x0, #0xf]
    // 0x64f264: LeaveFrame
    //     0x64f264: mov             SP, fp
    //     0x64f268: ldp             fp, lr, [SP], #0x10
    // 0x64f26c: ret
    //     0x64f26c: ret             
  }
}
