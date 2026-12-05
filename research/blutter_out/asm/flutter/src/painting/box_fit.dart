// lib: , url: package:flutter/src/painting/box_fit.dart

// class id: 1049031, size: 0x8
class :: {

  static _ applyBoxFit(/* No info */) {
    // ** addr: 0x444238, size: 0x314
    // 0x444238: EnterFrame
    //     0x444238: stp             fp, lr, [SP, #-0x10]!
    //     0x44423c: mov             fp, SP
    // 0x444240: AllocStack(0x40)
    //     0x444240: sub             SP, SP, #0x40
    // 0x444244: d0 = 0.000000
    //     0x444244: eor             v0.16b, v0.16b, v0.16b
    // 0x444248: stur            x2, [fp, #-8]
    // 0x44424c: stur            x3, [fp, #-0x10]
    // 0x444250: LoadField: d1 = r2->field_f
    //     0x444250: ldur            d1, [x2, #0xf]
    // 0x444254: stur            d1, [fp, #-0x38]
    // 0x444258: fcmp            d0, d1
    // 0x44425c: b.ge            #0x444290
    // 0x444260: LoadField: d2 = r2->field_7
    //     0x444260: ldur            d2, [x2, #7]
    // 0x444264: stur            d2, [fp, #-0x30]
    // 0x444268: fcmp            d0, d2
    // 0x44426c: b.ge            #0x444290
    // 0x444270: LoadField: d3 = r3->field_f
    //     0x444270: ldur            d3, [x3, #0xf]
    // 0x444274: stur            d3, [fp, #-0x20]
    // 0x444278: fcmp            d0, d3
    // 0x44427c: b.ge            #0x444290
    // 0x444280: LoadField: d4 = r3->field_7
    //     0x444280: ldur            d4, [x3, #7]
    // 0x444284: stur            d4, [fp, #-0x28]
    // 0x444288: fcmp            d0, d4
    // 0x44428c: b.lt            #0x4442a4
    // 0x444290: r0 = Instance_FittedSizes
    //     0x444290: add             x0, PP, #0x23, lsl #12  ; [pp+0x235a8] Obj!FittedSizes@85d841
    //     0x444294: ldr             x0, [x0, #0x5a8]
    // 0x444298: LeaveFrame
    //     0x444298: mov             SP, fp
    //     0x44429c: ldp             fp, lr, [SP], #0x10
    // 0x4442a0: ret
    //     0x4442a0: ret             
    // 0x4442a4: LoadField: r0 = r1->field_7
    //     0x4442a4: ldur            x0, [x1, #7]
    // 0x4442a8: cmp             x0, #3
    // 0x4442ac: b.gt            #0x444408
    // 0x4442b0: cmp             x0, #1
    // 0x4442b4: b.gt            #0x444328
    // 0x4442b8: cmp             x0, #0
    // 0x4442bc: b.gt            #0x4442cc
    // 0x4442c0: mov             x1, x2
    // 0x4442c4: mov             x0, x3
    // 0x4442c8: b               #0x444524
    // 0x4442cc: fdiv            d0, d4, d3
    // 0x4442d0: fdiv            d5, d2, d1
    // 0x4442d4: fcmp            d0, d5
    // 0x4442d8: b.le            #0x444300
    // 0x4442dc: fmul            d0, d2, d3
    // 0x4442e0: fdiv            d2, d0, d1
    // 0x4442e4: stur            d2, [fp, #-0x18]
    // 0x4442e8: r0 = Size()
    //     0x4442e8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4442ec: ldur            d0, [fp, #-0x18]
    // 0x4442f0: StoreField: r0->field_7 = d0
    //     0x4442f0: stur            d0, [x0, #7]
    // 0x4442f4: ldur            d0, [fp, #-0x20]
    // 0x4442f8: StoreField: r0->field_f = d0
    //     0x4442f8: stur            d0, [x0, #0xf]
    // 0x4442fc: b               #0x444320
    // 0x444300: fmul            d0, d1, d4
    // 0x444304: fdiv            d1, d0, d2
    // 0x444308: stur            d1, [fp, #-0x18]
    // 0x44430c: r0 = Size()
    //     0x44430c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x444310: ldur            d3, [fp, #-0x28]
    // 0x444314: StoreField: r0->field_7 = d3
    //     0x444314: stur            d3, [x0, #7]
    // 0x444318: ldur            d0, [fp, #-0x18]
    // 0x44431c: StoreField: r0->field_f = d0
    //     0x44431c: stur            d0, [x0, #0xf]
    // 0x444320: ldur            x1, [fp, #-8]
    // 0x444324: b               #0x444524
    // 0x444328: mov             v0.16b, v3.16b
    // 0x44432c: mov             v3.16b, v4.16b
    // 0x444330: cmp             x0, #2
    // 0x444334: b.gt            #0x444398
    // 0x444338: fdiv            d4, d3, d0
    // 0x44433c: fdiv            d5, d2, d1
    // 0x444340: fcmp            d4, d5
    // 0x444344: b.le            #0x44436c
    // 0x444348: fmul            d1, d2, d0
    // 0x44434c: fdiv            d0, d1, d3
    // 0x444350: stur            d0, [fp, #-0x18]
    // 0x444354: r0 = Size()
    //     0x444354: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x444358: ldur            d1, [fp, #-0x30]
    // 0x44435c: StoreField: r0->field_7 = d1
    //     0x44435c: stur            d1, [x0, #7]
    // 0x444360: ldur            d0, [fp, #-0x18]
    // 0x444364: StoreField: r0->field_f = d0
    //     0x444364: stur            d0, [x0, #0xf]
    // 0x444368: b               #0x44438c
    // 0x44436c: fmul            d2, d1, d3
    // 0x444370: fdiv            d3, d2, d0
    // 0x444374: stur            d3, [fp, #-0x18]
    // 0x444378: r0 = Size()
    //     0x444378: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44437c: ldur            d0, [fp, #-0x18]
    // 0x444380: StoreField: r0->field_7 = d0
    //     0x444380: stur            d0, [x0, #7]
    // 0x444384: ldur            d2, [fp, #-0x38]
    // 0x444388: StoreField: r0->field_f = d2
    //     0x444388: stur            d2, [x0, #0xf]
    // 0x44438c: mov             x1, x0
    // 0x444390: ldur            x0, [fp, #-0x10]
    // 0x444394: b               #0x444524
    // 0x444398: mov             v31.16b, v1.16b
    // 0x44439c: mov             v1.16b, v2.16b
    // 0x4443a0: mov             v2.16b, v31.16b
    // 0x4443a4: fdiv            d4, d3, d0
    // 0x4443a8: fdiv            d5, d1, d2
    // 0x4443ac: fcmp            d4, d5
    // 0x4443b0: b.le            #0x4443e0
    // 0x4443b4: fmul            d2, d1, d0
    // 0x4443b8: fdiv            d0, d2, d3
    // 0x4443bc: stur            d0, [fp, #-0x18]
    // 0x4443c0: r0 = Size()
    //     0x4443c0: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4443c4: ldur            d1, [fp, #-0x30]
    // 0x4443c8: StoreField: r0->field_7 = d1
    //     0x4443c8: stur            d1, [x0, #7]
    // 0x4443cc: ldur            d0, [fp, #-0x18]
    // 0x4443d0: StoreField: r0->field_f = d0
    //     0x4443d0: stur            d0, [x0, #0xf]
    // 0x4443d4: mov             x1, x0
    // 0x4443d8: ldur            x0, [fp, #-0x10]
    // 0x4443dc: b               #0x444524
    // 0x4443e0: fmul            d0, d2, d3
    // 0x4443e4: fdiv            d2, d0, d1
    // 0x4443e8: stur            d2, [fp, #-0x18]
    // 0x4443ec: r0 = Size()
    //     0x4443ec: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4443f0: ldur            d3, [fp, #-0x28]
    // 0x4443f4: StoreField: r0->field_7 = d3
    //     0x4443f4: stur            d3, [x0, #7]
    // 0x4443f8: ldur            d0, [fp, #-0x18]
    // 0x4443fc: StoreField: r0->field_f = d0
    //     0x4443fc: stur            d0, [x0, #0xf]
    // 0x444400: ldur            x1, [fp, #-8]
    // 0x444404: b               #0x444524
    // 0x444408: mov             v0.16b, v3.16b
    // 0x44440c: mov             v3.16b, v4.16b
    // 0x444410: mov             v31.16b, v1.16b
    // 0x444414: mov             v1.16b, v2.16b
    // 0x444418: mov             v2.16b, v31.16b
    // 0x44441c: cmp             x0, #5
    // 0x444420: b.gt            #0x4444bc
    // 0x444424: cmp             x0, #4
    // 0x444428: b.gt            #0x444490
    // 0x44442c: fdiv            d4, d3, d0
    // 0x444430: fdiv            d5, d1, d2
    // 0x444434: fcmp            d4, d5
    // 0x444438: b.le            #0x444464
    // 0x44443c: fmul            d3, d1, d0
    // 0x444440: fdiv            d1, d3, d2
    // 0x444444: stur            d1, [fp, #-0x18]
    // 0x444448: r0 = Size()
    //     0x444448: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44444c: ldur            d0, [fp, #-0x18]
    // 0x444450: StoreField: r0->field_7 = d0
    //     0x444450: stur            d0, [x0, #7]
    // 0x444454: ldur            d0, [fp, #-0x20]
    // 0x444458: StoreField: r0->field_f = d0
    //     0x444458: stur            d0, [x0, #0xf]
    // 0x44445c: ldur            x1, [fp, #-8]
    // 0x444460: b               #0x444524
    // 0x444464: fmul            d1, d2, d3
    // 0x444468: fdiv            d3, d1, d0
    // 0x44446c: stur            d3, [fp, #-0x18]
    // 0x444470: r0 = Size()
    //     0x444470: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x444474: ldur            d0, [fp, #-0x18]
    // 0x444478: StoreField: r0->field_7 = d0
    //     0x444478: stur            d0, [x0, #7]
    // 0x44447c: ldur            d2, [fp, #-0x38]
    // 0x444480: StoreField: r0->field_f = d2
    //     0x444480: stur            d2, [x0, #0xf]
    // 0x444484: mov             x1, x0
    // 0x444488: ldur            x0, [fp, #-0x10]
    // 0x44448c: b               #0x444524
    // 0x444490: fmin            v4.2d, v1.2d, v3.2d
    // 0x444494: stur            d4, [fp, #-0x40]
    // 0x444498: fmin            v1.2d, v2.2d, v0.2d
    // 0x44449c: stur            d1, [fp, #-0x18]
    // 0x4444a0: r0 = Size()
    //     0x4444a0: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4444a4: ldur            d0, [fp, #-0x40]
    // 0x4444a8: StoreField: r0->field_7 = d0
    //     0x4444a8: stur            d0, [x0, #7]
    // 0x4444ac: ldur            d0, [fp, #-0x18]
    // 0x4444b0: StoreField: r0->field_f = d0
    //     0x4444b0: stur            d0, [x0, #0xf]
    // 0x4444b4: mov             x1, x0
    // 0x4444b8: b               #0x444524
    // 0x4444bc: fdiv            d4, d1, d2
    // 0x4444c0: stur            d4, [fp, #-0x40]
    // 0x4444c4: fcmp            d2, d0
    // 0x4444c8: b.le            #0x4444f0
    // 0x4444cc: fmul            d1, d0, d4
    // 0x4444d0: stur            d1, [fp, #-0x18]
    // 0x4444d4: r0 = Size()
    //     0x4444d4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4444d8: ldur            d0, [fp, #-0x18]
    // 0x4444dc: StoreField: r0->field_7 = d0
    //     0x4444dc: stur            d0, [x0, #7]
    // 0x4444e0: ldur            d1, [fp, #-0x20]
    // 0x4444e4: StoreField: r0->field_f = d1
    //     0x4444e4: stur            d1, [x0, #0xf]
    // 0x4444e8: mov             v1.16b, v0.16b
    // 0x4444ec: b               #0x4444f4
    // 0x4444f0: ldur            x0, [fp, #-8]
    // 0x4444f4: ldur            d0, [fp, #-0x28]
    // 0x4444f8: fcmp            d1, d0
    // 0x4444fc: b.le            #0x444520
    // 0x444500: ldur            d1, [fp, #-0x40]
    // 0x444504: fdiv            d2, d0, d1
    // 0x444508: stur            d2, [fp, #-0x18]
    // 0x44450c: r0 = Size()
    //     0x44450c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x444510: ldur            d0, [fp, #-0x28]
    // 0x444514: StoreField: r0->field_7 = d0
    //     0x444514: stur            d0, [x0, #7]
    // 0x444518: ldur            d0, [fp, #-0x18]
    // 0x44451c: StoreField: r0->field_f = d0
    //     0x44451c: stur            d0, [x0, #0xf]
    // 0x444520: ldur            x1, [fp, #-8]
    // 0x444524: stur            x1, [fp, #-8]
    // 0x444528: stur            x0, [fp, #-0x10]
    // 0x44452c: r0 = FittedSizes()
    //     0x44452c: bl              #0x44454c  ; AllocateFittedSizesStub -> FittedSizes (size=0x10)
    // 0x444530: ldur            x1, [fp, #-8]
    // 0x444534: StoreField: r0->field_7 = r1
    //     0x444534: stur            w1, [x0, #7]
    // 0x444538: ldur            x1, [fp, #-0x10]
    // 0x44453c: StoreField: r0->field_b = r1
    //     0x44453c: stur            w1, [x0, #0xb]
    // 0x444540: LeaveFrame
    //     0x444540: mov             SP, fp
    //     0x444544: ldp             fp, lr, [SP], #0x10
    // 0x444548: ret
    //     0x444548: ret             
  }
}

// class id: 1092, size: 0x10, field offset: 0x8
//   const constructor, 
class FittedSizes extends Object {

  Size field_8;
  Size field_c;
}

// class id: 4553, size: 0x14, field offset: 0x14
enum BoxFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e60c, size: 0x64
    // 0x73e60c: EnterFrame
    //     0x73e60c: stp             fp, lr, [SP, #-0x10]!
    //     0x73e610: mov             fp, SP
    // 0x73e614: AllocStack(0x10)
    //     0x73e614: sub             SP, SP, #0x10
    // 0x73e618: SetupParameters(BoxFit this /* r1 => r0, fp-0x8 */)
    //     0x73e618: mov             x0, x1
    //     0x73e61c: stur            x1, [fp, #-8]
    // 0x73e620: CheckStackOverflow
    //     0x73e620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e624: cmp             SP, x16
    //     0x73e628: b.ls            #0x73e668
    // 0x73e62c: r1 = Null
    //     0x73e62c: mov             x1, NULL
    // 0x73e630: r2 = 4
    //     0x73e630: movz            x2, #0x4
    // 0x73e634: r0 = AllocateArray()
    //     0x73e634: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e638: r16 = "BoxFit."
    //     0x73e638: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5a8] "BoxFit."
    //     0x73e63c: ldr             x16, [x16, #0x5a8]
    // 0x73e640: StoreField: r0->field_f = r16
    //     0x73e640: stur            w16, [x0, #0xf]
    // 0x73e644: ldur            x1, [fp, #-8]
    // 0x73e648: LoadField: r2 = r1->field_f
    //     0x73e648: ldur            w2, [x1, #0xf]
    // 0x73e64c: DecompressPointer r2
    //     0x73e64c: add             x2, x2, HEAP, lsl #32
    // 0x73e650: StoreField: r0->field_13 = r2
    //     0x73e650: stur            w2, [x0, #0x13]
    // 0x73e654: str             x0, [SP]
    // 0x73e658: r0 = _interpolate()
    //     0x73e658: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e65c: LeaveFrame
    //     0x73e65c: mov             SP, fp
    //     0x73e660: ldp             fp, lr, [SP], #0x10
    // 0x73e664: ret
    //     0x73e664: ret             
    // 0x73e668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e66c: b               #0x73e62c
  }
}
