// lib: , url: package:flutter/src/rendering/object.dart

// class id: 1049079, size: 0x8
class :: {
}

// class id: 997, size: 0x1c, field offset: 0x8
//   const constructor, 
class _SemanticsGeometry extends Object {

  static _ computeChildGeometry(/* No info */) {
    // ** addr: 0x3f9138, size: 0x6d0
    // 0x3f9138: EnterFrame
    //     0x3f9138: stp             fp, lr, [SP, #-0x10]!
    //     0x3f913c: mov             fp, SP
    // 0x3f9140: AllocStack(0x90)
    //     0x3f9140: sub             SP, SP, #0x90
    // 0x3f9144: r0 = 2
    //     0x3f9144: movz            x0, #0x2
    // 0x3f9148: mov             x4, x5
    // 0x3f914c: stur            x5, [fp, #-0x20]
    // 0x3f9150: mov             x5, x3
    // 0x3f9154: stur            x3, [fp, #-0x18]
    // 0x3f9158: mov             x3, x6
    // 0x3f915c: stur            x6, [fp, #-0x28]
    // 0x3f9160: CheckStackOverflow
    //     0x3f9160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9164: cmp             SP, x16
    //     0x3f9168: b.ls            #0x3f97e4
    // 0x3f916c: LoadField: r6 = r1->field_7
    //     0x3f916c: ldur            w6, [x1, #7]
    // 0x3f9170: DecompressPointer r6
    //     0x3f9170: add             x6, x6, HEAP, lsl #32
    // 0x3f9174: stur            x6, [fp, #-0x10]
    // 0x3f9178: LoadField: r7 = r2->field_7
    //     0x3f9178: ldur            w7, [x2, #7]
    // 0x3f917c: DecompressPointer r7
    //     0x3f917c: add             x7, x7, HEAP, lsl #32
    // 0x3f9180: mov             x2, x0
    // 0x3f9184: stur            x7, [fp, #-8]
    // 0x3f9188: r1 = Null
    //     0x3f9188: mov             x1, NULL
    // 0x3f918c: r0 = AllocateArray()
    //     0x3f918c: bl              #0x85d210  ; AllocateArrayStub
    // 0x3f9190: mov             x2, x0
    // 0x3f9194: ldur            x0, [fp, #-0x10]
    // 0x3f9198: stur            x2, [fp, #-0x30]
    // 0x3f919c: StoreField: r2->field_f = r0
    //     0x3f919c: stur            w0, [x2, #0xf]
    // 0x3f91a0: r1 = <RenderObject>
    //     0x3f91a0: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x3f91a4: r0 = AllocateGrowableArray()
    //     0x3f91a4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3f91a8: mov             x2, x0
    // 0x3f91ac: ldur            x0, [fp, #-0x30]
    // 0x3f91b0: stur            x2, [fp, #-0x38]
    // 0x3f91b4: StoreField: r2->field_f = r0
    //     0x3f91b4: stur            w0, [x2, #0xf]
    // 0x3f91b8: r0 = 2
    //     0x3f91b8: movz            x0, #0x2
    // 0x3f91bc: StoreField: r2->field_b = r0
    //     0x3f91bc: stur            w0, [x2, #0xb]
    // 0x3f91c0: ldur            x1, [fp, #-0x10]
    // 0x3f91c4: ldur            x3, [fp, #-8]
    // 0x3f91c8: CheckStackOverflow
    //     0x3f91c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f91cc: cmp             SP, x16
    //     0x3f91d0: b.ls            #0x3f97ec
    // 0x3f91d4: LoadField: r0 = r1->field_b
    //     0x3f91d4: ldur            x0, [x1, #0xb]
    // 0x3f91d8: LoadField: r4 = r3->field_b
    //     0x3f91d8: ldur            x4, [x3, #0xb]
    // 0x3f91dc: cmp             x0, x4
    // 0x3f91e0: b.le            #0x3f92c0
    // 0x3f91e4: r0 = LoadClassIdInstr(r1)
    //     0x3f91e4: ldur            x0, [x1, #-1]
    //     0x3f91e8: ubfx            x0, x0, #0xc, #0x14
    // 0x3f91ec: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3f91ec: movz            x17, #0x946a
    //     0x3f91f0: add             lr, x0, x17
    //     0x3f91f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f91f8: blr             lr
    // 0x3f91fc: mov             x3, x0
    // 0x3f9200: stur            x3, [fp, #-0x30]
    // 0x3f9204: cmp             w3, NULL
    // 0x3f9208: b.eq            #0x3f97f4
    // 0x3f920c: mov             x0, x3
    // 0x3f9210: r2 = Null
    //     0x3f9210: mov             x2, NULL
    // 0x3f9214: r1 = Null
    //     0x3f9214: mov             x1, NULL
    // 0x3f9218: r4 = LoadClassIdInstr(r0)
    //     0x3f9218: ldur            x4, [x0, #-1]
    //     0x3f921c: ubfx            x4, x4, #0xc, #0x14
    // 0x3f9220: sub             x4, x4, #0x8ce
    // 0x3f9224: cmp             x4, #0xa5
    // 0x3f9228: b.ls            #0x3f9240
    // 0x3f922c: r8 = RenderObject
    //     0x3f922c: add             x8, PP, #9, lsl #12  ; [pp+0x9e50] Type: RenderObject
    //     0x3f9230: ldr             x8, [x8, #0xe50]
    // 0x3f9234: r3 = Null
    //     0x3f9234: add             x3, PP, #9, lsl #12  ; [pp+0x9e58] Null
    //     0x3f9238: ldr             x3, [x3, #0xe58]
    // 0x3f923c: r0 = RenderObject()
    //     0x3f923c: bl              #0x374998  ; IsType_RenderObject_Stub
    // 0x3f9240: ldur            x0, [fp, #-0x38]
    // 0x3f9244: LoadField: r1 = r0->field_b
    //     0x3f9244: ldur            w1, [x0, #0xb]
    // 0x3f9248: LoadField: r2 = r0->field_f
    //     0x3f9248: ldur            w2, [x0, #0xf]
    // 0x3f924c: DecompressPointer r2
    //     0x3f924c: add             x2, x2, HEAP, lsl #32
    // 0x3f9250: LoadField: r3 = r2->field_b
    //     0x3f9250: ldur            w3, [x2, #0xb]
    // 0x3f9254: r2 = LoadInt32Instr(r1)
    //     0x3f9254: sbfx            x2, x1, #1, #0x1f
    // 0x3f9258: stur            x2, [fp, #-0x40]
    // 0x3f925c: r1 = LoadInt32Instr(r3)
    //     0x3f925c: sbfx            x1, x3, #1, #0x1f
    // 0x3f9260: cmp             x2, x1
    // 0x3f9264: b.ne            #0x3f9270
    // 0x3f9268: mov             x1, x0
    // 0x3f926c: r0 = _growToNextCapacity()
    //     0x3f926c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3f9270: ldur            x2, [fp, #-0x38]
    // 0x3f9274: ldur            x3, [fp, #-0x40]
    // 0x3f9278: add             x0, x3, #1
    // 0x3f927c: lsl             x1, x0, #1
    // 0x3f9280: StoreField: r2->field_b = r1
    //     0x3f9280: stur            w1, [x2, #0xb]
    // 0x3f9284: LoadField: r1 = r2->field_f
    //     0x3f9284: ldur            w1, [x2, #0xf]
    // 0x3f9288: DecompressPointer r1
    //     0x3f9288: add             x1, x1, HEAP, lsl #32
    // 0x3f928c: ldur            x0, [fp, #-0x30]
    // 0x3f9290: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3f9290: add             x25, x1, x3, lsl #2
    //     0x3f9294: add             x25, x25, #0xf
    //     0x3f9298: str             w0, [x25]
    //     0x3f929c: tbz             w0, #0, #0x3f92b8
    //     0x3f92a0: ldurb           w16, [x1, #-1]
    //     0x3f92a4: ldurb           w17, [x0, #-1]
    //     0x3f92a8: and             x16, x17, x16, lsr #2
    //     0x3f92ac: tst             x16, HEAP, lsr #32
    //     0x3f92b0: b.eq            #0x3f92b8
    //     0x3f92b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3f92b8: ldur            x1, [fp, #-0x30]
    // 0x3f92bc: b               #0x3f91c4
    // 0x3f92c0: r0 = Matrix4()
    //     0x3f92c0: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x3f92c4: r4 = 32
    //     0x3f92c4: movz            x4, #0x20
    // 0x3f92c8: stur            x0, [fp, #-8]
    // 0x3f92cc: r0 = AllocateFloat64Array()
    //     0x3f92cc: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3f92d0: mov             x1, x0
    // 0x3f92d4: ldur            x0, [fp, #-8]
    // 0x3f92d8: StoreField: r0->field_7 = r1
    //     0x3f92d8: stur            w1, [x0, #7]
    // 0x3f92dc: mov             x1, x0
    // 0x3f92e0: r0 = setIdentity()
    //     0x3f92e0: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x3f92e4: ldur            x3, [fp, #-0x38]
    // 0x3f92e8: LoadField: r0 = r3->field_b
    //     0x3f92e8: ldur            w0, [x3, #0xb]
    // 0x3f92ec: r1 = LoadInt32Instr(r0)
    //     0x3f92ec: sbfx            x1, x0, #1, #0x1f
    // 0x3f92f0: sub             x0, x1, #1
    // 0x3f92f4: mov             x2, x0
    // 0x3f92f8: r5 = Null
    //     0x3f92f8: mov             x5, NULL
    // 0x3f92fc: r4 = Null
    //     0x3f92fc: mov             x4, NULL
    // 0x3f9300: stur            x5, [fp, #-0x50]
    // 0x3f9304: stur            x4, [fp, #-0x58]
    // 0x3f9308: CheckStackOverflow
    //     0x3f9308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f930c: cmp             SP, x16
    //     0x3f9310: b.ls            #0x3f97f8
    // 0x3f9314: cmp             x2, #0
    // 0x3f9318: b.le            #0x3f95a0
    // 0x3f931c: LoadField: r0 = r3->field_b
    //     0x3f931c: ldur            w0, [x3, #0xb]
    // 0x3f9320: r6 = LoadInt32Instr(r0)
    //     0x3f9320: sbfx            x6, x0, #1, #0x1f
    // 0x3f9324: mov             x0, x6
    // 0x3f9328: mov             x1, x2
    // 0x3f932c: cmp             x1, x0
    // 0x3f9330: b.hs            #0x3f9800
    // 0x3f9334: LoadField: r7 = r3->field_f
    //     0x3f9334: ldur            w7, [x3, #0xf]
    // 0x3f9338: DecompressPointer r7
    //     0x3f9338: add             x7, x7, HEAP, lsl #32
    // 0x3f933c: ArrayLoad: r8 = r7[r2]  ; Unknown_4
    //     0x3f933c: add             x16, x7, x2, lsl #2
    //     0x3f9340: ldur            w8, [x16, #0xf]
    // 0x3f9344: DecompressPointer r8
    //     0x3f9344: add             x8, x8, HEAP, lsl #32
    // 0x3f9348: stur            x8, [fp, #-0x48]
    // 0x3f934c: sub             x9, x2, #1
    // 0x3f9350: mov             x0, x6
    // 0x3f9354: mov             x1, x9
    // 0x3f9358: stur            x9, [fp, #-0x40]
    // 0x3f935c: cmp             x1, x0
    // 0x3f9360: b.hs            #0x3f9804
    // 0x3f9364: ArrayLoad: r6 = r7[r9]  ; Unknown_4
    //     0x3f9364: add             x16, x7, x9, lsl #2
    //     0x3f9368: ldur            w6, [x16, #0xf]
    // 0x3f936c: DecompressPointer r6
    //     0x3f936c: add             x6, x6, HEAP, lsl #32
    // 0x3f9370: stur            x6, [fp, #-0x30]
    // 0x3f9374: r0 = LoadClassIdInstr(r8)
    //     0x3f9374: ldur            x0, [x8, #-1]
    //     0x3f9378: ubfx            x0, x0, #0xc, #0x14
    // 0x3f937c: mov             x1, x8
    // 0x3f9380: mov             x2, x6
    // 0x3f9384: r0 = GDT[cid_x0 + 0x9f94]()
    //     0x3f9384: movz            x17, #0x9f94
    //     0x3f9388: add             lr, x0, x17
    //     0x3f938c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9390: blr             lr
    // 0x3f9394: stur            x0, [fp, #-0x60]
    // 0x3f9398: cmp             w0, NULL
    // 0x3f939c: b.ne            #0x3f93a8
    // 0x3f93a0: r4 = Null
    //     0x3f93a0: mov             x4, NULL
    // 0x3f93a4: b               #0x3f93f0
    // 0x3f93a8: LoadField: d0 = r0->field_7
    //     0x3f93a8: ldur            d0, [x0, #7]
    // 0x3f93ac: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f93ac: ldur            d1, [x0, #0x17]
    // 0x3f93b0: fcmp            d0, d1
    // 0x3f93b4: b.ge            #0x3f93d4
    // 0x3f93b8: LoadField: d0 = r0->field_f
    //     0x3f93b8: ldur            d0, [x0, #0xf]
    // 0x3f93bc: LoadField: d1 = r0->field_1f
    //     0x3f93bc: ldur            d1, [x0, #0x1f]
    // 0x3f93c0: fcmp            d0, d1
    // 0x3f93c4: b.ge            #0x3f93d4
    // 0x3f93c8: ldur            x1, [fp, #-8]
    // 0x3f93cc: r0 = isZero()
    //     0x3f93cc: bl              #0x3f7308  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x3f93d0: tbnz            w0, #4, #0x3f93e0
    // 0x3f93d4: r4 = Instance_Rect
    //     0x3f93d4: add             x4, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3f93d8: ldr             x4, [x4, #0xe68]
    // 0x3f93dc: b               #0x3f93f0
    // 0x3f93e0: ldur            x1, [fp, #-8]
    // 0x3f93e4: ldur            x2, [fp, #-0x60]
    // 0x3f93e8: r0 = transformRect()
    //     0x3f93e8: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x3f93ec: mov             x4, x0
    // 0x3f93f0: ldur            x3, [fp, #-0x48]
    // 0x3f93f4: stur            x4, [fp, #-0x60]
    // 0x3f93f8: r0 = LoadClassIdInstr(r3)
    //     0x3f93f8: ldur            x0, [x3, #-1]
    //     0x3f93fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3f9400: mov             x1, x3
    // 0x3f9404: ldur            x2, [fp, #-0x30]
    // 0x3f9408: r0 = GDT[cid_x0 + 0xa494]()
    //     0x3f9408: movz            x17, #0xa494
    //     0x3f940c: add             lr, x0, x17
    //     0x3f9410: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9414: blr             lr
    // 0x3f9418: stur            x0, [fp, #-0x68]
    // 0x3f941c: cmp             w0, NULL
    // 0x3f9420: b.ne            #0x3f942c
    // 0x3f9424: r3 = Null
    //     0x3f9424: mov             x3, NULL
    // 0x3f9428: b               #0x3f9474
    // 0x3f942c: LoadField: d0 = r0->field_7
    //     0x3f942c: ldur            d0, [x0, #7]
    // 0x3f9430: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f9430: ldur            d1, [x0, #0x17]
    // 0x3f9434: fcmp            d0, d1
    // 0x3f9438: b.ge            #0x3f9458
    // 0x3f943c: LoadField: d0 = r0->field_f
    //     0x3f943c: ldur            d0, [x0, #0xf]
    // 0x3f9440: LoadField: d1 = r0->field_1f
    //     0x3f9440: ldur            d1, [x0, #0x1f]
    // 0x3f9444: fcmp            d0, d1
    // 0x3f9448: b.ge            #0x3f9458
    // 0x3f944c: ldur            x1, [fp, #-8]
    // 0x3f9450: r0 = isZero()
    //     0x3f9450: bl              #0x3f7308  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x3f9454: tbnz            w0, #4, #0x3f9464
    // 0x3f9458: r3 = Instance_Rect
    //     0x3f9458: add             x3, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3f945c: ldr             x3, [x3, #0xe68]
    // 0x3f9460: b               #0x3f9474
    // 0x3f9464: ldur            x1, [fp, #-8]
    // 0x3f9468: ldur            x2, [fp, #-0x68]
    // 0x3f946c: r0 = transformRect()
    //     0x3f946c: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x3f9470: mov             x3, x0
    // 0x3f9474: ldur            x0, [fp, #-0x60]
    // 0x3f9478: stur            x3, [fp, #-0x68]
    // 0x3f947c: cmp             w0, NULL
    // 0x3f9480: b.ne            #0x3f9490
    // 0x3f9484: ldur            x5, [fp, #-0x50]
    // 0x3f9488: mov             x0, x3
    // 0x3f948c: b               #0x3f94c4
    // 0x3f9490: ldur            x5, [fp, #-0x50]
    // 0x3f9494: cmp             w5, NULL
    // 0x3f9498: b.ne            #0x3f94a4
    // 0x3f949c: r0 = Null
    //     0x3f949c: mov             x0, NULL
    // 0x3f94a0: b               #0x3f94b0
    // 0x3f94a4: mov             x1, x5
    // 0x3f94a8: mov             x2, x0
    // 0x3f94ac: r0 = intersect()
    //     0x3f94ac: bl              #0x373034  ; [dart:ui] Rect::intersect
    // 0x3f94b0: cmp             w0, NULL
    // 0x3f94b4: b.ne            #0x3f94bc
    // 0x3f94b8: ldur            x0, [fp, #-0x60]
    // 0x3f94bc: mov             x5, x0
    // 0x3f94c0: ldur            x0, [fp, #-0x68]
    // 0x3f94c4: stur            x5, [fp, #-0x70]
    // 0x3f94c8: cmp             w0, NULL
    // 0x3f94cc: b.ne            #0x3f9560
    // 0x3f94d0: ldur            x0, [fp, #-0x58]
    // 0x3f94d4: cmp             w0, NULL
    // 0x3f94d8: b.ne            #0x3f94e4
    // 0x3f94dc: r0 = Null
    //     0x3f94dc: mov             x0, NULL
    // 0x3f94e0: b               #0x3f9558
    // 0x3f94e4: ldur            x1, [fp, #-0x60]
    // 0x3f94e8: cmp             w1, NULL
    // 0x3f94ec: b.ne            #0x3f94f4
    // 0x3f94f0: mov             x1, x0
    // 0x3f94f4: LoadField: d0 = r0->field_7
    //     0x3f94f4: ldur            d0, [x0, #7]
    // 0x3f94f8: LoadField: d1 = r1->field_7
    //     0x3f94f8: ldur            d1, [x1, #7]
    // 0x3f94fc: fmax            v2.2d, v0.2d, v1.2d
    // 0x3f9500: stur            d2, [fp, #-0x90]
    // 0x3f9504: LoadField: d0 = r0->field_f
    //     0x3f9504: ldur            d0, [x0, #0xf]
    // 0x3f9508: LoadField: d1 = r1->field_f
    //     0x3f9508: ldur            d1, [x1, #0xf]
    // 0x3f950c: fmax            v3.2d, v0.2d, v1.2d
    // 0x3f9510: stur            d3, [fp, #-0x88]
    // 0x3f9514: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f9514: ldur            d0, [x0, #0x17]
    // 0x3f9518: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3f9518: ldur            d1, [x1, #0x17]
    // 0x3f951c: fmin            v4.2d, v0.2d, v1.2d
    // 0x3f9520: stur            d4, [fp, #-0x80]
    // 0x3f9524: LoadField: d0 = r0->field_1f
    //     0x3f9524: ldur            d0, [x0, #0x1f]
    // 0x3f9528: LoadField: d1 = r1->field_1f
    //     0x3f9528: ldur            d1, [x1, #0x1f]
    // 0x3f952c: fmin            v5.2d, v0.2d, v1.2d
    // 0x3f9530: stur            d5, [fp, #-0x78]
    // 0x3f9534: r0 = Rect()
    //     0x3f9534: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3f9538: ldur            d0, [fp, #-0x90]
    // 0x3f953c: StoreField: r0->field_7 = d0
    //     0x3f953c: stur            d0, [x0, #7]
    // 0x3f9540: ldur            d0, [fp, #-0x88]
    // 0x3f9544: StoreField: r0->field_f = d0
    //     0x3f9544: stur            d0, [x0, #0xf]
    // 0x3f9548: ldur            d0, [fp, #-0x80]
    // 0x3f954c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3f954c: stur            d0, [x0, #0x17]
    // 0x3f9550: ldur            d0, [fp, #-0x78]
    // 0x3f9554: StoreField: r0->field_1f = d0
    //     0x3f9554: stur            d0, [x0, #0x1f]
    // 0x3f9558: mov             x4, x0
    // 0x3f955c: b               #0x3f9564
    // 0x3f9560: mov             x4, x0
    // 0x3f9564: ldur            x1, [fp, #-0x48]
    // 0x3f9568: stur            x4, [fp, #-0x60]
    // 0x3f956c: r0 = LoadClassIdInstr(r1)
    //     0x3f956c: ldur            x0, [x1, #-1]
    //     0x3f9570: ubfx            x0, x0, #0xc, #0x14
    // 0x3f9574: ldur            x2, [fp, #-0x30]
    // 0x3f9578: ldur            x3, [fp, #-8]
    // 0x3f957c: r0 = GDT[cid_x0 + 0xa354]()
    //     0x3f957c: movz            x17, #0xa354
    //     0x3f9580: add             lr, x0, x17
    //     0x3f9584: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9588: blr             lr
    // 0x3f958c: ldur            x5, [fp, #-0x70]
    // 0x3f9590: ldur            x4, [fp, #-0x60]
    // 0x3f9594: ldur            x2, [fp, #-0x40]
    // 0x3f9598: ldur            x3, [fp, #-0x38]
    // 0x3f959c: b               #0x3f9300
    // 0x3f95a0: mov             x0, x4
    // 0x3f95a4: cmp             w0, NULL
    // 0x3f95a8: b.ne            #0x3f95b8
    // 0x3f95ac: mov             x1, x5
    // 0x3f95b0: ldur            x2, [fp, #-0x20]
    // 0x3f95b4: r0 = _intersectRects()
    //     0x3f95b4: bl              #0x3f9ca8  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_intersectRects
    // 0x3f95b8: ldur            x1, [fp, #-0x50]
    // 0x3f95bc: ldur            x2, [fp, #-0x18]
    // 0x3f95c0: stur            x0, [fp, #-0x20]
    // 0x3f95c4: r0 = _intersectRects()
    //     0x3f95c4: bl              #0x3f9ca8  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_intersectRects
    // 0x3f95c8: stur            x0, [fp, #-0x18]
    // 0x3f95cc: cmp             w0, NULL
    // 0x3f95d0: b.eq            #0x3f95dc
    // 0x3f95d4: ldur            x2, [fp, #-0x20]
    // 0x3f95d8: b               #0x3f95e8
    // 0x3f95dc: ldur            x2, [fp, #-0x20]
    // 0x3f95e0: cmp             w2, NULL
    // 0x3f95e4: b.eq            #0x3f9660
    // 0x3f95e8: ldur            x1, [fp, #-8]
    // 0x3f95ec: r0 = clone()
    //     0x3f95ec: bl              #0x373ff4  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x3f95f0: mov             x1, x0
    // 0x3f95f4: stur            x0, [fp, #-0x30]
    // 0x3f95f8: r0 = invert()
    //     0x3f95f8: bl              #0x374f18  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x3f95fc: mov             v1.16b, v0.16b
    // 0x3f9600: d0 = 0.000000
    //     0x3f9600: eor             v0.16b, v0.16b, v0.16b
    // 0x3f9604: fcmp            d1, d0
    // 0x3f9608: r16 = true
    //     0x3f9608: add             x16, NULL, #0x20  ; true
    // 0x3f960c: r17 = false
    //     0x3f960c: add             x17, NULL, #0x30  ; false
    // 0x3f9610: csel            x0, x16, x17, ne
    // 0x3f9614: stur            x0, [fp, #-0x38]
    // 0x3f9618: tbnz            w0, #4, #0x3f9630
    // 0x3f961c: ldur            x1, [fp, #-0x20]
    // 0x3f9620: ldur            x2, [fp, #-0x30]
    // 0x3f9624: r0 = _transformRect()
    //     0x3f9624: bl              #0x3f9c08  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_transformRect
    // 0x3f9628: mov             x3, x0
    // 0x3f962c: b               #0x3f9634
    // 0x3f9630: r3 = Null
    //     0x3f9630: mov             x3, NULL
    // 0x3f9634: ldur            x0, [fp, #-0x38]
    // 0x3f9638: stur            x3, [fp, #-0x48]
    // 0x3f963c: tbnz            w0, #4, #0x3f9650
    // 0x3f9640: ldur            x1, [fp, #-0x18]
    // 0x3f9644: ldur            x2, [fp, #-0x30]
    // 0x3f9648: r0 = _transformRect()
    //     0x3f9648: bl              #0x3f9c08  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_transformRect
    // 0x3f964c: b               #0x3f9654
    // 0x3f9650: r0 = Null
    //     0x3f9650: mov             x0, NULL
    // 0x3f9654: mov             x3, x0
    // 0x3f9658: ldur            x0, [fp, #-0x48]
    // 0x3f965c: b               #0x3f9668
    // 0x3f9660: ldur            x3, [fp, #-0x18]
    // 0x3f9664: ldur            x0, [fp, #-0x20]
    // 0x3f9668: ldur            x1, [fp, #-0x28]
    // 0x3f966c: stur            x3, [fp, #-0x18]
    // 0x3f9670: stur            x0, [fp, #-0x20]
    // 0x3f9674: cmp             w1, NULL
    // 0x3f9678: b.eq            #0x3f9684
    // 0x3f967c: ldur            x2, [fp, #-8]
    // 0x3f9680: r0 = multiplyInPlace()
    //     0x3f9680: bl              #0x3f9814  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::multiplyInPlace
    // 0x3f9684: ldur            x2, [fp, #-0x20]
    // 0x3f9688: cmp             w2, NULL
    // 0x3f968c: b.ne            #0x3f9698
    // 0x3f9690: r0 = Null
    //     0x3f9690: mov             x0, NULL
    // 0x3f9694: b               #0x3f96c4
    // 0x3f9698: ldur            x3, [fp, #-0x10]
    // 0x3f969c: r0 = LoadClassIdInstr(r3)
    //     0x3f969c: ldur            x0, [x3, #-1]
    //     0x3f96a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3f96a4: mov             x1, x3
    // 0x3f96a8: r0 = GDT[cid_x0 + 0xa5d4]()
    //     0x3f96a8: movz            x17, #0xa5d4
    //     0x3f96ac: add             lr, x0, x17
    //     0x3f96b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f96b4: blr             lr
    // 0x3f96b8: ldur            x1, [fp, #-0x20]
    // 0x3f96bc: mov             x2, x0
    // 0x3f96c0: r0 = intersect()
    //     0x3f96c0: bl              #0x373034  ; [dart:ui] Rect::intersect
    // 0x3f96c4: cmp             w0, NULL
    // 0x3f96c8: b.ne            #0x3f96f0
    // 0x3f96cc: ldur            x1, [fp, #-0x10]
    // 0x3f96d0: r0 = LoadClassIdInstr(r1)
    //     0x3f96d0: ldur            x0, [x1, #-1]
    //     0x3f96d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f96d8: r0 = GDT[cid_x0 + 0xa5d4]()
    //     0x3f96d8: movz            x17, #0xa5d4
    //     0x3f96dc: add             lr, x0, x17
    //     0x3f96e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f96e4: blr             lr
    // 0x3f96e8: mov             x3, x0
    // 0x3f96ec: b               #0x3f96f4
    // 0x3f96f0: mov             x3, x0
    // 0x3f96f4: ldur            x0, [fp, #-0x18]
    // 0x3f96f8: stur            x3, [fp, #-0x10]
    // 0x3f96fc: cmp             w0, NULL
    // 0x3f9700: b.eq            #0x3f978c
    // 0x3f9704: mov             x1, x0
    // 0x3f9708: mov             x2, x3
    // 0x3f970c: r0 = intersect()
    //     0x3f970c: bl              #0x373034  ; [dart:ui] Rect::intersect
    // 0x3f9710: LoadField: d0 = r0->field_7
    //     0x3f9710: ldur            d0, [x0, #7]
    // 0x3f9714: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f9714: ldur            d1, [x0, #0x17]
    // 0x3f9718: fcmp            d0, d1
    // 0x3f971c: b.ge            #0x3f9730
    // 0x3f9720: LoadField: d0 = r0->field_f
    //     0x3f9720: ldur            d0, [x0, #0xf]
    // 0x3f9724: LoadField: d1 = r0->field_1f
    //     0x3f9724: ldur            d1, [x0, #0x1f]
    // 0x3f9728: fcmp            d0, d1
    // 0x3f972c: b.lt            #0x3f9770
    // 0x3f9730: ldur            x1, [fp, #-0x10]
    // 0x3f9734: LoadField: d0 = r1->field_7
    //     0x3f9734: ldur            d0, [x1, #7]
    // 0x3f9738: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3f9738: ldur            d1, [x1, #0x17]
    // 0x3f973c: fcmp            d0, d1
    // 0x3f9740: b.lt            #0x3f974c
    // 0x3f9744: r2 = true
    //     0x3f9744: add             x2, NULL, #0x20  ; true
    // 0x3f9748: b               #0x3f9764
    // 0x3f974c: LoadField: d0 = r1->field_f
    //     0x3f974c: ldur            d0, [x1, #0xf]
    // 0x3f9750: LoadField: d1 = r1->field_1f
    //     0x3f9750: ldur            d1, [x1, #0x1f]
    // 0x3f9754: fcmp            d0, d1
    // 0x3f9758: r16 = true
    //     0x3f9758: add             x16, NULL, #0x20  ; true
    // 0x3f975c: r17 = false
    //     0x3f975c: add             x17, NULL, #0x30  ; false
    // 0x3f9760: csel            x2, x16, x17, ge
    // 0x3f9764: eor             x3, x2, #0x10
    // 0x3f9768: mov             x2, x3
    // 0x3f976c: b               #0x3f9778
    // 0x3f9770: ldur            x1, [fp, #-0x10]
    // 0x3f9774: r2 = false
    //     0x3f9774: add             x2, NULL, #0x30  ; false
    // 0x3f9778: tbnz            w2, #4, #0x3f9780
    // 0x3f977c: mov             x0, x1
    // 0x3f9780: mov             x4, x0
    // 0x3f9784: mov             x3, x2
    // 0x3f9788: b               #0x3f9798
    // 0x3f978c: mov             x1, x3
    // 0x3f9790: mov             x4, x1
    // 0x3f9794: r3 = false
    //     0x3f9794: add             x3, NULL, #0x30  ; false
    // 0x3f9798: ldur            x0, [fp, #-0x18]
    // 0x3f979c: ldur            x1, [fp, #-0x20]
    // 0x3f97a0: ldur            x2, [fp, #-8]
    // 0x3f97a4: stur            x4, [fp, #-0x10]
    // 0x3f97a8: stur            x3, [fp, #-0x28]
    // 0x3f97ac: r0 = _SemanticsGeometry()
    //     0x3f97ac: bl              #0x3f9808  ; Allocate_SemanticsGeometryStub -> _SemanticsGeometry (size=0x1c)
    // 0x3f97b0: ldur            x1, [fp, #-0x18]
    // 0x3f97b4: StoreField: r0->field_f = r1
    //     0x3f97b4: stur            w1, [x0, #0xf]
    // 0x3f97b8: ldur            x1, [fp, #-0x20]
    // 0x3f97bc: StoreField: r0->field_b = r1
    //     0x3f97bc: stur            w1, [x0, #0xb]
    // 0x3f97c0: ldur            x1, [fp, #-8]
    // 0x3f97c4: StoreField: r0->field_7 = r1
    //     0x3f97c4: stur            w1, [x0, #7]
    // 0x3f97c8: ldur            x1, [fp, #-0x10]
    // 0x3f97cc: StoreField: r0->field_13 = r1
    //     0x3f97cc: stur            w1, [x0, #0x13]
    // 0x3f97d0: ldur            x1, [fp, #-0x28]
    // 0x3f97d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x3f97d4: stur            w1, [x0, #0x17]
    // 0x3f97d8: LeaveFrame
    //     0x3f97d8: mov             SP, fp
    //     0x3f97dc: ldp             fp, lr, [SP], #0x10
    // 0x3f97e0: ret
    //     0x3f97e0: ret             
    // 0x3f97e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f97e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f97e8: b               #0x3f916c
    // 0x3f97ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f97ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f97f0: b               #0x3f91d4
    // 0x3f97f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f97f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f97f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f97f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f97fc: b               #0x3f9314
    // 0x3f9800: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f9800: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3f9804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3f9804: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _transformRect(/* No info */) {
    // ** addr: 0x3f9c08, size: 0xa0
    // 0x3f9c08: EnterFrame
    //     0x3f9c08: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9c0c: mov             fp, SP
    // 0x3f9c10: AllocStack(0x10)
    //     0x3f9c10: sub             SP, SP, #0x10
    // 0x3f9c14: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3f9c14: mov             x0, x2
    //     0x3f9c18: stur            x2, [fp, #-0x10]
    //     0x3f9c1c: mov             x2, x1
    //     0x3f9c20: stur            x1, [fp, #-8]
    // 0x3f9c24: CheckStackOverflow
    //     0x3f9c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9c28: cmp             SP, x16
    //     0x3f9c2c: b.ls            #0x3f9ca0
    // 0x3f9c30: cmp             w2, NULL
    // 0x3f9c34: b.ne            #0x3f9c48
    // 0x3f9c38: r0 = Null
    //     0x3f9c38: mov             x0, NULL
    // 0x3f9c3c: LeaveFrame
    //     0x3f9c3c: mov             SP, fp
    //     0x3f9c40: ldp             fp, lr, [SP], #0x10
    // 0x3f9c44: ret
    //     0x3f9c44: ret             
    // 0x3f9c48: LoadField: d0 = r2->field_7
    //     0x3f9c48: ldur            d0, [x2, #7]
    // 0x3f9c4c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3f9c4c: ldur            d1, [x2, #0x17]
    // 0x3f9c50: fcmp            d0, d1
    // 0x3f9c54: b.ge            #0x3f9c74
    // 0x3f9c58: LoadField: d0 = r2->field_f
    //     0x3f9c58: ldur            d0, [x2, #0xf]
    // 0x3f9c5c: LoadField: d1 = r2->field_1f
    //     0x3f9c5c: ldur            d1, [x2, #0x1f]
    // 0x3f9c60: fcmp            d0, d1
    // 0x3f9c64: b.ge            #0x3f9c74
    // 0x3f9c68: mov             x1, x0
    // 0x3f9c6c: r0 = isZero()
    //     0x3f9c6c: bl              #0x3f7308  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x3f9c70: tbnz            w0, #4, #0x3f9c88
    // 0x3f9c74: r0 = Instance_Rect
    //     0x3f9c74: add             x0, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x3f9c78: ldr             x0, [x0, #0xe68]
    // 0x3f9c7c: LeaveFrame
    //     0x3f9c7c: mov             SP, fp
    //     0x3f9c80: ldp             fp, lr, [SP], #0x10
    // 0x3f9c84: ret
    //     0x3f9c84: ret             
    // 0x3f9c88: ldur            x1, [fp, #-0x10]
    // 0x3f9c8c: ldur            x2, [fp, #-8]
    // 0x3f9c90: r0 = transformRect()
    //     0x3f9c90: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x3f9c94: LeaveFrame
    //     0x3f9c94: mov             SP, fp
    //     0x3f9c98: ldp             fp, lr, [SP], #0x10
    // 0x3f9c9c: ret
    //     0x3f9c9c: ret             
    // 0x3f9ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9ca0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9ca4: b               #0x3f9c30
  }
  static _ _intersectRects(/* No info */) {
    // ** addr: 0x3f9ca8, size: 0x7c
    // 0x3f9ca8: EnterFrame
    //     0x3f9ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9cac: mov             fp, SP
    // 0x3f9cb0: AllocStack(0x8)
    //     0x3f9cb0: sub             SP, SP, #8
    // 0x3f9cb4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3f9cb4: mov             x0, x2
    //     0x3f9cb8: stur            x2, [fp, #-8]
    // 0x3f9cbc: CheckStackOverflow
    //     0x3f9cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9cc0: cmp             SP, x16
    //     0x3f9cc4: b.ls            #0x3f9d1c
    // 0x3f9cc8: cmp             w0, NULL
    // 0x3f9ccc: b.ne            #0x3f9ce0
    // 0x3f9cd0: mov             x0, x1
    // 0x3f9cd4: LeaveFrame
    //     0x3f9cd4: mov             SP, fp
    //     0x3f9cd8: ldp             fp, lr, [SP], #0x10
    // 0x3f9cdc: ret
    //     0x3f9cdc: ret             
    // 0x3f9ce0: cmp             w1, NULL
    // 0x3f9ce4: b.ne            #0x3f9cf0
    // 0x3f9ce8: r1 = Null
    //     0x3f9ce8: mov             x1, NULL
    // 0x3f9cec: b               #0x3f9cfc
    // 0x3f9cf0: mov             x2, x0
    // 0x3f9cf4: r0 = intersect()
    //     0x3f9cf4: bl              #0x373034  ; [dart:ui] Rect::intersect
    // 0x3f9cf8: mov             x1, x0
    // 0x3f9cfc: cmp             w1, NULL
    // 0x3f9d00: b.ne            #0x3f9d0c
    // 0x3f9d04: ldur            x0, [fp, #-8]
    // 0x3f9d08: b               #0x3f9d10
    // 0x3f9d0c: mov             x0, x1
    // 0x3f9d10: LeaveFrame
    //     0x3f9d10: mov             SP, fp
    //     0x3f9d14: ldp             fp, lr, [SP], #0x10
    // 0x3f9d18: ret
    //     0x3f9d18: ret             
    // 0x3f9d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9d1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9d20: b               #0x3f9cc8
  }
  factory _ _SemanticsGeometry.root(/* No info */) {
    // ** addr: 0x3fc66c, size: 0x70
    // 0x3fc66c: EnterFrame
    //     0x3fc66c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc670: mov             fp, SP
    // 0x3fc674: AllocStack(0x10)
    //     0x3fc674: sub             SP, SP, #0x10
    // 0x3fc678: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3fc678: stur            x2, [fp, #-8]
    // 0x3fc67c: CheckStackOverflow
    //     0x3fc67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc680: cmp             SP, x16
    //     0x3fc684: b.ls            #0x3fc6d4
    // 0x3fc688: r0 = Matrix4()
    //     0x3fc688: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x3fc68c: r4 = 32
    //     0x3fc68c: movz            x4, #0x20
    // 0x3fc690: stur            x0, [fp, #-0x10]
    // 0x3fc694: r0 = AllocateFloat64Array()
    //     0x3fc694: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3fc698: mov             x1, x0
    // 0x3fc69c: ldur            x0, [fp, #-0x10]
    // 0x3fc6a0: StoreField: r0->field_7 = r1
    //     0x3fc6a0: stur            w1, [x0, #7]
    // 0x3fc6a4: mov             x1, x0
    // 0x3fc6a8: r0 = setIdentity()
    //     0x3fc6a8: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x3fc6ac: r0 = _SemanticsGeometry()
    //     0x3fc6ac: bl              #0x3f9808  ; Allocate_SemanticsGeometryStub -> _SemanticsGeometry (size=0x1c)
    // 0x3fc6b0: ldur            x1, [fp, #-0x10]
    // 0x3fc6b4: StoreField: r0->field_7 = r1
    //     0x3fc6b4: stur            w1, [x0, #7]
    // 0x3fc6b8: ldur            x1, [fp, #-8]
    // 0x3fc6bc: StoreField: r0->field_13 = r1
    //     0x3fc6bc: stur            w1, [x0, #0x13]
    // 0x3fc6c0: r1 = false
    //     0x3fc6c0: add             x1, NULL, #0x30  ; false
    // 0x3fc6c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x3fc6c4: stur            w1, [x0, #0x17]
    // 0x3fc6c8: LeaveFrame
    //     0x3fc6c8: mov             SP, fp
    //     0x3fc6cc: ldp             fp, lr, [SP], #0x10
    // 0x3fc6d0: ret
    //     0x3fc6d0: ret             
    // 0x3fc6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc6d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc6d8: b               #0x3fc688
  }
}

// class id: 998, size: 0x18, field offset: 0x8
class _SemanticsConfigurationProvider extends Object {

  get _ original(/* No info */) {
    // ** addr: 0x37f43c, size: 0xd0
    // 0x37f43c: EnterFrame
    //     0x37f43c: stp             fp, lr, [SP, #-0x10]!
    //     0x37f440: mov             fp, SP
    // 0x37f444: AllocStack(0x10)
    //     0x37f444: sub             SP, SP, #0x10
    // 0x37f448: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r1, fp-0x8 */)
    //     0x37f448: stur            x1, [fp, #-8]
    // 0x37f44c: CheckStackOverflow
    //     0x37f44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f450: cmp             SP, x16
    //     0x37f454: b.ls            #0x37f500
    // 0x37f458: LoadField: r0 = r1->field_f
    //     0x37f458: ldur            w0, [x1, #0xf]
    // 0x37f45c: DecompressPointer r0
    //     0x37f45c: add             x0, x0, HEAP, lsl #32
    // 0x37f460: cmp             w0, NULL
    // 0x37f464: b.ne            #0x37f4e0
    // 0x37f468: r0 = SemanticsConfiguration()
    //     0x37f468: bl              #0x380834  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x37f46c: mov             x1, x0
    // 0x37f470: stur            x0, [fp, #-0x10]
    // 0x37f474: r0 = SemanticsConfiguration()
    //     0x37f474: bl              #0x37f50c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x37f478: ldur            x0, [fp, #-0x10]
    // 0x37f47c: ldur            x3, [fp, #-8]
    // 0x37f480: StoreField: r3->field_f = r0
    //     0x37f480: stur            w0, [x3, #0xf]
    //     0x37f484: ldurb           w16, [x3, #-1]
    //     0x37f488: ldurb           w17, [x0, #-1]
    //     0x37f48c: and             x16, x17, x16, lsr #2
    //     0x37f490: tst             x16, HEAP, lsr #32
    //     0x37f494: b.eq            #0x37f49c
    //     0x37f498: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37f49c: ldur            x0, [fp, #-0x10]
    // 0x37f4a0: StoreField: r3->field_13 = r0
    //     0x37f4a0: stur            w0, [x3, #0x13]
    //     0x37f4a4: ldurb           w16, [x3, #-1]
    //     0x37f4a8: ldurb           w17, [x0, #-1]
    //     0x37f4ac: and             x16, x17, x16, lsr #2
    //     0x37f4b0: tst             x16, HEAP, lsr #32
    //     0x37f4b4: b.eq            #0x37f4bc
    //     0x37f4b8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37f4bc: LoadField: r1 = r3->field_7
    //     0x37f4bc: ldur            w1, [x3, #7]
    // 0x37f4c0: DecompressPointer r1
    //     0x37f4c0: add             x1, x1, HEAP, lsl #32
    // 0x37f4c4: r0 = LoadClassIdInstr(r1)
    //     0x37f4c4: ldur            x0, [x1, #-1]
    //     0x37f4c8: ubfx            x0, x0, #0xc, #0x14
    // 0x37f4cc: ldur            x2, [fp, #-0x10]
    // 0x37f4d0: r0 = GDT[cid_x0 + 0x8f6a]()
    //     0x37f4d0: movz            x17, #0x8f6a
    //     0x37f4d4: add             lr, x0, x17
    //     0x37f4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x37f4dc: blr             lr
    // 0x37f4e0: ldur            x1, [fp, #-8]
    // 0x37f4e4: LoadField: r0 = r1->field_f
    //     0x37f4e4: ldur            w0, [x1, #0xf]
    // 0x37f4e8: DecompressPointer r0
    //     0x37f4e8: add             x0, x0, HEAP, lsl #32
    // 0x37f4ec: cmp             w0, NULL
    // 0x37f4f0: b.eq            #0x37f508
    // 0x37f4f4: LeaveFrame
    //     0x37f4f4: mov             SP, fp
    //     0x37f4f8: ldp             fp, lr, [SP], #0x10
    // 0x37f4fc: ret
    //     0x37f4fc: ret             
    // 0x37f500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f500: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f504: b               #0x37f458
    // 0x37f508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37f508: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x380840, size: 0x18
    // 0x380840: r2 = false
    //     0x380840: add             x2, NULL, #0x30  ; false
    // 0x380844: StoreField: r1->field_b = r2
    //     0x380844: stur            w2, [x1, #0xb]
    // 0x380848: StoreField: r1->field_13 = rNULL
    //     0x380848: stur            NULL, [x1, #0x13]
    // 0x38084c: StoreField: r1->field_f = rNULL
    //     0x38084c: stur            NULL, [x1, #0xf]
    // 0x380850: r0 = Null
    //     0x380850: mov             x0, NULL
    // 0x380854: ret
    //     0x380854: ret             
  }
  get _ wasSemanticsBoundary(/* No info */) {
    // ** addr: 0x380858, size: 0x38
    // 0x380858: LoadField: r2 = r1->field_f
    //     0x380858: ldur            w2, [x1, #0xf]
    // 0x38085c: DecompressPointer r2
    //     0x38085c: add             x2, x2, HEAP, lsl #32
    // 0x380860: cmp             w2, NULL
    // 0x380864: b.ne            #0x380870
    // 0x380868: r1 = Null
    //     0x380868: mov             x1, NULL
    // 0x38086c: b               #0x380878
    // 0x380870: LoadField: r1 = r2->field_7
    //     0x380870: ldur            w1, [x2, #7]
    // 0x380874: DecompressPointer r1
    //     0x380874: add             x1, x1, HEAP, lsl #32
    // 0x380878: cmp             w1, NULL
    // 0x38087c: b.ne            #0x380888
    // 0x380880: r0 = false
    //     0x380880: add             x0, NULL, #0x30  ; false
    // 0x380884: b               #0x38088c
    // 0x380888: mov             x0, x1
    // 0x38088c: ret
    //     0x38088c: ret             
  }
  _ updateConfig(/* No info */) {
    // ** addr: 0x3fada0, size: 0xb8
    // 0x3fada0: EnterFrame
    //     0x3fada0: stp             fp, lr, [SP, #-0x10]!
    //     0x3fada4: mov             fp, SP
    // 0x3fada8: AllocStack(0x20)
    //     0x3fada8: sub             SP, SP, #0x20
    // 0x3fadac: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3fadac: mov             x0, x2
    //     0x3fadb0: stur            x2, [fp, #-0x10]
    //     0x3fadb4: mov             x2, x1
    //     0x3fadb8: stur            x1, [fp, #-8]
    // 0x3fadbc: CheckStackOverflow
    //     0x3fadbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fadc0: cmp             SP, x16
    //     0x3fadc4: b.ls            #0x3fae4c
    // 0x3fadc8: LoadField: r1 = r2->field_b
    //     0x3fadc8: ldur            w1, [x2, #0xb]
    // 0x3fadcc: DecompressPointer r1
    //     0x3fadcc: add             x1, x1, HEAP, lsl #32
    // 0x3fadd0: tbz             w1, #4, #0x3fae10
    // 0x3fadd4: mov             x1, x2
    // 0x3fadd8: r0 = original()
    //     0x3fadd8: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3faddc: mov             x1, x0
    // 0x3fade0: r0 = copy()
    //     0x3fade0: bl              #0x3fae58  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::copy
    // 0x3fade4: ldur            x1, [fp, #-8]
    // 0x3fade8: StoreField: r1->field_13 = r0
    //     0x3fade8: stur            w0, [x1, #0x13]
    //     0x3fadec: ldurb           w16, [x1, #-1]
    //     0x3fadf0: ldurb           w17, [x0, #-1]
    //     0x3fadf4: and             x16, x17, x16, lsr #2
    //     0x3fadf8: tst             x16, HEAP, lsr #32
    //     0x3fadfc: b.eq            #0x3fae04
    //     0x3fae00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fae04: r0 = true
    //     0x3fae04: add             x0, NULL, #0x20  ; true
    // 0x3fae08: StoreField: r1->field_b = r0
    //     0x3fae08: stur            w0, [x1, #0xb]
    // 0x3fae0c: b               #0x3fae14
    // 0x3fae10: mov             x1, x2
    // 0x3fae14: LoadField: r0 = r1->field_13
    //     0x3fae14: ldur            w0, [x1, #0x13]
    // 0x3fae18: DecompressPointer r0
    //     0x3fae18: add             x0, x0, HEAP, lsl #32
    // 0x3fae1c: cmp             w0, NULL
    // 0x3fae20: b.eq            #0x3fae54
    // 0x3fae24: ldur            x16, [fp, #-0x10]
    // 0x3fae28: stp             x0, x16, [SP]
    // 0x3fae2c: ldur            x0, [fp, #-0x10]
    // 0x3fae30: ClosureCall
    //     0x3fae30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3fae34: ldur            x2, [x0, #0x1f]
    //     0x3fae38: blr             x2
    // 0x3fae3c: r0 = Null
    //     0x3fae3c: mov             x0, NULL
    // 0x3fae40: LeaveFrame
    //     0x3fae40: mov             SP, fp
    //     0x3fae44: ldp             fp, lr, [SP], #0x10
    // 0x3fae48: ret
    //     0x3fae48: ret             
    // 0x3fae4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fae4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fae50: b               #0x3fadc8
    // 0x3fae54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fae54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorbAll(/* No info */) {
    // ** addr: 0x3fced4, size: 0x68
    // 0x3fced4: EnterFrame
    //     0x3fced4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fced8: mov             fp, SP
    // 0x3fcedc: AllocStack(0x10)
    //     0x3fcedc: sub             SP, SP, #0x10
    // 0x3fcee0: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3fcee0: stur            x1, [fp, #-8]
    //     0x3fcee4: stur            x2, [fp, #-0x10]
    // 0x3fcee8: CheckStackOverflow
    //     0x3fcee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fceec: cmp             SP, x16
    //     0x3fcef0: b.ls            #0x3fcf34
    // 0x3fcef4: r1 = 1
    //     0x3fcef4: movz            x1, #0x1
    // 0x3fcef8: r0 = AllocateContext()
    //     0x3fcef8: bl              #0x85c120  ; AllocateContextStub
    // 0x3fcefc: mov             x1, x0
    // 0x3fcf00: ldur            x0, [fp, #-0x10]
    // 0x3fcf04: StoreField: r1->field_f = r0
    //     0x3fcf04: stur            w0, [x1, #0xf]
    // 0x3fcf08: mov             x2, x1
    // 0x3fcf0c: r1 = Function '<anonymous closure>':.
    //     0x3fcf0c: add             x1, PP, #9, lsl #12  ; [pp+0x9f60] AnonymousClosure: (0x3fcf3c), in [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::absorbAll (0x3fced4)
    //     0x3fcf10: ldr             x1, [x1, #0xf60]
    // 0x3fcf14: r0 = AllocateClosure()
    //     0x3fcf14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fcf18: ldur            x1, [fp, #-8]
    // 0x3fcf1c: mov             x2, x0
    // 0x3fcf20: r0 = updateConfig()
    //     0x3fcf20: bl              #0x3fada0  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x3fcf24: r0 = Null
    //     0x3fcf24: mov             x0, NULL
    // 0x3fcf28: LeaveFrame
    //     0x3fcf28: mov             SP, fp
    //     0x3fcf2c: ldp             fp, lr, [SP], #0x10
    // 0x3fcf30: ret
    //     0x3fcf30: ret             
    // 0x3fcf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcf34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcf38: b               #0x3fcef4
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x3fcf3c, size: 0x64
    // 0x3fcf3c: EnterFrame
    //     0x3fcf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcf40: mov             fp, SP
    // 0x3fcf44: AllocStack(0x8)
    //     0x3fcf44: sub             SP, SP, #8
    // 0x3fcf48: SetupParameters([dynamic _ /* r0 */])
    //     0x3fcf48: ldr             x0, [fp, #0x18]
    //     0x3fcf4c: ldur            w1, [x0, #0x17]
    //     0x3fcf50: add             x1, x1, HEAP, lsl #32
    // 0x3fcf54: CheckStackOverflow
    //     0x3fcf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcf58: cmp             SP, x16
    //     0x3fcf5c: b.ls            #0x3fcf98
    // 0x3fcf60: LoadField: r0 = r1->field_f
    //     0x3fcf60: ldur            w0, [x1, #0xf]
    // 0x3fcf64: DecompressPointer r0
    //     0x3fcf64: add             x0, x0, HEAP, lsl #32
    // 0x3fcf68: ldr             x2, [fp, #0x10]
    // 0x3fcf6c: stur            x0, [fp, #-8]
    // 0x3fcf70: r1 = Function 'absorb':.
    //     0x3fcf70: add             x1, PP, #9, lsl #12  ; [pp+0x9f68] AnonymousClosure: (0x3fa8fc), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb (0x3fa0ac)
    //     0x3fcf74: ldr             x1, [x1, #0xf68]
    // 0x3fcf78: r0 = AllocateClosure()
    //     0x3fcf78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fcf7c: ldur            x1, [fp, #-8]
    // 0x3fcf80: mov             x2, x0
    // 0x3fcf84: r0 = forEach()
    //     0x3fcf84: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x3fcf88: r0 = Null
    //     0x3fcf88: mov             x0, NULL
    // 0x3fcf8c: LeaveFrame
    //     0x3fcf8c: mov             SP, fp
    //     0x3fcf90: ldp             fp, lr, [SP], #0x10
    // 0x3fcf94: ret
    //     0x3fcf94: ret             
    // 0x3fcf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcf98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcf9c: b               #0x3fcf60
  }
  _ reset(/* No info */) {
    // ** addr: 0x3fe75c, size: 0x68
    // 0x3fe75c: EnterFrame
    //     0x3fe75c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe760: mov             fp, SP
    // 0x3fe764: AllocStack(0x8)
    //     0x3fe764: sub             SP, SP, #8
    // 0x3fe768: SetupParameters(_SemanticsConfigurationProvider this /* r1 => r0, fp-0x8 */)
    //     0x3fe768: mov             x0, x1
    //     0x3fe76c: stur            x1, [fp, #-8]
    // 0x3fe770: CheckStackOverflow
    //     0x3fe770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe774: cmp             SP, x16
    //     0x3fe778: b.ls            #0x3fe7bc
    // 0x3fe77c: mov             x1, x0
    // 0x3fe780: r0 = original()
    //     0x3fe780: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fe784: ldur            x1, [fp, #-8]
    // 0x3fe788: StoreField: r1->field_13 = r0
    //     0x3fe788: stur            w0, [x1, #0x13]
    //     0x3fe78c: ldurb           w16, [x1, #-1]
    //     0x3fe790: ldurb           w17, [x0, #-1]
    //     0x3fe794: and             x16, x17, x16, lsr #2
    //     0x3fe798: tst             x16, HEAP, lsr #32
    //     0x3fe79c: b.eq            #0x3fe7a4
    //     0x3fe7a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fe7a4: r2 = false
    //     0x3fe7a4: add             x2, NULL, #0x30  ; false
    // 0x3fe7a8: StoreField: r1->field_b = r2
    //     0x3fe7a8: stur            w2, [x1, #0xb]
    // 0x3fe7ac: r0 = Null
    //     0x3fe7ac: mov             x0, NULL
    // 0x3fe7b0: LeaveFrame
    //     0x3fe7b0: mov             SP, fp
    //     0x3fe7b4: ldp             fp, lr, [SP], #0x10
    // 0x3fe7b8: ret
    //     0x3fe7b8: ret             
    // 0x3fe7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe7bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe7c0: b               #0x3fe77c
  }
}

// class id: 999, size: 0x20, field offset: 0x8
//   const constructor, 
class _SemanticsParentData extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x7053dc, size: 0xc0
    // 0x7053dc: EnterFrame
    //     0x7053dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7053e0: mov             fp, SP
    // 0x7053e4: AllocStack(0x30)
    //     0x7053e4: sub             SP, SP, #0x30
    // 0x7053e8: CheckStackOverflow
    //     0x7053e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7053ec: cmp             SP, x16
    //     0x7053f0: b.ls            #0x705494
    // 0x7053f4: ldr             x0, [fp, #0x10]
    // 0x7053f8: LoadField: r2 = r0->field_7
    //     0x7053f8: ldur            w2, [x0, #7]
    // 0x7053fc: DecompressPointer r2
    //     0x7053fc: add             x2, x2, HEAP, lsl #32
    // 0x705400: stur            x2, [fp, #-0x18]
    // 0x705404: LoadField: r3 = r0->field_b
    //     0x705404: ldur            w3, [x0, #0xb]
    // 0x705408: DecompressPointer r3
    //     0x705408: add             x3, x3, HEAP, lsl #32
    // 0x70540c: stur            x3, [fp, #-0x10]
    // 0x705410: LoadField: r4 = r0->field_13
    //     0x705410: ldur            w4, [x0, #0x13]
    // 0x705414: DecompressPointer r4
    //     0x705414: add             x4, x4, HEAP, lsl #32
    // 0x705418: stur            x4, [fp, #-8]
    // 0x70541c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x70541c: ldur            w1, [x0, #0x17]
    // 0x705420: DecompressPointer r1
    //     0x705420: add             x1, x1, HEAP, lsl #32
    // 0x705424: cmp             w1, NULL
    // 0x705428: b.ne            #0x705434
    // 0x70542c: r1 = _ConstSet len:0
    //     0x70542c: add             x1, PP, #0x10, lsl #12  ; [pp+0x100e8] Set<SemanticsTag>(0)
    //     0x705430: ldr             x1, [x1, #0xe8]
    // 0x705434: r0 = hashAllUnordered()
    //     0x705434: bl              #0x70549c  ; [dart:core] Object::hashAllUnordered
    // 0x705438: mov             x2, x0
    // 0x70543c: r0 = BoxInt64Instr(r2)
    //     0x70543c: sbfiz           x0, x2, #1, #0x1f
    //     0x705440: cmp             x2, x0, asr #1
    //     0x705444: b.eq            #0x705450
    //     0x705448: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70544c: stur            x2, [x0, #7]
    // 0x705450: ldur            x16, [fp, #-8]
    // 0x705454: stp             NULL, x16, [SP, #8]
    // 0x705458: str             x0, [SP]
    // 0x70545c: ldur            x1, [fp, #-0x18]
    // 0x705460: ldur            x2, [fp, #-0x10]
    // 0x705464: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x705464: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x705468: ldr             x4, [x4, #0x3a0]
    // 0x70546c: r0 = hash()
    //     0x70546c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705470: mov             x2, x0
    // 0x705474: r0 = BoxInt64Instr(r2)
    //     0x705474: sbfiz           x0, x2, #1, #0x1f
    //     0x705478: cmp             x2, x0, asr #1
    //     0x70547c: b.eq            #0x705488
    //     0x705480: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705484: stur            x2, [x0, #7]
    // 0x705488: LeaveFrame
    //     0x705488: mov             SP, fp
    //     0x70548c: ldp             fp, lr, [SP], #0x10
    // 0x705490: ret
    //     0x705490: ret             
    // 0x705494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705494: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705498: b               #0x7053f4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dc3a4, size: 0xdc
    // 0x7dc3a4: EnterFrame
    //     0x7dc3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc3a8: mov             fp, SP
    // 0x7dc3ac: AllocStack(0x18)
    //     0x7dc3ac: sub             SP, SP, #0x18
    // 0x7dc3b0: CheckStackOverflow
    //     0x7dc3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc3b4: cmp             SP, x16
    //     0x7dc3b8: b.ls            #0x7dc478
    // 0x7dc3bc: ldr             x0, [fp, #0x10]
    // 0x7dc3c0: cmp             w0, NULL
    // 0x7dc3c4: b.ne            #0x7dc3d8
    // 0x7dc3c8: r0 = false
    //     0x7dc3c8: add             x0, NULL, #0x30  ; false
    // 0x7dc3cc: LeaveFrame
    //     0x7dc3cc: mov             SP, fp
    //     0x7dc3d0: ldp             fp, lr, [SP], #0x10
    // 0x7dc3d4: ret
    //     0x7dc3d4: ret             
    // 0x7dc3d8: r1 = 60
    //     0x7dc3d8: movz            x1, #0x3c
    // 0x7dc3dc: branchIfSmi(r0, 0x7dc3e8)
    //     0x7dc3dc: tbz             w0, #0, #0x7dc3e8
    // 0x7dc3e0: r1 = LoadClassIdInstr(r0)
    //     0x7dc3e0: ldur            x1, [x0, #-1]
    //     0x7dc3e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc3e8: cmp             x1, #0x3e7
    // 0x7dc3ec: b.ne            #0x7dc468
    // 0x7dc3f0: ldr             x1, [fp, #0x18]
    // 0x7dc3f4: LoadField: r2 = r0->field_7
    //     0x7dc3f4: ldur            w2, [x0, #7]
    // 0x7dc3f8: DecompressPointer r2
    //     0x7dc3f8: add             x2, x2, HEAP, lsl #32
    // 0x7dc3fc: LoadField: r3 = r1->field_7
    //     0x7dc3fc: ldur            w3, [x1, #7]
    // 0x7dc400: DecompressPointer r3
    //     0x7dc400: add             x3, x3, HEAP, lsl #32
    // 0x7dc404: cmp             w2, w3
    // 0x7dc408: b.ne            #0x7dc468
    // 0x7dc40c: LoadField: r2 = r0->field_b
    //     0x7dc40c: ldur            w2, [x0, #0xb]
    // 0x7dc410: DecompressPointer r2
    //     0x7dc410: add             x2, x2, HEAP, lsl #32
    // 0x7dc414: LoadField: r3 = r1->field_b
    //     0x7dc414: ldur            w3, [x1, #0xb]
    // 0x7dc418: DecompressPointer r3
    //     0x7dc418: add             x3, x3, HEAP, lsl #32
    // 0x7dc41c: cmp             w2, w3
    // 0x7dc420: b.ne            #0x7dc468
    // 0x7dc424: LoadField: r2 = r0->field_13
    //     0x7dc424: ldur            w2, [x0, #0x13]
    // 0x7dc428: DecompressPointer r2
    //     0x7dc428: add             x2, x2, HEAP, lsl #32
    // 0x7dc42c: LoadField: r3 = r1->field_13
    //     0x7dc42c: ldur            w3, [x1, #0x13]
    // 0x7dc430: DecompressPointer r3
    //     0x7dc430: add             x3, x3, HEAP, lsl #32
    // 0x7dc434: cmp             w2, w3
    // 0x7dc438: b.ne            #0x7dc468
    // 0x7dc43c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7dc43c: ldur            w2, [x0, #0x17]
    // 0x7dc440: DecompressPointer r2
    //     0x7dc440: add             x2, x2, HEAP, lsl #32
    // 0x7dc444: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7dc444: ldur            w0, [x1, #0x17]
    // 0x7dc448: DecompressPointer r0
    //     0x7dc448: add             x0, x0, HEAP, lsl #32
    // 0x7dc44c: r16 = <SemanticsTag>
    //     0x7dc44c: add             x16, PP, #9, lsl #12  ; [pp+0x9c28] TypeArguments: <SemanticsTag>
    //     0x7dc450: ldr             x16, [x16, #0xc28]
    // 0x7dc454: stp             x2, x16, [SP, #8]
    // 0x7dc458: str             x0, [SP]
    // 0x7dc45c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7dc45c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7dc460: r0 = setEquals()
    //     0x7dc460: bl              #0x38baf0  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x7dc464: b               #0x7dc46c
    // 0x7dc468: r0 = false
    //     0x7dc468: add             x0, NULL, #0x30  ; false
    // 0x7dc46c: LeaveFrame
    //     0x7dc46c: mov             SP, fp
    //     0x7dc470: ldp             fp, lr, [SP], #0x10
    // 0x7dc474: ret
    //     0x7dc474: ret             
    // 0x7dc478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc47c: b               #0x7dc3bc
  }
}

// class id: 1021, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Constraints extends Object {
}

// class id: 1025, size: 0x8, field offset: 0x8
abstract class PipelineManifold extends Object
    implements Listenable {
}

// class id: 1091, size: 0x1c, field offset: 0x8
class PaintingContext extends ClipContext {

  static _ updateLayerProperties(/* No info */) {
    // ** addr: 0x400238, size: 0xbc
    // 0x400238: EnterFrame
    //     0x400238: stp             fp, lr, [SP, #-0x10]!
    //     0x40023c: mov             fp, SP
    // 0x400240: AllocStack(0x10)
    //     0x400240: sub             SP, SP, #0x10
    // 0x400244: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x400244: mov             x3, x1
    //     0x400248: stur            x1, [fp, #-0x10]
    // 0x40024c: CheckStackOverflow
    //     0x40024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400250: cmp             SP, x16
    //     0x400254: b.ls            #0x4002e8
    // 0x400258: LoadField: r0 = r3->field_2f
    //     0x400258: ldur            w0, [x3, #0x2f]
    // 0x40025c: DecompressPointer r0
    //     0x40025c: add             x0, x0, HEAP, lsl #32
    // 0x400260: LoadField: r4 = r0->field_b
    //     0x400260: ldur            w4, [x0, #0xb]
    // 0x400264: DecompressPointer r4
    //     0x400264: add             x4, x4, HEAP, lsl #32
    // 0x400268: stur            x4, [fp, #-8]
    // 0x40026c: cmp             w4, NULL
    // 0x400270: b.eq            #0x4002f0
    // 0x400274: mov             x0, x4
    // 0x400278: r2 = Null
    //     0x400278: mov             x2, NULL
    // 0x40027c: r1 = Null
    //     0x40027c: mov             x1, NULL
    // 0x400280: r4 = LoadClassIdInstr(r0)
    //     0x400280: ldur            x4, [x0, #-1]
    //     0x400284: ubfx            x4, x4, #0xc, #0x14
    // 0x400288: sub             x4, x4, #0x8bd
    // 0x40028c: cmp             x4, #3
    // 0x400290: b.ls            #0x4002a8
    // 0x400294: r8 = OffsetLayer
    //     0x400294: add             x8, PP, #0xa, lsl #12  ; [pp+0xa0b8] Type: OffsetLayer
    //     0x400298: ldr             x8, [x8, #0xb8]
    // 0x40029c: r3 = Null
    //     0x40029c: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc70] Null
    //     0x4002a0: ldr             x3, [x3, #0xc70]
    // 0x4002a4: r0 = DefaultTypeTest()
    //     0x4002a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4002a8: ldur            x3, [fp, #-0x10]
    // 0x4002ac: r0 = LoadClassIdInstr(r3)
    //     0x4002ac: ldur            x0, [x3, #-1]
    //     0x4002b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4002b4: mov             x1, x3
    // 0x4002b8: ldur            x2, [fp, #-8]
    // 0x4002bc: r0 = GDT[cid_x0 + 0xa854]()
    //     0x4002bc: movz            x17, #0xa854
    //     0x4002c0: add             lr, x0, x17
    //     0x4002c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4002c8: blr             lr
    // 0x4002cc: ldur            x1, [fp, #-0x10]
    // 0x4002d0: r2 = false
    //     0x4002d0: add             x2, NULL, #0x30  ; false
    // 0x4002d4: StoreField: r1->field_3f = r2
    //     0x4002d4: stur            w2, [x1, #0x3f]
    // 0x4002d8: r0 = Null
    //     0x4002d8: mov             x0, NULL
    // 0x4002dc: LeaveFrame
    //     0x4002dc: mov             SP, fp
    //     0x4002e0: ldp             fp, lr, [SP], #0x10
    // 0x4002e4: ret
    //     0x4002e4: ret             
    // 0x4002e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4002e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4002ec: b               #0x400258
    // 0x4002f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4002f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _repaintCompositedChild(/* No info */) {
    // ** addr: 0x4003e0, size: 0x168
    // 0x4003e0: EnterFrame
    //     0x4003e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4003e4: mov             fp, SP
    // 0x4003e8: AllocStack(0x20)
    //     0x4003e8: sub             SP, SP, #0x20
    // 0x4003ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */)
    //     0x4003ec: mov             x3, x1
    //     0x4003f0: stur            x1, [fp, #-0x18]
    // 0x4003f4: CheckStackOverflow
    //     0x4003f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4003f8: cmp             SP, x16
    //     0x4003fc: b.ls            #0x400540
    // 0x400400: LoadField: r4 = r3->field_2f
    //     0x400400: ldur            w4, [x3, #0x2f]
    // 0x400404: DecompressPointer r4
    //     0x400404: add             x4, x4, HEAP, lsl #32
    // 0x400408: stur            x4, [fp, #-0x10]
    // 0x40040c: LoadField: r5 = r4->field_b
    //     0x40040c: ldur            w5, [x4, #0xb]
    // 0x400410: DecompressPointer r5
    //     0x400410: add             x5, x5, HEAP, lsl #32
    // 0x400414: mov             x0, x5
    // 0x400418: stur            x5, [fp, #-8]
    // 0x40041c: r2 = Null
    //     0x40041c: mov             x2, NULL
    // 0x400420: r1 = Null
    //     0x400420: mov             x1, NULL
    // 0x400424: r4 = LoadClassIdInstr(r0)
    //     0x400424: ldur            x4, [x0, #-1]
    //     0x400428: ubfx            x4, x4, #0xc, #0x14
    // 0x40042c: sub             x4, x4, #0x8bd
    // 0x400430: cmp             x4, #3
    // 0x400434: b.ls            #0x40044c
    // 0x400438: r8 = OffsetLayer?
    //     0x400438: add             x8, PP, #0xa, lsl #12  ; [pp+0xa0e0] Type: OffsetLayer?
    //     0x40043c: ldr             x8, [x8, #0xe0]
    // 0x400440: r3 = Null
    //     0x400440: add             x3, PP, #0xa, lsl #12  ; [pp+0xa0e8] Null
    //     0x400444: ldr             x3, [x3, #0xe8]
    // 0x400448: r0 = DefaultNullableTypeTest()
    //     0x400448: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x40044c: ldur            x0, [fp, #-8]
    // 0x400450: cmp             w0, NULL
    // 0x400454: b.ne            #0x400494
    // 0x400458: ldur            x3, [fp, #-0x18]
    // 0x40045c: r0 = LoadClassIdInstr(r3)
    //     0x40045c: ldur            x0, [x3, #-1]
    //     0x400460: ubfx            x0, x0, #0xc, #0x14
    // 0x400464: mov             x1, x3
    // 0x400468: r2 = Null
    //     0x400468: mov             x2, NULL
    // 0x40046c: r0 = GDT[cid_x0 + 0xa854]()
    //     0x40046c: movz            x17, #0xa854
    //     0x400470: add             lr, x0, x17
    //     0x400474: ldr             lr, [x21, lr, lsl #3]
    //     0x400478: blr             lr
    // 0x40047c: ldur            x1, [fp, #-0x10]
    // 0x400480: mov             x2, x0
    // 0x400484: stur            x0, [fp, #-0x10]
    // 0x400488: r0 = layer=()
    //     0x400488: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x40048c: ldur            x3, [fp, #-0x10]
    // 0x400490: b               #0x4004c8
    // 0x400494: ldur            x2, [fp, #-0x18]
    // 0x400498: mov             x1, x0
    // 0x40049c: r0 = removeAllChildren()
    //     0x40049c: bl              #0x400bec  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x4004a0: ldur            x3, [fp, #-0x18]
    // 0x4004a4: r0 = LoadClassIdInstr(r3)
    //     0x4004a4: ldur            x0, [x3, #-1]
    //     0x4004a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4004ac: mov             x1, x3
    // 0x4004b0: ldur            x2, [fp, #-8]
    // 0x4004b4: r0 = GDT[cid_x0 + 0xa854]()
    //     0x4004b4: movz            x17, #0xa854
    //     0x4004b8: add             lr, x0, x17
    //     0x4004bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4004c0: blr             lr
    // 0x4004c4: ldur            x3, [fp, #-8]
    // 0x4004c8: ldur            x2, [fp, #-0x18]
    // 0x4004cc: r0 = false
    //     0x4004cc: add             x0, NULL, #0x30  ; false
    // 0x4004d0: stur            x3, [fp, #-8]
    // 0x4004d4: StoreField: r2->field_3f = r0
    //     0x4004d4: stur            w0, [x2, #0x3f]
    // 0x4004d8: r0 = LoadClassIdInstr(r2)
    //     0x4004d8: ldur            x0, [x2, #-1]
    //     0x4004dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4004e0: mov             x1, x2
    // 0x4004e4: r0 = GDT[cid_x0 + 0x928a]()
    //     0x4004e4: movz            x17, #0x928a
    //     0x4004e8: add             lr, x0, x17
    //     0x4004ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4004f0: blr             lr
    // 0x4004f4: stur            x0, [fp, #-0x10]
    // 0x4004f8: r0 = PaintingContext()
    //     0x4004f8: bl              #0x400be0  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0x4004fc: mov             x4, x0
    // 0x400500: ldur            x0, [fp, #-8]
    // 0x400504: stur            x4, [fp, #-0x20]
    // 0x400508: StoreField: r4->field_7 = r0
    //     0x400508: stur            w0, [x4, #7]
    // 0x40050c: ldur            x0, [fp, #-0x10]
    // 0x400510: StoreField: r4->field_b = r0
    //     0x400510: stur            w0, [x4, #0xb]
    // 0x400514: ldur            x1, [fp, #-0x18]
    // 0x400518: mov             x2, x4
    // 0x40051c: r3 = Instance_Offset
    //     0x40051c: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x400520: ldr             x3, [x3, #0x60]
    // 0x400524: r0 = _paintWithContext()
    //     0x400524: bl              #0x400a5c  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x400528: ldur            x1, [fp, #-0x20]
    // 0x40052c: r0 = stopRecordingIfNeeded()
    //     0x40052c: bl              #0x400548  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x400530: r0 = Null
    //     0x400530: mov             x0, NULL
    // 0x400534: LeaveFrame
    //     0x400534: mov             SP, fp
    //     0x400538: ldp             fp, lr, [SP], #0x10
    // 0x40053c: ret
    //     0x40053c: ret             
    // 0x400540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400544: b               #0x400400
  }
  _ stopRecordingIfNeeded(/* No info */) {
    // ** addr: 0x400548, size: 0xa4
    // 0x400548: EnterFrame
    //     0x400548: stp             fp, lr, [SP, #-0x10]!
    //     0x40054c: mov             fp, SP
    // 0x400550: AllocStack(0x10)
    //     0x400550: sub             SP, SP, #0x10
    // 0x400554: SetupParameters(PaintingContext this /* r1 => r0, fp-0x10 */)
    //     0x400554: mov             x0, x1
    //     0x400558: stur            x1, [fp, #-0x10]
    // 0x40055c: CheckStackOverflow
    //     0x40055c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400560: cmp             SP, x16
    //     0x400564: b.ls            #0x4005dc
    // 0x400568: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x400568: ldur            w1, [x0, #0x17]
    // 0x40056c: DecompressPointer r1
    //     0x40056c: add             x1, x1, HEAP, lsl #32
    // 0x400570: cmp             w1, NULL
    // 0x400574: b.ne            #0x400588
    // 0x400578: r0 = Null
    //     0x400578: mov             x0, NULL
    // 0x40057c: LeaveFrame
    //     0x40057c: mov             SP, fp
    //     0x400580: ldp             fp, lr, [SP], #0x10
    // 0x400584: ret
    //     0x400584: ret             
    // 0x400588: LoadField: r2 = r0->field_f
    //     0x400588: ldur            w2, [x0, #0xf]
    // 0x40058c: DecompressPointer r2
    //     0x40058c: add             x2, x2, HEAP, lsl #32
    // 0x400590: stur            x2, [fp, #-8]
    // 0x400594: cmp             w2, NULL
    // 0x400598: b.eq            #0x4005e4
    // 0x40059c: LoadField: r1 = r0->field_13
    //     0x40059c: ldur            w1, [x0, #0x13]
    // 0x4005a0: DecompressPointer r1
    //     0x4005a0: add             x1, x1, HEAP, lsl #32
    // 0x4005a4: cmp             w1, NULL
    // 0x4005a8: b.eq            #0x4005e8
    // 0x4005ac: r0 = endRecording()
    //     0x4005ac: bl              #0x4007b0  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0x4005b0: ldur            x1, [fp, #-8]
    // 0x4005b4: mov             x2, x0
    // 0x4005b8: r0 = picture=()
    //     0x4005b8: bl              #0x4005ec  ; [package:flutter/src/rendering/layer.dart] PictureLayer::picture=
    // 0x4005bc: ldur            x1, [fp, #-0x10]
    // 0x4005c0: StoreField: r1->field_f = rNULL
    //     0x4005c0: stur            NULL, [x1, #0xf]
    // 0x4005c4: StoreField: r1->field_13 = rNULL
    //     0x4005c4: stur            NULL, [x1, #0x13]
    // 0x4005c8: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x4005c8: stur            NULL, [x1, #0x17]
    // 0x4005cc: r0 = Null
    //     0x4005cc: mov             x0, NULL
    // 0x4005d0: LeaveFrame
    //     0x4005d0: mov             SP, fp
    //     0x4005d4: ldp             fp, lr, [SP], #0x10
    // 0x4005d8: ret
    //     0x4005d8: ret             
    // 0x4005dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4005dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4005e0: b               #0x400568
    // 0x4005e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4005e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4005e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4005e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintChild(/* No info */) {
    // ** addr: 0x4a5c0c, size: 0xd4
    // 0x4a5c0c: EnterFrame
    //     0x4a5c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5c10: mov             fp, SP
    // 0x4a5c14: AllocStack(0x18)
    //     0x4a5c14: sub             SP, SP, #0x18
    // 0x4a5c18: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4a5c18: mov             x4, x1
    //     0x4a5c1c: stur            x1, [fp, #-8]
    //     0x4a5c20: stur            x2, [fp, #-0x10]
    //     0x4a5c24: stur            x3, [fp, #-0x18]
    // 0x4a5c28: CheckStackOverflow
    //     0x4a5c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5c2c: cmp             SP, x16
    //     0x4a5c30: b.ls            #0x4a5cd0
    // 0x4a5c34: r0 = LoadClassIdInstr(r2)
    //     0x4a5c34: ldur            x0, [x2, #-1]
    //     0x4a5c38: ubfx            x0, x0, #0xc, #0x14
    // 0x4a5c3c: mov             x1, x2
    // 0x4a5c40: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x4a5c40: movz            x17, #0x9db4
    //     0x4a5c44: add             lr, x0, x17
    //     0x4a5c48: ldr             lr, [x21, lr, lsl #3]
    //     0x4a5c4c: blr             lr
    // 0x4a5c50: tbnz            w0, #4, #0x4a5c70
    // 0x4a5c54: ldur            x1, [fp, #-8]
    // 0x4a5c58: r0 = stopRecordingIfNeeded()
    //     0x4a5c58: bl              #0x400548  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x4a5c5c: ldur            x1, [fp, #-8]
    // 0x4a5c60: ldur            x2, [fp, #-0x10]
    // 0x4a5c64: ldur            x3, [fp, #-0x18]
    // 0x4a5c68: r0 = _compositeChild()
    //     0x4a5c68: bl              #0x4a5ce0  ; [package:flutter/src/rendering/object.dart] PaintingContext::_compositeChild
    // 0x4a5c6c: b               #0x4a5cc0
    // 0x4a5c70: ldur            x0, [fp, #-0x10]
    // 0x4a5c74: LoadField: r1 = r0->field_2b
    //     0x4a5c74: ldur            w1, [x0, #0x2b]
    // 0x4a5c78: DecompressPointer r1
    //     0x4a5c78: add             x1, x1, HEAP, lsl #32
    // 0x4a5c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a5c80: cmp             w1, w16
    // 0x4a5c84: b.eq            #0x4a5cd8
    // 0x4a5c88: tbnz            w1, #4, #0x4a5cb0
    // 0x4a5c8c: LoadField: r1 = r0->field_2f
    //     0x4a5c8c: ldur            w1, [x0, #0x2f]
    // 0x4a5c90: DecompressPointer r1
    //     0x4a5c90: add             x1, x1, HEAP, lsl #32
    // 0x4a5c94: r2 = Null
    //     0x4a5c94: mov             x2, NULL
    // 0x4a5c98: r0 = layer=()
    //     0x4a5c98: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a5c9c: ldur            x1, [fp, #-0x10]
    // 0x4a5ca0: ldur            x2, [fp, #-8]
    // 0x4a5ca4: ldur            x3, [fp, #-0x18]
    // 0x4a5ca8: r0 = _paintWithContext()
    //     0x4a5ca8: bl              #0x400a5c  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x4a5cac: b               #0x4a5cc0
    // 0x4a5cb0: ldur            x1, [fp, #-0x10]
    // 0x4a5cb4: ldur            x2, [fp, #-8]
    // 0x4a5cb8: ldur            x3, [fp, #-0x18]
    // 0x4a5cbc: r0 = _paintWithContext()
    //     0x4a5cbc: bl              #0x400a5c  ; [package:flutter/src/rendering/object.dart] RenderObject::_paintWithContext
    // 0x4a5cc0: r0 = Null
    //     0x4a5cc0: mov             x0, NULL
    // 0x4a5cc4: LeaveFrame
    //     0x4a5cc4: mov             SP, fp
    //     0x4a5cc8: ldp             fp, lr, [SP], #0x10
    // 0x4a5ccc: ret
    //     0x4a5ccc: ret             
    // 0x4a5cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5cd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5cd4: b               #0x4a5c34
    // 0x4a5cd8: r9 = _wasRepaintBoundary
    //     0x4a5cd8: ldr             x9, [PP, #0x4178]  ; [pp+0x4178] Field <RenderObject._wasRepaintBoundary@44266271>: late (offset: 0x2c)
    // 0x4a5cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a5cdc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _compositeChild(/* No info */) {
    // ** addr: 0x4a5ce0, size: 0x108
    // 0x4a5ce0: EnterFrame
    //     0x4a5ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5ce4: mov             fp, SP
    // 0x4a5ce8: AllocStack(0x18)
    //     0x4a5ce8: sub             SP, SP, #0x18
    // 0x4a5cec: SetupParameters(PaintingContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4a5cec: mov             x0, x2
    //     0x4a5cf0: stur            x2, [fp, #-0x10]
    //     0x4a5cf4: mov             x2, x3
    //     0x4a5cf8: stur            x3, [fp, #-0x18]
    //     0x4a5cfc: mov             x3, x1
    //     0x4a5d00: stur            x1, [fp, #-8]
    // 0x4a5d04: CheckStackOverflow
    //     0x4a5d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5d08: cmp             SP, x16
    //     0x4a5d0c: b.ls            #0x4a5dd4
    // 0x4a5d10: LoadField: r1 = r0->field_3b
    //     0x4a5d10: ldur            w1, [x0, #0x3b]
    // 0x4a5d14: DecompressPointer r1
    //     0x4a5d14: add             x1, x1, HEAP, lsl #32
    // 0x4a5d18: tbz             w1, #4, #0x4a5d34
    // 0x4a5d1c: LoadField: r1 = r0->field_2b
    //     0x4a5d1c: ldur            w1, [x0, #0x2b]
    // 0x4a5d20: DecompressPointer r1
    //     0x4a5d20: add             x1, x1, HEAP, lsl #32
    // 0x4a5d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a5d28: cmp             w1, w16
    // 0x4a5d2c: b.eq            #0x4a5ddc
    // 0x4a5d30: tbz             w1, #4, #0x4a5d44
    // 0x4a5d34: mov             x1, x0
    // 0x4a5d38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a5d38: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a5d3c: r0 = _repaintCompositedChild()
    //     0x4a5d3c: bl              #0x4003e0  ; [package:flutter/src/rendering/object.dart] PaintingContext::_repaintCompositedChild
    // 0x4a5d40: b               #0x4a5d58
    // 0x4a5d44: LoadField: r1 = r0->field_3f
    //     0x4a5d44: ldur            w1, [x0, #0x3f]
    // 0x4a5d48: DecompressPointer r1
    //     0x4a5d48: add             x1, x1, HEAP, lsl #32
    // 0x4a5d4c: tbnz            w1, #4, #0x4a5d58
    // 0x4a5d50: mov             x1, x0
    // 0x4a5d54: r0 = updateLayerProperties()
    //     0x4a5d54: bl              #0x400238  ; [package:flutter/src/rendering/object.dart] PaintingContext::updateLayerProperties
    // 0x4a5d58: ldur            x0, [fp, #-0x10]
    // 0x4a5d5c: LoadField: r1 = r0->field_2f
    //     0x4a5d5c: ldur            w1, [x0, #0x2f]
    // 0x4a5d60: DecompressPointer r1
    //     0x4a5d60: add             x1, x1, HEAP, lsl #32
    // 0x4a5d64: LoadField: r3 = r1->field_b
    //     0x4a5d64: ldur            w3, [x1, #0xb]
    // 0x4a5d68: DecompressPointer r3
    //     0x4a5d68: add             x3, x3, HEAP, lsl #32
    // 0x4a5d6c: stur            x3, [fp, #-0x10]
    // 0x4a5d70: cmp             w3, NULL
    // 0x4a5d74: b.eq            #0x4a5de4
    // 0x4a5d78: mov             x0, x3
    // 0x4a5d7c: r2 = Null
    //     0x4a5d7c: mov             x2, NULL
    // 0x4a5d80: r1 = Null
    //     0x4a5d80: mov             x1, NULL
    // 0x4a5d84: r4 = LoadClassIdInstr(r0)
    //     0x4a5d84: ldur            x4, [x0, #-1]
    //     0x4a5d88: ubfx            x4, x4, #0xc, #0x14
    // 0x4a5d8c: sub             x4, x4, #0x8bd
    // 0x4a5d90: cmp             x4, #3
    // 0x4a5d94: b.ls            #0x4a5dac
    // 0x4a5d98: r8 = OffsetLayer
    //     0x4a5d98: add             x8, PP, #0xa, lsl #12  ; [pp+0xa0b8] Type: OffsetLayer
    //     0x4a5d9c: ldr             x8, [x8, #0xb8]
    // 0x4a5da0: r3 = Null
    //     0x4a5da0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfc60] Null
    //     0x4a5da4: ldr             x3, [x3, #0xc60]
    // 0x4a5da8: r0 = DefaultTypeTest()
    //     0x4a5da8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4a5dac: ldur            x1, [fp, #-0x10]
    // 0x4a5db0: ldur            x2, [fp, #-0x18]
    // 0x4a5db4: r0 = offset=()
    //     0x4a5db4: bl              #0x4a61d0  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::offset=
    // 0x4a5db8: ldur            x1, [fp, #-8]
    // 0x4a5dbc: ldur            x2, [fp, #-0x10]
    // 0x4a5dc0: r0 = appendLayer()
    //     0x4a5dc0: bl              #0x4a5de8  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0x4a5dc4: r0 = Null
    //     0x4a5dc4: mov             x0, NULL
    // 0x4a5dc8: LeaveFrame
    //     0x4a5dc8: mov             SP, fp
    //     0x4a5dcc: ldp             fp, lr, [SP], #0x10
    // 0x4a5dd0: ret
    //     0x4a5dd0: ret             
    // 0x4a5dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5dd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5dd8: b               #0x4a5d10
    // 0x4a5ddc: r9 = _wasRepaintBoundary
    //     0x4a5ddc: ldr             x9, [PP, #0x4178]  ; [pp+0x4178] Field <RenderObject._wasRepaintBoundary@44266271>: late (offset: 0x2c)
    // 0x4a5de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a5de0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a5de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a5de4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ appendLayer(/* No info */) {
    // ** addr: 0x4a5de8, size: 0x5c
    // 0x4a5de8: EnterFrame
    //     0x4a5de8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5dec: mov             fp, SP
    // 0x4a5df0: AllocStack(0x10)
    //     0x4a5df0: sub             SP, SP, #0x10
    // 0x4a5df4: SetupParameters(PaintingContext this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a5df4: mov             x0, x2
    //     0x4a5df8: stur            x2, [fp, #-0x10]
    //     0x4a5dfc: mov             x2, x1
    //     0x4a5e00: stur            x1, [fp, #-8]
    // 0x4a5e04: CheckStackOverflow
    //     0x4a5e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5e08: cmp             SP, x16
    //     0x4a5e0c: b.ls            #0x4a5e3c
    // 0x4a5e10: mov             x1, x0
    // 0x4a5e14: r0 = remove()
    //     0x4a5e14: bl              #0x4a6080  ; [package:flutter/src/rendering/layer.dart] Layer::remove
    // 0x4a5e18: ldur            x0, [fp, #-8]
    // 0x4a5e1c: LoadField: r1 = r0->field_7
    //     0x4a5e1c: ldur            w1, [x0, #7]
    // 0x4a5e20: DecompressPointer r1
    //     0x4a5e20: add             x1, x1, HEAP, lsl #32
    // 0x4a5e24: ldur            x2, [fp, #-0x10]
    // 0x4a5e28: r0 = append()
    //     0x4a5e28: bl              #0x4a5e44  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::append
    // 0x4a5e2c: r0 = Null
    //     0x4a5e2c: mov             x0, NULL
    // 0x4a5e30: LeaveFrame
    //     0x4a5e30: mov             SP, fp
    //     0x4a5e34: ldp             fp, lr, [SP], #0x10
    // 0x4a5e38: ret
    //     0x4a5e38: ret             
    // 0x4a5e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5e3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5e40: b               #0x4a5e10
  }
  get _ canvas(/* No info */) {
    // ** addr: 0x4a68f0, size: 0x64
    // 0x4a68f0: EnterFrame
    //     0x4a68f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a68f4: mov             fp, SP
    // 0x4a68f8: AllocStack(0x8)
    //     0x4a68f8: sub             SP, SP, #8
    // 0x4a68fc: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */)
    //     0x4a68fc: mov             x0, x1
    //     0x4a6900: stur            x1, [fp, #-8]
    // 0x4a6904: CheckStackOverflow
    //     0x4a6904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6908: cmp             SP, x16
    //     0x4a690c: b.ls            #0x4a6948
    // 0x4a6910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a6910: ldur            w1, [x0, #0x17]
    // 0x4a6914: DecompressPointer r1
    //     0x4a6914: add             x1, x1, HEAP, lsl #32
    // 0x4a6918: cmp             w1, NULL
    // 0x4a691c: b.ne            #0x4a6928
    // 0x4a6920: mov             x1, x0
    // 0x4a6924: r0 = _startRecording()
    //     0x4a6924: bl              #0x4a6954  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x4a6928: ldur            x1, [fp, #-8]
    // 0x4a692c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4a692c: ldur            w0, [x1, #0x17]
    // 0x4a6930: DecompressPointer r0
    //     0x4a6930: add             x0, x0, HEAP, lsl #32
    // 0x4a6934: cmp             w0, NULL
    // 0x4a6938: b.eq            #0x4a6950
    // 0x4a693c: LeaveFrame
    //     0x4a693c: mov             SP, fp
    //     0x4a6940: ldp             fp, lr, [SP], #0x10
    // 0x4a6944: ret
    //     0x4a6944: ret             
    // 0x4a6948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a694c: b               #0x4a6910
    // 0x4a6950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a6950: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startRecording(/* No info */) {
    // ** addr: 0x4a6954, size: 0x118
    // 0x4a6954: EnterFrame
    //     0x4a6954: stp             fp, lr, [SP, #-0x10]!
    //     0x4a6958: mov             fp, SP
    // 0x4a695c: AllocStack(0x10)
    //     0x4a695c: sub             SP, SP, #0x10
    // 0x4a6960: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */)
    //     0x4a6960: stur            x1, [fp, #-8]
    // 0x4a6964: CheckStackOverflow
    //     0x4a6964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6968: cmp             SP, x16
    //     0x4a696c: b.ls            #0x4a6a58
    // 0x4a6970: r0 = PictureLayer()
    //     0x4a6970: bl              #0x4a6fa8  ; AllocatePictureLayerStub -> PictureLayer (size=0x4c)
    // 0x4a6974: mov             x2, x0
    // 0x4a6978: r0 = false
    //     0x4a6978: add             x0, NULL, #0x30  ; false
    // 0x4a697c: stur            x2, [fp, #-0x10]
    // 0x4a6980: StoreField: r2->field_43 = r0
    //     0x4a6980: stur            w0, [x2, #0x43]
    // 0x4a6984: StoreField: r2->field_47 = r0
    //     0x4a6984: stur            w0, [x2, #0x47]
    // 0x4a6988: mov             x1, x2
    // 0x4a698c: r0 = Layer()
    //     0x4a698c: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4a6990: ldur            x0, [fp, #-0x10]
    // 0x4a6994: ldur            x2, [fp, #-8]
    // 0x4a6998: StoreField: r2->field_f = r0
    //     0x4a6998: stur            w0, [x2, #0xf]
    //     0x4a699c: ldurb           w16, [x2, #-1]
    //     0x4a69a0: ldurb           w17, [x0, #-1]
    //     0x4a69a4: and             x16, x17, x16, lsr #2
    //     0x4a69a8: tst             x16, HEAP, lsr #32
    //     0x4a69ac: b.eq            #0x4a69b4
    //     0x4a69b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4a69b4: r1 = LoadStaticField(0x804)
    //     0x4a69b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4a69b8: ldr             x1, [x1, #0x1008]
    // 0x4a69bc: cmp             w1, NULL
    // 0x4a69c0: b.eq            #0x4a6a60
    // 0x4a69c4: r0 = createPictureRecorder()
    //     0x4a69c4: bl              #0x4a6dc0  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0x4a69c8: mov             x1, x0
    // 0x4a69cc: ldur            x3, [fp, #-8]
    // 0x4a69d0: StoreField: r3->field_13 = r0
    //     0x4a69d0: stur            w0, [x3, #0x13]
    //     0x4a69d4: ldurb           w16, [x3, #-1]
    //     0x4a69d8: ldurb           w17, [x0, #-1]
    //     0x4a69dc: and             x16, x17, x16, lsr #2
    //     0x4a69e0: tst             x16, HEAP, lsr #32
    //     0x4a69e4: b.eq            #0x4a69ec
    //     0x4a69e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4a69ec: r0 = LoadStaticField(0x804)
    //     0x4a69ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4a69f0: ldr             x0, [x0, #0x1008]
    // 0x4a69f4: cmp             w0, NULL
    // 0x4a69f8: b.eq            #0x4a6a64
    // 0x4a69fc: mov             x2, x1
    // 0x4a6a00: mov             x1, x0
    // 0x4a6a04: r0 = createCanvas()
    //     0x4a6a04: bl              #0x4a6a6c  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0x4a6a08: ldur            x1, [fp, #-8]
    // 0x4a6a0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x4a6a0c: stur            w0, [x1, #0x17]
    //     0x4a6a10: ldurb           w16, [x1, #-1]
    //     0x4a6a14: ldurb           w17, [x0, #-1]
    //     0x4a6a18: and             x16, x17, x16, lsr #2
    //     0x4a6a1c: tst             x16, HEAP, lsr #32
    //     0x4a6a20: b.eq            #0x4a6a28
    //     0x4a6a24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a6a28: LoadField: r0 = r1->field_7
    //     0x4a6a28: ldur            w0, [x1, #7]
    // 0x4a6a2c: DecompressPointer r0
    //     0x4a6a2c: add             x0, x0, HEAP, lsl #32
    // 0x4a6a30: LoadField: r2 = r1->field_f
    //     0x4a6a30: ldur            w2, [x1, #0xf]
    // 0x4a6a34: DecompressPointer r2
    //     0x4a6a34: add             x2, x2, HEAP, lsl #32
    // 0x4a6a38: cmp             w2, NULL
    // 0x4a6a3c: b.eq            #0x4a6a68
    // 0x4a6a40: mov             x1, x0
    // 0x4a6a44: r0 = append()
    //     0x4a6a44: bl              #0x4a5e44  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::append
    // 0x4a6a48: r0 = Null
    //     0x4a6a48: mov             x0, NULL
    // 0x4a6a4c: LeaveFrame
    //     0x4a6a4c: mov             SP, fp
    //     0x4a6a50: ldp             fp, lr, [SP], #0x10
    // 0x4a6a54: ret
    //     0x4a6a54: ret             
    // 0x4a6a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6a58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a6a5c: b               #0x4a6970
    // 0x4a6a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a6a60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a6a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a6a64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a6a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a6a68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pushLayer(/* No info */) {
    // ** addr: 0x4a8098, size: 0x118
    // 0x4a8098: EnterFrame
    //     0x4a8098: stp             fp, lr, [SP, #-0x10]!
    //     0x4a809c: mov             fp, SP
    // 0x4a80a0: AllocStack(0x40)
    //     0x4a80a0: sub             SP, SP, #0x40
    // 0x4a80a4: SetupParameters(PaintingContext this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic childPaintBounds = Null /* r4, fp-0x8 */})
    //     0x4a80a4: mov             x0, x3
    //     0x4a80a8: stur            x3, [fp, #-0x20]
    //     0x4a80ac: mov             x3, x1
    //     0x4a80b0: stur            x1, [fp, #-0x10]
    //     0x4a80b4: stur            x2, [fp, #-0x18]
    //     0x4a80b8: stur            x5, [fp, #-0x28]
    //     0x4a80bc: ldur            w1, [x4, #0x13]
    //     0x4a80c0: ldur            w6, [x4, #0x1f]
    //     0x4a80c4: add             x6, x6, HEAP, lsl #32
    //     0x4a80c8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16500] "childPaintBounds"
    //     0x4a80cc: ldr             x16, [x16, #0x500]
    //     0x4a80d0: cmp             w6, w16
    //     0x4a80d4: b.ne            #0x4a80f4
    //     0x4a80d8: ldur            w6, [x4, #0x23]
    //     0x4a80dc: add             x6, x6, HEAP, lsl #32
    //     0x4a80e0: sub             w4, w1, w6
    //     0x4a80e4: add             x1, fp, w4, sxtw #2
    //     0x4a80e8: ldr             x1, [x1, #8]
    //     0x4a80ec: mov             x4, x1
    //     0x4a80f0: b               #0x4a80f8
    //     0x4a80f4: mov             x4, NULL
    //     0x4a80f8: stur            x4, [fp, #-8]
    // 0x4a80fc: CheckStackOverflow
    //     0x4a80fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8100: cmp             SP, x16
    //     0x4a8104: b.ls            #0x4a81a8
    // 0x4a8108: LoadField: r1 = r2->field_3f
    //     0x4a8108: ldur            w1, [x2, #0x3f]
    // 0x4a810c: DecompressPointer r1
    //     0x4a810c: add             x1, x1, HEAP, lsl #32
    // 0x4a8110: cmp             w1, NULL
    // 0x4a8114: b.eq            #0x4a8120
    // 0x4a8118: mov             x1, x2
    // 0x4a811c: r0 = removeAllChildren()
    //     0x4a811c: bl              #0x400bec  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x4a8120: ldur            x0, [fp, #-8]
    // 0x4a8124: ldur            x1, [fp, #-0x10]
    // 0x4a8128: r0 = stopRecordingIfNeeded()
    //     0x4a8128: bl              #0x400548  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x4a812c: ldur            x1, [fp, #-0x10]
    // 0x4a8130: ldur            x2, [fp, #-0x18]
    // 0x4a8134: r0 = appendLayer()
    //     0x4a8134: bl              #0x4a5de8  ; [package:flutter/src/rendering/object.dart] PaintingContext::appendLayer
    // 0x4a8138: ldur            x0, [fp, #-8]
    // 0x4a813c: cmp             w0, NULL
    // 0x4a8140: b.ne            #0x4a8158
    // 0x4a8144: ldur            x1, [fp, #-0x10]
    // 0x4a8148: LoadField: r0 = r1->field_b
    //     0x4a8148: ldur            w0, [x1, #0xb]
    // 0x4a814c: DecompressPointer r0
    //     0x4a814c: add             x0, x0, HEAP, lsl #32
    // 0x4a8150: mov             x3, x0
    // 0x4a8154: b               #0x4a8160
    // 0x4a8158: ldur            x1, [fp, #-0x10]
    // 0x4a815c: mov             x3, x0
    // 0x4a8160: ldur            x2, [fp, #-0x18]
    // 0x4a8164: r0 = createChildContext()
    //     0x4a8164: bl              #0x4a81b0  ; [package:flutter/src/rendering/object.dart] PaintingContext::createChildContext
    // 0x4a8168: mov             x1, x0
    // 0x4a816c: stur            x1, [fp, #-8]
    // 0x4a8170: ldur            x16, [fp, #-0x20]
    // 0x4a8174: stp             x1, x16, [SP, #8]
    // 0x4a8178: ldur            x16, [fp, #-0x28]
    // 0x4a817c: str             x16, [SP]
    // 0x4a8180: ldur            x0, [fp, #-0x20]
    // 0x4a8184: ClosureCall
    //     0x4a8184: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4a8188: ldur            x2, [x0, #0x1f]
    //     0x4a818c: blr             x2
    // 0x4a8190: ldur            x1, [fp, #-8]
    // 0x4a8194: r0 = stopRecordingIfNeeded()
    //     0x4a8194: bl              #0x400548  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x4a8198: r0 = Null
    //     0x4a8198: mov             x0, NULL
    // 0x4a819c: LeaveFrame
    //     0x4a819c: mov             SP, fp
    //     0x4a81a0: ldp             fp, lr, [SP], #0x10
    // 0x4a81a4: ret
    //     0x4a81a4: ret             
    // 0x4a81a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a81a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a81ac: b               #0x4a8108
  }
  _ createChildContext(/* No info */) {
    // ** addr: 0x4a81b0, size: 0x34
    // 0x4a81b0: EnterFrame
    //     0x4a81b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a81b4: mov             fp, SP
    // 0x4a81b8: AllocStack(0x10)
    //     0x4a81b8: sub             SP, SP, #0x10
    // 0x4a81bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4a81bc: stur            x2, [fp, #-8]
    //     0x4a81c0: stur            x3, [fp, #-0x10]
    // 0x4a81c4: r0 = PaintingContext()
    //     0x4a81c4: bl              #0x400be0  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0x4a81c8: ldur            x1, [fp, #-8]
    // 0x4a81cc: StoreField: r0->field_7 = r1
    //     0x4a81cc: stur            w1, [x0, #7]
    // 0x4a81d0: ldur            x1, [fp, #-0x10]
    // 0x4a81d4: StoreField: r0->field_b = r1
    //     0x4a81d4: stur            w1, [x0, #0xb]
    // 0x4a81d8: LeaveFrame
    //     0x4a81d8: mov             SP, fp
    //     0x4a81dc: ldp             fp, lr, [SP], #0x10
    // 0x4a81e0: ret
    //     0x4a81e0: ret             
  }
  _ pushClipRect(/* No info */) {
    // ** addr: 0x4a84d4, size: 0x1a0
    // 0x4a84d4: EnterFrame
    //     0x4a84d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a84d8: mov             fp, SP
    // 0x4a84dc: AllocStack(0x50)
    //     0x4a84dc: sub             SP, SP, #0x50
    // 0x4a84e0: SetupParameters(PaintingContext this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x28 */, [dynamic _ /* r2, fp-0x30 */, dynamic _ /* fp-0x18 */])
    //     0x4a84e0: stur            x1, [fp, #-8]
    //     0x4a84e4: mov             x16, x5
    //     0x4a84e8: mov             x5, x1
    //     0x4a84ec: mov             x1, x16
    //     0x4a84f0: mov             x4, x2
    //     0x4a84f4: mov             x0, x6
    //     0x4a84f8: stur            x2, [fp, #-0x10]
    //     0x4a84fc: mov             x2, x7
    //     0x4a8500: stur            x3, [fp, #-0x18]
    //     0x4a8504: stur            x1, [fp, #-0x20]
    //     0x4a8508: stur            x6, [fp, #-0x28]
    //     0x4a850c: stur            x7, [fp, #-0x30]
    // 0x4a8510: CheckStackOverflow
    //     0x4a8510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8514: cmp             SP, x16
    //     0x4a8518: b.ls            #0x4a866c
    // 0x4a851c: r1 = 3
    //     0x4a851c: movz            x1, #0x3
    // 0x4a8520: r0 = AllocateContext()
    //     0x4a8520: bl              #0x85c120  ; AllocateContextStub
    // 0x4a8524: mov             x3, x0
    // 0x4a8528: ldur            x0, [fp, #-8]
    // 0x4a852c: stur            x3, [fp, #-0x38]
    // 0x4a8530: StoreField: r3->field_f = r0
    //     0x4a8530: stur            w0, [x3, #0xf]
    // 0x4a8534: ldur            x2, [fp, #-0x18]
    // 0x4a8538: StoreField: r3->field_13 = r2
    //     0x4a8538: stur            w2, [x3, #0x13]
    // 0x4a853c: ldur            x1, [fp, #-0x28]
    // 0x4a8540: ArrayStore: r3[0] = r1  ; List_4
    //     0x4a8540: stur            w1, [x3, #0x17]
    // 0x4a8544: ldur            x4, [fp, #-0x30]
    // 0x4a8548: r16 = Instance_Clip
    //     0x4a8548: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4a854c: ldr             x16, [x16, #0x268]
    // 0x4a8550: cmp             w4, w16
    // 0x4a8554: b.ne            #0x4a8580
    // 0x4a8558: stp             x0, x1, [SP, #8]
    // 0x4a855c: str             x2, [SP]
    // 0x4a8560: mov             x0, x1
    // 0x4a8564: ClosureCall
    //     0x4a8564: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4a8568: ldur            x2, [x0, #0x1f]
    //     0x4a856c: blr             x2
    // 0x4a8570: r0 = Null
    //     0x4a8570: mov             x0, NULL
    // 0x4a8574: LeaveFrame
    //     0x4a8574: mov             SP, fp
    //     0x4a8578: ldp             fp, lr, [SP], #0x10
    // 0x4a857c: ret
    //     0x4a857c: ret             
    // 0x4a8580: ldur            x5, [fp, #-0x10]
    // 0x4a8584: ldur            x1, [fp, #-0x20]
    // 0x4a8588: r0 = shift()
    //     0x4a8588: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x4a858c: mov             x1, x0
    // 0x4a8590: ldur            x0, [fp, #-0x10]
    // 0x4a8594: stur            x1, [fp, #-0x18]
    // 0x4a8598: tbnz            w0, #4, #0x4a8634
    // 0x4a859c: ldr             x0, [fp, #0x10]
    // 0x4a85a0: cmp             w0, NULL
    // 0x4a85a4: b.ne            #0x4a85d0
    // 0x4a85a8: r0 = ClipRectLayer()
    //     0x4a85a8: bl              #0x4a8cec  ; AllocateClipRectLayerStub -> ClipRectLayer (size=0x50)
    // 0x4a85ac: mov             x2, x0
    // 0x4a85b0: r0 = Instance_Clip
    //     0x4a85b0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4a85b4: ldr             x0, [x0, #0x368]
    // 0x4a85b8: stur            x2, [fp, #-0x10]
    // 0x4a85bc: StoreField: r2->field_4b = r0
    //     0x4a85bc: stur            w0, [x2, #0x4b]
    // 0x4a85c0: mov             x1, x2
    // 0x4a85c4: r0 = Layer()
    //     0x4a85c4: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4a85c8: ldur            x3, [fp, #-0x10]
    // 0x4a85cc: b               #0x4a85d4
    // 0x4a85d0: mov             x3, x0
    // 0x4a85d4: ldur            x0, [fp, #-0x38]
    // 0x4a85d8: mov             x1, x3
    // 0x4a85dc: ldur            x2, [fp, #-0x18]
    // 0x4a85e0: stur            x3, [fp, #-0x10]
    // 0x4a85e4: r0 = clipRect=()
    //     0x4a85e4: bl              #0x4a8c74  ; [package:flutter/src/rendering/layer.dart] ClipRectLayer::clipRect=
    // 0x4a85e8: ldur            x1, [fp, #-0x10]
    // 0x4a85ec: ldur            x2, [fp, #-0x30]
    // 0x4a85f0: r0 = clipBehavior=()
    //     0x4a85f0: bl              #0x4a8c14  ; [package:flutter/src/rendering/layer.dart] ClipRectLayer::clipBehavior=
    // 0x4a85f4: ldur            x2, [fp, #-0x38]
    // 0x4a85f8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x4a85f8: ldur            w3, [x2, #0x17]
    // 0x4a85fc: DecompressPointer r3
    //     0x4a85fc: add             x3, x3, HEAP, lsl #32
    // 0x4a8600: LoadField: r5 = r2->field_13
    //     0x4a8600: ldur            w5, [x2, #0x13]
    // 0x4a8604: DecompressPointer r5
    //     0x4a8604: add             x5, x5, HEAP, lsl #32
    // 0x4a8608: ldur            x16, [fp, #-0x18]
    // 0x4a860c: str             x16, [SP]
    // 0x4a8610: ldur            x1, [fp, #-8]
    // 0x4a8614: ldur            x2, [fp, #-0x10]
    // 0x4a8618: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x4a8618: add             x4, PP, #0x16, lsl #12  ; [pp+0x164a0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x4a861c: ldr             x4, [x4, #0x4a0]
    // 0x4a8620: r0 = pushLayer()
    //     0x4a8620: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4a8624: ldur            x0, [fp, #-0x10]
    // 0x4a8628: LeaveFrame
    //     0x4a8628: mov             SP, fp
    //     0x4a862c: ldp             fp, lr, [SP], #0x10
    // 0x4a8630: ret
    //     0x4a8630: ret             
    // 0x4a8634: ldur            x2, [fp, #-0x38]
    // 0x4a8638: r1 = Function '<anonymous closure>':.
    //     0x4a8638: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] AnonymousClosure: (0x4a8cf8), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath (0x4a8d5c)
    //     0x4a863c: ldr             x1, [x1, #0xa10]
    // 0x4a8640: r0 = AllocateClosure()
    //     0x4a8640: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a8644: ldur            x1, [fp, #-8]
    // 0x4a8648: ldur            x2, [fp, #-0x18]
    // 0x4a864c: ldur            x3, [fp, #-0x30]
    // 0x4a8650: ldur            x5, [fp, #-0x18]
    // 0x4a8654: mov             x6, x0
    // 0x4a8658: r0 = clipRectAndPaint()
    //     0x4a8658: bl              #0x4a8674  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRectAndPaint
    // 0x4a865c: r0 = Null
    //     0x4a865c: mov             x0, NULL
    // 0x4a8660: LeaveFrame
    //     0x4a8660: mov             SP, fp
    //     0x4a8664: ldp             fp, lr, [SP], #0x10
    // 0x4a8668: ret
    //     0x4a8668: ret             
    // 0x4a866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a866c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8670: b               #0x4a851c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4a8cf8, size: 0x64
    // 0x4a8cf8: EnterFrame
    //     0x4a8cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8cfc: mov             fp, SP
    // 0x4a8d00: AllocStack(0x18)
    //     0x4a8d00: sub             SP, SP, #0x18
    // 0x4a8d04: SetupParameters([dynamic _ /* r0 */])
    //     0x4a8d04: ldr             x0, [fp, #0x10]
    //     0x4a8d08: ldur            w1, [x0, #0x17]
    //     0x4a8d0c: add             x1, x1, HEAP, lsl #32
    // 0x4a8d10: CheckStackOverflow
    //     0x4a8d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8d14: cmp             SP, x16
    //     0x4a8d18: b.ls            #0x4a8d54
    // 0x4a8d1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4a8d1c: ldur            w0, [x1, #0x17]
    // 0x4a8d20: DecompressPointer r0
    //     0x4a8d20: add             x0, x0, HEAP, lsl #32
    // 0x4a8d24: LoadField: r2 = r1->field_f
    //     0x4a8d24: ldur            w2, [x1, #0xf]
    // 0x4a8d28: DecompressPointer r2
    //     0x4a8d28: add             x2, x2, HEAP, lsl #32
    // 0x4a8d2c: LoadField: r3 = r1->field_13
    //     0x4a8d2c: ldur            w3, [x1, #0x13]
    // 0x4a8d30: DecompressPointer r3
    //     0x4a8d30: add             x3, x3, HEAP, lsl #32
    // 0x4a8d34: stp             x2, x0, [SP, #8]
    // 0x4a8d38: str             x3, [SP]
    // 0x4a8d3c: ClosureCall
    //     0x4a8d3c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4a8d40: ldur            x2, [x0, #0x1f]
    //     0x4a8d44: blr             x2
    // 0x4a8d48: LeaveFrame
    //     0x4a8d48: mov             SP, fp
    //     0x4a8d4c: ldp             fp, lr, [SP], #0x10
    // 0x4a8d50: ret
    //     0x4a8d50: ret             
    // 0x4a8d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8d54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8d58: b               #0x4a8d1c
  }
  _ pushClipPath(/* No info */) {
    // ** addr: 0x4a8d5c, size: 0x214
    // 0x4a8d5c: EnterFrame
    //     0x4a8d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8d60: mov             fp, SP
    // 0x4a8d64: AllocStack(0x60)
    //     0x4a8d64: sub             SP, SP, #0x60
    // 0x4a8d68: SetupParameters(PaintingContext this /* r1 => r6, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* r0, fp-0x40 */, dynamic _ /* fp-0x28 */])
    //     0x4a8d68: stur            x1, [fp, #-0x18]
    //     0x4a8d6c: mov             x16, x6
    //     0x4a8d70: mov             x6, x1
    //     0x4a8d74: mov             x1, x16
    //     0x4a8d78: stur            x2, [fp, #-0x20]
    //     0x4a8d7c: mov             x16, x5
    //     0x4a8d80: mov             x5, x2
    //     0x4a8d84: mov             x2, x16
    //     0x4a8d88: mov             x0, x7
    //     0x4a8d8c: stur            x3, [fp, #-0x28]
    //     0x4a8d90: stur            x2, [fp, #-0x30]
    //     0x4a8d94: stur            x1, [fp, #-0x38]
    //     0x4a8d98: stur            x7, [fp, #-0x40]
    // 0x4a8d9c: LoadField: r7 = r4->field_13
    //     0x4a8d9c: ldur            w7, [x4, #0x13]
    // 0x4a8da0: sub             x8, x7, #0xe
    // 0x4a8da4: add             x9, fp, w8, sxtw #2
    // 0x4a8da8: ldr             x9, [x9, #0x10]
    // 0x4a8dac: stur            x9, [fp, #-0x10]
    // 0x4a8db0: LoadField: r8 = r4->field_1f
    //     0x4a8db0: ldur            w8, [x4, #0x1f]
    // 0x4a8db4: DecompressPointer r8
    //     0x4a8db4: add             x8, x8, HEAP, lsl #32
    // 0x4a8db8: r16 = "clipBehavior"
    //     0x4a8db8: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] "clipBehavior"
    //     0x4a8dbc: ldr             x16, [x16, #0x2b8]
    // 0x4a8dc0: cmp             w8, w16
    // 0x4a8dc4: b.ne            #0x4a8de4
    // 0x4a8dc8: LoadField: r8 = r4->field_23
    //     0x4a8dc8: ldur            w8, [x4, #0x23]
    // 0x4a8dcc: DecompressPointer r8
    //     0x4a8dcc: add             x8, x8, HEAP, lsl #32
    // 0x4a8dd0: sub             w4, w7, w8
    // 0x4a8dd4: add             x7, fp, w4, sxtw #2
    // 0x4a8dd8: ldr             x7, [x7, #8]
    // 0x4a8ddc: mov             x4, x7
    // 0x4a8de0: b               #0x4a8dec
    // 0x4a8de4: r4 = Instance_Clip
    //     0x4a8de4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x4a8de8: ldr             x4, [x4, #0x968]
    // 0x4a8dec: stur            x4, [fp, #-8]
    // 0x4a8df0: CheckStackOverflow
    //     0x4a8df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8df4: cmp             SP, x16
    //     0x4a8df8: b.ls            #0x4a8f68
    // 0x4a8dfc: r1 = 3
    //     0x4a8dfc: movz            x1, #0x3
    // 0x4a8e00: r0 = AllocateContext()
    //     0x4a8e00: bl              #0x85c120  ; AllocateContextStub
    // 0x4a8e04: mov             x3, x0
    // 0x4a8e08: ldur            x0, [fp, #-0x18]
    // 0x4a8e0c: stur            x3, [fp, #-0x48]
    // 0x4a8e10: StoreField: r3->field_f = r0
    //     0x4a8e10: stur            w0, [x3, #0xf]
    // 0x4a8e14: ldur            x2, [fp, #-0x28]
    // 0x4a8e18: StoreField: r3->field_13 = r2
    //     0x4a8e18: stur            w2, [x3, #0x13]
    // 0x4a8e1c: ldur            x1, [fp, #-0x40]
    // 0x4a8e20: ArrayStore: r3[0] = r1  ; List_4
    //     0x4a8e20: stur            w1, [x3, #0x17]
    // 0x4a8e24: ldur            x4, [fp, #-8]
    // 0x4a8e28: r16 = Instance_Clip
    //     0x4a8e28: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4a8e2c: ldr             x16, [x16, #0x268]
    // 0x4a8e30: cmp             w4, w16
    // 0x4a8e34: b.ne            #0x4a8e60
    // 0x4a8e38: stp             x0, x1, [SP, #8]
    // 0x4a8e3c: str             x2, [SP]
    // 0x4a8e40: mov             x0, x1
    // 0x4a8e44: ClosureCall
    //     0x4a8e44: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4a8e48: ldur            x2, [x0, #0x1f]
    //     0x4a8e4c: blr             x2
    // 0x4a8e50: r0 = Null
    //     0x4a8e50: mov             x0, NULL
    // 0x4a8e54: LeaveFrame
    //     0x4a8e54: mov             SP, fp
    //     0x4a8e58: ldp             fp, lr, [SP], #0x10
    // 0x4a8e5c: ret
    //     0x4a8e5c: ret             
    // 0x4a8e60: ldur            x5, [fp, #-0x20]
    // 0x4a8e64: ldur            x1, [fp, #-0x30]
    // 0x4a8e68: r0 = shift()
    //     0x4a8e68: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x4a8e6c: mov             x3, x0
    // 0x4a8e70: ldur            x0, [fp, #-0x48]
    // 0x4a8e74: stur            x3, [fp, #-0x28]
    // 0x4a8e78: LoadField: r2 = r0->field_13
    //     0x4a8e78: ldur            w2, [x0, #0x13]
    // 0x4a8e7c: DecompressPointer r2
    //     0x4a8e7c: add             x2, x2, HEAP, lsl #32
    // 0x4a8e80: ldur            x1, [fp, #-0x38]
    // 0x4a8e84: r0 = shift()
    //     0x4a8e84: bl              #0x4a9160  ; [dart:ui] _NativePath::shift
    // 0x4a8e88: mov             x1, x0
    // 0x4a8e8c: ldur            x0, [fp, #-0x20]
    // 0x4a8e90: stur            x1, [fp, #-0x30]
    // 0x4a8e94: tbnz            w0, #4, #0x4a8f30
    // 0x4a8e98: ldur            x0, [fp, #-0x10]
    // 0x4a8e9c: cmp             w0, NULL
    // 0x4a8ea0: b.ne            #0x4a8ecc
    // 0x4a8ea4: r0 = ClipPathLayer()
    //     0x4a8ea4: bl              #0x4a9154  ; AllocateClipPathLayerStub -> ClipPathLayer (size=0x50)
    // 0x4a8ea8: mov             x2, x0
    // 0x4a8eac: r0 = Instance_Clip
    //     0x4a8eac: add             x0, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x4a8eb0: ldr             x0, [x0, #0x968]
    // 0x4a8eb4: stur            x2, [fp, #-0x20]
    // 0x4a8eb8: StoreField: r2->field_4b = r0
    //     0x4a8eb8: stur            w0, [x2, #0x4b]
    // 0x4a8ebc: mov             x1, x2
    // 0x4a8ec0: r0 = Layer()
    //     0x4a8ec0: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4a8ec4: ldur            x3, [fp, #-0x20]
    // 0x4a8ec8: b               #0x4a8ed0
    // 0x4a8ecc: mov             x3, x0
    // 0x4a8ed0: ldur            x0, [fp, #-0x48]
    // 0x4a8ed4: mov             x1, x3
    // 0x4a8ed8: ldur            x2, [fp, #-0x30]
    // 0x4a8edc: stur            x3, [fp, #-0x10]
    // 0x4a8ee0: r0 = clipPath=()
    //     0x4a8ee0: bl              #0x4a90f4  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipPath=
    // 0x4a8ee4: ldur            x1, [fp, #-0x10]
    // 0x4a8ee8: ldur            x2, [fp, #-8]
    // 0x4a8eec: r0 = clipBehavior=()
    //     0x4a8eec: bl              #0x4a8c14  ; [package:flutter/src/rendering/layer.dart] ClipRectLayer::clipBehavior=
    // 0x4a8ef0: ldur            x2, [fp, #-0x48]
    // 0x4a8ef4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x4a8ef4: ldur            w3, [x2, #0x17]
    // 0x4a8ef8: DecompressPointer r3
    //     0x4a8ef8: add             x3, x3, HEAP, lsl #32
    // 0x4a8efc: LoadField: r5 = r2->field_13
    //     0x4a8efc: ldur            w5, [x2, #0x13]
    // 0x4a8f00: DecompressPointer r5
    //     0x4a8f00: add             x5, x5, HEAP, lsl #32
    // 0x4a8f04: ldur            x16, [fp, #-0x28]
    // 0x4a8f08: str             x16, [SP]
    // 0x4a8f0c: ldur            x1, [fp, #-0x18]
    // 0x4a8f10: ldur            x2, [fp, #-0x10]
    // 0x4a8f14: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x4a8f14: add             x4, PP, #0x16, lsl #12  ; [pp+0x164a0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x4a8f18: ldr             x4, [x4, #0x4a0]
    // 0x4a8f1c: r0 = pushLayer()
    //     0x4a8f1c: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4a8f20: ldur            x0, [fp, #-0x10]
    // 0x4a8f24: LeaveFrame
    //     0x4a8f24: mov             SP, fp
    //     0x4a8f28: ldp             fp, lr, [SP], #0x10
    // 0x4a8f2c: ret
    //     0x4a8f2c: ret             
    // 0x4a8f30: ldur            x2, [fp, #-0x48]
    // 0x4a8f34: r1 = Function '<anonymous closure>':.
    //     0x4a8f34: add             x1, PP, #0x16, lsl #12  ; [pp+0x164a8] AnonymousClosure: (0x4a8cf8), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath (0x4a8d5c)
    //     0x4a8f38: ldr             x1, [x1, #0x4a8]
    // 0x4a8f3c: r0 = AllocateClosure()
    //     0x4a8f3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a8f40: ldur            x1, [fp, #-0x18]
    // 0x4a8f44: ldur            x2, [fp, #-0x30]
    // 0x4a8f48: ldur            x3, [fp, #-8]
    // 0x4a8f4c: ldur            x5, [fp, #-0x28]
    // 0x4a8f50: mov             x6, x0
    // 0x4a8f54: r0 = clipPathAndPaint()
    //     0x4a8f54: bl              #0x4a8f70  ; [package:flutter/src/painting/clip.dart] ClipContext::clipPathAndPaint
    // 0x4a8f58: r0 = Null
    //     0x4a8f58: mov             x0, NULL
    // 0x4a8f5c: LeaveFrame
    //     0x4a8f5c: mov             SP, fp
    //     0x4a8f60: ldp             fp, lr, [SP], #0x10
    // 0x4a8f64: ret
    //     0x4a8f64: ret             
    // 0x4a8f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8f68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8f6c: b               #0x4a8dfc
  }
  _ pushClipRRect(/* No info */) {
    // ** addr: 0x4a958c, size: 0x1b8
    // 0x4a958c: EnterFrame
    //     0x4a958c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9590: mov             fp, SP
    // 0x4a9594: AllocStack(0x50)
    //     0x4a9594: sub             SP, SP, #0x50
    // 0x4a9598: SetupParameters(PaintingContext this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x4a9598: mov             x4, x2
    //     0x4a959c: stur            x2, [fp, #-0x10]
    //     0x4a95a0: mov             x2, x5
    //     0x4a95a4: stur            x5, [fp, #-0x20]
    //     0x4a95a8: mov             x5, x1
    //     0x4a95ac: stur            x1, [fp, #-8]
    //     0x4a95b0: mov             x1, x6
    //     0x4a95b4: mov             x0, x7
    //     0x4a95b8: stur            x3, [fp, #-0x18]
    //     0x4a95bc: stur            x6, [fp, #-0x28]
    //     0x4a95c0: stur            x7, [fp, #-0x30]
    // 0x4a95c4: CheckStackOverflow
    //     0x4a95c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a95c8: cmp             SP, x16
    //     0x4a95cc: b.ls            #0x4a973c
    // 0x4a95d0: r1 = 3
    //     0x4a95d0: movz            x1, #0x3
    // 0x4a95d4: r0 = AllocateContext()
    //     0x4a95d4: bl              #0x85c120  ; AllocateContextStub
    // 0x4a95d8: mov             x3, x0
    // 0x4a95dc: ldur            x0, [fp, #-8]
    // 0x4a95e0: stur            x3, [fp, #-0x38]
    // 0x4a95e4: StoreField: r3->field_f = r0
    //     0x4a95e4: stur            w0, [x3, #0xf]
    // 0x4a95e8: ldur            x2, [fp, #-0x18]
    // 0x4a95ec: StoreField: r3->field_13 = r2
    //     0x4a95ec: stur            w2, [x3, #0x13]
    // 0x4a95f0: ldur            x1, [fp, #-0x30]
    // 0x4a95f4: ArrayStore: r3[0] = r1  ; List_4
    //     0x4a95f4: stur            w1, [x3, #0x17]
    // 0x4a95f8: ldr             x4, [fp, #0x18]
    // 0x4a95fc: r16 = Instance_Clip
    //     0x4a95fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4a9600: ldr             x16, [x16, #0x268]
    // 0x4a9604: cmp             w4, w16
    // 0x4a9608: b.ne            #0x4a9634
    // 0x4a960c: stp             x0, x1, [SP, #8]
    // 0x4a9610: str             x2, [SP]
    // 0x4a9614: mov             x0, x1
    // 0x4a9618: ClosureCall
    //     0x4a9618: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4a961c: ldur            x2, [x0, #0x1f]
    //     0x4a9620: blr             x2
    // 0x4a9624: r0 = Null
    //     0x4a9624: mov             x0, NULL
    // 0x4a9628: LeaveFrame
    //     0x4a9628: mov             SP, fp
    //     0x4a962c: ldp             fp, lr, [SP], #0x10
    // 0x4a9630: ret
    //     0x4a9630: ret             
    // 0x4a9634: ldur            x5, [fp, #-0x10]
    // 0x4a9638: ldur            x1, [fp, #-0x20]
    // 0x4a963c: r0 = shift()
    //     0x4a963c: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x4a9640: mov             x3, x0
    // 0x4a9644: ldur            x0, [fp, #-0x38]
    // 0x4a9648: stur            x3, [fp, #-0x18]
    // 0x4a964c: LoadField: r2 = r0->field_13
    //     0x4a964c: ldur            w2, [x0, #0x13]
    // 0x4a9650: DecompressPointer r2
    //     0x4a9650: add             x2, x2, HEAP, lsl #32
    // 0x4a9654: ldur            x1, [fp, #-0x28]
    // 0x4a9658: r0 = shift()
    //     0x4a9658: bl              #0x415060  ; [dart:ui] _RRectLike::shift
    // 0x4a965c: mov             x1, x0
    // 0x4a9660: ldur            x0, [fp, #-0x10]
    // 0x4a9664: stur            x1, [fp, #-0x20]
    // 0x4a9668: tbnz            w0, #4, #0x4a9704
    // 0x4a966c: ldr             x0, [fp, #0x10]
    // 0x4a9670: cmp             w0, NULL
    // 0x4a9674: b.ne            #0x4a96a0
    // 0x4a9678: r0 = ClipRRectLayer()
    //     0x4a9678: bl              #0x4a99ac  ; AllocateClipRRectLayerStub -> ClipRRectLayer (size=0x50)
    // 0x4a967c: mov             x2, x0
    // 0x4a9680: r0 = Instance_Clip
    //     0x4a9680: add             x0, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x4a9684: ldr             x0, [x0, #0x968]
    // 0x4a9688: stur            x2, [fp, #-0x10]
    // 0x4a968c: StoreField: r2->field_4b = r0
    //     0x4a968c: stur            w0, [x2, #0x4b]
    // 0x4a9690: mov             x1, x2
    // 0x4a9694: r0 = Layer()
    //     0x4a9694: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4a9698: ldur            x3, [fp, #-0x10]
    // 0x4a969c: b               #0x4a96a4
    // 0x4a96a0: mov             x3, x0
    // 0x4a96a4: ldur            x0, [fp, #-0x38]
    // 0x4a96a8: mov             x1, x3
    // 0x4a96ac: ldur            x2, [fp, #-0x20]
    // 0x4a96b0: stur            x3, [fp, #-0x10]
    // 0x4a96b4: r0 = clipRRect=()
    //     0x4a96b4: bl              #0x4a9934  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipRRect=
    // 0x4a96b8: ldur            x1, [fp, #-0x10]
    // 0x4a96bc: ldr             x2, [fp, #0x18]
    // 0x4a96c0: r0 = clipBehavior=()
    //     0x4a96c0: bl              #0x4a8c14  ; [package:flutter/src/rendering/layer.dart] ClipRectLayer::clipBehavior=
    // 0x4a96c4: ldur            x2, [fp, #-0x38]
    // 0x4a96c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x4a96c8: ldur            w3, [x2, #0x17]
    // 0x4a96cc: DecompressPointer r3
    //     0x4a96cc: add             x3, x3, HEAP, lsl #32
    // 0x4a96d0: LoadField: r5 = r2->field_13
    //     0x4a96d0: ldur            w5, [x2, #0x13]
    // 0x4a96d4: DecompressPointer r5
    //     0x4a96d4: add             x5, x5, HEAP, lsl #32
    // 0x4a96d8: ldur            x16, [fp, #-0x18]
    // 0x4a96dc: str             x16, [SP]
    // 0x4a96e0: ldur            x1, [fp, #-8]
    // 0x4a96e4: ldur            x2, [fp, #-0x10]
    // 0x4a96e8: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x4a96e8: add             x4, PP, #0x16, lsl #12  ; [pp+0x164a0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x4a96ec: ldr             x4, [x4, #0x4a0]
    // 0x4a96f0: r0 = pushLayer()
    //     0x4a96f0: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4a96f4: ldur            x0, [fp, #-0x10]
    // 0x4a96f8: LeaveFrame
    //     0x4a96f8: mov             SP, fp
    //     0x4a96fc: ldp             fp, lr, [SP], #0x10
    // 0x4a9700: ret
    //     0x4a9700: ret             
    // 0x4a9704: ldur            x2, [fp, #-0x38]
    // 0x4a9708: r1 = Function '<anonymous closure>':.
    //     0x4a9708: add             x1, PP, #0x25, lsl #12  ; [pp+0x25668] AnonymousClosure: (0x4a8cf8), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath (0x4a8d5c)
    //     0x4a970c: ldr             x1, [x1, #0x668]
    // 0x4a9710: r0 = AllocateClosure()
    //     0x4a9710: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a9714: ldur            x1, [fp, #-8]
    // 0x4a9718: ldur            x2, [fp, #-0x20]
    // 0x4a971c: ldr             x3, [fp, #0x18]
    // 0x4a9720: ldur            x5, [fp, #-0x18]
    // 0x4a9724: mov             x6, x0
    // 0x4a9728: r0 = clipRRectAndPaint()
    //     0x4a9728: bl              #0x4a9744  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRRectAndPaint
    // 0x4a972c: r0 = Null
    //     0x4a972c: mov             x0, NULL
    // 0x4a9730: LeaveFrame
    //     0x4a9730: mov             SP, fp
    //     0x4a9734: ldp             fp, lr, [SP], #0x10
    // 0x4a9738: ret
    //     0x4a9738: ret             
    // 0x4a973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a973c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9740: b               #0x4a95d0
  }
  _ pushClipRSuperellipse(/* No info */) {
    // ** addr: 0x4a9b6c, size: 0x1b8
    // 0x4a9b6c: EnterFrame
    //     0x4a9b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9b70: mov             fp, SP
    // 0x4a9b74: AllocStack(0x40)
    //     0x4a9b74: sub             SP, SP, #0x40
    // 0x4a9b78: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x4a9b78: mov             x4, x1
    //     0x4a9b7c: mov             x0, x5
    //     0x4a9b80: stur            x1, [fp, #-8]
    //     0x4a9b84: mov             x1, x6
    //     0x4a9b88: stur            x2, [fp, #-0x10]
    //     0x4a9b8c: stur            x3, [fp, #-0x18]
    //     0x4a9b90: stur            x5, [fp, #-0x20]
    //     0x4a9b94: stur            x6, [fp, #-0x28]
    //     0x4a9b98: stur            x7, [fp, #-0x30]
    // 0x4a9b9c: CheckStackOverflow
    //     0x4a9b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9ba0: cmp             SP, x16
    //     0x4a9ba4: b.ls            #0x4a9d1c
    // 0x4a9ba8: r1 = 3
    //     0x4a9ba8: movz            x1, #0x3
    // 0x4a9bac: r0 = AllocateContext()
    //     0x4a9bac: bl              #0x85c120  ; AllocateContextStub
    // 0x4a9bb0: mov             x3, x0
    // 0x4a9bb4: ldur            x0, [fp, #-8]
    // 0x4a9bb8: stur            x3, [fp, #-0x38]
    // 0x4a9bbc: StoreField: r3->field_f = r0
    //     0x4a9bbc: stur            w0, [x3, #0xf]
    // 0x4a9bc0: ldur            x1, [fp, #-0x18]
    // 0x4a9bc4: StoreField: r3->field_13 = r1
    //     0x4a9bc4: stur            w1, [x3, #0x13]
    // 0x4a9bc8: ldur            x2, [fp, #-0x30]
    // 0x4a9bcc: ArrayStore: r3[0] = r2  ; List_4
    //     0x4a9bcc: stur            w2, [x3, #0x17]
    // 0x4a9bd0: ldr             x4, [fp, #0x18]
    // 0x4a9bd4: r16 = Instance_Clip
    //     0x4a9bd4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4a9bd8: ldr             x16, [x16, #0x268]
    // 0x4a9bdc: cmp             w4, w16
    // 0x4a9be0: b.ne            #0x4a9c10
    // 0x4a9be4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x4a9be4: ldur            w3, [x2, #0x17]
    // 0x4a9be8: DecompressPointer r3
    //     0x4a9be8: add             x3, x3, HEAP, lsl #32
    // 0x4a9bec: mov             x16, x1
    // 0x4a9bf0: mov             x1, x3
    // 0x4a9bf4: mov             x3, x16
    // 0x4a9bf8: mov             x2, x0
    // 0x4a9bfc: r0 = paint()
    //     0x4a9bfc: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4a9c00: r0 = Null
    //     0x4a9c00: mov             x0, NULL
    // 0x4a9c04: LeaveFrame
    //     0x4a9c04: mov             SP, fp
    //     0x4a9c08: ldp             fp, lr, [SP], #0x10
    // 0x4a9c0c: ret
    //     0x4a9c0c: ret             
    // 0x4a9c10: ldur            x5, [fp, #-0x10]
    // 0x4a9c14: mov             x2, x1
    // 0x4a9c18: ldur            x1, [fp, #-0x20]
    // 0x4a9c1c: r0 = shift()
    //     0x4a9c1c: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x4a9c20: mov             x3, x0
    // 0x4a9c24: ldur            x0, [fp, #-0x38]
    // 0x4a9c28: stur            x3, [fp, #-0x18]
    // 0x4a9c2c: LoadField: r2 = r0->field_13
    //     0x4a9c2c: ldur            w2, [x0, #0x13]
    // 0x4a9c30: DecompressPointer r2
    //     0x4a9c30: add             x2, x2, HEAP, lsl #32
    // 0x4a9c34: ldur            x1, [fp, #-0x28]
    // 0x4a9c38: r0 = shift()
    //     0x4a9c38: bl              #0x415060  ; [dart:ui] _RRectLike::shift
    // 0x4a9c3c: mov             x1, x0
    // 0x4a9c40: ldur            x0, [fp, #-0x10]
    // 0x4a9c44: stur            x1, [fp, #-0x20]
    // 0x4a9c48: tbnz            w0, #4, #0x4a9ce4
    // 0x4a9c4c: ldr             x0, [fp, #0x10]
    // 0x4a9c50: cmp             w0, NULL
    // 0x4a9c54: b.ne            #0x4a9c80
    // 0x4a9c58: r0 = ClipRSuperellipseLayer()
    //     0x4a9c58: bl              #0x4a9fac  ; AllocateClipRSuperellipseLayerStub -> ClipRSuperellipseLayer (size=0x50)
    // 0x4a9c5c: mov             x2, x0
    // 0x4a9c60: r0 = Instance_Clip
    //     0x4a9c60: add             x0, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x4a9c64: ldr             x0, [x0, #0x968]
    // 0x4a9c68: stur            x2, [fp, #-0x10]
    // 0x4a9c6c: StoreField: r2->field_4b = r0
    //     0x4a9c6c: stur            w0, [x2, #0x4b]
    // 0x4a9c70: mov             x1, x2
    // 0x4a9c74: r0 = Layer()
    //     0x4a9c74: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4a9c78: ldur            x3, [fp, #-0x10]
    // 0x4a9c7c: b               #0x4a9c84
    // 0x4a9c80: mov             x3, x0
    // 0x4a9c84: ldur            x0, [fp, #-0x38]
    // 0x4a9c88: mov             x1, x3
    // 0x4a9c8c: ldur            x2, [fp, #-0x20]
    // 0x4a9c90: stur            x3, [fp, #-0x10]
    // 0x4a9c94: r0 = clipRRect=()
    //     0x4a9c94: bl              #0x4a9934  ; [package:flutter/src/rendering/layer.dart] ClipRRectLayer::clipRRect=
    // 0x4a9c98: ldur            x1, [fp, #-0x10]
    // 0x4a9c9c: ldr             x2, [fp, #0x18]
    // 0x4a9ca0: r0 = clipBehavior=()
    //     0x4a9ca0: bl              #0x4a8c14  ; [package:flutter/src/rendering/layer.dart] ClipRectLayer::clipBehavior=
    // 0x4a9ca4: ldur            x2, [fp, #-0x38]
    // 0x4a9ca8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x4a9ca8: ldur            w3, [x2, #0x17]
    // 0x4a9cac: DecompressPointer r3
    //     0x4a9cac: add             x3, x3, HEAP, lsl #32
    // 0x4a9cb0: LoadField: r5 = r2->field_13
    //     0x4a9cb0: ldur            w5, [x2, #0x13]
    // 0x4a9cb4: DecompressPointer r5
    //     0x4a9cb4: add             x5, x5, HEAP, lsl #32
    // 0x4a9cb8: ldur            x16, [fp, #-0x18]
    // 0x4a9cbc: str             x16, [SP]
    // 0x4a9cc0: ldur            x1, [fp, #-8]
    // 0x4a9cc4: ldur            x2, [fp, #-0x10]
    // 0x4a9cc8: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x4a9cc8: add             x4, PP, #0x16, lsl #12  ; [pp+0x164a0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x4a9ccc: ldr             x4, [x4, #0x4a0]
    // 0x4a9cd0: r0 = pushLayer()
    //     0x4a9cd0: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4a9cd4: ldur            x0, [fp, #-0x10]
    // 0x4a9cd8: LeaveFrame
    //     0x4a9cd8: mov             SP, fp
    //     0x4a9cdc: ldp             fp, lr, [SP], #0x10
    // 0x4a9ce0: ret
    //     0x4a9ce0: ret             
    // 0x4a9ce4: ldur            x2, [fp, #-0x38]
    // 0x4a9ce8: r1 = Function '<anonymous closure>':.
    //     0x4a9ce8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2f8] AnonymousClosure: (0x4a9fb8), in [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRSuperellipse (0x4a9b6c)
    //     0x4a9cec: ldr             x1, [x1, #0x2f8]
    // 0x4a9cf0: r0 = AllocateClosure()
    //     0x4a9cf0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a9cf4: ldur            x1, [fp, #-8]
    // 0x4a9cf8: ldur            x2, [fp, #-0x20]
    // 0x4a9cfc: ldr             x3, [fp, #0x18]
    // 0x4a9d00: ldur            x5, [fp, #-0x18]
    // 0x4a9d04: mov             x6, x0
    // 0x4a9d08: r0 = clipRSuperellipseAndPaint()
    //     0x4a9d08: bl              #0x4a9d24  ; [package:flutter/src/painting/clip.dart] ClipContext::clipRSuperellipseAndPaint
    // 0x4a9d0c: r0 = Null
    //     0x4a9d0c: mov             x0, NULL
    // 0x4a9d10: LeaveFrame
    //     0x4a9d10: mov             SP, fp
    //     0x4a9d14: ldp             fp, lr, [SP], #0x10
    // 0x4a9d18: ret
    //     0x4a9d18: ret             
    // 0x4a9d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a9d1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9d20: b               #0x4a9ba8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4a9fb8, size: 0x5c
    // 0x4a9fb8: EnterFrame
    //     0x4a9fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9fbc: mov             fp, SP
    // 0x4a9fc0: ldr             x0, [fp, #0x10]
    // 0x4a9fc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a9fc4: ldur            w1, [x0, #0x17]
    // 0x4a9fc8: DecompressPointer r1
    //     0x4a9fc8: add             x1, x1, HEAP, lsl #32
    // 0x4a9fcc: CheckStackOverflow
    //     0x4a9fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9fd0: cmp             SP, x16
    //     0x4a9fd4: b.ls            #0x4aa00c
    // 0x4a9fd8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4a9fd8: ldur            w0, [x1, #0x17]
    // 0x4a9fdc: DecompressPointer r0
    //     0x4a9fdc: add             x0, x0, HEAP, lsl #32
    // 0x4a9fe0: LoadField: r2 = r1->field_f
    //     0x4a9fe0: ldur            w2, [x1, #0xf]
    // 0x4a9fe4: DecompressPointer r2
    //     0x4a9fe4: add             x2, x2, HEAP, lsl #32
    // 0x4a9fe8: LoadField: r3 = r1->field_13
    //     0x4a9fe8: ldur            w3, [x1, #0x13]
    // 0x4a9fec: DecompressPointer r3
    //     0x4a9fec: add             x3, x3, HEAP, lsl #32
    // 0x4a9ff0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a9ff0: ldur            w1, [x0, #0x17]
    // 0x4a9ff4: DecompressPointer r1
    //     0x4a9ff4: add             x1, x1, HEAP, lsl #32
    // 0x4a9ff8: r0 = paint()
    //     0x4a9ff8: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4a9ffc: r0 = Null
    //     0x4a9ffc: mov             x0, NULL
    // 0x4aa000: LeaveFrame
    //     0x4aa000: mov             SP, fp
    //     0x4aa004: ldp             fp, lr, [SP], #0x10
    // 0x4aa008: ret
    //     0x4aa008: ret             
    // 0x4aa00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aa00c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aa010: b               #0x4a9fd8
  }
  _ setIsComplexHint(/* No info */) {
    // ** addr: 0x4aaf3c, size: 0x70
    // 0x4aaf3c: EnterFrame
    //     0x4aaf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4aaf40: mov             fp, SP
    // 0x4aaf44: AllocStack(0x8)
    //     0x4aaf44: sub             SP, SP, #8
    // 0x4aaf48: SetupParameters(PaintingContext this /* r1 => r0, fp-0x8 */)
    //     0x4aaf48: mov             x0, x1
    //     0x4aaf4c: stur            x1, [fp, #-8]
    // 0x4aaf50: CheckStackOverflow
    //     0x4aaf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aaf54: cmp             SP, x16
    //     0x4aaf58: b.ls            #0x4aafa0
    // 0x4aaf5c: LoadField: r1 = r0->field_f
    //     0x4aaf5c: ldur            w1, [x0, #0xf]
    // 0x4aaf60: DecompressPointer r1
    //     0x4aaf60: add             x1, x1, HEAP, lsl #32
    // 0x4aaf64: cmp             w1, NULL
    // 0x4aaf68: b.ne            #0x4aaf74
    // 0x4aaf6c: mov             x1, x0
    // 0x4aaf70: r0 = _startRecording()
    //     0x4aaf70: bl              #0x4a6954  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x4aaf74: ldur            x0, [fp, #-8]
    // 0x4aaf78: LoadField: r1 = r0->field_f
    //     0x4aaf78: ldur            w1, [x0, #0xf]
    // 0x4aaf7c: DecompressPointer r1
    //     0x4aaf7c: add             x1, x1, HEAP, lsl #32
    // 0x4aaf80: cmp             w1, NULL
    // 0x4aaf84: b.eq            #0x4aafa8
    // 0x4aaf88: r2 = true
    //     0x4aaf88: add             x2, NULL, #0x20  ; true
    // 0x4aaf8c: r0 = isComplexHint=()
    //     0x4aaf8c: bl              #0x4aafac  ; [package:flutter/src/rendering/layer.dart] PictureLayer::isComplexHint=
    // 0x4aaf90: r0 = Null
    //     0x4aaf90: mov             x0, NULL
    // 0x4aaf94: LeaveFrame
    //     0x4aaf94: mov             SP, fp
    //     0x4aaf98: ldp             fp, lr, [SP], #0x10
    // 0x4aaf9c: ret
    //     0x4aaf9c: ret             
    // 0x4aafa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aafa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aafa4: b               #0x4aaf5c
    // 0x4aafa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aafa8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0x4ab518, size: 0x240
    // 0x4ab518: EnterFrame
    //     0x4ab518: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab51c: mov             fp, SP
    // 0x4ab520: AllocStack(0x60)
    //     0x4ab520: sub             SP, SP, #0x60
    // 0x4ab524: SetupParameters(PaintingContext this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x4ab524: mov             x4, x1
    //     0x4ab528: mov             x0, x2
    //     0x4ab52c: stur            x2, [fp, #-0x10]
    //     0x4ab530: mov             x2, x5
    //     0x4ab534: stur            x5, [fp, #-0x20]
    //     0x4ab538: mov             x5, x3
    //     0x4ab53c: stur            x3, [fp, #-0x18]
    //     0x4ab540: mov             x3, x6
    //     0x4ab544: stur            x1, [fp, #-8]
    //     0x4ab548: stur            x6, [fp, #-0x28]
    //     0x4ab54c: stur            x7, [fp, #-0x30]
    // 0x4ab550: CheckStackOverflow
    //     0x4ab550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab554: cmp             SP, x16
    //     0x4ab558: b.ls            #0x4ab748
    // 0x4ab55c: LoadField: d2 = r5->field_7
    //     0x4ab55c: ldur            d2, [x5, #7]
    // 0x4ab560: stur            d2, [fp, #-0x48]
    // 0x4ab564: LoadField: d3 = r5->field_f
    //     0x4ab564: ldur            d3, [x5, #0xf]
    // 0x4ab568: mov             v0.16b, v2.16b
    // 0x4ab56c: mov             v1.16b, v3.16b
    // 0x4ab570: stur            d3, [fp, #-0x40]
    // 0x4ab574: r1 = Null
    //     0x4ab574: mov             x1, NULL
    // 0x4ab578: r0 = Matrix4.translationValues()
    //     0x4ab578: bl              #0x444118  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x4ab57c: mov             x1, x0
    // 0x4ab580: ldur            x2, [fp, #-0x20]
    // 0x4ab584: stur            x0, [fp, #-0x20]
    // 0x4ab588: r0 = multiply()
    //     0x4ab588: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x4ab58c: ldur            d0, [fp, #-0x48]
    // 0x4ab590: fneg            d1, d0
    // 0x4ab594: ldur            d0, [fp, #-0x40]
    // 0x4ab598: fneg            d2, d0
    // 0x4ab59c: ldur            x1, [fp, #-0x20]
    // 0x4ab5a0: mov             v0.16b, v1.16b
    // 0x4ab5a4: mov             v1.16b, v2.16b
    // 0x4ab5a8: r0 = translateByDouble()
    //     0x4ab5a8: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x4ab5ac: ldur            x0, [fp, #-0x10]
    // 0x4ab5b0: tbnz            w0, #4, #0x4ab64c
    // 0x4ab5b4: ldur            x0, [fp, #-0x30]
    // 0x4ab5b8: cmp             w0, NULL
    // 0x4ab5bc: b.ne            #0x4ab5f0
    // 0x4ab5c0: r0 = TransformLayer()
    //     0x4ab5c0: bl              #0x402b4c  ; AllocateTransformLayerStub -> TransformLayer (size=0x5c)
    // 0x4ab5c4: mov             x2, x0
    // 0x4ab5c8: r0 = true
    //     0x4ab5c8: add             x0, NULL, #0x20  ; true
    // 0x4ab5cc: stur            x2, [fp, #-0x10]
    // 0x4ab5d0: StoreField: r2->field_57 = r0
    //     0x4ab5d0: stur            w0, [x2, #0x57]
    // 0x4ab5d4: r0 = Instance_Offset
    //     0x4ab5d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4ab5d8: ldr             x0, [x0, #0x60]
    // 0x4ab5dc: StoreField: r2->field_47 = r0
    //     0x4ab5dc: stur            w0, [x2, #0x47]
    // 0x4ab5e0: mov             x1, x2
    // 0x4ab5e4: r0 = Layer()
    //     0x4ab5e4: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4ab5e8: ldur            x3, [fp, #-0x10]
    // 0x4ab5ec: b               #0x4ab5f4
    // 0x4ab5f0: mov             x3, x0
    // 0x4ab5f4: ldur            x0, [fp, #-8]
    // 0x4ab5f8: mov             x1, x3
    // 0x4ab5fc: ldur            x2, [fp, #-0x20]
    // 0x4ab600: stur            x3, [fp, #-0x10]
    // 0x4ab604: r0 = transform=()
    //     0x4ab604: bl              #0x4ab7ec  ; [package:flutter/src/rendering/layer.dart] TransformLayer::transform=
    // 0x4ab608: ldur            x0, [fp, #-8]
    // 0x4ab60c: LoadField: r2 = r0->field_b
    //     0x4ab60c: ldur            w2, [x0, #0xb]
    // 0x4ab610: DecompressPointer r2
    //     0x4ab610: add             x2, x2, HEAP, lsl #32
    // 0x4ab614: ldur            x1, [fp, #-0x20]
    // 0x4ab618: r0 = inverseTransformRect()
    //     0x4ab618: bl              #0x4ab758  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::inverseTransformRect
    // 0x4ab61c: str             x0, [SP]
    // 0x4ab620: ldur            x1, [fp, #-8]
    // 0x4ab624: ldur            x2, [fp, #-0x10]
    // 0x4ab628: ldur            x3, [fp, #-0x28]
    // 0x4ab62c: ldur            x5, [fp, #-0x18]
    // 0x4ab630: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0x4ab630: add             x4, PP, #0x16, lsl #12  ; [pp+0x164a0] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0x4ab634: ldr             x4, [x4, #0x4a0]
    // 0x4ab638: r0 = pushLayer()
    //     0x4ab638: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4ab63c: ldur            x0, [fp, #-0x10]
    // 0x4ab640: LeaveFrame
    //     0x4ab640: mov             SP, fp
    //     0x4ab644: ldp             fp, lr, [SP], #0x10
    // 0x4ab648: ret
    //     0x4ab648: ret             
    // 0x4ab64c: ldur            x1, [fp, #-8]
    // 0x4ab650: r0 = canvas()
    //     0x4ab650: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4ab654: stur            x0, [fp, #-0x10]
    // 0x4ab658: LoadField: r1 = r0->field_7
    //     0x4ab658: ldur            w1, [x0, #7]
    // 0x4ab65c: DecompressPointer r1
    //     0x4ab65c: add             x1, x1, HEAP, lsl #32
    // 0x4ab660: cmp             w1, NULL
    // 0x4ab664: b.eq            #0x4ab750
    // 0x4ab668: LoadField: r2 = r1->field_7
    //     0x4ab668: ldur            x2, [x1, #7]
    // 0x4ab66c: ldr             x1, [x2]
    // 0x4ab670: cbz             x1, #0x4ab728
    // 0x4ab674: ldur            x2, [fp, #-0x20]
    // 0x4ab678: mov             x3, x1
    // 0x4ab67c: stur            x3, [fp, #-0x38]
    // 0x4ab680: r1 = <Never>
    //     0x4ab680: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ab684: r0 = Pointer()
    //     0x4ab684: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ab688: mov             x1, x0
    // 0x4ab68c: ldur            x0, [fp, #-0x38]
    // 0x4ab690: StoreField: r1->field_7 = r0
    //     0x4ab690: stur            x0, [x1, #7]
    // 0x4ab694: r0 = _save$Method$FfiNative()
    //     0x4ab694: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x4ab698: ldur            x0, [fp, #-0x20]
    // 0x4ab69c: LoadField: r2 = r0->field_7
    //     0x4ab69c: ldur            w2, [x0, #7]
    // 0x4ab6a0: DecompressPointer r2
    //     0x4ab6a0: add             x2, x2, HEAP, lsl #32
    // 0x4ab6a4: ldur            x1, [fp, #-0x10]
    // 0x4ab6a8: r0 = transform()
    //     0x4ab6a8: bl              #0x427034  ; [dart:ui] _NativeCanvas::transform
    // 0x4ab6ac: ldur            x16, [fp, #-0x28]
    // 0x4ab6b0: ldur            lr, [fp, #-8]
    // 0x4ab6b4: stp             lr, x16, [SP, #8]
    // 0x4ab6b8: ldur            x16, [fp, #-0x18]
    // 0x4ab6bc: str             x16, [SP]
    // 0x4ab6c0: ldur            x0, [fp, #-0x28]
    // 0x4ab6c4: ClosureCall
    //     0x4ab6c4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4ab6c8: ldur            x2, [x0, #0x1f]
    //     0x4ab6cc: blr             x2
    // 0x4ab6d0: ldur            x1, [fp, #-8]
    // 0x4ab6d4: r0 = canvas()
    //     0x4ab6d4: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4ab6d8: stur            x0, [fp, #-8]
    // 0x4ab6dc: LoadField: r1 = r0->field_7
    //     0x4ab6dc: ldur            w1, [x0, #7]
    // 0x4ab6e0: DecompressPointer r1
    //     0x4ab6e0: add             x1, x1, HEAP, lsl #32
    // 0x4ab6e4: cmp             w1, NULL
    // 0x4ab6e8: b.eq            #0x4ab754
    // 0x4ab6ec: LoadField: r2 = r1->field_7
    //     0x4ab6ec: ldur            x2, [x1, #7]
    // 0x4ab6f0: ldr             x1, [x2]
    // 0x4ab6f4: cbz             x1, #0x4ab738
    // 0x4ab6f8: mov             x2, x1
    // 0x4ab6fc: stur            x2, [fp, #-0x38]
    // 0x4ab700: r1 = <Never>
    //     0x4ab700: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ab704: r0 = Pointer()
    //     0x4ab704: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ab708: mov             x1, x0
    // 0x4ab70c: ldur            x0, [fp, #-0x38]
    // 0x4ab710: StoreField: r1->field_7 = r0
    //     0x4ab710: stur            x0, [x1, #7]
    // 0x4ab714: r0 = _restore$Method$FfiNative()
    //     0x4ab714: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x4ab718: r0 = Null
    //     0x4ab718: mov             x0, NULL
    // 0x4ab71c: LeaveFrame
    //     0x4ab71c: mov             SP, fp
    //     0x4ab720: ldp             fp, lr, [SP], #0x10
    // 0x4ab724: ret
    //     0x4ab724: ret             
    // 0x4ab728: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ab728: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ab72c: str             x16, [SP]
    // 0x4ab730: r0 = _throwNew()
    //     0x4ab730: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ab734: brk             #0
    // 0x4ab738: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ab738: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ab73c: str             x16, [SP]
    // 0x4ab740: r0 = _throwNew()
    //     0x4ab740: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ab744: brk             #0
    // 0x4ab748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab74c: b               #0x4ab55c
    // 0x4ab750: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4ab750: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4ab754: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4ab754: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0x4ac8f4, size: 0x38
    // 0x4ac8f4: EnterFrame
    //     0x4ac8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac8f8: mov             fp, SP
    // 0x4ac8fc: CheckStackOverflow
    //     0x4ac8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac900: cmp             SP, x16
    //     0x4ac904: b.ls            #0x4ac924
    // 0x4ac908: LoadField: r0 = r1->field_7
    //     0x4ac908: ldur            w0, [x1, #7]
    // 0x4ac90c: DecompressPointer r0
    //     0x4ac90c: add             x0, x0, HEAP, lsl #32
    // 0x4ac910: mov             x1, x0
    // 0x4ac914: r0 = addCompositionCallback()
    //     0x4ac914: bl              #0x4ac92c  ; [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback
    // 0x4ac918: LeaveFrame
    //     0x4ac918: mov             SP, fp
    //     0x4ac91c: ldp             fp, lr, [SP], #0x10
    // 0x4ac920: ret
    //     0x4ac920: ret             
    // 0x4ac924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac928: b               #0x4ac908
  }
  _ pushOpacity(/* No info */) {
    // ** addr: 0x80079c, size: 0xc8
    // 0x80079c: EnterFrame
    //     0x80079c: stp             fp, lr, [SP, #-0x10]!
    //     0x8007a0: mov             fp, SP
    // 0x8007a4: AllocStack(0x28)
    //     0x8007a4: sub             SP, SP, #0x28
    // 0x8007a8: SetupParameters(PaintingContext this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x8007a8: mov             x0, x3
    //     0x8007ac: stur            x3, [fp, #-0x18]
    //     0x8007b0: mov             x3, x5
    //     0x8007b4: stur            x1, [fp, #-8]
    //     0x8007b8: stur            x2, [fp, #-0x10]
    //     0x8007bc: stur            x5, [fp, #-0x20]
    // 0x8007c0: CheckStackOverflow
    //     0x8007c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8007c4: cmp             SP, x16
    //     0x8007c8: b.ls            #0x80085c
    // 0x8007cc: cmp             w6, NULL
    // 0x8007d0: b.ne            #0x8007f8
    // 0x8007d4: r0 = OpacityLayer()
    //     0x8007d4: bl              #0x4672b8  ; AllocateOpacityLayerStub -> OpacityLayer (size=0x50)
    // 0x8007d8: r5 = Instance_Offset
    //     0x8007d8: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x8007dc: ldr             x5, [x5, #0x60]
    // 0x8007e0: stur            x0, [fp, #-0x28]
    // 0x8007e4: StoreField: r0->field_47 = r5
    //     0x8007e4: stur            w5, [x0, #0x47]
    // 0x8007e8: mov             x1, x0
    // 0x8007ec: r0 = Layer()
    //     0x8007ec: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x8007f0: ldur            x3, [fp, #-0x28]
    // 0x8007f4: b               #0x8007fc
    // 0x8007f8: mov             x3, x6
    // 0x8007fc: ldur            x2, [fp, #-0x18]
    // 0x800800: stur            x3, [fp, #-0x28]
    // 0x800804: r0 = BoxInt64Instr(r2)
    //     0x800804: sbfiz           x0, x2, #1, #0x1f
    //     0x800808: cmp             x2, x0, asr #1
    //     0x80080c: b.eq            #0x800818
    //     0x800810: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x800814: stur            x2, [x0, #7]
    // 0x800818: mov             x1, x3
    // 0x80081c: mov             x2, x0
    // 0x800820: r0 = alpha=()
    //     0x800820: bl              #0x466ff0  ; [package:flutter/src/rendering/layer.dart] OpacityLayer::alpha=
    // 0x800824: ldur            x1, [fp, #-0x28]
    // 0x800828: ldur            x2, [fp, #-0x10]
    // 0x80082c: r0 = offset=()
    //     0x80082c: bl              #0x4a61d0  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::offset=
    // 0x800830: ldur            x1, [fp, #-8]
    // 0x800834: ldur            x2, [fp, #-0x28]
    // 0x800838: ldur            x3, [fp, #-0x20]
    // 0x80083c: r5 = Instance_Offset
    //     0x80083c: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x800840: ldr             x5, [x5, #0x60]
    // 0x800844: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x800844: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x800848: r0 = pushLayer()
    //     0x800848: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x80084c: ldur            x0, [fp, #-0x28]
    // 0x800850: LeaveFrame
    //     0x800850: mov             SP, fp
    //     0x800854: ldp             fp, lr, [SP], #0x10
    // 0x800858: ret
    //     0x800858: ret             
    // 0x80085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80085c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800860: b               #0x8007cc
  }
}

// class id: 1936, size: 0x8, field offset: 0x8
class ParentData extends Object {
}

// class id: 1948, size: 0xc, field offset: 0x8
abstract class ContainerParentDataMixin<X0 bound RenderObject> extends ParentData {
}

// class id: 1960, size: 0x8, field offset: 0x8
abstract class _SemanticsFragment extends Object {
}

// class id: 1961, size: 0x10, field offset: 0x8
class _IncompleteSemanticsFragment extends _SemanticsFragment {
}

// class id: 1963, size: 0x40, field offset: 0x8
class _RenderObjectSemantics extends _MixinApplication403&_SemanticsFragment&DiagnosticableTreeMixin {

  _ markNeedsUpdate(/* No info */) {
    // ** addr: 0x37edac, size: 0x448
    // 0x37edac: EnterFrame
    //     0x37edac: stp             fp, lr, [SP, #-0x10]!
    //     0x37edb0: mov             fp, SP
    // 0x37edb4: AllocStack(0x30)
    //     0x37edb4: sub             SP, SP, #0x30
    // 0x37edb8: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x37edb8: mov             x0, x1
    //     0x37edbc: stur            x1, [fp, #-0x10]
    // 0x37edc0: CheckStackOverflow
    //     0x37edc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37edc4: cmp             SP, x16
    //     0x37edc8: b.ls            #0x37f1d8
    // 0x37edcc: LoadField: r2 = r0->field_1b
    //     0x37edcc: ldur            w2, [x0, #0x1b]
    // 0x37edd0: DecompressPointer r2
    //     0x37edd0: add             x2, x2, HEAP, lsl #32
    // 0x37edd4: stur            x2, [fp, #-8]
    // 0x37edd8: cmp             w2, NULL
    // 0x37eddc: b.eq            #0x37edf4
    // 0x37ede0: LoadField: r1 = r0->field_3b
    //     0x37ede0: ldur            w1, [x0, #0x3b]
    // 0x37ede4: DecompressPointer r1
    //     0x37ede4: add             x1, x1, HEAP, lsl #32
    // 0x37ede8: r0 = wasSemanticsBoundary()
    //     0x37ede8: bl              #0x380858  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::wasSemanticsBoundary
    // 0x37edec: mov             x2, x0
    // 0x37edf0: b               #0x37edf8
    // 0x37edf4: r2 = false
    //     0x37edf4: add             x2, NULL, #0x30  ; false
    // 0x37edf8: ldur            x0, [fp, #-0x10]
    // 0x37edfc: stur            x2, [fp, #-0x20]
    // 0x37ee00: LoadField: r3 = r0->field_3b
    //     0x37ee00: ldur            w3, [x0, #0x3b]
    // 0x37ee04: DecompressPointer r3
    //     0x37ee04: add             x3, x3, HEAP, lsl #32
    // 0x37ee08: mov             x1, x3
    // 0x37ee0c: stur            x3, [fp, #-0x18]
    // 0x37ee10: r0 = clear()
    //     0x37ee10: bl              #0x380840  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::clear
    // 0x37ee14: ldur            x0, [fp, #-0x10]
    // 0x37ee18: r1 = false
    //     0x37ee18: add             x1, NULL, #0x30  ; false
    // 0x37ee1c: StoreField: r0->field_13 = r1
    //     0x37ee1c: stur            w1, [x0, #0x13]
    // 0x37ee20: ldur            x2, [fp, #-0x18]
    // 0x37ee24: LoadField: r1 = r2->field_13
    //     0x37ee24: ldur            w1, [x2, #0x13]
    // 0x37ee28: DecompressPointer r1
    //     0x37ee28: add             x1, x1, HEAP, lsl #32
    // 0x37ee2c: cmp             w1, NULL
    // 0x37ee30: b.ne            #0x37ee40
    // 0x37ee34: mov             x1, x2
    // 0x37ee38: r0 = original()
    //     0x37ee38: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x37ee3c: b               #0x37ee44
    // 0x37ee40: mov             x0, x1
    // 0x37ee44: ldur            x1, [fp, #-0x18]
    // 0x37ee48: LoadField: r2 = r0->field_2f
    //     0x37ee48: ldur            w2, [x0, #0x2f]
    // 0x37ee4c: DecompressPointer r2
    //     0x37ee4c: add             x2, x2, HEAP, lsl #32
    // 0x37ee50: cmp             w2, NULL
    // 0x37ee54: r16 = true
    //     0x37ee54: add             x16, NULL, #0x20  ; true
    // 0x37ee58: r17 = false
    //     0x37ee58: add             x17, NULL, #0x30  ; false
    // 0x37ee5c: csel            x0, x16, x17, ne
    // 0x37ee60: stur            x0, [fp, #-0x28]
    // 0x37ee64: LoadField: r2 = r1->field_13
    //     0x37ee64: ldur            w2, [x1, #0x13]
    // 0x37ee68: DecompressPointer r2
    //     0x37ee68: add             x2, x2, HEAP, lsl #32
    // 0x37ee6c: cmp             w2, NULL
    // 0x37ee70: b.ne            #0x37ee7c
    // 0x37ee74: r0 = original()
    //     0x37ee74: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x37ee78: b               #0x37ee80
    // 0x37ee7c: mov             x0, x2
    // 0x37ee80: LoadField: r1 = r0->field_7
    //     0x37ee80: ldur            w1, [x0, #7]
    // 0x37ee84: DecompressPointer r1
    //     0x37ee84: add             x1, x1, HEAP, lsl #32
    // 0x37ee88: tbnz            w1, #4, #0x37ee94
    // 0x37ee8c: ldur            x1, [fp, #-0x20]
    // 0x37ee90: b               #0x37ee98
    // 0x37ee94: r1 = false
    //     0x37ee94: add             x1, NULL, #0x30  ; false
    // 0x37ee98: ldur            x0, [fp, #-0x10]
    // 0x37ee9c: LoadField: r2 = r0->field_7
    //     0x37ee9c: ldur            w2, [x0, #7]
    // 0x37eea0: DecompressPointer r2
    //     0x37eea0: add             x2, x2, HEAP, lsl #32
    // 0x37eea4: stur            x2, [fp, #-0x30]
    // 0x37eea8: ldur            x5, [fp, #-0x28]
    // 0x37eeac: mov             x4, x1
    // 0x37eeb0: mov             x3, x2
    // 0x37eeb4: stur            x5, [fp, #-0x10]
    // 0x37eeb8: stur            x4, [fp, #-0x18]
    // 0x37eebc: stur            x3, [fp, #-0x20]
    // 0x37eec0: CheckStackOverflow
    //     0x37eec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37eec4: cmp             SP, x16
    //     0x37eec8: b.ls            #0x37f1e0
    // 0x37eecc: r0 = LoadClassIdInstr(r3)
    //     0x37eecc: ldur            x0, [x3, #-1]
    //     0x37eed0: ubfx            x0, x0, #0xc, #0x14
    // 0x37eed4: mov             x1, x3
    // 0x37eed8: r0 = GDT[cid_x0 + 0x946a]()
    //     0x37eed8: movz            x17, #0x946a
    //     0x37eedc: add             lr, x0, x17
    //     0x37eee0: ldr             lr, [x21, lr, lsl #3]
    //     0x37eee4: blr             lr
    // 0x37eee8: cmp             w0, NULL
    // 0x37eeec: b.eq            #0x37f0d0
    // 0x37eef0: ldur            x0, [fp, #-0x10]
    // 0x37eef4: tbnz            w0, #4, #0x37ef00
    // 0x37eef8: ldur            x2, [fp, #-0x18]
    // 0x37eefc: b               #0x37ef08
    // 0x37ef00: ldur            x2, [fp, #-0x18]
    // 0x37ef04: tbz             w2, #4, #0x37f0c8
    // 0x37ef08: ldur            x3, [fp, #-0x30]
    // 0x37ef0c: ldur            x4, [fp, #-0x20]
    // 0x37ef10: cmp             w4, w3
    // 0x37ef14: b.eq            #0x37ef98
    // 0x37ef18: mov             x1, x4
    // 0x37ef1c: LoadField: r0 = r1->field_43
    //     0x37ef1c: ldur            w0, [x1, #0x43]
    // 0x37ef20: DecompressPointer r0
    //     0x37ef20: add             x0, x0, HEAP, lsl #32
    // 0x37ef24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x37ef28: cmp             w0, w16
    // 0x37ef2c: b.ne            #0x37ef38
    // 0x37ef30: r2 = _semantics
    //     0x37ef30: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x37ef34: r0 = InitLateFinalInstanceField()
    //     0x37ef34: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x37ef38: mov             x2, x0
    // 0x37ef3c: stur            x2, [fp, #-0x28]
    // 0x37ef40: LoadField: r1 = r2->field_7
    //     0x37ef40: ldur            w1, [x2, #7]
    // 0x37ef44: DecompressPointer r1
    //     0x37ef44: add             x1, x1, HEAP, lsl #32
    // 0x37ef48: r0 = LoadClassIdInstr(r1)
    //     0x37ef48: ldur            x0, [x1, #-1]
    //     0x37ef4c: ubfx            x0, x0, #0xc, #0x14
    // 0x37ef50: r0 = GDT[cid_x0 + 0x946a]()
    //     0x37ef50: movz            x17, #0x946a
    //     0x37ef54: add             lr, x0, x17
    //     0x37ef58: ldr             lr, [x21, lr, lsl #3]
    //     0x37ef5c: blr             lr
    // 0x37ef60: cmp             w0, NULL
    // 0x37ef64: b.ne            #0x37ef70
    // 0x37ef68: ldur            x0, [fp, #-0x10]
    // 0x37ef6c: b               #0x37ef98
    // 0x37ef70: ldur            x0, [fp, #-0x28]
    // 0x37ef74: LoadField: r1 = r0->field_33
    //     0x37ef74: ldur            w1, [x0, #0x33]
    // 0x37ef78: DecompressPointer r1
    //     0x37ef78: add             x1, x1, HEAP, lsl #32
    // 0x37ef7c: cmp             w1, NULL
    // 0x37ef80: b.ne            #0x37ef94
    // 0x37ef84: ldur            x0, [fp, #-0x10]
    // 0x37ef88: tbz             w0, #4, #0x37ef98
    // 0x37ef8c: ldur            x0, [fp, #-0x20]
    // 0x37ef90: b               #0x37f0d4
    // 0x37ef94: ldur            x0, [fp, #-0x10]
    // 0x37ef98: ldur            x2, [fp, #-0x18]
    // 0x37ef9c: ldur            x1, [fp, #-0x20]
    // 0x37efa0: LoadField: r0 = r1->field_43
    //     0x37efa0: ldur            w0, [x1, #0x43]
    // 0x37efa4: DecompressPointer r0
    //     0x37efa4: add             x0, x0, HEAP, lsl #32
    // 0x37efa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x37efac: cmp             w0, w16
    // 0x37efb0: b.ne            #0x37efbc
    // 0x37efb4: r2 = _semantics
    //     0x37efb4: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x37efb8: r0 = InitLateFinalInstanceField()
    //     0x37efb8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x37efbc: StoreField: r0->field_37 = rNULL
    //     0x37efbc: stur            NULL, [x0, #0x37]
    // 0x37efc0: StoreField: r0->field_33 = rNULL
    //     0x37efc0: stur            NULL, [x0, #0x33]
    // 0x37efc4: StoreField: r0->field_f = rNULL
    //     0x37efc4: stur            NULL, [x0, #0xf]
    // 0x37efc8: ldur            x1, [fp, #-0x18]
    // 0x37efcc: tbnz            w1, #4, #0x37efd8
    // 0x37efd0: r2 = false
    //     0x37efd0: add             x2, NULL, #0x30  ; false
    // 0x37efd4: b               #0x37efdc
    // 0x37efd8: ldur            x2, [fp, #-0x10]
    // 0x37efdc: stur            x2, [fp, #-0x10]
    // 0x37efe0: LoadField: r1 = r0->field_3b
    //     0x37efe0: ldur            w1, [x0, #0x3b]
    // 0x37efe4: DecompressPointer r1
    //     0x37efe4: add             x1, x1, HEAP, lsl #32
    // 0x37efe8: LoadField: r0 = r1->field_13
    //     0x37efe8: ldur            w0, [x1, #0x13]
    // 0x37efec: DecompressPointer r0
    //     0x37efec: add             x0, x0, HEAP, lsl #32
    // 0x37eff0: cmp             w0, NULL
    // 0x37eff4: b.ne            #0x37effc
    // 0x37eff8: r0 = original()
    //     0x37eff8: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x37effc: LoadField: r1 = r0->field_2f
    //     0x37effc: ldur            w1, [x0, #0x2f]
    // 0x37f000: DecompressPointer r1
    //     0x37f000: add             x1, x1, HEAP, lsl #32
    // 0x37f004: cmp             w1, NULL
    // 0x37f008: b.eq            #0x37f014
    // 0x37f00c: r5 = true
    //     0x37f00c: add             x5, NULL, #0x20  ; true
    // 0x37f010: b               #0x37f018
    // 0x37f014: ldur            x5, [fp, #-0x10]
    // 0x37f018: ldur            x0, [fp, #-0x20]
    // 0x37f01c: stur            x5, [fp, #-0x10]
    // 0x37f020: r1 = LoadClassIdInstr(r0)
    //     0x37f020: ldur            x1, [x0, #-1]
    //     0x37f024: ubfx            x1, x1, #0xc, #0x14
    // 0x37f028: mov             x16, x0
    // 0x37f02c: mov             x0, x1
    // 0x37f030: mov             x1, x16
    // 0x37f034: r0 = GDT[cid_x0 + 0x946a]()
    //     0x37f034: movz            x17, #0x946a
    //     0x37f038: add             lr, x0, x17
    //     0x37f03c: ldr             lr, [x21, lr, lsl #3]
    //     0x37f040: blr             lr
    // 0x37f044: stur            x0, [fp, #-0x18]
    // 0x37f048: cmp             w0, NULL
    // 0x37f04c: b.eq            #0x37f1e8
    // 0x37f050: mov             x1, x0
    // 0x37f054: LoadField: r0 = r1->field_43
    //     0x37f054: ldur            w0, [x1, #0x43]
    // 0x37f058: DecompressPointer r0
    //     0x37f058: add             x0, x0, HEAP, lsl #32
    // 0x37f05c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x37f060: cmp             w0, w16
    // 0x37f064: b.ne            #0x37f070
    // 0x37f068: r2 = _semantics
    //     0x37f068: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x37f06c: r0 = InitLateFinalInstanceField()
    //     0x37f06c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x37f070: LoadField: r1 = r0->field_3b
    //     0x37f070: ldur            w1, [x0, #0x3b]
    // 0x37f074: DecompressPointer r1
    //     0x37f074: add             x1, x1, HEAP, lsl #32
    // 0x37f078: LoadField: r0 = r1->field_13
    //     0x37f078: ldur            w0, [x1, #0x13]
    // 0x37f07c: DecompressPointer r0
    //     0x37f07c: add             x0, x0, HEAP, lsl #32
    // 0x37f080: cmp             w0, NULL
    // 0x37f084: b.ne            #0x37f08c
    // 0x37f088: r0 = original()
    //     0x37f088: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x37f08c: LoadField: r1 = r0->field_7
    //     0x37f08c: ldur            w1, [x0, #7]
    // 0x37f090: DecompressPointer r1
    //     0x37f090: add             x1, x1, HEAP, lsl #32
    // 0x37f094: tbnz            w1, #4, #0x37f0b4
    // 0x37f098: ldur            x3, [fp, #-0x18]
    // 0x37f09c: LoadField: r0 = r3->field_43
    //     0x37f09c: ldur            w0, [x3, #0x43]
    // 0x37f0a0: DecompressPointer r0
    //     0x37f0a0: add             x0, x0, HEAP, lsl #32
    // 0x37f0a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37f0a4: ldur            w1, [x0, #0x17]
    // 0x37f0a8: DecompressPointer r1
    //     0x37f0a8: add             x1, x1, HEAP, lsl #32
    // 0x37f0ac: mov             x4, x1
    // 0x37f0b0: b               #0x37f0bc
    // 0x37f0b4: ldur            x3, [fp, #-0x18]
    // 0x37f0b8: r4 = false
    //     0x37f0b8: add             x4, NULL, #0x30  ; false
    // 0x37f0bc: ldur            x5, [fp, #-0x10]
    // 0x37f0c0: ldur            x2, [fp, #-0x30]
    // 0x37f0c4: b               #0x37eeb4
    // 0x37f0c8: ldur            x0, [fp, #-0x20]
    // 0x37f0cc: b               #0x37f0d4
    // 0x37f0d0: ldur            x0, [fp, #-0x20]
    // 0x37f0d4: ldur            x2, [fp, #-0x30]
    // 0x37f0d8: cmp             w0, w2
    // 0x37f0dc: b.eq            #0x37f158
    // 0x37f0e0: ldur            x1, [fp, #-8]
    // 0x37f0e4: cmp             w1, NULL
    // 0x37f0e8: b.eq            #0x37f158
    // 0x37f0ec: mov             x1, x0
    // 0x37f0f0: LoadField: r0 = r1->field_43
    //     0x37f0f0: ldur            w0, [x1, #0x43]
    // 0x37f0f4: DecompressPointer r0
    //     0x37f0f4: add             x0, x0, HEAP, lsl #32
    // 0x37f0f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x37f0fc: cmp             w0, w16
    // 0x37f100: b.ne            #0x37f10c
    // 0x37f104: r2 = _semantics
    //     0x37f104: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x37f108: r0 = InitLateFinalInstanceField()
    //     0x37f108: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x37f10c: mov             x1, x0
    // 0x37f110: stur            x0, [fp, #-8]
    // 0x37f114: r0 = isRoot()
    //     0x37f114: bl              #0x37f3d4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isRoot
    // 0x37f118: tbz             w0, #4, #0x37f158
    // 0x37f11c: ldur            x0, [fp, #-8]
    // 0x37f120: LoadField: r1 = r0->field_33
    //     0x37f120: ldur            w1, [x0, #0x33]
    // 0x37f124: DecompressPointer r1
    //     0x37f124: add             x1, x1, HEAP, lsl #32
    // 0x37f128: cmp             w1, NULL
    // 0x37f12c: b.ne            #0x37f158
    // 0x37f130: ldur            x0, [fp, #-0x30]
    // 0x37f134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37f134: ldur            w1, [x0, #0x17]
    // 0x37f138: DecompressPointer r1
    //     0x37f138: add             x1, x1, HEAP, lsl #32
    // 0x37f13c: cmp             w1, NULL
    // 0x37f140: b.eq            #0x37f1ec
    // 0x37f144: LoadField: r2 = r1->field_37
    //     0x37f144: ldur            w2, [x1, #0x37]
    // 0x37f148: DecompressPointer r2
    //     0x37f148: add             x2, x2, HEAP, lsl #32
    // 0x37f14c: mov             x1, x2
    // 0x37f150: mov             x2, x0
    // 0x37f154: r0 = remove()
    //     0x37f154: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x37f158: ldur            x1, [fp, #-0x20]
    // 0x37f15c: LoadField: r0 = r1->field_43
    //     0x37f15c: ldur            w0, [x1, #0x43]
    // 0x37f160: DecompressPointer r0
    //     0x37f160: add             x0, x0, HEAP, lsl #32
    // 0x37f164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x37f168: cmp             w0, w16
    // 0x37f16c: b.ne            #0x37f178
    // 0x37f170: r2 = _semantics
    //     0x37f170: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x37f174: r0 = InitLateFinalInstanceField()
    //     0x37f174: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x37f178: mov             x1, x0
    // 0x37f17c: r0 = parentDataDirty()
    //     0x37f17c: bl              #0x37f34c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::parentDataDirty
    // 0x37f180: tbz             w0, #4, #0x37f1c8
    // 0x37f184: ldur            x0, [fp, #-0x30]
    // 0x37f188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37f188: ldur            w1, [x0, #0x17]
    // 0x37f18c: DecompressPointer r1
    //     0x37f18c: add             x1, x1, HEAP, lsl #32
    // 0x37f190: cmp             w1, NULL
    // 0x37f194: b.eq            #0x37f1c8
    // 0x37f198: LoadField: r2 = r1->field_37
    //     0x37f198: ldur            w2, [x1, #0x37]
    // 0x37f19c: DecompressPointer r2
    //     0x37f19c: add             x2, x2, HEAP, lsl #32
    // 0x37f1a0: mov             x1, x2
    // 0x37f1a4: ldur            x2, [fp, #-0x20]
    // 0x37f1a8: r0 = add()
    //     0x37f1a8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x37f1ac: tbnz            w0, #4, #0x37f1c8
    // 0x37f1b0: ldur            x0, [fp, #-0x30]
    // 0x37f1b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37f1b4: ldur            w1, [x0, #0x17]
    // 0x37f1b8: DecompressPointer r1
    //     0x37f1b8: add             x1, x1, HEAP, lsl #32
    // 0x37f1bc: cmp             w1, NULL
    // 0x37f1c0: b.eq            #0x37f1f0
    // 0x37f1c4: r0 = requestVisualUpdate()
    //     0x37f1c4: bl              #0x37f238  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x37f1c8: r0 = Null
    //     0x37f1c8: mov             x0, NULL
    // 0x37f1cc: LeaveFrame
    //     0x37f1cc: mov             SP, fp
    //     0x37f1d0: ldp             fp, lr, [SP], #0x10
    // 0x37f1d4: ret
    //     0x37f1d4: ret             
    // 0x37f1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f1d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f1dc: b               #0x37edcc
    // 0x37f1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f1e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f1e4: b               #0x37eecc
    // 0x37f1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37f1e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x37f1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37f1ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x37f1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37f1f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ parentDataDirty(/* No info */) {
    // ** addr: 0x37f34c, size: 0x88
    // 0x37f34c: EnterFrame
    //     0x37f34c: stp             fp, lr, [SP, #-0x10]!
    //     0x37f350: mov             fp, SP
    // 0x37f354: AllocStack(0x8)
    //     0x37f354: sub             SP, SP, #8
    // 0x37f358: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x8 */)
    //     0x37f358: mov             x2, x1
    //     0x37f35c: stur            x1, [fp, #-8]
    // 0x37f360: CheckStackOverflow
    //     0x37f360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f364: cmp             SP, x16
    //     0x37f368: b.ls            #0x37f3cc
    // 0x37f36c: LoadField: r1 = r2->field_7
    //     0x37f36c: ldur            w1, [x2, #7]
    // 0x37f370: DecompressPointer r1
    //     0x37f370: add             x1, x1, HEAP, lsl #32
    // 0x37f374: r0 = LoadClassIdInstr(r1)
    //     0x37f374: ldur            x0, [x1, #-1]
    //     0x37f378: ubfx            x0, x0, #0xc, #0x14
    // 0x37f37c: r0 = GDT[cid_x0 + 0x946a]()
    //     0x37f37c: movz            x17, #0x946a
    //     0x37f380: add             lr, x0, x17
    //     0x37f384: ldr             lr, [x21, lr, lsl #3]
    //     0x37f388: blr             lr
    // 0x37f38c: cmp             w0, NULL
    // 0x37f390: b.ne            #0x37f3a4
    // 0x37f394: r0 = false
    //     0x37f394: add             x0, NULL, #0x30  ; false
    // 0x37f398: LeaveFrame
    //     0x37f398: mov             SP, fp
    //     0x37f39c: ldp             fp, lr, [SP], #0x10
    // 0x37f3a0: ret
    //     0x37f3a0: ret             
    // 0x37f3a4: ldur            x1, [fp, #-8]
    // 0x37f3a8: LoadField: r2 = r1->field_33
    //     0x37f3a8: ldur            w2, [x1, #0x33]
    // 0x37f3ac: DecompressPointer r2
    //     0x37f3ac: add             x2, x2, HEAP, lsl #32
    // 0x37f3b0: cmp             w2, NULL
    // 0x37f3b4: r16 = true
    //     0x37f3b4: add             x16, NULL, #0x20  ; true
    // 0x37f3b8: r17 = false
    //     0x37f3b8: add             x17, NULL, #0x30  ; false
    // 0x37f3bc: csel            x0, x16, x17, eq
    // 0x37f3c0: LeaveFrame
    //     0x37f3c0: mov             SP, fp
    //     0x37f3c4: ldp             fp, lr, [SP], #0x10
    // 0x37f3c8: ret
    //     0x37f3c8: ret             
    // 0x37f3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f3cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f3d0: b               #0x37f36c
  }
  get _ isRoot(/* No info */) {
    // ** addr: 0x37f3d4, size: 0x68
    // 0x37f3d4: EnterFrame
    //     0x37f3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x37f3d8: mov             fp, SP
    // 0x37f3dc: CheckStackOverflow
    //     0x37f3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f3e0: cmp             SP, x16
    //     0x37f3e4: b.ls            #0x37f434
    // 0x37f3e8: LoadField: r0 = r1->field_7
    //     0x37f3e8: ldur            w0, [x1, #7]
    // 0x37f3ec: DecompressPointer r0
    //     0x37f3ec: add             x0, x0, HEAP, lsl #32
    // 0x37f3f0: r1 = LoadClassIdInstr(r0)
    //     0x37f3f0: ldur            x1, [x0, #-1]
    //     0x37f3f4: ubfx            x1, x1, #0xc, #0x14
    // 0x37f3f8: mov             x16, x0
    // 0x37f3fc: mov             x0, x1
    // 0x37f400: mov             x1, x16
    // 0x37f404: r0 = GDT[cid_x0 + 0x946a]()
    //     0x37f404: movz            x17, #0x946a
    //     0x37f408: add             lr, x0, x17
    //     0x37f40c: ldr             lr, [x21, lr, lsl #3]
    //     0x37f410: blr             lr
    // 0x37f414: cmp             w0, NULL
    // 0x37f418: r16 = true
    //     0x37f418: add             x16, NULL, #0x20  ; true
    // 0x37f41c: r17 = false
    //     0x37f41c: add             x17, NULL, #0x30  ; false
    // 0x37f420: csel            x1, x16, x17, eq
    // 0x37f424: mov             x0, x1
    // 0x37f428: LeaveFrame
    //     0x37f428: mov             SP, fp
    //     0x37f42c: ldp             fp, lr, [SP], #0x10
    // 0x37f430: ret
    //     0x37f430: ret             
    // 0x37f434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f438: b               #0x37f3e8
  }
  _ _RenderObjectSemantics(/* No info */) {
    // ** addr: 0x3808d4, size: 0x184
    // 0x3808d4: EnterFrame
    //     0x3808d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3808d8: mov             fp, SP
    // 0x3808dc: AllocStack(0x20)
    //     0x3808dc: sub             SP, SP, #0x20
    // 0x3808e0: r0 = false
    //     0x3808e0: add             x0, NULL, #0x30  ; false
    // 0x3808e4: mov             x4, x1
    // 0x3808e8: mov             x3, x2
    // 0x3808ec: stur            x1, [fp, #-8]
    // 0x3808f0: stur            x2, [fp, #-0x10]
    // 0x3808f4: CheckStackOverflow
    //     0x3808f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3808f8: cmp             SP, x16
    //     0x3808fc: b.ls            #0x380a50
    // 0x380900: StoreField: r4->field_b = r0
    //     0x380900: stur            w0, [x4, #0xb]
    // 0x380904: StoreField: r4->field_13 = r0
    //     0x380904: stur            w0, [x4, #0x13]
    // 0x380908: ArrayStore: r4[0] = r0  ; List_4
    //     0x380908: stur            w0, [x4, #0x17]
    // 0x38090c: r1 = <SemanticsNode>
    //     0x38090c: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x380910: r2 = 0
    //     0x380910: movz            x2, #0
    // 0x380914: r0 = _GrowableList()
    //     0x380914: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x380918: ldur            x3, [fp, #-8]
    // 0x38091c: StoreField: r3->field_1f = r0
    //     0x38091c: stur            w0, [x3, #0x1f]
    //     0x380920: ldurb           w16, [x3, #-1]
    //     0x380924: ldurb           w17, [x0, #-1]
    //     0x380928: and             x16, x17, x16, lsr #2
    //     0x38092c: tst             x16, HEAP, lsr #32
    //     0x380930: b.eq            #0x380938
    //     0x380934: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x380938: r1 = <_SemanticsFragment>
    //     0x380938: ldr             x1, [PP, #0x4050]  ; [pp+0x4050] TypeArguments: <_SemanticsFragment>
    // 0x38093c: r2 = 0
    //     0x38093c: movz            x2, #0
    // 0x380940: r0 = _GrowableList()
    //     0x380940: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x380944: ldur            x3, [fp, #-8]
    // 0x380948: StoreField: r3->field_23 = r0
    //     0x380948: stur            w0, [x3, #0x23]
    //     0x38094c: ldurb           w16, [x3, #-1]
    //     0x380950: ldurb           w17, [x0, #-1]
    //     0x380954: and             x16, x17, x16, lsr #2
    //     0x380958: tst             x16, HEAP, lsr #32
    //     0x38095c: b.eq            #0x380964
    //     0x380960: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x380964: r1 = <_RenderObjectSemantics>
    //     0x380964: ldr             x1, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <_RenderObjectSemantics>
    // 0x380968: r2 = 0
    //     0x380968: movz            x2, #0
    // 0x38096c: r0 = _GrowableList()
    //     0x38096c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x380970: ldur            x3, [fp, #-8]
    // 0x380974: StoreField: r3->field_27 = r0
    //     0x380974: stur            w0, [x3, #0x27]
    //     0x380978: ldurb           w16, [x3, #-1]
    //     0x38097c: ldurb           w17, [x0, #-1]
    //     0x380980: and             x16, x17, x16, lsr #2
    //     0x380984: tst             x16, HEAP, lsr #32
    //     0x380988: b.eq            #0x380990
    //     0x38098c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x380990: r1 = <List<_SemanticsFragment>>
    //     0x380990: ldr             x1, [PP, #0x4060]  ; [pp+0x4060] TypeArguments: <List<_SemanticsFragment>>
    // 0x380994: r2 = 0
    //     0x380994: movz            x2, #0
    // 0x380998: r0 = _GrowableList()
    //     0x380998: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x38099c: ldur            x1, [fp, #-8]
    // 0x3809a0: StoreField: r1->field_2b = r0
    //     0x3809a0: stur            w0, [x1, #0x2b]
    //     0x3809a4: ldurb           w16, [x1, #-1]
    //     0x3809a8: ldurb           w17, [x0, #-1]
    //     0x3809ac: and             x16, x17, x16, lsr #2
    //     0x3809b0: tst             x16, HEAP, lsr #32
    //     0x3809b4: b.eq            #0x3809bc
    //     0x3809b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3809bc: r16 = <SemanticsNode, List<_SemanticsFragment>>
    //     0x3809bc: ldr             x16, [PP, #0x4068]  ; [pp+0x4068] TypeArguments: <SemanticsNode, List<_SemanticsFragment>>
    // 0x3809c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3809c4: stp             lr, x16, [SP]
    // 0x3809c8: r0 = Map._fromLiteral()
    //     0x3809c8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3809cc: ldur            x1, [fp, #-8]
    // 0x3809d0: StoreField: r1->field_2f = r0
    //     0x3809d0: stur            w0, [x1, #0x2f]
    //     0x3809d4: ldurb           w16, [x1, #-1]
    //     0x3809d8: ldurb           w17, [x0, #-1]
    //     0x3809dc: and             x16, x17, x16, lsr #2
    //     0x3809e0: tst             x16, HEAP, lsr #32
    //     0x3809e4: b.eq            #0x3809ec
    //     0x3809e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3809ec: ldur            x0, [fp, #-0x10]
    // 0x3809f0: StoreField: r1->field_7 = r0
    //     0x3809f0: stur            w0, [x1, #7]
    //     0x3809f4: ldurb           w16, [x1, #-1]
    //     0x3809f8: ldurb           w17, [x0, #-1]
    //     0x3809fc: and             x16, x17, x16, lsr #2
    //     0x380a00: tst             x16, HEAP, lsr #32
    //     0x380a04: b.eq            #0x380a0c
    //     0x380a08: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x380a0c: r0 = _SemanticsConfigurationProvider()
    //     0x380a0c: bl              #0x380a58  ; Allocate_SemanticsConfigurationProviderStub -> _SemanticsConfigurationProvider (size=0x18)
    // 0x380a10: r1 = false
    //     0x380a10: add             x1, NULL, #0x30  ; false
    // 0x380a14: StoreField: r0->field_b = r1
    //     0x380a14: stur            w1, [x0, #0xb]
    // 0x380a18: ldur            x1, [fp, #-0x10]
    // 0x380a1c: StoreField: r0->field_7 = r1
    //     0x380a1c: stur            w1, [x0, #7]
    // 0x380a20: ldur            x1, [fp, #-8]
    // 0x380a24: StoreField: r1->field_3b = r0
    //     0x380a24: stur            w0, [x1, #0x3b]
    //     0x380a28: ldurb           w16, [x1, #-1]
    //     0x380a2c: ldurb           w17, [x0, #-1]
    //     0x380a30: and             x16, x17, x16, lsr #2
    //     0x380a34: tst             x16, HEAP, lsr #32
    //     0x380a38: b.eq            #0x380a40
    //     0x380a3c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x380a40: r0 = Null
    //     0x380a40: mov             x0, NULL
    // 0x380a44: LeaveFrame
    //     0x380a44: mov             SP, fp
    //     0x380a48: ldp             fp, lr, [SP], #0x10
    // 0x380a4c: ret
    //     0x380a4c: ret             
    // 0x380a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x380a50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x380a54: b               #0x380900
  }
  _ _buildSemanticsSubtree(/* No info */) {
    // ** addr: 0x3f5398, size: 0x290
    // 0x3f5398: EnterFrame
    //     0x3f5398: stp             fp, lr, [SP, #-0x10]!
    //     0x3f539c: mov             fp, SP
    // 0x3f53a0: AllocStack(0x48)
    //     0x3f53a0: sub             SP, SP, #0x48
    // 0x3f53a4: SetupParameters(_RenderObjectSemantics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3f53a4: mov             x3, x1
    //     0x3f53a8: mov             x0, x2
    //     0x3f53ac: stur            x1, [fp, #-8]
    //     0x3f53b0: stur            x2, [fp, #-0x10]
    // 0x3f53b4: CheckStackOverflow
    //     0x3f53b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f53b8: cmp             SP, x16
    //     0x3f53bc: b.ls            #0x3f5614
    // 0x3f53c0: r1 = <SemanticsNode>
    //     0x3f53c0: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3f53c4: r2 = 0
    //     0x3f53c4: movz            x2, #0
    // 0x3f53c8: r0 = _GrowableList()
    //     0x3f53c8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3f53cc: mov             x4, x0
    // 0x3f53d0: ldur            x3, [fp, #-8]
    // 0x3f53d4: stur            x4, [fp, #-0x40]
    // 0x3f53d8: LoadField: r5 = r3->field_27
    //     0x3f53d8: ldur            w5, [x3, #0x27]
    // 0x3f53dc: DecompressPointer r5
    //     0x3f53dc: add             x5, x5, HEAP, lsl #32
    // 0x3f53e0: stur            x5, [fp, #-0x38]
    // 0x3f53e4: LoadField: r0 = r5->field_b
    //     0x3f53e4: ldur            w0, [x5, #0xb]
    // 0x3f53e8: r6 = LoadInt32Instr(r0)
    //     0x3f53e8: sbfx            x6, x0, #1, #0x1f
    // 0x3f53ec: stur            x6, [fp, #-0x30]
    // 0x3f53f0: r0 = 0
    //     0x3f53f0: movz            x0, #0
    // 0x3f53f4: ldur            x7, [fp, #-0x10]
    // 0x3f53f8: CheckStackOverflow
    //     0x3f53f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f53fc: cmp             SP, x16
    //     0x3f5400: b.ls            #0x3f561c
    // 0x3f5404: LoadField: r1 = r5->field_b
    //     0x3f5404: ldur            w1, [x5, #0xb]
    // 0x3f5408: r2 = LoadInt32Instr(r1)
    //     0x3f5408: sbfx            x2, x1, #1, #0x1f
    // 0x3f540c: cmp             x6, x2
    // 0x3f5410: b.ne            #0x3f55f4
    // 0x3f5414: cmp             x0, x2
    // 0x3f5418: b.ge            #0x3f54e8
    // 0x3f541c: LoadField: r1 = r5->field_f
    //     0x3f541c: ldur            w1, [x5, #0xf]
    // 0x3f5420: DecompressPointer r1
    //     0x3f5420: add             x1, x1, HEAP, lsl #32
    // 0x3f5424: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x3f5424: add             x16, x1, x0, lsl #2
    //     0x3f5428: ldur            w8, [x16, #0xf]
    // 0x3f542c: DecompressPointer r8
    //     0x3f542c: add             x8, x8, HEAP, lsl #32
    // 0x3f5430: stur            x8, [fp, #-0x28]
    // 0x3f5434: add             x9, x0, #1
    // 0x3f5438: stur            x9, [fp, #-0x20]
    // 0x3f543c: LoadField: r0 = r8->field_1b
    //     0x3f543c: ldur            w0, [x8, #0x1b]
    // 0x3f5440: DecompressPointer r0
    //     0x3f5440: add             x0, x0, HEAP, lsl #32
    // 0x3f5444: cmp             w0, NULL
    // 0x3f5448: b.eq            #0x3f54ac
    // 0x3f544c: LoadField: r2 = r0->field_b
    //     0x3f544c: ldur            x2, [x0, #0xb]
    // 0x3f5450: LoadField: r10 = r7->field_f
    //     0x3f5450: ldur            w10, [x7, #0xf]
    // 0x3f5454: DecompressPointer r10
    //     0x3f5454: add             x10, x10, HEAP, lsl #32
    // 0x3f5458: stur            x10, [fp, #-0x18]
    // 0x3f545c: r0 = BoxInt64Instr(r2)
    //     0x3f545c: sbfiz           x0, x2, #1, #0x1f
    //     0x3f5460: cmp             x2, x0, asr #1
    //     0x3f5464: b.eq            #0x3f5470
    //     0x3f5468: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f546c: stur            x2, [x0, #7]
    // 0x3f5470: mov             x1, x7
    // 0x3f5474: mov             x2, x0
    // 0x3f5478: r0 = _getKeyOrData()
    //     0x3f5478: bl              #0x3a7eac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x3f547c: mov             x1, x0
    // 0x3f5480: ldur            x0, [fp, #-0x18]
    // 0x3f5484: cmp             w0, w1
    // 0x3f5488: b.eq            #0x3f54a4
    // 0x3f548c: ldur            x0, [fp, #-0x28]
    // 0x3f5490: mov             x1, x0
    // 0x3f5494: r0 = markNeedsBuild()
    //     0x3f5494: bl              #0x3f6c9c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x3f5498: ldur            x0, [fp, #-0x28]
    // 0x3f549c: StoreField: r0->field_1b = rNULL
    //     0x3f549c: stur            NULL, [x0, #0x1b]
    // 0x3f54a0: b               #0x3f54b0
    // 0x3f54a4: ldur            x0, [fp, #-0x28]
    // 0x3f54a8: b               #0x3f54b0
    // 0x3f54ac: mov             x0, x8
    // 0x3f54b0: mov             x1, x0
    // 0x3f54b4: ldur            x2, [fp, #-0x10]
    // 0x3f54b8: r0 = _buildSemantics()
    //     0x3f54b8: bl              #0x3f7544  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x3f54bc: ldur            x0, [fp, #-0x28]
    // 0x3f54c0: LoadField: r2 = r0->field_1f
    //     0x3f54c0: ldur            w2, [x0, #0x1f]
    // 0x3f54c4: DecompressPointer r2
    //     0x3f54c4: add             x2, x2, HEAP, lsl #32
    // 0x3f54c8: ldur            x1, [fp, #-0x40]
    // 0x3f54cc: r0 = addAll()
    //     0x3f54cc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3f54d0: ldur            x0, [fp, #-0x20]
    // 0x3f54d4: ldur            x3, [fp, #-8]
    // 0x3f54d8: ldur            x4, [fp, #-0x40]
    // 0x3f54dc: ldur            x5, [fp, #-0x38]
    // 0x3f54e0: ldur            x6, [fp, #-0x30]
    // 0x3f54e4: b               #0x3f53f4
    // 0x3f54e8: mov             x0, x3
    // 0x3f54ec: LoadField: r3 = r0->field_1b
    //     0x3f54ec: ldur            w3, [x0, #0x1b]
    // 0x3f54f0: DecompressPointer r3
    //     0x3f54f0: add             x3, x3, HEAP, lsl #32
    // 0x3f54f4: stur            x3, [fp, #-0x10]
    // 0x3f54f8: cmp             w3, NULL
    // 0x3f54fc: b.eq            #0x3f5624
    // 0x3f5500: ldur            x1, [fp, #-0x40]
    // 0x3f5504: r2 = Closure: (SemanticsNode) => bool from Function 'shouldDrop': static.
    //     0x3f5504: add             x2, PP, #9, lsl #12  ; [pp+0x9d38] Closure: (SemanticsNode) => bool from Function 'shouldDrop': static. (0xffffa09f7238)
    //     0x3f5508: ldr             x2, [x2, #0xd38]
    // 0x3f550c: r0 = _filter()
    //     0x3f550c: bl              #0x36e908  ; [dart:collection] ListBase::_filter
    // 0x3f5510: ldur            x0, [fp, #-8]
    // 0x3f5514: LoadField: r2 = r0->field_3b
    //     0x3f5514: ldur            w2, [x0, #0x3b]
    // 0x3f5518: DecompressPointer r2
    //     0x3f5518: add             x2, x2, HEAP, lsl #32
    // 0x3f551c: stur            x2, [fp, #-0x18]
    // 0x3f5520: LoadField: r1 = r2->field_13
    //     0x3f5520: ldur            w1, [x2, #0x13]
    // 0x3f5524: DecompressPointer r1
    //     0x3f5524: add             x1, x1, HEAP, lsl #32
    // 0x3f5528: cmp             w1, NULL
    // 0x3f552c: b.ne            #0x3f553c
    // 0x3f5530: mov             x1, x2
    // 0x3f5534: r0 = original()
    //     0x3f5534: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3f5538: b               #0x3f5540
    // 0x3f553c: mov             x0, x1
    // 0x3f5540: LoadField: r1 = r0->field_7
    //     0x3f5540: ldur            w1, [x0, #7]
    // 0x3f5544: DecompressPointer r1
    //     0x3f5544: add             x1, x1, HEAP, lsl #32
    // 0x3f5548: tbnz            w1, #4, #0x3f55a8
    // 0x3f554c: ldur            x0, [fp, #-8]
    // 0x3f5550: ldur            x1, [fp, #-0x18]
    // 0x3f5554: LoadField: r2 = r0->field_7
    //     0x3f5554: ldur            w2, [x0, #7]
    // 0x3f5558: DecompressPointer r2
    //     0x3f5558: add             x2, x2, HEAP, lsl #32
    // 0x3f555c: stur            x2, [fp, #-0x28]
    // 0x3f5560: LoadField: r0 = r1->field_13
    //     0x3f5560: ldur            w0, [x1, #0x13]
    // 0x3f5564: DecompressPointer r0
    //     0x3f5564: add             x0, x0, HEAP, lsl #32
    // 0x3f5568: cmp             w0, NULL
    // 0x3f556c: b.ne            #0x3f557c
    // 0x3f5570: r0 = original()
    //     0x3f5570: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3f5574: mov             x3, x0
    // 0x3f5578: b               #0x3f5580
    // 0x3f557c: mov             x3, x0
    // 0x3f5580: ldur            x1, [fp, #-0x28]
    // 0x3f5584: r0 = LoadClassIdInstr(r1)
    //     0x3f5584: ldur            x0, [x1, #-1]
    //     0x3f5588: ubfx            x0, x0, #0xc, #0x14
    // 0x3f558c: ldur            x2, [fp, #-0x10]
    // 0x3f5590: ldur            x5, [fp, #-0x40]
    // 0x3f5594: r0 = GDT[cid_x0 + 0x99a3]()
    //     0x3f5594: movz            x17, #0x99a3
    //     0x3f5598: add             lr, x0, x17
    //     0x3f559c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f55a0: blr             lr
    // 0x3f55a4: b               #0x3f55e4
    // 0x3f55a8: ldur            x1, [fp, #-0x18]
    // 0x3f55ac: LoadField: r0 = r1->field_13
    //     0x3f55ac: ldur            w0, [x1, #0x13]
    // 0x3f55b0: DecompressPointer r0
    //     0x3f55b0: add             x0, x0, HEAP, lsl #32
    // 0x3f55b4: cmp             w0, NULL
    // 0x3f55b8: b.ne            #0x3f55c8
    // 0x3f55bc: r0 = original()
    //     0x3f55bc: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3f55c0: mov             x2, x0
    // 0x3f55c4: b               #0x3f55cc
    // 0x3f55c8: mov             x2, x0
    // 0x3f55cc: ldur            x16, [fp, #-0x40]
    // 0x3f55d0: str             x16, [SP]
    // 0x3f55d4: ldur            x1, [fp, #-0x10]
    // 0x3f55d8: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x3f55d8: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    //     0x3f55dc: ldr             x4, [x4, #0xd40]
    // 0x3f55e0: r0 = updateWith()
    //     0x3f55e0: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x3f55e4: r0 = Null
    //     0x3f55e4: mov             x0, NULL
    // 0x3f55e8: LeaveFrame
    //     0x3f55e8: mov             SP, fp
    //     0x3f55ec: ldp             fp, lr, [SP], #0x10
    // 0x3f55f0: ret
    //     0x3f55f0: ret             
    // 0x3f55f4: mov             x0, x5
    // 0x3f55f8: r0 = ConcurrentModificationError()
    //     0x3f55f8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3f55fc: mov             x1, x0
    // 0x3f5600: ldur            x0, [fp, #-0x38]
    // 0x3f5604: StoreField: r1->field_b = r0
    //     0x3f5604: stur            w0, [x1, #0xb]
    // 0x3f5608: mov             x0, x1
    // 0x3f560c: r0 = Throw()
    //     0x3f560c: bl              #0x85b414  ; ThrowStub
    // 0x3f5610: brk             #0
    // 0x3f5614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f5614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5618: b               #0x3f53c0
    // 0x3f561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f561c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f5620: b               #0x3f5404
    // 0x3f5624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f5624: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x3f6c9c, size: 0x3b0
    // 0x3f6c9c: EnterFrame
    //     0x3f6c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6ca0: mov             fp, SP
    // 0x3f6ca4: AllocStack(0x48)
    //     0x3f6ca4: sub             SP, SP, #0x48
    // 0x3f6ca8: r0 = false
    //     0x3f6ca8: add             x0, NULL, #0x30  ; false
    // 0x3f6cac: mov             x2, x1
    // 0x3f6cb0: stur            x1, [fp, #-8]
    // 0x3f6cb4: CheckStackOverflow
    //     0x3f6cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6cb8: cmp             SP, x16
    //     0x3f6cbc: b.ls            #0x3f7028
    // 0x3f6cc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x3f6cc0: stur            w0, [x2, #0x17]
    // 0x3f6cc4: mov             x1, x2
    // 0x3f6cc8: r0 = parentDataDirty()
    //     0x3f6cc8: bl              #0x37f34c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::parentDataDirty
    // 0x3f6ccc: tbz             w0, #4, #0x3f6cec
    // 0x3f6cd0: ldur            x1, [fp, #-8]
    // 0x3f6cd4: r0 = shouldFormSemanticsNode()
    //     0x3f6cd4: bl              #0x3f7134  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x3f6cd8: tbz             w0, #4, #0x3f6cec
    // 0x3f6cdc: r0 = Null
    //     0x3f6cdc: mov             x0, NULL
    // 0x3f6ce0: LeaveFrame
    //     0x3f6ce0: mov             SP, fp
    //     0x3f6ce4: ldp             fp, lr, [SP], #0x10
    // 0x3f6ce8: ret
    //     0x3f6ce8: ret             
    // 0x3f6cec: ldur            x0, [fp, #-8]
    // 0x3f6cf0: LoadField: r1 = r0->field_2b
    //     0x3f6cf0: ldur            w1, [x0, #0x2b]
    // 0x3f6cf4: DecompressPointer r1
    //     0x3f6cf4: add             x1, x1, HEAP, lsl #32
    // 0x3f6cf8: stur            x1, [fp, #-0x20]
    // 0x3f6cfc: LoadField: r0 = r1->field_b
    //     0x3f6cfc: ldur            w0, [x1, #0xb]
    // 0x3f6d00: r2 = LoadInt32Instr(r0)
    //     0x3f6d00: sbfx            x2, x0, #1, #0x1f
    // 0x3f6d04: stur            x2, [fp, #-0x18]
    // 0x3f6d08: r0 = 0
    //     0x3f6d08: movz            x0, #0
    // 0x3f6d0c: CheckStackOverflow
    //     0x3f6d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6d10: cmp             SP, x16
    //     0x3f6d14: b.ls            #0x3f7030
    // 0x3f6d18: LoadField: r3 = r1->field_b
    //     0x3f6d18: ldur            w3, [x1, #0xb]
    // 0x3f6d1c: r4 = LoadInt32Instr(r3)
    //     0x3f6d1c: sbfx            x4, x3, #1, #0x1f
    // 0x3f6d20: cmp             x2, x4
    // 0x3f6d24: b.ne            #0x3f7008
    // 0x3f6d28: cmp             x0, x4
    // 0x3f6d2c: b.ge            #0x3f6ff8
    // 0x3f6d30: LoadField: r3 = r1->field_f
    //     0x3f6d30: ldur            w3, [x1, #0xf]
    // 0x3f6d34: DecompressPointer r3
    //     0x3f6d34: add             x3, x3, HEAP, lsl #32
    // 0x3f6d38: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x3f6d38: add             x16, x3, x0, lsl #2
    //     0x3f6d3c: ldur            w4, [x16, #0xf]
    // 0x3f6d40: DecompressPointer r4
    //     0x3f6d40: add             x4, x4, HEAP, lsl #32
    // 0x3f6d44: add             x3, x0, #1
    // 0x3f6d48: stur            x3, [fp, #-0x10]
    // 0x3f6d4c: r0 = LoadClassIdInstr(r4)
    //     0x3f6d4c: ldur            x0, [x4, #-1]
    //     0x3f6d50: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6d54: r16 = <_RenderObjectSemantics>
    //     0x3f6d54: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <_RenderObjectSemantics>
    // 0x3f6d58: stp             x4, x16, [SP]
    // 0x3f6d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3f6d5c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3f6d60: r0 = GDT[cid_x0 + 0x8f20]()
    //     0x3f6d60: movz            x17, #0x8f20
    //     0x3f6d64: add             lr, x0, x17
    //     0x3f6d68: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6d6c: blr             lr
    // 0x3f6d70: LoadField: r2 = r0->field_7
    //     0x3f6d70: ldur            w2, [x0, #7]
    // 0x3f6d74: DecompressPointer r2
    //     0x3f6d74: add             x2, x2, HEAP, lsl #32
    // 0x3f6d78: stur            x2, [fp, #-8]
    // 0x3f6d7c: LoadField: r1 = r0->field_b
    //     0x3f6d7c: ldur            w1, [x0, #0xb]
    // 0x3f6d80: DecompressPointer r1
    //     0x3f6d80: add             x1, x1, HEAP, lsl #32
    // 0x3f6d84: r0 = LoadClassIdInstr(r1)
    //     0x3f6d84: ldur            x0, [x1, #-1]
    //     0x3f6d88: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6d8c: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3f6d8c: movz            x17, #0x8274
    //     0x3f6d90: add             lr, x0, x17
    //     0x3f6d94: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6d98: blr             lr
    // 0x3f6d9c: mov             x2, x0
    // 0x3f6da0: stur            x2, [fp, #-0x28]
    // 0x3f6da4: CheckStackOverflow
    //     0x3f6da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6da8: cmp             SP, x16
    //     0x3f6dac: b.ls            #0x3f7038
    // 0x3f6db0: CheckStackOverflow
    //     0x3f6db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6db4: cmp             SP, x16
    //     0x3f6db8: b.ls            #0x3f7040
    // 0x3f6dbc: r0 = LoadClassIdInstr(r2)
    //     0x3f6dbc: ldur            x0, [x2, #-1]
    //     0x3f6dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6dc4: mov             x1, x2
    // 0x3f6dc8: r0 = GDT[cid_x0 + 0x930]()
    //     0x3f6dc8: add             lr, x0, #0x930
    //     0x3f6dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6dd0: blr             lr
    // 0x3f6dd4: tbnz            w0, #4, #0x3f6fe8
    // 0x3f6dd8: ldur            x2, [fp, #-0x28]
    // 0x3f6ddc: r0 = LoadClassIdInstr(r2)
    //     0x3f6ddc: ldur            x0, [x2, #-1]
    //     0x3f6de0: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6de4: mov             x1, x2
    // 0x3f6de8: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f6de8: add             lr, x0, #0xc91
    //     0x3f6dec: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6df0: blr             lr
    // 0x3f6df4: ldur            x2, [fp, #-8]
    // 0x3f6df8: r1 = Null
    //     0x3f6df8: mov             x1, NULL
    // 0x3f6dfc: cmp             w2, NULL
    // 0x3f6e00: b.eq            #0x3f6e98
    // 0x3f6e04: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3f6e04: ldur            w3, [x2, #0x17]
    // 0x3f6e08: DecompressPointer r3
    //     0x3f6e08: add             x3, x3, HEAP, lsl #32
    // 0x3f6e0c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x3f6e10: cmp             w3, w16
    // 0x3f6e14: b.eq            #0x3f6e98
    // 0x3f6e18: r16 = Object?
    //     0x3f6e18: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x3f6e1c: cmp             w3, w16
    // 0x3f6e20: b.eq            #0x3f6e98
    // 0x3f6e24: r16 = void?
    //     0x3f6e24: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x3f6e28: cmp             w3, w16
    // 0x3f6e2c: b.eq            #0x3f6e98
    // 0x3f6e30: tbnz            w0, #0, #0x3f6e4c
    // 0x3f6e34: r16 = int
    //     0x3f6e34: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x3f6e38: cmp             w3, w16
    // 0x3f6e3c: b.eq            #0x3f6e98
    // 0x3f6e40: r16 = num
    //     0x3f6e40: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x3f6e44: cmp             w3, w16
    // 0x3f6e48: b.eq            #0x3f6e98
    // 0x3f6e4c: r3 = SubtypeTestCache
    //     0x3f6e4c: add             x3, PP, #9, lsl #12  ; [pp+0x9da0] SubtypeTestCache
    //     0x3f6e50: ldr             x3, [x3, #0xda0]
    // 0x3f6e54: r30 = Subtype6TestCacheStub
    //     0x3f6e54: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x3f6e58: LoadField: r30 = r30->field_7
    //     0x3f6e58: ldur            lr, [lr, #7]
    // 0x3f6e5c: blr             lr
    // 0x3f6e60: cmp             w7, NULL
    // 0x3f6e64: b.eq            #0x3f6e70
    // 0x3f6e68: tbnz            w7, #4, #0x3f6e90
    // 0x3f6e6c: b               #0x3f6e98
    // 0x3f6e70: r8 = X0
    //     0x3f6e70: add             x8, PP, #9, lsl #12  ; [pp+0x9da8] TypeParameter: X0
    //     0x3f6e74: ldr             x8, [x8, #0xda8]
    // 0x3f6e78: r3 = SubtypeTestCache
    //     0x3f6e78: add             x3, PP, #9, lsl #12  ; [pp+0x9db0] SubtypeTestCache
    //     0x3f6e7c: ldr             x3, [x3, #0xdb0]
    // 0x3f6e80: r30 = InstanceOfStub
    //     0x3f6e80: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x3f6e84: LoadField: r30 = r30->field_7
    //     0x3f6e84: ldur            lr, [lr, #7]
    // 0x3f6e88: blr             lr
    // 0x3f6e8c: b               #0x3f6e9c
    // 0x3f6e90: r0 = false
    //     0x3f6e90: add             x0, NULL, #0x30  ; false
    // 0x3f6e94: b               #0x3f6e9c
    // 0x3f6e98: r0 = true
    //     0x3f6e98: add             x0, NULL, #0x20  ; true
    // 0x3f6e9c: tbz             w0, #4, #0x3f6ea8
    // 0x3f6ea0: ldur            x2, [fp, #-0x28]
    // 0x3f6ea4: b               #0x3f6db0
    // 0x3f6ea8: ldur            x2, [fp, #-0x28]
    // 0x3f6eac: r0 = LoadClassIdInstr(r2)
    //     0x3f6eac: ldur            x0, [x2, #-1]
    //     0x3f6eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6eb4: mov             x1, x2
    // 0x3f6eb8: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f6eb8: add             lr, x0, #0xc91
    //     0x3f6ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6ec0: blr             lr
    // 0x3f6ec4: ldur            x2, [fp, #-8]
    // 0x3f6ec8: mov             x3, x0
    // 0x3f6ecc: r1 = Null
    //     0x3f6ecc: mov             x1, NULL
    // 0x3f6ed0: stur            x3, [fp, #-0x30]
    // 0x3f6ed4: cmp             w2, NULL
    // 0x3f6ed8: b.eq            #0x3f6ef8
    // 0x3f6edc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3f6edc: ldur            w4, [x2, #0x17]
    // 0x3f6ee0: DecompressPointer r4
    //     0x3f6ee0: add             x4, x4, HEAP, lsl #32
    // 0x3f6ee4: r8 = X0
    //     0x3f6ee4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3f6ee8: LoadField: r9 = r4->field_7
    //     0x3f6ee8: ldur            x9, [x4, #7]
    // 0x3f6eec: r3 = Null
    //     0x3f6eec: add             x3, PP, #9, lsl #12  ; [pp+0x9db8] Null
    //     0x3f6ef0: ldr             x3, [x3, #0xdb8]
    // 0x3f6ef4: blr             x9
    // 0x3f6ef8: ldur            x2, [fp, #-0x30]
    // 0x3f6efc: LoadField: r3 = r2->field_7
    //     0x3f6efc: ldur            w3, [x2, #7]
    // 0x3f6f00: DecompressPointer r3
    //     0x3f6f00: add             x3, x3, HEAP, lsl #32
    // 0x3f6f04: stur            x3, [fp, #-0x38]
    // 0x3f6f08: r0 = LoadClassIdInstr(r3)
    //     0x3f6f08: ldur            x0, [x3, #-1]
    //     0x3f6f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6f10: mov             x1, x3
    // 0x3f6f14: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3f6f14: movz            x17, #0x946a
    //     0x3f6f18: add             lr, x0, x17
    //     0x3f6f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6f20: blr             lr
    // 0x3f6f24: cmp             w0, NULL
    // 0x3f6f28: b.ne            #0x3f6f34
    // 0x3f6f2c: ldur            x0, [fp, #-0x30]
    // 0x3f6f30: b               #0x3f6f48
    // 0x3f6f34: ldur            x0, [fp, #-0x30]
    // 0x3f6f38: LoadField: r1 = r0->field_33
    //     0x3f6f38: ldur            w1, [x0, #0x33]
    // 0x3f6f3c: DecompressPointer r1
    //     0x3f6f3c: add             x1, x1, HEAP, lsl #32
    // 0x3f6f40: cmp             w1, NULL
    // 0x3f6f44: b.eq            #0x3f6fe0
    // 0x3f6f48: LoadField: r1 = r0->field_3b
    //     0x3f6f48: ldur            w1, [x0, #0x3b]
    // 0x3f6f4c: DecompressPointer r1
    //     0x3f6f4c: add             x1, x1, HEAP, lsl #32
    // 0x3f6f50: LoadField: r2 = r1->field_13
    //     0x3f6f50: ldur            w2, [x1, #0x13]
    // 0x3f6f54: DecompressPointer r2
    //     0x3f6f54: add             x2, x2, HEAP, lsl #32
    // 0x3f6f58: cmp             w2, NULL
    // 0x3f6f5c: b.ne            #0x3f6f68
    // 0x3f6f60: r0 = original()
    //     0x3f6f60: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3f6f64: b               #0x3f6f6c
    // 0x3f6f68: mov             x0, x2
    // 0x3f6f6c: LoadField: r1 = r0->field_7
    //     0x3f6f6c: ldur            w1, [x0, #7]
    // 0x3f6f70: DecompressPointer r1
    //     0x3f6f70: add             x1, x1, HEAP, lsl #32
    // 0x3f6f74: tbz             w1, #4, #0x3f6fe0
    // 0x3f6f78: ldur            x1, [fp, #-0x38]
    // 0x3f6f7c: r0 = LoadClassIdInstr(r1)
    //     0x3f6f7c: ldur            x0, [x1, #-1]
    //     0x3f6f80: ubfx            x0, x0, #0xc, #0x14
    // 0x3f6f84: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3f6f84: movz            x17, #0x946a
    //     0x3f6f88: add             lr, x0, x17
    //     0x3f6f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f6f90: blr             lr
    // 0x3f6f94: cmp             w0, NULL
    // 0x3f6f98: b.eq            #0x3f6fe0
    // 0x3f6f9c: ldur            x1, [fp, #-0x30]
    // 0x3f6fa0: r0 = contributesToSemanticsTree()
    //     0x3f6fa0: bl              #0x3f704c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x3f6fa4: tbz             w0, #4, #0x3f6fb0
    // 0x3f6fa8: ldur            x1, [fp, #-0x30]
    // 0x3f6fac: b               #0x3f6fdc
    // 0x3f6fb0: ldur            x1, [fp, #-0x30]
    // 0x3f6fb4: LoadField: r0 = r1->field_33
    //     0x3f6fb4: ldur            w0, [x1, #0x33]
    // 0x3f6fb8: DecompressPointer r0
    //     0x3f6fb8: add             x0, x0, HEAP, lsl #32
    // 0x3f6fbc: cmp             w0, NULL
    // 0x3f6fc0: b.eq            #0x3f7048
    // 0x3f6fc4: LoadField: r2 = r0->field_13
    //     0x3f6fc4: ldur            w2, [x0, #0x13]
    // 0x3f6fc8: DecompressPointer r2
    //     0x3f6fc8: add             x2, x2, HEAP, lsl #32
    // 0x3f6fcc: tbz             w2, #4, #0x3f6fe0
    // 0x3f6fd0: LoadField: r0 = r1->field_b
    //     0x3f6fd0: ldur            w0, [x1, #0xb]
    // 0x3f6fd4: DecompressPointer r0
    //     0x3f6fd4: add             x0, x0, HEAP, lsl #32
    // 0x3f6fd8: tbz             w0, #4, #0x3f6fe0
    // 0x3f6fdc: r0 = markNeedsBuild()
    //     0x3f6fdc: bl              #0x3f6c9c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x3f6fe0: ldur            x2, [fp, #-0x28]
    // 0x3f6fe4: b               #0x3f6da4
    // 0x3f6fe8: ldur            x0, [fp, #-0x10]
    // 0x3f6fec: ldur            x1, [fp, #-0x20]
    // 0x3f6ff0: ldur            x2, [fp, #-0x18]
    // 0x3f6ff4: b               #0x3f6d0c
    // 0x3f6ff8: r0 = Null
    //     0x3f6ff8: mov             x0, NULL
    // 0x3f6ffc: LeaveFrame
    //     0x3f6ffc: mov             SP, fp
    //     0x3f7000: ldp             fp, lr, [SP], #0x10
    // 0x3f7004: ret
    //     0x3f7004: ret             
    // 0x3f7008: mov             x0, x1
    // 0x3f700c: r0 = ConcurrentModificationError()
    //     0x3f700c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3f7010: mov             x1, x0
    // 0x3f7014: ldur            x0, [fp, #-0x20]
    // 0x3f7018: StoreField: r1->field_b = r0
    //     0x3f7018: stur            w0, [x1, #0xb]
    // 0x3f701c: mov             x0, x1
    // 0x3f7020: r0 = Throw()
    //     0x3f7020: bl              #0x85b414  ; ThrowStub
    // 0x3f7024: brk             #0
    // 0x3f7028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7028: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f702c: b               #0x3f6cc0
    // 0x3f7030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7030: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7034: b               #0x3f6d18
    // 0x3f7038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f703c: b               #0x3f6db0
    // 0x3f7040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7040: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7044: b               #0x3f6dbc
    // 0x3f7048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7048: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ contributesToSemanticsTree(/* No info */) {
    // ** addr: 0x3f704c, size: 0xe8
    // 0x3f704c: EnterFrame
    //     0x3f704c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7050: mov             fp, SP
    // 0x3f7054: AllocStack(0x10)
    //     0x3f7054: sub             SP, SP, #0x10
    // 0x3f7058: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x3f7058: mov             x0, x1
    //     0x3f705c: stur            x1, [fp, #-0x10]
    // 0x3f7060: CheckStackOverflow
    //     0x3f7060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7064: cmp             SP, x16
    //     0x3f7068: b.ls            #0x3f712c
    // 0x3f706c: LoadField: r2 = r0->field_3b
    //     0x3f706c: ldur            w2, [x0, #0x3b]
    // 0x3f7070: DecompressPointer r2
    //     0x3f7070: add             x2, x2, HEAP, lsl #32
    // 0x3f7074: stur            x2, [fp, #-8]
    // 0x3f7078: LoadField: r1 = r2->field_13
    //     0x3f7078: ldur            w1, [x2, #0x13]
    // 0x3f707c: DecompressPointer r1
    //     0x3f707c: add             x1, x1, HEAP, lsl #32
    // 0x3f7080: cmp             w1, NULL
    // 0x3f7084: b.ne            #0x3f7094
    // 0x3f7088: mov             x1, x2
    // 0x3f708c: r0 = original()
    //     0x3f708c: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3f7090: b               #0x3f7098
    // 0x3f7094: mov             x0, x1
    // 0x3f7098: LoadField: r1 = r0->field_1f
    //     0x3f7098: ldur            w1, [x0, #0x1f]
    // 0x3f709c: DecompressPointer r1
    //     0x3f709c: add             x1, x1, HEAP, lsl #32
    // 0x3f70a0: tbz             w1, #4, #0x3f70e0
    // 0x3f70a4: ldur            x0, [fp, #-0x10]
    // 0x3f70a8: LoadField: r1 = r0->field_13
    //     0x3f70a8: ldur            w1, [x0, #0x13]
    // 0x3f70ac: DecompressPointer r1
    //     0x3f70ac: add             x1, x1, HEAP, lsl #32
    // 0x3f70b0: tbz             w1, #4, #0x3f70e0
    // 0x3f70b4: ldur            x1, [fp, #-8]
    // 0x3f70b8: LoadField: r2 = r1->field_13
    //     0x3f70b8: ldur            w2, [x1, #0x13]
    // 0x3f70bc: DecompressPointer r2
    //     0x3f70bc: add             x2, x2, HEAP, lsl #32
    // 0x3f70c0: cmp             w2, NULL
    // 0x3f70c4: b.ne            #0x3f70d0
    // 0x3f70c8: r0 = original()
    //     0x3f70c8: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3f70cc: b               #0x3f70d4
    // 0x3f70d0: mov             x0, x2
    // 0x3f70d4: LoadField: r1 = r0->field_7
    //     0x3f70d4: ldur            w1, [x0, #7]
    // 0x3f70d8: DecompressPointer r1
    //     0x3f70d8: add             x1, x1, HEAP, lsl #32
    // 0x3f70dc: tbnz            w1, #4, #0x3f70e8
    // 0x3f70e0: r0 = true
    //     0x3f70e0: add             x0, NULL, #0x20  ; true
    // 0x3f70e4: b               #0x3f7120
    // 0x3f70e8: ldur            x0, [fp, #-0x10]
    // 0x3f70ec: LoadField: r1 = r0->field_7
    //     0x3f70ec: ldur            w1, [x0, #7]
    // 0x3f70f0: DecompressPointer r1
    //     0x3f70f0: add             x1, x1, HEAP, lsl #32
    // 0x3f70f4: r0 = LoadClassIdInstr(r1)
    //     0x3f70f4: ldur            x0, [x1, #-1]
    //     0x3f70f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3f70fc: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3f70fc: movz            x17, #0x946a
    //     0x3f7100: add             lr, x0, x17
    //     0x3f7104: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7108: blr             lr
    // 0x3f710c: cmp             w0, NULL
    // 0x3f7110: r16 = true
    //     0x3f7110: add             x16, NULL, #0x20  ; true
    // 0x3f7114: r17 = false
    //     0x3f7114: add             x17, NULL, #0x30  ; false
    // 0x3f7118: csel            x1, x16, x17, eq
    // 0x3f711c: mov             x0, x1
    // 0x3f7120: LeaveFrame
    //     0x3f7120: mov             SP, fp
    //     0x3f7124: ldp             fp, lr, [SP], #0x10
    // 0x3f7128: ret
    //     0x3f7128: ret             
    // 0x3f712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f712c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7130: b               #0x3f706c
  }
  get _ shouldFormSemanticsNode(/* No info */) {
    // ** addr: 0x3f7134, size: 0x104
    // 0x3f7134: EnterFrame
    //     0x3f7134: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7138: mov             fp, SP
    // 0x3f713c: AllocStack(0x8)
    //     0x3f713c: sub             SP, SP, #8
    // 0x3f7140: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x3f7140: mov             x0, x1
    //     0x3f7144: stur            x1, [fp, #-8]
    // 0x3f7148: CheckStackOverflow
    //     0x3f7148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f714c: cmp             SP, x16
    //     0x3f7150: b.ls            #0x3f722c
    // 0x3f7154: LoadField: r1 = r0->field_3b
    //     0x3f7154: ldur            w1, [x0, #0x3b]
    // 0x3f7158: DecompressPointer r1
    //     0x3f7158: add             x1, x1, HEAP, lsl #32
    // 0x3f715c: LoadField: r2 = r1->field_13
    //     0x3f715c: ldur            w2, [x1, #0x13]
    // 0x3f7160: DecompressPointer r2
    //     0x3f7160: add             x2, x2, HEAP, lsl #32
    // 0x3f7164: cmp             w2, NULL
    // 0x3f7168: b.ne            #0x3f7174
    // 0x3f716c: r0 = original()
    //     0x3f716c: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3f7170: b               #0x3f7178
    // 0x3f7174: mov             x0, x2
    // 0x3f7178: LoadField: r1 = r0->field_7
    //     0x3f7178: ldur            w1, [x0, #7]
    // 0x3f717c: DecompressPointer r1
    //     0x3f717c: add             x1, x1, HEAP, lsl #32
    // 0x3f7180: tbnz            w1, #4, #0x3f7194
    // 0x3f7184: r0 = true
    //     0x3f7184: add             x0, NULL, #0x20  ; true
    // 0x3f7188: LeaveFrame
    //     0x3f7188: mov             SP, fp
    //     0x3f718c: ldp             fp, lr, [SP], #0x10
    // 0x3f7190: ret
    //     0x3f7190: ret             
    // 0x3f7194: ldur            x2, [fp, #-8]
    // 0x3f7198: LoadField: r1 = r2->field_7
    //     0x3f7198: ldur            w1, [x2, #7]
    // 0x3f719c: DecompressPointer r1
    //     0x3f719c: add             x1, x1, HEAP, lsl #32
    // 0x3f71a0: r0 = LoadClassIdInstr(r1)
    //     0x3f71a0: ldur            x0, [x1, #-1]
    //     0x3f71a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f71a8: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3f71a8: movz            x17, #0x946a
    //     0x3f71ac: add             lr, x0, x17
    //     0x3f71b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f71b4: blr             lr
    // 0x3f71b8: cmp             w0, NULL
    // 0x3f71bc: b.ne            #0x3f71d0
    // 0x3f71c0: r0 = true
    //     0x3f71c0: add             x0, NULL, #0x20  ; true
    // 0x3f71c4: LeaveFrame
    //     0x3f71c4: mov             SP, fp
    //     0x3f71c8: ldp             fp, lr, [SP], #0x10
    // 0x3f71cc: ret
    //     0x3f71cc: ret             
    // 0x3f71d0: ldur            x1, [fp, #-8]
    // 0x3f71d4: r0 = contributesToSemanticsTree()
    //     0x3f71d4: bl              #0x3f704c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x3f71d8: tbz             w0, #4, #0x3f71ec
    // 0x3f71dc: r0 = false
    //     0x3f71dc: add             x0, NULL, #0x30  ; false
    // 0x3f71e0: LeaveFrame
    //     0x3f71e0: mov             SP, fp
    //     0x3f71e4: ldp             fp, lr, [SP], #0x10
    // 0x3f71e8: ret
    //     0x3f71e8: ret             
    // 0x3f71ec: ldur            x1, [fp, #-8]
    // 0x3f71f0: LoadField: r2 = r1->field_33
    //     0x3f71f0: ldur            w2, [x1, #0x33]
    // 0x3f71f4: DecompressPointer r2
    //     0x3f71f4: add             x2, x2, HEAP, lsl #32
    // 0x3f71f8: cmp             w2, NULL
    // 0x3f71fc: b.eq            #0x3f7234
    // 0x3f7200: LoadField: r3 = r2->field_13
    //     0x3f7200: ldur            w3, [x2, #0x13]
    // 0x3f7204: DecompressPointer r3
    //     0x3f7204: add             x3, x3, HEAP, lsl #32
    // 0x3f7208: tbnz            w3, #4, #0x3f7214
    // 0x3f720c: r0 = true
    //     0x3f720c: add             x0, NULL, #0x20  ; true
    // 0x3f7210: b               #0x3f7220
    // 0x3f7214: LoadField: r2 = r1->field_b
    //     0x3f7214: ldur            w2, [x1, #0xb]
    // 0x3f7218: DecompressPointer r2
    //     0x3f7218: add             x2, x2, HEAP, lsl #32
    // 0x3f721c: mov             x0, x2
    // 0x3f7220: LeaveFrame
    //     0x3f7220: mov             SP, fp
    //     0x3f7224: ldp             fp, lr, [SP], #0x10
    // 0x3f7228: ret
    //     0x3f7228: ret             
    // 0x3f722c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f722c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7230: b               #0x3f7154
    // 0x3f7234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7234: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool shouldDrop(dynamic, SemanticsNode) {
    // ** addr: 0x3f7238, size: 0x30
    // 0x3f7238: EnterFrame
    //     0x3f7238: stp             fp, lr, [SP, #-0x10]!
    //     0x3f723c: mov             fp, SP
    // 0x3f7240: CheckStackOverflow
    //     0x3f7240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7244: cmp             SP, x16
    //     0x3f7248: b.ls            #0x3f7260
    // 0x3f724c: ldr             x1, [fp, #0x10]
    // 0x3f7250: r0 = isInvisible()
    //     0x3f7250: bl              #0x3f7268  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isInvisible
    // 0x3f7254: LeaveFrame
    //     0x3f7254: mov             SP, fp
    //     0x3f7258: ldp             fp, lr, [SP], #0x10
    // 0x3f725c: ret
    //     0x3f725c: ret             
    // 0x3f7260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7264: b               #0x3f724c
  }
  _ _buildSemantics(/* No info */) {
    // ** addr: 0x3f7544, size: 0x300
    // 0x3f7544: EnterFrame
    //     0x3f7544: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7548: mov             fp, SP
    // 0x3f754c: AllocStack(0x40)
    //     0x3f754c: sub             SP, SP, #0x40
    // 0x3f7550: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3f7550: mov             x0, x1
    //     0x3f7554: stur            x1, [fp, #-8]
    //     0x3f7558: stur            x2, [fp, #-0x10]
    // 0x3f755c: CheckStackOverflow
    //     0x3f755c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7560: cmp             SP, x16
    //     0x3f7564: b.ls            #0x3f7828
    // 0x3f7568: LoadField: r1 = r0->field_1b
    //     0x3f7568: ldur            w1, [x0, #0x1b]
    // 0x3f756c: DecompressPointer r1
    //     0x3f756c: add             x1, x1, HEAP, lsl #32
    // 0x3f7570: cmp             w1, NULL
    // 0x3f7574: b.eq            #0x3f75cc
    // 0x3f7578: LoadField: r3 = r0->field_1f
    //     0x3f7578: ldur            w3, [x0, #0x1f]
    // 0x3f757c: DecompressPointer r3
    //     0x3f757c: add             x3, x3, HEAP, lsl #32
    // 0x3f7580: LoadField: r4 = r3->field_b
    //     0x3f7580: ldur            w4, [x3, #0xb]
    // 0x3f7584: r5 = LoadInt32Instr(r4)
    //     0x3f7584: sbfx            x5, x4, #1, #0x1f
    // 0x3f7588: LoadField: r4 = r3->field_f
    //     0x3f7588: ldur            w4, [x3, #0xf]
    // 0x3f758c: DecompressPointer r4
    //     0x3f758c: add             x4, x4, HEAP, lsl #32
    // 0x3f7590: r3 = 0
    //     0x3f7590: movz            x3, #0
    // 0x3f7594: CheckStackOverflow
    //     0x3f7594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7598: cmp             SP, x16
    //     0x3f759c: b.ls            #0x3f7830
    // 0x3f75a0: cmp             x3, x5
    // 0x3f75a4: b.ge            #0x3f75cc
    // 0x3f75a8: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x3f75a8: add             x16, x4, x3, lsl #2
    //     0x3f75ac: ldur            w6, [x16, #0xf]
    // 0x3f75b0: DecompressPointer r6
    //     0x3f75b0: add             x6, x6, HEAP, lsl #32
    // 0x3f75b4: add             x7, x3, #1
    // 0x3f75b8: cmp             w6, w1
    // 0x3f75bc: b.eq            #0x3f75c4
    // 0x3f75c0: StoreField: r6->field_6b = rNULL
    //     0x3f75c0: stur            NULL, [x6, #0x6b]
    // 0x3f75c4: mov             x3, x7
    // 0x3f75c8: b               #0x3f7594
    // 0x3f75cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3f75cc: ldur            w1, [x0, #0x17]
    // 0x3f75d0: DecompressPointer r1
    //     0x3f75d0: add             x1, x1, HEAP, lsl #32
    // 0x3f75d4: tbz             w1, #4, #0x3f7600
    // 0x3f75d8: LoadField: r1 = r0->field_1f
    //     0x3f75d8: ldur            w1, [x0, #0x1f]
    // 0x3f75dc: DecompressPointer r1
    //     0x3f75dc: add             x1, x1, HEAP, lsl #32
    // 0x3f75e0: r0 = clear()
    //     0x3f75e0: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x3f75e4: ldur            x0, [fp, #-8]
    // 0x3f75e8: LoadField: r1 = r0->field_2f
    //     0x3f75e8: ldur            w1, [x0, #0x2f]
    // 0x3f75ec: DecompressPointer r1
    //     0x3f75ec: add             x1, x1, HEAP, lsl #32
    // 0x3f75f0: r0 = clear()
    //     0x3f75f0: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3f75f4: ldur            x1, [fp, #-8]
    // 0x3f75f8: ldur            x2, [fp, #-0x10]
    // 0x3f75fc: r0 = _produceSemanticsNode()
    //     0x3f75fc: bl              #0x3f7844  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_produceSemanticsNode
    // 0x3f7600: ldur            x0, [fp, #-8]
    // 0x3f7604: LoadField: r2 = r0->field_1b
    //     0x3f7604: ldur            w2, [x0, #0x1b]
    // 0x3f7608: DecompressPointer r2
    //     0x3f7608: add             x2, x2, HEAP, lsl #32
    // 0x3f760c: stur            x2, [fp, #-0x38]
    // 0x3f7610: cmp             w2, NULL
    // 0x3f7614: b.eq            #0x3f7838
    // 0x3f7618: LoadField: r3 = r0->field_1f
    //     0x3f7618: ldur            w3, [x0, #0x1f]
    // 0x3f761c: DecompressPointer r3
    //     0x3f761c: add             x3, x3, HEAP, lsl #32
    // 0x3f7620: stur            x3, [fp, #-0x30]
    // 0x3f7624: LoadField: r1 = r3->field_b
    //     0x3f7624: ldur            w1, [x3, #0xb]
    // 0x3f7628: r4 = LoadInt32Instr(r1)
    //     0x3f7628: sbfx            x4, x1, #1, #0x1f
    // 0x3f762c: stur            x4, [fp, #-0x28]
    // 0x3f7630: r1 = 0
    //     0x3f7630: movz            x1, #0
    // 0x3f7634: CheckStackOverflow
    //     0x3f7634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7638: cmp             SP, x16
    //     0x3f763c: b.ls            #0x3f783c
    // 0x3f7640: LoadField: r5 = r3->field_b
    //     0x3f7640: ldur            w5, [x3, #0xb]
    // 0x3f7644: r6 = LoadInt32Instr(r5)
    //     0x3f7644: sbfx            x6, x5, #1, #0x1f
    // 0x3f7648: cmp             x4, x6
    // 0x3f764c: b.ne            #0x3f7808
    // 0x3f7650: cmp             x1, x6
    // 0x3f7654: b.ge            #0x3f77f8
    // 0x3f7658: LoadField: r5 = r3->field_f
    //     0x3f7658: ldur            w5, [x3, #0xf]
    // 0x3f765c: DecompressPointer r5
    //     0x3f765c: add             x5, x5, HEAP, lsl #32
    // 0x3f7660: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x3f7660: add             x16, x5, x1, lsl #2
    //     0x3f7664: ldur            w6, [x16, #0xf]
    // 0x3f7668: DecompressPointer r6
    //     0x3f7668: add             x6, x6, HEAP, lsl #32
    // 0x3f766c: stur            x6, [fp, #-0x20]
    // 0x3f7670: add             x5, x1, #1
    // 0x3f7674: stur            x5, [fp, #-0x18]
    // 0x3f7678: cmp             w6, w2
    // 0x3f767c: b.eq            #0x3f77e0
    // 0x3f7680: LoadField: r1 = r0->field_33
    //     0x3f7680: ldur            w1, [x0, #0x33]
    // 0x3f7684: DecompressPointer r1
    //     0x3f7684: add             x1, x1, HEAP, lsl #32
    // 0x3f7688: cmp             w1, NULL
    // 0x3f768c: b.ne            #0x3f7698
    // 0x3f7690: mov             x1, x6
    // 0x3f7694: b               #0x3f7794
    // 0x3f7698: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x3f7698: ldur            w7, [x1, #0x17]
    // 0x3f769c: DecompressPointer r7
    //     0x3f769c: add             x7, x7, HEAP, lsl #32
    // 0x3f76a0: stur            x7, [fp, #-0x10]
    // 0x3f76a4: cmp             w7, NULL
    // 0x3f76a8: b.eq            #0x3f7790
    // 0x3f76ac: LoadField: r8 = r6->field_6b
    //     0x3f76ac: ldur            w8, [x6, #0x6b]
    // 0x3f76b0: DecompressPointer r8
    //     0x3f76b0: add             x8, x8, HEAP, lsl #32
    // 0x3f76b4: cmp             w8, NULL
    // 0x3f76b8: b.ne            #0x3f7714
    // 0x3f76bc: r1 = <SemanticsTag>
    //     0x3f76bc: add             x1, PP, #9, lsl #12  ; [pp+0x9c28] TypeArguments: <SemanticsTag>
    //     0x3f76c0: ldr             x1, [x1, #0xc28]
    // 0x3f76c4: r0 = _Set()
    //     0x3f76c4: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3f76c8: mov             x2, x0
    // 0x3f76cc: r3 = _Uint32List
    //     0x3f76cc: ldr             x3, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3f76d0: StoreField: r2->field_1b = r3
    //     0x3f76d0: stur            w3, [x2, #0x1b]
    // 0x3f76d4: StoreField: r2->field_b = rZR
    //     0x3f76d4: stur            wzr, [x2, #0xb]
    // 0x3f76d8: r4 = const []
    //     0x3f76d8: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3f76dc: StoreField: r2->field_f = r4
    //     0x3f76dc: stur            w4, [x2, #0xf]
    // 0x3f76e0: StoreField: r2->field_13 = rZR
    //     0x3f76e0: stur            wzr, [x2, #0x13]
    // 0x3f76e4: ArrayStore: r2[0] = rZR  ; List_4
    //     0x3f76e4: stur            wzr, [x2, #0x17]
    // 0x3f76e8: mov             x0, x2
    // 0x3f76ec: ldur            x1, [fp, #-0x20]
    // 0x3f76f0: StoreField: r1->field_6b = r0
    //     0x3f76f0: stur            w0, [x1, #0x6b]
    //     0x3f76f4: ldurb           w16, [x1, #-1]
    //     0x3f76f8: ldurb           w17, [x0, #-1]
    //     0x3f76fc: and             x16, x17, x16, lsr #2
    //     0x3f7700: tst             x16, HEAP, lsr #32
    //     0x3f7704: b.eq            #0x3f770c
    //     0x3f7708: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f770c: mov             x5, x2
    // 0x3f7710: b               #0x3f7720
    // 0x3f7714: r3 = _Uint32List
    //     0x3f7714: ldr             x3, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3f7718: r4 = const []
    //     0x3f7718: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3f771c: mov             x5, x8
    // 0x3f7720: stur            x5, [fp, #-0x40]
    // 0x3f7724: LoadField: r2 = r5->field_7
    //     0x3f7724: ldur            w2, [x5, #7]
    // 0x3f7728: DecompressPointer r2
    //     0x3f7728: add             x2, x2, HEAP, lsl #32
    // 0x3f772c: ldur            x0, [fp, #-0x10]
    // 0x3f7730: r1 = Null
    //     0x3f7730: mov             x1, NULL
    // 0x3f7734: r8 = Iterable<X0>
    //     0x3f7734: ldr             x8, [PP, #0x568]  ; [pp+0x568] Type: Iterable<X0>
    // 0x3f7738: LoadField: r9 = r8->field_7
    //     0x3f7738: ldur            x9, [x8, #7]
    // 0x3f773c: r3 = Null
    //     0x3f773c: add             x3, PP, #9, lsl #12  ; [pp+0x9dc8] Null
    //     0x3f7740: ldr             x3, [x3, #0xdc8]
    // 0x3f7744: blr             x9
    // 0x3f7748: r0 = 88
    //     0x3f7748: movz            x0, #0x58
    // 0x3f774c: cmp             x0, #0x58
    // 0x3f7750: b.ne            #0x3f7780
    // 0x3f7754: ldur            x3, [fp, #-0x40]
    // 0x3f7758: LoadField: r1 = r3->field_13
    //     0x3f7758: ldur            w1, [x3, #0x13]
    // 0x3f775c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x3f775c: ldur            w2, [x3, #0x17]
    // 0x3f7760: r4 = LoadInt32Instr(r1)
    //     0x3f7760: sbfx            x4, x1, #1, #0x1f
    // 0x3f7764: r1 = LoadInt32Instr(r2)
    //     0x3f7764: sbfx            x1, x2, #1, #0x1f
    // 0x3f7768: sub             x2, x4, x1
    // 0x3f776c: cbnz            x2, #0x3f7780
    // 0x3f7770: mov             x1, x3
    // 0x3f7774: ldur            x2, [fp, #-0x10]
    // 0x3f7778: r0 = _quickCopy()
    //     0x3f7778: bl              #0x3a8708  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x3f777c: tbz             w0, #4, #0x3f77e0
    // 0x3f7780: ldur            x1, [fp, #-0x40]
    // 0x3f7784: ldur            x2, [fp, #-0x10]
    // 0x3f7788: r0 = addAll()
    //     0x3f7788: bl              #0x3a80d4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x3f778c: b               #0x3f77e0
    // 0x3f7790: mov             x1, x6
    // 0x3f7794: LoadField: r0 = r1->field_6b
    //     0x3f7794: ldur            w0, [x1, #0x6b]
    // 0x3f7798: DecompressPointer r0
    //     0x3f7798: add             x0, x0, HEAP, lsl #32
    // 0x3f779c: cmp             w0, NULL
    // 0x3f77a0: b.ne            #0x3f77ac
    // 0x3f77a4: r0 = Null
    //     0x3f77a4: mov             x0, NULL
    // 0x3f77a8: b               #0x3f77d0
    // 0x3f77ac: LoadField: r2 = r0->field_13
    //     0x3f77ac: ldur            w2, [x0, #0x13]
    // 0x3f77b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3f77b0: ldur            w3, [x0, #0x17]
    // 0x3f77b4: r0 = LoadInt32Instr(r2)
    //     0x3f77b4: sbfx            x0, x2, #1, #0x1f
    // 0x3f77b8: r2 = LoadInt32Instr(r3)
    //     0x3f77b8: sbfx            x2, x3, #1, #0x1f
    // 0x3f77bc: sub             x3, x0, x2
    // 0x3f77c0: cbz             x3, #0x3f77cc
    // 0x3f77c4: r0 = false
    //     0x3f77c4: add             x0, NULL, #0x30  ; false
    // 0x3f77c8: b               #0x3f77d0
    // 0x3f77cc: r0 = true
    //     0x3f77cc: add             x0, NULL, #0x20  ; true
    // 0x3f77d0: cmp             w0, NULL
    // 0x3f77d4: b.eq            #0x3f77e0
    // 0x3f77d8: tbnz            w0, #4, #0x3f77e0
    // 0x3f77dc: StoreField: r1->field_6b = rNULL
    //     0x3f77dc: stur            NULL, [x1, #0x6b]
    // 0x3f77e0: ldur            x1, [fp, #-0x18]
    // 0x3f77e4: ldur            x0, [fp, #-8]
    // 0x3f77e8: ldur            x2, [fp, #-0x38]
    // 0x3f77ec: ldur            x3, [fp, #-0x30]
    // 0x3f77f0: ldur            x4, [fp, #-0x28]
    // 0x3f77f4: b               #0x3f7634
    // 0x3f77f8: r0 = Null
    //     0x3f77f8: mov             x0, NULL
    // 0x3f77fc: LeaveFrame
    //     0x3f77fc: mov             SP, fp
    //     0x3f7800: ldp             fp, lr, [SP], #0x10
    // 0x3f7804: ret
    //     0x3f7804: ret             
    // 0x3f7808: mov             x0, x3
    // 0x3f780c: r0 = ConcurrentModificationError()
    //     0x3f780c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3f7810: mov             x1, x0
    // 0x3f7814: ldur            x0, [fp, #-0x30]
    // 0x3f7818: StoreField: r1->field_b = r0
    //     0x3f7818: stur            w0, [x1, #0xb]
    // 0x3f781c: mov             x0, x1
    // 0x3f7820: r0 = Throw()
    //     0x3f7820: bl              #0x85b414  ; ThrowStub
    // 0x3f7824: brk             #0
    // 0x3f7828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f782c: b               #0x3f7568
    // 0x3f7830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f7830: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7834: b               #0x3f75a0
    // 0x3f7838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f7838: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f783c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f783c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f7840: b               #0x3f7640
  }
  _ _produceSemanticsNode(/* No info */) {
    // ** addr: 0x3f7844, size: 0x1bc
    // 0x3f7844: EnterFrame
    //     0x3f7844: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7848: mov             fp, SP
    // 0x3f784c: AllocStack(0x28)
    //     0x3f784c: sub             SP, SP, #0x28
    // 0x3f7850: r0 = true
    //     0x3f7850: add             x0, NULL, #0x20  ; true
    // 0x3f7854: mov             x3, x1
    // 0x3f7858: stur            x1, [fp, #-8]
    // 0x3f785c: stur            x2, [fp, #-0x10]
    // 0x3f7860: CheckStackOverflow
    //     0x3f7860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7864: cmp             SP, x16
    //     0x3f7868: b.ls            #0x3f79f8
    // 0x3f786c: ArrayStore: r3[0] = r0  ; List_4
    //     0x3f786c: stur            w0, [x3, #0x17]
    // 0x3f7870: LoadField: r0 = r3->field_1b
    //     0x3f7870: ldur            w0, [x3, #0x1b]
    // 0x3f7874: DecompressPointer r0
    //     0x3f7874: add             x0, x0, HEAP, lsl #32
    // 0x3f7878: cmp             w0, NULL
    // 0x3f787c: b.ne            #0x3f78b4
    // 0x3f7880: mov             x1, x3
    // 0x3f7884: r0 = _createSemanticsNode()
    //     0x3f7884: bl              #0x3fbdf0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_createSemanticsNode
    // 0x3f7888: mov             x1, x0
    // 0x3f788c: ldur            x2, [fp, #-8]
    // 0x3f7890: StoreField: r2->field_1b = r0
    //     0x3f7890: stur            w0, [x2, #0x1b]
    //     0x3f7894: ldurb           w16, [x2, #-1]
    //     0x3f7898: ldurb           w17, [x0, #-1]
    //     0x3f789c: and             x16, x17, x16, lsr #2
    //     0x3f78a0: tst             x16, HEAP, lsr #32
    //     0x3f78a4: b.eq            #0x3f78ac
    //     0x3f78a8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3f78ac: mov             x0, x1
    // 0x3f78b0: b               #0x3f78b8
    // 0x3f78b4: mov             x2, x3
    // 0x3f78b8: stur            x0, [fp, #-0x28]
    // 0x3f78bc: LoadField: r3 = r2->field_1f
    //     0x3f78bc: ldur            w3, [x2, #0x1f]
    // 0x3f78c0: DecompressPointer r3
    //     0x3f78c0: add             x3, x3, HEAP, lsl #32
    // 0x3f78c4: stur            x3, [fp, #-0x20]
    // 0x3f78c8: LoadField: r1 = r3->field_b
    //     0x3f78c8: ldur            w1, [x3, #0xb]
    // 0x3f78cc: LoadField: r4 = r3->field_f
    //     0x3f78cc: ldur            w4, [x3, #0xf]
    // 0x3f78d0: DecompressPointer r4
    //     0x3f78d0: add             x4, x4, HEAP, lsl #32
    // 0x3f78d4: LoadField: r5 = r4->field_b
    //     0x3f78d4: ldur            w5, [x4, #0xb]
    // 0x3f78d8: r4 = LoadInt32Instr(r1)
    //     0x3f78d8: sbfx            x4, x1, #1, #0x1f
    // 0x3f78dc: stur            x4, [fp, #-0x18]
    // 0x3f78e0: r1 = LoadInt32Instr(r5)
    //     0x3f78e0: sbfx            x1, x5, #1, #0x1f
    // 0x3f78e4: cmp             x4, x1
    // 0x3f78e8: b.ne            #0x3f78f4
    // 0x3f78ec: mov             x1, x3
    // 0x3f78f0: r0 = _growToNextCapacity()
    //     0x3f78f0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3f78f4: ldur            x3, [fp, #-8]
    // 0x3f78f8: ldur            x0, [fp, #-0x20]
    // 0x3f78fc: ldur            x2, [fp, #-0x18]
    // 0x3f7900: add             x1, x2, #1
    // 0x3f7904: lsl             x4, x1, #1
    // 0x3f7908: StoreField: r0->field_b = r4
    //     0x3f7908: stur            w4, [x0, #0xb]
    // 0x3f790c: LoadField: r1 = r0->field_f
    //     0x3f790c: ldur            w1, [x0, #0xf]
    // 0x3f7910: DecompressPointer r1
    //     0x3f7910: add             x1, x1, HEAP, lsl #32
    // 0x3f7914: ldur            x0, [fp, #-0x28]
    // 0x3f7918: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3f7918: add             x25, x1, x2, lsl #2
    //     0x3f791c: add             x25, x25, #0xf
    //     0x3f7920: str             w0, [x25]
    //     0x3f7924: tbz             w0, #0, #0x3f7940
    //     0x3f7928: ldurb           w16, [x1, #-1]
    //     0x3f792c: ldurb           w17, [x0, #-1]
    //     0x3f7930: and             x16, x17, x16, lsr #2
    //     0x3f7934: tst             x16, HEAP, lsr #32
    //     0x3f7938: b.eq            #0x3f7940
    //     0x3f793c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3f7940: LoadField: r0 = r3->field_33
    //     0x3f7940: ldur            w0, [x3, #0x33]
    // 0x3f7944: DecompressPointer r0
    //     0x3f7944: add             x0, x0, HEAP, lsl #32
    // 0x3f7948: cmp             w0, NULL
    // 0x3f794c: b.ne            #0x3f7958
    // 0x3f7950: r0 = Null
    //     0x3f7950: mov             x0, NULL
    // 0x3f7954: b               #0x3f7964
    // 0x3f7958: LoadField: r1 = r0->field_7
    //     0x3f7958: ldur            w1, [x0, #7]
    // 0x3f795c: DecompressPointer r1
    //     0x3f795c: add             x1, x1, HEAP, lsl #32
    // 0x3f7960: mov             x0, x1
    // 0x3f7964: cmp             w0, NULL
    // 0x3f7968: b.ne            #0x3f7974
    // 0x3f796c: r2 = false
    //     0x3f796c: add             x2, NULL, #0x30  ; false
    // 0x3f7970: b               #0x3f7978
    // 0x3f7974: mov             x2, x0
    // 0x3f7978: ldur            x1, [fp, #-0x28]
    // 0x3f797c: r0 = isMergedIntoParent=()
    //     0x3f797c: bl              #0x3f5cd8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isMergedIntoParent=
    // 0x3f7980: ldur            x2, [fp, #-8]
    // 0x3f7984: LoadField: r0 = r2->field_33
    //     0x3f7984: ldur            w0, [x2, #0x33]
    // 0x3f7988: DecompressPointer r0
    //     0x3f7988: add             x0, x0, HEAP, lsl #32
    // 0x3f798c: cmp             w0, NULL
    // 0x3f7990: b.ne            #0x3f799c
    // 0x3f7994: r0 = Null
    //     0x3f7994: mov             x0, NULL
    // 0x3f7998: b               #0x3f79a8
    // 0x3f799c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3f799c: ldur            w1, [x0, #0x17]
    // 0x3f79a0: DecompressPointer r1
    //     0x3f79a0: add             x1, x1, HEAP, lsl #32
    // 0x3f79a4: mov             x0, x1
    // 0x3f79a8: ldur            x1, [fp, #-0x28]
    // 0x3f79ac: StoreField: r1->field_6b = r0
    //     0x3f79ac: stur            w0, [x1, #0x6b]
    //     0x3f79b0: ldurb           w16, [x1, #-1]
    //     0x3f79b4: ldurb           w17, [x0, #-1]
    //     0x3f79b8: and             x16, x17, x16, lsr #2
    //     0x3f79bc: tst             x16, HEAP, lsr #32
    //     0x3f79c0: b.eq            #0x3f79c8
    //     0x3f79c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f79c8: mov             x1, x2
    // 0x3f79cc: r0 = _updateSemanticsNodeGeometry()
    //     0x3f79cc: bl              #0x3fabe4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSemanticsNodeGeometry
    // 0x3f79d0: ldur            x1, [fp, #-8]
    // 0x3f79d4: ldur            x2, [fp, #-0x10]
    // 0x3f79d8: r0 = _mergeSiblingGroup()
    //     0x3f79d8: bl              #0x3f7a00  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup
    // 0x3f79dc: ldur            x1, [fp, #-8]
    // 0x3f79e0: ldur            x2, [fp, #-0x10]
    // 0x3f79e4: r0 = _buildSemanticsSubtree()
    //     0x3f79e4: bl              #0x3f5398  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemanticsSubtree
    // 0x3f79e8: r0 = Null
    //     0x3f79e8: mov             x0, NULL
    // 0x3f79ec: LeaveFrame
    //     0x3f79ec: mov             SP, fp
    //     0x3f79f0: ldp             fp, lr, [SP], #0x10
    // 0x3f79f4: ret
    //     0x3f79f4: ret             
    // 0x3f79f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f79f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f79fc: b               #0x3f786c
  }
  _ _mergeSiblingGroup(/* No info */) {
    // ** addr: 0x3f7a00, size: 0x8e8
    // 0x3f7a00: EnterFrame
    //     0x3f7a00: stp             fp, lr, [SP, #-0x10]!
    //     0x3f7a04: mov             fp, SP
    // 0x3f7a08: AllocStack(0xa8)
    //     0x3f7a08: sub             SP, SP, #0xa8
    // 0x3f7a0c: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x3f7a0c: mov             x0, x1
    //     0x3f7a10: stur            x1, [fp, #-0x40]
    //     0x3f7a14: stur            x2, [fp, #-0x48]
    // 0x3f7a18: CheckStackOverflow
    //     0x3f7a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7a1c: cmp             SP, x16
    //     0x3f7a20: b.ls            #0x3f82bc
    // 0x3f7a24: LoadField: r3 = r0->field_2b
    //     0x3f7a24: ldur            w3, [x0, #0x2b]
    // 0x3f7a28: DecompressPointer r3
    //     0x3f7a28: add             x3, x3, HEAP, lsl #32
    // 0x3f7a2c: stur            x3, [fp, #-0x38]
    // 0x3f7a30: LoadField: r1 = r3->field_b
    //     0x3f7a30: ldur            w1, [x3, #0xb]
    // 0x3f7a34: r4 = LoadInt32Instr(r1)
    //     0x3f7a34: sbfx            x4, x1, #1, #0x1f
    // 0x3f7a38: stur            x4, [fp, #-0x30]
    // 0x3f7a3c: LoadField: r5 = r0->field_2f
    //     0x3f7a3c: ldur            w5, [x0, #0x2f]
    // 0x3f7a40: DecompressPointer r5
    //     0x3f7a40: add             x5, x5, HEAP, lsl #32
    // 0x3f7a44: stur            x5, [fp, #-0x28]
    // 0x3f7a48: LoadField: r6 = r0->field_1f
    //     0x3f7a48: ldur            w6, [x0, #0x1f]
    // 0x3f7a4c: DecompressPointer r6
    //     0x3f7a4c: add             x6, x6, HEAP, lsl #32
    // 0x3f7a50: stur            x6, [fp, #-0x20]
    // 0x3f7a54: LoadField: r7 = r0->field_7
    //     0x3f7a54: ldur            w7, [x0, #7]
    // 0x3f7a58: DecompressPointer r7
    //     0x3f7a58: add             x7, x7, HEAP, lsl #32
    // 0x3f7a5c: stur            x7, [fp, #-0x18]
    // 0x3f7a60: r1 = 0
    //     0x3f7a60: movz            x1, #0
    // 0x3f7a64: CheckStackOverflow
    //     0x3f7a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7a68: cmp             SP, x16
    //     0x3f7a6c: b.ls            #0x3f82c4
    // 0x3f7a70: LoadField: r8 = r3->field_b
    //     0x3f7a70: ldur            w8, [x3, #0xb]
    // 0x3f7a74: r9 = LoadInt32Instr(r8)
    //     0x3f7a74: sbfx            x9, x8, #1, #0x1f
    // 0x3f7a78: cmp             x4, x9
    // 0x3f7a7c: b.ne            #0x3f829c
    // 0x3f7a80: cmp             x1, x9
    // 0x3f7a84: b.ge            #0x3f8264
    // 0x3f7a88: LoadField: r8 = r3->field_f
    //     0x3f7a88: ldur            w8, [x3, #0xf]
    // 0x3f7a8c: DecompressPointer r8
    //     0x3f7a8c: add             x8, x8, HEAP, lsl #32
    // 0x3f7a90: ArrayLoad: r9 = r8[r1]  ; Unknown_4
    //     0x3f7a90: add             x16, x8, x1, lsl #2
    //     0x3f7a94: ldur            w9, [x16, #0xf]
    // 0x3f7a98: DecompressPointer r9
    //     0x3f7a98: add             x9, x9, HEAP, lsl #32
    // 0x3f7a9c: stur            x9, [fp, #-0x10]
    // 0x3f7aa0: add             x8, x1, #1
    // 0x3f7aa4: stur            x8, [fp, #-8]
    // 0x3f7aa8: r1 = <_RenderObjectSemantics>
    //     0x3f7aa8: ldr             x1, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <_RenderObjectSemantics>
    // 0x3f7aac: r0 = AllocateGrowableArray()
    //     0x3f7aac: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3f7ab0: mov             x3, x0
    // 0x3f7ab4: r2 = const []
    //     0x3f7ab4: ldr             x2, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x3f7ab8: stur            x3, [fp, #-0x50]
    // 0x3f7abc: StoreField: r3->field_f = r2
    //     0x3f7abc: stur            w2, [x3, #0xf]
    // 0x3f7ac0: StoreField: r3->field_b = rZR
    //     0x3f7ac0: stur            wzr, [x3, #0xb]
    // 0x3f7ac4: ldur            x4, [fp, #-0x10]
    // 0x3f7ac8: r0 = LoadClassIdInstr(r4)
    //     0x3f7ac8: ldur            x0, [x4, #-1]
    //     0x3f7acc: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7ad0: mov             x1, x4
    // 0x3f7ad4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3f7ad4: movz            x17, #0x8274
    //     0x3f7ad8: add             lr, x0, x17
    //     0x3f7adc: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7ae0: blr             lr
    // 0x3f7ae4: mov             x2, x0
    // 0x3f7ae8: stur            x2, [fp, #-0x68]
    // 0x3f7aec: r5 = Null
    //     0x3f7aec: mov             x5, NULL
    // 0x3f7af0: r4 = Null
    //     0x3f7af0: mov             x4, NULL
    // 0x3f7af4: ldur            x3, [fp, #-0x50]
    // 0x3f7af8: stur            x5, [fp, #-0x58]
    // 0x3f7afc: stur            x4, [fp, #-0x60]
    // 0x3f7b00: CheckStackOverflow
    //     0x3f7b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7b04: cmp             SP, x16
    //     0x3f7b08: b.ls            #0x3f82cc
    // 0x3f7b0c: r0 = LoadClassIdInstr(r2)
    //     0x3f7b0c: ldur            x0, [x2, #-1]
    //     0x3f7b10: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7b14: mov             x1, x2
    // 0x3f7b18: r0 = GDT[cid_x0 + 0x930]()
    //     0x3f7b18: add             lr, x0, #0x930
    //     0x3f7b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7b20: blr             lr
    // 0x3f7b24: tbnz            w0, #4, #0x3f7cdc
    // 0x3f7b28: ldur            x2, [fp, #-0x68]
    // 0x3f7b2c: r0 = LoadClassIdInstr(r2)
    //     0x3f7b2c: ldur            x0, [x2, #-1]
    //     0x3f7b30: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7b34: mov             x1, x2
    // 0x3f7b38: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f7b38: add             lr, x0, #0xc91
    //     0x3f7b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7b40: blr             lr
    // 0x3f7b44: stur            x0, [fp, #-0x70]
    // 0x3f7b48: r1 = 60
    //     0x3f7b48: movz            x1, #0x3c
    // 0x3f7b4c: branchIfSmi(r0, 0x3f7b58)
    //     0x3f7b4c: tbz             w0, #0, #0x3f7b58
    // 0x3f7b50: r1 = LoadClassIdInstr(r0)
    //     0x3f7b50: ldur            x1, [x0, #-1]
    //     0x3f7b54: ubfx            x1, x1, #0xc, #0x14
    // 0x3f7b58: cmp             x1, #0x7ab
    // 0x3f7b5c: b.ne            #0x3f7c08
    // 0x3f7b60: mov             x1, x0
    // 0x3f7b64: r0 = shouldFormSemanticsNode()
    //     0x3f7b64: bl              #0x3f7134  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x3f7b68: tbnz            w0, #4, #0x3f7bf0
    // 0x3f7b6c: ldur            x0, [fp, #-0x50]
    // 0x3f7b70: LoadField: r1 = r0->field_b
    //     0x3f7b70: ldur            w1, [x0, #0xb]
    // 0x3f7b74: LoadField: r2 = r0->field_f
    //     0x3f7b74: ldur            w2, [x0, #0xf]
    // 0x3f7b78: DecompressPointer r2
    //     0x3f7b78: add             x2, x2, HEAP, lsl #32
    // 0x3f7b7c: LoadField: r3 = r2->field_b
    //     0x3f7b7c: ldur            w3, [x2, #0xb]
    // 0x3f7b80: r2 = LoadInt32Instr(r1)
    //     0x3f7b80: sbfx            x2, x1, #1, #0x1f
    // 0x3f7b84: stur            x2, [fp, #-0x78]
    // 0x3f7b88: r1 = LoadInt32Instr(r3)
    //     0x3f7b88: sbfx            x1, x3, #1, #0x1f
    // 0x3f7b8c: cmp             x2, x1
    // 0x3f7b90: b.ne            #0x3f7b9c
    // 0x3f7b94: mov             x1, x0
    // 0x3f7b98: r0 = _growToNextCapacity()
    //     0x3f7b98: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3f7b9c: ldur            x3, [fp, #-0x50]
    // 0x3f7ba0: ldur            x2, [fp, #-0x78]
    // 0x3f7ba4: add             x0, x2, #1
    // 0x3f7ba8: lsl             x1, x0, #1
    // 0x3f7bac: StoreField: r3->field_b = r1
    //     0x3f7bac: stur            w1, [x3, #0xb]
    // 0x3f7bb0: LoadField: r1 = r3->field_f
    //     0x3f7bb0: ldur            w1, [x3, #0xf]
    // 0x3f7bb4: DecompressPointer r1
    //     0x3f7bb4: add             x1, x1, HEAP, lsl #32
    // 0x3f7bb8: ldur            x0, [fp, #-0x70]
    // 0x3f7bbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3f7bbc: add             x25, x1, x2, lsl #2
    //     0x3f7bc0: add             x25, x25, #0xf
    //     0x3f7bc4: str             w0, [x25]
    //     0x3f7bc8: tbz             w0, #0, #0x3f7be4
    //     0x3f7bcc: ldurb           w16, [x1, #-1]
    //     0x3f7bd0: ldurb           w17, [x0, #-1]
    //     0x3f7bd4: and             x16, x17, x16, lsr #2
    //     0x3f7bd8: tst             x16, HEAP, lsr #32
    //     0x3f7bdc: b.eq            #0x3f7be4
    //     0x3f7be0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3f7be4: ldur            x5, [fp, #-0x58]
    // 0x3f7be8: ldur            x4, [fp, #-0x60]
    // 0x3f7bec: b               #0x3f7cd4
    // 0x3f7bf0: ldur            x0, [fp, #-0x70]
    // 0x3f7bf4: ldur            x3, [fp, #-0x50]
    // 0x3f7bf8: LoadField: r2 = r0->field_27
    //     0x3f7bf8: ldur            w2, [x0, #0x27]
    // 0x3f7bfc: DecompressPointer r2
    //     0x3f7bfc: add             x2, x2, HEAP, lsl #32
    // 0x3f7c00: mov             x1, x3
    // 0x3f7c04: r0 = addAll()
    //     0x3f7c04: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3f7c08: ldur            x2, [fp, #-0x70]
    // 0x3f7c0c: r0 = LoadClassIdInstr(r2)
    //     0x3f7c0c: ldur            x0, [x2, #-1]
    //     0x3f7c10: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7c14: mov             x1, x2
    // 0x3f7c18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3f7c18: sub             lr, x0, #1, lsl #12
    //     0x3f7c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7c20: blr             lr
    // 0x3f7c24: cmp             w0, NULL
    // 0x3f7c28: b.eq            #0x3f7cc0
    // 0x3f7c2c: ldur            x0, [fp, #-0x60]
    // 0x3f7c30: cmp             w0, NULL
    // 0x3f7c34: b.ne            #0x3f7c60
    // 0x3f7c38: ldur            x2, [fp, #-0x70]
    // 0x3f7c3c: r0 = LoadClassIdInstr(r2)
    //     0x3f7c3c: ldur            x0, [x2, #-1]
    //     0x3f7c40: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7c44: mov             x1, x2
    // 0x3f7c48: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3f7c48: sub             lr, x0, #0xfff
    //     0x3f7c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7c50: blr             lr
    // 0x3f7c54: LoadField: r1 = r0->field_1b
    //     0x3f7c54: ldur            w1, [x0, #0x1b]
    // 0x3f7c58: DecompressPointer r1
    //     0x3f7c58: add             x1, x1, HEAP, lsl #32
    // 0x3f7c5c: mov             x0, x1
    // 0x3f7c60: ldur            x2, [fp, #-0x58]
    // 0x3f7c64: stur            x0, [fp, #-0x80]
    // 0x3f7c68: cmp             w2, NULL
    // 0x3f7c6c: b.ne            #0x3f7c84
    // 0x3f7c70: r0 = SemanticsConfiguration()
    //     0x3f7c70: bl              #0x380834  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x3f7c74: mov             x1, x0
    // 0x3f7c78: stur            x0, [fp, #-0x88]
    // 0x3f7c7c: r0 = SemanticsConfiguration()
    //     0x3f7c7c: bl              #0x37f50c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x3f7c80: ldur            x2, [fp, #-0x88]
    // 0x3f7c84: ldur            x1, [fp, #-0x70]
    // 0x3f7c88: stur            x2, [fp, #-0x88]
    // 0x3f7c8c: r0 = LoadClassIdInstr(r1)
    //     0x3f7c8c: ldur            x0, [x1, #-1]
    //     0x3f7c90: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7c94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3f7c94: sub             lr, x0, #1, lsl #12
    //     0x3f7c98: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7c9c: blr             lr
    // 0x3f7ca0: cmp             w0, NULL
    // 0x3f7ca4: b.eq            #0x3f82d4
    // 0x3f7ca8: ldur            x1, [fp, #-0x88]
    // 0x3f7cac: mov             x2, x0
    // 0x3f7cb0: r0 = absorb()
    //     0x3f7cb0: bl              #0x3fa0ac  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb
    // 0x3f7cb4: ldur            x1, [fp, #-0x88]
    // 0x3f7cb8: ldur            x0, [fp, #-0x80]
    // 0x3f7cbc: b               #0x3f7ccc
    // 0x3f7cc0: ldur            x2, [fp, #-0x58]
    // 0x3f7cc4: ldur            x0, [fp, #-0x60]
    // 0x3f7cc8: mov             x1, x2
    // 0x3f7ccc: mov             x5, x1
    // 0x3f7cd0: mov             x4, x0
    // 0x3f7cd4: ldur            x2, [fp, #-0x68]
    // 0x3f7cd8: b               #0x3f7af4
    // 0x3f7cdc: ldur            x2, [fp, #-0x58]
    // 0x3f7ce0: ldur            x0, [fp, #-0x60]
    // 0x3f7ce4: ldur            x3, [fp, #-0x50]
    // 0x3f7ce8: r1 = <SemanticsNode>
    //     0x3f7ce8: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x3f7cec: r0 = AllocateGrowableArray()
    //     0x3f7cec: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3f7cf0: mov             x4, x0
    // 0x3f7cf4: r3 = const []
    //     0x3f7cf4: ldr             x3, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x3f7cf8: stur            x4, [fp, #-0x70]
    // 0x3f7cfc: StoreField: r4->field_f = r3
    //     0x3f7cfc: stur            w3, [x4, #0xf]
    // 0x3f7d00: StoreField: r4->field_b = rZR
    //     0x3f7d00: stur            wzr, [x4, #0xb]
    // 0x3f7d04: ldur            x5, [fp, #-0x50]
    // 0x3f7d08: LoadField: r0 = r5->field_b
    //     0x3f7d08: ldur            w0, [x5, #0xb]
    // 0x3f7d0c: r6 = LoadInt32Instr(r0)
    //     0x3f7d0c: sbfx            x6, x0, #1, #0x1f
    // 0x3f7d10: stur            x6, [fp, #-0x90]
    // 0x3f7d14: r0 = 0
    //     0x3f7d14: movz            x0, #0
    // 0x3f7d18: CheckStackOverflow
    //     0x3f7d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7d1c: cmp             SP, x16
    //     0x3f7d20: b.ls            #0x3f82d8
    // 0x3f7d24: LoadField: r1 = r5->field_b
    //     0x3f7d24: ldur            w1, [x5, #0xb]
    // 0x3f7d28: r2 = LoadInt32Instr(r1)
    //     0x3f7d28: sbfx            x2, x1, #1, #0x1f
    // 0x3f7d2c: cmp             x6, x2
    // 0x3f7d30: b.ne            #0x3f827c
    // 0x3f7d34: cmp             x0, x2
    // 0x3f7d38: b.ge            #0x3f7dd8
    // 0x3f7d3c: LoadField: r1 = r5->field_f
    //     0x3f7d3c: ldur            w1, [x5, #0xf]
    // 0x3f7d40: DecompressPointer r1
    //     0x3f7d40: add             x1, x1, HEAP, lsl #32
    // 0x3f7d44: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x3f7d44: add             x16, x1, x0, lsl #2
    //     0x3f7d48: ldur            w7, [x16, #0xf]
    // 0x3f7d4c: DecompressPointer r7
    //     0x3f7d4c: add             x7, x7, HEAP, lsl #32
    // 0x3f7d50: stur            x7, [fp, #-0x68]
    // 0x3f7d54: add             x8, x0, #1
    // 0x3f7d58: stur            x8, [fp, #-0x78]
    // 0x3f7d5c: cmp             w7, NULL
    // 0x3f7d60: b.ne            #0x3f7d9c
    // 0x3f7d64: mov             x0, x7
    // 0x3f7d68: r2 = Null
    //     0x3f7d68: mov             x2, NULL
    // 0x3f7d6c: r1 = Null
    //     0x3f7d6c: mov             x1, NULL
    // 0x3f7d70: r4 = 60
    //     0x3f7d70: movz            x4, #0x3c
    // 0x3f7d74: branchIfSmi(r0, 0x3f7d80)
    //     0x3f7d74: tbz             w0, #0, #0x3f7d80
    // 0x3f7d78: r4 = LoadClassIdInstr(r0)
    //     0x3f7d78: ldur            x4, [x0, #-1]
    //     0x3f7d7c: ubfx            x4, x4, #0xc, #0x14
    // 0x3f7d80: cmp             x4, #0x7ab
    // 0x3f7d84: b.eq            #0x3f7d9c
    // 0x3f7d88: r8 = _RenderObjectSemantics
    //     0x3f7d88: add             x8, PP, #9, lsl #12  ; [pp+0x9dd8] Type: _RenderObjectSemantics
    //     0x3f7d8c: ldr             x8, [x8, #0xdd8]
    // 0x3f7d90: r3 = Null
    //     0x3f7d90: add             x3, PP, #9, lsl #12  ; [pp+0x9de0] Null
    //     0x3f7d94: ldr             x3, [x3, #0xde0]
    // 0x3f7d98: r0 = _RenderObjectSemantics()
    //     0x3f7d98: bl              #0x37f1f4  ; IsType__RenderObjectSemantics_Stub
    // 0x3f7d9c: ldur            x0, [fp, #-0x68]
    // 0x3f7da0: mov             x1, x0
    // 0x3f7da4: ldur            x2, [fp, #-0x48]
    // 0x3f7da8: r0 = _buildSemantics()
    //     0x3f7da8: bl              #0x3f7544  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x3f7dac: ldur            x0, [fp, #-0x68]
    // 0x3f7db0: LoadField: r2 = r0->field_1f
    //     0x3f7db0: ldur            w2, [x0, #0x1f]
    // 0x3f7db4: DecompressPointer r2
    //     0x3f7db4: add             x2, x2, HEAP, lsl #32
    // 0x3f7db8: ldur            x1, [fp, #-0x70]
    // 0x3f7dbc: r0 = addAll()
    //     0x3f7dbc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3f7dc0: ldur            x0, [fp, #-0x78]
    // 0x3f7dc4: ldur            x4, [fp, #-0x70]
    // 0x3f7dc8: ldur            x5, [fp, #-0x50]
    // 0x3f7dcc: ldur            x6, [fp, #-0x90]
    // 0x3f7dd0: r3 = const []
    //     0x3f7dd0: ldr             x3, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x3f7dd4: b               #0x3f7d18
    // 0x3f7dd8: ldur            x3, [fp, #-0x58]
    // 0x3f7ddc: cmp             w3, NULL
    // 0x3f7de0: b.eq            #0x3f8240
    // 0x3f7de4: ldur            x4, [fp, #-0x60]
    // 0x3f7de8: cmp             w4, NULL
    // 0x3f7dec: b.eq            #0x3f7e34
    // 0x3f7df0: ldur            x5, [fp, #-0x48]
    // 0x3f7df4: LoadField: r2 = r4->field_b
    //     0x3f7df4: ldur            x2, [x4, #0xb]
    // 0x3f7df8: LoadField: r6 = r5->field_f
    //     0x3f7df8: ldur            w6, [x5, #0xf]
    // 0x3f7dfc: DecompressPointer r6
    //     0x3f7dfc: add             x6, x6, HEAP, lsl #32
    // 0x3f7e00: stur            x6, [fp, #-0x68]
    // 0x3f7e04: r0 = BoxInt64Instr(r2)
    //     0x3f7e04: sbfiz           x0, x2, #1, #0x1f
    //     0x3f7e08: cmp             x2, x0, asr #1
    //     0x3f7e0c: b.eq            #0x3f7e18
    //     0x3f7e10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f7e14: stur            x2, [x0, #7]
    // 0x3f7e18: mov             x1, x5
    // 0x3f7e1c: mov             x2, x0
    // 0x3f7e20: r0 = _getKeyOrData()
    //     0x3f7e20: bl              #0x3a7eac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x3f7e24: mov             x1, x0
    // 0x3f7e28: ldur            x0, [fp, #-0x68]
    // 0x3f7e2c: cmp             w0, w1
    // 0x3f7e30: b.eq            #0x3f7e78
    // 0x3f7e34: ldur            x1, [fp, #-0x18]
    // 0x3f7e38: r0 = LoadClassIdInstr(r1)
    //     0x3f7e38: ldur            x0, [x1, #-1]
    //     0x3f7e3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7e40: str             x1, [SP]
    // 0x3f7e44: r0 = GDT[cid_x0 + 0xa7b4]()
    //     0x3f7e44: movz            x17, #0xa7b4
    //     0x3f7e48: add             lr, x0, x17
    //     0x3f7e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7e50: blr             lr
    // 0x3f7e54: stur            x0, [fp, #-0x68]
    // 0x3f7e58: r0 = SemanticsNode()
    //     0x3f7e58: bl              #0x3fa0a0  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x3f7e5c: mov             x1, x0
    // 0x3f7e60: ldur            x2, [fp, #-0x68]
    // 0x3f7e64: stur            x0, [fp, #-0x68]
    // 0x3f7e68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3f7e68: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3f7e6c: r0 = SemanticsNode()
    //     0x3f7e6c: bl              #0x3f9d3c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x3f7e70: ldur            x4, [fp, #-0x68]
    // 0x3f7e74: b               #0x3f7e7c
    // 0x3f7e78: ldur            x4, [fp, #-0x60]
    // 0x3f7e7c: ldur            x3, [fp, #-0x10]
    // 0x3f7e80: stur            x4, [fp, #-0x68]
    // 0x3f7e84: LoadField: r2 = r4->field_b
    //     0x3f7e84: ldur            x2, [x4, #0xb]
    // 0x3f7e88: r0 = BoxInt64Instr(r2)
    //     0x3f7e88: sbfiz           x0, x2, #1, #0x1f
    //     0x3f7e8c: cmp             x2, x0, asr #1
    //     0x3f7e90: b.eq            #0x3f7e9c
    //     0x3f7e94: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3f7e98: stur            x2, [x0, #7]
    // 0x3f7e9c: ldur            x1, [fp, #-0x48]
    // 0x3f7ea0: mov             x2, x0
    // 0x3f7ea4: stur            x0, [fp, #-0x60]
    // 0x3f7ea8: r0 = _hashCode()
    //     0x3f7ea8: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3f7eac: ldur            x1, [fp, #-0x48]
    // 0x3f7eb0: ldur            x2, [fp, #-0x60]
    // 0x3f7eb4: mov             x3, x0
    // 0x3f7eb8: r0 = _add()
    //     0x3f7eb8: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x3f7ebc: ldur            x2, [fp, #-0x10]
    // 0x3f7ec0: r0 = LoadClassIdInstr(r2)
    //     0x3f7ec0: ldur            x0, [x2, #-1]
    //     0x3f7ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7ec8: mov             x1, x2
    // 0x3f7ecc: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3f7ecc: movz            x17, #0x8274
    //     0x3f7ed0: add             lr, x0, x17
    //     0x3f7ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7ed8: blr             lr
    // 0x3f7edc: mov             x2, x0
    // 0x3f7ee0: stur            x2, [fp, #-0x60]
    // 0x3f7ee4: CheckStackOverflow
    //     0x3f7ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f7ee8: cmp             SP, x16
    //     0x3f7eec: b.ls            #0x3f82e0
    // 0x3f7ef0: r0 = LoadClassIdInstr(r2)
    //     0x3f7ef0: ldur            x0, [x2, #-1]
    //     0x3f7ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7ef8: mov             x1, x2
    // 0x3f7efc: r0 = GDT[cid_x0 + 0x930]()
    //     0x3f7efc: add             lr, x0, #0x930
    //     0x3f7f00: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7f04: blr             lr
    // 0x3f7f08: tbnz            w0, #4, #0x3f7fb8
    // 0x3f7f0c: ldur            x2, [fp, #-0x60]
    // 0x3f7f10: r0 = LoadClassIdInstr(r2)
    //     0x3f7f10: ldur            x0, [x2, #-1]
    //     0x3f7f14: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7f18: mov             x1, x2
    // 0x3f7f1c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f7f1c: add             lr, x0, #0xc91
    //     0x3f7f20: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7f24: blr             lr
    // 0x3f7f28: mov             x2, x0
    // 0x3f7f2c: stur            x2, [fp, #-0x80]
    // 0x3f7f30: r0 = LoadClassIdInstr(r2)
    //     0x3f7f30: ldur            x0, [x2, #-1]
    //     0x3f7f34: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7f38: mov             x1, x2
    // 0x3f7f3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3f7f3c: sub             lr, x0, #1, lsl #12
    //     0x3f7f40: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7f44: blr             lr
    // 0x3f7f48: cmp             w0, NULL
    // 0x3f7f4c: b.eq            #0x3f7fb0
    // 0x3f7f50: ldur            x2, [fp, #-0x80]
    // 0x3f7f54: r0 = LoadClassIdInstr(r2)
    //     0x3f7f54: ldur            x0, [x2, #-1]
    //     0x3f7f58: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7f5c: mov             x1, x2
    // 0x3f7f60: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3f7f60: sub             lr, x0, #0xfff
    //     0x3f7f64: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7f68: blr             lr
    // 0x3f7f6c: r2 = true
    //     0x3f7f6c: add             x2, NULL, #0x20  ; true
    // 0x3f7f70: ArrayStore: r0[0] = r2  ; List_4
    //     0x3f7f70: stur            w2, [x0, #0x17]
    // 0x3f7f74: ldur            x1, [fp, #-0x80]
    // 0x3f7f78: r0 = LoadClassIdInstr(r1)
    //     0x3f7f78: ldur            x0, [x1, #-1]
    //     0x3f7f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f7f80: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3f7f80: sub             lr, x0, #0xfff
    //     0x3f7f84: ldr             lr, [x21, lr, lsl #3]
    //     0x3f7f88: blr             lr
    // 0x3f7f8c: mov             x1, x0
    // 0x3f7f90: ldur            x0, [fp, #-0x68]
    // 0x3f7f94: StoreField: r1->field_1b = r0
    //     0x3f7f94: stur            w0, [x1, #0x1b]
    //     0x3f7f98: ldurb           w16, [x1, #-1]
    //     0x3f7f9c: ldurb           w17, [x0, #-1]
    //     0x3f7fa0: and             x16, x17, x16, lsr #2
    //     0x3f7fa4: tst             x16, HEAP, lsr #32
    //     0x3f7fa8: b.eq            #0x3f7fb0
    //     0x3f7fac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f7fb0: ldur            x2, [fp, #-0x60]
    // 0x3f7fb4: b               #0x3f7ee4
    // 0x3f7fb8: ldur            x0, [fp, #-0x20]
    // 0x3f7fbc: ldur            x16, [fp, #-0x70]
    // 0x3f7fc0: str             x16, [SP]
    // 0x3f7fc4: ldur            x1, [fp, #-0x68]
    // 0x3f7fc8: ldur            x2, [fp, #-0x58]
    // 0x3f7fcc: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x3f7fcc: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    //     0x3f7fd0: ldr             x4, [x4, #0xd40]
    // 0x3f7fd4: r0 = updateWith()
    //     0x3f7fd4: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x3f7fd8: ldur            x16, [fp, #-0x68]
    // 0x3f7fdc: str             x16, [SP]
    // 0x3f7fe0: r0 = _getHash()
    //     0x3f7fe0: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x3f7fe4: r5 = LoadInt32Instr(r0)
    //     0x3f7fe4: sbfx            x5, x0, #1, #0x1f
    // 0x3f7fe8: ldur            x1, [fp, #-0x28]
    // 0x3f7fec: ldur            x2, [fp, #-0x68]
    // 0x3f7ff0: ldur            x3, [fp, #-0x10]
    // 0x3f7ff4: r0 = _set()
    //     0x3f7ff4: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3f7ff8: ldur            x0, [fp, #-0x20]
    // 0x3f7ffc: LoadField: r1 = r0->field_b
    //     0x3f7ffc: ldur            w1, [x0, #0xb]
    // 0x3f8000: LoadField: r2 = r0->field_f
    //     0x3f8000: ldur            w2, [x0, #0xf]
    // 0x3f8004: DecompressPointer r2
    //     0x3f8004: add             x2, x2, HEAP, lsl #32
    // 0x3f8008: LoadField: r3 = r2->field_b
    //     0x3f8008: ldur            w3, [x2, #0xb]
    // 0x3f800c: r2 = LoadInt32Instr(r1)
    //     0x3f800c: sbfx            x2, x1, #1, #0x1f
    // 0x3f8010: stur            x2, [fp, #-0x78]
    // 0x3f8014: r1 = LoadInt32Instr(r3)
    //     0x3f8014: sbfx            x1, x3, #1, #0x1f
    // 0x3f8018: cmp             x2, x1
    // 0x3f801c: b.ne            #0x3f8028
    // 0x3f8020: mov             x1, x0
    // 0x3f8024: r0 = _growToNextCapacity()
    //     0x3f8024: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3f8028: ldur            x3, [fp, #-0x20]
    // 0x3f802c: ldur            x2, [fp, #-0x78]
    // 0x3f8030: ldur            x4, [fp, #-0x10]
    // 0x3f8034: add             x0, x2, #1
    // 0x3f8038: lsl             x1, x0, #1
    // 0x3f803c: StoreField: r3->field_b = r1
    //     0x3f803c: stur            w1, [x3, #0xb]
    // 0x3f8040: LoadField: r1 = r3->field_f
    //     0x3f8040: ldur            w1, [x3, #0xf]
    // 0x3f8044: DecompressPointer r1
    //     0x3f8044: add             x1, x1, HEAP, lsl #32
    // 0x3f8048: ldur            x0, [fp, #-0x68]
    // 0x3f804c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3f804c: add             x25, x1, x2, lsl #2
    //     0x3f8050: add             x25, x25, #0xf
    //     0x3f8054: str             w0, [x25]
    //     0x3f8058: tbz             w0, #0, #0x3f8074
    //     0x3f805c: ldurb           w16, [x1, #-1]
    //     0x3f8060: ldurb           w17, [x0, #-1]
    //     0x3f8064: and             x16, x17, x16, lsr #2
    //     0x3f8068: tst             x16, HEAP, lsr #32
    //     0x3f806c: b.eq            #0x3f8074
    //     0x3f8070: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3f8074: r1 = Function '<anonymous closure>':.
    //     0x3f8074: add             x1, PP, #9, lsl #12  ; [pp+0x9df0] AnonymousClosure: (0x3fab9c), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x3f7a00)
    //     0x3f8078: ldr             x1, [x1, #0xdf0]
    // 0x3f807c: r2 = Null
    //     0x3f807c: mov             x2, NULL
    // 0x3f8080: r0 = AllocateClosure()
    //     0x3f8080: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3f8084: mov             x1, x0
    // 0x3f8088: ldur            x0, [fp, #-0x10]
    // 0x3f808c: r2 = LoadClassIdInstr(r0)
    //     0x3f808c: ldur            x2, [x0, #-1]
    //     0x3f8090: ubfx            x2, x2, #0xc, #0x14
    // 0x3f8094: r16 = <Set<SemanticsTag>?>
    //     0x3f8094: add             x16, PP, #9, lsl #12  ; [pp+0x9df8] TypeArguments: <Set<SemanticsTag>?>
    //     0x3f8098: ldr             x16, [x16, #0xdf8]
    // 0x3f809c: stp             x0, x16, [SP, #8]
    // 0x3f80a0: str             x1, [SP]
    // 0x3f80a4: mov             x0, x2
    // 0x3f80a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3f80a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3f80ac: r0 = GDT[cid_x0 + 0x945f]()
    //     0x3f80ac: movz            x17, #0x945f
    //     0x3f80b0: add             lr, x0, x17
    //     0x3f80b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3f80b8: blr             lr
    // 0x3f80bc: r1 = <Set<SemanticsTag>>
    //     0x3f80bc: add             x1, PP, #9, lsl #12  ; [pp+0x9e00] TypeArguments: <Set<SemanticsTag>>
    //     0x3f80c0: ldr             x1, [x1, #0xe00]
    // 0x3f80c4: stur            x0, [fp, #-0x10]
    // 0x3f80c8: r0 = WhereTypeIterable()
    //     0x3f80c8: bl              #0x3f9d30  ; AllocateWhereTypeIterableStub -> WhereTypeIterable<X0> (size=0x10)
    // 0x3f80cc: mov             x2, x0
    // 0x3f80d0: ldur            x0, [fp, #-0x10]
    // 0x3f80d4: stur            x2, [fp, #-0x58]
    // 0x3f80d8: StoreField: r2->field_b = r0
    //     0x3f80d8: stur            w0, [x2, #0xb]
    // 0x3f80dc: r1 = <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    //     0x3f80dc: add             x1, PP, #9, lsl #12  ; [pp+0x9e08] TypeArguments: <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    //     0x3f80e0: ldr             x1, [x1, #0xe08]
    // 0x3f80e4: r0 = ExpandIterable()
    //     0x3f80e4: bl              #0x35ab70  ; AllocateExpandIterableStub -> ExpandIterable<C1X0, C1X1> (size=0x14)
    // 0x3f80e8: mov             x3, x0
    // 0x3f80ec: ldur            x0, [fp, #-0x58]
    // 0x3f80f0: stur            x3, [fp, #-0x10]
    // 0x3f80f4: StoreField: r3->field_b = r0
    //     0x3f80f4: stur            w0, [x3, #0xb]
    // 0x3f80f8: r1 = Function '<anonymous closure>':.
    //     0x3f80f8: add             x1, PP, #9, lsl #12  ; [pp+0x9e10] AnonymousClosure: static (0x723924), in [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp (0x5efef4)
    //     0x3f80fc: ldr             x1, [x1, #0xe10]
    // 0x3f8100: r2 = Null
    //     0x3f8100: mov             x2, NULL
    // 0x3f8104: r0 = AllocateClosure()
    //     0x3f8104: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3f8108: ldur            x2, [fp, #-0x10]
    // 0x3f810c: StoreField: r2->field_f = r0
    //     0x3f810c: stur            w0, [x2, #0xf]
    // 0x3f8110: r1 = <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    //     0x3f8110: add             x1, PP, #9, lsl #12  ; [pp+0x9e08] TypeArguments: <SemanticsTag, Set<SemanticsTag>, SemanticsTag>
    //     0x3f8114: ldr             x1, [x1, #0xe08]
    // 0x3f8118: r0 = LinkedHashSet.of()
    //     0x3f8118: bl              #0x382974  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x3f811c: mov             x3, x0
    // 0x3f8120: stur            x3, [fp, #-0x58]
    // 0x3f8124: LoadField: r0 = r3->field_13
    //     0x3f8124: ldur            w0, [x3, #0x13]
    // 0x3f8128: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x3f8128: ldur            w1, [x3, #0x17]
    // 0x3f812c: r2 = LoadInt32Instr(r0)
    //     0x3f812c: sbfx            x2, x0, #1, #0x1f
    // 0x3f8130: r0 = LoadInt32Instr(r1)
    //     0x3f8130: sbfx            x0, x1, #1, #0x1f
    // 0x3f8134: sub             x1, x2, x0
    // 0x3f8138: cbz             x1, #0x3f81e0
    // 0x3f813c: ldur            x4, [fp, #-0x68]
    // 0x3f8140: LoadField: r5 = r4->field_6b
    //     0x3f8140: ldur            w5, [x4, #0x6b]
    // 0x3f8144: DecompressPointer r5
    //     0x3f8144: add             x5, x5, HEAP, lsl #32
    // 0x3f8148: stur            x5, [fp, #-0x10]
    // 0x3f814c: cmp             w5, NULL
    // 0x3f8150: b.ne            #0x3f8178
    // 0x3f8154: mov             x0, x3
    // 0x3f8158: StoreField: r4->field_6b = r0
    //     0x3f8158: stur            w0, [x4, #0x6b]
    //     0x3f815c: ldurb           w16, [x4, #-1]
    //     0x3f8160: ldurb           w17, [x0, #-1]
    //     0x3f8164: and             x16, x17, x16, lsr #2
    //     0x3f8168: tst             x16, HEAP, lsr #32
    //     0x3f816c: b.eq            #0x3f8174
    //     0x3f8170: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3f8174: b               #0x3f81e0
    // 0x3f8178: LoadField: r2 = r5->field_7
    //     0x3f8178: ldur            w2, [x5, #7]
    // 0x3f817c: DecompressPointer r2
    //     0x3f817c: add             x2, x2, HEAP, lsl #32
    // 0x3f8180: mov             x0, x3
    // 0x3f8184: r1 = Null
    //     0x3f8184: mov             x1, NULL
    // 0x3f8188: r8 = Iterable<X0>
    //     0x3f8188: ldr             x8, [PP, #0x568]  ; [pp+0x568] Type: Iterable<X0>
    // 0x3f818c: LoadField: r9 = r8->field_7
    //     0x3f818c: ldur            x9, [x8, #7]
    // 0x3f8190: r3 = Null
    //     0x3f8190: add             x3, PP, #9, lsl #12  ; [pp+0x9e18] Null
    //     0x3f8194: ldr             x3, [x3, #0xe18]
    // 0x3f8198: blr             x9
    // 0x3f819c: r0 = 88
    //     0x3f819c: movz            x0, #0x58
    // 0x3f81a0: cmp             x0, #0x58
    // 0x3f81a4: b.ne            #0x3f81d4
    // 0x3f81a8: ldur            x3, [fp, #-0x10]
    // 0x3f81ac: LoadField: r1 = r3->field_13
    //     0x3f81ac: ldur            w1, [x3, #0x13]
    // 0x3f81b0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x3f81b0: ldur            w2, [x3, #0x17]
    // 0x3f81b4: r4 = LoadInt32Instr(r1)
    //     0x3f81b4: sbfx            x4, x1, #1, #0x1f
    // 0x3f81b8: r1 = LoadInt32Instr(r2)
    //     0x3f81b8: sbfx            x1, x2, #1, #0x1f
    // 0x3f81bc: sub             x2, x4, x1
    // 0x3f81c0: cbnz            x2, #0x3f81d4
    // 0x3f81c4: mov             x1, x3
    // 0x3f81c8: ldur            x2, [fp, #-0x58]
    // 0x3f81cc: r0 = _quickCopy()
    //     0x3f81cc: bl              #0x3a8708  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x3f81d0: tbz             w0, #4, #0x3f81e0
    // 0x3f81d4: ldur            x1, [fp, #-0x10]
    // 0x3f81d8: ldur            x2, [fp, #-0x58]
    // 0x3f81dc: r0 = addAll()
    //     0x3f81dc: bl              #0x3a80d4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x3f81e0: ldur            x0, [fp, #-0x40]
    // 0x3f81e4: LoadField: r1 = r0->field_33
    //     0x3f81e4: ldur            w1, [x0, #0x33]
    // 0x3f81e8: DecompressPointer r1
    //     0x3f81e8: add             x1, x1, HEAP, lsl #32
    // 0x3f81ec: cmp             w1, NULL
    // 0x3f81f0: b.ne            #0x3f81fc
    // 0x3f81f4: r2 = Null
    //     0x3f81f4: mov             x2, NULL
    // 0x3f81f8: b               #0x3f8204
    // 0x3f81fc: LoadField: r2 = r1->field_7
    //     0x3f81fc: ldur            w2, [x1, #7]
    // 0x3f8200: DecompressPointer r2
    //     0x3f8200: add             x2, x2, HEAP, lsl #32
    // 0x3f8204: cmp             w2, NULL
    // 0x3f8208: b.ne            #0x3f8210
    // 0x3f820c: r2 = false
    //     0x3f820c: add             x2, NULL, #0x30  ; false
    // 0x3f8210: ldur            x1, [fp, #-0x68]
    // 0x3f8214: LoadField: r3 = r1->field_2b
    //     0x3f8214: ldur            w3, [x1, #0x2b]
    // 0x3f8218: DecompressPointer r3
    //     0x3f8218: add             x3, x3, HEAP, lsl #32
    // 0x3f821c: cmp             w3, w2
    // 0x3f8220: b.eq            #0x3f8240
    // 0x3f8224: StoreField: r1->field_2b = r2
    //     0x3f8224: stur            w2, [x1, #0x2b]
    // 0x3f8228: LoadField: r2 = r1->field_43
    //     0x3f8228: ldur            w2, [x1, #0x43]
    // 0x3f822c: DecompressPointer r2
    //     0x3f822c: add             x2, x2, HEAP, lsl #32
    // 0x3f8230: cmp             w2, NULL
    // 0x3f8234: b.eq            #0x3f8240
    // 0x3f8238: mov             x1, x2
    // 0x3f823c: r0 = _markDirty()
    //     0x3f823c: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3f8240: ldur            x1, [fp, #-8]
    // 0x3f8244: ldur            x0, [fp, #-0x40]
    // 0x3f8248: ldur            x2, [fp, #-0x48]
    // 0x3f824c: ldur            x3, [fp, #-0x38]
    // 0x3f8250: ldur            x5, [fp, #-0x28]
    // 0x3f8254: ldur            x6, [fp, #-0x20]
    // 0x3f8258: ldur            x7, [fp, #-0x18]
    // 0x3f825c: ldur            x4, [fp, #-0x30]
    // 0x3f8260: b               #0x3f7a64
    // 0x3f8264: ldur            x1, [fp, #-0x40]
    // 0x3f8268: r0 = _updateSiblingNodesGeometries()
    //     0x3f8268: bl              #0x3f82e8  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSiblingNodesGeometries
    // 0x3f826c: r0 = Null
    //     0x3f826c: mov             x0, NULL
    // 0x3f8270: LeaveFrame
    //     0x3f8270: mov             SP, fp
    //     0x3f8274: ldp             fp, lr, [SP], #0x10
    // 0x3f8278: ret
    //     0x3f8278: ret             
    // 0x3f827c: mov             x0, x5
    // 0x3f8280: r0 = ConcurrentModificationError()
    //     0x3f8280: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3f8284: mov             x1, x0
    // 0x3f8288: ldur            x0, [fp, #-0x50]
    // 0x3f828c: StoreField: r1->field_b = r0
    //     0x3f828c: stur            w0, [x1, #0xb]
    // 0x3f8290: mov             x0, x1
    // 0x3f8294: r0 = Throw()
    //     0x3f8294: bl              #0x85b414  ; ThrowStub
    // 0x3f8298: brk             #0
    // 0x3f829c: mov             x0, x3
    // 0x3f82a0: r0 = ConcurrentModificationError()
    //     0x3f82a0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3f82a4: mov             x1, x0
    // 0x3f82a8: ldur            x0, [fp, #-0x38]
    // 0x3f82ac: StoreField: r1->field_b = r0
    //     0x3f82ac: stur            w0, [x1, #0xb]
    // 0x3f82b0: mov             x0, x1
    // 0x3f82b4: r0 = Throw()
    //     0x3f82b4: bl              #0x85b414  ; ThrowStub
    // 0x3f82b8: brk             #0
    // 0x3f82bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f82bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f82c0: b               #0x3f7a24
    // 0x3f82c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f82c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f82c8: b               #0x3f7a70
    // 0x3f82cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f82cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f82d0: b               #0x3f7b0c
    // 0x3f82d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f82d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f82d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f82d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f82dc: b               #0x3f7d24
    // 0x3f82e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f82e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f82e4: b               #0x3f7ef0
  }
  _ _updateSiblingNodesGeometries(/* No info */) {
    // ** addr: 0x3f82e8, size: 0x660
    // 0x3f82e8: EnterFrame
    //     0x3f82e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f82ec: mov             fp, SP
    // 0x3f82f0: AllocStack(0xa0)
    //     0x3f82f0: sub             SP, SP, #0xa0
    // 0x3f82f4: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x18 */)
    //     0x3f82f4: mov             x2, x1
    //     0x3f82f8: stur            x1, [fp, #-0x18]
    // 0x3f82fc: CheckStackOverflow
    //     0x3f82fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8300: cmp             SP, x16
    //     0x3f8304: b.ls            #0x3f8924
    // 0x3f8308: LoadField: r0 = r2->field_37
    //     0x3f8308: ldur            w0, [x2, #0x37]
    // 0x3f830c: DecompressPointer r0
    //     0x3f830c: add             x0, x0, HEAP, lsl #32
    // 0x3f8310: stur            x0, [fp, #-0x10]
    // 0x3f8314: cmp             w0, NULL
    // 0x3f8318: b.eq            #0x3f892c
    // 0x3f831c: LoadField: r3 = r2->field_2f
    //     0x3f831c: ldur            w3, [x2, #0x2f]
    // 0x3f8320: DecompressPointer r3
    //     0x3f8320: add             x3, x3, HEAP, lsl #32
    // 0x3f8324: stur            x3, [fp, #-8]
    // 0x3f8328: r1 = <MapEntry<SemanticsNode, List<_SemanticsFragment>>, SemanticsNode, List<_SemanticsFragment>>
    //     0x3f8328: add             x1, PP, #9, lsl #12  ; [pp+0x9e28] TypeArguments: <MapEntry<SemanticsNode, List<_SemanticsFragment>>, SemanticsNode, List<_SemanticsFragment>>
    //     0x3f832c: ldr             x1, [x1, #0xe28]
    // 0x3f8330: r0 = _CompactEntriesIterable()
    //     0x3f8330: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x3f8334: mov             x1, x0
    // 0x3f8338: ldur            x0, [fp, #-8]
    // 0x3f833c: StoreField: r1->field_b = r0
    //     0x3f833c: stur            w0, [x1, #0xb]
    // 0x3f8340: r0 = iterator()
    //     0x3f8340: bl              #0x4ccff4  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x3f8344: mov             x2, x0
    // 0x3f8348: ldur            x0, [fp, #-0x10]
    // 0x3f834c: stur            x2, [fp, #-0x30]
    // 0x3f8350: LoadField: r6 = r0->field_7
    //     0x3f8350: ldur            w6, [x0, #7]
    // 0x3f8354: DecompressPointer r6
    //     0x3f8354: add             x6, x6, HEAP, lsl #32
    // 0x3f8358: stur            x6, [fp, #-0x28]
    // 0x3f835c: LoadField: r5 = r0->field_b
    //     0x3f835c: ldur            w5, [x0, #0xb]
    // 0x3f8360: DecompressPointer r5
    //     0x3f8360: add             x5, x5, HEAP, lsl #32
    // 0x3f8364: stur            x5, [fp, #-0x20]
    // 0x3f8368: LoadField: r3 = r0->field_f
    //     0x3f8368: ldur            w3, [x0, #0xf]
    // 0x3f836c: DecompressPointer r3
    //     0x3f836c: add             x3, x3, HEAP, lsl #32
    // 0x3f8370: stur            x3, [fp, #-8]
    // 0x3f8374: CheckStackOverflow
    //     0x3f8374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8378: cmp             SP, x16
    //     0x3f837c: b.ls            #0x3f8930
    // 0x3f8380: mov             x1, x2
    // 0x3f8384: r0 = moveNext()
    //     0x3f8384: bl              #0x772e08  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x3f8388: tbnz            w0, #4, #0x3f8908
    // 0x3f838c: ldur            x2, [fp, #-0x30]
    // 0x3f8390: LoadField: r3 = r2->field_2b
    //     0x3f8390: ldur            w3, [x2, #0x2b]
    // 0x3f8394: DecompressPointer r3
    //     0x3f8394: add             x3, x3, HEAP, lsl #32
    // 0x3f8398: stur            x3, [fp, #-0x10]
    // 0x3f839c: cmp             w3, NULL
    // 0x3f83a0: b.eq            #0x3f8918
    // 0x3f83a4: LoadField: r1 = r3->field_f
    //     0x3f83a4: ldur            w1, [x3, #0xf]
    // 0x3f83a8: DecompressPointer r1
    //     0x3f83a8: add             x1, x1, HEAP, lsl #32
    // 0x3f83ac: r0 = LoadClassIdInstr(r1)
    //     0x3f83ac: ldur            x0, [x1, #-1]
    //     0x3f83b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3f83b4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3f83b4: movz            x17, #0x8274
    //     0x3f83b8: add             lr, x0, x17
    //     0x3f83bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3f83c0: blr             lr
    // 0x3f83c4: mov             x2, x0
    // 0x3f83c8: stur            x2, [fp, #-0x50]
    // 0x3f83cc: r5 = Null
    //     0x3f83cc: mov             x5, NULL
    // 0x3f83d0: r4 = Null
    //     0x3f83d0: mov             x4, NULL
    // 0x3f83d4: r3 = Null
    //     0x3f83d4: mov             x3, NULL
    // 0x3f83d8: stur            x5, [fp, #-0x38]
    // 0x3f83dc: stur            x4, [fp, #-0x40]
    // 0x3f83e0: stur            x3, [fp, #-0x48]
    // 0x3f83e4: CheckStackOverflow
    //     0x3f83e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f83e8: cmp             SP, x16
    //     0x3f83ec: b.ls            #0x3f8938
    // 0x3f83f0: r0 = LoadClassIdInstr(r2)
    //     0x3f83f0: ldur            x0, [x2, #-1]
    //     0x3f83f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f83f8: mov             x1, x2
    // 0x3f83fc: r0 = GDT[cid_x0 + 0x930]()
    //     0x3f83fc: add             lr, x0, #0x930
    //     0x3f8400: ldr             lr, [x21, lr, lsl #3]
    //     0x3f8404: blr             lr
    // 0x3f8408: tbnz            w0, #4, #0x3f87d8
    // 0x3f840c: ldur            x2, [fp, #-0x50]
    // 0x3f8410: r0 = LoadClassIdInstr(r2)
    //     0x3f8410: ldur            x0, [x2, #-1]
    //     0x3f8414: ubfx            x0, x0, #0xc, #0x14
    // 0x3f8418: mov             x1, x2
    // 0x3f841c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3f841c: add             lr, x0, #0xc91
    //     0x3f8420: ldr             lr, [x21, lr, lsl #3]
    //     0x3f8424: blr             lr
    // 0x3f8428: mov             x2, x0
    // 0x3f842c: stur            x2, [fp, #-0x58]
    // 0x3f8430: r0 = LoadClassIdInstr(r2)
    //     0x3f8430: ldur            x0, [x2, #-1]
    //     0x3f8434: ubfx            x0, x0, #0xc, #0x14
    // 0x3f8438: mov             x1, x2
    // 0x3f843c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3f843c: sub             lr, x0, #0xfff
    //     0x3f8440: ldr             lr, [x21, lr, lsl #3]
    //     0x3f8444: blr             lr
    // 0x3f8448: mov             x1, x0
    // 0x3f844c: r0 = shouldFormSemanticsNode()
    //     0x3f844c: bl              #0x3f7134  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x3f8450: tbnz            w0, #4, #0x3f8464
    // 0x3f8454: ldur            x5, [fp, #-0x38]
    // 0x3f8458: ldur            x4, [fp, #-0x40]
    // 0x3f845c: ldur            x3, [fp, #-0x48]
    // 0x3f8460: b               #0x3f87d0
    // 0x3f8464: ldur            x2, [fp, #-0x58]
    // 0x3f8468: r0 = LoadClassIdInstr(r2)
    //     0x3f8468: ldur            x0, [x2, #-1]
    //     0x3f846c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f8470: mov             x1, x2
    // 0x3f8474: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3f8474: sub             lr, x0, #0xfff
    //     0x3f8478: ldr             lr, [x21, lr, lsl #3]
    //     0x3f847c: blr             lr
    // 0x3f8480: mov             x1, x0
    // 0x3f8484: ldur            x2, [fp, #-0x18]
    // 0x3f8488: ldur            x3, [fp, #-8]
    // 0x3f848c: ldur            x5, [fp, #-0x20]
    // 0x3f8490: ldur            x6, [fp, #-0x28]
    // 0x3f8494: r0 = computeChildGeometry()
    //     0x3f8494: bl              #0x3f9138  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x3f8498: mov             x2, x0
    // 0x3f849c: stur            x2, [fp, #-0x68]
    // 0x3f84a0: LoadField: r3 = r2->field_b
    //     0x3f84a0: ldur            w3, [x2, #0xb]
    // 0x3f84a4: DecompressPointer r3
    //     0x3f84a4: add             x3, x3, HEAP, lsl #32
    // 0x3f84a8: stur            x3, [fp, #-0x60]
    // 0x3f84ac: cmp             w3, NULL
    // 0x3f84b0: b.ne            #0x3f84bc
    // 0x3f84b4: r0 = Null
    //     0x3f84b4: mov             x0, NULL
    // 0x3f84b8: b               #0x3f8560
    // 0x3f84bc: ldur            x4, [fp, #-0x58]
    // 0x3f84c0: r0 = LoadClassIdInstr(r4)
    //     0x3f84c0: ldur            x0, [x4, #-1]
    //     0x3f84c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f84c8: mov             x1, x4
    // 0x3f84cc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3f84cc: sub             lr, x0, #0xfff
    //     0x3f84d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f84d4: blr             lr
    // 0x3f84d8: LoadField: r1 = r0->field_7
    //     0x3f84d8: ldur            w1, [x0, #7]
    // 0x3f84dc: DecompressPointer r1
    //     0x3f84dc: add             x1, x1, HEAP, lsl #32
    // 0x3f84e0: r0 = LoadClassIdInstr(r1)
    //     0x3f84e0: ldur            x0, [x1, #-1]
    //     0x3f84e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3f84e8: r0 = GDT[cid_x0 + 0xa5d4]()
    //     0x3f84e8: movz            x17, #0xa5d4
    //     0x3f84ec: add             lr, x0, x17
    //     0x3f84f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f84f4: blr             lr
    // 0x3f84f8: ldur            x2, [fp, #-0x60]
    // 0x3f84fc: LoadField: d0 = r2->field_7
    //     0x3f84fc: ldur            d0, [x2, #7]
    // 0x3f8500: LoadField: d1 = r0->field_7
    //     0x3f8500: ldur            d1, [x0, #7]
    // 0x3f8504: fmax            v2.2d, v0.2d, v1.2d
    // 0x3f8508: stur            d2, [fp, #-0x90]
    // 0x3f850c: LoadField: d0 = r2->field_f
    //     0x3f850c: ldur            d0, [x2, #0xf]
    // 0x3f8510: LoadField: d1 = r0->field_f
    //     0x3f8510: ldur            d1, [x0, #0xf]
    // 0x3f8514: fmax            v3.2d, v0.2d, v1.2d
    // 0x3f8518: stur            d3, [fp, #-0x88]
    // 0x3f851c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3f851c: ldur            d0, [x2, #0x17]
    // 0x3f8520: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f8520: ldur            d1, [x0, #0x17]
    // 0x3f8524: fmin            v4.2d, v0.2d, v1.2d
    // 0x3f8528: stur            d4, [fp, #-0x80]
    // 0x3f852c: LoadField: d0 = r2->field_1f
    //     0x3f852c: ldur            d0, [x2, #0x1f]
    // 0x3f8530: LoadField: d1 = r0->field_1f
    //     0x3f8530: ldur            d1, [x0, #0x1f]
    // 0x3f8534: fmin            v5.2d, v0.2d, v1.2d
    // 0x3f8538: stur            d5, [fp, #-0x78]
    // 0x3f853c: r0 = Rect()
    //     0x3f853c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3f8540: ldur            d0, [fp, #-0x90]
    // 0x3f8544: StoreField: r0->field_7 = d0
    //     0x3f8544: stur            d0, [x0, #7]
    // 0x3f8548: ldur            d0, [fp, #-0x88]
    // 0x3f854c: StoreField: r0->field_f = d0
    //     0x3f854c: stur            d0, [x0, #0xf]
    // 0x3f8550: ldur            d0, [fp, #-0x80]
    // 0x3f8554: ArrayStore: r0[0] = d0  ; List_8
    //     0x3f8554: stur            d0, [x0, #0x17]
    // 0x3f8558: ldur            d0, [fp, #-0x78]
    // 0x3f855c: StoreField: r0->field_1f = d0
    //     0x3f855c: stur            d0, [x0, #0x1f]
    // 0x3f8560: cmp             w0, NULL
    // 0x3f8564: b.ne            #0x3f85a8
    // 0x3f8568: ldur            x1, [fp, #-0x58]
    // 0x3f856c: r0 = LoadClassIdInstr(r1)
    //     0x3f856c: ldur            x0, [x1, #-1]
    //     0x3f8570: ubfx            x0, x0, #0xc, #0x14
    // 0x3f8574: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3f8574: sub             lr, x0, #0xfff
    //     0x3f8578: ldr             lr, [x21, lr, lsl #3]
    //     0x3f857c: blr             lr
    // 0x3f8580: LoadField: r1 = r0->field_7
    //     0x3f8580: ldur            w1, [x0, #7]
    // 0x3f8584: DecompressPointer r1
    //     0x3f8584: add             x1, x1, HEAP, lsl #32
    // 0x3f8588: r0 = LoadClassIdInstr(r1)
    //     0x3f8588: ldur            x0, [x1, #-1]
    //     0x3f858c: ubfx            x0, x0, #0xc, #0x14
    // 0x3f8590: r0 = GDT[cid_x0 + 0xa5d4]()
    //     0x3f8590: movz            x17, #0xa5d4
    //     0x3f8594: add             lr, x0, x17
    //     0x3f8598: ldr             lr, [x21, lr, lsl #3]
    //     0x3f859c: blr             lr
    // 0x3f85a0: mov             x2, x0
    // 0x3f85a4: b               #0x3f85ac
    // 0x3f85a8: mov             x2, x0
    // 0x3f85ac: ldur            x3, [fp, #-0x38]
    // 0x3f85b0: ldur            x0, [fp, #-0x68]
    // 0x3f85b4: LoadField: r4 = r0->field_7
    //     0x3f85b4: ldur            w4, [x0, #7]
    // 0x3f85b8: DecompressPointer r4
    //     0x3f85b8: add             x4, x4, HEAP, lsl #32
    // 0x3f85bc: mov             x1, x4
    // 0x3f85c0: stur            x4, [fp, #-0x58]
    // 0x3f85c4: r0 = transformRect()
    //     0x3f85c4: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x3f85c8: mov             x1, x0
    // 0x3f85cc: ldur            x0, [fp, #-0x38]
    // 0x3f85d0: stur            x1, [fp, #-0x70]
    // 0x3f85d4: cmp             w0, NULL
    // 0x3f85d8: b.ne            #0x3f85e4
    // 0x3f85dc: r0 = Null
    //     0x3f85dc: mov             x0, NULL
    // 0x3f85e0: b               #0x3f8648
    // 0x3f85e4: LoadField: d0 = r0->field_7
    //     0x3f85e4: ldur            d0, [x0, #7]
    // 0x3f85e8: LoadField: d1 = r1->field_7
    //     0x3f85e8: ldur            d1, [x1, #7]
    // 0x3f85ec: fmin            v2.2d, v0.2d, v1.2d
    // 0x3f85f0: stur            d2, [fp, #-0x90]
    // 0x3f85f4: LoadField: d0 = r0->field_f
    //     0x3f85f4: ldur            d0, [x0, #0xf]
    // 0x3f85f8: LoadField: d1 = r1->field_f
    //     0x3f85f8: ldur            d1, [x1, #0xf]
    // 0x3f85fc: fmin            v3.2d, v0.2d, v1.2d
    // 0x3f8600: stur            d3, [fp, #-0x88]
    // 0x3f8604: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f8604: ldur            d0, [x0, #0x17]
    // 0x3f8608: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3f8608: ldur            d1, [x1, #0x17]
    // 0x3f860c: fmax            v4.2d, v0.2d, v1.2d
    // 0x3f8610: stur            d4, [fp, #-0x80]
    // 0x3f8614: LoadField: d0 = r0->field_1f
    //     0x3f8614: ldur            d0, [x0, #0x1f]
    // 0x3f8618: LoadField: d1 = r1->field_1f
    //     0x3f8618: ldur            d1, [x1, #0x1f]
    // 0x3f861c: fmax            v5.2d, v0.2d, v1.2d
    // 0x3f8620: stur            d5, [fp, #-0x78]
    // 0x3f8624: r0 = Rect()
    //     0x3f8624: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3f8628: ldur            d0, [fp, #-0x90]
    // 0x3f862c: StoreField: r0->field_7 = d0
    //     0x3f862c: stur            d0, [x0, #7]
    // 0x3f8630: ldur            d0, [fp, #-0x88]
    // 0x3f8634: StoreField: r0->field_f = d0
    //     0x3f8634: stur            d0, [x0, #0xf]
    // 0x3f8638: ldur            d0, [fp, #-0x80]
    // 0x3f863c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3f863c: stur            d0, [x0, #0x17]
    // 0x3f8640: ldur            d0, [fp, #-0x78]
    // 0x3f8644: StoreField: r0->field_1f = d0
    //     0x3f8644: stur            d0, [x0, #0x1f]
    // 0x3f8648: cmp             w0, NULL
    // 0x3f864c: b.ne            #0x3f8654
    // 0x3f8650: ldur            x0, [fp, #-0x70]
    // 0x3f8654: ldur            x2, [fp, #-0x60]
    // 0x3f8658: stur            x0, [fp, #-0x70]
    // 0x3f865c: cmp             w2, NULL
    // 0x3f8660: b.eq            #0x3f8704
    // 0x3f8664: ldur            x3, [fp, #-0x40]
    // 0x3f8668: ldur            x1, [fp, #-0x58]
    // 0x3f866c: r0 = transformRect()
    //     0x3f866c: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x3f8670: mov             x1, x0
    // 0x3f8674: ldur            x0, [fp, #-0x40]
    // 0x3f8678: stur            x1, [fp, #-0x60]
    // 0x3f867c: cmp             w0, NULL
    // 0x3f8680: b.ne            #0x3f868c
    // 0x3f8684: r0 = Null
    //     0x3f8684: mov             x0, NULL
    // 0x3f8688: b               #0x3f86f0
    // 0x3f868c: LoadField: d0 = r0->field_7
    //     0x3f868c: ldur            d0, [x0, #7]
    // 0x3f8690: LoadField: d1 = r1->field_7
    //     0x3f8690: ldur            d1, [x1, #7]
    // 0x3f8694: fmax            v2.2d, v0.2d, v1.2d
    // 0x3f8698: stur            d2, [fp, #-0x90]
    // 0x3f869c: LoadField: d0 = r0->field_f
    //     0x3f869c: ldur            d0, [x0, #0xf]
    // 0x3f86a0: LoadField: d1 = r1->field_f
    //     0x3f86a0: ldur            d1, [x1, #0xf]
    // 0x3f86a4: fmax            v3.2d, v0.2d, v1.2d
    // 0x3f86a8: stur            d3, [fp, #-0x88]
    // 0x3f86ac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f86ac: ldur            d0, [x0, #0x17]
    // 0x3f86b0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3f86b0: ldur            d1, [x1, #0x17]
    // 0x3f86b4: fmin            v4.2d, v0.2d, v1.2d
    // 0x3f86b8: stur            d4, [fp, #-0x80]
    // 0x3f86bc: LoadField: d0 = r0->field_1f
    //     0x3f86bc: ldur            d0, [x0, #0x1f]
    // 0x3f86c0: LoadField: d1 = r1->field_1f
    //     0x3f86c0: ldur            d1, [x1, #0x1f]
    // 0x3f86c4: fmin            v5.2d, v0.2d, v1.2d
    // 0x3f86c8: stur            d5, [fp, #-0x78]
    // 0x3f86cc: r0 = Rect()
    //     0x3f86cc: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3f86d0: ldur            d0, [fp, #-0x90]
    // 0x3f86d4: StoreField: r0->field_7 = d0
    //     0x3f86d4: stur            d0, [x0, #7]
    // 0x3f86d8: ldur            d0, [fp, #-0x88]
    // 0x3f86dc: StoreField: r0->field_f = d0
    //     0x3f86dc: stur            d0, [x0, #0xf]
    // 0x3f86e0: ldur            d0, [fp, #-0x80]
    // 0x3f86e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3f86e4: stur            d0, [x0, #0x17]
    // 0x3f86e8: ldur            d0, [fp, #-0x78]
    // 0x3f86ec: StoreField: r0->field_1f = d0
    //     0x3f86ec: stur            d0, [x0, #0x1f]
    // 0x3f86f0: cmp             w0, NULL
    // 0x3f86f4: b.ne            #0x3f86fc
    // 0x3f86f8: ldur            x0, [fp, #-0x60]
    // 0x3f86fc: mov             x3, x0
    // 0x3f8700: b               #0x3f870c
    // 0x3f8704: ldur            x0, [fp, #-0x40]
    // 0x3f8708: mov             x3, x0
    // 0x3f870c: ldur            x0, [fp, #-0x68]
    // 0x3f8710: stur            x3, [fp, #-0x40]
    // 0x3f8714: LoadField: r2 = r0->field_f
    //     0x3f8714: ldur            w2, [x0, #0xf]
    // 0x3f8718: DecompressPointer r2
    //     0x3f8718: add             x2, x2, HEAP, lsl #32
    // 0x3f871c: cmp             w2, NULL
    // 0x3f8720: b.eq            #0x3f87bc
    // 0x3f8724: ldur            x0, [fp, #-0x48]
    // 0x3f8728: ldur            x1, [fp, #-0x58]
    // 0x3f872c: r0 = transformRect()
    //     0x3f872c: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x3f8730: ldur            x1, [fp, #-0x48]
    // 0x3f8734: stur            x0, [fp, #-0x58]
    // 0x3f8738: cmp             w1, NULL
    // 0x3f873c: b.ne            #0x3f8748
    // 0x3f8740: r0 = Null
    //     0x3f8740: mov             x0, NULL
    // 0x3f8744: b               #0x3f87ac
    // 0x3f8748: LoadField: d0 = r1->field_7
    //     0x3f8748: ldur            d0, [x1, #7]
    // 0x3f874c: LoadField: d1 = r0->field_7
    //     0x3f874c: ldur            d1, [x0, #7]
    // 0x3f8750: fmax            v2.2d, v0.2d, v1.2d
    // 0x3f8754: stur            d2, [fp, #-0x90]
    // 0x3f8758: LoadField: d0 = r1->field_f
    //     0x3f8758: ldur            d0, [x1, #0xf]
    // 0x3f875c: LoadField: d1 = r0->field_f
    //     0x3f875c: ldur            d1, [x0, #0xf]
    // 0x3f8760: fmax            v3.2d, v0.2d, v1.2d
    // 0x3f8764: stur            d3, [fp, #-0x88]
    // 0x3f8768: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3f8768: ldur            d0, [x1, #0x17]
    // 0x3f876c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3f876c: ldur            d1, [x0, #0x17]
    // 0x3f8770: fmin            v4.2d, v0.2d, v1.2d
    // 0x3f8774: stur            d4, [fp, #-0x80]
    // 0x3f8778: LoadField: d0 = r1->field_1f
    //     0x3f8778: ldur            d0, [x1, #0x1f]
    // 0x3f877c: LoadField: d1 = r0->field_1f
    //     0x3f877c: ldur            d1, [x0, #0x1f]
    // 0x3f8780: fmin            v5.2d, v0.2d, v1.2d
    // 0x3f8784: stur            d5, [fp, #-0x78]
    // 0x3f8788: r0 = Rect()
    //     0x3f8788: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3f878c: ldur            d0, [fp, #-0x90]
    // 0x3f8790: StoreField: r0->field_7 = d0
    //     0x3f8790: stur            d0, [x0, #7]
    // 0x3f8794: ldur            d0, [fp, #-0x88]
    // 0x3f8798: StoreField: r0->field_f = d0
    //     0x3f8798: stur            d0, [x0, #0xf]
    // 0x3f879c: ldur            d0, [fp, #-0x80]
    // 0x3f87a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3f87a0: stur            d0, [x0, #0x17]
    // 0x3f87a4: ldur            d0, [fp, #-0x78]
    // 0x3f87a8: StoreField: r0->field_1f = d0
    //     0x3f87a8: stur            d0, [x0, #0x1f]
    // 0x3f87ac: cmp             w0, NULL
    // 0x3f87b0: b.ne            #0x3f87c4
    // 0x3f87b4: ldur            x0, [fp, #-0x58]
    // 0x3f87b8: b               #0x3f87c4
    // 0x3f87bc: ldur            x1, [fp, #-0x48]
    // 0x3f87c0: mov             x0, x1
    // 0x3f87c4: ldur            x5, [fp, #-0x70]
    // 0x3f87c8: ldur            x4, [fp, #-0x40]
    // 0x3f87cc: mov             x3, x0
    // 0x3f87d0: ldur            x2, [fp, #-0x50]
    // 0x3f87d4: b               #0x3f83d8
    // 0x3f87d8: ldur            x0, [fp, #-0x38]
    // 0x3f87dc: ldur            x1, [fp, #-0x48]
    // 0x3f87e0: ldur            x2, [fp, #-0x10]
    // 0x3f87e4: LoadField: r3 = r2->field_b
    //     0x3f87e4: ldur            w3, [x2, #0xb]
    // 0x3f87e8: DecompressPointer r3
    //     0x3f87e8: add             x3, x3, HEAP, lsl #32
    // 0x3f87ec: stur            x3, [fp, #-0x40]
    // 0x3f87f0: cmp             w0, NULL
    // 0x3f87f4: b.eq            #0x3f8940
    // 0x3f87f8: cmp             w3, NULL
    // 0x3f87fc: b.eq            #0x3f8944
    // 0x3f8800: LoadField: r2 = r3->field_1f
    //     0x3f8800: ldur            w2, [x3, #0x1f]
    // 0x3f8804: DecompressPointer r2
    //     0x3f8804: add             x2, x2, HEAP, lsl #32
    // 0x3f8808: stur            x2, [fp, #-0x10]
    // 0x3f880c: cmp             w2, w0
    // 0x3f8810: b.eq            #0x3f88a8
    // 0x3f8814: r16 = Rect
    //     0x3f8814: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3f8818: ldr             x16, [x16, #0xe38]
    // 0x3f881c: r30 = Rect
    //     0x3f881c: add             lr, PP, #9, lsl #12  ; [pp+0x9e38] Type: Rect
    //     0x3f8820: ldr             lr, [lr, #0xe38]
    // 0x3f8824: stp             lr, x16, [SP]
    // 0x3f8828: r0 = ==()
    //     0x3f8828: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x3f882c: tbz             w0, #4, #0x3f8838
    // 0x3f8830: ldur            x0, [fp, #-0x38]
    // 0x3f8834: b               #0x3f8880
    // 0x3f8838: ldur            x0, [fp, #-0x38]
    // 0x3f883c: ldur            x1, [fp, #-0x10]
    // 0x3f8840: LoadField: d0 = r0->field_7
    //     0x3f8840: ldur            d0, [x0, #7]
    // 0x3f8844: LoadField: d1 = r1->field_7
    //     0x3f8844: ldur            d1, [x1, #7]
    // 0x3f8848: fcmp            d0, d1
    // 0x3f884c: b.ne            #0x3f8880
    // 0x3f8850: LoadField: d0 = r0->field_f
    //     0x3f8850: ldur            d0, [x0, #0xf]
    // 0x3f8854: LoadField: d1 = r1->field_f
    //     0x3f8854: ldur            d1, [x1, #0xf]
    // 0x3f8858: fcmp            d0, d1
    // 0x3f885c: b.ne            #0x3f8880
    // 0x3f8860: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3f8860: ldur            d0, [x0, #0x17]
    // 0x3f8864: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3f8864: ldur            d1, [x1, #0x17]
    // 0x3f8868: fcmp            d0, d1
    // 0x3f886c: b.ne            #0x3f8880
    // 0x3f8870: LoadField: d0 = r0->field_1f
    //     0x3f8870: ldur            d0, [x0, #0x1f]
    // 0x3f8874: LoadField: d1 = r1->field_1f
    //     0x3f8874: ldur            d1, [x1, #0x1f]
    // 0x3f8878: fcmp            d0, d1
    // 0x3f887c: b.eq            #0x3f88a8
    // 0x3f8880: ldur            x2, [fp, #-0x40]
    // 0x3f8884: StoreField: r2->field_1f = r0
    //     0x3f8884: stur            w0, [x2, #0x1f]
    //     0x3f8888: ldurb           w16, [x2, #-1]
    //     0x3f888c: ldurb           w17, [x0, #-1]
    //     0x3f8890: and             x16, x17, x16, lsr #2
    //     0x3f8894: tst             x16, HEAP, lsr #32
    //     0x3f8898: b.eq            #0x3f88a0
    //     0x3f889c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3f88a0: mov             x1, x2
    // 0x3f88a4: r0 = _markDirty()
    //     0x3f88a4: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3f88a8: ldur            x0, [fp, #-0x40]
    // 0x3f88ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3f88ac: ldur            w1, [x0, #0x17]
    // 0x3f88b0: DecompressPointer r1
    //     0x3f88b0: add             x1, x1, HEAP, lsl #32
    // 0x3f88b4: r2 = Null
    //     0x3f88b4: mov             x2, NULL
    // 0x3f88b8: r0 = matrixEquals()
    //     0x3f88b8: bl              #0x3f8d04  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::matrixEquals
    // 0x3f88bc: tbz             w0, #4, #0x3f88d0
    // 0x3f88c0: ldur            x0, [fp, #-0x40]
    // 0x3f88c4: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x3f88c4: stur            NULL, [x0, #0x17]
    // 0x3f88c8: mov             x1, x0
    // 0x3f88cc: r0 = _markDirty()
    //     0x3f88cc: bl              #0x3e64b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x3f88d0: ldur            x1, [fp, #-0x40]
    // 0x3f88d4: ldur            x0, [fp, #-0x48]
    // 0x3f88d8: StoreField: r1->field_23 = r0
    //     0x3f88d8: stur            w0, [x1, #0x23]
    //     0x3f88dc: ldurb           w16, [x1, #-1]
    //     0x3f88e0: ldurb           w17, [x0, #-1]
    //     0x3f88e4: and             x16, x17, x16, lsr #2
    //     0x3f88e8: tst             x16, HEAP, lsr #32
    //     0x3f88ec: b.eq            #0x3f88f4
    //     0x3f88f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3f88f4: ldur            x2, [fp, #-0x30]
    // 0x3f88f8: ldur            x6, [fp, #-0x28]
    // 0x3f88fc: ldur            x5, [fp, #-0x20]
    // 0x3f8900: ldur            x3, [fp, #-8]
    // 0x3f8904: b               #0x3f8374
    // 0x3f8908: r0 = Null
    //     0x3f8908: mov             x0, NULL
    // 0x3f890c: LeaveFrame
    //     0x3f890c: mov             SP, fp
    //     0x3f8910: ldp             fp, lr, [SP], #0x10
    // 0x3f8914: ret
    //     0x3f8914: ret             
    // 0x3f8918: r0 = noElement()
    //     0x3f8918: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x3f891c: r0 = Throw()
    //     0x3f891c: bl              #0x85b414  ; ThrowStub
    // 0x3f8920: brk             #0
    // 0x3f8924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8928: b               #0x3f8308
    // 0x3f892c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f892c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f8930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8930: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8934: b               #0x3f8380
    // 0x3f8938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f8938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f893c: b               #0x3f83f0
    // 0x3f8940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f8940: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3f8944: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3f8944: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Set<SemanticsTag>? <anonymous closure>(dynamic, _SemanticsFragment) {
    // ** addr: 0x3fab9c, size: 0x48
    // 0x3fab9c: ldr             x1, [SP]
    // 0x3faba0: r2 = LoadClassIdInstr(r1)
    //     0x3faba0: ldur            x2, [x1, #-1]
    //     0x3faba4: ubfx            x2, x2, #0xc, #0x14
    // 0x3faba8: cmp             x2, #0x7a9
    // 0x3fabac: b.ne            #0x3fabbc
    // 0x3fabb0: LoadField: r2 = r1->field_b
    //     0x3fabb0: ldur            w2, [x1, #0xb]
    // 0x3fabb4: DecompressPointer r2
    //     0x3fabb4: add             x2, x2, HEAP, lsl #32
    // 0x3fabb8: mov             x1, x2
    // 0x3fabbc: LoadField: r2 = r1->field_33
    //     0x3fabbc: ldur            w2, [x1, #0x33]
    // 0x3fabc0: DecompressPointer r2
    //     0x3fabc0: add             x2, x2, HEAP, lsl #32
    // 0x3fabc4: cmp             w2, NULL
    // 0x3fabc8: b.eq            #0x3fabd8
    // 0x3fabcc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3fabcc: ldur            w0, [x2, #0x17]
    // 0x3fabd0: DecompressPointer r0
    //     0x3fabd0: add             x0, x0, HEAP, lsl #32
    // 0x3fabd4: ret
    //     0x3fabd4: ret             
    // 0x3fabd8: EnterFrame
    //     0x3fabd8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fabdc: mov             fp, SP
    // 0x3fabe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fabe0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSemanticsNodeGeometry(/* No info */) {
    // ** addr: 0x3fabe4, size: 0x1bc
    // 0x3fabe4: EnterFrame
    //     0x3fabe4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fabe8: mov             fp, SP
    // 0x3fabec: AllocStack(0x28)
    //     0x3fabec: sub             SP, SP, #0x28
    // 0x3fabf0: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x20 */)
    //     0x3fabf0: mov             x0, x1
    //     0x3fabf4: stur            x1, [fp, #-0x20]
    // 0x3fabf8: CheckStackOverflow
    //     0x3fabf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fabfc: cmp             SP, x16
    //     0x3fac00: b.ls            #0x3fad90
    // 0x3fac04: LoadField: r2 = r0->field_1b
    //     0x3fac04: ldur            w2, [x0, #0x1b]
    // 0x3fac08: DecompressPointer r2
    //     0x3fac08: add             x2, x2, HEAP, lsl #32
    // 0x3fac0c: stur            x2, [fp, #-0x18]
    // 0x3fac10: cmp             w2, NULL
    // 0x3fac14: b.eq            #0x3fad98
    // 0x3fac18: LoadField: r3 = r0->field_37
    //     0x3fac18: ldur            w3, [x0, #0x37]
    // 0x3fac1c: DecompressPointer r3
    //     0x3fac1c: add             x3, x3, HEAP, lsl #32
    // 0x3fac20: stur            x3, [fp, #-0x10]
    // 0x3fac24: cmp             w3, NULL
    // 0x3fac28: b.eq            #0x3fad9c
    // 0x3fac2c: LoadField: r4 = r0->field_3b
    //     0x3fac2c: ldur            w4, [x0, #0x3b]
    // 0x3fac30: DecompressPointer r4
    //     0x3fac30: add             x4, x4, HEAP, lsl #32
    // 0x3fac34: mov             x1, x4
    // 0x3fac38: stur            x4, [fp, #-8]
    // 0x3fac3c: r0 = original()
    //     0x3fac3c: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fac40: LoadField: r1 = r0->field_c3
    //     0x3fac40: ldur            w1, [x0, #0xc3]
    // 0x3fac44: DecompressPointer r1
    //     0x3fac44: add             x1, x1, HEAP, lsl #32
    // 0x3fac48: LoadField: r0 = r1->field_47
    //     0x3fac48: ldur            w0, [x1, #0x47]
    // 0x3fac4c: DecompressPointer r0
    //     0x3fac4c: add             x0, x0, HEAP, lsl #32
    // 0x3fac50: tbnz            w0, #4, #0x3fac60
    // 0x3fac54: ldur            x0, [fp, #-0x10]
    // 0x3fac58: r3 = true
    //     0x3fac58: add             x3, NULL, #0x20  ; true
    // 0x3fac5c: b               #0x3facac
    // 0x3fac60: ldur            x0, [fp, #-0x20]
    // 0x3fac64: LoadField: r1 = r0->field_33
    //     0x3fac64: ldur            w1, [x0, #0x33]
    // 0x3fac68: DecompressPointer r1
    //     0x3fac68: add             x1, x1, HEAP, lsl #32
    // 0x3fac6c: cmp             w1, NULL
    // 0x3fac70: b.ne            #0x3fac7c
    // 0x3fac74: r0 = Null
    //     0x3fac74: mov             x0, NULL
    // 0x3fac78: b               #0x3fac84
    // 0x3fac7c: LoadField: r0 = r1->field_7
    //     0x3fac7c: ldur            w0, [x1, #7]
    // 0x3fac80: DecompressPointer r0
    //     0x3fac80: add             x0, x0, HEAP, lsl #32
    // 0x3fac84: cmp             w0, NULL
    // 0x3fac88: b.eq            #0x3fac90
    // 0x3fac8c: tbz             w0, #4, #0x3faca4
    // 0x3fac90: ldur            x0, [fp, #-0x10]
    // 0x3fac94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3fac94: ldur            w1, [x0, #0x17]
    // 0x3fac98: DecompressPointer r1
    //     0x3fac98: add             x1, x1, HEAP, lsl #32
    // 0x3fac9c: mov             x3, x1
    // 0x3faca0: b               #0x3facac
    // 0x3faca4: ldur            x0, [fp, #-0x10]
    // 0x3faca8: r3 = false
    //     0x3faca8: add             x3, NULL, #0x30  ; false
    // 0x3facac: ldur            x1, [fp, #-0x18]
    // 0x3facb0: ldur            x2, [fp, #-8]
    // 0x3facb4: stur            x3, [fp, #-0x20]
    // 0x3facb8: r1 = 1
    //     0x3facb8: movz            x1, #0x1
    // 0x3facbc: r0 = AllocateContext()
    //     0x3facbc: bl              #0x85c120  ; AllocateContextStub
    // 0x3facc0: mov             x3, x0
    // 0x3facc4: ldur            x0, [fp, #-0x20]
    // 0x3facc8: stur            x3, [fp, #-0x28]
    // 0x3faccc: StoreField: r3->field_f = r0
    //     0x3faccc: stur            w0, [x3, #0xf]
    // 0x3facd0: ldur            x4, [fp, #-0x10]
    // 0x3facd4: LoadField: r2 = r4->field_13
    //     0x3facd4: ldur            w2, [x4, #0x13]
    // 0x3facd8: DecompressPointer r2
    //     0x3facd8: add             x2, x2, HEAP, lsl #32
    // 0x3facdc: ldur            x1, [fp, #-0x18]
    // 0x3face0: r0 = rect=()
    //     0x3face0: bl              #0x3f8c24  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x3face4: ldur            x0, [fp, #-0x10]
    // 0x3face8: LoadField: r2 = r0->field_7
    //     0x3face8: ldur            w2, [x0, #7]
    // 0x3facec: DecompressPointer r2
    //     0x3facec: add             x2, x2, HEAP, lsl #32
    // 0x3facf0: ldur            x1, [fp, #-0x18]
    // 0x3facf4: r0 = transform=()
    //     0x3facf4: bl              #0x3f8948  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::transform=
    // 0x3facf8: ldur            x0, [fp, #-0x10]
    // 0x3facfc: LoadField: r1 = r0->field_f
    //     0x3facfc: ldur            w1, [x0, #0xf]
    // 0x3fad00: DecompressPointer r1
    //     0x3fad00: add             x1, x1, HEAP, lsl #32
    // 0x3fad04: mov             x0, x1
    // 0x3fad08: ldur            x1, [fp, #-0x18]
    // 0x3fad0c: StoreField: r1->field_23 = r0
    //     0x3fad0c: stur            w0, [x1, #0x23]
    //     0x3fad10: ldurb           w16, [x1, #-1]
    //     0x3fad14: ldurb           w17, [x0, #-1]
    //     0x3fad18: and             x16, x17, x16, lsr #2
    //     0x3fad1c: tst             x16, HEAP, lsr #32
    //     0x3fad20: b.eq            #0x3fad28
    //     0x3fad24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fad28: ldur            x0, [fp, #-8]
    // 0x3fad2c: LoadField: r1 = r0->field_13
    //     0x3fad2c: ldur            w1, [x0, #0x13]
    // 0x3fad30: DecompressPointer r1
    //     0x3fad30: add             x1, x1, HEAP, lsl #32
    // 0x3fad34: cmp             w1, NULL
    // 0x3fad38: b.ne            #0x3fad48
    // 0x3fad3c: mov             x1, x0
    // 0x3fad40: r0 = original()
    //     0x3fad40: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fad44: mov             x1, x0
    // 0x3fad48: ldur            x0, [fp, #-0x20]
    // 0x3fad4c: LoadField: r2 = r1->field_c3
    //     0x3fad4c: ldur            w2, [x1, #0xc3]
    // 0x3fad50: DecompressPointer r2
    //     0x3fad50: add             x2, x2, HEAP, lsl #32
    // 0x3fad54: LoadField: r1 = r2->field_47
    //     0x3fad54: ldur            w1, [x2, #0x47]
    // 0x3fad58: DecompressPointer r1
    //     0x3fad58: add             x1, x1, HEAP, lsl #32
    // 0x3fad5c: cmp             w1, w0
    // 0x3fad60: b.eq            #0x3fad80
    // 0x3fad64: ldur            x2, [fp, #-0x28]
    // 0x3fad68: r1 = Function '<anonymous closure>':.
    //     0x3fad68: add             x1, PP, #9, lsl #12  ; [pp+0x9eb0] AnonymousClosure: (0x3fb374), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateSemanticsNodeGeometry (0x3fabe4)
    //     0x3fad6c: ldr             x1, [x1, #0xeb0]
    // 0x3fad70: r0 = AllocateClosure()
    //     0x3fad70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fad74: ldur            x1, [fp, #-8]
    // 0x3fad78: mov             x2, x0
    // 0x3fad7c: r0 = updateConfig()
    //     0x3fad7c: bl              #0x3fada0  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x3fad80: r0 = Null
    //     0x3fad80: mov             x0, NULL
    // 0x3fad84: LeaveFrame
    //     0x3fad84: mov             SP, fp
    //     0x3fad88: ldp             fp, lr, [SP], #0x10
    // 0x3fad8c: ret
    //     0x3fad8c: ret             
    // 0x3fad90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fad90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fad94: b               #0x3fac04
    // 0x3fad98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fad98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fad9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fad9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x3fb374, size: 0x48
    // 0x3fb374: EnterFrame
    //     0x3fb374: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb378: mov             fp, SP
    // 0x3fb37c: ldr             x0, [fp, #0x18]
    // 0x3fb380: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3fb380: ldur            w1, [x0, #0x17]
    // 0x3fb384: DecompressPointer r1
    //     0x3fb384: add             x1, x1, HEAP, lsl #32
    // 0x3fb388: CheckStackOverflow
    //     0x3fb388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb38c: cmp             SP, x16
    //     0x3fb390: b.ls            #0x3fb3b4
    // 0x3fb394: LoadField: r2 = r1->field_f
    //     0x3fb394: ldur            w2, [x1, #0xf]
    // 0x3fb398: DecompressPointer r2
    //     0x3fb398: add             x2, x2, HEAP, lsl #32
    // 0x3fb39c: ldr             x1, [fp, #0x10]
    // 0x3fb3a0: r0 = isHidden=()
    //     0x3fb3a0: bl              #0x3fb3bc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isHidden=
    // 0x3fb3a4: r0 = Null
    //     0x3fb3a4: mov             x0, NULL
    // 0x3fb3a8: LeaveFrame
    //     0x3fb3a8: mov             SP, fp
    //     0x3fb3ac: ldp             fp, lr, [SP], #0x10
    // 0x3fb3b0: ret
    //     0x3fb3b0: ret             
    // 0x3fb3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb3b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb3b8: b               #0x3fb394
  }
  _ _createSemanticsNode(/* No info */) {
    // ** addr: 0x3fbdf0, size: 0x120
    // 0x3fbdf0: EnterFrame
    //     0x3fbdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x3fbdf4: mov             fp, SP
    // 0x3fbdf8: AllocStack(0x20)
    //     0x3fbdf8: sub             SP, SP, #0x20
    // 0x3fbdfc: CheckStackOverflow
    //     0x3fbdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fbe00: cmp             SP, x16
    //     0x3fbe04: b.ls            #0x3fbf00
    // 0x3fbe08: LoadField: r2 = r1->field_7
    //     0x3fbe08: ldur            w2, [x1, #7]
    // 0x3fbe0c: DecompressPointer r2
    //     0x3fbe0c: add             x2, x2, HEAP, lsl #32
    // 0x3fbe10: stur            x2, [fp, #-8]
    // 0x3fbe14: r0 = LoadClassIdInstr(r2)
    //     0x3fbe14: ldur            x0, [x2, #-1]
    //     0x3fbe18: ubfx            x0, x0, #0xc, #0x14
    // 0x3fbe1c: mov             x1, x2
    // 0x3fbe20: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3fbe20: movz            x17, #0x946a
    //     0x3fbe24: add             lr, x0, x17
    //     0x3fbe28: ldr             lr, [x21, lr, lsl #3]
    //     0x3fbe2c: blr             lr
    // 0x3fbe30: cmp             w0, NULL
    // 0x3fbe34: b.ne            #0x3fbeb0
    // 0x3fbe38: ldur            x1, [fp, #-8]
    // 0x3fbe3c: r0 = LoadClassIdInstr(r1)
    //     0x3fbe3c: ldur            x0, [x1, #-1]
    //     0x3fbe40: ubfx            x0, x0, #0xc, #0x14
    // 0x3fbe44: str             x1, [SP]
    // 0x3fbe48: r0 = GDT[cid_x0 + 0xa7b4]()
    //     0x3fbe48: movz            x17, #0xa7b4
    //     0x3fbe4c: add             lr, x0, x17
    //     0x3fbe50: ldr             lr, [x21, lr, lsl #3]
    //     0x3fbe54: blr             lr
    // 0x3fbe58: mov             x1, x0
    // 0x3fbe5c: ldur            x0, [fp, #-8]
    // 0x3fbe60: stur            x1, [fp, #-0x18]
    // 0x3fbe64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3fbe64: ldur            w2, [x0, #0x17]
    // 0x3fbe68: DecompressPointer r2
    //     0x3fbe68: add             x2, x2, HEAP, lsl #32
    // 0x3fbe6c: cmp             w2, NULL
    // 0x3fbe70: b.eq            #0x3fbf08
    // 0x3fbe74: LoadField: r0 = r2->field_2b
    //     0x3fbe74: ldur            w0, [x2, #0x2b]
    // 0x3fbe78: DecompressPointer r0
    //     0x3fbe78: add             x0, x0, HEAP, lsl #32
    // 0x3fbe7c: stur            x0, [fp, #-0x10]
    // 0x3fbe80: cmp             w0, NULL
    // 0x3fbe84: b.eq            #0x3fbf0c
    // 0x3fbe88: r0 = SemanticsNode()
    //     0x3fbe88: bl              #0x3fa0a0  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x3fbe8c: mov             x1, x0
    // 0x3fbe90: ldur            x2, [fp, #-0x10]
    // 0x3fbe94: ldur            x3, [fp, #-0x18]
    // 0x3fbe98: stur            x0, [fp, #-0x10]
    // 0x3fbe9c: r0 = SemanticsNode.root()
    //     0x3fbe9c: bl              #0x3fbf10  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode.root
    // 0x3fbea0: ldur            x0, [fp, #-0x10]
    // 0x3fbea4: LeaveFrame
    //     0x3fbea4: mov             SP, fp
    //     0x3fbea8: ldp             fp, lr, [SP], #0x10
    // 0x3fbeac: ret
    //     0x3fbeac: ret             
    // 0x3fbeb0: ldur            x0, [fp, #-8]
    // 0x3fbeb4: r1 = LoadClassIdInstr(r0)
    //     0x3fbeb4: ldur            x1, [x0, #-1]
    //     0x3fbeb8: ubfx            x1, x1, #0xc, #0x14
    // 0x3fbebc: str             x0, [SP]
    // 0x3fbec0: mov             x0, x1
    // 0x3fbec4: r0 = GDT[cid_x0 + 0xa7b4]()
    //     0x3fbec4: movz            x17, #0xa7b4
    //     0x3fbec8: add             lr, x0, x17
    //     0x3fbecc: ldr             lr, [x21, lr, lsl #3]
    //     0x3fbed0: blr             lr
    // 0x3fbed4: stur            x0, [fp, #-8]
    // 0x3fbed8: r0 = SemanticsNode()
    //     0x3fbed8: bl              #0x3fa0a0  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x3fbedc: mov             x1, x0
    // 0x3fbee0: ldur            x2, [fp, #-8]
    // 0x3fbee4: stur            x0, [fp, #-8]
    // 0x3fbee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3fbee8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3fbeec: r0 = SemanticsNode()
    //     0x3fbeec: bl              #0x3f9d3c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x3fbef0: ldur            x0, [fp, #-8]
    // 0x3fbef4: LeaveFrame
    //     0x3fbef4: mov             SP, fp
    //     0x3fbef8: ldp             fp, lr, [SP], #0x10
    // 0x3fbefc: ret
    //     0x3fbefc: ret             
    // 0x3fbf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fbf00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fbf04: b               #0x3fbe08
    // 0x3fbf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fbf08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fbf0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fbf0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureGeometry(/* No info */) {
    // ** addr: 0x3fc1ec, size: 0x13c
    // 0x3fc1ec: EnterFrame
    //     0x3fc1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc1f0: mov             fp, SP
    // 0x3fc1f4: AllocStack(0x28)
    //     0x3fc1f4: sub             SP, SP, #0x28
    // 0x3fc1f8: SetupParameters(_RenderObjectSemantics this /* r1 => r2, fp-0x10 */)
    //     0x3fc1f8: mov             x2, x1
    //     0x3fc1fc: stur            x1, [fp, #-0x10]
    // 0x3fc200: CheckStackOverflow
    //     0x3fc200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc204: cmp             SP, x16
    //     0x3fc208: b.ls            #0x3fc320
    // 0x3fc20c: LoadField: r3 = r2->field_7
    //     0x3fc20c: ldur            w3, [x2, #7]
    // 0x3fc210: DecompressPointer r3
    //     0x3fc210: add             x3, x3, HEAP, lsl #32
    // 0x3fc214: stur            x3, [fp, #-8]
    // 0x3fc218: r0 = LoadClassIdInstr(r3)
    //     0x3fc218: ldur            x0, [x3, #-1]
    //     0x3fc21c: ubfx            x0, x0, #0xc, #0x14
    // 0x3fc220: mov             x1, x3
    // 0x3fc224: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3fc224: movz            x17, #0x946a
    //     0x3fc228: add             lr, x0, x17
    //     0x3fc22c: ldr             lr, [x21, lr, lsl #3]
    //     0x3fc230: blr             lr
    // 0x3fc234: cmp             w0, NULL
    // 0x3fc238: b.ne            #0x3fc308
    // 0x3fc23c: ldur            x2, [fp, #-0x10]
    // 0x3fc240: LoadField: r0 = r2->field_37
    //     0x3fc240: ldur            w0, [x2, #0x37]
    // 0x3fc244: DecompressPointer r0
    //     0x3fc244: add             x0, x0, HEAP, lsl #32
    // 0x3fc248: cmp             w0, NULL
    // 0x3fc24c: b.ne            #0x3fc258
    // 0x3fc250: r4 = Null
    //     0x3fc250: mov             x4, NULL
    // 0x3fc254: b               #0x3fc264
    // 0x3fc258: LoadField: r1 = r0->field_13
    //     0x3fc258: ldur            w1, [x0, #0x13]
    // 0x3fc25c: DecompressPointer r1
    //     0x3fc25c: add             x1, x1, HEAP, lsl #32
    // 0x3fc260: mov             x4, x1
    // 0x3fc264: ldur            x3, [fp, #-8]
    // 0x3fc268: stur            x4, [fp, #-0x18]
    // 0x3fc26c: r0 = LoadClassIdInstr(r3)
    //     0x3fc26c: ldur            x0, [x3, #-1]
    //     0x3fc270: ubfx            x0, x0, #0xc, #0x14
    // 0x3fc274: mov             x1, x3
    // 0x3fc278: r0 = GDT[cid_x0 + 0xa5d4]()
    //     0x3fc278: movz            x17, #0xa5d4
    //     0x3fc27c: add             lr, x0, x17
    //     0x3fc280: ldr             lr, [x21, lr, lsl #3]
    //     0x3fc284: blr             lr
    // 0x3fc288: mov             x1, x0
    // 0x3fc28c: ldur            x0, [fp, #-0x18]
    // 0x3fc290: r2 = LoadClassIdInstr(r0)
    //     0x3fc290: ldur            x2, [x0, #-1]
    //     0x3fc294: ubfx            x2, x2, #0xc, #0x14
    // 0x3fc298: stp             x1, x0, [SP]
    // 0x3fc29c: mov             x0, x2
    // 0x3fc2a0: mov             lr, x0
    // 0x3fc2a4: ldr             lr, [x21, lr, lsl #3]
    // 0x3fc2a8: blr             lr
    // 0x3fc2ac: tbz             w0, #4, #0x3fc2b8
    // 0x3fc2b0: ldur            x1, [fp, #-0x10]
    // 0x3fc2b4: r0 = markNeedsBuild()
    //     0x3fc2b4: bl              #0x3f6c9c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x3fc2b8: ldur            x2, [fp, #-0x10]
    // 0x3fc2bc: ldur            x1, [fp, #-8]
    // 0x3fc2c0: r0 = LoadClassIdInstr(r1)
    //     0x3fc2c0: ldur            x0, [x1, #-1]
    //     0x3fc2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3fc2c8: r0 = GDT[cid_x0 + 0xa5d4]()
    //     0x3fc2c8: movz            x17, #0xa5d4
    //     0x3fc2cc: add             lr, x0, x17
    //     0x3fc2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3fc2d4: blr             lr
    // 0x3fc2d8: mov             x2, x0
    // 0x3fc2dc: r1 = Null
    //     0x3fc2dc: mov             x1, NULL
    // 0x3fc2e0: r0 = _SemanticsGeometry.root()
    //     0x3fc2e0: bl              #0x3fc66c  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::_SemanticsGeometry.root
    // 0x3fc2e4: ldur            x1, [fp, #-0x10]
    // 0x3fc2e8: StoreField: r1->field_37 = r0
    //     0x3fc2e8: stur            w0, [x1, #0x37]
    //     0x3fc2ec: ldurb           w16, [x1, #-1]
    //     0x3fc2f0: ldurb           w17, [x0, #-1]
    //     0x3fc2f4: and             x16, x17, x16, lsr #2
    //     0x3fc2f8: tst             x16, HEAP, lsr #32
    //     0x3fc2fc: b.eq            #0x3fc304
    //     0x3fc300: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3fc304: b               #0x3fc30c
    // 0x3fc308: ldur            x1, [fp, #-0x10]
    // 0x3fc30c: r0 = _updateChildGeometry()
    //     0x3fc30c: bl              #0x3fc328  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0x3fc310: r0 = Null
    //     0x3fc310: mov             x0, NULL
    // 0x3fc314: LeaveFrame
    //     0x3fc314: mov             SP, fp
    //     0x3fc318: ldp             fp, lr, [SP], #0x10
    // 0x3fc31c: ret
    //     0x3fc31c: ret             
    // 0x3fc320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc324: b               #0x3fc20c
  }
  _ _updateChildGeometry(/* No info */) {
    // ** addr: 0x3fc328, size: 0x2bc
    // 0x3fc328: EnterFrame
    //     0x3fc328: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc32c: mov             fp, SP
    // 0x3fc330: AllocStack(0x68)
    //     0x3fc330: sub             SP, SP, #0x68
    // 0x3fc334: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x40 */)
    //     0x3fc334: mov             x0, x1
    //     0x3fc338: stur            x1, [fp, #-0x40]
    // 0x3fc33c: CheckStackOverflow
    //     0x3fc33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc340: cmp             SP, x16
    //     0x3fc344: b.ls            #0x3fc5c8
    // 0x3fc348: LoadField: r4 = r0->field_37
    //     0x3fc348: ldur            w4, [x0, #0x37]
    // 0x3fc34c: DecompressPointer r4
    //     0x3fc34c: add             x4, x4, HEAP, lsl #32
    // 0x3fc350: stur            x4, [fp, #-0x38]
    // 0x3fc354: cmp             w4, NULL
    // 0x3fc358: b.eq            #0x3fc5d0
    // 0x3fc35c: LoadField: r7 = r0->field_27
    //     0x3fc35c: ldur            w7, [x0, #0x27]
    // 0x3fc360: DecompressPointer r7
    //     0x3fc360: add             x7, x7, HEAP, lsl #32
    // 0x3fc364: stur            x7, [fp, #-0x30]
    // 0x3fc368: LoadField: r1 = r7->field_b
    //     0x3fc368: ldur            w1, [x7, #0xb]
    // 0x3fc36c: r8 = LoadInt32Instr(r1)
    //     0x3fc36c: sbfx            x8, x1, #1, #0x1f
    // 0x3fc370: stur            x8, [fp, #-0x28]
    // 0x3fc374: LoadField: r9 = r4->field_f
    //     0x3fc374: ldur            w9, [x4, #0xf]
    // 0x3fc378: DecompressPointer r9
    //     0x3fc378: add             x9, x9, HEAP, lsl #32
    // 0x3fc37c: stur            x9, [fp, #-0x20]
    // 0x3fc380: LoadField: r10 = r4->field_b
    //     0x3fc380: ldur            w10, [x4, #0xb]
    // 0x3fc384: DecompressPointer r10
    //     0x3fc384: add             x10, x10, HEAP, lsl #32
    // 0x3fc388: stur            x10, [fp, #-0x18]
    // 0x3fc38c: r1 = 0
    //     0x3fc38c: movz            x1, #0
    // 0x3fc390: CheckStackOverflow
    //     0x3fc390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc394: cmp             SP, x16
    //     0x3fc398: b.ls            #0x3fc5d4
    // 0x3fc39c: LoadField: r2 = r7->field_b
    //     0x3fc39c: ldur            w2, [x7, #0xb]
    // 0x3fc3a0: r3 = LoadInt32Instr(r2)
    //     0x3fc3a0: sbfx            x3, x2, #1, #0x1f
    // 0x3fc3a4: cmp             x8, x3
    // 0x3fc3a8: b.ne            #0x3fc5a8
    // 0x3fc3ac: cmp             x1, x3
    // 0x3fc3b0: b.ge            #0x3fc43c
    // 0x3fc3b4: LoadField: r2 = r7->field_f
    //     0x3fc3b4: ldur            w2, [x7, #0xf]
    // 0x3fc3b8: DecompressPointer r2
    //     0x3fc3b8: add             x2, x2, HEAP, lsl #32
    // 0x3fc3bc: ArrayLoad: r11 = r2[r1]  ; Unknown_4
    //     0x3fc3bc: add             x16, x2, x1, lsl #2
    //     0x3fc3c0: ldur            w11, [x16, #0xf]
    // 0x3fc3c4: DecompressPointer r11
    //     0x3fc3c4: add             x11, x11, HEAP, lsl #32
    // 0x3fc3c8: stur            x11, [fp, #-0x10]
    // 0x3fc3cc: add             x12, x1, #1
    // 0x3fc3d0: mov             x1, x11
    // 0x3fc3d4: mov             x2, x0
    // 0x3fc3d8: mov             x3, x9
    // 0x3fc3dc: mov             x5, x10
    // 0x3fc3e0: stur            x12, [fp, #-8]
    // 0x3fc3e4: r6 = Null
    //     0x3fc3e4: mov             x6, NULL
    // 0x3fc3e8: r0 = computeChildGeometry()
    //     0x3fc3e8: bl              #0x3f9138  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x3fc3ec: ldur            x2, [fp, #-0x10]
    // 0x3fc3f0: StoreField: r2->field_37 = r0
    //     0x3fc3f0: stur            w0, [x2, #0x37]
    //     0x3fc3f4: ldurb           w16, [x2, #-1]
    //     0x3fc3f8: ldurb           w17, [x0, #-1]
    //     0x3fc3fc: and             x16, x17, x16, lsr #2
    //     0x3fc400: tst             x16, HEAP, lsr #32
    //     0x3fc404: b.eq            #0x3fc40c
    //     0x3fc408: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3fc40c: mov             x1, x2
    // 0x3fc410: r0 = markNeedsBuild()
    //     0x3fc410: bl              #0x3f6c9c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x3fc414: ldur            x1, [fp, #-0x10]
    // 0x3fc418: r0 = _updateChildGeometry()
    //     0x3fc418: bl              #0x3fc328  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0x3fc41c: ldur            x1, [fp, #-8]
    // 0x3fc420: ldur            x0, [fp, #-0x40]
    // 0x3fc424: ldur            x4, [fp, #-0x38]
    // 0x3fc428: ldur            x7, [fp, #-0x30]
    // 0x3fc42c: ldur            x9, [fp, #-0x20]
    // 0x3fc430: ldur            x10, [fp, #-0x18]
    // 0x3fc434: ldur            x8, [fp, #-0x28]
    // 0x3fc438: b               #0x3fc390
    // 0x3fc43c: mov             x3, x4
    // 0x3fc440: LoadField: r4 = r0->field_2b
    //     0x3fc440: ldur            w4, [x0, #0x2b]
    // 0x3fc444: DecompressPointer r4
    //     0x3fc444: add             x4, x4, HEAP, lsl #32
    // 0x3fc448: stur            x4, [fp, #-0x10]
    // 0x3fc44c: r1 = Function '<anonymous closure>':.
    //     0x3fc44c: add             x1, PP, #9, lsl #12  ; [pp+0x9ed8] AnonymousClosure: static (0x723924), in [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp (0x5efef4)
    //     0x3fc450: ldr             x1, [x1, #0xed8]
    // 0x3fc454: r2 = Null
    //     0x3fc454: mov             x2, NULL
    // 0x3fc458: r0 = AllocateClosure()
    //     0x3fc458: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fc45c: r16 = <_SemanticsFragment>
    //     0x3fc45c: ldr             x16, [PP, #0x4050]  ; [pp+0x4050] TypeArguments: <_SemanticsFragment>
    // 0x3fc460: ldur            lr, [fp, #-0x10]
    // 0x3fc464: stp             lr, x16, [SP, #8]
    // 0x3fc468: str             x0, [SP]
    // 0x3fc46c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3fc46c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3fc470: r0 = expand()
    //     0x3fc470: bl              #0x35a334  ; [dart:collection] ListBase::expand
    // 0x3fc474: r16 = <_RenderObjectSemantics>
    //     0x3fc474: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <_RenderObjectSemantics>
    // 0x3fc478: stp             x0, x16, [SP]
    // 0x3fc47c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3fc47c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3fc480: r0 = whereType()
    //     0x3fc480: bl              #0x4f388c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x3fc484: r1 = Function '<anonymous closure>':.
    //     0x3fc484: add             x1, PP, #9, lsl #12  ; [pp+0x9ee0] AnonymousClosure: (0x3fc5e4), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry (0x3fc328)
    //     0x3fc488: ldr             x1, [x1, #0xee0]
    // 0x3fc48c: r2 = Null
    //     0x3fc48c: mov             x2, NULL
    // 0x3fc490: stur            x0, [fp, #-0x10]
    // 0x3fc494: r0 = AllocateClosure()
    //     0x3fc494: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fc498: r16 = <_RenderObjectSemantics>
    //     0x3fc498: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <_RenderObjectSemantics>
    // 0x3fc49c: ldur            lr, [fp, #-0x10]
    // 0x3fc4a0: stp             lr, x16, [SP, #8]
    // 0x3fc4a4: str             x0, [SP]
    // 0x3fc4a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3fc4a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3fc4ac: r0 = expand()
    //     0x3fc4ac: bl              #0x3ad348  ; [dart:core] Iterable::expand
    // 0x3fc4b0: mov             x1, x0
    // 0x3fc4b4: r0 = iterator()
    //     0x3fc4b4: bl              #0x4cd5ac  ; [dart:_internal] ExpandIterable::iterator
    // 0x3fc4b8: mov             x2, x0
    // 0x3fc4bc: ldur            x0, [fp, #-0x38]
    // 0x3fc4c0: stur            x2, [fp, #-0x50]
    // 0x3fc4c4: LoadField: r6 = r0->field_7
    //     0x3fc4c4: ldur            w6, [x0, #7]
    // 0x3fc4c8: DecompressPointer r6
    //     0x3fc4c8: add             x6, x6, HEAP, lsl #32
    // 0x3fc4cc: stur            x6, [fp, #-0x48]
    // 0x3fc4d0: LoadField: r0 = r2->field_7
    //     0x3fc4d0: ldur            w0, [x2, #7]
    // 0x3fc4d4: DecompressPointer r0
    //     0x3fc4d4: add             x0, x0, HEAP, lsl #32
    // 0x3fc4d8: stur            x0, [fp, #-0x10]
    // 0x3fc4dc: CheckStackOverflow
    //     0x3fc4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc4e0: cmp             SP, x16
    //     0x3fc4e4: b.ls            #0x3fc5dc
    // 0x3fc4e8: mov             x1, x2
    // 0x3fc4ec: r0 = moveNext()
    //     0x3fc4ec: bl              #0x778024  ; [dart:_internal] ExpandIterator::moveNext
    // 0x3fc4f0: tbnz            w0, #4, #0x3fc598
    // 0x3fc4f4: ldur            x3, [fp, #-0x50]
    // 0x3fc4f8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3fc4f8: ldur            w4, [x3, #0x17]
    // 0x3fc4fc: DecompressPointer r4
    //     0x3fc4fc: add             x4, x4, HEAP, lsl #32
    // 0x3fc500: stur            x4, [fp, #-0x38]
    // 0x3fc504: cmp             w4, NULL
    // 0x3fc508: b.ne            #0x3fc53c
    // 0x3fc50c: mov             x0, x4
    // 0x3fc510: ldur            x2, [fp, #-0x10]
    // 0x3fc514: r1 = Null
    //     0x3fc514: mov             x1, NULL
    // 0x3fc518: cmp             w2, NULL
    // 0x3fc51c: b.eq            #0x3fc53c
    // 0x3fc520: LoadField: r4 = r2->field_1b
    //     0x3fc520: ldur            w4, [x2, #0x1b]
    // 0x3fc524: DecompressPointer r4
    //     0x3fc524: add             x4, x4, HEAP, lsl #32
    // 0x3fc528: r8 = X1
    //     0x3fc528: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x3fc52c: LoadField: r9 = r4->field_7
    //     0x3fc52c: ldur            x9, [x4, #7]
    // 0x3fc530: r3 = Null
    //     0x3fc530: add             x3, PP, #9, lsl #12  ; [pp+0x9ee8] Null
    //     0x3fc534: ldr             x3, [x3, #0xee8]
    // 0x3fc538: blr             x9
    // 0x3fc53c: ldur            x0, [fp, #-0x38]
    // 0x3fc540: mov             x1, x0
    // 0x3fc544: ldur            x2, [fp, #-0x40]
    // 0x3fc548: ldur            x3, [fp, #-0x20]
    // 0x3fc54c: ldur            x5, [fp, #-0x18]
    // 0x3fc550: ldur            x6, [fp, #-0x48]
    // 0x3fc554: r0 = computeChildGeometry()
    //     0x3fc554: bl              #0x3f9138  ; [package:flutter/src/rendering/object.dart] _SemanticsGeometry::computeChildGeometry
    // 0x3fc558: ldur            x2, [fp, #-0x38]
    // 0x3fc55c: StoreField: r2->field_37 = r0
    //     0x3fc55c: stur            w0, [x2, #0x37]
    //     0x3fc560: ldurb           w16, [x2, #-1]
    //     0x3fc564: ldurb           w17, [x0, #-1]
    //     0x3fc568: and             x16, x17, x16, lsr #2
    //     0x3fc56c: tst             x16, HEAP, lsr #32
    //     0x3fc570: b.eq            #0x3fc578
    //     0x3fc574: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3fc578: mov             x1, x2
    // 0x3fc57c: r0 = markNeedsBuild()
    //     0x3fc57c: bl              #0x3f6c9c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x3fc580: ldur            x1, [fp, #-0x38]
    // 0x3fc584: r0 = _updateChildGeometry()
    //     0x3fc584: bl              #0x3fc328  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_updateChildGeometry
    // 0x3fc588: ldur            x2, [fp, #-0x50]
    // 0x3fc58c: ldur            x6, [fp, #-0x48]
    // 0x3fc590: ldur            x0, [fp, #-0x10]
    // 0x3fc594: b               #0x3fc4dc
    // 0x3fc598: r0 = Null
    //     0x3fc598: mov             x0, NULL
    // 0x3fc59c: LeaveFrame
    //     0x3fc59c: mov             SP, fp
    //     0x3fc5a0: ldp             fp, lr, [SP], #0x10
    // 0x3fc5a4: ret
    //     0x3fc5a4: ret             
    // 0x3fc5a8: mov             x0, x7
    // 0x3fc5ac: r0 = ConcurrentModificationError()
    //     0x3fc5ac: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3fc5b0: mov             x1, x0
    // 0x3fc5b4: ldur            x0, [fp, #-0x30]
    // 0x3fc5b8: StoreField: r1->field_b = r0
    //     0x3fc5b8: stur            w0, [x1, #0xb]
    // 0x3fc5bc: mov             x0, x1
    // 0x3fc5c0: r0 = Throw()
    //     0x3fc5c0: bl              #0x85b414  ; ThrowStub
    // 0x3fc5c4: brk             #0
    // 0x3fc5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc5c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc5cc: b               #0x3fc348
    // 0x3fc5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fc5d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fc5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc5d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc5d8: b               #0x3fc39c
    // 0x3fc5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc5dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc5e0: b               #0x3fc4e8
  }
  [closure] List<_RenderObjectSemantics> <anonymous closure>(dynamic, _RenderObjectSemantics) {
    // ** addr: 0x3fc5e4, size: 0x88
    // 0x3fc5e4: EnterFrame
    //     0x3fc5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc5e8: mov             fp, SP
    // 0x3fc5ec: AllocStack(0x8)
    //     0x3fc5ec: sub             SP, SP, #8
    // 0x3fc5f0: CheckStackOverflow
    //     0x3fc5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc5f4: cmp             SP, x16
    //     0x3fc5f8: b.ls            #0x3fc664
    // 0x3fc5fc: ldr             x1, [fp, #0x10]
    // 0x3fc600: r0 = shouldFormSemanticsNode()
    //     0x3fc600: bl              #0x3f7134  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x3fc604: tbnz            w0, #4, #0x3fc648
    // 0x3fc608: ldr             x3, [fp, #0x10]
    // 0x3fc60c: r0 = 2
    //     0x3fc60c: movz            x0, #0x2
    // 0x3fc610: mov             x2, x0
    // 0x3fc614: r1 = Null
    //     0x3fc614: mov             x1, NULL
    // 0x3fc618: r0 = AllocateArray()
    //     0x3fc618: bl              #0x85d210  ; AllocateArrayStub
    // 0x3fc61c: mov             x2, x0
    // 0x3fc620: ldr             x0, [fp, #0x10]
    // 0x3fc624: stur            x2, [fp, #-8]
    // 0x3fc628: StoreField: r2->field_f = r0
    //     0x3fc628: stur            w0, [x2, #0xf]
    // 0x3fc62c: r1 = <_RenderObjectSemantics>
    //     0x3fc62c: ldr             x1, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <_RenderObjectSemantics>
    // 0x3fc630: r0 = AllocateGrowableArray()
    //     0x3fc630: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3fc634: ldur            x1, [fp, #-8]
    // 0x3fc638: StoreField: r0->field_f = r1
    //     0x3fc638: stur            w1, [x0, #0xf]
    // 0x3fc63c: r1 = 2
    //     0x3fc63c: movz            x1, #0x2
    // 0x3fc640: StoreField: r0->field_b = r1
    //     0x3fc640: stur            w1, [x0, #0xb]
    // 0x3fc644: b               #0x3fc658
    // 0x3fc648: ldr             x0, [fp, #0x10]
    // 0x3fc64c: LoadField: r1 = r0->field_27
    //     0x3fc64c: ldur            w1, [x0, #0x27]
    // 0x3fc650: DecompressPointer r1
    //     0x3fc650: add             x1, x1, HEAP, lsl #32
    // 0x3fc654: mov             x0, x1
    // 0x3fc658: LeaveFrame
    //     0x3fc658: mov             SP, fp
    //     0x3fc65c: ldp             fp, lr, [SP], #0x10
    // 0x3fc660: ret
    //     0x3fc660: ret             
    // 0x3fc664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc668: b               #0x3fc5fc
  }
  _ updateChildren(/* No info */) {
    // ** addr: 0x3fc6dc, size: 0x7f8
    // 0x3fc6dc: EnterFrame
    //     0x3fc6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc6e0: mov             fp, SP
    // 0x3fc6e4: AllocStack(0x70)
    //     0x3fc6e4: sub             SP, SP, #0x70
    // 0x3fc6e8: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */)
    //     0x3fc6e8: mov             x0, x1
    //     0x3fc6ec: stur            x1, [fp, #-0x10]
    // 0x3fc6f0: CheckStackOverflow
    //     0x3fc6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc6f4: cmp             SP, x16
    //     0x3fc6f8: b.ls            #0x3fceb8
    // 0x3fc6fc: LoadField: r2 = r0->field_3b
    //     0x3fc6fc: ldur            w2, [x0, #0x3b]
    // 0x3fc700: DecompressPointer r2
    //     0x3fc700: add             x2, x2, HEAP, lsl #32
    // 0x3fc704: mov             x1, x2
    // 0x3fc708: stur            x2, [fp, #-8]
    // 0x3fc70c: r0 = reset()
    //     0x3fc70c: bl              #0x3fe75c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::reset
    // 0x3fc710: ldur            x1, [fp, #-0x10]
    // 0x3fc714: r0 = _getTagsForChildren()
    //     0x3fc714: bl              #0x3fe63c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getTagsForChildren
    // 0x3fc718: mov             x3, x0
    // 0x3fc71c: ldur            x2, [fp, #-0x10]
    // 0x3fc720: stur            x3, [fp, #-0x18]
    // 0x3fc724: LoadField: r1 = r2->field_7
    //     0x3fc724: ldur            w1, [x2, #7]
    // 0x3fc728: DecompressPointer r1
    //     0x3fc728: add             x1, x1, HEAP, lsl #32
    // 0x3fc72c: r0 = LoadClassIdInstr(r1)
    //     0x3fc72c: ldur            x0, [x1, #-1]
    //     0x3fc730: ubfx            x0, x0, #0xc, #0x14
    // 0x3fc734: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3fc734: movz            x17, #0x946a
    //     0x3fc738: add             lr, x0, x17
    //     0x3fc73c: ldr             lr, [x21, lr, lsl #3]
    //     0x3fc740: blr             lr
    // 0x3fc744: cmp             w0, NULL
    // 0x3fc748: b.eq            #0x3fc77c
    // 0x3fc74c: ldur            x0, [fp, #-8]
    // 0x3fc750: LoadField: r1 = r0->field_13
    //     0x3fc750: ldur            w1, [x0, #0x13]
    // 0x3fc754: DecompressPointer r1
    //     0x3fc754: add             x1, x1, HEAP, lsl #32
    // 0x3fc758: cmp             w1, NULL
    // 0x3fc75c: b.ne            #0x3fc76c
    // 0x3fc760: mov             x1, x0
    // 0x3fc764: r0 = original()
    //     0x3fc764: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fc768: b               #0x3fc770
    // 0x3fc76c: mov             x0, x1
    // 0x3fc770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3fc770: ldur            w1, [x0, #0x17]
    // 0x3fc774: DecompressPointer r1
    //     0x3fc774: add             x1, x1, HEAP, lsl #32
    // 0x3fc778: tbnz            w1, #4, #0x3fc788
    // 0x3fc77c: ldur            x0, [fp, #-0x10]
    // 0x3fc780: r2 = true
    //     0x3fc780: add             x2, NULL, #0x20  ; true
    // 0x3fc784: b               #0x3fc7d8
    // 0x3fc788: ldur            x1, [fp, #-0x10]
    // 0x3fc78c: r0 = contributesToSemanticsTree()
    //     0x3fc78c: bl              #0x3f704c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x3fc790: tbz             w0, #4, #0x3fc7d0
    // 0x3fc794: ldur            x0, [fp, #-0x10]
    // 0x3fc798: LoadField: r1 = r0->field_33
    //     0x3fc798: ldur            w1, [x0, #0x33]
    // 0x3fc79c: DecompressPointer r1
    //     0x3fc79c: add             x1, x1, HEAP, lsl #32
    // 0x3fc7a0: cmp             w1, NULL
    // 0x3fc7a4: b.ne            #0x3fc7b0
    // 0x3fc7a8: r1 = Null
    //     0x3fc7a8: mov             x1, NULL
    // 0x3fc7ac: b               #0x3fc7bc
    // 0x3fc7b0: LoadField: r2 = r1->field_13
    //     0x3fc7b0: ldur            w2, [x1, #0x13]
    // 0x3fc7b4: DecompressPointer r2
    //     0x3fc7b4: add             x2, x2, HEAP, lsl #32
    // 0x3fc7b8: mov             x1, x2
    // 0x3fc7bc: cmp             w1, NULL
    // 0x3fc7c0: b.ne            #0x3fc7c8
    // 0x3fc7c4: r1 = true
    //     0x3fc7c4: add             x1, NULL, #0x20  ; true
    // 0x3fc7c8: mov             x2, x1
    // 0x3fc7cc: b               #0x3fc7d8
    // 0x3fc7d0: ldur            x0, [fp, #-0x10]
    // 0x3fc7d4: r2 = false
    //     0x3fc7d4: add             x2, NULL, #0x30  ; false
    // 0x3fc7d8: stur            x2, [fp, #-0x20]
    // 0x3fc7dc: LoadField: r1 = r0->field_33
    //     0x3fc7dc: ldur            w1, [x0, #0x33]
    // 0x3fc7e0: DecompressPointer r1
    //     0x3fc7e0: add             x1, x1, HEAP, lsl #32
    // 0x3fc7e4: cmp             w1, NULL
    // 0x3fc7e8: b.ne            #0x3fc7f4
    // 0x3fc7ec: r1 = Null
    //     0x3fc7ec: mov             x1, NULL
    // 0x3fc7f0: b               #0x3fc800
    // 0x3fc7f4: LoadField: r3 = r1->field_b
    //     0x3fc7f4: ldur            w3, [x1, #0xb]
    // 0x3fc7f8: DecompressPointer r3
    //     0x3fc7f8: add             x3, x3, HEAP, lsl #32
    // 0x3fc7fc: mov             x1, x3
    // 0x3fc800: cmp             w1, NULL
    // 0x3fc804: b.eq            #0x3fc818
    // 0x3fc808: tbnz            w1, #4, #0x3fc818
    // 0x3fc80c: mov             x1, x0
    // 0x3fc810: r0 = true
    //     0x3fc810: add             x0, NULL, #0x20  ; true
    // 0x3fc814: b               #0x3fc84c
    // 0x3fc818: ldur            x3, [fp, #-8]
    // 0x3fc81c: LoadField: r1 = r3->field_13
    //     0x3fc81c: ldur            w1, [x3, #0x13]
    // 0x3fc820: DecompressPointer r1
    //     0x3fc820: add             x1, x1, HEAP, lsl #32
    // 0x3fc824: cmp             w1, NULL
    // 0x3fc828: b.ne            #0x3fc838
    // 0x3fc82c: mov             x1, x3
    // 0x3fc830: r0 = original()
    //     0x3fc830: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fc834: b               #0x3fc83c
    // 0x3fc838: mov             x0, x1
    // 0x3fc83c: LoadField: r1 = r0->field_13
    //     0x3fc83c: ldur            w1, [x0, #0x13]
    // 0x3fc840: DecompressPointer r1
    //     0x3fc840: add             x1, x1, HEAP, lsl #32
    // 0x3fc844: mov             x0, x1
    // 0x3fc848: ldur            x1, [fp, #-0x10]
    // 0x3fc84c: stur            x0, [fp, #-0x28]
    // 0x3fc850: r1 = 4
    //     0x3fc850: movz            x1, #0x4
    // 0x3fc854: r0 = AllocateContext()
    //     0x3fc854: bl              #0x85c120  ; AllocateContextStub
    // 0x3fc858: mov             x2, x0
    // 0x3fc85c: ldur            x0, [fp, #-0x28]
    // 0x3fc860: stur            x2, [fp, #-0x30]
    // 0x3fc864: StoreField: r2->field_f = r0
    //     0x3fc864: stur            w0, [x2, #0xf]
    // 0x3fc868: ldur            x3, [fp, #-0x10]
    // 0x3fc86c: LoadField: r1 = r3->field_33
    //     0x3fc86c: ldur            w1, [x3, #0x33]
    // 0x3fc870: DecompressPointer r1
    //     0x3fc870: add             x1, x1, HEAP, lsl #32
    // 0x3fc874: cmp             w1, NULL
    // 0x3fc878: b.eq            #0x3fc8a4
    // 0x3fc87c: LoadField: r4 = r1->field_f
    //     0x3fc87c: ldur            w4, [x1, #0xf]
    // 0x3fc880: DecompressPointer r4
    //     0x3fc880: add             x4, x4, HEAP, lsl #32
    // 0x3fc884: r16 = Instance_AccessibilityFocusBlockType
    //     0x3fc884: add             x16, PP, #9, lsl #12  ; [pp+0x9e80] Obj!AccessibilityFocusBlockType@8803c1
    //     0x3fc888: ldr             x16, [x16, #0xe80]
    // 0x3fc88c: cmp             w4, w16
    // 0x3fc890: b.ne            #0x3fc8a4
    // 0x3fc894: r1 = Instance_AccessibilityFocusBlockType
    //     0x3fc894: add             x1, PP, #9, lsl #12  ; [pp+0x9e80] Obj!AccessibilityFocusBlockType@8803c1
    //     0x3fc898: ldr             x1, [x1, #0xe80]
    // 0x3fc89c: StoreField: r2->field_13 = r1
    //     0x3fc89c: stur            w1, [x2, #0x13]
    // 0x3fc8a0: b               #0x3fc8f4
    // 0x3fc8a4: ldur            x4, [fp, #-8]
    // 0x3fc8a8: LoadField: r1 = r4->field_13
    //     0x3fc8a8: ldur            w1, [x4, #0x13]
    // 0x3fc8ac: DecompressPointer r1
    //     0x3fc8ac: add             x1, x1, HEAP, lsl #32
    // 0x3fc8b0: cmp             w1, NULL
    // 0x3fc8b4: b.ne            #0x3fc8c4
    // 0x3fc8b8: mov             x1, x4
    // 0x3fc8bc: r0 = original()
    //     0x3fc8bc: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fc8c0: b               #0x3fc8c8
    // 0x3fc8c4: mov             x0, x1
    // 0x3fc8c8: ldur            x2, [fp, #-0x30]
    // 0x3fc8cc: LoadField: r1 = r0->field_87
    //     0x3fc8cc: ldur            w1, [x0, #0x87]
    // 0x3fc8d0: DecompressPointer r1
    //     0x3fc8d0: add             x1, x1, HEAP, lsl #32
    // 0x3fc8d4: mov             x0, x1
    // 0x3fc8d8: StoreField: r2->field_13 = r0
    //     0x3fc8d8: stur            w0, [x2, #0x13]
    //     0x3fc8dc: ldurb           w16, [x2, #-1]
    //     0x3fc8e0: ldurb           w17, [x0, #-1]
    //     0x3fc8e4: and             x16, x17, x16, lsr #2
    //     0x3fc8e8: tst             x16, HEAP, lsr #32
    //     0x3fc8ec: b.eq            #0x3fc8f4
    //     0x3fc8f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3fc8f4: ldur            x0, [fp, #-8]
    // 0x3fc8f8: LoadField: r1 = r0->field_13
    //     0x3fc8f8: ldur            w1, [x0, #0x13]
    // 0x3fc8fc: DecompressPointer r1
    //     0x3fc8fc: add             x1, x1, HEAP, lsl #32
    // 0x3fc900: cmp             w1, NULL
    // 0x3fc904: b.ne            #0x3fc910
    // 0x3fc908: mov             x1, x0
    // 0x3fc90c: r0 = original()
    //     0x3fc90c: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fc910: ldur            x0, [fp, #-0x10]
    // 0x3fc914: ldur            x2, [fp, #-0x30]
    // 0x3fc918: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x3fc918: stur            NULL, [x2, #0x17]
    // 0x3fc91c: LoadField: r3 = r0->field_2b
    //     0x3fc91c: ldur            w3, [x0, #0x2b]
    // 0x3fc920: DecompressPointer r3
    //     0x3fc920: add             x3, x3, HEAP, lsl #32
    // 0x3fc924: mov             x1, x3
    // 0x3fc928: stur            x3, [fp, #-0x38]
    // 0x3fc92c: r0 = clear()
    //     0x3fc92c: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x3fc930: ldur            x0, [fp, #-0x10]
    // 0x3fc934: LoadField: r2 = r0->field_23
    //     0x3fc934: ldur            w2, [x0, #0x23]
    // 0x3fc938: DecompressPointer r2
    //     0x3fc938: add             x2, x2, HEAP, lsl #32
    // 0x3fc93c: mov             x1, x2
    // 0x3fc940: stur            x2, [fp, #-0x40]
    // 0x3fc944: r0 = clear()
    //     0x3fc944: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x3fc948: ldur            x0, [fp, #-0x10]
    // 0x3fc94c: LoadField: r1 = r0->field_33
    //     0x3fc94c: ldur            w1, [x0, #0x33]
    // 0x3fc950: DecompressPointer r1
    //     0x3fc950: add             x1, x1, HEAP, lsl #32
    // 0x3fc954: cmp             w1, NULL
    // 0x3fc958: b.ne            #0x3fc964
    // 0x3fc95c: r1 = Null
    //     0x3fc95c: mov             x1, NULL
    // 0x3fc960: b               #0x3fc970
    // 0x3fc964: LoadField: r2 = r1->field_7
    //     0x3fc964: ldur            w2, [x1, #7]
    // 0x3fc968: DecompressPointer r2
    //     0x3fc968: add             x2, x2, HEAP, lsl #32
    // 0x3fc96c: mov             x1, x2
    // 0x3fc970: cmp             w1, NULL
    // 0x3fc974: b.eq            #0x3fc988
    // 0x3fc978: tbnz            w1, #4, #0x3fc988
    // 0x3fc97c: mov             x1, x0
    // 0x3fc980: r5 = true
    //     0x3fc980: add             x5, NULL, #0x20  ; true
    // 0x3fc984: b               #0x3fc9bc
    // 0x3fc988: ldur            x2, [fp, #-8]
    // 0x3fc98c: LoadField: r1 = r2->field_13
    //     0x3fc98c: ldur            w1, [x2, #0x13]
    // 0x3fc990: DecompressPointer r1
    //     0x3fc990: add             x1, x1, HEAP, lsl #32
    // 0x3fc994: cmp             w1, NULL
    // 0x3fc998: b.ne            #0x3fc9a8
    // 0x3fc99c: mov             x1, x2
    // 0x3fc9a0: r0 = original()
    //     0x3fc9a0: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fc9a4: b               #0x3fc9ac
    // 0x3fc9a8: mov             x0, x1
    // 0x3fc9ac: LoadField: r1 = r0->field_4f
    //     0x3fc9ac: ldur            w1, [x0, #0x4f]
    // 0x3fc9b0: DecompressPointer r1
    //     0x3fc9b0: add             x1, x1, HEAP, lsl #32
    // 0x3fc9b4: mov             x5, x1
    // 0x3fc9b8: ldur            x1, [fp, #-0x10]
    // 0x3fc9bc: ldur            x2, [fp, #-0x30]
    // 0x3fc9c0: ldur            x4, [fp, #-0x18]
    // 0x3fc9c4: ldur            x3, [fp, #-0x20]
    // 0x3fc9c8: ldur            x0, [fp, #-0x28]
    // 0x3fc9cc: stur            x5, [fp, #-0x50]
    // 0x3fc9d0: LoadField: r6 = r2->field_13
    //     0x3fc9d0: ldur            w6, [x2, #0x13]
    // 0x3fc9d4: DecompressPointer r6
    //     0x3fc9d4: add             x6, x6, HEAP, lsl #32
    // 0x3fc9d8: stur            x6, [fp, #-0x48]
    // 0x3fc9dc: r0 = _SemanticsParentData()
    //     0x3fc9dc: bl              #0x3fe630  ; Allocate_SemanticsParentDataStub -> _SemanticsParentData (size=0x20)
    // 0x3fc9e0: mov             x1, x0
    // 0x3fc9e4: ldur            x0, [fp, #-0x50]
    // 0x3fc9e8: StoreField: r1->field_7 = r0
    //     0x3fc9e8: stur            w0, [x1, #7]
    // 0x3fc9ec: ldur            x0, [fp, #-0x28]
    // 0x3fc9f0: StoreField: r1->field_b = r0
    //     0x3fc9f0: stur            w0, [x1, #0xb]
    // 0x3fc9f4: ldur            x2, [fp, #-0x20]
    // 0x3fc9f8: StoreField: r1->field_13 = r2
    //     0x3fc9f8: stur            w2, [x1, #0x13]
    // 0x3fc9fc: ldur            x2, [fp, #-0x18]
    // 0x3fca00: ArrayStore: r1[0] = r2  ; List_4
    //     0x3fca00: stur            w2, [x1, #0x17]
    // 0x3fca04: ldur            x2, [fp, #-0x48]
    // 0x3fca08: StoreField: r1->field_f = r2
    //     0x3fca08: stur            w2, [x1, #0xf]
    // 0x3fca0c: mov             x2, x1
    // 0x3fca10: ldur            x1, [fp, #-0x10]
    // 0x3fca14: r0 = _collectChildMergeUpAndSiblingGroup()
    //     0x3fca14: bl              #0x3fd928  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup
    // 0x3fca18: mov             x3, x0
    // 0x3fca1c: stur            x3, [fp, #-0x20]
    // 0x3fca20: mov             x4, x1
    // 0x3fca24: ldur            x1, [fp, #-0x40]
    // 0x3fca28: mov             x2, x3
    // 0x3fca2c: stur            x4, [fp, #-0x18]
    // 0x3fca30: r0 = addAll()
    //     0x3fca30: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3fca34: ldur            x1, [fp, #-0x38]
    // 0x3fca38: ldur            x2, [fp, #-0x18]
    // 0x3fca3c: r0 = addAll()
    //     0x3fca3c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3fca40: ldur            x0, [fp, #-0x10]
    // 0x3fca44: LoadField: r2 = r0->field_27
    //     0x3fca44: ldur            w2, [x0, #0x27]
    // 0x3fca48: DecompressPointer r2
    //     0x3fca48: add             x2, x2, HEAP, lsl #32
    // 0x3fca4c: mov             x1, x2
    // 0x3fca50: stur            x2, [fp, #-0x18]
    // 0x3fca54: r0 = clear()
    //     0x3fca54: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x3fca58: ldur            x1, [fp, #-0x10]
    // 0x3fca5c: r0 = contributesToSemanticsTree()
    //     0x3fca5c: bl              #0x3f704c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x3fca60: tbz             w0, #4, #0x3fca74
    // 0x3fca64: r0 = Null
    //     0x3fca64: mov             x0, NULL
    // 0x3fca68: LeaveFrame
    //     0x3fca68: mov             SP, fp
    //     0x3fca6c: ldp             fp, lr, [SP], #0x10
    // 0x3fca70: ret
    //     0x3fca70: ret             
    // 0x3fca74: ldur            x0, [fp, #-0x38]
    // 0x3fca78: r16 = true
    //     0x3fca78: add             x16, NULL, #0x20  ; true
    // 0x3fca7c: str             x16, [SP]
    // 0x3fca80: ldur            x1, [fp, #-0x10]
    // 0x3fca84: ldur            x2, [fp, #-0x40]
    // 0x3fca88: r4 = const [0, 0x3, 0x1, 0x2, isMergeUp, 0x2, null]
    //     0x3fca88: add             x4, PP, #9, lsl #12  ; [pp+0x9f08] List(7) [0, 0x3, 0x1, 0x2, "isMergeUp", 0x2, Null]
    //     0x3fca8c: ldr             x4, [x4, #0xf08]
    // 0x3fca90: r0 = _marksConflictsInMergeGroup()
    //     0x3fca90: bl              #0x3fcfa0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_marksConflictsInMergeGroup
    // 0x3fca94: ldur            x3, [fp, #-0x38]
    // 0x3fca98: LoadField: r4 = r3->field_b
    //     0x3fca98: ldur            w4, [x3, #0xb]
    // 0x3fca9c: stur            x4, [fp, #-0x48]
    // 0x3fcaa0: r0 = LoadInt32Instr(r4)
    //     0x3fcaa0: sbfx            x0, x4, #1, #0x1f
    // 0x3fcaa4: r5 = 0
    //     0x3fcaa4: movz            x5, #0
    // 0x3fcaa8: stur            x5, [fp, #-0x58]
    // 0x3fcaac: CheckStackOverflow
    //     0x3fcaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcab0: cmp             SP, x16
    //     0x3fcab4: b.ls            #0x3fcec0
    // 0x3fcab8: cmp             x5, x0
    // 0x3fcabc: b.ge            #0x3fcb24
    // 0x3fcac0: mov             x1, x5
    // 0x3fcac4: cmp             x1, x0
    // 0x3fcac8: b.hs            #0x3fcec8
    // 0x3fcacc: LoadField: r0 = r3->field_f
    //     0x3fcacc: ldur            w0, [x3, #0xf]
    // 0x3fcad0: DecompressPointer r0
    //     0x3fcad0: add             x0, x0, HEAP, lsl #32
    // 0x3fcad4: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0x3fcad4: add             x16, x0, x5, lsl #2
    //     0x3fcad8: ldur            w2, [x16, #0xf]
    // 0x3fcadc: DecompressPointer r2
    //     0x3fcadc: add             x2, x2, HEAP, lsl #32
    // 0x3fcae0: r16 = false
    //     0x3fcae0: add             x16, NULL, #0x30  ; false
    // 0x3fcae4: str             x16, [SP]
    // 0x3fcae8: ldur            x1, [fp, #-0x10]
    // 0x3fcaec: r4 = const [0, 0x3, 0x1, 0x2, isMergeUp, 0x2, null]
    //     0x3fcaec: add             x4, PP, #9, lsl #12  ; [pp+0x9f08] List(7) [0, 0x3, 0x1, 0x2, "isMergeUp", 0x2, Null]
    //     0x3fcaf0: ldr             x4, [x4, #0xf08]
    // 0x3fcaf4: r0 = _marksConflictsInMergeGroup()
    //     0x3fcaf4: bl              #0x3fcfa0  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_marksConflictsInMergeGroup
    // 0x3fcaf8: ldur            x3, [fp, #-0x38]
    // 0x3fcafc: LoadField: r0 = r3->field_b
    //     0x3fcafc: ldur            w0, [x3, #0xb]
    // 0x3fcb00: ldur            x1, [fp, #-0x48]
    // 0x3fcb04: cmp             w0, w1
    // 0x3fcb08: b.ne            #0x3fce98
    // 0x3fcb0c: ldur            x2, [fp, #-0x58]
    // 0x3fcb10: add             x5, x2, #1
    // 0x3fcb14: r2 = LoadInt32Instr(r0)
    //     0x3fcb14: sbfx            x2, x0, #1, #0x1f
    // 0x3fcb18: mov             x0, x2
    // 0x3fcb1c: mov             x4, x1
    // 0x3fcb20: b               #0x3fcaa8
    // 0x3fcb24: ldur            x0, [fp, #-0x40]
    // 0x3fcb28: r1 = Function '<anonymous closure>':.
    //     0x3fcb28: add             x1, PP, #9, lsl #12  ; [pp+0x9f10] AnonymousClosure: (0x3fea2c), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x3fc6dc)
    //     0x3fcb2c: ldr             x1, [x1, #0xf10]
    // 0x3fcb30: r2 = Null
    //     0x3fcb30: mov             x2, NULL
    // 0x3fcb34: r0 = AllocateClosure()
    //     0x3fcb34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fcb38: r16 = <SemanticsConfiguration?>
    //     0x3fcb38: add             x16, PP, #9, lsl #12  ; [pp+0x9f18] TypeArguments: <SemanticsConfiguration?>
    //     0x3fcb3c: ldr             x16, [x16, #0xf18]
    // 0x3fcb40: ldur            lr, [fp, #-0x40]
    // 0x3fcb44: stp             lr, x16, [SP, #8]
    // 0x3fcb48: str             x0, [SP]
    // 0x3fcb4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3fcb4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3fcb50: r0 = map()
    //     0x3fcb50: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x3fcb54: r16 = <SemanticsConfiguration>
    //     0x3fcb54: add             x16, PP, #9, lsl #12  ; [pp+0x9f20] TypeArguments: <SemanticsConfiguration>
    //     0x3fcb58: ldr             x16, [x16, #0xf20]
    // 0x3fcb5c: stp             x0, x16, [SP]
    // 0x3fcb60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3fcb60: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3fcb64: r0 = whereType()
    //     0x3fcb64: bl              #0x4f388c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x3fcb68: ldur            x1, [fp, #-8]
    // 0x3fcb6c: mov             x2, x0
    // 0x3fcb70: r0 = absorbAll()
    //     0x3fcb70: bl              #0x3fced4  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::absorbAll
    // 0x3fcb74: ldur            x1, [fp, #-0x40]
    // 0x3fcb78: r0 = clear()
    //     0x3fcb78: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x3fcb7c: ldur            x0, [fp, #-0x40]
    // 0x3fcb80: LoadField: r1 = r0->field_b
    //     0x3fcb80: ldur            w1, [x0, #0xb]
    // 0x3fcb84: LoadField: r2 = r0->field_f
    //     0x3fcb84: ldur            w2, [x0, #0xf]
    // 0x3fcb88: DecompressPointer r2
    //     0x3fcb88: add             x2, x2, HEAP, lsl #32
    // 0x3fcb8c: LoadField: r3 = r2->field_b
    //     0x3fcb8c: ldur            w3, [x2, #0xb]
    // 0x3fcb90: r2 = LoadInt32Instr(r1)
    //     0x3fcb90: sbfx            x2, x1, #1, #0x1f
    // 0x3fcb94: stur            x2, [fp, #-0x58]
    // 0x3fcb98: r1 = LoadInt32Instr(r3)
    //     0x3fcb98: sbfx            x1, x3, #1, #0x1f
    // 0x3fcb9c: cmp             x2, x1
    // 0x3fcba0: b.ne            #0x3fcbac
    // 0x3fcba4: mov             x1, x0
    // 0x3fcba8: r0 = _growToNextCapacity()
    //     0x3fcba8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fcbac: ldur            x0, [fp, #-0x40]
    // 0x3fcbb0: ldur            x3, [fp, #-0x20]
    // 0x3fcbb4: ldur            x2, [fp, #-0x58]
    // 0x3fcbb8: add             x1, x2, #1
    // 0x3fcbbc: lsl             x4, x1, #1
    // 0x3fcbc0: StoreField: r0->field_b = r4
    //     0x3fcbc0: stur            w4, [x0, #0xb]
    // 0x3fcbc4: LoadField: r1 = r0->field_f
    //     0x3fcbc4: ldur            w1, [x0, #0xf]
    // 0x3fcbc8: DecompressPointer r1
    //     0x3fcbc8: add             x1, x1, HEAP, lsl #32
    // 0x3fcbcc: ldur            x0, [fp, #-0x10]
    // 0x3fcbd0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3fcbd0: add             x25, x1, x2, lsl #2
    //     0x3fcbd4: add             x25, x25, #0xf
    //     0x3fcbd8: str             w0, [x25]
    //     0x3fcbdc: tbz             w0, #0, #0x3fcbf8
    //     0x3fcbe0: ldurb           w16, [x1, #-1]
    //     0x3fcbe4: ldurb           w17, [x0, #-1]
    //     0x3fcbe8: and             x16, x17, x16, lsr #2
    //     0x3fcbec: tst             x16, HEAP, lsr #32
    //     0x3fcbf0: b.eq            #0x3fcbf8
    //     0x3fcbf4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3fcbf8: r0 = LoadClassIdInstr(r3)
    //     0x3fcbf8: ldur            x0, [x3, #-1]
    //     0x3fcbfc: ubfx            x0, x0, #0xc, #0x14
    // 0x3fcc00: r16 = <_RenderObjectSemantics>
    //     0x3fcc00: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <_RenderObjectSemantics>
    // 0x3fcc04: stp             x3, x16, [SP]
    // 0x3fcc08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3fcc08: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3fcc0c: r0 = GDT[cid_x0 + 0x8f20]()
    //     0x3fcc0c: movz            x17, #0x8f20
    //     0x3fcc10: add             lr, x0, x17
    //     0x3fcc14: ldr             lr, [x21, lr, lsl #3]
    //     0x3fcc18: blr             lr
    // 0x3fcc1c: r1 = LoadClassIdInstr(r0)
    //     0x3fcc1c: ldur            x1, [x0, #-1]
    //     0x3fcc20: ubfx            x1, x1, #0xc, #0x14
    // 0x3fcc24: mov             x16, x0
    // 0x3fcc28: mov             x0, x1
    // 0x3fcc2c: mov             x1, x16
    // 0x3fcc30: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3fcc30: movz            x17, #0x8274
    //     0x3fcc34: add             lr, x0, x17
    //     0x3fcc38: ldr             lr, [x21, lr, lsl #3]
    //     0x3fcc3c: blr             lr
    // 0x3fcc40: mov             x2, x0
    // 0x3fcc44: stur            x2, [fp, #-0x20]
    // 0x3fcc48: ldur            x3, [fp, #-0x18]
    // 0x3fcc4c: CheckStackOverflow
    //     0x3fcc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcc50: cmp             SP, x16
    //     0x3fcc54: b.ls            #0x3fcecc
    // 0x3fcc58: r0 = LoadClassIdInstr(r2)
    //     0x3fcc58: ldur            x0, [x2, #-1]
    //     0x3fcc5c: ubfx            x0, x0, #0xc, #0x14
    // 0x3fcc60: mov             x1, x2
    // 0x3fcc64: r0 = GDT[cid_x0 + 0x930]()
    //     0x3fcc64: add             lr, x0, #0x930
    //     0x3fcc68: ldr             lr, [x21, lr, lsl #3]
    //     0x3fcc6c: blr             lr
    // 0x3fcc70: tbnz            w0, #4, #0x3fcd50
    // 0x3fcc74: ldur            x2, [fp, #-0x20]
    // 0x3fcc78: r0 = LoadClassIdInstr(r2)
    //     0x3fcc78: ldur            x0, [x2, #-1]
    //     0x3fcc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x3fcc80: mov             x1, x2
    // 0x3fcc84: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3fcc84: add             lr, x0, #0xc91
    //     0x3fcc88: ldr             lr, [x21, lr, lsl #3]
    //     0x3fcc8c: blr             lr
    // 0x3fcc90: mov             x1, x0
    // 0x3fcc94: stur            x0, [fp, #-0x40]
    // 0x3fcc98: r0 = shouldFormSemanticsNode()
    //     0x3fcc98: bl              #0x3f7134  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x3fcc9c: tbnz            w0, #4, #0x3fcd1c
    // 0x3fcca0: ldur            x0, [fp, #-0x18]
    // 0x3fcca4: LoadField: r1 = r0->field_b
    //     0x3fcca4: ldur            w1, [x0, #0xb]
    // 0x3fcca8: LoadField: r2 = r0->field_f
    //     0x3fcca8: ldur            w2, [x0, #0xf]
    // 0x3fccac: DecompressPointer r2
    //     0x3fccac: add             x2, x2, HEAP, lsl #32
    // 0x3fccb0: LoadField: r3 = r2->field_b
    //     0x3fccb0: ldur            w3, [x2, #0xb]
    // 0x3fccb4: r2 = LoadInt32Instr(r1)
    //     0x3fccb4: sbfx            x2, x1, #1, #0x1f
    // 0x3fccb8: stur            x2, [fp, #-0x58]
    // 0x3fccbc: r1 = LoadInt32Instr(r3)
    //     0x3fccbc: sbfx            x1, x3, #1, #0x1f
    // 0x3fccc0: cmp             x2, x1
    // 0x3fccc4: b.ne            #0x3fccd0
    // 0x3fccc8: mov             x1, x0
    // 0x3fcccc: r0 = _growToNextCapacity()
    //     0x3fcccc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fccd0: ldur            x3, [fp, #-0x18]
    // 0x3fccd4: ldur            x2, [fp, #-0x58]
    // 0x3fccd8: add             x0, x2, #1
    // 0x3fccdc: lsl             x1, x0, #1
    // 0x3fcce0: StoreField: r3->field_b = r1
    //     0x3fcce0: stur            w1, [x3, #0xb]
    // 0x3fcce4: LoadField: r1 = r3->field_f
    //     0x3fcce4: ldur            w1, [x3, #0xf]
    // 0x3fcce8: DecompressPointer r1
    //     0x3fcce8: add             x1, x1, HEAP, lsl #32
    // 0x3fccec: ldur            x0, [fp, #-0x40]
    // 0x3fccf0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3fccf0: add             x25, x1, x2, lsl #2
    //     0x3fccf4: add             x25, x25, #0xf
    //     0x3fccf8: str             w0, [x25]
    //     0x3fccfc: tbz             w0, #0, #0x3fcd18
    //     0x3fcd00: ldurb           w16, [x1, #-1]
    //     0x3fcd04: ldurb           w17, [x0, #-1]
    //     0x3fcd08: and             x16, x17, x16, lsr #2
    //     0x3fcd0c: tst             x16, HEAP, lsr #32
    //     0x3fcd10: b.eq            #0x3fcd18
    //     0x3fcd14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3fcd18: b               #0x3fcd48
    // 0x3fcd1c: ldur            x3, [fp, #-0x18]
    // 0x3fcd20: ldur            x0, [fp, #-0x40]
    // 0x3fcd24: LoadField: r2 = r0->field_27
    //     0x3fcd24: ldur            w2, [x0, #0x27]
    // 0x3fcd28: DecompressPointer r2
    //     0x3fcd28: add             x2, x2, HEAP, lsl #32
    // 0x3fcd2c: mov             x1, x3
    // 0x3fcd30: r0 = addAll()
    //     0x3fcd30: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3fcd34: ldur            x0, [fp, #-0x40]
    // 0x3fcd38: LoadField: r2 = r0->field_2b
    //     0x3fcd38: ldur            w2, [x0, #0x2b]
    // 0x3fcd3c: DecompressPointer r2
    //     0x3fcd3c: add             x2, x2, HEAP, lsl #32
    // 0x3fcd40: ldur            x1, [fp, #-0x38]
    // 0x3fcd44: r0 = addAll()
    //     0x3fcd44: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3fcd48: ldur            x2, [fp, #-0x20]
    // 0x3fcd4c: b               #0x3fcc48
    // 0x3fcd50: ldur            x0, [fp, #-0x10]
    // 0x3fcd54: LoadField: r1 = r0->field_33
    //     0x3fcd54: ldur            w1, [x0, #0x33]
    // 0x3fcd58: DecompressPointer r1
    //     0x3fcd58: add             x1, x1, HEAP, lsl #32
    // 0x3fcd5c: cmp             w1, NULL
    // 0x3fcd60: b.ne            #0x3fcd6c
    // 0x3fcd64: r1 = Null
    //     0x3fcd64: mov             x1, NULL
    // 0x3fcd68: b               #0x3fcd78
    // 0x3fcd6c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3fcd6c: ldur            w0, [x1, #0x17]
    // 0x3fcd70: DecompressPointer r0
    //     0x3fcd70: add             x0, x0, HEAP, lsl #32
    // 0x3fcd74: mov             x1, x0
    // 0x3fcd78: ldur            x3, [fp, #-0x30]
    // 0x3fcd7c: mov             x0, x1
    // 0x3fcd80: StoreField: r3->field_1b = r0
    //     0x3fcd80: stur            w0, [x3, #0x1b]
    //     0x3fcd84: ldurb           w16, [x3, #-1]
    //     0x3fcd88: ldurb           w17, [x0, #-1]
    //     0x3fcd8c: and             x16, x17, x16, lsr #2
    //     0x3fcd90: tst             x16, HEAP, lsr #32
    //     0x3fcd94: b.eq            #0x3fcd9c
    //     0x3fcd98: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fcd9c: cmp             w1, NULL
    // 0x3fcda0: b.eq            #0x3fcdc0
    // 0x3fcda4: mov             x2, x3
    // 0x3fcda8: r1 = Function '<anonymous closure>':.
    //     0x3fcda8: add             x1, PP, #9, lsl #12  ; [pp+0x9f28] AnonymousClosure: (0x3fe8e8), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x3fc6dc)
    //     0x3fcdac: ldr             x1, [x1, #0xf28]
    // 0x3fcdb0: r0 = AllocateClosure()
    //     0x3fcdb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fcdb4: ldur            x1, [fp, #-8]
    // 0x3fcdb8: mov             x2, x0
    // 0x3fcdbc: r0 = updateConfig()
    //     0x3fcdbc: bl              #0x3fada0  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x3fcdc0: ldur            x2, [fp, #-0x30]
    // 0x3fcdc4: ldur            x0, [fp, #-8]
    // 0x3fcdc8: LoadField: r3 = r2->field_13
    //     0x3fcdc8: ldur            w3, [x2, #0x13]
    // 0x3fcdcc: DecompressPointer r3
    //     0x3fcdcc: add             x3, x3, HEAP, lsl #32
    // 0x3fcdd0: stur            x3, [fp, #-0x10]
    // 0x3fcdd4: LoadField: r1 = r0->field_13
    //     0x3fcdd4: ldur            w1, [x0, #0x13]
    // 0x3fcdd8: DecompressPointer r1
    //     0x3fcdd8: add             x1, x1, HEAP, lsl #32
    // 0x3fcddc: cmp             w1, NULL
    // 0x3fcde0: b.ne            #0x3fcdf0
    // 0x3fcde4: mov             x1, x0
    // 0x3fcde8: r0 = original()
    //     0x3fcde8: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fcdec: mov             x1, x0
    // 0x3fcdf0: ldur            x0, [fp, #-0x10]
    // 0x3fcdf4: LoadField: r2 = r1->field_87
    //     0x3fcdf4: ldur            w2, [x1, #0x87]
    // 0x3fcdf8: DecompressPointer r2
    //     0x3fcdf8: add             x2, x2, HEAP, lsl #32
    // 0x3fcdfc: cmp             w0, w2
    // 0x3fce00: b.eq            #0x3fce20
    // 0x3fce04: ldur            x2, [fp, #-0x30]
    // 0x3fce08: r1 = Function '<anonymous closure>':.
    //     0x3fce08: add             x1, PP, #9, lsl #12  ; [pp+0x9f30] AnonymousClosure: (0x3fe7e8), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x3fc6dc)
    //     0x3fce0c: ldr             x1, [x1, #0xf30]
    // 0x3fce10: r0 = AllocateClosure()
    //     0x3fce10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fce14: ldur            x1, [fp, #-8]
    // 0x3fce18: mov             x2, x0
    // 0x3fce1c: r0 = updateConfig()
    //     0x3fce1c: bl              #0x3fada0  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x3fce20: ldur            x0, [fp, #-8]
    // 0x3fce24: LoadField: r1 = r0->field_13
    //     0x3fce24: ldur            w1, [x0, #0x13]
    // 0x3fce28: DecompressPointer r1
    //     0x3fce28: add             x1, x1, HEAP, lsl #32
    // 0x3fce2c: cmp             w1, NULL
    // 0x3fce30: b.ne            #0x3fce40
    // 0x3fce34: mov             x1, x0
    // 0x3fce38: r0 = original()
    //     0x3fce38: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fce3c: mov             x1, x0
    // 0x3fce40: ldur            x0, [fp, #-0x28]
    // 0x3fce44: LoadField: r2 = r1->field_13
    //     0x3fce44: ldur            w2, [x1, #0x13]
    // 0x3fce48: DecompressPointer r2
    //     0x3fce48: add             x2, x2, HEAP, lsl #32
    // 0x3fce4c: cmp             w0, w2
    // 0x3fce50: b.eq            #0x3fce70
    // 0x3fce54: ldur            x2, [fp, #-0x30]
    // 0x3fce58: r1 = Function '<anonymous closure>':.
    //     0x3fce58: add             x1, PP, #9, lsl #12  ; [pp+0x9f38] AnonymousClosure: (0x3fe7c4), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren (0x3fc6dc)
    //     0x3fce5c: ldr             x1, [x1, #0xf38]
    // 0x3fce60: r0 = AllocateClosure()
    //     0x3fce60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fce64: ldur            x1, [fp, #-8]
    // 0x3fce68: mov             x2, x0
    // 0x3fce6c: r0 = updateConfig()
    //     0x3fce6c: bl              #0x3fada0  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::updateConfig
    // 0x3fce70: ldur            x1, [fp, #-8]
    // 0x3fce74: LoadField: r0 = r1->field_13
    //     0x3fce74: ldur            w0, [x1, #0x13]
    // 0x3fce78: DecompressPointer r0
    //     0x3fce78: add             x0, x0, HEAP, lsl #32
    // 0x3fce7c: cmp             w0, NULL
    // 0x3fce80: b.ne            #0x3fce88
    // 0x3fce84: r0 = original()
    //     0x3fce84: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fce88: r0 = Null
    //     0x3fce88: mov             x0, NULL
    // 0x3fce8c: LeaveFrame
    //     0x3fce8c: mov             SP, fp
    //     0x3fce90: ldp             fp, lr, [SP], #0x10
    // 0x3fce94: ret
    //     0x3fce94: ret             
    // 0x3fce98: mov             x0, x3
    // 0x3fce9c: r0 = ConcurrentModificationError()
    //     0x3fce9c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3fcea0: mov             x1, x0
    // 0x3fcea4: ldur            x0, [fp, #-0x38]
    // 0x3fcea8: StoreField: r1->field_b = r0
    //     0x3fcea8: stur            w0, [x1, #0xb]
    // 0x3fceac: mov             x0, x1
    // 0x3fceb0: r0 = Throw()
    //     0x3fceb0: bl              #0x85b414  ; ThrowStub
    // 0x3fceb4: brk             #0
    // 0x3fceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fceb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcebc: b               #0x3fc6fc
    // 0x3fcec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcec0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcec4: b               #0x3fcab8
    // 0x3fcec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fcec8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fcecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcecc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fced0: b               #0x3fcc58
  }
  _ _marksConflictsInMergeGroup(/* No info */) {
    // ** addr: 0x3fcfa0, size: 0x45c
    // 0x3fcfa0: EnterFrame
    //     0x3fcfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcfa4: mov             fp, SP
    // 0x3fcfa8: AllocStack(0x60)
    //     0x3fcfa8: sub             SP, SP, #0x60
    // 0x3fcfac: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic isMergeUp = false /* r3, fp-0x8 */})
    //     0x3fcfac: mov             x0, x1
    //     0x3fcfb0: stur            x1, [fp, #-0x10]
    //     0x3fcfb4: stur            x2, [fp, #-0x18]
    //     0x3fcfb8: ldur            w1, [x4, #0x13]
    //     0x3fcfbc: ldur            w3, [x4, #0x1f]
    //     0x3fcfc0: add             x3, x3, HEAP, lsl #32
    //     0x3fcfc4: add             x16, PP, #9, lsl #12  ; [pp+0x9f70] "isMergeUp"
    //     0x3fcfc8: ldr             x16, [x16, #0xf70]
    //     0x3fcfcc: cmp             w3, w16
    //     0x3fcfd0: b.ne            #0x3fcff0
    //     0x3fcfd4: ldur            w3, [x4, #0x23]
    //     0x3fcfd8: add             x3, x3, HEAP, lsl #32
    //     0x3fcfdc: sub             w4, w1, w3
    //     0x3fcfe0: add             x1, fp, w4, sxtw #2
    //     0x3fcfe4: ldr             x1, [x1, #8]
    //     0x3fcfe8: mov             x3, x1
    //     0x3fcfec: b               #0x3fcff4
    //     0x3fcff0: add             x3, NULL, #0x30  ; false
    //     0x3fcff4: stur            x3, [fp, #-8]
    // 0x3fcff8: CheckStackOverflow
    //     0x3fcff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fcffc: cmp             SP, x16
    //     0x3fd000: b.ls            #0x3fd3d4
    // 0x3fd004: r1 = <_SemanticsFragment>
    //     0x3fd004: ldr             x1, [PP, #0x4050]  ; [pp+0x4050] TypeArguments: <_SemanticsFragment>
    // 0x3fd008: r0 = _Set()
    //     0x3fd008: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3fd00c: mov             x1, x0
    // 0x3fd010: r0 = _Uint32List
    //     0x3fd010: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3fd014: stur            x1, [fp, #-0x30]
    // 0x3fd018: StoreField: r1->field_1b = r0
    //     0x3fd018: stur            w0, [x1, #0x1b]
    // 0x3fd01c: StoreField: r1->field_b = rZR
    //     0x3fd01c: stur            wzr, [x1, #0xb]
    // 0x3fd020: r0 = const []
    //     0x3fd020: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3fd024: StoreField: r1->field_f = r0
    //     0x3fd024: stur            w0, [x1, #0xf]
    // 0x3fd028: StoreField: r1->field_13 = rZR
    //     0x3fd028: stur            wzr, [x1, #0x13]
    // 0x3fd02c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x3fd02c: stur            wzr, [x1, #0x17]
    // 0x3fd030: ldur            x0, [fp, #-0x10]
    // 0x3fd034: LoadField: r2 = r0->field_3b
    //     0x3fd034: ldur            w2, [x0, #0x3b]
    // 0x3fd038: DecompressPointer r2
    //     0x3fd038: add             x2, x2, HEAP, lsl #32
    // 0x3fd03c: stur            x2, [fp, #-0x28]
    // 0x3fd040: LoadField: r3 = r2->field_7
    //     0x3fd040: ldur            w3, [x2, #7]
    // 0x3fd044: DecompressPointer r3
    //     0x3fd044: add             x3, x3, HEAP, lsl #32
    // 0x3fd048: stur            x3, [fp, #-0x10]
    // 0x3fd04c: r6 = 0
    //     0x3fd04c: movz            x6, #0
    // 0x3fd050: ldur            x4, [fp, #-0x18]
    // 0x3fd054: ldur            x5, [fp, #-8]
    // 0x3fd058: stur            x6, [fp, #-0x20]
    // 0x3fd05c: CheckStackOverflow
    //     0x3fd05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd060: cmp             SP, x16
    //     0x3fd064: b.ls            #0x3fd3dc
    // 0x3fd068: r0 = LoadClassIdInstr(r4)
    //     0x3fd068: ldur            x0, [x4, #-1]
    //     0x3fd06c: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd070: str             x4, [SP]
    // 0x3fd074: r0 = GDT[cid_x0 + 0x8131]()
    //     0x3fd074: movz            x17, #0x8131
    //     0x3fd078: add             lr, x0, x17
    //     0x3fd07c: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd080: blr             lr
    // 0x3fd084: r1 = LoadInt32Instr(r0)
    //     0x3fd084: sbfx            x1, x0, #1, #0x1f
    //     0x3fd088: tbz             w0, #0, #0x3fd090
    //     0x3fd08c: ldur            x1, [x0, #7]
    // 0x3fd090: ldur            x2, [fp, #-0x20]
    // 0x3fd094: cmp             x2, x1
    // 0x3fd098: b.ge            #0x3fd324
    // 0x3fd09c: ldur            x3, [fp, #-0x18]
    // 0x3fd0a0: r0 = BoxInt64Instr(r2)
    //     0x3fd0a0: sbfiz           x0, x2, #1, #0x1f
    //     0x3fd0a4: cmp             x2, x0, asr #1
    //     0x3fd0a8: b.eq            #0x3fd0b4
    //     0x3fd0ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3fd0b0: stur            x2, [x0, #7]
    // 0x3fd0b4: r1 = LoadClassIdInstr(r3)
    //     0x3fd0b4: ldur            x1, [x3, #-1]
    //     0x3fd0b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3fd0bc: stp             x0, x3, [SP]
    // 0x3fd0c0: mov             x0, x1
    // 0x3fd0c4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3fd0c4: sub             lr, x0, #0xf20
    //     0x3fd0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd0cc: blr             lr
    // 0x3fd0d0: mov             x3, x0
    // 0x3fd0d4: stur            x3, [fp, #-0x38]
    // 0x3fd0d8: r0 = LoadClassIdInstr(r3)
    //     0x3fd0d8: ldur            x0, [x3, #-1]
    //     0x3fd0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd0e0: mov             x1, x3
    // 0x3fd0e4: r2 = false
    //     0x3fd0e4: add             x2, NULL, #0x30  ; false
    // 0x3fd0e8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x3fd0e8: sub             lr, x0, #0xffb
    //     0x3fd0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd0f0: blr             lr
    // 0x3fd0f4: ldur            x2, [fp, #-0x38]
    // 0x3fd0f8: r0 = LoadClassIdInstr(r2)
    //     0x3fd0f8: ldur            x0, [x2, #-1]
    //     0x3fd0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd100: mov             x1, x2
    // 0x3fd104: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3fd104: sub             lr, x0, #1, lsl #12
    //     0x3fd108: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd10c: blr             lr
    // 0x3fd110: cmp             w0, NULL
    // 0x3fd114: b.eq            #0x3fd30c
    // 0x3fd118: ldur            x0, [fp, #-8]
    // 0x3fd11c: tbnz            w0, #4, #0x3fd210
    // 0x3fd120: ldur            x1, [fp, #-0x28]
    // 0x3fd124: LoadField: r2 = r1->field_f
    //     0x3fd124: ldur            w2, [x1, #0xf]
    // 0x3fd128: DecompressPointer r2
    //     0x3fd128: add             x2, x2, HEAP, lsl #32
    // 0x3fd12c: cmp             w2, NULL
    // 0x3fd130: b.ne            #0x3fd1b0
    // 0x3fd134: ldur            x2, [fp, #-0x10]
    // 0x3fd138: r0 = SemanticsConfiguration()
    //     0x3fd138: bl              #0x380834  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x3fd13c: mov             x1, x0
    // 0x3fd140: stur            x0, [fp, #-0x40]
    // 0x3fd144: r0 = SemanticsConfiguration()
    //     0x3fd144: bl              #0x37f50c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x3fd148: ldur            x0, [fp, #-0x40]
    // 0x3fd14c: ldur            x3, [fp, #-0x28]
    // 0x3fd150: StoreField: r3->field_f = r0
    //     0x3fd150: stur            w0, [x3, #0xf]
    //     0x3fd154: ldurb           w16, [x3, #-1]
    //     0x3fd158: ldurb           w17, [x0, #-1]
    //     0x3fd15c: and             x16, x17, x16, lsr #2
    //     0x3fd160: tst             x16, HEAP, lsr #32
    //     0x3fd164: b.eq            #0x3fd16c
    //     0x3fd168: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fd16c: ldur            x0, [fp, #-0x40]
    // 0x3fd170: StoreField: r3->field_13 = r0
    //     0x3fd170: stur            w0, [x3, #0x13]
    //     0x3fd174: ldurb           w16, [x3, #-1]
    //     0x3fd178: ldurb           w17, [x0, #-1]
    //     0x3fd17c: and             x16, x17, x16, lsr #2
    //     0x3fd180: tst             x16, HEAP, lsr #32
    //     0x3fd184: b.eq            #0x3fd18c
    //     0x3fd188: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3fd18c: ldur            x4, [fp, #-0x10]
    // 0x3fd190: r0 = LoadClassIdInstr(r4)
    //     0x3fd190: ldur            x0, [x4, #-1]
    //     0x3fd194: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd198: mov             x1, x4
    // 0x3fd19c: ldur            x2, [fp, #-0x40]
    // 0x3fd1a0: r0 = GDT[cid_x0 + 0x8f6a]()
    //     0x3fd1a0: movz            x17, #0x8f6a
    //     0x3fd1a4: add             lr, x0, x17
    //     0x3fd1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd1ac: blr             lr
    // 0x3fd1b0: ldur            x3, [fp, #-0x38]
    // 0x3fd1b4: ldur            x2, [fp, #-0x28]
    // 0x3fd1b8: LoadField: r4 = r2->field_f
    //     0x3fd1b8: ldur            w4, [x2, #0xf]
    // 0x3fd1bc: DecompressPointer r4
    //     0x3fd1bc: add             x4, x4, HEAP, lsl #32
    // 0x3fd1c0: stur            x4, [fp, #-0x40]
    // 0x3fd1c4: cmp             w4, NULL
    // 0x3fd1c8: b.eq            #0x3fd3e4
    // 0x3fd1cc: r0 = LoadClassIdInstr(r3)
    //     0x3fd1cc: ldur            x0, [x3, #-1]
    //     0x3fd1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd1d4: mov             x1, x3
    // 0x3fd1d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3fd1d8: sub             lr, x0, #1, lsl #12
    //     0x3fd1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd1e0: blr             lr
    // 0x3fd1e4: ldur            x1, [fp, #-0x40]
    // 0x3fd1e8: mov             x2, x0
    // 0x3fd1ec: r0 = isCompatibleWith()
    //     0x3fd1ec: bl              #0x3fd3fc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isCompatibleWith
    // 0x3fd1f0: tbz             w0, #4, #0x3fd210
    // 0x3fd1f4: ldur            x1, [fp, #-0x30]
    // 0x3fd1f8: ldur            x2, [fp, #-0x38]
    // 0x3fd1fc: r0 = _hashCode()
    //     0x3fd1fc: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3fd200: ldur            x1, [fp, #-0x30]
    // 0x3fd204: ldur            x2, [fp, #-0x38]
    // 0x3fd208: mov             x3, x0
    // 0x3fd20c: r0 = _add()
    //     0x3fd20c: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x3fd210: r5 = 0
    //     0x3fd210: movz            x5, #0
    // 0x3fd214: ldur            x4, [fp, #-0x18]
    // 0x3fd218: ldur            x3, [fp, #-0x20]
    // 0x3fd21c: ldur            x2, [fp, #-0x38]
    // 0x3fd220: stur            x5, [fp, #-0x48]
    // 0x3fd224: CheckStackOverflow
    //     0x3fd224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd228: cmp             SP, x16
    //     0x3fd22c: b.ls            #0x3fd3e8
    // 0x3fd230: cmp             x5, x3
    // 0x3fd234: b.ge            #0x3fd30c
    // 0x3fd238: r0 = BoxInt64Instr(r5)
    //     0x3fd238: sbfiz           x0, x5, #1, #0x1f
    //     0x3fd23c: cmp             x5, x0, asr #1
    //     0x3fd240: b.eq            #0x3fd24c
    //     0x3fd244: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3fd248: stur            x5, [x0, #7]
    // 0x3fd24c: r1 = LoadClassIdInstr(r4)
    //     0x3fd24c: ldur            x1, [x4, #-1]
    //     0x3fd250: ubfx            x1, x1, #0xc, #0x14
    // 0x3fd254: stp             x0, x4, [SP]
    // 0x3fd258: mov             x0, x1
    // 0x3fd25c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3fd25c: sub             lr, x0, #0xf20
    //     0x3fd260: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd264: blr             lr
    // 0x3fd268: mov             x3, x0
    // 0x3fd26c: ldur            x2, [fp, #-0x38]
    // 0x3fd270: stur            x3, [fp, #-0x40]
    // 0x3fd274: r0 = LoadClassIdInstr(r2)
    //     0x3fd274: ldur            x0, [x2, #-1]
    //     0x3fd278: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd27c: mov             x1, x2
    // 0x3fd280: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3fd280: sub             lr, x0, #1, lsl #12
    //     0x3fd284: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd288: blr             lr
    // 0x3fd28c: mov             x2, x0
    // 0x3fd290: stur            x2, [fp, #-0x50]
    // 0x3fd294: cmp             w2, NULL
    // 0x3fd298: b.eq            #0x3fd3f0
    // 0x3fd29c: ldur            x3, [fp, #-0x40]
    // 0x3fd2a0: r0 = LoadClassIdInstr(r3)
    //     0x3fd2a0: ldur            x0, [x3, #-1]
    //     0x3fd2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd2a8: mov             x1, x3
    // 0x3fd2ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3fd2ac: sub             lr, x0, #1, lsl #12
    //     0x3fd2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd2b4: blr             lr
    // 0x3fd2b8: ldur            x1, [fp, #-0x50]
    // 0x3fd2bc: mov             x2, x0
    // 0x3fd2c0: r0 = isCompatibleWith()
    //     0x3fd2c0: bl              #0x3fd3fc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isCompatibleWith
    // 0x3fd2c4: tbz             w0, #4, #0x3fd300
    // 0x3fd2c8: ldur            x1, [fp, #-0x30]
    // 0x3fd2cc: ldur            x2, [fp, #-0x38]
    // 0x3fd2d0: r0 = _hashCode()
    //     0x3fd2d0: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3fd2d4: ldur            x1, [fp, #-0x30]
    // 0x3fd2d8: ldur            x2, [fp, #-0x38]
    // 0x3fd2dc: mov             x3, x0
    // 0x3fd2e0: r0 = _add()
    //     0x3fd2e0: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x3fd2e4: ldur            x1, [fp, #-0x30]
    // 0x3fd2e8: ldur            x2, [fp, #-0x40]
    // 0x3fd2ec: r0 = _hashCode()
    //     0x3fd2ec: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3fd2f0: ldur            x1, [fp, #-0x30]
    // 0x3fd2f4: ldur            x2, [fp, #-0x40]
    // 0x3fd2f8: mov             x3, x0
    // 0x3fd2fc: r0 = _add()
    //     0x3fd2fc: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x3fd300: ldur            x0, [fp, #-0x48]
    // 0x3fd304: add             x5, x0, #1
    // 0x3fd308: b               #0x3fd214
    // 0x3fd30c: ldur            x0, [fp, #-0x20]
    // 0x3fd310: add             x6, x0, #1
    // 0x3fd314: ldur            x1, [fp, #-0x30]
    // 0x3fd318: ldur            x2, [fp, #-0x28]
    // 0x3fd31c: ldur            x3, [fp, #-0x10]
    // 0x3fd320: b               #0x3fd050
    // 0x3fd324: ldur            x1, [fp, #-0x30]
    // 0x3fd328: r0 = iterator()
    //     0x3fd328: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3fd32c: stur            x0, [fp, #-0x10]
    // 0x3fd330: LoadField: r2 = r0->field_7
    //     0x3fd330: ldur            w2, [x0, #7]
    // 0x3fd334: DecompressPointer r2
    //     0x3fd334: add             x2, x2, HEAP, lsl #32
    // 0x3fd338: stur            x2, [fp, #-8]
    // 0x3fd33c: CheckStackOverflow
    //     0x3fd33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd340: cmp             SP, x16
    //     0x3fd344: b.ls            #0x3fd3f4
    // 0x3fd348: mov             x1, x0
    // 0x3fd34c: r0 = moveNext()
    //     0x3fd34c: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3fd350: tbnz            w0, #4, #0x3fd3c4
    // 0x3fd354: ldur            x3, [fp, #-0x10]
    // 0x3fd358: LoadField: r4 = r3->field_33
    //     0x3fd358: ldur            w4, [x3, #0x33]
    // 0x3fd35c: DecompressPointer r4
    //     0x3fd35c: add             x4, x4, HEAP, lsl #32
    // 0x3fd360: stur            x4, [fp, #-0x18]
    // 0x3fd364: cmp             w4, NULL
    // 0x3fd368: b.ne            #0x3fd39c
    // 0x3fd36c: mov             x0, x4
    // 0x3fd370: ldur            x2, [fp, #-8]
    // 0x3fd374: r1 = Null
    //     0x3fd374: mov             x1, NULL
    // 0x3fd378: cmp             w2, NULL
    // 0x3fd37c: b.eq            #0x3fd39c
    // 0x3fd380: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3fd380: ldur            w4, [x2, #0x17]
    // 0x3fd384: DecompressPointer r4
    //     0x3fd384: add             x4, x4, HEAP, lsl #32
    // 0x3fd388: r8 = X0
    //     0x3fd388: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3fd38c: LoadField: r9 = r4->field_7
    //     0x3fd38c: ldur            x9, [x4, #7]
    // 0x3fd390: r3 = Null
    //     0x3fd390: add             x3, PP, #9, lsl #12  ; [pp+0x9f78] Null
    //     0x3fd394: ldr             x3, [x3, #0xf78]
    // 0x3fd398: blr             x9
    // 0x3fd39c: ldur            x1, [fp, #-0x18]
    // 0x3fd3a0: r0 = LoadClassIdInstr(r1)
    //     0x3fd3a0: ldur            x0, [x1, #-1]
    //     0x3fd3a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3fd3a8: r2 = true
    //     0x3fd3a8: add             x2, NULL, #0x20  ; true
    // 0x3fd3ac: r0 = GDT[cid_x0 + -0xffb]()
    //     0x3fd3ac: sub             lr, x0, #0xffb
    //     0x3fd3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3fd3b4: blr             lr
    // 0x3fd3b8: ldur            x0, [fp, #-0x10]
    // 0x3fd3bc: ldur            x2, [fp, #-8]
    // 0x3fd3c0: b               #0x3fd33c
    // 0x3fd3c4: r0 = Null
    //     0x3fd3c4: mov             x0, NULL
    // 0x3fd3c8: LeaveFrame
    //     0x3fd3c8: mov             SP, fp
    //     0x3fd3cc: ldp             fp, lr, [SP], #0x10
    // 0x3fd3d0: ret
    //     0x3fd3d0: ret             
    // 0x3fd3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd3d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd3d8: b               #0x3fd004
    // 0x3fd3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd3dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd3e0: b               #0x3fd068
    // 0x3fd3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fd3e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fd3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd3e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd3ec: b               #0x3fd230
    // 0x3fd3f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fd3f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fd3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fd3f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fd3f8: b               #0x3fd348
  }
  _ _collectChildMergeUpAndSiblingGroup(/* No info */) {
    // ** addr: 0x3fd928, size: 0x8bc
    // 0x3fd928: EnterFrame
    //     0x3fd928: stp             fp, lr, [SP, #-0x10]!
    //     0x3fd92c: mov             fp, SP
    // 0x3fd930: AllocStack(0xc0)
    //     0x3fd930: sub             SP, SP, #0xc0
    // 0x3fd934: SetupParameters(_RenderObjectSemantics this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3fd934: stur            x1, [fp, #-8]
    //     0x3fd938: stur            x2, [fp, #-0x10]
    // 0x3fd93c: CheckStackOverflow
    //     0x3fd93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd940: cmp             SP, x16
    //     0x3fd944: b.ls            #0x3fe1b0
    // 0x3fd948: r1 = 2
    //     0x3fd948: movz            x1, #0x2
    // 0x3fd94c: r0 = AllocateContext()
    //     0x3fd94c: bl              #0x85c120  ; AllocateContextStub
    // 0x3fd950: mov             x3, x0
    // 0x3fd954: ldur            x0, [fp, #-8]
    // 0x3fd958: stur            x3, [fp, #-0x18]
    // 0x3fd95c: StoreField: r3->field_f = r0
    //     0x3fd95c: stur            w0, [x3, #0xf]
    // 0x3fd960: r1 = <_SemanticsFragment>
    //     0x3fd960: ldr             x1, [PP, #0x4050]  ; [pp+0x4050] TypeArguments: <_SemanticsFragment>
    // 0x3fd964: r2 = 0
    //     0x3fd964: movz            x2, #0
    // 0x3fd968: r0 = _GrowableList()
    //     0x3fd968: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fd96c: r1 = <List<_SemanticsFragment>>
    //     0x3fd96c: ldr             x1, [PP, #0x4060]  ; [pp+0x4060] TypeArguments: <List<_SemanticsFragment>>
    // 0x3fd970: r2 = 0
    //     0x3fd970: movz            x2, #0
    // 0x3fd974: stur            x0, [fp, #-0x20]
    // 0x3fd978: r0 = _GrowableList()
    //     0x3fd978: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fd97c: r1 = <SemanticsConfiguration>
    //     0x3fd97c: add             x1, PP, #9, lsl #12  ; [pp+0x9f20] TypeArguments: <SemanticsConfiguration>
    //     0x3fd980: ldr             x1, [x1, #0xf20]
    // 0x3fd984: r2 = 0
    //     0x3fd984: movz            x2, #0
    // 0x3fd988: stur            x0, [fp, #-0x28]
    // 0x3fd98c: r0 = _GrowableList()
    //     0x3fd98c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fd990: mov             x2, x0
    // 0x3fd994: ldur            x0, [fp, #-8]
    // 0x3fd998: stur            x2, [fp, #-0x30]
    // 0x3fd99c: LoadField: r1 = r0->field_3b
    //     0x3fd99c: ldur            w1, [x0, #0x3b]
    // 0x3fd9a0: DecompressPointer r1
    //     0x3fd9a0: add             x1, x1, HEAP, lsl #32
    // 0x3fd9a4: LoadField: r3 = r1->field_13
    //     0x3fd9a4: ldur            w3, [x1, #0x13]
    // 0x3fd9a8: DecompressPointer r3
    //     0x3fd9a8: add             x3, x3, HEAP, lsl #32
    // 0x3fd9ac: cmp             w3, NULL
    // 0x3fd9b0: b.ne            #0x3fd9bc
    // 0x3fd9b4: r0 = original()
    //     0x3fd9b4: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fd9b8: b               #0x3fd9c0
    // 0x3fd9bc: mov             x0, x3
    // 0x3fd9c0: ldur            x2, [fp, #-0x18]
    // 0x3fd9c4: LoadField: r1 = r0->field_2f
    //     0x3fd9c4: ldur            w1, [x0, #0x2f]
    // 0x3fd9c8: DecompressPointer r1
    //     0x3fd9c8: add             x1, x1, HEAP, lsl #32
    // 0x3fd9cc: stur            x1, [fp, #-0x40]
    // 0x3fd9d0: cmp             w1, NULL
    // 0x3fd9d4: r16 = true
    //     0x3fd9d4: add             x16, NULL, #0x20  ; true
    // 0x3fd9d8: r17 = false
    //     0x3fd9d8: add             x17, NULL, #0x30  ; false
    // 0x3fd9dc: csel            x0, x16, x17, ne
    // 0x3fd9e0: stur            x0, [fp, #-0x38]
    // 0x3fd9e4: r16 = <SemanticsConfiguration, _SemanticsFragment>
    //     0x3fd9e4: add             x16, PP, #9, lsl #12  ; [pp+0x9f88] TypeArguments: <SemanticsConfiguration, _SemanticsFragment>
    //     0x3fd9e8: ldr             x16, [x16, #0xf88]
    // 0x3fd9ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3fd9f0: stp             lr, x16, [SP]
    // 0x3fd9f4: r0 = Map._fromLiteral()
    //     0x3fd9f4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3fd9f8: mov             x1, x0
    // 0x3fd9fc: ldur            x2, [fp, #-0x18]
    // 0x3fda00: stur            x1, [fp, #-0x70]
    // 0x3fda04: StoreField: r2->field_13 = r0
    //     0x3fda04: stur            w0, [x2, #0x13]
    //     0x3fda08: ldurb           w16, [x2, #-1]
    //     0x3fda0c: ldurb           w17, [x0, #-1]
    //     0x3fda10: and             x16, x17, x16, lsr #2
    //     0x3fda14: tst             x16, HEAP, lsr #32
    //     0x3fda18: b.eq            #0x3fda20
    //     0x3fda1c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3fda20: ldur            x0, [fp, #-0x38]
    // 0x3fda24: tbnz            w0, #4, #0x3fda38
    // 0x3fda28: ldur            x3, [fp, #-0x10]
    // 0x3fda2c: LoadField: r4 = r3->field_13
    //     0x3fda2c: ldur            w4, [x3, #0x13]
    // 0x3fda30: DecompressPointer r4
    //     0x3fda30: add             x4, x4, HEAP, lsl #32
    // 0x3fda34: b               #0x3fda40
    // 0x3fda38: ldur            x3, [fp, #-0x10]
    // 0x3fda3c: r4 = false
    //     0x3fda3c: add             x4, NULL, #0x30  ; false
    // 0x3fda40: stur            x4, [fp, #-0x68]
    // 0x3fda44: tbnz            w4, #4, #0x3fdab0
    // 0x3fda48: LoadField: r5 = r3->field_7
    //     0x3fda48: ldur            w5, [x3, #7]
    // 0x3fda4c: DecompressPointer r5
    //     0x3fda4c: add             x5, x5, HEAP, lsl #32
    // 0x3fda50: stur            x5, [fp, #-0x60]
    // 0x3fda54: LoadField: r6 = r3->field_b
    //     0x3fda54: ldur            w6, [x3, #0xb]
    // 0x3fda58: DecompressPointer r6
    //     0x3fda58: add             x6, x6, HEAP, lsl #32
    // 0x3fda5c: stur            x6, [fp, #-0x58]
    // 0x3fda60: LoadField: r7 = r3->field_f
    //     0x3fda60: ldur            w7, [x3, #0xf]
    // 0x3fda64: DecompressPointer r7
    //     0x3fda64: add             x7, x7, HEAP, lsl #32
    // 0x3fda68: stur            x7, [fp, #-0x50]
    // 0x3fda6c: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x3fda6c: ldur            w8, [x3, #0x17]
    // 0x3fda70: DecompressPointer r8
    //     0x3fda70: add             x8, x8, HEAP, lsl #32
    // 0x3fda74: stur            x8, [fp, #-0x48]
    // 0x3fda78: r0 = _SemanticsParentData()
    //     0x3fda78: bl              #0x3fe630  ; Allocate_SemanticsParentDataStub -> _SemanticsParentData (size=0x20)
    // 0x3fda7c: mov             x1, x0
    // 0x3fda80: ldur            x0, [fp, #-0x60]
    // 0x3fda84: StoreField: r1->field_7 = r0
    //     0x3fda84: stur            w0, [x1, #7]
    // 0x3fda88: ldur            x0, [fp, #-0x58]
    // 0x3fda8c: StoreField: r1->field_b = r0
    //     0x3fda8c: stur            w0, [x1, #0xb]
    // 0x3fda90: r0 = false
    //     0x3fda90: add             x0, NULL, #0x30  ; false
    // 0x3fda94: StoreField: r1->field_13 = r0
    //     0x3fda94: stur            w0, [x1, #0x13]
    // 0x3fda98: ldur            x2, [fp, #-0x48]
    // 0x3fda9c: ArrayStore: r1[0] = r2  ; List_4
    //     0x3fda9c: stur            w2, [x1, #0x17]
    // 0x3fdaa0: ldur            x2, [fp, #-0x50]
    // 0x3fdaa4: StoreField: r1->field_f = r2
    //     0x3fdaa4: stur            w2, [x1, #0xf]
    // 0x3fdaa8: mov             x2, x1
    // 0x3fdaac: b               #0x3fdab8
    // 0x3fdab0: r0 = false
    //     0x3fdab0: add             x0, NULL, #0x30  ; false
    // 0x3fdab4: ldur            x2, [fp, #-0x10]
    // 0x3fdab8: ldur            x1, [fp, #-8]
    // 0x3fdabc: stur            x2, [fp, #-0x48]
    // 0x3fdac0: r0 = _getNonBlockedChildren()
    //     0x3fdac0: bl              #0x3fe1e4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren
    // 0x3fdac4: mov             x1, x0
    // 0x3fdac8: stur            x1, [fp, #-0x58]
    // 0x3fdacc: LoadField: r0 = r1->field_b
    //     0x3fdacc: ldur            w0, [x1, #0xb]
    // 0x3fdad0: r2 = LoadInt32Instr(r0)
    //     0x3fdad0: sbfx            x2, x0, #1, #0x1f
    // 0x3fdad4: stur            x2, [fp, #-0x80]
    // 0x3fdad8: r0 = 0
    //     0x3fdad8: movz            x0, #0
    // 0x3fdadc: ldur            x5, [fp, #-0x20]
    // 0x3fdae0: ldur            x4, [fp, #-0x30]
    // 0x3fdae4: ldur            x3, [fp, #-0x38]
    // 0x3fdae8: CheckStackOverflow
    //     0x3fdae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fdaec: cmp             SP, x16
    //     0x3fdaf0: b.ls            #0x3fe1b8
    // 0x3fdaf4: LoadField: r6 = r1->field_b
    //     0x3fdaf4: ldur            w6, [x1, #0xb]
    // 0x3fdaf8: r7 = LoadInt32Instr(r6)
    //     0x3fdaf8: sbfx            x7, x6, #1, #0x1f
    // 0x3fdafc: cmp             x2, x7
    // 0x3fdb00: b.ne            #0x3fe190
    // 0x3fdb04: cmp             x0, x7
    // 0x3fdb08: b.ge            #0x3fdddc
    // 0x3fdb0c: LoadField: r6 = r1->field_f
    //     0x3fdb0c: ldur            w6, [x1, #0xf]
    // 0x3fdb10: DecompressPointer r6
    //     0x3fdb10: add             x6, x6, HEAP, lsl #32
    // 0x3fdb14: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x3fdb14: add             x16, x6, x0, lsl #2
    //     0x3fdb18: ldur            w7, [x16, #0xf]
    // 0x3fdb1c: DecompressPointer r7
    //     0x3fdb1c: add             x7, x7, HEAP, lsl #32
    // 0x3fdb20: stur            x7, [fp, #-0x50]
    // 0x3fdb24: add             x6, x0, #1
    // 0x3fdb28: stur            x6, [fp, #-0x78]
    // 0x3fdb2c: LoadField: r0 = r7->field_33
    //     0x3fdb2c: ldur            w0, [x7, #0x33]
    // 0x3fdb30: DecompressPointer r0
    //     0x3fdb30: add             x0, x0, HEAP, lsl #32
    // 0x3fdb34: r8 = LoadClassIdInstr(r0)
    //     0x3fdb34: ldur            x8, [x0, #-1]
    //     0x3fdb38: ubfx            x8, x8, #0xc, #0x14
    // 0x3fdb3c: ldur            x16, [fp, #-0x48]
    // 0x3fdb40: stp             x16, x0, [SP]
    // 0x3fdb44: mov             x0, x8
    // 0x3fdb48: mov             lr, x0
    // 0x3fdb4c: ldr             lr, [x21, lr, lsl #3]
    // 0x3fdb50: blr             lr
    // 0x3fdb54: tbz             w0, #4, #0x3fdb94
    // 0x3fdb58: ldur            x0, [fp, #-0x50]
    // 0x3fdb5c: StoreField: r0->field_37 = rNULL
    //     0x3fdb5c: stur            NULL, [x0, #0x37]
    // 0x3fdb60: mov             x1, x0
    // 0x3fdb64: r0 = markNeedsBuild()
    //     0x3fdb64: bl              #0x3f6c9c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x3fdb68: ldur            x0, [fp, #-0x48]
    // 0x3fdb6c: ldur            x2, [fp, #-0x50]
    // 0x3fdb70: StoreField: r2->field_33 = r0
    //     0x3fdb70: stur            w0, [x2, #0x33]
    //     0x3fdb74: ldurb           w16, [x2, #-1]
    //     0x3fdb78: ldurb           w17, [x0, #-1]
    //     0x3fdb7c: and             x16, x17, x16, lsr #2
    //     0x3fdb80: tst             x16, HEAP, lsr #32
    //     0x3fdb84: b.eq            #0x3fdb8c
    //     0x3fdb88: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3fdb8c: mov             x1, x2
    // 0x3fdb90: r0 = updateChildren()
    //     0x3fdb90: bl              #0x3fc6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x3fdb94: ldur            x2, [fp, #-0x50]
    // 0x3fdb98: LoadField: r3 = r2->field_23
    //     0x3fdb98: ldur            w3, [x2, #0x23]
    // 0x3fdb9c: DecompressPointer r3
    //     0x3fdb9c: add             x3, x3, HEAP, lsl #32
    // 0x3fdba0: stur            x3, [fp, #-0x98]
    // 0x3fdba4: LoadField: r0 = r3->field_b
    //     0x3fdba4: ldur            w0, [x3, #0xb]
    // 0x3fdba8: r4 = LoadInt32Instr(r0)
    //     0x3fdba8: sbfx            x4, x0, #1, #0x1f
    // 0x3fdbac: stur            x4, [fp, #-0x90]
    // 0x3fdbb0: ldur            x7, [fp, #-0x20]
    // 0x3fdbb4: r0 = 0
    //     0x3fdbb4: movz            x0, #0
    // 0x3fdbb8: ldur            x6, [fp, #-0x30]
    // 0x3fdbbc: ldur            x5, [fp, #-0x38]
    // 0x3fdbc0: CheckStackOverflow
    //     0x3fdbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fdbc4: cmp             SP, x16
    //     0x3fdbc8: b.ls            #0x3fe1c0
    // 0x3fdbcc: LoadField: r1 = r3->field_b
    //     0x3fdbcc: ldur            w1, [x3, #0xb]
    // 0x3fdbd0: r8 = LoadInt32Instr(r1)
    //     0x3fdbd0: sbfx            x8, x1, #1, #0x1f
    // 0x3fdbd4: cmp             x4, x8
    // 0x3fdbd8: b.ne            #0x3fe130
    // 0x3fdbdc: cmp             x0, x8
    // 0x3fdbe0: b.ge            #0x3fdda8
    // 0x3fdbe4: LoadField: r1 = r3->field_f
    //     0x3fdbe4: ldur            w1, [x3, #0xf]
    // 0x3fdbe8: DecompressPointer r1
    //     0x3fdbe8: add             x1, x1, HEAP, lsl #32
    // 0x3fdbec: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x3fdbec: add             x16, x1, x0, lsl #2
    //     0x3fdbf0: ldur            w8, [x16, #0xf]
    // 0x3fdbf4: DecompressPointer r8
    //     0x3fdbf4: add             x8, x8, HEAP, lsl #32
    // 0x3fdbf8: stur            x8, [fp, #-0x60]
    // 0x3fdbfc: add             x9, x0, #1
    // 0x3fdc00: stur            x9, [fp, #-0x88]
    // 0x3fdc04: tbnz            w5, #4, #0x3fdd18
    // 0x3fdc08: r0 = LoadClassIdInstr(r8)
    //     0x3fdc08: ldur            x0, [x8, #-1]
    //     0x3fdc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x3fdc10: mov             x1, x8
    // 0x3fdc14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3fdc14: sub             lr, x0, #1, lsl #12
    //     0x3fdc18: ldr             lr, [x21, lr, lsl #3]
    //     0x3fdc1c: blr             lr
    // 0x3fdc20: cmp             w0, NULL
    // 0x3fdc24: b.eq            #0x3fdd18
    // 0x3fdc28: ldur            x2, [fp, #-0x30]
    // 0x3fdc2c: ldur            x3, [fp, #-0x60]
    // 0x3fdc30: r0 = LoadClassIdInstr(r3)
    //     0x3fdc30: ldur            x0, [x3, #-1]
    //     0x3fdc34: ubfx            x0, x0, #0xc, #0x14
    // 0x3fdc38: mov             x1, x3
    // 0x3fdc3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3fdc3c: sub             lr, x0, #1, lsl #12
    //     0x3fdc40: ldr             lr, [x21, lr, lsl #3]
    //     0x3fdc44: blr             lr
    // 0x3fdc48: stur            x0, [fp, #-0xa8]
    // 0x3fdc4c: cmp             w0, NULL
    // 0x3fdc50: b.eq            #0x3fe1c8
    // 0x3fdc54: ldur            x2, [fp, #-0x30]
    // 0x3fdc58: LoadField: r1 = r2->field_b
    //     0x3fdc58: ldur            w1, [x2, #0xb]
    // 0x3fdc5c: LoadField: r3 = r2->field_f
    //     0x3fdc5c: ldur            w3, [x2, #0xf]
    // 0x3fdc60: DecompressPointer r3
    //     0x3fdc60: add             x3, x3, HEAP, lsl #32
    // 0x3fdc64: LoadField: r4 = r3->field_b
    //     0x3fdc64: ldur            w4, [x3, #0xb]
    // 0x3fdc68: r3 = LoadInt32Instr(r1)
    //     0x3fdc68: sbfx            x3, x1, #1, #0x1f
    // 0x3fdc6c: stur            x3, [fp, #-0xa0]
    // 0x3fdc70: r1 = LoadInt32Instr(r4)
    //     0x3fdc70: sbfx            x1, x4, #1, #0x1f
    // 0x3fdc74: cmp             x3, x1
    // 0x3fdc78: b.ne            #0x3fdc84
    // 0x3fdc7c: mov             x1, x2
    // 0x3fdc80: r0 = _growToNextCapacity()
    //     0x3fdc80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fdc84: ldur            x2, [fp, #-0x30]
    // 0x3fdc88: ldur            x3, [fp, #-0xa0]
    // 0x3fdc8c: ldur            x4, [fp, #-0x60]
    // 0x3fdc90: add             x0, x3, #1
    // 0x3fdc94: lsl             x1, x0, #1
    // 0x3fdc98: StoreField: r2->field_b = r1
    //     0x3fdc98: stur            w1, [x2, #0xb]
    // 0x3fdc9c: LoadField: r1 = r2->field_f
    //     0x3fdc9c: ldur            w1, [x2, #0xf]
    // 0x3fdca0: DecompressPointer r1
    //     0x3fdca0: add             x1, x1, HEAP, lsl #32
    // 0x3fdca4: ldur            x0, [fp, #-0xa8]
    // 0x3fdca8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3fdca8: add             x25, x1, x3, lsl #2
    //     0x3fdcac: add             x25, x25, #0xf
    //     0x3fdcb0: str             w0, [x25]
    //     0x3fdcb4: tbz             w0, #0, #0x3fdcd0
    //     0x3fdcb8: ldurb           w16, [x1, #-1]
    //     0x3fdcbc: ldurb           w17, [x0, #-1]
    //     0x3fdcc0: and             x16, x17, x16, lsr #2
    //     0x3fdcc4: tst             x16, HEAP, lsr #32
    //     0x3fdcc8: b.eq            #0x3fdcd0
    //     0x3fdccc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3fdcd0: r0 = LoadClassIdInstr(r4)
    //     0x3fdcd0: ldur            x0, [x4, #-1]
    //     0x3fdcd4: ubfx            x0, x0, #0xc, #0x14
    // 0x3fdcd8: mov             x1, x4
    // 0x3fdcdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3fdcdc: sub             lr, x0, #1, lsl #12
    //     0x3fdce0: ldr             lr, [x21, lr, lsl #3]
    //     0x3fdce4: blr             lr
    // 0x3fdce8: stur            x0, [fp, #-0xa8]
    // 0x3fdcec: cmp             w0, NULL
    // 0x3fdcf0: b.eq            #0x3fe1cc
    // 0x3fdcf4: str             x0, [SP]
    // 0x3fdcf8: r0 = _getHash()
    //     0x3fdcf8: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x3fdcfc: r5 = LoadInt32Instr(r0)
    //     0x3fdcfc: sbfx            x5, x0, #1, #0x1f
    // 0x3fdd00: ldur            x1, [fp, #-0x70]
    // 0x3fdd04: ldur            x2, [fp, #-0xa8]
    // 0x3fdd08: ldur            x3, [fp, #-0x60]
    // 0x3fdd0c: r0 = _set()
    //     0x3fdd0c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3fdd10: ldur            x2, [fp, #-0x20]
    // 0x3fdd14: b               #0x3fdd90
    // 0x3fdd18: ldur            x0, [fp, #-0x20]
    // 0x3fdd1c: LoadField: r1 = r0->field_b
    //     0x3fdd1c: ldur            w1, [x0, #0xb]
    // 0x3fdd20: LoadField: r2 = r0->field_f
    //     0x3fdd20: ldur            w2, [x0, #0xf]
    // 0x3fdd24: DecompressPointer r2
    //     0x3fdd24: add             x2, x2, HEAP, lsl #32
    // 0x3fdd28: LoadField: r3 = r2->field_b
    //     0x3fdd28: ldur            w3, [x2, #0xb]
    // 0x3fdd2c: r2 = LoadInt32Instr(r1)
    //     0x3fdd2c: sbfx            x2, x1, #1, #0x1f
    // 0x3fdd30: stur            x2, [fp, #-0xa0]
    // 0x3fdd34: r1 = LoadInt32Instr(r3)
    //     0x3fdd34: sbfx            x1, x3, #1, #0x1f
    // 0x3fdd38: cmp             x2, x1
    // 0x3fdd3c: b.ne            #0x3fdd48
    // 0x3fdd40: mov             x1, x0
    // 0x3fdd44: r0 = _growToNextCapacity()
    //     0x3fdd44: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fdd48: ldur            x2, [fp, #-0x20]
    // 0x3fdd4c: ldur            x3, [fp, #-0xa0]
    // 0x3fdd50: add             x0, x3, #1
    // 0x3fdd54: lsl             x1, x0, #1
    // 0x3fdd58: StoreField: r2->field_b = r1
    //     0x3fdd58: stur            w1, [x2, #0xb]
    // 0x3fdd5c: LoadField: r1 = r2->field_f
    //     0x3fdd5c: ldur            w1, [x2, #0xf]
    // 0x3fdd60: DecompressPointer r1
    //     0x3fdd60: add             x1, x1, HEAP, lsl #32
    // 0x3fdd64: ldur            x0, [fp, #-0x60]
    // 0x3fdd68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3fdd68: add             x25, x1, x3, lsl #2
    //     0x3fdd6c: add             x25, x25, #0xf
    //     0x3fdd70: str             w0, [x25]
    //     0x3fdd74: tbz             w0, #0, #0x3fdd90
    //     0x3fdd78: ldurb           w16, [x1, #-1]
    //     0x3fdd7c: ldurb           w17, [x0, #-1]
    //     0x3fdd80: and             x16, x17, x16, lsr #2
    //     0x3fdd84: tst             x16, HEAP, lsr #32
    //     0x3fdd88: b.eq            #0x3fdd90
    //     0x3fdd8c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3fdd90: ldur            x0, [fp, #-0x88]
    // 0x3fdd94: mov             x7, x2
    // 0x3fdd98: ldur            x3, [fp, #-0x98]
    // 0x3fdd9c: ldur            x4, [fp, #-0x90]
    // 0x3fdda0: ldur            x2, [fp, #-0x50]
    // 0x3fdda4: b               #0x3fdbb8
    // 0x3fdda8: mov             x2, x7
    // 0x3fddac: ldur            x1, [fp, #-0x50]
    // 0x3fddb0: r0 = contributesToSemanticsTree()
    //     0x3fddb0: bl              #0x3f704c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x3fddb4: tbz             w0, #4, #0x3fddcc
    // 0x3fddb8: ldur            x0, [fp, #-0x50]
    // 0x3fddbc: LoadField: r2 = r0->field_2b
    //     0x3fddbc: ldur            w2, [x0, #0x2b]
    // 0x3fddc0: DecompressPointer r2
    //     0x3fddc0: add             x2, x2, HEAP, lsl #32
    // 0x3fddc4: ldur            x1, [fp, #-0x28]
    // 0x3fddc8: r0 = addAll()
    //     0x3fddc8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3fddcc: ldur            x0, [fp, #-0x78]
    // 0x3fddd0: ldur            x1, [fp, #-0x58]
    // 0x3fddd4: ldur            x2, [fp, #-0x80]
    // 0x3fddd8: b               #0x3fdadc
    // 0x3fdddc: ldur            x2, [fp, #-8]
    // 0x3fdde0: mov             x0, x3
    // 0x3fdde4: r1 = false
    //     0x3fdde4: add             x1, NULL, #0x30  ; false
    // 0x3fdde8: StoreField: r2->field_13 = r1
    //     0x3fdde8: stur            w1, [x2, #0x13]
    // 0x3fddec: tbnz            w0, #4, #0x3fdfe0
    // 0x3fddf0: ldur            x0, [fp, #-0x40]
    // 0x3fddf4: cmp             w0, NULL
    // 0x3fddf8: b.eq            #0x3fe1d0
    // 0x3fddfc: ldur            x16, [fp, #-0x30]
    // 0x3fde00: stp             x16, x0, [SP]
    // 0x3fde04: ClosureCall
    //     0x3fde04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3fde08: ldur            x2, [x0, #0x1f]
    //     0x3fde0c: blr             x2
    // 0x3fde10: stur            x0, [fp, #-0x38]
    // 0x3fde14: LoadField: r3 = r0->field_7
    //     0x3fde14: ldur            w3, [x0, #7]
    // 0x3fde18: DecompressPointer r3
    //     0x3fde18: add             x3, x3, HEAP, lsl #32
    // 0x3fde1c: ldur            x2, [fp, #-0x18]
    // 0x3fde20: stur            x3, [fp, #-0x30]
    // 0x3fde24: r1 = Function '<anonymous closure>':.
    //     0x3fde24: add             x1, PP, #9, lsl #12  ; [pp+0x9f90] AnonymousClosure: (0x3fe568), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup (0x3fd928)
    //     0x3fde28: ldr             x1, [x1, #0xf90]
    // 0x3fde2c: r0 = AllocateClosure()
    //     0x3fde2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fde30: r16 = <_SemanticsFragment>
    //     0x3fde30: ldr             x16, [PP, #0x4050]  ; [pp+0x4050] TypeArguments: <_SemanticsFragment>
    // 0x3fde34: ldur            lr, [fp, #-0x30]
    // 0x3fde38: stp             lr, x16, [SP, #8]
    // 0x3fde3c: str             x0, [SP]
    // 0x3fde40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3fde40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3fde44: r0 = map()
    //     0x3fde44: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x3fde48: ldur            x1, [fp, #-0x20]
    // 0x3fde4c: mov             x2, x0
    // 0x3fde50: r0 = addAll()
    //     0x3fde50: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3fde54: ldur            x0, [fp, #-0x38]
    // 0x3fde58: LoadField: r3 = r0->field_b
    //     0x3fde58: ldur            w3, [x0, #0xb]
    // 0x3fde5c: DecompressPointer r3
    //     0x3fde5c: add             x3, x3, HEAP, lsl #32
    // 0x3fde60: stur            x3, [fp, #-0x40]
    // 0x3fde64: LoadField: r0 = r3->field_b
    //     0x3fde64: ldur            w0, [x3, #0xb]
    // 0x3fde68: r4 = LoadInt32Instr(r0)
    //     0x3fde68: sbfx            x4, x0, #1, #0x1f
    // 0x3fde6c: stur            x4, [fp, #-0x80]
    // 0x3fde70: ldur            x0, [fp, #-0x28]
    // 0x3fde74: r1 = 0
    //     0x3fde74: movz            x1, #0
    // 0x3fde78: CheckStackOverflow
    //     0x3fde78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fde7c: cmp             SP, x16
    //     0x3fde80: b.ls            #0x3fe1d4
    // 0x3fde84: LoadField: r2 = r3->field_b
    //     0x3fde84: ldur            w2, [x3, #0xb]
    // 0x3fde88: r5 = LoadInt32Instr(r2)
    //     0x3fde88: sbfx            x5, x2, #1, #0x1f
    // 0x3fde8c: cmp             x4, x5
    // 0x3fde90: b.ne            #0x3fe150
    // 0x3fde94: cmp             x1, x5
    // 0x3fde98: b.ge            #0x3fdfd8
    // 0x3fde9c: LoadField: r2 = r3->field_f
    //     0x3fde9c: ldur            w2, [x3, #0xf]
    // 0x3fdea0: DecompressPointer r2
    //     0x3fdea0: add             x2, x2, HEAP, lsl #32
    // 0x3fdea4: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x3fdea4: add             x16, x2, x1, lsl #2
    //     0x3fdea8: ldur            w5, [x16, #0xf]
    // 0x3fdeac: DecompressPointer r5
    //     0x3fdeac: add             x5, x5, HEAP, lsl #32
    // 0x3fdeb0: stur            x5, [fp, #-0x30]
    // 0x3fdeb4: add             x6, x1, #1
    // 0x3fdeb8: ldur            x2, [fp, #-0x18]
    // 0x3fdebc: stur            x6, [fp, #-0x78]
    // 0x3fdec0: r1 = Function '<anonymous closure>':.
    //     0x3fdec0: add             x1, PP, #9, lsl #12  ; [pp+0x9f98] AnonymousClosure: (0x3fe568), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_collectChildMergeUpAndSiblingGroup (0x3fd928)
    //     0x3fdec4: ldr             x1, [x1, #0xf98]
    // 0x3fdec8: r0 = AllocateClosure()
    //     0x3fdec8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fdecc: mov             x1, x0
    // 0x3fded0: ldur            x0, [fp, #-0x30]
    // 0x3fded4: r2 = LoadClassIdInstr(r0)
    //     0x3fded4: ldur            x2, [x0, #-1]
    //     0x3fded8: ubfx            x2, x2, #0xc, #0x14
    // 0x3fdedc: r16 = <_SemanticsFragment>
    //     0x3fdedc: ldr             x16, [PP, #0x4050]  ; [pp+0x4050] TypeArguments: <_SemanticsFragment>
    // 0x3fdee0: stp             x0, x16, [SP, #8]
    // 0x3fdee4: str             x1, [SP]
    // 0x3fdee8: mov             x0, x2
    // 0x3fdeec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3fdeec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3fdef0: r0 = GDT[cid_x0 + 0x945f]()
    //     0x3fdef0: movz            x17, #0x945f
    //     0x3fdef4: add             lr, x0, x17
    //     0x3fdef8: ldr             lr, [x21, lr, lsl #3]
    //     0x3fdefc: blr             lr
    // 0x3fdf00: r1 = LoadClassIdInstr(r0)
    //     0x3fdf00: ldur            x1, [x0, #-1]
    //     0x3fdf04: ubfx            x1, x1, #0xc, #0x14
    // 0x3fdf08: mov             x16, x0
    // 0x3fdf0c: mov             x0, x1
    // 0x3fdf10: mov             x1, x16
    // 0x3fdf14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3fdf14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3fdf18: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x3fdf18: movz            x17, #0xb9dc
    //     0x3fdf1c: add             lr, x0, x17
    //     0x3fdf20: ldr             lr, [x21, lr, lsl #3]
    //     0x3fdf24: blr             lr
    // 0x3fdf28: mov             x3, x0
    // 0x3fdf2c: r2 = Null
    //     0x3fdf2c: mov             x2, NULL
    // 0x3fdf30: r1 = Null
    //     0x3fdf30: mov             x1, NULL
    // 0x3fdf34: stur            x3, [fp, #-0x30]
    // 0x3fdf38: r8 = List<_SemanticsFragment>
    //     0x3fdf38: add             x8, PP, #9, lsl #12  ; [pp+0x9fa0] Type: List<_SemanticsFragment>
    //     0x3fdf3c: ldr             x8, [x8, #0xfa0]
    // 0x3fdf40: r3 = Null
    //     0x3fdf40: add             x3, PP, #9, lsl #12  ; [pp+0x9fa8] Null
    //     0x3fdf44: ldr             x3, [x3, #0xfa8]
    // 0x3fdf48: r0 = List<_SemanticsFragment>()
    //     0x3fdf48: bl              #0x380a64  ; IsType_List<_SemanticsFragment>_Stub
    // 0x3fdf4c: ldur            x0, [fp, #-0x28]
    // 0x3fdf50: LoadField: r1 = r0->field_b
    //     0x3fdf50: ldur            w1, [x0, #0xb]
    // 0x3fdf54: LoadField: r2 = r0->field_f
    //     0x3fdf54: ldur            w2, [x0, #0xf]
    // 0x3fdf58: DecompressPointer r2
    //     0x3fdf58: add             x2, x2, HEAP, lsl #32
    // 0x3fdf5c: LoadField: r3 = r2->field_b
    //     0x3fdf5c: ldur            w3, [x2, #0xb]
    // 0x3fdf60: r2 = LoadInt32Instr(r1)
    //     0x3fdf60: sbfx            x2, x1, #1, #0x1f
    // 0x3fdf64: stur            x2, [fp, #-0x88]
    // 0x3fdf68: r1 = LoadInt32Instr(r3)
    //     0x3fdf68: sbfx            x1, x3, #1, #0x1f
    // 0x3fdf6c: cmp             x2, x1
    // 0x3fdf70: b.ne            #0x3fdf7c
    // 0x3fdf74: mov             x1, x0
    // 0x3fdf78: r0 = _growToNextCapacity()
    //     0x3fdf78: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fdf7c: ldur            x2, [fp, #-0x28]
    // 0x3fdf80: ldur            x3, [fp, #-0x88]
    // 0x3fdf84: add             x0, x3, #1
    // 0x3fdf88: lsl             x1, x0, #1
    // 0x3fdf8c: StoreField: r2->field_b = r1
    //     0x3fdf8c: stur            w1, [x2, #0xb]
    // 0x3fdf90: LoadField: r1 = r2->field_f
    //     0x3fdf90: ldur            w1, [x2, #0xf]
    // 0x3fdf94: DecompressPointer r1
    //     0x3fdf94: add             x1, x1, HEAP, lsl #32
    // 0x3fdf98: ldur            x0, [fp, #-0x30]
    // 0x3fdf9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3fdf9c: add             x25, x1, x3, lsl #2
    //     0x3fdfa0: add             x25, x25, #0xf
    //     0x3fdfa4: str             w0, [x25]
    //     0x3fdfa8: tbz             w0, #0, #0x3fdfc4
    //     0x3fdfac: ldurb           w16, [x1, #-1]
    //     0x3fdfb0: ldurb           w17, [x0, #-1]
    //     0x3fdfb4: and             x16, x17, x16, lsr #2
    //     0x3fdfb8: tst             x16, HEAP, lsr #32
    //     0x3fdfbc: b.eq            #0x3fdfc4
    //     0x3fdfc0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3fdfc4: ldur            x1, [fp, #-0x78]
    // 0x3fdfc8: mov             x0, x2
    // 0x3fdfcc: ldur            x3, [fp, #-0x40]
    // 0x3fdfd0: ldur            x4, [fp, #-0x80]
    // 0x3fdfd4: b               #0x3fde78
    // 0x3fdfd8: mov             x2, x0
    // 0x3fdfdc: b               #0x3fdfe4
    // 0x3fdfe0: ldur            x2, [fp, #-0x28]
    // 0x3fdfe4: ldur            x0, [fp, #-8]
    // 0x3fdfe8: LoadField: r1 = r0->field_13
    //     0x3fdfe8: ldur            w1, [x0, #0x13]
    // 0x3fdfec: DecompressPointer r1
    //     0x3fdfec: add             x1, x1, HEAP, lsl #32
    // 0x3fdff0: tbz             w1, #4, #0x3fe11c
    // 0x3fdff4: ldur            x1, [fp, #-0x68]
    // 0x3fdff8: tbnz            w1, #4, #0x3fe11c
    // 0x3fdffc: ldur            x1, [fp, #-0x20]
    // 0x3fe000: r0 = clear()
    //     0x3fe000: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x3fe004: ldur            x1, [fp, #-0x28]
    // 0x3fe008: r0 = clear()
    //     0x3fe008: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x3fe00c: ldur            x1, [fp, #-8]
    // 0x3fe010: r0 = _getNonBlockedChildren()
    //     0x3fe010: bl              #0x3fe1e4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren
    // 0x3fe014: mov             x1, x0
    // 0x3fe018: stur            x1, [fp, #-0x18]
    // 0x3fe01c: LoadField: r0 = r1->field_b
    //     0x3fe01c: ldur            w0, [x1, #0xb]
    // 0x3fe020: r2 = LoadInt32Instr(r0)
    //     0x3fe020: sbfx            x2, x0, #1, #0x1f
    // 0x3fe024: stur            x2, [fp, #-0x80]
    // 0x3fe028: r0 = 0
    //     0x3fe028: movz            x0, #0
    // 0x3fe02c: CheckStackOverflow
    //     0x3fe02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe030: cmp             SP, x16
    //     0x3fe034: b.ls            #0x3fe1dc
    // 0x3fe038: LoadField: r3 = r1->field_b
    //     0x3fe038: ldur            w3, [x1, #0xb]
    // 0x3fe03c: r4 = LoadInt32Instr(r3)
    //     0x3fe03c: sbfx            x4, x3, #1, #0x1f
    // 0x3fe040: cmp             x2, x4
    // 0x3fe044: b.ne            #0x3fe170
    // 0x3fe048: cmp             x0, x4
    // 0x3fe04c: b.ge            #0x3fe11c
    // 0x3fe050: LoadField: r3 = r1->field_f
    //     0x3fe050: ldur            w3, [x1, #0xf]
    // 0x3fe054: DecompressPointer r3
    //     0x3fe054: add             x3, x3, HEAP, lsl #32
    // 0x3fe058: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x3fe058: add             x16, x3, x0, lsl #2
    //     0x3fe05c: ldur            w4, [x16, #0xf]
    // 0x3fe060: DecompressPointer r4
    //     0x3fe060: add             x4, x4, HEAP, lsl #32
    // 0x3fe064: stur            x4, [fp, #-8]
    // 0x3fe068: add             x3, x0, #1
    // 0x3fe06c: stur            x3, [fp, #-0x78]
    // 0x3fe070: LoadField: r0 = r4->field_33
    //     0x3fe070: ldur            w0, [x4, #0x33]
    // 0x3fe074: DecompressPointer r0
    //     0x3fe074: add             x0, x0, HEAP, lsl #32
    // 0x3fe078: r5 = LoadClassIdInstr(r0)
    //     0x3fe078: ldur            x5, [x0, #-1]
    //     0x3fe07c: ubfx            x5, x5, #0xc, #0x14
    // 0x3fe080: ldur            x16, [fp, #-0x10]
    // 0x3fe084: stp             x16, x0, [SP]
    // 0x3fe088: mov             x0, x5
    // 0x3fe08c: mov             lr, x0
    // 0x3fe090: ldr             lr, [x21, lr, lsl #3]
    // 0x3fe094: blr             lr
    // 0x3fe098: tbz             w0, #4, #0x3fe0d8
    // 0x3fe09c: ldur            x0, [fp, #-8]
    // 0x3fe0a0: StoreField: r0->field_37 = rNULL
    //     0x3fe0a0: stur            NULL, [x0, #0x37]
    // 0x3fe0a4: mov             x1, x0
    // 0x3fe0a8: r0 = markNeedsBuild()
    //     0x3fe0a8: bl              #0x3f6c9c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsBuild
    // 0x3fe0ac: ldur            x0, [fp, #-0x10]
    // 0x3fe0b0: ldur            x2, [fp, #-8]
    // 0x3fe0b4: StoreField: r2->field_33 = r0
    //     0x3fe0b4: stur            w0, [x2, #0x33]
    //     0x3fe0b8: ldurb           w16, [x2, #-1]
    //     0x3fe0bc: ldurb           w17, [x0, #-1]
    //     0x3fe0c0: and             x16, x17, x16, lsr #2
    //     0x3fe0c4: tst             x16, HEAP, lsr #32
    //     0x3fe0c8: b.eq            #0x3fe0d0
    //     0x3fe0cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3fe0d0: mov             x1, x2
    // 0x3fe0d4: r0 = updateChildren()
    //     0x3fe0d4: bl              #0x3fc6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x3fe0d8: ldur            x0, [fp, #-8]
    // 0x3fe0dc: LoadField: r2 = r0->field_23
    //     0x3fe0dc: ldur            w2, [x0, #0x23]
    // 0x3fe0e0: DecompressPointer r2
    //     0x3fe0e0: add             x2, x2, HEAP, lsl #32
    // 0x3fe0e4: ldur            x1, [fp, #-0x20]
    // 0x3fe0e8: r0 = addAll()
    //     0x3fe0e8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3fe0ec: ldur            x1, [fp, #-8]
    // 0x3fe0f0: r0 = contributesToSemanticsTree()
    //     0x3fe0f0: bl              #0x3f704c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x3fe0f4: tbz             w0, #4, #0x3fe10c
    // 0x3fe0f8: ldur            x0, [fp, #-8]
    // 0x3fe0fc: LoadField: r2 = r0->field_2b
    //     0x3fe0fc: ldur            w2, [x0, #0x2b]
    // 0x3fe100: DecompressPointer r2
    //     0x3fe100: add             x2, x2, HEAP, lsl #32
    // 0x3fe104: ldur            x1, [fp, #-0x28]
    // 0x3fe108: r0 = addAll()
    //     0x3fe108: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3fe10c: ldur            x0, [fp, #-0x78]
    // 0x3fe110: ldur            x1, [fp, #-0x18]
    // 0x3fe114: ldur            x2, [fp, #-0x80]
    // 0x3fe118: b               #0x3fe02c
    // 0x3fe11c: ldur            x0, [fp, #-0x20]
    // 0x3fe120: ldur            x1, [fp, #-0x28]
    // 0x3fe124: LeaveFrame
    //     0x3fe124: mov             SP, fp
    //     0x3fe128: ldp             fp, lr, [SP], #0x10
    // 0x3fe12c: ret
    //     0x3fe12c: ret             
    // 0x3fe130: mov             x0, x3
    // 0x3fe134: r0 = ConcurrentModificationError()
    //     0x3fe134: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3fe138: mov             x1, x0
    // 0x3fe13c: ldur            x0, [fp, #-0x98]
    // 0x3fe140: StoreField: r1->field_b = r0
    //     0x3fe140: stur            w0, [x1, #0xb]
    // 0x3fe144: mov             x0, x1
    // 0x3fe148: r0 = Throw()
    //     0x3fe148: bl              #0x85b414  ; ThrowStub
    // 0x3fe14c: brk             #0
    // 0x3fe150: mov             x0, x3
    // 0x3fe154: r0 = ConcurrentModificationError()
    //     0x3fe154: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3fe158: mov             x1, x0
    // 0x3fe15c: ldur            x0, [fp, #-0x40]
    // 0x3fe160: StoreField: r1->field_b = r0
    //     0x3fe160: stur            w0, [x1, #0xb]
    // 0x3fe164: mov             x0, x1
    // 0x3fe168: r0 = Throw()
    //     0x3fe168: bl              #0x85b414  ; ThrowStub
    // 0x3fe16c: brk             #0
    // 0x3fe170: mov             x0, x1
    // 0x3fe174: r0 = ConcurrentModificationError()
    //     0x3fe174: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3fe178: mov             x1, x0
    // 0x3fe17c: ldur            x0, [fp, #-0x18]
    // 0x3fe180: StoreField: r1->field_b = r0
    //     0x3fe180: stur            w0, [x1, #0xb]
    // 0x3fe184: mov             x0, x1
    // 0x3fe188: r0 = Throw()
    //     0x3fe188: bl              #0x85b414  ; ThrowStub
    // 0x3fe18c: brk             #0
    // 0x3fe190: mov             x0, x1
    // 0x3fe194: r0 = ConcurrentModificationError()
    //     0x3fe194: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3fe198: mov             x1, x0
    // 0x3fe19c: ldur            x0, [fp, #-0x58]
    // 0x3fe1a0: StoreField: r1->field_b = r0
    //     0x3fe1a0: stur            w0, [x1, #0xb]
    // 0x3fe1a4: mov             x0, x1
    // 0x3fe1a8: r0 = Throw()
    //     0x3fe1a8: bl              #0x85b414  ; ThrowStub
    // 0x3fe1ac: brk             #0
    // 0x3fe1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe1b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe1b4: b               #0x3fd948
    // 0x3fe1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe1b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe1bc: b               #0x3fdaf4
    // 0x3fe1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe1c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe1c4: b               #0x3fdbcc
    // 0x3fe1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fe1c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fe1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fe1cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fe1d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3fe1d0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x3fe1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe1d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe1d8: b               #0x3fde84
    // 0x3fe1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe1dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe1e0: b               #0x3fe038
  }
  _ _getNonBlockedChildren(/* No info */) {
    // ** addr: 0x3fe1e4, size: 0xa4
    // 0x3fe1e4: EnterFrame
    //     0x3fe1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe1e8: mov             fp, SP
    // 0x3fe1ec: AllocStack(0x18)
    //     0x3fe1ec: sub             SP, SP, #0x18
    // 0x3fe1f0: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x3fe1f0: mov             x0, x1
    //     0x3fe1f4: stur            x1, [fp, #-8]
    // 0x3fe1f8: CheckStackOverflow
    //     0x3fe1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe1fc: cmp             SP, x16
    //     0x3fe200: b.ls            #0x3fe280
    // 0x3fe204: r1 = <_RenderObjectSemantics>
    //     0x3fe204: ldr             x1, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <_RenderObjectSemantics>
    // 0x3fe208: r2 = 0
    //     0x3fe208: movz            x2, #0
    // 0x3fe20c: r0 = _GrowableList()
    //     0x3fe20c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fe210: stur            x0, [fp, #-0x10]
    // 0x3fe214: r1 = 1
    //     0x3fe214: movz            x1, #0x1
    // 0x3fe218: r0 = AllocateContext()
    //     0x3fe218: bl              #0x85c120  ; AllocateContextStub
    // 0x3fe21c: mov             x1, x0
    // 0x3fe220: ldur            x0, [fp, #-0x10]
    // 0x3fe224: StoreField: r1->field_f = r0
    //     0x3fe224: stur            w0, [x1, #0xf]
    // 0x3fe228: ldur            x2, [fp, #-8]
    // 0x3fe22c: LoadField: r3 = r2->field_7
    //     0x3fe22c: ldur            w3, [x2, #7]
    // 0x3fe230: DecompressPointer r3
    //     0x3fe230: add             x3, x3, HEAP, lsl #32
    // 0x3fe234: mov             x2, x1
    // 0x3fe238: stur            x3, [fp, #-0x18]
    // 0x3fe23c: r1 = Function '<anonymous closure>':.
    //     0x3fe23c: add             x1, PP, #9, lsl #12  ; [pp+0x9fb8] AnonymousClosure: (0x3fe288), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_getNonBlockedChildren (0x3fe1e4)
    //     0x3fe240: ldr             x1, [x1, #0xfb8]
    // 0x3fe244: r0 = AllocateClosure()
    //     0x3fe244: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fe248: ldur            x1, [fp, #-0x18]
    // 0x3fe24c: r2 = LoadClassIdInstr(r1)
    //     0x3fe24c: ldur            x2, [x1, #-1]
    //     0x3fe250: ubfx            x2, x2, #0xc, #0x14
    // 0x3fe254: mov             x16, x0
    // 0x3fe258: mov             x0, x2
    // 0x3fe25c: mov             x2, x16
    // 0x3fe260: r0 = GDT[cid_x0 + 0xa0d4]()
    //     0x3fe260: movz            x17, #0xa0d4
    //     0x3fe264: add             lr, x0, x17
    //     0x3fe268: ldr             lr, [x21, lr, lsl #3]
    //     0x3fe26c: blr             lr
    // 0x3fe270: ldur            x0, [fp, #-0x10]
    // 0x3fe274: LeaveFrame
    //     0x3fe274: mov             SP, fp
    //     0x3fe278: ldp             fp, lr, [SP], #0x10
    // 0x3fe27c: ret
    //     0x3fe27c: ret             
    // 0x3fe280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe280: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe284: b               #0x3fe204
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x3fe288, size: 0x110
    // 0x3fe288: EnterFrame
    //     0x3fe288: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe28c: mov             fp, SP
    // 0x3fe290: AllocStack(0x18)
    //     0x3fe290: sub             SP, SP, #0x18
    // 0x3fe294: SetupParameters([dynamic _ /* r0 */])
    //     0x3fe294: ldr             x0, [fp, #0x18]
    //     0x3fe298: ldur            w2, [x0, #0x17]
    //     0x3fe29c: add             x2, x2, HEAP, lsl #32
    //     0x3fe2a0: stur            x2, [fp, #-8]
    // 0x3fe2a4: CheckStackOverflow
    //     0x3fe2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe2a8: cmp             SP, x16
    //     0x3fe2ac: b.ls            #0x3fe390
    // 0x3fe2b0: ldr             x1, [fp, #0x10]
    // 0x3fe2b4: LoadField: r0 = r1->field_43
    //     0x3fe2b4: ldur            w0, [x1, #0x43]
    // 0x3fe2b8: DecompressPointer r0
    //     0x3fe2b8: add             x0, x0, HEAP, lsl #32
    // 0x3fe2bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3fe2c0: cmp             w0, w16
    // 0x3fe2c4: b.ne            #0x3fe2d0
    // 0x3fe2c8: r2 = _semantics
    //     0x3fe2c8: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x3fe2cc: r0 = InitLateFinalInstanceField()
    //     0x3fe2cc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x3fe2d0: mov             x1, x0
    // 0x3fe2d4: r0 = isBlockingPreviousSibling()
    //     0x3fe2d4: bl              #0x3fe398  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling
    // 0x3fe2d8: tbnz            w0, #4, #0x3fe2ec
    // 0x3fe2dc: ldur            x0, [fp, #-8]
    // 0x3fe2e0: LoadField: r1 = r0->field_f
    //     0x3fe2e0: ldur            w1, [x0, #0xf]
    // 0x3fe2e4: DecompressPointer r1
    //     0x3fe2e4: add             x1, x1, HEAP, lsl #32
    // 0x3fe2e8: r0 = clear()
    //     0x3fe2e8: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x3fe2ec: ldr             x1, [fp, #0x10]
    // 0x3fe2f0: ldur            x0, [fp, #-8]
    // 0x3fe2f4: LoadField: r2 = r0->field_f
    //     0x3fe2f4: ldur            w2, [x0, #0xf]
    // 0x3fe2f8: DecompressPointer r2
    //     0x3fe2f8: add             x2, x2, HEAP, lsl #32
    // 0x3fe2fc: stur            x2, [fp, #-0x18]
    // 0x3fe300: LoadField: r0 = r1->field_43
    //     0x3fe300: ldur            w0, [x1, #0x43]
    // 0x3fe304: DecompressPointer r0
    //     0x3fe304: add             x0, x0, HEAP, lsl #32
    // 0x3fe308: stur            x0, [fp, #-8]
    // 0x3fe30c: LoadField: r1 = r2->field_b
    //     0x3fe30c: ldur            w1, [x2, #0xb]
    // 0x3fe310: LoadField: r3 = r2->field_f
    //     0x3fe310: ldur            w3, [x2, #0xf]
    // 0x3fe314: DecompressPointer r3
    //     0x3fe314: add             x3, x3, HEAP, lsl #32
    // 0x3fe318: LoadField: r4 = r3->field_b
    //     0x3fe318: ldur            w4, [x3, #0xb]
    // 0x3fe31c: r3 = LoadInt32Instr(r1)
    //     0x3fe31c: sbfx            x3, x1, #1, #0x1f
    // 0x3fe320: stur            x3, [fp, #-0x10]
    // 0x3fe324: r1 = LoadInt32Instr(r4)
    //     0x3fe324: sbfx            x1, x4, #1, #0x1f
    // 0x3fe328: cmp             x3, x1
    // 0x3fe32c: b.ne            #0x3fe338
    // 0x3fe330: mov             x1, x2
    // 0x3fe334: r0 = _growToNextCapacity()
    //     0x3fe334: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fe338: ldur            x2, [fp, #-0x18]
    // 0x3fe33c: ldur            x3, [fp, #-0x10]
    // 0x3fe340: add             x4, x3, #1
    // 0x3fe344: lsl             x5, x4, #1
    // 0x3fe348: StoreField: r2->field_b = r5
    //     0x3fe348: stur            w5, [x2, #0xb]
    // 0x3fe34c: LoadField: r1 = r2->field_f
    //     0x3fe34c: ldur            w1, [x2, #0xf]
    // 0x3fe350: DecompressPointer r1
    //     0x3fe350: add             x1, x1, HEAP, lsl #32
    // 0x3fe354: ldur            x0, [fp, #-8]
    // 0x3fe358: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3fe358: add             x25, x1, x3, lsl #2
    //     0x3fe35c: add             x25, x25, #0xf
    //     0x3fe360: str             w0, [x25]
    //     0x3fe364: tbz             w0, #0, #0x3fe380
    //     0x3fe368: ldurb           w16, [x1, #-1]
    //     0x3fe36c: ldurb           w17, [x0, #-1]
    //     0x3fe370: and             x16, x17, x16, lsr #2
    //     0x3fe374: tst             x16, HEAP, lsr #32
    //     0x3fe378: b.eq            #0x3fe380
    //     0x3fe37c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3fe380: r0 = Null
    //     0x3fe380: mov             x0, NULL
    // 0x3fe384: LeaveFrame
    //     0x3fe384: mov             SP, fp
    //     0x3fe388: ldp             fp, lr, [SP], #0x10
    // 0x3fe38c: ret
    //     0x3fe38c: ret             
    // 0x3fe390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe394: b               #0x3fe2b0
  }
  get _ isBlockingPreviousSibling(/* No info */) {
    // ** addr: 0x3fe398, size: 0x150
    // 0x3fe398: EnterFrame
    //     0x3fe398: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe39c: mov             fp, SP
    // 0x3fe3a0: AllocStack(0x18)
    //     0x3fe3a0: sub             SP, SP, #0x18
    // 0x3fe3a4: SetupParameters(_RenderObjectSemantics this /* r1 => r1, fp-0x8 */)
    //     0x3fe3a4: stur            x1, [fp, #-8]
    // 0x3fe3a8: CheckStackOverflow
    //     0x3fe3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe3ac: cmp             SP, x16
    //     0x3fe3b0: b.ls            #0x3fe4dc
    // 0x3fe3b4: r1 = 1
    //     0x3fe3b4: movz            x1, #0x1
    // 0x3fe3b8: r0 = AllocateContext()
    //     0x3fe3b8: bl              #0x85c120  ; AllocateContextStub
    // 0x3fe3bc: mov             x2, x0
    // 0x3fe3c0: ldur            x0, [fp, #-8]
    // 0x3fe3c4: stur            x2, [fp, #-0x18]
    // 0x3fe3c8: StoreField: r2->field_f = r0
    //     0x3fe3c8: stur            w0, [x2, #0xf]
    // 0x3fe3cc: LoadField: r1 = r0->field_f
    //     0x3fe3cc: ldur            w1, [x0, #0xf]
    // 0x3fe3d0: DecompressPointer r1
    //     0x3fe3d0: add             x1, x1, HEAP, lsl #32
    // 0x3fe3d4: cmp             w1, NULL
    // 0x3fe3d8: b.eq            #0x3fe3ec
    // 0x3fe3dc: mov             x0, x1
    // 0x3fe3e0: LeaveFrame
    //     0x3fe3e0: mov             SP, fp
    //     0x3fe3e4: ldp             fp, lr, [SP], #0x10
    // 0x3fe3e8: ret
    //     0x3fe3e8: ret             
    // 0x3fe3ec: LoadField: r3 = r0->field_3b
    //     0x3fe3ec: ldur            w3, [x0, #0x3b]
    // 0x3fe3f0: DecompressPointer r3
    //     0x3fe3f0: add             x3, x3, HEAP, lsl #32
    // 0x3fe3f4: stur            x3, [fp, #-0x10]
    // 0x3fe3f8: LoadField: r1 = r3->field_13
    //     0x3fe3f8: ldur            w1, [x3, #0x13]
    // 0x3fe3fc: DecompressPointer r1
    //     0x3fe3fc: add             x1, x1, HEAP, lsl #32
    // 0x3fe400: cmp             w1, NULL
    // 0x3fe404: b.ne            #0x3fe414
    // 0x3fe408: mov             x1, x3
    // 0x3fe40c: r0 = original()
    //     0x3fe40c: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fe410: mov             x1, x0
    // 0x3fe414: ldur            x0, [fp, #-8]
    // 0x3fe418: LoadField: r2 = r1->field_1b
    //     0x3fe418: ldur            w2, [x1, #0x1b]
    // 0x3fe41c: DecompressPointer r2
    //     0x3fe41c: add             x2, x2, HEAP, lsl #32
    // 0x3fe420: StoreField: r0->field_f = r2
    //     0x3fe420: stur            w2, [x0, #0xf]
    // 0x3fe424: tbnz            w2, #4, #0x3fe438
    // 0x3fe428: r0 = true
    //     0x3fe428: add             x0, NULL, #0x20  ; true
    // 0x3fe42c: LeaveFrame
    //     0x3fe42c: mov             SP, fp
    //     0x3fe430: ldp             fp, lr, [SP], #0x10
    // 0x3fe434: ret
    //     0x3fe434: ret             
    // 0x3fe438: ldur            x1, [fp, #-0x10]
    // 0x3fe43c: LoadField: r2 = r1->field_13
    //     0x3fe43c: ldur            w2, [x1, #0x13]
    // 0x3fe440: DecompressPointer r2
    //     0x3fe440: add             x2, x2, HEAP, lsl #32
    // 0x3fe444: cmp             w2, NULL
    // 0x3fe448: b.ne            #0x3fe454
    // 0x3fe44c: r0 = original()
    //     0x3fe44c: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fe450: b               #0x3fe458
    // 0x3fe454: mov             x0, x2
    // 0x3fe458: LoadField: r1 = r0->field_7
    //     0x3fe458: ldur            w1, [x0, #7]
    // 0x3fe45c: DecompressPointer r1
    //     0x3fe45c: add             x1, x1, HEAP, lsl #32
    // 0x3fe460: tbnz            w1, #4, #0x3fe474
    // 0x3fe464: r0 = false
    //     0x3fe464: add             x0, NULL, #0x30  ; false
    // 0x3fe468: LeaveFrame
    //     0x3fe468: mov             SP, fp
    //     0x3fe46c: ldp             fp, lr, [SP], #0x10
    // 0x3fe470: ret
    //     0x3fe470: ret             
    // 0x3fe474: ldur            x0, [fp, #-8]
    // 0x3fe478: LoadField: r3 = r0->field_7
    //     0x3fe478: ldur            w3, [x0, #7]
    // 0x3fe47c: DecompressPointer r3
    //     0x3fe47c: add             x3, x3, HEAP, lsl #32
    // 0x3fe480: ldur            x2, [fp, #-0x18]
    // 0x3fe484: stur            x3, [fp, #-0x10]
    // 0x3fe488: r1 = Function '<anonymous closure>':.
    //     0x3fe488: add             x1, PP, #9, lsl #12  ; [pp+0x9fc0] AnonymousClosure: (0x3fe4e8), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling (0x3fe398)
    //     0x3fe48c: ldr             x1, [x1, #0xfc0]
    // 0x3fe490: r0 = AllocateClosure()
    //     0x3fe490: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fe494: ldur            x1, [fp, #-0x10]
    // 0x3fe498: r2 = LoadClassIdInstr(r1)
    //     0x3fe498: ldur            x2, [x1, #-1]
    //     0x3fe49c: ubfx            x2, x2, #0xc, #0x14
    // 0x3fe4a0: mov             x16, x0
    // 0x3fe4a4: mov             x0, x2
    // 0x3fe4a8: mov             x2, x16
    // 0x3fe4ac: r0 = GDT[cid_x0 + 0xa0d4]()
    //     0x3fe4ac: movz            x17, #0xa0d4
    //     0x3fe4b0: add             lr, x0, x17
    //     0x3fe4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3fe4b8: blr             lr
    // 0x3fe4bc: ldur            x1, [fp, #-8]
    // 0x3fe4c0: LoadField: r0 = r1->field_f
    //     0x3fe4c0: ldur            w0, [x1, #0xf]
    // 0x3fe4c4: DecompressPointer r0
    //     0x3fe4c4: add             x0, x0, HEAP, lsl #32
    // 0x3fe4c8: cmp             w0, NULL
    // 0x3fe4cc: b.eq            #0x3fe4e4
    // 0x3fe4d0: LeaveFrame
    //     0x3fe4d0: mov             SP, fp
    //     0x3fe4d4: ldp             fp, lr, [SP], #0x10
    // 0x3fe4d8: ret
    //     0x3fe4d8: ret             
    // 0x3fe4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe4dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe4e0: b               #0x3fe3b4
    // 0x3fe4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fe4e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x3fe4e8, size: 0x80
    // 0x3fe4e8: EnterFrame
    //     0x3fe4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe4ec: mov             fp, SP
    // 0x3fe4f0: AllocStack(0x8)
    //     0x3fe4f0: sub             SP, SP, #8
    // 0x3fe4f4: SetupParameters([dynamic _ /* r0 */])
    //     0x3fe4f4: ldr             x0, [fp, #0x18]
    //     0x3fe4f8: ldur            w2, [x0, #0x17]
    //     0x3fe4fc: add             x2, x2, HEAP, lsl #32
    //     0x3fe500: stur            x2, [fp, #-8]
    // 0x3fe504: CheckStackOverflow
    //     0x3fe504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe508: cmp             SP, x16
    //     0x3fe50c: b.ls            #0x3fe560
    // 0x3fe510: ldr             x1, [fp, #0x10]
    // 0x3fe514: LoadField: r0 = r1->field_43
    //     0x3fe514: ldur            w0, [x1, #0x43]
    // 0x3fe518: DecompressPointer r0
    //     0x3fe518: add             x0, x0, HEAP, lsl #32
    // 0x3fe51c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3fe520: cmp             w0, w16
    // 0x3fe524: b.ne            #0x3fe530
    // 0x3fe528: r2 = _semantics
    //     0x3fe528: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x3fe52c: r0 = InitLateFinalInstanceField()
    //     0x3fe52c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x3fe530: mov             x1, x0
    // 0x3fe534: r0 = isBlockingPreviousSibling()
    //     0x3fe534: bl              #0x3fe398  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::isBlockingPreviousSibling
    // 0x3fe538: tbnz            w0, #4, #0x3fe550
    // 0x3fe53c: ldur            x1, [fp, #-8]
    // 0x3fe540: r2 = true
    //     0x3fe540: add             x2, NULL, #0x20  ; true
    // 0x3fe544: LoadField: r3 = r1->field_f
    //     0x3fe544: ldur            w3, [x1, #0xf]
    // 0x3fe548: DecompressPointer r3
    //     0x3fe548: add             x3, x3, HEAP, lsl #32
    // 0x3fe54c: StoreField: r3->field_f = r2
    //     0x3fe54c: stur            w2, [x3, #0xf]
    // 0x3fe550: r0 = Null
    //     0x3fe550: mov             x0, NULL
    // 0x3fe554: LeaveFrame
    //     0x3fe554: mov             SP, fp
    //     0x3fe558: ldp             fp, lr, [SP], #0x10
    // 0x3fe55c: ret
    //     0x3fe55c: ret             
    // 0x3fe560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe560: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe564: b               #0x3fe510
  }
  [closure] _SemanticsFragment <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x3fe568, size: 0xbc
    // 0x3fe568: EnterFrame
    //     0x3fe568: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe56c: mov             fp, SP
    // 0x3fe570: AllocStack(0x10)
    //     0x3fe570: sub             SP, SP, #0x10
    // 0x3fe574: SetupParameters([dynamic _ /* r0 */])
    //     0x3fe574: ldr             x0, [fp, #0x18]
    //     0x3fe578: ldur            w3, [x0, #0x17]
    //     0x3fe57c: add             x3, x3, HEAP, lsl #32
    //     0x3fe580: stur            x3, [fp, #-0x10]
    // 0x3fe584: CheckStackOverflow
    //     0x3fe584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe588: cmp             SP, x16
    //     0x3fe58c: b.ls            #0x3fe61c
    // 0x3fe590: LoadField: r0 = r3->field_13
    //     0x3fe590: ldur            w0, [x3, #0x13]
    // 0x3fe594: DecompressPointer r0
    //     0x3fe594: add             x0, x0, HEAP, lsl #32
    // 0x3fe598: mov             x1, x0
    // 0x3fe59c: ldr             x2, [fp, #0x10]
    // 0x3fe5a0: stur            x0, [fp, #-8]
    // 0x3fe5a4: r0 = _getValueOrData()
    //     0x3fe5a4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3fe5a8: mov             x1, x0
    // 0x3fe5ac: ldur            x0, [fp, #-8]
    // 0x3fe5b0: LoadField: r2 = r0->field_f
    //     0x3fe5b0: ldur            w2, [x0, #0xf]
    // 0x3fe5b4: DecompressPointer r2
    //     0x3fe5b4: add             x2, x2, HEAP, lsl #32
    // 0x3fe5b8: cmp             w2, w1
    // 0x3fe5bc: b.ne            #0x3fe5c8
    // 0x3fe5c0: r0 = Null
    //     0x3fe5c0: mov             x0, NULL
    // 0x3fe5c4: b               #0x3fe5cc
    // 0x3fe5c8: mov             x0, x1
    // 0x3fe5cc: cmp             w0, NULL
    // 0x3fe5d0: b.eq            #0x3fe5e0
    // 0x3fe5d4: LeaveFrame
    //     0x3fe5d4: mov             SP, fp
    //     0x3fe5d8: ldp             fp, lr, [SP], #0x10
    // 0x3fe5dc: ret
    //     0x3fe5dc: ret             
    // 0x3fe5e0: ldr             x2, [fp, #0x10]
    // 0x3fe5e4: ldur            x0, [fp, #-0x10]
    // 0x3fe5e8: r1 = true
    //     0x3fe5e8: add             x1, NULL, #0x20  ; true
    // 0x3fe5ec: LoadField: r3 = r0->field_f
    //     0x3fe5ec: ldur            w3, [x0, #0xf]
    // 0x3fe5f0: DecompressPointer r3
    //     0x3fe5f0: add             x3, x3, HEAP, lsl #32
    // 0x3fe5f4: stur            x3, [fp, #-8]
    // 0x3fe5f8: StoreField: r3->field_13 = r1
    //     0x3fe5f8: stur            w1, [x3, #0x13]
    // 0x3fe5fc: r0 = _IncompleteSemanticsFragment()
    //     0x3fe5fc: bl              #0x3fe624  ; Allocate_IncompleteSemanticsFragmentStub -> _IncompleteSemanticsFragment (size=0x10)
    // 0x3fe600: ldr             x1, [fp, #0x10]
    // 0x3fe604: StoreField: r0->field_7 = r1
    //     0x3fe604: stur            w1, [x0, #7]
    // 0x3fe608: ldur            x1, [fp, #-8]
    // 0x3fe60c: StoreField: r0->field_b = r1
    //     0x3fe60c: stur            w1, [x0, #0xb]
    // 0x3fe610: LeaveFrame
    //     0x3fe610: mov             SP, fp
    //     0x3fe614: ldp             fp, lr, [SP], #0x10
    // 0x3fe618: ret
    //     0x3fe618: ret             
    // 0x3fe61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe61c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe620: b               #0x3fe590
  }
  _ _getTagsForChildren(/* No info */) {
    // ** addr: 0x3fe63c, size: 0x120
    // 0x3fe63c: EnterFrame
    //     0x3fe63c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe640: mov             fp, SP
    // 0x3fe644: AllocStack(0x10)
    //     0x3fe644: sub             SP, SP, #0x10
    // 0x3fe648: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x3fe648: mov             x0, x1
    //     0x3fe64c: stur            x1, [fp, #-8]
    // 0x3fe650: CheckStackOverflow
    //     0x3fe650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe654: cmp             SP, x16
    //     0x3fe658: b.ls            #0x3fe750
    // 0x3fe65c: mov             x1, x0
    // 0x3fe660: r0 = contributesToSemanticsTree()
    //     0x3fe660: bl              #0x3f704c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::contributesToSemanticsTree
    // 0x3fe664: tbnz            w0, #4, #0x3fe6a0
    // 0x3fe668: ldur            x0, [fp, #-8]
    // 0x3fe66c: LoadField: r1 = r0->field_3b
    //     0x3fe66c: ldur            w1, [x0, #0x3b]
    // 0x3fe670: DecompressPointer r1
    //     0x3fe670: add             x1, x1, HEAP, lsl #32
    // 0x3fe674: r0 = original()
    //     0x3fe674: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fe678: LoadField: r1 = r0->field_bf
    //     0x3fe678: ldur            w1, [x0, #0xbf]
    // 0x3fe67c: DecompressPointer r1
    //     0x3fe67c: add             x1, x1, HEAP, lsl #32
    // 0x3fe680: cmp             w1, NULL
    // 0x3fe684: b.ne            #0x3fe690
    // 0x3fe688: r0 = Null
    //     0x3fe688: mov             x0, NULL
    // 0x3fe68c: b               #0x3fe694
    // 0x3fe690: r0 = toSet()
    //     0x3fe690: bl              #0x466d0c  ; [dart:_compact_hash] _Set::toSet
    // 0x3fe694: LeaveFrame
    //     0x3fe694: mov             SP, fp
    //     0x3fe698: ldp             fp, lr, [SP], #0x10
    // 0x3fe69c: ret
    //     0x3fe69c: ret             
    // 0x3fe6a0: ldur            x0, [fp, #-8]
    // 0x3fe6a4: LoadField: r2 = r0->field_3b
    //     0x3fe6a4: ldur            w2, [x0, #0x3b]
    // 0x3fe6a8: DecompressPointer r2
    //     0x3fe6a8: add             x2, x2, HEAP, lsl #32
    // 0x3fe6ac: mov             x1, x2
    // 0x3fe6b0: stur            x2, [fp, #-0x10]
    // 0x3fe6b4: r0 = original()
    //     0x3fe6b4: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fe6b8: LoadField: r1 = r0->field_bf
    //     0x3fe6b8: ldur            w1, [x0, #0xbf]
    // 0x3fe6bc: DecompressPointer r1
    //     0x3fe6bc: add             x1, x1, HEAP, lsl #32
    // 0x3fe6c0: cmp             w1, NULL
    // 0x3fe6c4: b.eq            #0x3fe6ec
    // 0x3fe6c8: ldur            x1, [fp, #-0x10]
    // 0x3fe6cc: r0 = original()
    //     0x3fe6cc: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fe6d0: LoadField: r1 = r0->field_bf
    //     0x3fe6d0: ldur            w1, [x0, #0xbf]
    // 0x3fe6d4: DecompressPointer r1
    //     0x3fe6d4: add             x1, x1, HEAP, lsl #32
    // 0x3fe6d8: cmp             w1, NULL
    // 0x3fe6dc: b.eq            #0x3fe758
    // 0x3fe6e0: r0 = toSet()
    //     0x3fe6e0: bl              #0x466d0c  ; [dart:_compact_hash] _Set::toSet
    // 0x3fe6e4: mov             x3, x0
    // 0x3fe6e8: b               #0x3fe6f0
    // 0x3fe6ec: r3 = Null
    //     0x3fe6ec: mov             x3, NULL
    // 0x3fe6f0: ldur            x0, [fp, #-8]
    // 0x3fe6f4: stur            x3, [fp, #-0x10]
    // 0x3fe6f8: LoadField: r1 = r0->field_33
    //     0x3fe6f8: ldur            w1, [x0, #0x33]
    // 0x3fe6fc: DecompressPointer r1
    //     0x3fe6fc: add             x1, x1, HEAP, lsl #32
    // 0x3fe700: cmp             w1, NULL
    // 0x3fe704: b.eq            #0x3fe740
    // 0x3fe708: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3fe708: ldur            w0, [x1, #0x17]
    // 0x3fe70c: DecompressPointer r0
    //     0x3fe70c: add             x0, x0, HEAP, lsl #32
    // 0x3fe710: cmp             w0, NULL
    // 0x3fe714: b.eq            #0x3fe740
    // 0x3fe718: cmp             w3, NULL
    // 0x3fe71c: b.ne            #0x3fe728
    // 0x3fe720: mov             x1, x0
    // 0x3fe724: b               #0x3fe738
    // 0x3fe728: mov             x1, x3
    // 0x3fe72c: mov             x2, x0
    // 0x3fe730: r0 = addAll()
    //     0x3fe730: bl              #0x7d4418  ; [dart:_compact_hash] _Set::addAll
    // 0x3fe734: ldur            x1, [fp, #-0x10]
    // 0x3fe738: mov             x0, x1
    // 0x3fe73c: b               #0x3fe744
    // 0x3fe740: ldur            x0, [fp, #-0x10]
    // 0x3fe744: LeaveFrame
    //     0x3fe744: mov             SP, fp
    //     0x3fe748: ldp             fp, lr, [SP], #0x10
    // 0x3fe74c: ret
    //     0x3fe74c: ret             
    // 0x3fe750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe754: b               #0x3fe65c
    // 0x3fe758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fe758: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x3fe7c4, size: 0x24
    // 0x3fe7c4: ldr             x1, [SP, #8]
    // 0x3fe7c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3fe7c8: ldur            w2, [x1, #0x17]
    // 0x3fe7cc: DecompressPointer r2
    //     0x3fe7cc: add             x2, x2, HEAP, lsl #32
    // 0x3fe7d0: LoadField: r1 = r2->field_f
    //     0x3fe7d0: ldur            w1, [x2, #0xf]
    // 0x3fe7d4: DecompressPointer r1
    //     0x3fe7d4: add             x1, x1, HEAP, lsl #32
    // 0x3fe7d8: ldr             x2, [SP]
    // 0x3fe7dc: StoreField: r2->field_13 = r1
    //     0x3fe7dc: stur            w1, [x2, #0x13]
    // 0x3fe7e0: r0 = Null
    //     0x3fe7e0: mov             x0, NULL
    // 0x3fe7e4: ret
    //     0x3fe7e4: ret             
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x3fe7e8, size: 0x48
    // 0x3fe7e8: EnterFrame
    //     0x3fe7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe7ec: mov             fp, SP
    // 0x3fe7f0: ldr             x0, [fp, #0x18]
    // 0x3fe7f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3fe7f4: ldur            w1, [x0, #0x17]
    // 0x3fe7f8: DecompressPointer r1
    //     0x3fe7f8: add             x1, x1, HEAP, lsl #32
    // 0x3fe7fc: CheckStackOverflow
    //     0x3fe7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe800: cmp             SP, x16
    //     0x3fe804: b.ls            #0x3fe828
    // 0x3fe808: LoadField: r2 = r1->field_13
    //     0x3fe808: ldur            w2, [x1, #0x13]
    // 0x3fe80c: DecompressPointer r2
    //     0x3fe80c: add             x2, x2, HEAP, lsl #32
    // 0x3fe810: ldr             x1, [fp, #0x10]
    // 0x3fe814: r0 = accessibilityFocusBlockType=()
    //     0x3fe814: bl              #0x3fe830  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::accessibilityFocusBlockType=
    // 0x3fe818: r0 = Null
    //     0x3fe818: mov             x0, NULL
    // 0x3fe81c: LeaveFrame
    //     0x3fe81c: mov             SP, fp
    //     0x3fe820: ldp             fp, lr, [SP], #0x10
    // 0x3fe824: ret
    //     0x3fe824: ret             
    // 0x3fe828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe82c: b               #0x3fe808
  }
  [closure] void <anonymous closure>(dynamic, SemanticsConfiguration) {
    // ** addr: 0x3fe8e8, size: 0x64
    // 0x3fe8e8: EnterFrame
    //     0x3fe8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe8ec: mov             fp, SP
    // 0x3fe8f0: AllocStack(0x8)
    //     0x3fe8f0: sub             SP, SP, #8
    // 0x3fe8f4: SetupParameters([dynamic _ /* r0 */])
    //     0x3fe8f4: ldr             x0, [fp, #0x18]
    //     0x3fe8f8: ldur            w1, [x0, #0x17]
    //     0x3fe8fc: add             x1, x1, HEAP, lsl #32
    // 0x3fe900: CheckStackOverflow
    //     0x3fe900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe904: cmp             SP, x16
    //     0x3fe908: b.ls            #0x3fe944
    // 0x3fe90c: LoadField: r0 = r1->field_1b
    //     0x3fe90c: ldur            w0, [x1, #0x1b]
    // 0x3fe910: DecompressPointer r0
    //     0x3fe910: add             x0, x0, HEAP, lsl #32
    // 0x3fe914: ldr             x2, [fp, #0x10]
    // 0x3fe918: stur            x0, [fp, #-8]
    // 0x3fe91c: r1 = Function 'addTagForChildren':.
    //     0x3fe91c: add             x1, PP, #9, lsl #12  ; [pp+0x9f48] AnonymousClosure: (0x3fe94c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren (0x3fe988)
    //     0x3fe920: ldr             x1, [x1, #0xf48]
    // 0x3fe924: r0 = AllocateClosure()
    //     0x3fe924: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3fe928: ldur            x1, [fp, #-8]
    // 0x3fe92c: mov             x2, x0
    // 0x3fe930: r0 = forEach()
    //     0x3fe930: bl              #0x4ca8e4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x3fe934: r0 = Null
    //     0x3fe934: mov             x0, NULL
    // 0x3fe938: LeaveFrame
    //     0x3fe938: mov             SP, fp
    //     0x3fe93c: ldp             fp, lr, [SP], #0x10
    // 0x3fe940: ret
    //     0x3fe940: ret             
    // 0x3fe944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe944: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe948: b               #0x3fe90c
  }
  [closure] SemanticsConfiguration? <anonymous closure>(dynamic, _SemanticsFragment) {
    // ** addr: 0x3fea2c, size: 0x90
    // 0x3fea2c: EnterFrame
    //     0x3fea2c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fea30: mov             fp, SP
    // 0x3fea34: CheckStackOverflow
    //     0x3fea34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fea38: cmp             SP, x16
    //     0x3fea3c: b.ls            #0x3feab4
    // 0x3fea40: ldr             x0, [fp, #0x10]
    // 0x3fea44: r1 = LoadClassIdInstr(r0)
    //     0x3fea44: ldur            x1, [x0, #-1]
    //     0x3fea48: ubfx            x1, x1, #0xc, #0x14
    // 0x3fea4c: cmp             x1, #0x7a9
    // 0x3fea50: b.ne            #0x3fea64
    // 0x3fea54: LoadField: r1 = r0->field_7
    //     0x3fea54: ldur            w1, [x0, #7]
    // 0x3fea58: DecompressPointer r1
    //     0x3fea58: add             x1, x1, HEAP, lsl #32
    // 0x3fea5c: mov             x0, x1
    // 0x3fea60: b               #0x3feaa8
    // 0x3fea64: mov             x1, x0
    // 0x3fea68: r0 = shouldFormSemanticsNode()
    //     0x3fea68: bl              #0x3f7134  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x3fea6c: tbnz            w0, #4, #0x3fea78
    // 0x3fea70: r1 = Null
    //     0x3fea70: mov             x1, NULL
    // 0x3fea74: b               #0x3feaa4
    // 0x3fea78: ldr             x0, [fp, #0x10]
    // 0x3fea7c: LoadField: r1 = r0->field_3b
    //     0x3fea7c: ldur            w1, [x0, #0x3b]
    // 0x3fea80: DecompressPointer r1
    //     0x3fea80: add             x1, x1, HEAP, lsl #32
    // 0x3fea84: LoadField: r0 = r1->field_13
    //     0x3fea84: ldur            w0, [x1, #0x13]
    // 0x3fea88: DecompressPointer r0
    //     0x3fea88: add             x0, x0, HEAP, lsl #32
    // 0x3fea8c: cmp             w0, NULL
    // 0x3fea90: b.ne            #0x3feaa0
    // 0x3fea94: r0 = original()
    //     0x3fea94: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x3fea98: mov             x1, x0
    // 0x3fea9c: b               #0x3feaa4
    // 0x3feaa0: mov             x1, x0
    // 0x3feaa4: mov             x0, x1
    // 0x3feaa8: LeaveFrame
    //     0x3feaa8: mov             SP, fp
    //     0x3feaac: ldp             fp, lr, [SP], #0x10
    // 0x3feab0: ret
    //     0x3feab0: ret             
    // 0x3feab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3feab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3feab8: b               #0x3fea40
  }
  _ clear(/* No info */) {
    // ** addr: 0x496b6c, size: 0xa0
    // 0x496b6c: EnterFrame
    //     0x496b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x496b70: mov             fp, SP
    // 0x496b74: AllocStack(0x8)
    //     0x496b74: sub             SP, SP, #8
    // 0x496b78: r0 = false
    //     0x496b78: add             x0, NULL, #0x30  ; false
    // 0x496b7c: mov             x2, x1
    // 0x496b80: stur            x1, [fp, #-8]
    // 0x496b84: CheckStackOverflow
    //     0x496b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496b88: cmp             SP, x16
    //     0x496b8c: b.ls            #0x496c04
    // 0x496b90: ArrayStore: r2[0] = r0  ; List_4
    //     0x496b90: stur            w0, [x2, #0x17]
    // 0x496b94: StoreField: r2->field_1b = rNULL
    //     0x496b94: stur            NULL, [x2, #0x1b]
    // 0x496b98: StoreField: r2->field_33 = rNULL
    //     0x496b98: stur            NULL, [x2, #0x33]
    // 0x496b9c: StoreField: r2->field_37 = rNULL
    //     0x496b9c: stur            NULL, [x2, #0x37]
    // 0x496ba0: StoreField: r2->field_f = rNULL
    //     0x496ba0: stur            NULL, [x2, #0xf]
    // 0x496ba4: StoreField: r2->field_13 = r0
    //     0x496ba4: stur            w0, [x2, #0x13]
    // 0x496ba8: LoadField: r1 = r2->field_23
    //     0x496ba8: ldur            w1, [x2, #0x23]
    // 0x496bac: DecompressPointer r1
    //     0x496bac: add             x1, x1, HEAP, lsl #32
    // 0x496bb0: r0 = clear()
    //     0x496bb0: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x496bb4: ldur            x0, [fp, #-8]
    // 0x496bb8: LoadField: r1 = r0->field_2b
    //     0x496bb8: ldur            w1, [x0, #0x2b]
    // 0x496bbc: DecompressPointer r1
    //     0x496bbc: add             x1, x1, HEAP, lsl #32
    // 0x496bc0: r0 = clear()
    //     0x496bc0: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x496bc4: ldur            x0, [fp, #-8]
    // 0x496bc8: LoadField: r1 = r0->field_27
    //     0x496bc8: ldur            w1, [x0, #0x27]
    // 0x496bcc: DecompressPointer r1
    //     0x496bcc: add             x1, x1, HEAP, lsl #32
    // 0x496bd0: r0 = clear()
    //     0x496bd0: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x496bd4: ldur            x0, [fp, #-8]
    // 0x496bd8: LoadField: r1 = r0->field_1f
    //     0x496bd8: ldur            w1, [x0, #0x1f]
    // 0x496bdc: DecompressPointer r1
    //     0x496bdc: add             x1, x1, HEAP, lsl #32
    // 0x496be0: r0 = clear()
    //     0x496be0: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x496be4: ldur            x0, [fp, #-8]
    // 0x496be8: LoadField: r1 = r0->field_3b
    //     0x496be8: ldur            w1, [x0, #0x3b]
    // 0x496bec: DecompressPointer r1
    //     0x496bec: add             x1, x1, HEAP, lsl #32
    // 0x496bf0: r0 = clear()
    //     0x496bf0: bl              #0x380840  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::clear
    // 0x496bf4: r0 = Null
    //     0x496bf4: mov             x0, NULL
    // 0x496bf8: LeaveFrame
    //     0x496bf8: mov             SP, fp
    //     0x496bfc: ldp             fp, lr, [SP], #0x10
    // 0x496c00: ret
    //     0x496c00: ret             
    // 0x496c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496c08: b               #0x496b90
  }
  _ markSiblingConfigurationConflict(/* No info */) {
    // ** addr: 0x80213c, size: 0xc
    // 0x80213c: StoreField: r1->field_b = r2
    //     0x80213c: stur            w2, [x1, #0xb]
    // 0x802140: r0 = Null
    //     0x802140: mov             x0, NULL
    // 0x802144: ret
    //     0x802144: ret             
  }
  get _ configToMergeUp(/* No info */) {
    // ** addr: 0x80253c, size: 0x78
    // 0x80253c: EnterFrame
    //     0x80253c: stp             fp, lr, [SP, #-0x10]!
    //     0x802540: mov             fp, SP
    // 0x802544: AllocStack(0x8)
    //     0x802544: sub             SP, SP, #8
    // 0x802548: SetupParameters(_RenderObjectSemantics this /* r1 => r0, fp-0x8 */)
    //     0x802548: mov             x0, x1
    //     0x80254c: stur            x1, [fp, #-8]
    // 0x802550: CheckStackOverflow
    //     0x802550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802554: cmp             SP, x16
    //     0x802558: b.ls            #0x8025ac
    // 0x80255c: mov             x1, x0
    // 0x802560: r0 = shouldFormSemanticsNode()
    //     0x802560: bl              #0x3f7134  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::shouldFormSemanticsNode
    // 0x802564: tbnz            w0, #4, #0x802570
    // 0x802568: r0 = Null
    //     0x802568: mov             x0, NULL
    // 0x80256c: b               #0x8025a0
    // 0x802570: ldur            x0, [fp, #-8]
    // 0x802574: LoadField: r1 = r0->field_3b
    //     0x802574: ldur            w1, [x0, #0x3b]
    // 0x802578: DecompressPointer r1
    //     0x802578: add             x1, x1, HEAP, lsl #32
    // 0x80257c: LoadField: r0 = r1->field_13
    //     0x80257c: ldur            w0, [x1, #0x13]
    // 0x802580: DecompressPointer r0
    //     0x802580: add             x0, x0, HEAP, lsl #32
    // 0x802584: cmp             w0, NULL
    // 0x802588: b.ne            #0x802598
    // 0x80258c: r0 = original()
    //     0x80258c: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x802590: mov             x1, x0
    // 0x802594: b               #0x80259c
    // 0x802598: mov             x1, x0
    // 0x80259c: mov             x0, x1
    // 0x8025a0: LeaveFrame
    //     0x8025a0: mov             SP, fp
    //     0x8025a4: ldp             fp, lr, [SP], #0x10
    // 0x8025a8: ret
    //     0x8025a8: ret             
    // 0x8025ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8025ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8025b0: b               #0x80255c
  }
}

// class id: 2243, size: 0x44, field offset: 0x8
class PipelineOwner extends _MixinApplication25&Object&DiagnosticableTreeMixin {

  _ requestVisualUpdate(/* No info */) {
    // ** addr: 0x37f238, size: 0x44
    // 0x37f238: EnterFrame
    //     0x37f238: stp             fp, lr, [SP, #-0x10]!
    //     0x37f23c: mov             fp, SP
    // 0x37f240: CheckStackOverflow
    //     0x37f240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37f244: cmp             SP, x16
    //     0x37f248: b.ls            #0x37f274
    // 0x37f24c: LoadField: r0 = r1->field_3f
    //     0x37f24c: ldur            w0, [x1, #0x3f]
    // 0x37f250: DecompressPointer r0
    //     0x37f250: add             x0, x0, HEAP, lsl #32
    // 0x37f254: cmp             w0, NULL
    // 0x37f258: b.eq            #0x37f264
    // 0x37f25c: mov             x1, x0
    // 0x37f260: r0 = requestVisualUpdate()
    //     0x37f260: bl              #0x37f2a0  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::requestVisualUpdate
    // 0x37f264: r0 = Null
    //     0x37f264: mov             x0, NULL
    // 0x37f268: LeaveFrame
    //     0x37f268: mov             SP, fp
    //     0x37f26c: ldp             fp, lr, [SP], #0x10
    // 0x37f270: ret
    //     0x37f270: ret             
    // 0x37f274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37f274: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37f278: b               #0x37f24c
  }
  _ attach(/* No info */) {
    // ** addr: 0x3a0a14, size: 0x124
    // 0x3a0a14: EnterFrame
    //     0x3a0a14: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0a18: mov             fp, SP
    // 0x3a0a1c: AllocStack(0x20)
    //     0x3a0a1c: sub             SP, SP, #0x20
    // 0x3a0a20: SetupParameters(PipelineOwner this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3a0a20: mov             x4, x1
    //     0x3a0a24: mov             x3, x2
    //     0x3a0a28: stur            x1, [fp, #-8]
    //     0x3a0a2c: stur            x2, [fp, #-0x10]
    // 0x3a0a30: CheckStackOverflow
    //     0x3a0a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0a34: cmp             SP, x16
    //     0x3a0a38: b.ls            #0x3a0b28
    // 0x3a0a3c: mov             x0, x3
    // 0x3a0a40: StoreField: r4->field_3f = r0
    //     0x3a0a40: stur            w0, [x4, #0x3f]
    //     0x3a0a44: ldurb           w16, [x4, #-1]
    //     0x3a0a48: ldurb           w17, [x0, #-1]
    //     0x3a0a4c: and             x16, x17, x16, lsr #2
    //     0x3a0a50: tst             x16, HEAP, lsr #32
    //     0x3a0a54: b.eq            #0x3a0a5c
    //     0x3a0a58: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3a0a5c: mov             x2, x4
    // 0x3a0a60: r1 = Function '_updateSemanticsOwner@44266271':.
    //     0x3a0a60: add             x1, PP, #0xa, lsl #12  ; [pp+0xa228] AnonymousClosure: (0x3a0ff4), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x3a0b38)
    //     0x3a0a64: ldr             x1, [x1, #0x228]
    // 0x3a0a68: r0 = AllocateClosure()
    //     0x3a0a68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3a0a6c: ldur            x1, [fp, #-0x10]
    // 0x3a0a70: mov             x2, x0
    // 0x3a0a74: r0 = addListener()
    //     0x3a0a74: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x3a0a78: ldur            x1, [fp, #-8]
    // 0x3a0a7c: r0 = _updateSemanticsOwner()
    //     0x3a0a7c: bl              #0x3a0b38  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner
    // 0x3a0a80: ldur            x0, [fp, #-8]
    // 0x3a0a84: LoadField: r1 = r0->field_3b
    //     0x3a0a84: ldur            w1, [x0, #0x3b]
    // 0x3a0a88: DecompressPointer r1
    //     0x3a0a88: add             x1, x1, HEAP, lsl #32
    // 0x3a0a8c: r0 = iterator()
    //     0x3a0a8c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3a0a90: stur            x0, [fp, #-0x18]
    // 0x3a0a94: LoadField: r2 = r0->field_7
    //     0x3a0a94: ldur            w2, [x0, #7]
    // 0x3a0a98: DecompressPointer r2
    //     0x3a0a98: add             x2, x2, HEAP, lsl #32
    // 0x3a0a9c: stur            x2, [fp, #-8]
    // 0x3a0aa0: CheckStackOverflow
    //     0x3a0aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0aa4: cmp             SP, x16
    //     0x3a0aa8: b.ls            #0x3a0b30
    // 0x3a0aac: mov             x1, x0
    // 0x3a0ab0: r0 = moveNext()
    //     0x3a0ab0: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3a0ab4: tbnz            w0, #4, #0x3a0b18
    // 0x3a0ab8: ldur            x3, [fp, #-0x18]
    // 0x3a0abc: LoadField: r4 = r3->field_33
    //     0x3a0abc: ldur            w4, [x3, #0x33]
    // 0x3a0ac0: DecompressPointer r4
    //     0x3a0ac0: add             x4, x4, HEAP, lsl #32
    // 0x3a0ac4: stur            x4, [fp, #-0x20]
    // 0x3a0ac8: cmp             w4, NULL
    // 0x3a0acc: b.ne            #0x3a0b00
    // 0x3a0ad0: mov             x0, x4
    // 0x3a0ad4: ldur            x2, [fp, #-8]
    // 0x3a0ad8: r1 = Null
    //     0x3a0ad8: mov             x1, NULL
    // 0x3a0adc: cmp             w2, NULL
    // 0x3a0ae0: b.eq            #0x3a0b00
    // 0x3a0ae4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a0ae4: ldur            w4, [x2, #0x17]
    // 0x3a0ae8: DecompressPointer r4
    //     0x3a0ae8: add             x4, x4, HEAP, lsl #32
    // 0x3a0aec: r8 = X0
    //     0x3a0aec: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3a0af0: LoadField: r9 = r4->field_7
    //     0x3a0af0: ldur            x9, [x4, #7]
    // 0x3a0af4: r3 = Null
    //     0x3a0af4: add             x3, PP, #0xa, lsl #12  ; [pp+0xa230] Null
    //     0x3a0af8: ldr             x3, [x3, #0x230]
    // 0x3a0afc: blr             x9
    // 0x3a0b00: ldur            x1, [fp, #-0x20]
    // 0x3a0b04: ldur            x2, [fp, #-0x10]
    // 0x3a0b08: r0 = attach()
    //     0x3a0b08: bl              #0x3a0a14  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0x3a0b0c: ldur            x0, [fp, #-0x18]
    // 0x3a0b10: ldur            x2, [fp, #-8]
    // 0x3a0b14: b               #0x3a0aa0
    // 0x3a0b18: r0 = Null
    //     0x3a0b18: mov             x0, NULL
    // 0x3a0b1c: LeaveFrame
    //     0x3a0b1c: mov             SP, fp
    //     0x3a0b20: ldp             fp, lr, [SP], #0x10
    // 0x3a0b24: ret
    //     0x3a0b24: ret             
    // 0x3a0b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a0b28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a0b2c: b               #0x3a0a3c
    // 0x3a0b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a0b30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a0b34: b               #0x3a0aac
  }
  _ _updateSemanticsOwner(/* No info */) {
    // ** addr: 0x3a0b38, size: 0x128
    // 0x3a0b38: EnterFrame
    //     0x3a0b38: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0b3c: mov             fp, SP
    // 0x3a0b40: AllocStack(0x18)
    //     0x3a0b40: sub             SP, SP, #0x18
    // 0x3a0b44: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x8 */)
    //     0x3a0b44: mov             x0, x1
    //     0x3a0b48: stur            x1, [fp, #-8]
    // 0x3a0b4c: CheckStackOverflow
    //     0x3a0b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0b50: cmp             SP, x16
    //     0x3a0b54: b.ls            #0x3a0c58
    // 0x3a0b58: LoadField: r1 = r0->field_3f
    //     0x3a0b58: ldur            w1, [x0, #0x3f]
    // 0x3a0b5c: DecompressPointer r1
    //     0x3a0b5c: add             x1, x1, HEAP, lsl #32
    // 0x3a0b60: cmp             w1, NULL
    // 0x3a0b64: b.ne            #0x3a0b70
    // 0x3a0b68: r0 = Null
    //     0x3a0b68: mov             x0, NULL
    // 0x3a0b6c: b               #0x3a0b74
    // 0x3a0b70: r0 = semanticsEnabled()
    //     0x3a0b70: bl              #0x3a0ec0  ; [package:flutter/src/rendering/binding.dart] _BindingPipelineManifold::semanticsEnabled
    // 0x3a0b74: cmp             w0, NULL
    // 0x3a0b78: b.ne            #0x3a0b84
    // 0x3a0b7c: ldur            x2, [fp, #-8]
    // 0x3a0b80: b               #0x3a0c08
    // 0x3a0b84: tbnz            w0, #4, #0x3a0c04
    // 0x3a0b88: ldur            x0, [fp, #-8]
    // 0x3a0b8c: LoadField: r1 = r0->field_2b
    //     0x3a0b8c: ldur            w1, [x0, #0x2b]
    // 0x3a0b90: DecompressPointer r1
    //     0x3a0b90: add             x1, x1, HEAP, lsl #32
    // 0x3a0b94: cmp             w1, NULL
    // 0x3a0b98: b.ne            #0x3a0c48
    // 0x3a0b9c: LoadField: r2 = r0->field_f
    //     0x3a0b9c: ldur            w2, [x0, #0xf]
    // 0x3a0ba0: DecompressPointer r2
    //     0x3a0ba0: add             x2, x2, HEAP, lsl #32
    // 0x3a0ba4: stur            x2, [fp, #-0x10]
    // 0x3a0ba8: r0 = SemanticsOwner()
    //     0x3a0ba8: bl              #0x3a0eb4  ; AllocateSemanticsOwnerStub -> SemanticsOwner (size=0x3c)
    // 0x3a0bac: mov             x1, x0
    // 0x3a0bb0: ldur            x2, [fp, #-0x10]
    // 0x3a0bb4: stur            x0, [fp, #-0x10]
    // 0x3a0bb8: r0 = SemanticsOwner()
    //     0x3a0bb8: bl              #0x3a0c60  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::SemanticsOwner
    // 0x3a0bbc: ldur            x0, [fp, #-0x10]
    // 0x3a0bc0: ldur            x2, [fp, #-8]
    // 0x3a0bc4: StoreField: r2->field_2b = r0
    //     0x3a0bc4: stur            w0, [x2, #0x2b]
    //     0x3a0bc8: ldurb           w16, [x2, #-1]
    //     0x3a0bcc: ldurb           w17, [x0, #-1]
    //     0x3a0bd0: and             x16, x17, x16, lsr #2
    //     0x3a0bd4: tst             x16, HEAP, lsr #32
    //     0x3a0bd8: b.eq            #0x3a0be0
    //     0x3a0bdc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3a0be0: LoadField: r0 = r2->field_b
    //     0x3a0be0: ldur            w0, [x2, #0xb]
    // 0x3a0be4: DecompressPointer r0
    //     0x3a0be4: add             x0, x0, HEAP, lsl #32
    // 0x3a0be8: cmp             w0, NULL
    // 0x3a0bec: b.eq            #0x3a0c48
    // 0x3a0bf0: str             x0, [SP]
    // 0x3a0bf4: ClosureCall
    //     0x3a0bf4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3a0bf8: ldur            x2, [x0, #0x1f]
    //     0x3a0bfc: blr             x2
    // 0x3a0c00: b               #0x3a0c48
    // 0x3a0c04: ldur            x2, [fp, #-8]
    // 0x3a0c08: LoadField: r1 = r2->field_2b
    //     0x3a0c08: ldur            w1, [x2, #0x2b]
    // 0x3a0c0c: DecompressPointer r1
    //     0x3a0c0c: add             x1, x1, HEAP, lsl #32
    // 0x3a0c10: cmp             w1, NULL
    // 0x3a0c14: b.eq            #0x3a0c48
    // 0x3a0c18: r0 = dispose()
    //     0x3a0c18: bl              #0x6ec590  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::dispose
    // 0x3a0c1c: ldur            x0, [fp, #-8]
    // 0x3a0c20: StoreField: r0->field_2b = rNULL
    //     0x3a0c20: stur            NULL, [x0, #0x2b]
    // 0x3a0c24: LoadField: r1 = r0->field_13
    //     0x3a0c24: ldur            w1, [x0, #0x13]
    // 0x3a0c28: DecompressPointer r1
    //     0x3a0c28: add             x1, x1, HEAP, lsl #32
    // 0x3a0c2c: cmp             w1, NULL
    // 0x3a0c30: b.eq            #0x3a0c48
    // 0x3a0c34: str             x1, [SP]
    // 0x3a0c38: mov             x0, x1
    // 0x3a0c3c: ClosureCall
    //     0x3a0c3c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3a0c40: ldur            x2, [x0, #0x1f]
    //     0x3a0c44: blr             x2
    // 0x3a0c48: r0 = Null
    //     0x3a0c48: mov             x0, NULL
    // 0x3a0c4c: LeaveFrame
    //     0x3a0c4c: mov             SP, fp
    //     0x3a0c50: ldp             fp, lr, [SP], #0x10
    // 0x3a0c54: ret
    //     0x3a0c54: ret             
    // 0x3a0c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a0c58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a0c5c: b               #0x3a0b58
  }
  [closure] void _updateSemanticsOwner(dynamic) {
    // ** addr: 0x3a0ff4, size: 0x38
    // 0x3a0ff4: EnterFrame
    //     0x3a0ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0ff8: mov             fp, SP
    // 0x3a0ffc: ldr             x0, [fp, #0x10]
    // 0x3a1000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3a1000: ldur            w1, [x0, #0x17]
    // 0x3a1004: DecompressPointer r1
    //     0x3a1004: add             x1, x1, HEAP, lsl #32
    // 0x3a1008: CheckStackOverflow
    //     0x3a1008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a100c: cmp             SP, x16
    //     0x3a1010: b.ls            #0x3a1024
    // 0x3a1014: r0 = _updateSemanticsOwner()
    //     0x3a1014: bl              #0x3a0b38  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner
    // 0x3a1018: LeaveFrame
    //     0x3a1018: mov             SP, fp
    //     0x3a101c: ldp             fp, lr, [SP], #0x10
    // 0x3a1020: ret
    //     0x3a1020: ret             
    // 0x3a1024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1024: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1028: b               #0x3a1014
  }
  _ PipelineOwner(/* No info */) {
    // ** addr: 0x3a1490, size: 0x24c
    // 0x3a1490: EnterFrame
    //     0x3a1490: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1494: mov             fp, SP
    // 0x3a1498: AllocStack(0x20)
    //     0x3a1498: sub             SP, SP, #0x20
    // 0x3a149c: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, {dynamic onSemanticsOwnerCreated = Null /* r5, fp-0x10 */, dynamic onSemanticsOwnerDisposed = Null /* r4, fp-0x8 */})
    //     0x3a149c: mov             x3, x1
    //     0x3a14a0: mov             x0, x2
    //     0x3a14a4: stur            x1, [fp, #-0x18]
    //     0x3a14a8: stur            x2, [fp, #-0x20]
    //     0x3a14ac: ldur            w1, [x4, #0x13]
    //     0x3a14b0: ldur            w2, [x4, #0x1f]
    //     0x3a14b4: add             x2, x2, HEAP, lsl #32
    //     0x3a14b8: ldr             x16, [PP, #0x41c0]  ; [pp+0x41c0] "onSemanticsOwnerCreated"
    //     0x3a14bc: cmp             w2, w16
    //     0x3a14c0: b.ne            #0x3a14e4
    //     0x3a14c4: ldur            w2, [x4, #0x23]
    //     0x3a14c8: add             x2, x2, HEAP, lsl #32
    //     0x3a14cc: sub             w5, w1, w2
    //     0x3a14d0: add             x2, fp, w5, sxtw #2
    //     0x3a14d4: ldr             x2, [x2, #8]
    //     0x3a14d8: mov             x5, x2
    //     0x3a14dc: movz            x2, #0x1
    //     0x3a14e0: b               #0x3a14ec
    //     0x3a14e4: mov             x5, NULL
    //     0x3a14e8: movz            x2, #0
    //     0x3a14ec: stur            x5, [fp, #-0x10]
    //     0x3a14f0: lsl             x6, x2, #1
    //     0x3a14f4: lsl             w2, w6, #1
    //     0x3a14f8: add             w6, w2, #8
    //     0x3a14fc: add             x16, x4, w6, sxtw #1
    //     0x3a1500: ldur            w7, [x16, #0xf]
    //     0x3a1504: add             x7, x7, HEAP, lsl #32
    //     0x3a1508: ldr             x16, [PP, #0x41c8]  ; [pp+0x41c8] "onSemanticsOwnerDisposed"
    //     0x3a150c: cmp             w7, w16
    //     0x3a1510: b.ne            #0x3a1538
    //     0x3a1514: add             w6, w2, #0xa
    //     0x3a1518: add             x16, x4, w6, sxtw #1
    //     0x3a151c: ldur            w2, [x16, #0xf]
    //     0x3a1520: add             x2, x2, HEAP, lsl #32
    //     0x3a1524: sub             w4, w1, w2
    //     0x3a1528: add             x1, fp, w4, sxtw #2
    //     0x3a152c: ldr             x1, [x1, #8]
    //     0x3a1530: mov             x4, x1
    //     0x3a1534: b               #0x3a153c
    //     0x3a1538: mov             x4, NULL
    //     0x3a153c: add             x1, NULL, #0x30  ; false
    //     0x3a1540: stur            x4, [fp, #-8]
    // 0x3a153c: r1 = false
    // 0x3a1544: CheckStackOverflow
    //     0x3a1544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1548: cmp             SP, x16
    //     0x3a154c: b.ls            #0x3a16d4
    // 0x3a1550: StoreField: r3->field_1b = r1
    //     0x3a1550: stur            w1, [x3, #0x1b]
    // 0x3a1554: StoreField: r3->field_2f = rZR
    //     0x3a1554: stur            xzr, [x3, #0x2f]
    // 0x3a1558: r1 = <RenderObject>
    //     0x3a1558: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x3a155c: r2 = 0
    //     0x3a155c: movz            x2, #0
    // 0x3a1560: r0 = _GrowableList()
    //     0x3a1560: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a1564: ldur            x3, [fp, #-0x18]
    // 0x3a1568: StoreField: r3->field_1f = r0
    //     0x3a1568: stur            w0, [x3, #0x1f]
    //     0x3a156c: ldurb           w16, [x3, #-1]
    //     0x3a1570: ldurb           w17, [x0, #-1]
    //     0x3a1574: and             x16, x17, x16, lsr #2
    //     0x3a1578: tst             x16, HEAP, lsr #32
    //     0x3a157c: b.eq            #0x3a1584
    //     0x3a1580: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3a1584: r1 = <RenderObject>
    //     0x3a1584: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x3a1588: r2 = 0
    //     0x3a1588: movz            x2, #0
    // 0x3a158c: r0 = _GrowableList()
    //     0x3a158c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a1590: ldur            x3, [fp, #-0x18]
    // 0x3a1594: StoreField: r3->field_23 = r0
    //     0x3a1594: stur            w0, [x3, #0x23]
    //     0x3a1598: ldurb           w16, [x3, #-1]
    //     0x3a159c: ldurb           w17, [x0, #-1]
    //     0x3a15a0: and             x16, x17, x16, lsr #2
    //     0x3a15a4: tst             x16, HEAP, lsr #32
    //     0x3a15a8: b.eq            #0x3a15b0
    //     0x3a15ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3a15b0: r1 = <RenderObject>
    //     0x3a15b0: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x3a15b4: r2 = 0
    //     0x3a15b4: movz            x2, #0
    // 0x3a15b8: r0 = _GrowableList()
    //     0x3a15b8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a15bc: ldur            x2, [fp, #-0x18]
    // 0x3a15c0: StoreField: r2->field_27 = r0
    //     0x3a15c0: stur            w0, [x2, #0x27]
    //     0x3a15c4: ldurb           w16, [x2, #-1]
    //     0x3a15c8: ldurb           w17, [x0, #-1]
    //     0x3a15cc: and             x16, x17, x16, lsr #2
    //     0x3a15d0: tst             x16, HEAP, lsr #32
    //     0x3a15d4: b.eq            #0x3a15dc
    //     0x3a15d8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3a15dc: r1 = <RenderObject>
    //     0x3a15dc: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x3a15e0: r0 = _Set()
    //     0x3a15e0: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a15e4: r2 = _Uint32List
    //     0x3a15e4: ldr             x2, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a15e8: StoreField: r0->field_1b = r2
    //     0x3a15e8: stur            w2, [x0, #0x1b]
    // 0x3a15ec: StoreField: r0->field_b = rZR
    //     0x3a15ec: stur            wzr, [x0, #0xb]
    // 0x3a15f0: r3 = const []
    //     0x3a15f0: ldr             x3, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a15f4: StoreField: r0->field_f = r3
    //     0x3a15f4: stur            w3, [x0, #0xf]
    // 0x3a15f8: StoreField: r0->field_13 = rZR
    //     0x3a15f8: stur            wzr, [x0, #0x13]
    // 0x3a15fc: ArrayStore: r0[0] = rZR  ; List_4
    //     0x3a15fc: stur            wzr, [x0, #0x17]
    // 0x3a1600: ldur            x4, [fp, #-0x18]
    // 0x3a1604: StoreField: r4->field_37 = r0
    //     0x3a1604: stur            w0, [x4, #0x37]
    //     0x3a1608: ldurb           w16, [x4, #-1]
    //     0x3a160c: ldurb           w17, [x0, #-1]
    //     0x3a1610: and             x16, x17, x16, lsr #2
    //     0x3a1614: tst             x16, HEAP, lsr #32
    //     0x3a1618: b.eq            #0x3a1620
    //     0x3a161c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x3a1620: r1 = <PipelineOwner>
    //     0x3a1620: ldr             x1, [PP, #0x41d8]  ; [pp+0x41d8] TypeArguments: <PipelineOwner>
    // 0x3a1624: r0 = _Set()
    //     0x3a1624: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3a1628: r1 = _Uint32List
    //     0x3a1628: ldr             x1, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3a162c: StoreField: r0->field_1b = r1
    //     0x3a162c: stur            w1, [x0, #0x1b]
    // 0x3a1630: StoreField: r0->field_b = rZR
    //     0x3a1630: stur            wzr, [x0, #0xb]
    // 0x3a1634: r1 = const []
    //     0x3a1634: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3a1638: StoreField: r0->field_f = r1
    //     0x3a1638: stur            w1, [x0, #0xf]
    // 0x3a163c: StoreField: r0->field_13 = rZR
    //     0x3a163c: stur            wzr, [x0, #0x13]
    // 0x3a1640: ArrayStore: r0[0] = rZR  ; List_4
    //     0x3a1640: stur            wzr, [x0, #0x17]
    // 0x3a1644: ldur            x1, [fp, #-0x18]
    // 0x3a1648: StoreField: r1->field_3b = r0
    //     0x3a1648: stur            w0, [x1, #0x3b]
    //     0x3a164c: ldurb           w16, [x1, #-1]
    //     0x3a1650: ldurb           w17, [x0, #-1]
    //     0x3a1654: and             x16, x17, x16, lsr #2
    //     0x3a1658: tst             x16, HEAP, lsr #32
    //     0x3a165c: b.eq            #0x3a1664
    //     0x3a1660: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a1664: ldur            x0, [fp, #-0x10]
    // 0x3a1668: StoreField: r1->field_b = r0
    //     0x3a1668: stur            w0, [x1, #0xb]
    //     0x3a166c: ldurb           w16, [x1, #-1]
    //     0x3a1670: ldurb           w17, [x0, #-1]
    //     0x3a1674: and             x16, x17, x16, lsr #2
    //     0x3a1678: tst             x16, HEAP, lsr #32
    //     0x3a167c: b.eq            #0x3a1684
    //     0x3a1680: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a1684: ldur            x0, [fp, #-0x20]
    // 0x3a1688: StoreField: r1->field_f = r0
    //     0x3a1688: stur            w0, [x1, #0xf]
    //     0x3a168c: ldurb           w16, [x1, #-1]
    //     0x3a1690: ldurb           w17, [x0, #-1]
    //     0x3a1694: and             x16, x17, x16, lsr #2
    //     0x3a1698: tst             x16, HEAP, lsr #32
    //     0x3a169c: b.eq            #0x3a16a4
    //     0x3a16a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a16a4: ldur            x0, [fp, #-8]
    // 0x3a16a8: StoreField: r1->field_13 = r0
    //     0x3a16a8: stur            w0, [x1, #0x13]
    //     0x3a16ac: ldurb           w16, [x1, #-1]
    //     0x3a16b0: ldurb           w17, [x0, #-1]
    //     0x3a16b4: and             x16, x17, x16, lsr #2
    //     0x3a16b8: tst             x16, HEAP, lsr #32
    //     0x3a16bc: b.eq            #0x3a16c4
    //     0x3a16c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a16c4: r0 = Null
    //     0x3a16c4: mov             x0, NULL
    // 0x3a16c8: LeaveFrame
    //     0x3a16c8: mov             SP, fp
    //     0x3a16cc: ldp             fp, lr, [SP], #0x10
    // 0x3a16d0: ret
    //     0x3a16d0: ret             
    // 0x3a16d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a16d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a16d8: b               #0x3a1550
  }
  _ flushSemantics(/* No info */) {
    // ** addr: 0x3e5400, size: 0x664
    // 0x3e5400: EnterFrame
    //     0x3e5400: stp             fp, lr, [SP, #-0x10]!
    //     0x3e5404: mov             fp, SP
    // 0x3e5408: AllocStack(0x58)
    //     0x3e5408: sub             SP, SP, #0x58
    // 0x3e540c: SetupParameters(PipelineOwner this /* r1 => r1, fp-0x8 */)
    //     0x3e540c: stur            x1, [fp, #-8]
    // 0x3e5410: CheckStackOverflow
    //     0x3e5410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5414: cmp             SP, x16
    //     0x3e5418: b.ls            #0x3e5a38
    // 0x3e541c: r1 = 1
    //     0x3e541c: movz            x1, #0x1
    // 0x3e5420: r0 = AllocateContext()
    //     0x3e5420: bl              #0x85c120  ; AllocateContextStub
    // 0x3e5424: mov             x1, x0
    // 0x3e5428: ldur            x0, [fp, #-8]
    // 0x3e542c: StoreField: r1->field_f = r0
    //     0x3e542c: stur            w0, [x1, #0xf]
    // 0x3e5430: LoadField: r2 = r0->field_2b
    //     0x3e5430: ldur            w2, [x0, #0x2b]
    // 0x3e5434: DecompressPointer r2
    //     0x3e5434: add             x2, x2, HEAP, lsl #32
    // 0x3e5438: cmp             w2, NULL
    // 0x3e543c: b.ne            #0x3e5450
    // 0x3e5440: r0 = Null
    //     0x3e5440: mov             x0, NULL
    // 0x3e5444: LeaveFrame
    //     0x3e5444: mov             SP, fp
    //     0x3e5448: ldp             fp, lr, [SP], #0x10
    // 0x3e544c: ret
    //     0x3e544c: ret             
    // 0x3e5450: LoadField: r3 = r0->field_37
    //     0x3e5450: ldur            w3, [x0, #0x37]
    // 0x3e5454: DecompressPointer r3
    //     0x3e5454: add             x3, x3, HEAP, lsl #32
    // 0x3e5458: mov             x2, x1
    // 0x3e545c: stur            x3, [fp, #-0x10]
    // 0x3e5460: r1 = Function '<anonymous closure>':.
    //     0x3e5460: add             x1, PP, #9, lsl #12  ; [pp+0x9a40] AnonymousClosure: (0x3feaf8), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x3e5400)
    //     0x3e5464: ldr             x1, [x1, #0xa40]
    // 0x3e5468: r0 = AllocateClosure()
    //     0x3e5468: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e546c: ldur            x1, [fp, #-0x10]
    // 0x3e5470: mov             x2, x0
    // 0x3e5474: r0 = where()
    //     0x3e5474: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3e5478: LoadField: r1 = r0->field_7
    //     0x3e5478: ldur            w1, [x0, #7]
    // 0x3e547c: DecompressPointer r1
    //     0x3e547c: add             x1, x1, HEAP, lsl #32
    // 0x3e5480: mov             x2, x0
    // 0x3e5484: r0 = _GrowableList.of()
    //     0x3e5484: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x3e5488: r1 = Function '<anonymous closure>':.
    //     0x3e5488: add             x1, PP, #9, lsl #12  ; [pp+0x9a48] AnonymousClosure: (0x3feabc), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x3e5400)
    //     0x3e548c: ldr             x1, [x1, #0xa48]
    // 0x3e5490: r2 = Null
    //     0x3e5490: mov             x2, NULL
    // 0x3e5494: stur            x0, [fp, #-0x18]
    // 0x3e5498: r0 = AllocateClosure()
    //     0x3e5498: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e549c: str             x0, [SP]
    // 0x3e54a0: ldur            x1, [fp, #-0x18]
    // 0x3e54a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3e54a4: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3e54a8: r0 = sort()
    //     0x3e54a8: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x3e54ac: ldur            x1, [fp, #-0x10]
    // 0x3e54b0: r0 = clear()
    //     0x3e54b0: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x3e54b4: ldur            x3, [fp, #-0x18]
    // 0x3e54b8: LoadField: r4 = r3->field_7
    //     0x3e54b8: ldur            w4, [x3, #7]
    // 0x3e54bc: DecompressPointer r4
    //     0x3e54bc: add             x4, x4, HEAP, lsl #32
    // 0x3e54c0: stur            x4, [fp, #-0x30]
    // 0x3e54c4: LoadField: r0 = r3->field_b
    //     0x3e54c4: ldur            w0, [x3, #0xb]
    // 0x3e54c8: r5 = LoadInt32Instr(r0)
    //     0x3e54c8: sbfx            x5, x0, #1, #0x1f
    // 0x3e54cc: stur            x5, [fp, #-0x28]
    // 0x3e54d0: r0 = 0
    //     0x3e54d0: movz            x0, #0
    // 0x3e54d4: CheckStackOverflow
    //     0x3e54d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e54d8: cmp             SP, x16
    //     0x3e54dc: b.ls            #0x3e5a40
    // 0x3e54e0: LoadField: r1 = r3->field_b
    //     0x3e54e0: ldur            w1, [x3, #0xb]
    // 0x3e54e4: r6 = LoadInt32Instr(r1)
    //     0x3e54e4: sbfx            x6, x1, #1, #0x1f
    // 0x3e54e8: stur            x6, [fp, #-0x40]
    // 0x3e54ec: cmp             x5, x6
    // 0x3e54f0: b.ne            #0x3e5a18
    // 0x3e54f4: cmp             x0, x6
    // 0x3e54f8: b.ge            #0x3e55dc
    // 0x3e54fc: LoadField: r1 = r3->field_f
    //     0x3e54fc: ldur            w1, [x3, #0xf]
    // 0x3e5500: DecompressPointer r1
    //     0x3e5500: add             x1, x1, HEAP, lsl #32
    // 0x3e5504: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x3e5504: add             x16, x1, x0, lsl #2
    //     0x3e5508: ldur            w6, [x16, #0xf]
    // 0x3e550c: DecompressPointer r6
    //     0x3e550c: add             x6, x6, HEAP, lsl #32
    // 0x3e5510: stur            x6, [fp, #-0x10]
    // 0x3e5514: add             x7, x0, #1
    // 0x3e5518: stur            x7, [fp, #-0x20]
    // 0x3e551c: cmp             w6, NULL
    // 0x3e5520: b.ne            #0x3e5554
    // 0x3e5524: mov             x0, x6
    // 0x3e5528: mov             x2, x4
    // 0x3e552c: r1 = Null
    //     0x3e552c: mov             x1, NULL
    // 0x3e5530: cmp             w2, NULL
    // 0x3e5534: b.eq            #0x3e5554
    // 0x3e5538: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e5538: ldur            w4, [x2, #0x17]
    // 0x3e553c: DecompressPointer r4
    //     0x3e553c: add             x4, x4, HEAP, lsl #32
    // 0x3e5540: r8 = X0
    //     0x3e5540: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e5544: LoadField: r9 = r4->field_7
    //     0x3e5544: ldur            x9, [x4, #7]
    // 0x3e5548: r3 = Null
    //     0x3e5548: add             x3, PP, #9, lsl #12  ; [pp+0x9a50] Null
    //     0x3e554c: ldr             x3, [x3, #0xa50]
    // 0x3e5550: blr             x9
    // 0x3e5554: ldur            x1, [fp, #-0x10]
    // 0x3e5558: LoadField: r0 = r1->field_43
    //     0x3e5558: ldur            w0, [x1, #0x43]
    // 0x3e555c: DecompressPointer r0
    //     0x3e555c: add             x0, x0, HEAP, lsl #32
    // 0x3e5560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e5564: cmp             w0, w16
    // 0x3e5568: b.ne            #0x3e5574
    // 0x3e556c: r2 = _semantics
    //     0x3e556c: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x3e5570: r0 = InitLateFinalInstanceField()
    //     0x3e5570: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x3e5574: mov             x2, x0
    // 0x3e5578: stur            x2, [fp, #-0x38]
    // 0x3e557c: LoadField: r1 = r2->field_7
    //     0x3e557c: ldur            w1, [x2, #7]
    // 0x3e5580: DecompressPointer r1
    //     0x3e5580: add             x1, x1, HEAP, lsl #32
    // 0x3e5584: r0 = LoadClassIdInstr(r1)
    //     0x3e5584: ldur            x0, [x1, #-1]
    //     0x3e5588: ubfx            x0, x0, #0xc, #0x14
    // 0x3e558c: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3e558c: movz            x17, #0x946a
    //     0x3e5590: add             lr, x0, x17
    //     0x3e5594: ldr             lr, [x21, lr, lsl #3]
    //     0x3e5598: blr             lr
    // 0x3e559c: cmp             w0, NULL
    // 0x3e55a0: b.eq            #0x3e55b8
    // 0x3e55a4: ldur            x0, [fp, #-0x38]
    // 0x3e55a8: LoadField: r1 = r0->field_33
    //     0x3e55a8: ldur            w1, [x0, #0x33]
    // 0x3e55ac: DecompressPointer r1
    //     0x3e55ac: add             x1, x1, HEAP, lsl #32
    // 0x3e55b0: cmp             w1, NULL
    // 0x3e55b4: b.eq            #0x3e55c8
    // 0x3e55b8: ldur            x0, [fp, #-0x10]
    // 0x3e55bc: LoadField: r1 = r0->field_43
    //     0x3e55bc: ldur            w1, [x0, #0x43]
    // 0x3e55c0: DecompressPointer r1
    //     0x3e55c0: add             x1, x1, HEAP, lsl #32
    // 0x3e55c4: r0 = updateChildren()
    //     0x3e55c4: bl              #0x3fc6dc  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::updateChildren
    // 0x3e55c8: ldur            x0, [fp, #-0x20]
    // 0x3e55cc: ldur            x4, [fp, #-0x30]
    // 0x3e55d0: ldur            x3, [fp, #-0x18]
    // 0x3e55d4: ldur            x5, [fp, #-0x28]
    // 0x3e55d8: b               #0x3e54d4
    // 0x3e55dc: r0 = 0
    //     0x3e55dc: movz            x0, #0
    // 0x3e55e0: ldur            x3, [fp, #-0x18]
    // 0x3e55e4: CheckStackOverflow
    //     0x3e55e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e55e8: cmp             SP, x16
    //     0x3e55ec: b.ls            #0x3e5a48
    // 0x3e55f0: LoadField: r1 = r3->field_b
    //     0x3e55f0: ldur            w1, [x3, #0xb]
    // 0x3e55f4: r2 = LoadInt32Instr(r1)
    //     0x3e55f4: sbfx            x2, x1, #1, #0x1f
    // 0x3e55f8: cmp             x6, x2
    // 0x3e55fc: b.ne            #0x3e59f8
    // 0x3e5600: cmp             x0, x2
    // 0x3e5604: b.ge            #0x3e56e0
    // 0x3e5608: LoadField: r1 = r3->field_f
    //     0x3e5608: ldur            w1, [x3, #0xf]
    // 0x3e560c: DecompressPointer r1
    //     0x3e560c: add             x1, x1, HEAP, lsl #32
    // 0x3e5610: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x3e5610: add             x16, x1, x0, lsl #2
    //     0x3e5614: ldur            w4, [x16, #0xf]
    // 0x3e5618: DecompressPointer r4
    //     0x3e5618: add             x4, x4, HEAP, lsl #32
    // 0x3e561c: stur            x4, [fp, #-0x10]
    // 0x3e5620: add             x5, x0, #1
    // 0x3e5624: stur            x5, [fp, #-0x20]
    // 0x3e5628: cmp             w4, NULL
    // 0x3e562c: b.ne            #0x3e5660
    // 0x3e5630: mov             x0, x4
    // 0x3e5634: ldur            x2, [fp, #-0x30]
    // 0x3e5638: r1 = Null
    //     0x3e5638: mov             x1, NULL
    // 0x3e563c: cmp             w2, NULL
    // 0x3e5640: b.eq            #0x3e5660
    // 0x3e5644: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e5644: ldur            w4, [x2, #0x17]
    // 0x3e5648: DecompressPointer r4
    //     0x3e5648: add             x4, x4, HEAP, lsl #32
    // 0x3e564c: r8 = X0
    //     0x3e564c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e5650: LoadField: r9 = r4->field_7
    //     0x3e5650: ldur            x9, [x4, #7]
    // 0x3e5654: r3 = Null
    //     0x3e5654: add             x3, PP, #9, lsl #12  ; [pp+0x9a60] Null
    //     0x3e5658: ldr             x3, [x3, #0xa60]
    // 0x3e565c: blr             x9
    // 0x3e5660: ldur            x1, [fp, #-0x10]
    // 0x3e5664: LoadField: r0 = r1->field_43
    //     0x3e5664: ldur            w0, [x1, #0x43]
    // 0x3e5668: DecompressPointer r0
    //     0x3e5668: add             x0, x0, HEAP, lsl #32
    // 0x3e566c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e5670: cmp             w0, w16
    // 0x3e5674: b.ne            #0x3e5680
    // 0x3e5678: r2 = _semantics
    //     0x3e5678: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x3e567c: r0 = InitLateFinalInstanceField()
    //     0x3e567c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x3e5680: mov             x2, x0
    // 0x3e5684: stur            x2, [fp, #-0x38]
    // 0x3e5688: LoadField: r1 = r2->field_7
    //     0x3e5688: ldur            w1, [x2, #7]
    // 0x3e568c: DecompressPointer r1
    //     0x3e568c: add             x1, x1, HEAP, lsl #32
    // 0x3e5690: r0 = LoadClassIdInstr(r1)
    //     0x3e5690: ldur            x0, [x1, #-1]
    //     0x3e5694: ubfx            x0, x0, #0xc, #0x14
    // 0x3e5698: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3e5698: movz            x17, #0x946a
    //     0x3e569c: add             lr, x0, x17
    //     0x3e56a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3e56a4: blr             lr
    // 0x3e56a8: cmp             w0, NULL
    // 0x3e56ac: b.eq            #0x3e56c4
    // 0x3e56b0: ldur            x0, [fp, #-0x38]
    // 0x3e56b4: LoadField: r1 = r0->field_33
    //     0x3e56b4: ldur            w1, [x0, #0x33]
    // 0x3e56b8: DecompressPointer r1
    //     0x3e56b8: add             x1, x1, HEAP, lsl #32
    // 0x3e56bc: cmp             w1, NULL
    // 0x3e56c0: b.eq            #0x3e56d4
    // 0x3e56c4: ldur            x0, [fp, #-0x10]
    // 0x3e56c8: LoadField: r1 = r0->field_43
    //     0x3e56c8: ldur            w1, [x0, #0x43]
    // 0x3e56cc: DecompressPointer r1
    //     0x3e56cc: add             x1, x1, HEAP, lsl #32
    // 0x3e56d0: r0 = ensureGeometry()
    //     0x3e56d0: bl              #0x3fc1ec  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::ensureGeometry
    // 0x3e56d4: ldur            x0, [fp, #-0x20]
    // 0x3e56d8: ldur            x6, [fp, #-0x40]
    // 0x3e56dc: b               #0x3e55e0
    // 0x3e56e0: mov             x0, x3
    // 0x3e56e4: ldur            x1, [fp, #-0x30]
    // 0x3e56e8: r0 = ReversedListIterable()
    //     0x3e56e8: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x3e56ec: mov             x1, x0
    // 0x3e56f0: ldur            x0, [fp, #-0x18]
    // 0x3e56f4: StoreField: r1->field_b = r0
    //     0x3e56f4: stur            w0, [x1, #0xb]
    // 0x3e56f8: r0 = iterator()
    //     0x3e56f8: bl              #0x4d41cc  ; [dart:collection] ListBase::iterator
    // 0x3e56fc: mov             x1, x0
    // 0x3e5700: stur            x1, [fp, #-0x38]
    // 0x3e5704: LoadField: r2 = r1->field_b
    //     0x3e5704: ldur            w2, [x1, #0xb]
    // 0x3e5708: DecompressPointer r2
    //     0x3e5708: add             x2, x2, HEAP, lsl #32
    // 0x3e570c: stur            x2, [fp, #-0x30]
    // 0x3e5710: LoadField: r3 = r1->field_f
    //     0x3e5710: ldur            x3, [x1, #0xf]
    // 0x3e5714: stur            x3, [fp, #-0x20]
    // 0x3e5718: LoadField: r4 = r1->field_7
    //     0x3e5718: ldur            w4, [x1, #7]
    // 0x3e571c: DecompressPointer r4
    //     0x3e571c: add             x4, x4, HEAP, lsl #32
    // 0x3e5720: stur            x4, [fp, #-0x10]
    // 0x3e5724: CheckStackOverflow
    //     0x3e5724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5728: cmp             SP, x16
    //     0x3e572c: b.ls            #0x3e5a50
    // 0x3e5730: r0 = LoadClassIdInstr(r2)
    //     0x3e5730: ldur            x0, [x2, #-1]
    //     0x3e5734: ubfx            x0, x0, #0xc, #0x14
    // 0x3e5738: str             x2, [SP]
    // 0x3e573c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x3e573c: movz            x17, #0x8131
    //     0x3e5740: add             lr, x0, x17
    //     0x3e5744: ldr             lr, [x21, lr, lsl #3]
    //     0x3e5748: blr             lr
    // 0x3e574c: r1 = LoadInt32Instr(r0)
    //     0x3e574c: sbfx            x1, x0, #1, #0x1f
    //     0x3e5750: tbz             w0, #0, #0x3e5758
    //     0x3e5754: ldur            x1, [x0, #7]
    // 0x3e5758: ldur            x3, [fp, #-0x20]
    // 0x3e575c: cmp             x3, x1
    // 0x3e5760: b.ne            #0x3e59d8
    // 0x3e5764: ldur            x4, [fp, #-0x38]
    // 0x3e5768: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x3e5768: ldur            x2, [x4, #0x17]
    // 0x3e576c: cmp             x2, x1
    // 0x3e5770: b.ge            #0x3e5914
    // 0x3e5774: ldur            x5, [fp, #-0x30]
    // 0x3e5778: r0 = LoadClassIdInstr(r5)
    //     0x3e5778: ldur            x0, [x5, #-1]
    //     0x3e577c: ubfx            x0, x0, #0xc, #0x14
    // 0x3e5780: mov             x1, x5
    // 0x3e5784: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x3e5784: movz            x17, #0x8f80
    //     0x3e5788: add             lr, x0, x17
    //     0x3e578c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e5790: blr             lr
    // 0x3e5794: mov             x4, x0
    // 0x3e5798: ldur            x3, [fp, #-0x38]
    // 0x3e579c: stur            x4, [fp, #-0x48]
    // 0x3e57a0: StoreField: r3->field_1f = r0
    //     0x3e57a0: stur            w0, [x3, #0x1f]
    //     0x3e57a4: tbz             w0, #0, #0x3e57c0
    //     0x3e57a8: ldurb           w16, [x3, #-1]
    //     0x3e57ac: ldurb           w17, [x0, #-1]
    //     0x3e57b0: and             x16, x17, x16, lsr #2
    //     0x3e57b4: tst             x16, HEAP, lsr #32
    //     0x3e57b8: b.eq            #0x3e57c0
    //     0x3e57bc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3e57c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3e57c0: ldur            x0, [x3, #0x17]
    // 0x3e57c4: add             x1, x0, #1
    // 0x3e57c8: ArrayStore: r3[0] = r1  ; List_8
    //     0x3e57c8: stur            x1, [x3, #0x17]
    // 0x3e57cc: cmp             w4, NULL
    // 0x3e57d0: b.ne            #0x3e5804
    // 0x3e57d4: mov             x0, x4
    // 0x3e57d8: ldur            x2, [fp, #-0x10]
    // 0x3e57dc: r1 = Null
    //     0x3e57dc: mov             x1, NULL
    // 0x3e57e0: cmp             w2, NULL
    // 0x3e57e4: b.eq            #0x3e5804
    // 0x3e57e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e57e8: ldur            w4, [x2, #0x17]
    // 0x3e57ec: DecompressPointer r4
    //     0x3e57ec: add             x4, x4, HEAP, lsl #32
    // 0x3e57f0: r8 = X0
    //     0x3e57f0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e57f4: LoadField: r9 = r4->field_7
    //     0x3e57f4: ldur            x9, [x4, #7]
    // 0x3e57f8: r3 = Null
    //     0x3e57f8: add             x3, PP, #9, lsl #12  ; [pp+0x9a70] Null
    //     0x3e57fc: ldr             x3, [x3, #0xa70]
    // 0x3e5800: blr             x9
    // 0x3e5804: ldur            x1, [fp, #-0x48]
    // 0x3e5808: LoadField: r0 = r1->field_43
    //     0x3e5808: ldur            w0, [x1, #0x43]
    // 0x3e580c: DecompressPointer r0
    //     0x3e580c: add             x0, x0, HEAP, lsl #32
    // 0x3e5810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3e5814: cmp             w0, w16
    // 0x3e5818: b.ne            #0x3e5824
    // 0x3e581c: r2 = _semantics
    //     0x3e581c: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x3e5820: r0 = InitLateFinalInstanceField()
    //     0x3e5820: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x3e5824: mov             x2, x0
    // 0x3e5828: stur            x2, [fp, #-0x50]
    // 0x3e582c: LoadField: r1 = r2->field_7
    //     0x3e582c: ldur            w1, [x2, #7]
    // 0x3e5830: DecompressPointer r1
    //     0x3e5830: add             x1, x1, HEAP, lsl #32
    // 0x3e5834: r0 = LoadClassIdInstr(r1)
    //     0x3e5834: ldur            x0, [x1, #-1]
    //     0x3e5838: ubfx            x0, x0, #0xc, #0x14
    // 0x3e583c: r0 = GDT[cid_x0 + 0x946a]()
    //     0x3e583c: movz            x17, #0x946a
    //     0x3e5840: add             lr, x0, x17
    //     0x3e5844: ldr             lr, [x21, lr, lsl #3]
    //     0x3e5848: blr             lr
    // 0x3e584c: cmp             w0, NULL
    // 0x3e5850: b.eq            #0x3e5868
    // 0x3e5854: ldur            x0, [fp, #-0x50]
    // 0x3e5858: LoadField: r1 = r0->field_33
    //     0x3e5858: ldur            w1, [x0, #0x33]
    // 0x3e585c: DecompressPointer r1
    //     0x3e585c: add             x1, x1, HEAP, lsl #32
    // 0x3e5860: cmp             w1, NULL
    // 0x3e5864: b.eq            #0x3e5900
    // 0x3e5868: ldur            x0, [fp, #-0x48]
    // 0x3e586c: LoadField: r2 = r0->field_43
    //     0x3e586c: ldur            w2, [x0, #0x43]
    // 0x3e5870: DecompressPointer r2
    //     0x3e5870: add             x2, x2, HEAP, lsl #32
    // 0x3e5874: stur            x2, [fp, #-0x50]
    // 0x3e5878: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x3e5878: ldur            w0, [x2, #0x17]
    // 0x3e587c: DecompressPointer r0
    //     0x3e587c: add             x0, x0, HEAP, lsl #32
    // 0x3e5880: tbz             w0, #4, #0x3e58c4
    // 0x3e5884: r1 = <int>
    //     0x3e5884: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x3e5888: r0 = _Set()
    //     0x3e5888: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3e588c: mov             x1, x0
    // 0x3e5890: stur            x0, [fp, #-0x48]
    // 0x3e5894: r0 = _NativeScene._()
    //     0x3e5894: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x3e5898: ldur            x2, [fp, #-0x48]
    // 0x3e589c: r0 = _Uint32List
    //     0x3e589c: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3e58a0: StoreField: r2->field_1b = r0
    //     0x3e58a0: stur            w0, [x2, #0x1b]
    // 0x3e58a4: StoreField: r2->field_b = rZR
    //     0x3e58a4: stur            wzr, [x2, #0xb]
    // 0x3e58a8: r3 = const []
    //     0x3e58a8: ldr             x3, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3e58ac: StoreField: r2->field_f = r3
    //     0x3e58ac: stur            w3, [x2, #0xf]
    // 0x3e58b0: StoreField: r2->field_13 = rZR
    //     0x3e58b0: stur            wzr, [x2, #0x13]
    // 0x3e58b4: ArrayStore: r2[0] = rZR  ; List_4
    //     0x3e58b4: stur            wzr, [x2, #0x17]
    // 0x3e58b8: ldur            x1, [fp, #-0x50]
    // 0x3e58bc: r0 = _buildSemantics()
    //     0x3e58bc: bl              #0x3f7544  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemantics
    // 0x3e58c0: b               #0x3e5900
    // 0x3e58c4: r1 = <int>
    //     0x3e58c4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x3e58c8: r0 = _Set()
    //     0x3e58c8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x3e58cc: mov             x1, x0
    // 0x3e58d0: stur            x0, [fp, #-0x48]
    // 0x3e58d4: r0 = _NativeScene._()
    //     0x3e58d4: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x3e58d8: ldur            x2, [fp, #-0x48]
    // 0x3e58dc: r0 = _Uint32List
    //     0x3e58dc: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x3e58e0: StoreField: r2->field_1b = r0
    //     0x3e58e0: stur            w0, [x2, #0x1b]
    // 0x3e58e4: StoreField: r2->field_b = rZR
    //     0x3e58e4: stur            wzr, [x2, #0xb]
    // 0x3e58e8: r3 = const []
    //     0x3e58e8: ldr             x3, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x3e58ec: StoreField: r2->field_f = r3
    //     0x3e58ec: stur            w3, [x2, #0xf]
    // 0x3e58f0: StoreField: r2->field_13 = rZR
    //     0x3e58f0: stur            wzr, [x2, #0x13]
    // 0x3e58f4: ArrayStore: r2[0] = rZR  ; List_4
    //     0x3e58f4: stur            wzr, [x2, #0x17]
    // 0x3e58f8: ldur            x1, [fp, #-0x50]
    // 0x3e58fc: r0 = _buildSemanticsSubtree()
    //     0x3e58fc: bl              #0x3f5398  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_buildSemanticsSubtree
    // 0x3e5900: ldur            x1, [fp, #-0x38]
    // 0x3e5904: ldur            x4, [fp, #-0x10]
    // 0x3e5908: ldur            x2, [fp, #-0x30]
    // 0x3e590c: ldur            x3, [fp, #-0x20]
    // 0x3e5910: b               #0x3e5724
    // 0x3e5914: ldur            x2, [fp, #-8]
    // 0x3e5918: mov             x0, x4
    // 0x3e591c: StoreField: r0->field_1f = rNULL
    //     0x3e591c: stur            NULL, [x0, #0x1f]
    // 0x3e5920: LoadField: r1 = r2->field_2b
    //     0x3e5920: ldur            w1, [x2, #0x2b]
    // 0x3e5924: DecompressPointer r1
    //     0x3e5924: add             x1, x1, HEAP, lsl #32
    // 0x3e5928: cmp             w1, NULL
    // 0x3e592c: b.eq            #0x3e5a58
    // 0x3e5930: r0 = sendSemanticsUpdate()
    //     0x3e5930: bl              #0x3e5a64  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate
    // 0x3e5934: ldur            x0, [fp, #-8]
    // 0x3e5938: LoadField: r1 = r0->field_3b
    //     0x3e5938: ldur            w1, [x0, #0x3b]
    // 0x3e593c: DecompressPointer r1
    //     0x3e593c: add             x1, x1, HEAP, lsl #32
    // 0x3e5940: r0 = iterator()
    //     0x3e5940: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3e5944: stur            x0, [fp, #-0x10]
    // 0x3e5948: LoadField: r2 = r0->field_7
    //     0x3e5948: ldur            w2, [x0, #7]
    // 0x3e594c: DecompressPointer r2
    //     0x3e594c: add             x2, x2, HEAP, lsl #32
    // 0x3e5950: stur            x2, [fp, #-8]
    // 0x3e5954: CheckStackOverflow
    //     0x3e5954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e5958: cmp             SP, x16
    //     0x3e595c: b.ls            #0x3e5a5c
    // 0x3e5960: mov             x1, x0
    // 0x3e5964: r0 = moveNext()
    //     0x3e5964: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3e5968: tbnz            w0, #4, #0x3e59c8
    // 0x3e596c: ldur            x3, [fp, #-0x10]
    // 0x3e5970: LoadField: r4 = r3->field_33
    //     0x3e5970: ldur            w4, [x3, #0x33]
    // 0x3e5974: DecompressPointer r4
    //     0x3e5974: add             x4, x4, HEAP, lsl #32
    // 0x3e5978: stur            x4, [fp, #-0x38]
    // 0x3e597c: cmp             w4, NULL
    // 0x3e5980: b.ne            #0x3e59b4
    // 0x3e5984: mov             x0, x4
    // 0x3e5988: ldur            x2, [fp, #-8]
    // 0x3e598c: r1 = Null
    //     0x3e598c: mov             x1, NULL
    // 0x3e5990: cmp             w2, NULL
    // 0x3e5994: b.eq            #0x3e59b4
    // 0x3e5998: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e5998: ldur            w4, [x2, #0x17]
    // 0x3e599c: DecompressPointer r4
    //     0x3e599c: add             x4, x4, HEAP, lsl #32
    // 0x3e59a0: r8 = X0
    //     0x3e59a0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e59a4: LoadField: r9 = r4->field_7
    //     0x3e59a4: ldur            x9, [x4, #7]
    // 0x3e59a8: r3 = Null
    //     0x3e59a8: add             x3, PP, #9, lsl #12  ; [pp+0x9a80] Null
    //     0x3e59ac: ldr             x3, [x3, #0xa80]
    // 0x3e59b0: blr             x9
    // 0x3e59b4: ldur            x1, [fp, #-0x38]
    // 0x3e59b8: r0 = flushSemantics()
    //     0x3e59b8: bl              #0x3e5400  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics
    // 0x3e59bc: ldur            x0, [fp, #-0x10]
    // 0x3e59c0: ldur            x2, [fp, #-8]
    // 0x3e59c4: b               #0x3e5954
    // 0x3e59c8: r0 = Null
    //     0x3e59c8: mov             x0, NULL
    // 0x3e59cc: LeaveFrame
    //     0x3e59cc: mov             SP, fp
    //     0x3e59d0: ldp             fp, lr, [SP], #0x10
    // 0x3e59d4: ret
    //     0x3e59d4: ret             
    // 0x3e59d8: ldur            x0, [fp, #-0x30]
    // 0x3e59dc: r0 = ConcurrentModificationError()
    //     0x3e59dc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3e59e0: mov             x1, x0
    // 0x3e59e4: ldur            x0, [fp, #-0x30]
    // 0x3e59e8: StoreField: r1->field_b = r0
    //     0x3e59e8: stur            w0, [x1, #0xb]
    // 0x3e59ec: mov             x0, x1
    // 0x3e59f0: r0 = Throw()
    //     0x3e59f0: bl              #0x85b414  ; ThrowStub
    // 0x3e59f4: brk             #0
    // 0x3e59f8: mov             x0, x3
    // 0x3e59fc: r0 = ConcurrentModificationError()
    //     0x3e59fc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3e5a00: mov             x1, x0
    // 0x3e5a04: ldur            x0, [fp, #-0x18]
    // 0x3e5a08: StoreField: r1->field_b = r0
    //     0x3e5a08: stur            w0, [x1, #0xb]
    // 0x3e5a0c: mov             x0, x1
    // 0x3e5a10: r0 = Throw()
    //     0x3e5a10: bl              #0x85b414  ; ThrowStub
    // 0x3e5a14: brk             #0
    // 0x3e5a18: mov             x0, x3
    // 0x3e5a1c: r0 = ConcurrentModificationError()
    //     0x3e5a1c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3e5a20: mov             x1, x0
    // 0x3e5a24: ldur            x0, [fp, #-0x18]
    // 0x3e5a28: StoreField: r1->field_b = r0
    //     0x3e5a28: stur            w0, [x1, #0xb]
    // 0x3e5a2c: mov             x0, x1
    // 0x3e5a30: r0 = Throw()
    //     0x3e5a30: bl              #0x85b414  ; ThrowStub
    // 0x3e5a34: brk             #0
    // 0x3e5a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5a3c: b               #0x3e541c
    // 0x3e5a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5a40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5a44: b               #0x3e54e0
    // 0x3e5a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5a48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5a4c: b               #0x3e55f0
    // 0x3e5a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5a50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5a54: b               #0x3e5730
    // 0x3e5a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e5a58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e5a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e5a5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e5a60: b               #0x3e5960
  }
  [closure] int <anonymous closure>(dynamic, RenderObject, RenderObject) {
    // ** addr: 0x3feabc, size: 0x3c
    // 0x3feabc: ldr             x2, [SP, #8]
    // 0x3feac0: LoadField: r3 = r2->field_b
    //     0x3feac0: ldur            x3, [x2, #0xb]
    // 0x3feac4: ldr             x2, [SP]
    // 0x3feac8: LoadField: r4 = r2->field_b
    //     0x3feac8: ldur            x4, [x2, #0xb]
    // 0x3feacc: sub             x2, x3, x4
    // 0x3fead0: r0 = BoxInt64Instr(r2)
    //     0x3fead0: sbfiz           x0, x2, #1, #0x1f
    //     0x3fead4: cmp             x2, x0, asr #1
    //     0x3fead8: b.eq            #0x3feaf4
    //     0x3feadc: stp             fp, lr, [SP, #-0x10]!
    //     0x3feae0: mov             fp, SP
    //     0x3feae4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3feae8: mov             SP, fp
    //     0x3feaec: ldp             fp, lr, [SP], #0x10
    //     0x3feaf0: stur            x2, [x0, #7]
    // 0x3feaf4: ret
    //     0x3feaf4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x3feaf8, size: 0x4c
    // 0x3feaf8: ldr             x1, [SP, #8]
    // 0x3feafc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x3feafc: ldur            w2, [x1, #0x17]
    // 0x3feb00: DecompressPointer r2
    //     0x3feb00: add             x2, x2, HEAP, lsl #32
    // 0x3feb04: ldr             x1, [SP]
    // 0x3feb08: LoadField: r3 = r1->field_1b
    //     0x3feb08: ldur            w3, [x1, #0x1b]
    // 0x3feb0c: DecompressPointer r3
    //     0x3feb0c: add             x3, x3, HEAP, lsl #32
    // 0x3feb10: tbz             w3, #4, #0x3feb3c
    // 0x3feb14: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3feb14: ldur            w3, [x1, #0x17]
    // 0x3feb18: DecompressPointer r3
    //     0x3feb18: add             x3, x3, HEAP, lsl #32
    // 0x3feb1c: LoadField: r1 = r2->field_f
    //     0x3feb1c: ldur            w1, [x2, #0xf]
    // 0x3feb20: DecompressPointer r1
    //     0x3feb20: add             x1, x1, HEAP, lsl #32
    // 0x3feb24: cmp             w3, w1
    // 0x3feb28: r16 = true
    //     0x3feb28: add             x16, NULL, #0x20  ; true
    // 0x3feb2c: r17 = false
    //     0x3feb2c: add             x17, NULL, #0x30  ; false
    // 0x3feb30: csel            x2, x16, x17, eq
    // 0x3feb34: mov             x0, x2
    // 0x3feb38: b               #0x3feb40
    // 0x3feb3c: r0 = false
    //     0x3feb3c: add             x0, NULL, #0x30  ; false
    // 0x3feb40: ret
    //     0x3feb40: ret             
  }
  _ flushPaint(/* No info */) {
    // ** addr: 0x3fff98, size: 0x2a0
    // 0x3fff98: EnterFrame
    //     0x3fff98: stp             fp, lr, [SP, #-0x10]!
    //     0x3fff9c: mov             fp, SP
    // 0x3fffa0: AllocStack(0x38)
    //     0x3fffa0: sub             SP, SP, #0x38
    // 0x3fffa4: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x3fffa4: mov             x0, x1
    //     0x3fffa8: stur            x1, [fp, #-0x10]
    // 0x3fffac: CheckStackOverflow
    //     0x3fffac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fffb0: cmp             SP, x16
    //     0x3fffb4: b.ls            #0x40021c
    // 0x3fffb8: LoadField: r3 = r0->field_27
    //     0x3fffb8: ldur            w3, [x0, #0x27]
    // 0x3fffbc: DecompressPointer r3
    //     0x3fffbc: add             x3, x3, HEAP, lsl #32
    // 0x3fffc0: stur            x3, [fp, #-8]
    // 0x3fffc4: r1 = <RenderObject>
    //     0x3fffc4: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x3fffc8: r2 = 0
    //     0x3fffc8: movz            x2, #0
    // 0x3fffcc: r0 = _GrowableList()
    //     0x3fffcc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fffd0: ldur            x3, [fp, #-0x10]
    // 0x3fffd4: StoreField: r3->field_27 = r0
    //     0x3fffd4: stur            w0, [x3, #0x27]
    //     0x3fffd8: ldurb           w16, [x3, #-1]
    //     0x3fffdc: ldurb           w17, [x0, #-1]
    //     0x3fffe0: and             x16, x17, x16, lsr #2
    //     0x3fffe4: tst             x16, HEAP, lsr #32
    //     0x3fffe8: b.eq            #0x3ffff0
    //     0x3fffec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3ffff0: r1 = Function '<anonymous closure>':.
    //     0x3ffff0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0b0] AnonymousClosure: (0x400f0c), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint (0x3fff98)
    //     0x3ffff4: ldr             x1, [x1, #0xb0]
    // 0x3ffff8: r2 = Null
    //     0x3ffff8: mov             x2, NULL
    // 0x3ffffc: r0 = AllocateClosure()
    //     0x3ffffc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x400000: str             x0, [SP]
    // 0x400004: ldur            x1, [fp, #-8]
    // 0x400008: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x400008: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x40000c: r0 = sort()
    //     0x40000c: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x400010: ldur            x0, [fp, #-8]
    // 0x400014: LoadField: r1 = r0->field_b
    //     0x400014: ldur            w1, [x0, #0xb]
    // 0x400018: r2 = LoadInt32Instr(r1)
    //     0x400018: sbfx            x2, x1, #1, #0x1f
    // 0x40001c: stur            x2, [fp, #-0x20]
    // 0x400020: r1 = 0
    //     0x400020: movz            x1, #0
    // 0x400024: ldur            x3, [fp, #-0x10]
    // 0x400028: CheckStackOverflow
    //     0x400028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40002c: cmp             SP, x16
    //     0x400030: b.ls            #0x400224
    // 0x400034: LoadField: r4 = r0->field_b
    //     0x400034: ldur            w4, [x0, #0xb]
    // 0x400038: r5 = LoadInt32Instr(r4)
    //     0x400038: sbfx            x5, x4, #1, #0x1f
    // 0x40003c: cmp             x2, x5
    // 0x400040: b.ne            #0x400200
    // 0x400044: cmp             x1, x5
    // 0x400048: b.ge            #0x40015c
    // 0x40004c: LoadField: r4 = r0->field_f
    //     0x40004c: ldur            w4, [x0, #0xf]
    // 0x400050: DecompressPointer r4
    //     0x400050: add             x4, x4, HEAP, lsl #32
    // 0x400054: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x400054: add             x16, x4, x1, lsl #2
    //     0x400058: ldur            w5, [x16, #0xf]
    // 0x40005c: DecompressPointer r5
    //     0x40005c: add             x5, x5, HEAP, lsl #32
    // 0x400060: stur            x5, [fp, #-0x30]
    // 0x400064: add             x4, x1, #1
    // 0x400068: stur            x4, [fp, #-0x18]
    // 0x40006c: LoadField: r1 = r5->field_3b
    //     0x40006c: ldur            w1, [x5, #0x3b]
    // 0x400070: DecompressPointer r1
    //     0x400070: add             x1, x1, HEAP, lsl #32
    // 0x400074: tbz             w1, #4, #0x400084
    // 0x400078: LoadField: r6 = r5->field_3f
    //     0x400078: ldur            w6, [x5, #0x3f]
    // 0x40007c: DecompressPointer r6
    //     0x40007c: add             x6, x6, HEAP, lsl #32
    // 0x400080: tbnz            w6, #4, #0x40014c
    // 0x400084: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x400084: ldur            w6, [x5, #0x17]
    // 0x400088: DecompressPointer r6
    //     0x400088: add             x6, x6, HEAP, lsl #32
    // 0x40008c: cmp             w6, w3
    // 0x400090: b.ne            #0x40014c
    // 0x400094: LoadField: r6 = r5->field_2f
    //     0x400094: ldur            w6, [x5, #0x2f]
    // 0x400098: DecompressPointer r6
    //     0x400098: add             x6, x6, HEAP, lsl #32
    // 0x40009c: LoadField: r7 = r6->field_b
    //     0x40009c: ldur            w7, [x6, #0xb]
    // 0x4000a0: DecompressPointer r7
    //     0x4000a0: add             x7, x7, HEAP, lsl #32
    // 0x4000a4: stur            x7, [fp, #-0x28]
    // 0x4000a8: cmp             w7, NULL
    // 0x4000ac: b.eq            #0x40022c
    // 0x4000b0: LoadField: r6 = r7->field_2b
    //     0x4000b0: ldur            w6, [x7, #0x2b]
    // 0x4000b4: DecompressPointer r6
    //     0x4000b4: add             x6, x6, HEAP, lsl #32
    // 0x4000b8: cmp             w6, NULL
    // 0x4000bc: b.eq            #0x400140
    // 0x4000c0: tbnz            w1, #4, #0x4000d8
    // 0x4000c4: mov             x1, x5
    // 0x4000c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4000c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4000cc: r0 = _repaintCompositedChild()
    //     0x4000cc: bl              #0x4003e0  ; [package:flutter/src/rendering/object.dart] PaintingContext::_repaintCompositedChild
    // 0x4000d0: r0 = false
    //     0x4000d0: add             x0, NULL, #0x30  ; false
    // 0x4000d4: b               #0x40014c
    // 0x4000d8: mov             x0, x7
    // 0x4000dc: r2 = Null
    //     0x4000dc: mov             x2, NULL
    // 0x4000e0: r1 = Null
    //     0x4000e0: mov             x1, NULL
    // 0x4000e4: r4 = LoadClassIdInstr(r0)
    //     0x4000e4: ldur            x4, [x0, #-1]
    //     0x4000e8: ubfx            x4, x4, #0xc, #0x14
    // 0x4000ec: sub             x4, x4, #0x8bd
    // 0x4000f0: cmp             x4, #3
    // 0x4000f4: b.ls            #0x40010c
    // 0x4000f8: r8 = OffsetLayer
    //     0x4000f8: add             x8, PP, #0xa, lsl #12  ; [pp+0xa0b8] Type: OffsetLayer
    //     0x4000fc: ldr             x8, [x8, #0xb8]
    // 0x400100: r3 = Null
    //     0x400100: add             x3, PP, #0xa, lsl #12  ; [pp+0xa0c0] Null
    //     0x400104: ldr             x3, [x3, #0xc0]
    // 0x400108: r0 = DefaultTypeTest()
    //     0x400108: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x40010c: ldur            x3, [fp, #-0x30]
    // 0x400110: r0 = LoadClassIdInstr(r3)
    //     0x400110: ldur            x0, [x3, #-1]
    //     0x400114: ubfx            x0, x0, #0xc, #0x14
    // 0x400118: mov             x1, x3
    // 0x40011c: ldur            x2, [fp, #-0x28]
    // 0x400120: r0 = GDT[cid_x0 + 0xa854]()
    //     0x400120: movz            x17, #0xa854
    //     0x400124: add             lr, x0, x17
    //     0x400128: ldr             lr, [x21, lr, lsl #3]
    //     0x40012c: blr             lr
    // 0x400130: ldur            x1, [fp, #-0x30]
    // 0x400134: r0 = false
    //     0x400134: add             x0, NULL, #0x30  ; false
    // 0x400138: StoreField: r1->field_3f = r0
    //     0x400138: stur            w0, [x1, #0x3f]
    // 0x40013c: b               #0x40014c
    // 0x400140: mov             x1, x5
    // 0x400144: r0 = false
    //     0x400144: add             x0, NULL, #0x30  ; false
    // 0x400148: r0 = _skippedPaintingOnLayer()
    //     0x400148: bl              #0x4002f4  ; [package:flutter/src/rendering/object.dart] RenderObject::_skippedPaintingOnLayer
    // 0x40014c: ldur            x1, [fp, #-0x18]
    // 0x400150: ldur            x0, [fp, #-8]
    // 0x400154: ldur            x2, [fp, #-0x20]
    // 0x400158: b               #0x400024
    // 0x40015c: mov             x0, x3
    // 0x400160: LoadField: r1 = r0->field_3b
    //     0x400160: ldur            w1, [x0, #0x3b]
    // 0x400164: DecompressPointer r1
    //     0x400164: add             x1, x1, HEAP, lsl #32
    // 0x400168: r0 = iterator()
    //     0x400168: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x40016c: stur            x0, [fp, #-0x28]
    // 0x400170: LoadField: r2 = r0->field_7
    //     0x400170: ldur            w2, [x0, #7]
    // 0x400174: DecompressPointer r2
    //     0x400174: add             x2, x2, HEAP, lsl #32
    // 0x400178: stur            x2, [fp, #-0x10]
    // 0x40017c: CheckStackOverflow
    //     0x40017c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400180: cmp             SP, x16
    //     0x400184: b.ls            #0x400230
    // 0x400188: mov             x1, x0
    // 0x40018c: r0 = moveNext()
    //     0x40018c: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x400190: tbnz            w0, #4, #0x4001f0
    // 0x400194: ldur            x3, [fp, #-0x28]
    // 0x400198: LoadField: r4 = r3->field_33
    //     0x400198: ldur            w4, [x3, #0x33]
    // 0x40019c: DecompressPointer r4
    //     0x40019c: add             x4, x4, HEAP, lsl #32
    // 0x4001a0: stur            x4, [fp, #-0x30]
    // 0x4001a4: cmp             w4, NULL
    // 0x4001a8: b.ne            #0x4001dc
    // 0x4001ac: mov             x0, x4
    // 0x4001b0: ldur            x2, [fp, #-0x10]
    // 0x4001b4: r1 = Null
    //     0x4001b4: mov             x1, NULL
    // 0x4001b8: cmp             w2, NULL
    // 0x4001bc: b.eq            #0x4001dc
    // 0x4001c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4001c0: ldur            w4, [x2, #0x17]
    // 0x4001c4: DecompressPointer r4
    //     0x4001c4: add             x4, x4, HEAP, lsl #32
    // 0x4001c8: r8 = X0
    //     0x4001c8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4001cc: LoadField: r9 = r4->field_7
    //     0x4001cc: ldur            x9, [x4, #7]
    // 0x4001d0: r3 = Null
    //     0x4001d0: add             x3, PP, #0xa, lsl #12  ; [pp+0xa0d0] Null
    //     0x4001d4: ldr             x3, [x3, #0xd0]
    // 0x4001d8: blr             x9
    // 0x4001dc: ldur            x1, [fp, #-0x30]
    // 0x4001e0: r0 = flushPaint()
    //     0x4001e0: bl              #0x3fff98  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushPaint
    // 0x4001e4: ldur            x0, [fp, #-0x28]
    // 0x4001e8: ldur            x2, [fp, #-0x10]
    // 0x4001ec: b               #0x40017c
    // 0x4001f0: r0 = Null
    //     0x4001f0: mov             x0, NULL
    // 0x4001f4: LeaveFrame
    //     0x4001f4: mov             SP, fp
    //     0x4001f8: ldp             fp, lr, [SP], #0x10
    // 0x4001fc: ret
    //     0x4001fc: ret             
    // 0x400200: r0 = ConcurrentModificationError()
    //     0x400200: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x400204: mov             x1, x0
    // 0x400208: ldur            x0, [fp, #-8]
    // 0x40020c: StoreField: r1->field_b = r0
    //     0x40020c: stur            w0, [x1, #0xb]
    // 0x400210: mov             x0, x1
    // 0x400214: r0 = Throw()
    //     0x400214: bl              #0x85b414  ; ThrowStub
    // 0x400218: brk             #0
    // 0x40021c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40021c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400220: b               #0x3fffb8
    // 0x400224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400224: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400228: b               #0x400034
    // 0x40022c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40022c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x400230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400230: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400234: b               #0x400188
  }
  [closure] int <anonymous closure>(dynamic, RenderObject, RenderObject) {
    // ** addr: 0x400f0c, size: 0x3c
    // 0x400f0c: ldr             x2, [SP]
    // 0x400f10: LoadField: r3 = r2->field_b
    //     0x400f10: ldur            x3, [x2, #0xb]
    // 0x400f14: ldr             x2, [SP, #8]
    // 0x400f18: LoadField: r4 = r2->field_b
    //     0x400f18: ldur            x4, [x2, #0xb]
    // 0x400f1c: sub             x2, x3, x4
    // 0x400f20: r0 = BoxInt64Instr(r2)
    //     0x400f20: sbfiz           x0, x2, #1, #0x1f
    //     0x400f24: cmp             x2, x0, asr #1
    //     0x400f28: b.eq            #0x400f44
    //     0x400f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x400f30: mov             fp, SP
    //     0x400f34: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x400f38: mov             SP, fp
    //     0x400f3c: ldp             fp, lr, [SP], #0x10
    //     0x400f40: stur            x2, [x0, #7]
    // 0x400f44: ret
    //     0x400f44: ret             
  }
  _ flushCompositingBits(/* No info */) {
    // ** addr: 0x400f48, size: 0x1bc
    // 0x400f48: EnterFrame
    //     0x400f48: stp             fp, lr, [SP, #-0x10]!
    //     0x400f4c: mov             fp, SP
    // 0x400f50: AllocStack(0x38)
    //     0x400f50: sub             SP, SP, #0x38
    // 0x400f54: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x400f54: mov             x0, x1
    //     0x400f58: stur            x1, [fp, #-0x10]
    // 0x400f5c: CheckStackOverflow
    //     0x400f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400f60: cmp             SP, x16
    //     0x400f64: b.ls            #0x4010ec
    // 0x400f68: LoadField: r3 = r0->field_23
    //     0x400f68: ldur            w3, [x0, #0x23]
    // 0x400f6c: DecompressPointer r3
    //     0x400f6c: add             x3, x3, HEAP, lsl #32
    // 0x400f70: stur            x3, [fp, #-8]
    // 0x400f74: r1 = Function '<anonymous closure>':.
    //     0x400f74: add             x1, PP, #0xa, lsl #12  ; [pp+0xa150] AnonymousClosure: (0x3feabc), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x3e5400)
    //     0x400f78: ldr             x1, [x1, #0x150]
    // 0x400f7c: r2 = Null
    //     0x400f7c: mov             x2, NULL
    // 0x400f80: r0 = AllocateClosure()
    //     0x400f80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x400f84: str             x0, [SP]
    // 0x400f88: ldur            x1, [fp, #-8]
    // 0x400f8c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x400f8c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x400f90: r0 = sort()
    //     0x400f90: bl              #0x43a690  ; [dart:collection] ListBase::sort
    // 0x400f94: ldur            x0, [fp, #-8]
    // 0x400f98: LoadField: r1 = r0->field_b
    //     0x400f98: ldur            w1, [x0, #0xb]
    // 0x400f9c: r2 = LoadInt32Instr(r1)
    //     0x400f9c: sbfx            x2, x1, #1, #0x1f
    // 0x400fa0: stur            x2, [fp, #-0x20]
    // 0x400fa4: r1 = 0
    //     0x400fa4: movz            x1, #0
    // 0x400fa8: ldur            x3, [fp, #-0x10]
    // 0x400fac: CheckStackOverflow
    //     0x400fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400fb0: cmp             SP, x16
    //     0x400fb4: b.ls            #0x4010f4
    // 0x400fb8: LoadField: r4 = r0->field_b
    //     0x400fb8: ldur            w4, [x0, #0xb]
    // 0x400fbc: r5 = LoadInt32Instr(r4)
    //     0x400fbc: sbfx            x5, x4, #1, #0x1f
    // 0x400fc0: cmp             x2, x5
    // 0x400fc4: b.ne            #0x4010d0
    // 0x400fc8: cmp             x1, x5
    // 0x400fcc: b.ge            #0x401020
    // 0x400fd0: LoadField: r4 = r0->field_f
    //     0x400fd0: ldur            w4, [x0, #0xf]
    // 0x400fd4: DecompressPointer r4
    //     0x400fd4: add             x4, x4, HEAP, lsl #32
    // 0x400fd8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x400fd8: add             x16, x4, x1, lsl #2
    //     0x400fdc: ldur            w5, [x16, #0xf]
    // 0x400fe0: DecompressPointer r5
    //     0x400fe0: add             x5, x5, HEAP, lsl #32
    // 0x400fe4: add             x4, x1, #1
    // 0x400fe8: stur            x4, [fp, #-0x18]
    // 0x400fec: LoadField: r1 = r5->field_33
    //     0x400fec: ldur            w1, [x5, #0x33]
    // 0x400ff0: DecompressPointer r1
    //     0x400ff0: add             x1, x1, HEAP, lsl #32
    // 0x400ff4: tbnz            w1, #4, #0x401010
    // 0x400ff8: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x400ff8: ldur            w1, [x5, #0x17]
    // 0x400ffc: DecompressPointer r1
    //     0x400ffc: add             x1, x1, HEAP, lsl #32
    // 0x401000: cmp             w1, w3
    // 0x401004: b.ne            #0x401010
    // 0x401008: mov             x1, x5
    // 0x40100c: r0 = _updateCompositingBits()
    //     0x40100c: bl              #0x401104  ; [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits
    // 0x401010: ldur            x1, [fp, #-0x18]
    // 0x401014: ldur            x0, [fp, #-8]
    // 0x401018: ldur            x2, [fp, #-0x20]
    // 0x40101c: b               #0x400fa8
    // 0x401020: mov             x0, x3
    // 0x401024: ldur            x1, [fp, #-8]
    // 0x401028: r0 = clear()
    //     0x401028: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x40102c: ldur            x0, [fp, #-0x10]
    // 0x401030: LoadField: r1 = r0->field_3b
    //     0x401030: ldur            w1, [x0, #0x3b]
    // 0x401034: DecompressPointer r1
    //     0x401034: add             x1, x1, HEAP, lsl #32
    // 0x401038: r0 = iterator()
    //     0x401038: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x40103c: stur            x0, [fp, #-0x28]
    // 0x401040: LoadField: r2 = r0->field_7
    //     0x401040: ldur            w2, [x0, #7]
    // 0x401044: DecompressPointer r2
    //     0x401044: add             x2, x2, HEAP, lsl #32
    // 0x401048: stur            x2, [fp, #-0x10]
    // 0x40104c: CheckStackOverflow
    //     0x40104c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401050: cmp             SP, x16
    //     0x401054: b.ls            #0x4010fc
    // 0x401058: mov             x1, x0
    // 0x40105c: r0 = moveNext()
    //     0x40105c: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x401060: tbnz            w0, #4, #0x4010c0
    // 0x401064: ldur            x3, [fp, #-0x28]
    // 0x401068: LoadField: r4 = r3->field_33
    //     0x401068: ldur            w4, [x3, #0x33]
    // 0x40106c: DecompressPointer r4
    //     0x40106c: add             x4, x4, HEAP, lsl #32
    // 0x401070: stur            x4, [fp, #-0x30]
    // 0x401074: cmp             w4, NULL
    // 0x401078: b.ne            #0x4010ac
    // 0x40107c: mov             x0, x4
    // 0x401080: ldur            x2, [fp, #-0x10]
    // 0x401084: r1 = Null
    //     0x401084: mov             x1, NULL
    // 0x401088: cmp             w2, NULL
    // 0x40108c: b.eq            #0x4010ac
    // 0x401090: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x401090: ldur            w4, [x2, #0x17]
    // 0x401094: DecompressPointer r4
    //     0x401094: add             x4, x4, HEAP, lsl #32
    // 0x401098: r8 = X0
    //     0x401098: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x40109c: LoadField: r9 = r4->field_7
    //     0x40109c: ldur            x9, [x4, #7]
    // 0x4010a0: r3 = Null
    //     0x4010a0: add             x3, PP, #0xa, lsl #12  ; [pp+0xa158] Null
    //     0x4010a4: ldr             x3, [x3, #0x158]
    // 0x4010a8: blr             x9
    // 0x4010ac: ldur            x1, [fp, #-0x30]
    // 0x4010b0: r0 = flushCompositingBits()
    //     0x4010b0: bl              #0x400f48  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushCompositingBits
    // 0x4010b4: ldur            x0, [fp, #-0x28]
    // 0x4010b8: ldur            x2, [fp, #-0x10]
    // 0x4010bc: b               #0x40104c
    // 0x4010c0: r0 = Null
    //     0x4010c0: mov             x0, NULL
    // 0x4010c4: LeaveFrame
    //     0x4010c4: mov             SP, fp
    //     0x4010c8: ldp             fp, lr, [SP], #0x10
    // 0x4010cc: ret
    //     0x4010cc: ret             
    // 0x4010d0: r0 = ConcurrentModificationError()
    //     0x4010d0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4010d4: mov             x1, x0
    // 0x4010d8: ldur            x0, [fp, #-8]
    // 0x4010dc: StoreField: r1->field_b = r0
    //     0x4010dc: stur            w0, [x1, #0xb]
    // 0x4010e0: mov             x0, x1
    // 0x4010e4: r0 = Throw()
    //     0x4010e4: bl              #0x85b414  ; ThrowStub
    // 0x4010e8: brk             #0
    // 0x4010ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4010ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4010f0: b               #0x400f68
    // 0x4010f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4010f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4010f8: b               #0x400fb8
    // 0x4010fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4010fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401100: b               #0x401058
  }
  _ flushLayout(/* No info */) {
    // ** addr: 0x4013b8, size: 0x290
    // 0x4013b8: EnterFrame
    //     0x4013b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4013bc: mov             fp, SP
    // 0x4013c0: AllocStack(0x98)
    //     0x4013c0: sub             SP, SP, #0x98
    // 0x4013c4: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x68 */)
    //     0x4013c4: mov             x0, x1
    //     0x4013c8: stur            x1, [fp, #-0x68]
    // 0x4013cc: CheckStackOverflow
    //     0x4013cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4013d0: cmp             SP, x16
    //     0x4013d4: b.ls            #0x401628
    // 0x4013d8: CheckStackOverflow
    //     0x4013d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4013dc: cmp             SP, x16
    //     0x4013e0: b.ls            #0x401630
    // 0x4013e4: LoadField: r2 = r0->field_1f
    //     0x4013e4: ldur            w2, [x0, #0x1f]
    // 0x4013e8: DecompressPointer r2
    //     0x4013e8: add             x2, x2, HEAP, lsl #32
    // 0x4013ec: stur            x2, [fp, #-0x60]
    // 0x4013f0: LoadField: r1 = r2->field_b
    //     0x4013f0: ldur            w1, [x2, #0xb]
    // 0x4013f4: cbz             w1, #0x401560
    // 0x4013f8: r1 = <RenderObject>
    //     0x4013f8: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x4013fc: r0 = AllocateGrowableArray()
    //     0x4013fc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x401400: r3 = const []
    //     0x401400: ldr             x3, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x401404: StoreField: r0->field_f = r3
    //     0x401404: stur            w3, [x0, #0xf]
    // 0x401408: StoreField: r0->field_b = rZR
    //     0x401408: stur            wzr, [x0, #0xb]
    // 0x40140c: ldur            x4, [fp, #-0x68]
    // 0x401410: StoreField: r4->field_1f = r0
    //     0x401410: stur            w0, [x4, #0x1f]
    //     0x401414: ldurb           w16, [x4, #-1]
    //     0x401418: ldurb           w17, [x0, #-1]
    //     0x40141c: and             x16, x17, x16, lsr #2
    //     0x401420: tst             x16, HEAP, lsr #32
    //     0x401424: b.eq            #0x40142c
    //     0x401428: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x40142c: r1 = Function '<anonymous closure>':.
    //     0x40142c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] AnonymousClosure: (0x3feabc), in [package:flutter/src/rendering/object.dart] PipelineOwner::flushSemantics (0x3e5400)
    //     0x401430: ldr             x1, [x1, #0x180]
    // 0x401434: r2 = Null
    //     0x401434: mov             x2, NULL
    // 0x401438: r0 = AllocateClosure()
    //     0x401438: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x40143c: stur            x0, [fp, #-0x70]
    // 0x401440: r16 = <RenderObject>
    //     0x401440: ldr             x16, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x401444: ldur            lr, [fp, #-0x60]
    // 0x401448: stp             lr, x16, [SP, #8]
    // 0x40144c: str             x0, [SP]
    // 0x401450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x401450: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x401454: r0 = sort()
    //     0x401454: bl              #0x3e833c  ; [dart:_internal] Sort::sort
    // 0x401458: r6 = 0
    //     0x401458: movz            x6, #0
    // 0x40145c: ldur            x0, [fp, #-0x68]
    // 0x401460: ldur            x5, [fp, #-0x60]
    // 0x401464: r4 = false
    //     0x401464: add             x4, NULL, #0x30  ; false
    // 0x401468: stur            x6, [fp, #-0x80]
    // 0x40146c: CheckStackOverflow
    //     0x40146c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401470: cmp             SP, x16
    //     0x401474: b.ls            #0x401638
    // 0x401478: LoadField: r7 = r5->field_b
    //     0x401478: ldur            w7, [x5, #0xb]
    // 0x40147c: stur            x7, [fp, #-0x78]
    // 0x401480: r3 = LoadInt32Instr(r7)
    //     0x401480: sbfx            x3, x7, #1, #0x1f
    // 0x401484: cmp             x6, x3
    // 0x401488: b.ge            #0x401550
    // 0x40148c: LoadField: r1 = r0->field_1b
    //     0x40148c: ldur            w1, [x0, #0x1b]
    // 0x401490: DecompressPointer r1
    //     0x401490: add             x1, x1, HEAP, lsl #32
    // 0x401494: tbnz            w1, #4, #0x4014fc
    // 0x401498: StoreField: r0->field_1b = r4
    //     0x401498: stur            w4, [x0, #0x1b]
    // 0x40149c: LoadField: r8 = r0->field_1f
    //     0x40149c: ldur            w8, [x0, #0x1f]
    // 0x4014a0: DecompressPointer r8
    //     0x4014a0: add             x8, x8, HEAP, lsl #32
    // 0x4014a4: stur            x8, [fp, #-0x70]
    // 0x4014a8: LoadField: r1 = r8->field_b
    //     0x4014a8: ldur            w1, [x8, #0xb]
    // 0x4014ac: cbnz            w1, #0x4014bc
    // 0x4014b0: mov             x0, x5
    // 0x4014b4: mov             x2, x6
    // 0x4014b8: b               #0x401504
    // 0x4014bc: mov             x1, x6
    // 0x4014c0: mov             x2, x7
    // 0x4014c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4014c4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4014c8: r0 = checkValidRange()
    //     0x4014c8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x4014cc: r1 = <RenderObject>
    //     0x4014cc: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x4014d0: r0 = SubListIterable()
    //     0x4014d0: bl              #0x35e99c  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x4014d4: mov             x1, x0
    // 0x4014d8: ldur            x2, [fp, #-0x60]
    // 0x4014dc: ldur            x3, [fp, #-0x80]
    // 0x4014e0: ldur            x5, [fp, #-0x78]
    // 0x4014e4: stur            x0, [fp, #-0x78]
    // 0x4014e8: r0 = SubListIterable()
    //     0x4014e8: bl              #0x35e880  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x4014ec: ldur            x1, [fp, #-0x70]
    // 0x4014f0: ldur            x2, [fp, #-0x78]
    // 0x4014f4: r0 = addAll()
    //     0x4014f4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x4014f8: b               #0x401550
    // 0x4014fc: ldur            x0, [fp, #-0x60]
    // 0x401500: ldur            x2, [fp, #-0x80]
    // 0x401504: LoadField: r1 = r0->field_f
    //     0x401504: ldur            w1, [x0, #0xf]
    // 0x401508: DecompressPointer r1
    //     0x401508: add             x1, x1, HEAP, lsl #32
    // 0x40150c: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x40150c: add             x16, x1, x2, lsl #2
    //     0x401510: ldur            w3, [x16, #0xf]
    // 0x401514: DecompressPointer r3
    //     0x401514: add             x3, x3, HEAP, lsl #32
    // 0x401518: stur            x3, [fp, #-0x70]
    // 0x40151c: LoadField: r1 = r3->field_1b
    //     0x40151c: ldur            w1, [x3, #0x1b]
    // 0x401520: DecompressPointer r1
    //     0x401520: add             x1, x1, HEAP, lsl #32
    // 0x401524: tbnz            w1, #4, #0x401544
    // 0x401528: ldur            x4, [fp, #-0x68]
    // 0x40152c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x40152c: ldur            w1, [x3, #0x17]
    // 0x401530: DecompressPointer r1
    //     0x401530: add             x1, x1, HEAP, lsl #32
    // 0x401534: cmp             w1, w4
    // 0x401538: b.ne            #0x401544
    // 0x40153c: mov             x1, x3
    // 0x401540: r0 = _layoutWithoutResize()
    //     0x401540: bl              #0x401648  ; [package:flutter/src/rendering/object.dart] RenderObject::_layoutWithoutResize
    // 0x401544: ldur            x0, [fp, #-0x80]
    // 0x401548: add             x6, x0, #1
    // 0x40154c: b               #0x40145c
    // 0x401550: ldur            x0, [fp, #-0x68]
    // 0x401554: r2 = false
    //     0x401554: add             x2, NULL, #0x30  ; false
    // 0x401558: StoreField: r0->field_1b = r2
    //     0x401558: stur            w2, [x0, #0x1b]
    // 0x40155c: b               #0x4013d8
    // 0x401560: r2 = false
    //     0x401560: add             x2, NULL, #0x30  ; false
    // 0x401564: LoadField: r1 = r0->field_3b
    //     0x401564: ldur            w1, [x0, #0x3b]
    // 0x401568: DecompressPointer r1
    //     0x401568: add             x1, x1, HEAP, lsl #32
    // 0x40156c: r0 = iterator()
    //     0x40156c: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x401570: stur            x0, [fp, #-0x70]
    // 0x401574: LoadField: r2 = r0->field_7
    //     0x401574: ldur            w2, [x0, #7]
    // 0x401578: DecompressPointer r2
    //     0x401578: add             x2, x2, HEAP, lsl #32
    // 0x40157c: stur            x2, [fp, #-0x60]
    // 0x401580: CheckStackOverflow
    //     0x401580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401584: cmp             SP, x16
    //     0x401588: b.ls            #0x401640
    // 0x40158c: mov             x1, x0
    // 0x401590: r0 = moveNext()
    //     0x401590: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x401594: tbnz            w0, #4, #0x4015f4
    // 0x401598: ldur            x3, [fp, #-0x70]
    // 0x40159c: LoadField: r4 = r3->field_33
    //     0x40159c: ldur            w4, [x3, #0x33]
    // 0x4015a0: DecompressPointer r4
    //     0x4015a0: add             x4, x4, HEAP, lsl #32
    // 0x4015a4: stur            x4, [fp, #-0x78]
    // 0x4015a8: cmp             w4, NULL
    // 0x4015ac: b.ne            #0x4015e0
    // 0x4015b0: mov             x0, x4
    // 0x4015b4: ldur            x2, [fp, #-0x60]
    // 0x4015b8: r1 = Null
    //     0x4015b8: mov             x1, NULL
    // 0x4015bc: cmp             w2, NULL
    // 0x4015c0: b.eq            #0x4015e0
    // 0x4015c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4015c4: ldur            w4, [x2, #0x17]
    // 0x4015c8: DecompressPointer r4
    //     0x4015c8: add             x4, x4, HEAP, lsl #32
    // 0x4015cc: r8 = X0
    //     0x4015cc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4015d0: LoadField: r9 = r4->field_7
    //     0x4015d0: ldur            x9, [x4, #7]
    // 0x4015d4: r3 = Null
    //     0x4015d4: add             x3, PP, #0xa, lsl #12  ; [pp+0xa188] Null
    //     0x4015d8: ldr             x3, [x3, #0x188]
    // 0x4015dc: blr             x9
    // 0x4015e0: ldur            x1, [fp, #-0x78]
    // 0x4015e4: r0 = flushLayout()
    //     0x4015e4: bl              #0x4013b8  ; [package:flutter/src/rendering/object.dart] PipelineOwner::flushLayout
    // 0x4015e8: ldur            x0, [fp, #-0x70]
    // 0x4015ec: ldur            x2, [fp, #-0x60]
    // 0x4015f0: b               #0x401580
    // 0x4015f4: ldur            x2, [fp, #-0x68]
    // 0x4015f8: r3 = false
    //     0x4015f8: add             x3, NULL, #0x30  ; false
    // 0x4015fc: StoreField: r2->field_1b = r3
    //     0x4015fc: stur            w3, [x2, #0x1b]
    // 0x401600: r0 = Null
    //     0x401600: mov             x0, NULL
    // 0x401604: LeaveFrame
    //     0x401604: mov             SP, fp
    //     0x401608: ldp             fp, lr, [SP], #0x10
    // 0x40160c: ret
    //     0x40160c: ret             
    // 0x401610: sub             SP, fp, #0x98
    // 0x401614: ldur            x2, [fp, #-0x68]
    // 0x401618: r3 = false
    //     0x401618: add             x3, NULL, #0x30  ; false
    // 0x40161c: StoreField: r2->field_1b = r3
    //     0x40161c: stur            w3, [x2, #0x1b]
    // 0x401620: r0 = ReThrow()
    //     0x401620: bl              #0x85b3e8  ; ReThrowStub
    // 0x401624: brk             #0
    // 0x401628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401628: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40162c: b               #0x4013d8
    // 0x401630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401634: b               #0x4013e4
    // 0x401638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401638: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40163c: b               #0x401478
    // 0x401640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x401644: b               #0x40158c
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x40c87c, size: 0x6c
    // 0x40c87c: EnterFrame
    //     0x40c87c: stp             fp, lr, [SP, #-0x10]!
    //     0x40c880: mov             fp, SP
    // 0x40c884: AllocStack(0x10)
    //     0x40c884: sub             SP, SP, #0x10
    // 0x40c888: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x40c888: mov             x3, x1
    //     0x40c88c: mov             x0, x2
    //     0x40c890: stur            x1, [fp, #-8]
    //     0x40c894: stur            x2, [fp, #-0x10]
    // 0x40c898: CheckStackOverflow
    //     0x40c898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c89c: cmp             SP, x16
    //     0x40c8a0: b.ls            #0x40c8e0
    // 0x40c8a4: LoadField: r1 = r3->field_3b
    //     0x40c8a4: ldur            w1, [x3, #0x3b]
    // 0x40c8a8: DecompressPointer r1
    //     0x40c8a8: add             x1, x1, HEAP, lsl #32
    // 0x40c8ac: mov             x2, x0
    // 0x40c8b0: r0 = add()
    //     0x40c8b0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x40c8b4: ldur            x0, [fp, #-8]
    // 0x40c8b8: LoadField: r2 = r0->field_3f
    //     0x40c8b8: ldur            w2, [x0, #0x3f]
    // 0x40c8bc: DecompressPointer r2
    //     0x40c8bc: add             x2, x2, HEAP, lsl #32
    // 0x40c8c0: cmp             w2, NULL
    // 0x40c8c4: b.eq            #0x40c8d0
    // 0x40c8c8: ldur            x1, [fp, #-0x10]
    // 0x40c8cc: r0 = attach()
    //     0x40c8cc: bl              #0x3a0a14  ; [package:flutter/src/rendering/object.dart] PipelineOwner::attach
    // 0x40c8d0: r0 = Null
    //     0x40c8d0: mov             x0, NULL
    // 0x40c8d4: LeaveFrame
    //     0x40c8d4: mov             SP, fp
    //     0x40c8d8: ldp             fp, lr, [SP], #0x10
    // 0x40c8dc: ret
    //     0x40c8dc: ret             
    // 0x40c8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c8e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c8e4: b               #0x40c8a4
  }
  set _ rootNode=(/* No info */) {
    // ** addr: 0x40c988, size: 0xa8
    // 0x40c988: EnterFrame
    //     0x40c988: stp             fp, lr, [SP, #-0x10]!
    //     0x40c98c: mov             fp, SP
    // 0x40c990: AllocStack(0x10)
    //     0x40c990: sub             SP, SP, #0x10
    // 0x40c994: SetupParameters(PipelineOwner this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x40c994: mov             x0, x2
    //     0x40c998: stur            x2, [fp, #-0x10]
    //     0x40c99c: mov             x2, x1
    //     0x40c9a0: stur            x1, [fp, #-8]
    // 0x40c9a4: CheckStackOverflow
    //     0x40c9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c9a8: cmp             SP, x16
    //     0x40c9ac: b.ls            #0x40ca28
    // 0x40c9b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x40c9b0: ldur            w1, [x2, #0x17]
    // 0x40c9b4: DecompressPointer r1
    //     0x40c9b4: add             x1, x1, HEAP, lsl #32
    // 0x40c9b8: cmp             w1, w0
    // 0x40c9bc: b.ne            #0x40c9d0
    // 0x40c9c0: r0 = Null
    //     0x40c9c0: mov             x0, NULL
    // 0x40c9c4: LeaveFrame
    //     0x40c9c4: mov             SP, fp
    //     0x40c9c8: ldp             fp, lr, [SP], #0x10
    // 0x40c9cc: ret
    //     0x40c9cc: ret             
    // 0x40c9d0: cmp             w1, NULL
    // 0x40c9d4: b.ne            #0x40c9e0
    // 0x40c9d8: mov             x1, x0
    // 0x40c9dc: b               #0x40c9ec
    // 0x40c9e0: r0 = detach()
    //     0x40c9e0: bl              #0x49d390  ; [dart:mixin_deduplication] _MixinApplication394&RenderObject&RenderObjectWithChildMixin::detach
    // 0x40c9e4: ldur            x2, [fp, #-8]
    // 0x40c9e8: ldur            x1, [fp, #-0x10]
    // 0x40c9ec: mov             x0, x1
    // 0x40c9f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x40c9f0: stur            w0, [x2, #0x17]
    //     0x40c9f4: ldurb           w16, [x2, #-1]
    //     0x40c9f8: ldurb           w17, [x0, #-1]
    //     0x40c9fc: and             x16, x17, x16, lsr #2
    //     0x40ca00: tst             x16, HEAP, lsr #32
    //     0x40ca04: b.eq            #0x40ca0c
    //     0x40ca08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x40ca0c: cmp             w1, NULL
    // 0x40ca10: b.eq            #0x40ca18
    // 0x40ca14: r0 = attach()
    //     0x40ca14: bl              #0x49b750  ; [dart:mixin_deduplication] _MixinApplication394&RenderObject&RenderObjectWithChildMixin::attach
    // 0x40ca18: r0 = Null
    //     0x40ca18: mov             x0, NULL
    // 0x40ca1c: LeaveFrame
    //     0x40ca1c: mov             SP, fp
    //     0x40ca20: ldp             fp, lr, [SP], #0x10
    // 0x40ca24: ret
    //     0x40ca24: ret             
    // 0x40ca28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ca28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ca2c: b               #0x40c9b0
  }
  _ _enableMutationsToDirtySubtrees(/* No info */) {
    // ** addr: 0x46b65c, size: 0x7c
    // 0x46b65c: EnterFrame
    //     0x46b65c: stp             fp, lr, [SP, #-0x10]!
    //     0x46b660: mov             fp, SP
    // 0x46b664: AllocStack(0x58)
    //     0x46b664: sub             SP, SP, #0x58
    // 0x46b668: SetupParameters(PipelineOwner this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r1, fp-0x50 */)
    //     0x46b668: stur            x1, [fp, #-0x48]
    //     0x46b66c: mov             x16, x2
    //     0x46b670: mov             x2, x1
    //     0x46b674: mov             x1, x16
    //     0x46b678: stur            x1, [fp, #-0x50]
    // 0x46b67c: CheckStackOverflow
    //     0x46b67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46b680: cmp             SP, x16
    //     0x46b684: b.ls            #0x46b6d0
    // 0x46b688: str             x1, [SP]
    // 0x46b68c: mov             x0, x1
    // 0x46b690: ClosureCall
    //     0x46b690: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x46b694: ldur            x2, [x0, #0x1f]
    //     0x46b698: blr             x2
    // 0x46b69c: ldur            x2, [fp, #-0x48]
    // 0x46b6a0: r3 = true
    //     0x46b6a0: add             x3, NULL, #0x20  ; true
    // 0x46b6a4: StoreField: r2->field_1b = r3
    //     0x46b6a4: stur            w3, [x2, #0x1b]
    // 0x46b6a8: r0 = Null
    //     0x46b6a8: mov             x0, NULL
    // 0x46b6ac: LeaveFrame
    //     0x46b6ac: mov             SP, fp
    //     0x46b6b0: ldp             fp, lr, [SP], #0x10
    // 0x46b6b4: ret
    //     0x46b6b4: ret             
    // 0x46b6b8: sub             SP, fp, #0x58
    // 0x46b6bc: ldur            x2, [fp, #-0x48]
    // 0x46b6c0: r3 = true
    //     0x46b6c0: add             x3, NULL, #0x20  ; true
    // 0x46b6c4: StoreField: r2->field_1b = r3
    //     0x46b6c4: stur            w3, [x2, #0x1b]
    // 0x46b6c8: r0 = ReThrow()
    //     0x46b6c8: bl              #0x85b3e8  ; ReThrowStub
    // 0x46b6cc: brk             #0
    // 0x46b6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b6d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b6d4: b               #0x46b688
  }
  _ dropChild(/* No info */) {
    // ** addr: 0x70f138, size: 0x6c
    // 0x70f138: EnterFrame
    //     0x70f138: stp             fp, lr, [SP, #-0x10]!
    //     0x70f13c: mov             fp, SP
    // 0x70f140: AllocStack(0x10)
    //     0x70f140: sub             SP, SP, #0x10
    // 0x70f144: SetupParameters(PipelineOwner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x70f144: mov             x3, x1
    //     0x70f148: mov             x0, x2
    //     0x70f14c: stur            x1, [fp, #-8]
    //     0x70f150: stur            x2, [fp, #-0x10]
    // 0x70f154: CheckStackOverflow
    //     0x70f154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f158: cmp             SP, x16
    //     0x70f15c: b.ls            #0x70f19c
    // 0x70f160: LoadField: r1 = r3->field_3b
    //     0x70f160: ldur            w1, [x3, #0x3b]
    // 0x70f164: DecompressPointer r1
    //     0x70f164: add             x1, x1, HEAP, lsl #32
    // 0x70f168: mov             x2, x0
    // 0x70f16c: r0 = remove()
    //     0x70f16c: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x70f170: ldur            x0, [fp, #-8]
    // 0x70f174: LoadField: r1 = r0->field_3f
    //     0x70f174: ldur            w1, [x0, #0x3f]
    // 0x70f178: DecompressPointer r1
    //     0x70f178: add             x1, x1, HEAP, lsl #32
    // 0x70f17c: cmp             w1, NULL
    // 0x70f180: b.eq            #0x70f18c
    // 0x70f184: ldur            x1, [fp, #-0x10]
    // 0x70f188: r0 = detach()
    //     0x70f188: bl              #0x70f1a4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::detach
    // 0x70f18c: r0 = Null
    //     0x70f18c: mov             x0, NULL
    // 0x70f190: LeaveFrame
    //     0x70f190: mov             SP, fp
    //     0x70f194: ldp             fp, lr, [SP], #0x10
    // 0x70f198: ret
    //     0x70f198: ret             
    // 0x70f19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f19c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f1a0: b               #0x70f160
  }
  _ detach(/* No info */) {
    // ** addr: 0x70f1a4, size: 0x1dc
    // 0x70f1a4: EnterFrame
    //     0x70f1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x70f1a8: mov             fp, SP
    // 0x70f1ac: AllocStack(0x28)
    //     0x70f1ac: sub             SP, SP, #0x28
    // 0x70f1b0: SetupParameters(PipelineOwner this /* r1 => r0, fp-0x10 */)
    //     0x70f1b0: mov             x0, x1
    //     0x70f1b4: stur            x1, [fp, #-0x10]
    // 0x70f1b8: CheckStackOverflow
    //     0x70f1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f1bc: cmp             SP, x16
    //     0x70f1c0: b.ls            #0x70f360
    // 0x70f1c4: LoadField: r3 = r0->field_3f
    //     0x70f1c4: ldur            w3, [x0, #0x3f]
    // 0x70f1c8: DecompressPointer r3
    //     0x70f1c8: add             x3, x3, HEAP, lsl #32
    // 0x70f1cc: stur            x3, [fp, #-8]
    // 0x70f1d0: cmp             w3, NULL
    // 0x70f1d4: b.eq            #0x70f368
    // 0x70f1d8: mov             x2, x0
    // 0x70f1dc: r1 = Function '_updateSemanticsOwner@44266271':.
    //     0x70f1dc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa228] AnonymousClosure: (0x3a0ff4), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x3a0b38)
    //     0x70f1e0: ldr             x1, [x1, #0x228]
    // 0x70f1e4: r0 = AllocateClosure()
    //     0x70f1e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x70f1e8: ldur            x1, [fp, #-8]
    // 0x70f1ec: mov             x2, x0
    // 0x70f1f0: r0 = removeListener()
    //     0x70f1f0: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x70f1f4: ldur            x0, [fp, #-0x10]
    // 0x70f1f8: StoreField: r0->field_3f = rNULL
    //     0x70f1f8: stur            NULL, [x0, #0x3f]
    // 0x70f1fc: LoadField: r1 = r0->field_3b
    //     0x70f1fc: ldur            w1, [x0, #0x3b]
    // 0x70f200: DecompressPointer r1
    //     0x70f200: add             x1, x1, HEAP, lsl #32
    // 0x70f204: r0 = iterator()
    //     0x70f204: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x70f208: stur            x0, [fp, #-0x10]
    // 0x70f20c: LoadField: r2 = r0->field_7
    //     0x70f20c: ldur            w2, [x0, #7]
    // 0x70f210: DecompressPointer r2
    //     0x70f210: add             x2, x2, HEAP, lsl #32
    // 0x70f214: stur            x2, [fp, #-8]
    // 0x70f218: CheckStackOverflow
    //     0x70f218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f21c: cmp             SP, x16
    //     0x70f220: b.ls            #0x70f36c
    // 0x70f224: mov             x1, x0
    // 0x70f228: r0 = moveNext()
    //     0x70f228: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x70f22c: tbnz            w0, #4, #0x70f350
    // 0x70f230: ldur            x3, [fp, #-0x10]
    // 0x70f234: LoadField: r4 = r3->field_33
    //     0x70f234: ldur            w4, [x3, #0x33]
    // 0x70f238: DecompressPointer r4
    //     0x70f238: add             x4, x4, HEAP, lsl #32
    // 0x70f23c: stur            x4, [fp, #-0x18]
    // 0x70f240: cmp             w4, NULL
    // 0x70f244: b.ne            #0x70f278
    // 0x70f248: mov             x0, x4
    // 0x70f24c: ldur            x2, [fp, #-8]
    // 0x70f250: r1 = Null
    //     0x70f250: mov             x1, NULL
    // 0x70f254: cmp             w2, NULL
    // 0x70f258: b.eq            #0x70f278
    // 0x70f25c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x70f25c: ldur            w4, [x2, #0x17]
    // 0x70f260: DecompressPointer r4
    //     0x70f260: add             x4, x4, HEAP, lsl #32
    // 0x70f264: r8 = X0
    //     0x70f264: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x70f268: LoadField: r9 = r4->field_7
    //     0x70f268: ldur            x9, [x4, #7]
    // 0x70f26c: r3 = Null
    //     0x70f26c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17cc8] Null
    //     0x70f270: ldr             x3, [x3, #0xcc8]
    // 0x70f274: blr             x9
    // 0x70f278: ldur            x0, [fp, #-0x18]
    // 0x70f27c: LoadField: r3 = r0->field_3f
    //     0x70f27c: ldur            w3, [x0, #0x3f]
    // 0x70f280: DecompressPointer r3
    //     0x70f280: add             x3, x3, HEAP, lsl #32
    // 0x70f284: stur            x3, [fp, #-0x20]
    // 0x70f288: cmp             w3, NULL
    // 0x70f28c: b.eq            #0x70f374
    // 0x70f290: mov             x2, x0
    // 0x70f294: r1 = Function '_updateSemanticsOwner@44266271':.
    //     0x70f294: add             x1, PP, #0xa, lsl #12  ; [pp+0xa228] AnonymousClosure: (0x3a0ff4), in [package:flutter/src/rendering/object.dart] PipelineOwner::_updateSemanticsOwner (0x3a0b38)
    //     0x70f298: ldr             x1, [x1, #0x228]
    // 0x70f29c: r0 = AllocateClosure()
    //     0x70f29c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x70f2a0: ldur            x1, [fp, #-0x20]
    // 0x70f2a4: mov             x2, x0
    // 0x70f2a8: r0 = removeListener()
    //     0x70f2a8: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x70f2ac: ldur            x0, [fp, #-0x18]
    // 0x70f2b0: StoreField: r0->field_3f = rNULL
    //     0x70f2b0: stur            NULL, [x0, #0x3f]
    // 0x70f2b4: LoadField: r1 = r0->field_3b
    //     0x70f2b4: ldur            w1, [x0, #0x3b]
    // 0x70f2b8: DecompressPointer r1
    //     0x70f2b8: add             x1, x1, HEAP, lsl #32
    // 0x70f2bc: r0 = iterator()
    //     0x70f2bc: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x70f2c0: stur            x0, [fp, #-0x20]
    // 0x70f2c4: LoadField: r2 = r0->field_7
    //     0x70f2c4: ldur            w2, [x0, #7]
    // 0x70f2c8: DecompressPointer r2
    //     0x70f2c8: add             x2, x2, HEAP, lsl #32
    // 0x70f2cc: stur            x2, [fp, #-0x18]
    // 0x70f2d0: CheckStackOverflow
    //     0x70f2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f2d4: cmp             SP, x16
    //     0x70f2d8: b.ls            #0x70f378
    // 0x70f2dc: mov             x1, x0
    // 0x70f2e0: r0 = moveNext()
    //     0x70f2e0: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x70f2e4: tbnz            w0, #4, #0x70f344
    // 0x70f2e8: ldur            x3, [fp, #-0x20]
    // 0x70f2ec: LoadField: r4 = r3->field_33
    //     0x70f2ec: ldur            w4, [x3, #0x33]
    // 0x70f2f0: DecompressPointer r4
    //     0x70f2f0: add             x4, x4, HEAP, lsl #32
    // 0x70f2f4: stur            x4, [fp, #-0x28]
    // 0x70f2f8: cmp             w4, NULL
    // 0x70f2fc: b.ne            #0x70f330
    // 0x70f300: mov             x0, x4
    // 0x70f304: ldur            x2, [fp, #-0x18]
    // 0x70f308: r1 = Null
    //     0x70f308: mov             x1, NULL
    // 0x70f30c: cmp             w2, NULL
    // 0x70f310: b.eq            #0x70f330
    // 0x70f314: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x70f314: ldur            w4, [x2, #0x17]
    // 0x70f318: DecompressPointer r4
    //     0x70f318: add             x4, x4, HEAP, lsl #32
    // 0x70f31c: r8 = X0
    //     0x70f31c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x70f320: LoadField: r9 = r4->field_7
    //     0x70f320: ldur            x9, [x4, #7]
    // 0x70f324: r3 = Null
    //     0x70f324: add             x3, PP, #0x17, lsl #12  ; [pp+0x17cd8] Null
    //     0x70f328: ldr             x3, [x3, #0xcd8]
    // 0x70f32c: blr             x9
    // 0x70f330: ldur            x1, [fp, #-0x28]
    // 0x70f334: r0 = detach()
    //     0x70f334: bl              #0x70f1a4  ; [package:flutter/src/rendering/object.dart] PipelineOwner::detach
    // 0x70f338: ldur            x0, [fp, #-0x20]
    // 0x70f33c: ldur            x2, [fp, #-0x18]
    // 0x70f340: b               #0x70f2d0
    // 0x70f344: ldur            x0, [fp, #-0x10]
    // 0x70f348: ldur            x2, [fp, #-8]
    // 0x70f34c: b               #0x70f218
    // 0x70f350: r0 = Null
    //     0x70f350: mov             x0, NULL
    // 0x70f354: LeaveFrame
    //     0x70f354: mov             SP, fp
    //     0x70f358: ldp             fp, lr, [SP], #0x10
    // 0x70f35c: ret
    //     0x70f35c: ret             
    // 0x70f360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f364: b               #0x70f1c4
    // 0x70f368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f368: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70f36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f36c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f370: b               #0x70f224
    // 0x70f374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70f378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f37c: b               #0x70f2dc
  }
}

// class id: 2250, size: 0x48, field offset: 0x8
abstract class RenderObject extends _MixinApplication25&Object&DiagnosticableTreeMixin
    implements HitTestTarget {

  late final _RenderObjectSemantics _semantics; // offset: 0x44
  late bool _wasRepaintBoundary; // offset: 0x2c
  late bool _needsCompositing; // offset: 0x38

  _ getTransformTo(/* No info */) {
    // ** addr: 0x3734b8, size: 0x6b8
    // 0x3734b8: EnterFrame
    //     0x3734b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3734bc: mov             fp, SP
    // 0x3734c0: AllocStack(0x68)
    //     0x3734c0: sub             SP, SP, #0x68
    // 0x3734c4: SetupParameters(RenderObject this /* r1 => r3, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x3734c4: mov             x3, x1
    //     0x3734c8: stur            x1, [fp, #-0x30]
    //     0x3734cc: stur            x2, [fp, #-0x38]
    // 0x3734d0: CheckStackOverflow
    //     0x3734d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3734d4: cmp             SP, x16
    //     0x3734d8: b.ls            #0x373b44
    // 0x3734dc: cmp             w2, NULL
    // 0x3734e0: b.ne            #0x37350c
    // 0x3734e4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x3734e4: ldur            w0, [x3, #0x17]
    // 0x3734e8: DecompressPointer r0
    //     0x3734e8: add             x0, x0, HEAP, lsl #32
    // 0x3734ec: cmp             w0, NULL
    // 0x3734f0: b.eq            #0x373b4c
    // 0x3734f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3734f4: ldur            w1, [x0, #0x17]
    // 0x3734f8: DecompressPointer r1
    //     0x3734f8: add             x1, x1, HEAP, lsl #32
    // 0x3734fc: cmp             w1, NULL
    // 0x373500: b.eq            #0x373b50
    // 0x373504: mov             x0, x1
    // 0x373508: b               #0x373510
    // 0x37350c: mov             x0, x2
    // 0x373510: mov             x1, x3
    // 0x373514: mov             x4, x0
    // 0x373518: r6 = Null
    //     0x373518: mov             x6, NULL
    // 0x37351c: r5 = Null
    //     0x37351c: mov             x5, NULL
    // 0x373520: stur            x6, [fp, #-0x18]
    // 0x373524: stur            x5, [fp, #-0x20]
    // 0x373528: stur            x4, [fp, #-0x28]
    // 0x37352c: CheckStackOverflow
    //     0x37352c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373530: cmp             SP, x16
    //     0x373534: b.ls            #0x373b54
    // 0x373538: cmp             w1, w4
    // 0x37353c: b.eq            #0x37371c
    // 0x373540: LoadField: r7 = r1->field_b
    //     0x373540: ldur            x7, [x1, #0xb]
    // 0x373544: stur            x7, [fp, #-0x10]
    // 0x373548: LoadField: r8 = r4->field_b
    //     0x373548: ldur            x8, [x4, #0xb]
    // 0x37354c: stur            x8, [fp, #-8]
    // 0x373550: cmp             x7, x8
    // 0x373554: b.lt            #0x373608
    // 0x373558: r0 = LoadClassIdInstr(r1)
    //     0x373558: ldur            x0, [x1, #-1]
    //     0x37355c: ubfx            x0, x0, #0xc, #0x14
    // 0x373560: r0 = GDT[cid_x0 + 0x946a]()
    //     0x373560: movz            x17, #0x946a
    //     0x373564: add             lr, x0, x17
    //     0x373568: ldr             lr, [x21, lr, lsl #3]
    //     0x37356c: blr             lr
    // 0x373570: stur            x0, [fp, #-0x40]
    // 0x373574: cmp             w0, NULL
    // 0x373578: b.eq            #0x373a8c
    // 0x37357c: ldur            x2, [fp, #-0x18]
    // 0x373580: cmp             w2, NULL
    // 0x373584: b.ne            #0x3735d0
    // 0x373588: ldur            x3, [fp, #-0x30]
    // 0x37358c: r4 = 2
    //     0x37358c: movz            x4, #0x2
    // 0x373590: mov             x2, x4
    // 0x373594: r1 = Null
    //     0x373594: mov             x1, NULL
    // 0x373598: r0 = AllocateArray()
    //     0x373598: bl              #0x85d210  ; AllocateArrayStub
    // 0x37359c: mov             x2, x0
    // 0x3735a0: ldur            x0, [fp, #-0x30]
    // 0x3735a4: stur            x2, [fp, #-0x48]
    // 0x3735a8: StoreField: r2->field_f = r0
    //     0x3735a8: stur            w0, [x2, #0xf]
    // 0x3735ac: r1 = <RenderObject>
    //     0x3735ac: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x3735b0: r0 = AllocateGrowableArray()
    //     0x3735b0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3735b4: mov             x2, x0
    // 0x3735b8: ldur            x0, [fp, #-0x48]
    // 0x3735bc: StoreField: r2->field_f = r0
    //     0x3735bc: stur            w0, [x2, #0xf]
    // 0x3735c0: r1 = 2
    //     0x3735c0: movz            x1, #0x2
    // 0x3735c4: StoreField: r2->field_b = r1
    //     0x3735c4: stur            w1, [x2, #0xb]
    // 0x3735c8: mov             x0, x2
    // 0x3735cc: b               #0x3735d8
    // 0x3735d0: r1 = 2
    //     0x3735d0: movz            x1, #0x2
    // 0x3735d4: mov             x0, x2
    // 0x3735d8: stur            x2, [fp, #-0x48]
    // 0x3735dc: r3 = LoadClassIdInstr(r0)
    //     0x3735dc: ldur            x3, [x0, #-1]
    //     0x3735e0: ubfx            x3, x3, #0xc, #0x14
    // 0x3735e4: ldur            x16, [fp, #-0x40]
    // 0x3735e8: stp             x16, x0, [SP]
    // 0x3735ec: mov             x0, x3
    // 0x3735f0: r0 = GDT[cid_x0 + -0xb10]()
    //     0x3735f0: sub             lr, x0, #0xb10
    //     0x3735f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3735f8: blr             lr
    // 0x3735fc: ldur            x6, [fp, #-0x48]
    // 0x373600: ldur            x2, [fp, #-0x40]
    // 0x373604: b               #0x373614
    // 0x373608: mov             x2, x6
    // 0x37360c: mov             x6, x2
    // 0x373610: mov             x2, x1
    // 0x373614: ldur            x0, [fp, #-0x10]
    // 0x373618: ldur            x1, [fp, #-8]
    // 0x37361c: stur            x6, [fp, #-0x40]
    // 0x373620: stur            x2, [fp, #-0x48]
    // 0x373624: cmp             x0, x1
    // 0x373628: b.gt            #0x3736f8
    // 0x37362c: ldur            x0, [fp, #-0x28]
    // 0x373630: r1 = LoadClassIdInstr(r0)
    //     0x373630: ldur            x1, [x0, #-1]
    //     0x373634: ubfx            x1, x1, #0xc, #0x14
    // 0x373638: mov             x16, x0
    // 0x37363c: mov             x0, x1
    // 0x373640: mov             x1, x16
    // 0x373644: r0 = GDT[cid_x0 + 0x946a]()
    //     0x373644: movz            x17, #0x946a
    //     0x373648: add             lr, x0, x17
    //     0x37364c: ldr             lr, [x21, lr, lsl #3]
    //     0x373650: blr             lr
    // 0x373654: stur            x0, [fp, #-0x50]
    // 0x373658: cmp             w0, NULL
    // 0x37365c: b.eq            #0x373ae8
    // 0x373660: ldur            x3, [fp, #-0x20]
    // 0x373664: cmp             w3, NULL
    // 0x373668: b.ne            #0x3736bc
    // 0x37366c: ldur            x4, [fp, #-0x38]
    // 0x373670: r3 = 2
    //     0x373670: movz            x3, #0x2
    // 0x373674: cmp             w4, NULL
    // 0x373678: b.eq            #0x373b5c
    // 0x37367c: mov             x2, x3
    // 0x373680: r1 = Null
    //     0x373680: mov             x1, NULL
    // 0x373684: r0 = AllocateArray()
    //     0x373684: bl              #0x85d210  ; AllocateArrayStub
    // 0x373688: mov             x2, x0
    // 0x37368c: ldur            x0, [fp, #-0x38]
    // 0x373690: stur            x2, [fp, #-0x58]
    // 0x373694: StoreField: r2->field_f = r0
    //     0x373694: stur            w0, [x2, #0xf]
    // 0x373698: r1 = <RenderObject>
    //     0x373698: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x37369c: r0 = AllocateGrowableArray()
    //     0x37369c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3736a0: mov             x2, x0
    // 0x3736a4: ldur            x0, [fp, #-0x58]
    // 0x3736a8: StoreField: r2->field_f = r0
    //     0x3736a8: stur            w0, [x2, #0xf]
    // 0x3736ac: r1 = 2
    //     0x3736ac: movz            x1, #0x2
    // 0x3736b0: StoreField: r2->field_b = r1
    //     0x3736b0: stur            w1, [x2, #0xb]
    // 0x3736b4: mov             x0, x2
    // 0x3736b8: b               #0x3736c8
    // 0x3736bc: r1 = 2
    //     0x3736bc: movz            x1, #0x2
    // 0x3736c0: mov             x0, x3
    // 0x3736c4: mov             x2, x3
    // 0x3736c8: stur            x2, [fp, #-0x58]
    // 0x3736cc: r3 = LoadClassIdInstr(r0)
    //     0x3736cc: ldur            x3, [x0, #-1]
    //     0x3736d0: ubfx            x3, x3, #0xc, #0x14
    // 0x3736d4: ldur            x16, [fp, #-0x50]
    // 0x3736d8: stp             x16, x0, [SP]
    // 0x3736dc: mov             x0, x3
    // 0x3736e0: r0 = GDT[cid_x0 + -0xb10]()
    //     0x3736e0: sub             lr, x0, #0xb10
    //     0x3736e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3736e8: blr             lr
    // 0x3736ec: ldur            x5, [fp, #-0x58]
    // 0x3736f0: ldur            x4, [fp, #-0x50]
    // 0x3736f4: b               #0x373708
    // 0x3736f8: ldur            x3, [fp, #-0x20]
    // 0x3736fc: ldur            x0, [fp, #-0x28]
    // 0x373700: mov             x5, x3
    // 0x373704: mov             x4, x0
    // 0x373708: ldur            x6, [fp, #-0x40]
    // 0x37370c: ldur            x1, [fp, #-0x48]
    // 0x373710: ldur            x3, [fp, #-0x30]
    // 0x373714: ldur            x2, [fp, #-0x38]
    // 0x373718: b               #0x373520
    // 0x37371c: mov             x2, x6
    // 0x373720: mov             x3, x5
    // 0x373724: cmp             w2, NULL
    // 0x373728: b.eq            #0x373898
    // 0x37372c: ldur            x0, [fp, #-0x38]
    // 0x373730: r0 = Matrix4()
    //     0x373730: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x373734: r4 = 32
    //     0x373734: movz            x4, #0x20
    // 0x373738: stur            x0, [fp, #-0x28]
    // 0x37373c: r0 = AllocateFloat64Array()
    //     0x37373c: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x373740: mov             x1, x0
    // 0x373744: ldur            x0, [fp, #-0x28]
    // 0x373748: StoreField: r0->field_7 = r1
    //     0x373748: stur            w1, [x0, #7]
    // 0x37374c: mov             x1, x0
    // 0x373750: r0 = setIdentity()
    //     0x373750: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x373754: ldur            x0, [fp, #-0x38]
    // 0x373758: cmp             w0, NULL
    // 0x37375c: b.ne            #0x373794
    // 0x373760: ldur            x1, [fp, #-0x18]
    // 0x373764: r0 = LoadClassIdInstr(r1)
    //     0x373764: ldur            x0, [x1, #-1]
    //     0x373768: ubfx            x0, x0, #0xc, #0x14
    // 0x37376c: str             x1, [SP]
    // 0x373770: r0 = GDT[cid_x0 + 0x8131]()
    //     0x373770: movz            x17, #0x8131
    //     0x373774: add             lr, x0, x17
    //     0x373778: ldr             lr, [x21, lr, lsl #3]
    //     0x37377c: blr             lr
    // 0x373780: r1 = LoadInt32Instr(r0)
    //     0x373780: sbfx            x1, x0, #1, #0x1f
    //     0x373784: tbz             w0, #0, #0x37378c
    //     0x373788: ldur            x1, [x0, #7]
    // 0x37378c: sub             x0, x1, #2
    // 0x373790: b               #0x3737c4
    // 0x373794: ldur            x1, [fp, #-0x18]
    // 0x373798: r0 = LoadClassIdInstr(r1)
    //     0x373798: ldur            x0, [x1, #-1]
    //     0x37379c: ubfx            x0, x0, #0xc, #0x14
    // 0x3737a0: str             x1, [SP]
    // 0x3737a4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x3737a4: movz            x17, #0x8131
    //     0x3737a8: add             lr, x0, x17
    //     0x3737ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3737b0: blr             lr
    // 0x3737b4: r1 = LoadInt32Instr(r0)
    //     0x3737b4: sbfx            x1, x0, #1, #0x1f
    //     0x3737b8: tbz             w0, #0, #0x3737c0
    //     0x3737bc: ldur            x1, [x0, #7]
    // 0x3737c0: sub             x0, x1, #1
    // 0x3737c4: mov             x3, x0
    // 0x3737c8: ldur            x2, [fp, #-0x18]
    // 0x3737cc: stur            x3, [fp, #-8]
    // 0x3737d0: CheckStackOverflow
    //     0x3737d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3737d4: cmp             SP, x16
    //     0x3737d8: b.ls            #0x373b60
    // 0x3737dc: cmp             x3, #0
    // 0x3737e0: b.le            #0x373890
    // 0x3737e4: r0 = BoxInt64Instr(r3)
    //     0x3737e4: sbfiz           x0, x3, #1, #0x1f
    //     0x3737e8: cmp             x3, x0, asr #1
    //     0x3737ec: b.eq            #0x3737f8
    //     0x3737f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3737f4: stur            x3, [x0, #7]
    // 0x3737f8: r1 = LoadClassIdInstr(r2)
    //     0x3737f8: ldur            x1, [x2, #-1]
    //     0x3737fc: ubfx            x1, x1, #0xc, #0x14
    // 0x373800: stp             x0, x2, [SP]
    // 0x373804: mov             x0, x1
    // 0x373808: r0 = GDT[cid_x0 + -0xf20]()
    //     0x373808: sub             lr, x0, #0xf20
    //     0x37380c: ldr             lr, [x21, lr, lsl #3]
    //     0x373810: blr             lr
    // 0x373814: mov             x2, x0
    // 0x373818: ldur            x0, [fp, #-8]
    // 0x37381c: stur            x2, [fp, #-0x40]
    // 0x373820: sub             x3, x0, #1
    // 0x373824: stur            x3, [fp, #-0x10]
    // 0x373828: r0 = BoxInt64Instr(r3)
    //     0x373828: sbfiz           x0, x3, #1, #0x1f
    //     0x37382c: cmp             x3, x0, asr #1
    //     0x373830: b.eq            #0x37383c
    //     0x373834: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x373838: stur            x3, [x0, #7]
    // 0x37383c: ldur            x1, [fp, #-0x18]
    // 0x373840: r4 = LoadClassIdInstr(r1)
    //     0x373840: ldur            x4, [x1, #-1]
    //     0x373844: ubfx            x4, x4, #0xc, #0x14
    // 0x373848: stp             x0, x1, [SP]
    // 0x37384c: mov             x0, x4
    // 0x373850: r0 = GDT[cid_x0 + -0xf20]()
    //     0x373850: sub             lr, x0, #0xf20
    //     0x373854: ldr             lr, [x21, lr, lsl #3]
    //     0x373858: blr             lr
    // 0x37385c: ldur            x1, [fp, #-0x40]
    // 0x373860: r2 = LoadClassIdInstr(r1)
    //     0x373860: ldur            x2, [x1, #-1]
    //     0x373864: ubfx            x2, x2, #0xc, #0x14
    // 0x373868: mov             x16, x0
    // 0x37386c: mov             x0, x2
    // 0x373870: mov             x2, x16
    // 0x373874: ldur            x3, [fp, #-0x28]
    // 0x373878: r0 = GDT[cid_x0 + 0xa354]()
    //     0x373878: movz            x17, #0xa354
    //     0x37387c: add             lr, x0, x17
    //     0x373880: ldr             lr, [x21, lr, lsl #3]
    //     0x373884: blr             lr
    // 0x373888: ldur            x3, [fp, #-0x10]
    // 0x37388c: b               #0x3737c8
    // 0x373890: ldur            x1, [fp, #-0x28]
    // 0x373894: b               #0x37389c
    // 0x373898: r1 = Null
    //     0x373898: mov             x1, NULL
    // 0x37389c: ldur            x0, [fp, #-0x20]
    // 0x3738a0: stur            x1, [fp, #-0x28]
    // 0x3738a4: cmp             w0, NULL
    // 0x3738a8: b.ne            #0x3738f0
    // 0x3738ac: cmp             w1, NULL
    // 0x3738b0: b.ne            #0x3738e0
    // 0x3738b4: r0 = Matrix4()
    //     0x3738b4: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x3738b8: r4 = 32
    //     0x3738b8: movz            x4, #0x20
    // 0x3738bc: stur            x0, [fp, #-0x18]
    // 0x3738c0: r0 = AllocateFloat64Array()
    //     0x3738c0: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3738c4: mov             x1, x0
    // 0x3738c8: ldur            x0, [fp, #-0x18]
    // 0x3738cc: StoreField: r0->field_7 = r1
    //     0x3738cc: stur            w1, [x0, #7]
    // 0x3738d0: mov             x1, x0
    // 0x3738d4: r0 = setIdentity()
    //     0x3738d4: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x3738d8: ldur            x0, [fp, #-0x18]
    // 0x3738dc: b               #0x3738e4
    // 0x3738e0: mov             x0, x1
    // 0x3738e4: LeaveFrame
    //     0x3738e4: mov             SP, fp
    //     0x3738e8: ldp             fp, lr, [SP], #0x10
    // 0x3738ec: ret
    //     0x3738ec: ret             
    // 0x3738f0: r0 = Matrix4()
    //     0x3738f0: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x3738f4: r4 = 32
    //     0x3738f4: movz            x4, #0x20
    // 0x3738f8: stur            x0, [fp, #-0x18]
    // 0x3738fc: r0 = AllocateFloat64Array()
    //     0x3738fc: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x373900: mov             x1, x0
    // 0x373904: ldur            x0, [fp, #-0x18]
    // 0x373908: StoreField: r0->field_7 = r1
    //     0x373908: stur            w1, [x0, #7]
    // 0x37390c: mov             x1, x0
    // 0x373910: r0 = setIdentity()
    //     0x373910: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x373914: ldur            x1, [fp, #-0x20]
    // 0x373918: r0 = LoadClassIdInstr(r1)
    //     0x373918: ldur            x0, [x1, #-1]
    //     0x37391c: ubfx            x0, x0, #0xc, #0x14
    // 0x373920: str             x1, [SP]
    // 0x373924: r0 = GDT[cid_x0 + 0x8131]()
    //     0x373924: movz            x17, #0x8131
    //     0x373928: add             lr, x0, x17
    //     0x37392c: ldr             lr, [x21, lr, lsl #3]
    //     0x373930: blr             lr
    // 0x373934: r1 = LoadInt32Instr(r0)
    //     0x373934: sbfx            x1, x0, #1, #0x1f
    //     0x373938: tbz             w0, #0, #0x373940
    //     0x37393c: ldur            x1, [x0, #7]
    // 0x373940: sub             x0, x1, #1
    // 0x373944: mov             x3, x0
    // 0x373948: ldur            x2, [fp, #-0x20]
    // 0x37394c: stur            x3, [fp, #-8]
    // 0x373950: CheckStackOverflow
    //     0x373950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373954: cmp             SP, x16
    //     0x373958: b.ls            #0x373b68
    // 0x37395c: cmp             x3, #0
    // 0x373960: b.le            #0x373a10
    // 0x373964: r0 = BoxInt64Instr(r3)
    //     0x373964: sbfiz           x0, x3, #1, #0x1f
    //     0x373968: cmp             x3, x0, asr #1
    //     0x37396c: b.eq            #0x373978
    //     0x373970: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x373974: stur            x3, [x0, #7]
    // 0x373978: r1 = LoadClassIdInstr(r2)
    //     0x373978: ldur            x1, [x2, #-1]
    //     0x37397c: ubfx            x1, x1, #0xc, #0x14
    // 0x373980: stp             x0, x2, [SP]
    // 0x373984: mov             x0, x1
    // 0x373988: r0 = GDT[cid_x0 + -0xf20]()
    //     0x373988: sub             lr, x0, #0xf20
    //     0x37398c: ldr             lr, [x21, lr, lsl #3]
    //     0x373990: blr             lr
    // 0x373994: mov             x2, x0
    // 0x373998: ldur            x0, [fp, #-8]
    // 0x37399c: stur            x2, [fp, #-0x40]
    // 0x3739a0: sub             x3, x0, #1
    // 0x3739a4: stur            x3, [fp, #-0x10]
    // 0x3739a8: r0 = BoxInt64Instr(r3)
    //     0x3739a8: sbfiz           x0, x3, #1, #0x1f
    //     0x3739ac: cmp             x3, x0, asr #1
    //     0x3739b0: b.eq            #0x3739bc
    //     0x3739b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3739b8: stur            x3, [x0, #7]
    // 0x3739bc: ldur            x1, [fp, #-0x20]
    // 0x3739c0: r4 = LoadClassIdInstr(r1)
    //     0x3739c0: ldur            x4, [x1, #-1]
    //     0x3739c4: ubfx            x4, x4, #0xc, #0x14
    // 0x3739c8: stp             x0, x1, [SP]
    // 0x3739cc: mov             x0, x4
    // 0x3739d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x3739d0: sub             lr, x0, #0xf20
    //     0x3739d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3739d8: blr             lr
    // 0x3739dc: ldur            x1, [fp, #-0x40]
    // 0x3739e0: r2 = LoadClassIdInstr(r1)
    //     0x3739e0: ldur            x2, [x1, #-1]
    //     0x3739e4: ubfx            x2, x2, #0xc, #0x14
    // 0x3739e8: mov             x16, x0
    // 0x3739ec: mov             x0, x2
    // 0x3739f0: mov             x2, x16
    // 0x3739f4: ldur            x3, [fp, #-0x18]
    // 0x3739f8: r0 = GDT[cid_x0 + 0xa354]()
    //     0x3739f8: movz            x17, #0xa354
    //     0x3739fc: add             lr, x0, x17
    //     0x373a00: ldr             lr, [x21, lr, lsl #3]
    //     0x373a04: blr             lr
    // 0x373a08: ldur            x3, [fp, #-0x10]
    // 0x373a0c: b               #0x373948
    // 0x373a10: ldur            x1, [fp, #-0x18]
    // 0x373a14: r0 = invert()
    //     0x373a14: bl              #0x374f18  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x373a18: mov             v1.16b, v0.16b
    // 0x373a1c: d0 = 0.000000
    //     0x373a1c: eor             v0.16b, v0.16b, v0.16b
    // 0x373a20: fcmp            d1, d0
    // 0x373a24: b.ne            #0x373a50
    // 0x373a28: r0 = Matrix4()
    //     0x373a28: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x373a2c: r4 = 32
    //     0x373a2c: movz            x4, #0x20
    // 0x373a30: stur            x0, [fp, #-0x20]
    // 0x373a34: r0 = AllocateFloat64Array()
    //     0x373a34: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x373a38: mov             x1, x0
    // 0x373a3c: ldur            x0, [fp, #-0x20]
    // 0x373a40: StoreField: r0->field_7 = r1
    //     0x373a40: stur            w1, [x0, #7]
    // 0x373a44: LeaveFrame
    //     0x373a44: mov             SP, fp
    //     0x373a48: ldp             fp, lr, [SP], #0x10
    // 0x373a4c: ret
    //     0x373a4c: ret             
    // 0x373a50: ldur            x0, [fp, #-0x28]
    // 0x373a54: cmp             w0, NULL
    // 0x373a58: b.ne            #0x373a64
    // 0x373a5c: r0 = Null
    //     0x373a5c: mov             x0, NULL
    // 0x373a60: b               #0x373a74
    // 0x373a64: mov             x1, x0
    // 0x373a68: ldur            x2, [fp, #-0x18]
    // 0x373a6c: r0 = multiply()
    //     0x373a6c: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x373a70: ldur            x0, [fp, #-0x28]
    // 0x373a74: cmp             w0, NULL
    // 0x373a78: b.ne            #0x373a80
    // 0x373a7c: ldur            x0, [fp, #-0x18]
    // 0x373a80: LeaveFrame
    //     0x373a80: mov             SP, fp
    //     0x373a84: ldp             fp, lr, [SP], #0x10
    // 0x373a88: ret
    //     0x373a88: ret             
    // 0x373a8c: ldur            x3, [fp, #-0x30]
    // 0x373a90: ldur            x0, [fp, #-0x38]
    // 0x373a94: r1 = Null
    //     0x373a94: mov             x1, NULL
    // 0x373a98: r2 = 8
    //     0x373a98: movz            x2, #0x8
    // 0x373a9c: r0 = AllocateArray()
    //     0x373a9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x373aa0: mov             x1, x0
    // 0x373aa4: ldur            x0, [fp, #-0x38]
    // 0x373aa8: StoreField: r1->field_f = r0
    //     0x373aa8: stur            w0, [x1, #0xf]
    // 0x373aac: r16 = " and "
    //     0x373aac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb420] " and "
    //     0x373ab0: ldr             x16, [x16, #0x420]
    // 0x373ab4: StoreField: r1->field_13 = r16
    //     0x373ab4: stur            w16, [x1, #0x13]
    // 0x373ab8: ldur            x3, [fp, #-0x30]
    // 0x373abc: ArrayStore: r1[0] = r3  ; List_4
    //     0x373abc: stur            w3, [x1, #0x17]
    // 0x373ac0: r16 = " are not in the same render tree."
    //     0x373ac0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb428] " are not in the same render tree."
    //     0x373ac4: ldr             x16, [x16, #0x428]
    // 0x373ac8: StoreField: r1->field_1b = r16
    //     0x373ac8: stur            w16, [x1, #0x1b]
    // 0x373acc: str             x1, [SP]
    // 0x373ad0: r0 = _interpolate()
    //     0x373ad0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x373ad4: mov             x2, x0
    // 0x373ad8: r1 = Null
    //     0x373ad8: mov             x1, NULL
    // 0x373adc: r0 = FlutterError()
    //     0x373adc: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x373ae0: r0 = Throw()
    //     0x373ae0: bl              #0x85b414  ; ThrowStub
    // 0x373ae4: brk             #0
    // 0x373ae8: ldur            x3, [fp, #-0x30]
    // 0x373aec: ldur            x0, [fp, #-0x38]
    // 0x373af0: r1 = Null
    //     0x373af0: mov             x1, NULL
    // 0x373af4: r2 = 8
    //     0x373af4: movz            x2, #0x8
    // 0x373af8: r0 = AllocateArray()
    //     0x373af8: bl              #0x85d210  ; AllocateArrayStub
    // 0x373afc: mov             x1, x0
    // 0x373b00: ldur            x0, [fp, #-0x38]
    // 0x373b04: StoreField: r1->field_f = r0
    //     0x373b04: stur            w0, [x1, #0xf]
    // 0x373b08: r16 = " and "
    //     0x373b08: add             x16, PP, #0xb, lsl #12  ; [pp+0xb420] " and "
    //     0x373b0c: ldr             x16, [x16, #0x420]
    // 0x373b10: StoreField: r1->field_13 = r16
    //     0x373b10: stur            w16, [x1, #0x13]
    // 0x373b14: ldur            x0, [fp, #-0x30]
    // 0x373b18: ArrayStore: r1[0] = r0  ; List_4
    //     0x373b18: stur            w0, [x1, #0x17]
    // 0x373b1c: r16 = " are not in the same render tree."
    //     0x373b1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb428] " are not in the same render tree."
    //     0x373b20: ldr             x16, [x16, #0x428]
    // 0x373b24: StoreField: r1->field_1b = r16
    //     0x373b24: stur            w16, [x1, #0x1b]
    // 0x373b28: str             x1, [SP]
    // 0x373b2c: r0 = _interpolate()
    //     0x373b2c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x373b30: mov             x2, x0
    // 0x373b34: r1 = Null
    //     0x373b34: mov             x1, NULL
    // 0x373b38: r0 = FlutterError()
    //     0x373b38: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x373b3c: r0 = Throw()
    //     0x373b3c: bl              #0x85b414  ; ThrowStub
    // 0x373b40: brk             #0
    // 0x373b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373b44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373b48: b               #0x3734dc
    // 0x373b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x373b4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x373b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x373b50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x373b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373b54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373b58: b               #0x373538
    // 0x373b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x373b5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x373b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373b60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373b64: b               #0x3737dc
    // 0x373b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373b68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373b6c: b               #0x37395c
  }
  _ markNeedsSemanticsUpdate(/* No info */) {
    // ** addr: 0x37ecf4, size: 0x80
    // 0x37ecf4: EnterFrame
    //     0x37ecf4: stp             fp, lr, [SP, #-0x10]!
    //     0x37ecf8: mov             fp, SP
    // 0x37ecfc: CheckStackOverflow
    //     0x37ecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ed00: cmp             SP, x16
    //     0x37ed04: b.ls            #0x37ed6c
    // 0x37ed08: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x37ed08: ldur            w0, [x1, #0x17]
    // 0x37ed0c: DecompressPointer r0
    //     0x37ed0c: add             x0, x0, HEAP, lsl #32
    // 0x37ed10: cmp             w0, NULL
    // 0x37ed14: b.eq            #0x37ed28
    // 0x37ed18: LoadField: r2 = r0->field_2b
    //     0x37ed18: ldur            w2, [x0, #0x2b]
    // 0x37ed1c: DecompressPointer r2
    //     0x37ed1c: add             x2, x2, HEAP, lsl #32
    // 0x37ed20: cmp             w2, NULL
    // 0x37ed24: b.ne            #0x37ed38
    // 0x37ed28: r0 = Null
    //     0x37ed28: mov             x0, NULL
    // 0x37ed2c: LeaveFrame
    //     0x37ed2c: mov             SP, fp
    //     0x37ed30: ldp             fp, lr, [SP], #0x10
    // 0x37ed34: ret
    //     0x37ed34: ret             
    // 0x37ed38: LoadField: r0 = r1->field_43
    //     0x37ed38: ldur            w0, [x1, #0x43]
    // 0x37ed3c: DecompressPointer r0
    //     0x37ed3c: add             x0, x0, HEAP, lsl #32
    // 0x37ed40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x37ed44: cmp             w0, w16
    // 0x37ed48: b.ne            #0x37ed54
    // 0x37ed4c: r2 = _semantics
    //     0x37ed4c: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x37ed50: r0 = InitLateFinalInstanceField()
    //     0x37ed50: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x37ed54: mov             x1, x0
    // 0x37ed58: r0 = markNeedsUpdate()
    //     0x37ed58: bl              #0x37edac  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::markNeedsUpdate
    // 0x37ed5c: r0 = Null
    //     0x37ed5c: mov             x0, NULL
    // 0x37ed60: LeaveFrame
    //     0x37ed60: mov             SP, fp
    //     0x37ed64: ldp             fp, lr, [SP], #0x10
    // 0x37ed68: ret
    //     0x37ed68: ret             
    // 0x37ed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ed6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ed70: b               #0x37ed08
  }
  [closure] void markNeedsSemanticsUpdate(dynamic) {
    // ** addr: 0x37ed74, size: 0x38
    // 0x37ed74: EnterFrame
    //     0x37ed74: stp             fp, lr, [SP, #-0x10]!
    //     0x37ed78: mov             fp, SP
    // 0x37ed7c: ldr             x0, [fp, #0x10]
    // 0x37ed80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37ed80: ldur            w1, [x0, #0x17]
    // 0x37ed84: DecompressPointer r1
    //     0x37ed84: add             x1, x1, HEAP, lsl #32
    // 0x37ed88: CheckStackOverflow
    //     0x37ed88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ed8c: cmp             SP, x16
    //     0x37ed90: b.ls            #0x37eda4
    // 0x37ed94: r0 = markNeedsSemanticsUpdate()
    //     0x37ed94: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x37ed98: LeaveFrame
    //     0x37ed98: mov             SP, fp
    //     0x37ed9c: ldp             fp, lr, [SP], #0x10
    // 0x37eda0: ret
    //     0x37eda0: ret             
    // 0x37eda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37eda4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37eda8: b               #0x37ed94
  }
  _RenderObjectSemantics _semantics(RenderObject) {
    // ** addr: 0x380890, size: 0x44
    // 0x380890: EnterFrame
    //     0x380890: stp             fp, lr, [SP, #-0x10]!
    //     0x380894: mov             fp, SP
    // 0x380898: AllocStack(0x8)
    //     0x380898: sub             SP, SP, #8
    // 0x38089c: CheckStackOverflow
    //     0x38089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3808a0: cmp             SP, x16
    //     0x3808a4: b.ls            #0x3808cc
    // 0x3808a8: r0 = _RenderObjectSemantics()
    //     0x3808a8: bl              #0x380afc  ; Allocate_RenderObjectSemanticsStub -> _RenderObjectSemantics (size=0x40)
    // 0x3808ac: mov             x1, x0
    // 0x3808b0: ldr             x2, [fp, #0x10]
    // 0x3808b4: stur            x0, [fp, #-8]
    // 0x3808b8: r0 = _RenderObjectSemantics()
    //     0x3808b8: bl              #0x3808d4  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_RenderObjectSemantics
    // 0x3808bc: ldur            x0, [fp, #-8]
    // 0x3808c0: LeaveFrame
    //     0x3808c0: mov             SP, fp
    //     0x3808c4: ldp             fp, lr, [SP], #0x10
    // 0x3808c8: ret
    //     0x3808c8: ret             
    // 0x3808cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3808cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3808d0: b               #0x3808a8
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x390b8c, size: 0x44
    // 0x390b8c: EnterFrame
    //     0x390b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x390b90: mov             fp, SP
    // 0x390b94: LoadField: r0 = r1->field_27
    //     0x390b94: ldur            w0, [x1, #0x27]
    // 0x390b98: DecompressPointer r0
    //     0x390b98: add             x0, x0, HEAP, lsl #32
    // 0x390b9c: cmp             w0, NULL
    // 0x390ba0: b.eq            #0x390bb0
    // 0x390ba4: LeaveFrame
    //     0x390ba4: mov             SP, fp
    //     0x390ba8: ldp             fp, lr, [SP], #0x10
    // 0x390bac: ret
    //     0x390bac: ret             
    // 0x390bb0: r0 = StateError()
    //     0x390bb0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x390bb4: mov             x1, x0
    // 0x390bb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x390bb8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x390bbc: ldr             x0, [x0, #0x898]
    // 0x390bc0: StoreField: r1->field_b = r0
    //     0x390bc0: stur            w0, [x1, #0xb]
    // 0x390bc4: mov             x0, x1
    // 0x390bc8: r0 = Throw()
    //     0x390bc8: bl              #0x85b414  ; ThrowStub
    // 0x390bcc: brk             #0
  }
  _ markNeedsCompositingBitsUpdate(/* No info */) {
    // ** addr: 0x39cbac, size: 0x1b8
    // 0x39cbac: EnterFrame
    //     0x39cbac: stp             fp, lr, [SP, #-0x10]!
    //     0x39cbb0: mov             fp, SP
    // 0x39cbb4: AllocStack(0x18)
    //     0x39cbb4: sub             SP, SP, #0x18
    // 0x39cbb8: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x39cbb8: mov             x2, x1
    //     0x39cbbc: stur            x1, [fp, #-8]
    // 0x39cbc0: CheckStackOverflow
    //     0x39cbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39cbc4: cmp             SP, x16
    //     0x39cbc8: b.ls            #0x39cd54
    // 0x39cbcc: LoadField: r0 = r2->field_33
    //     0x39cbcc: ldur            w0, [x2, #0x33]
    // 0x39cbd0: DecompressPointer r0
    //     0x39cbd0: add             x0, x0, HEAP, lsl #32
    // 0x39cbd4: tbnz            w0, #4, #0x39cbe8
    // 0x39cbd8: r0 = Null
    //     0x39cbd8: mov             x0, NULL
    // 0x39cbdc: LeaveFrame
    //     0x39cbdc: mov             SP, fp
    //     0x39cbe0: ldp             fp, lr, [SP], #0x10
    // 0x39cbe4: ret
    //     0x39cbe4: ret             
    // 0x39cbe8: r0 = true
    //     0x39cbe8: add             x0, NULL, #0x20  ; true
    // 0x39cbec: StoreField: r2->field_33 = r0
    //     0x39cbec: stur            w0, [x2, #0x33]
    // 0x39cbf0: r0 = LoadClassIdInstr(r2)
    //     0x39cbf0: ldur            x0, [x2, #-1]
    //     0x39cbf4: ubfx            x0, x0, #0xc, #0x14
    // 0x39cbf8: mov             x1, x2
    // 0x39cbfc: r0 = GDT[cid_x0 + 0x946a]()
    //     0x39cbfc: movz            x17, #0x946a
    //     0x39cc00: add             lr, x0, x17
    //     0x39cc04: ldr             lr, [x21, lr, lsl #3]
    //     0x39cc08: blr             lr
    // 0x39cc0c: mov             x2, x0
    // 0x39cc10: stur            x2, [fp, #-0x10]
    // 0x39cc14: cmp             w2, NULL
    // 0x39cc18: b.eq            #0x39ccb0
    // 0x39cc1c: LoadField: r0 = r2->field_33
    //     0x39cc1c: ldur            w0, [x2, #0x33]
    // 0x39cc20: DecompressPointer r0
    //     0x39cc20: add             x0, x0, HEAP, lsl #32
    // 0x39cc24: tbnz            w0, #4, #0x39cc38
    // 0x39cc28: r0 = Null
    //     0x39cc28: mov             x0, NULL
    // 0x39cc2c: LeaveFrame
    //     0x39cc2c: mov             SP, fp
    //     0x39cc30: ldp             fp, lr, [SP], #0x10
    // 0x39cc34: ret
    //     0x39cc34: ret             
    // 0x39cc38: ldur            x3, [fp, #-8]
    // 0x39cc3c: LoadField: r0 = r3->field_2b
    //     0x39cc3c: ldur            w0, [x3, #0x2b]
    // 0x39cc40: DecompressPointer r0
    //     0x39cc40: add             x0, x0, HEAP, lsl #32
    // 0x39cc44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39cc48: cmp             w0, w16
    // 0x39cc4c: b.eq            #0x39cd5c
    // 0x39cc50: tbnz            w0, #4, #0x39cc78
    // 0x39cc54: r0 = LoadClassIdInstr(r3)
    //     0x39cc54: ldur            x0, [x3, #-1]
    //     0x39cc58: ubfx            x0, x0, #0xc, #0x14
    // 0x39cc5c: mov             x1, x3
    // 0x39cc60: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x39cc60: movz            x17, #0x9db4
    //     0x39cc64: add             lr, x0, x17
    //     0x39cc68: ldr             lr, [x21, lr, lsl #3]
    //     0x39cc6c: blr             lr
    // 0x39cc70: tbz             w0, #4, #0x39ccb0
    // 0x39cc74: ldur            x2, [fp, #-0x10]
    // 0x39cc78: r0 = LoadClassIdInstr(r2)
    //     0x39cc78: ldur            x0, [x2, #-1]
    //     0x39cc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x39cc80: mov             x1, x2
    // 0x39cc84: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x39cc84: movz            x17, #0x9db4
    //     0x39cc88: add             lr, x0, x17
    //     0x39cc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x39cc90: blr             lr
    // 0x39cc94: tbz             w0, #4, #0x39ccb0
    // 0x39cc98: ldur            x1, [fp, #-0x10]
    // 0x39cc9c: r0 = markNeedsCompositingBitsUpdate()
    //     0x39cc9c: bl              #0x39cbac  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x39cca0: r0 = Null
    //     0x39cca0: mov             x0, NULL
    // 0x39cca4: LeaveFrame
    //     0x39cca4: mov             SP, fp
    //     0x39cca8: ldp             fp, lr, [SP], #0x10
    // 0x39ccac: ret
    //     0x39ccac: ret             
    // 0x39ccb0: ldur            x0, [fp, #-8]
    // 0x39ccb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x39ccb4: ldur            w1, [x0, #0x17]
    // 0x39ccb8: DecompressPointer r1
    //     0x39ccb8: add             x1, x1, HEAP, lsl #32
    // 0x39ccbc: cmp             w1, NULL
    // 0x39ccc0: b.eq            #0x39cd44
    // 0x39ccc4: LoadField: r2 = r1->field_23
    //     0x39ccc4: ldur            w2, [x1, #0x23]
    // 0x39ccc8: DecompressPointer r2
    //     0x39ccc8: add             x2, x2, HEAP, lsl #32
    // 0x39cccc: stur            x2, [fp, #-0x10]
    // 0x39ccd0: LoadField: r1 = r2->field_b
    //     0x39ccd0: ldur            w1, [x2, #0xb]
    // 0x39ccd4: LoadField: r3 = r2->field_f
    //     0x39ccd4: ldur            w3, [x2, #0xf]
    // 0x39ccd8: DecompressPointer r3
    //     0x39ccd8: add             x3, x3, HEAP, lsl #32
    // 0x39ccdc: LoadField: r4 = r3->field_b
    //     0x39ccdc: ldur            w4, [x3, #0xb]
    // 0x39cce0: r3 = LoadInt32Instr(r1)
    //     0x39cce0: sbfx            x3, x1, #1, #0x1f
    // 0x39cce4: stur            x3, [fp, #-0x18]
    // 0x39cce8: r1 = LoadInt32Instr(r4)
    //     0x39cce8: sbfx            x1, x4, #1, #0x1f
    // 0x39ccec: cmp             x3, x1
    // 0x39ccf0: b.ne            #0x39ccfc
    // 0x39ccf4: mov             x1, x2
    // 0x39ccf8: r0 = _growToNextCapacity()
    //     0x39ccf8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x39ccfc: ldur            x2, [fp, #-0x10]
    // 0x39cd00: ldur            x3, [fp, #-0x18]
    // 0x39cd04: add             x4, x3, #1
    // 0x39cd08: lsl             x5, x4, #1
    // 0x39cd0c: StoreField: r2->field_b = r5
    //     0x39cd0c: stur            w5, [x2, #0xb]
    // 0x39cd10: LoadField: r1 = r2->field_f
    //     0x39cd10: ldur            w1, [x2, #0xf]
    // 0x39cd14: DecompressPointer r1
    //     0x39cd14: add             x1, x1, HEAP, lsl #32
    // 0x39cd18: ldur            x0, [fp, #-8]
    // 0x39cd1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x39cd1c: add             x25, x1, x3, lsl #2
    //     0x39cd20: add             x25, x25, #0xf
    //     0x39cd24: str             w0, [x25]
    //     0x39cd28: tbz             w0, #0, #0x39cd44
    //     0x39cd2c: ldurb           w16, [x1, #-1]
    //     0x39cd30: ldurb           w17, [x0, #-1]
    //     0x39cd34: and             x16, x17, x16, lsr #2
    //     0x39cd38: tst             x16, HEAP, lsr #32
    //     0x39cd3c: b.eq            #0x39cd44
    //     0x39cd40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x39cd44: r0 = Null
    //     0x39cd44: mov             x0, NULL
    // 0x39cd48: LeaveFrame
    //     0x39cd48: mov             SP, fp
    //     0x39cd4c: ldp             fp, lr, [SP], #0x10
    // 0x39cd50: ret
    //     0x39cd50: ret             
    // 0x39cd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39cd54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39cd58: b               #0x39cbcc
    // 0x39cd5c: r9 = _wasRepaintBoundary
    //     0x39cd5c: ldr             x9, [PP, #0x4178]  ; [pp+0x4178] Field <RenderObject._wasRepaintBoundary@44266271>: late (offset: 0x2c)
    // 0x39cd60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39cd60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x39cd64, size: 0x48
    // 0x39cd64: EnterFrame
    //     0x39cd64: stp             fp, lr, [SP, #-0x10]!
    //     0x39cd68: mov             fp, SP
    // 0x39cd6c: CheckStackOverflow
    //     0x39cd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39cd70: cmp             SP, x16
    //     0x39cd74: b.ls            #0x39cda4
    // 0x39cd78: ldr             x1, [fp, #0x10]
    // 0x39cd7c: r0 = LoadClassIdInstr(r1)
    //     0x39cd7c: ldur            x0, [x1, #-1]
    //     0x39cd80: ubfx            x0, x0, #0xc, #0x14
    // 0x39cd84: r0 = GDT[cid_x0 + 0x950a]()
    //     0x39cd84: movz            x17, #0x950a
    //     0x39cd88: add             lr, x0, x17
    //     0x39cd8c: ldr             lr, [x21, lr, lsl #3]
    //     0x39cd90: blr             lr
    // 0x39cd94: r0 = Null
    //     0x39cd94: mov             x0, NULL
    // 0x39cd98: LeaveFrame
    //     0x39cd98: mov             SP, fp
    //     0x39cd9c: ldp             fp, lr, [SP], #0x10
    // 0x39cda0: ret
    //     0x39cda0: ret             
    // 0x39cda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39cda4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39cda8: b               #0x39cd78
  }
  get _ layer(/* No info */) {
    // ** addr: 0x3ffcb0, size: 0x14
    // 0x3ffcb0: LoadField: r2 = r1->field_2f
    //     0x3ffcb0: ldur            w2, [x1, #0x2f]
    // 0x3ffcb4: DecompressPointer r2
    //     0x3ffcb4: add             x2, x2, HEAP, lsl #32
    // 0x3ffcb8: LoadField: r0 = r2->field_b
    //     0x3ffcb8: ldur            w0, [x2, #0xb]
    // 0x3ffcbc: DecompressPointer r0
    //     0x3ffcbc: add             x0, x0, HEAP, lsl #32
    // 0x3ffcc0: ret
    //     0x3ffcc0: ret             
  }
  _ _skippedPaintingOnLayer(/* No info */) {
    // ** addr: 0x4002f4, size: 0xec
    // 0x4002f4: EnterFrame
    //     0x4002f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4002f8: mov             fp, SP
    // 0x4002fc: AllocStack(0x8)
    //     0x4002fc: sub             SP, SP, #8
    // 0x400300: CheckStackOverflow
    //     0x400300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400304: cmp             SP, x16
    //     0x400308: b.ls            #0x4003d0
    // 0x40030c: r0 = LoadClassIdInstr(r1)
    //     0x40030c: ldur            x0, [x1, #-1]
    //     0x400310: ubfx            x0, x0, #0xc, #0x14
    // 0x400314: r0 = GDT[cid_x0 + 0x946a]()
    //     0x400314: movz            x17, #0x946a
    //     0x400318: add             lr, x0, x17
    //     0x40031c: ldr             lr, [x21, lr, lsl #3]
    //     0x400320: blr             lr
    // 0x400324: mov             x2, x0
    // 0x400328: stur            x2, [fp, #-8]
    // 0x40032c: CheckStackOverflow
    //     0x40032c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400330: cmp             SP, x16
    //     0x400334: b.ls            #0x4003d8
    // 0x400338: cmp             w2, NULL
    // 0x40033c: b.eq            #0x4003c0
    // 0x400340: r0 = LoadClassIdInstr(r2)
    //     0x400340: ldur            x0, [x2, #-1]
    //     0x400344: ubfx            x0, x0, #0xc, #0x14
    // 0x400348: mov             x1, x2
    // 0x40034c: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x40034c: movz            x17, #0x9db4
    //     0x400350: add             lr, x0, x17
    //     0x400354: ldr             lr, [x21, lr, lsl #3]
    //     0x400358: blr             lr
    // 0x40035c: tbnz            w0, #4, #0x400398
    // 0x400360: ldur            x1, [fp, #-8]
    // 0x400364: LoadField: r0 = r1->field_2f
    //     0x400364: ldur            w0, [x1, #0x2f]
    // 0x400368: DecompressPointer r0
    //     0x400368: add             x0, x0, HEAP, lsl #32
    // 0x40036c: LoadField: r2 = r0->field_b
    //     0x40036c: ldur            w2, [x0, #0xb]
    // 0x400370: DecompressPointer r2
    //     0x400370: add             x2, x2, HEAP, lsl #32
    // 0x400374: cmp             w2, NULL
    // 0x400378: b.eq            #0x4003c0
    // 0x40037c: LoadField: r0 = r2->field_2b
    //     0x40037c: ldur            w0, [x2, #0x2b]
    // 0x400380: DecompressPointer r0
    //     0x400380: add             x0, x0, HEAP, lsl #32
    // 0x400384: cmp             w0, NULL
    // 0x400388: b.ne            #0x4003c0
    // 0x40038c: r2 = true
    //     0x40038c: add             x2, NULL, #0x20  ; true
    // 0x400390: StoreField: r1->field_3b = r2
    //     0x400390: stur            w2, [x1, #0x3b]
    // 0x400394: b               #0x4003a0
    // 0x400398: ldur            x1, [fp, #-8]
    // 0x40039c: r2 = true
    //     0x40039c: add             x2, NULL, #0x20  ; true
    // 0x4003a0: r0 = LoadClassIdInstr(r1)
    //     0x4003a0: ldur            x0, [x1, #-1]
    //     0x4003a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4003a8: r0 = GDT[cid_x0 + 0x946a]()
    //     0x4003a8: movz            x17, #0x946a
    //     0x4003ac: add             lr, x0, x17
    //     0x4003b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4003b4: blr             lr
    // 0x4003b8: mov             x2, x0
    // 0x4003bc: b               #0x400328
    // 0x4003c0: r0 = Null
    //     0x4003c0: mov             x0, NULL
    // 0x4003c4: LeaveFrame
    //     0x4003c4: mov             SP, fp
    //     0x4003c8: ldp             fp, lr, [SP], #0x10
    // 0x4003cc: ret
    //     0x4003cc: ret             
    // 0x4003d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4003d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4003d4: b               #0x40030c
    // 0x4003d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4003d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4003dc: b               #0x400338
  }
  _ _paintWithContext(/* No info */) {
    // ** addr: 0x400a5c, size: 0xd0
    // 0x400a5c: EnterFrame
    //     0x400a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x400a60: mov             fp, SP
    // 0x400a64: AllocStack(0x68)
    //     0x400a64: sub             SP, SP, #0x68
    // 0x400a68: SetupParameters(RenderObject this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */)
    //     0x400a68: mov             x4, x1
    //     0x400a6c: stur            x1, [fp, #-0x58]
    //     0x400a70: stur            x2, [fp, #-0x60]
    //     0x400a74: stur            x3, [fp, #-0x68]
    // 0x400a78: CheckStackOverflow
    //     0x400a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400a7c: cmp             SP, x16
    //     0x400a80: b.ls            #0x400b24
    // 0x400a84: LoadField: r0 = r4->field_1b
    //     0x400a84: ldur            w0, [x4, #0x1b]
    // 0x400a88: DecompressPointer r0
    //     0x400a88: add             x0, x0, HEAP, lsl #32
    // 0x400a8c: tbnz            w0, #4, #0x400aa0
    // 0x400a90: r0 = Null
    //     0x400a90: mov             x0, NULL
    // 0x400a94: LeaveFrame
    //     0x400a94: mov             SP, fp
    //     0x400a98: ldp             fp, lr, [SP], #0x10
    // 0x400a9c: ret
    //     0x400a9c: ret             
    // 0x400aa0: r0 = false
    //     0x400aa0: add             x0, NULL, #0x30  ; false
    // 0x400aa4: StoreField: r4->field_3b = r0
    //     0x400aa4: stur            w0, [x4, #0x3b]
    // 0x400aa8: StoreField: r4->field_3f = r0
    //     0x400aa8: stur            w0, [x4, #0x3f]
    // 0x400aac: r0 = LoadClassIdInstr(r4)
    //     0x400aac: ldur            x0, [x4, #-1]
    //     0x400ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x400ab4: mov             x1, x4
    // 0x400ab8: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x400ab8: movz            x17, #0x9db4
    //     0x400abc: add             lr, x0, x17
    //     0x400ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x400ac4: blr             lr
    // 0x400ac8: ldur            x4, [fp, #-0x58]
    // 0x400acc: StoreField: r4->field_2b = r0
    //     0x400acc: stur            w0, [x4, #0x2b]
    // 0x400ad0: r0 = LoadClassIdInstr(r4)
    //     0x400ad0: ldur            x0, [x4, #-1]
    //     0x400ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x400ad8: mov             x1, x4
    // 0x400adc: ldur            x2, [fp, #-0x60]
    // 0x400ae0: ldur            x3, [fp, #-0x68]
    // 0x400ae4: r0 = GDT[cid_x0 + 0x8eca]()
    //     0x400ae4: movz            x17, #0x8eca
    //     0x400ae8: add             lr, x0, x17
    //     0x400aec: ldr             lr, [x21, lr, lsl #3]
    //     0x400af0: blr             lr
    // 0x400af4: b               #0x400b14
    // 0x400af8: sub             SP, fp, #0x68
    // 0x400afc: mov             x5, x1
    // 0x400b00: ldur            x1, [fp, #-0x58]
    // 0x400b04: mov             x3, x0
    // 0x400b08: r2 = "paint"
    //     0x400b08: add             x2, PP, #0xa, lsl #12  ; [pp+0xa120] "paint"
    //     0x400b0c: ldr             x2, [x2, #0x120]
    // 0x400b10: r0 = _reportException()
    //     0x400b10: bl              #0x400b2c  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x400b14: r0 = Null
    //     0x400b14: mov             x0, NULL
    // 0x400b18: LeaveFrame
    //     0x400b18: mov             SP, fp
    //     0x400b1c: ldp             fp, lr, [SP], #0x10
    // 0x400b20: ret
    //     0x400b20: ret             
    // 0x400b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400b24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400b28: b               #0x400a84
  }
  _ _reportException(/* No info */) {
    // ** addr: 0x400b2c, size: 0xb4
    // 0x400b2c: EnterFrame
    //     0x400b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x400b30: mov             fp, SP
    // 0x400b34: AllocStack(0x20)
    //     0x400b34: sub             SP, SP, #0x20
    // 0x400b38: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x400b38: mov             x0, x2
    //     0x400b3c: stur            x2, [fp, #-8]
    //     0x400b40: stur            x3, [fp, #-0x10]
    //     0x400b44: stur            x5, [fp, #-0x18]
    // 0x400b48: CheckStackOverflow
    //     0x400b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400b4c: cmp             SP, x16
    //     0x400b50: b.ls            #0x400bd8
    // 0x400b54: r1 = Null
    //     0x400b54: mov             x1, NULL
    // 0x400b58: r2 = 6
    //     0x400b58: movz            x2, #0x6
    // 0x400b5c: r0 = AllocateArray()
    //     0x400b5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x400b60: r16 = "during "
    //     0x400b60: add             x16, PP, #0xa, lsl #12  ; [pp+0xa128] "during "
    //     0x400b64: ldr             x16, [x16, #0x128]
    // 0x400b68: StoreField: r0->field_f = r16
    //     0x400b68: stur            w16, [x0, #0xf]
    // 0x400b6c: ldur            x1, [fp, #-8]
    // 0x400b70: StoreField: r0->field_13 = r1
    //     0x400b70: stur            w1, [x0, #0x13]
    // 0x400b74: r16 = "()"
    //     0x400b74: add             x16, PP, #0xa, lsl #12  ; [pp+0xa130] "()"
    //     0x400b78: ldr             x16, [x16, #0x130]
    // 0x400b7c: ArrayStore: r0[0] = r16  ; List_4
    //     0x400b7c: stur            w16, [x0, #0x17]
    // 0x400b80: str             x0, [SP]
    // 0x400b84: r0 = _interpolate()
    //     0x400b84: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x400b88: r1 = <List<Object>>
    //     0x400b88: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x400b8c: stur            x0, [fp, #-8]
    // 0x400b90: r0 = ErrorDescription()
    //     0x400b90: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x400b94: mov             x1, x0
    // 0x400b98: ldur            x2, [fp, #-8]
    // 0x400b9c: r3 = Instance_DiagnosticLevel
    //     0x400b9c: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x400ba0: r0 = _ErrorDiagnostic()
    //     0x400ba0: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x400ba4: r0 = FlutterErrorDetails()
    //     0x400ba4: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x400ba8: mov             x1, x0
    // 0x400bac: ldur            x0, [fp, #-0x10]
    // 0x400bb0: StoreField: r1->field_7 = r0
    //     0x400bb0: stur            w0, [x1, #7]
    // 0x400bb4: ldur            x0, [fp, #-0x18]
    // 0x400bb8: StoreField: r1->field_b = r0
    //     0x400bb8: stur            w0, [x1, #0xb]
    // 0x400bbc: r0 = false
    //     0x400bbc: add             x0, NULL, #0x30  ; false
    // 0x400bc0: StoreField: r1->field_f = r0
    //     0x400bc0: stur            w0, [x1, #0xf]
    // 0x400bc4: r0 = reportError()
    //     0x400bc4: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x400bc8: r0 = Null
    //     0x400bc8: mov             x0, NULL
    // 0x400bcc: LeaveFrame
    //     0x400bcc: mov             SP, fp
    //     0x400bd0: ldp             fp, lr, [SP], #0x10
    // 0x400bd4: ret
    //     0x400bd4: ret             
    // 0x400bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400bdc: b               #0x400b54
  }
  _ _updateCompositingBits(/* No info */) {
    // ** addr: 0x401104, size: 0x230
    // 0x401104: EnterFrame
    //     0x401104: stp             fp, lr, [SP, #-0x10]!
    //     0x401108: mov             fp, SP
    // 0x40110c: AllocStack(0x20)
    //     0x40110c: sub             SP, SP, #0x20
    // 0x401110: SetupParameters(RenderObject this /* r1 => r1, fp-0x8 */)
    //     0x401110: stur            x1, [fp, #-8]
    // 0x401114: CheckStackOverflow
    //     0x401114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401118: cmp             SP, x16
    //     0x40111c: b.ls            #0x401318
    // 0x401120: r1 = 1
    //     0x401120: movz            x1, #0x1
    // 0x401124: r0 = AllocateContext()
    //     0x401124: bl              #0x85c120  ; AllocateContextStub
    // 0x401128: mov             x3, x0
    // 0x40112c: ldur            x0, [fp, #-8]
    // 0x401130: stur            x3, [fp, #-0x18]
    // 0x401134: StoreField: r3->field_f = r0
    //     0x401134: stur            w0, [x3, #0xf]
    // 0x401138: LoadField: r1 = r0->field_33
    //     0x401138: ldur            w1, [x0, #0x33]
    // 0x40113c: DecompressPointer r1
    //     0x40113c: add             x1, x1, HEAP, lsl #32
    // 0x401140: tbz             w1, #4, #0x401154
    // 0x401144: r0 = Null
    //     0x401144: mov             x0, NULL
    // 0x401148: LeaveFrame
    //     0x401148: mov             SP, fp
    //     0x40114c: ldp             fp, lr, [SP], #0x10
    // 0x401150: ret
    //     0x401150: ret             
    // 0x401154: r4 = false
    //     0x401154: add             x4, NULL, #0x30  ; false
    // 0x401158: LoadField: r5 = r0->field_37
    //     0x401158: ldur            w5, [x0, #0x37]
    // 0x40115c: DecompressPointer r5
    //     0x40115c: add             x5, x5, HEAP, lsl #32
    // 0x401160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x401164: cmp             w5, w16
    // 0x401168: b.eq            #0x401320
    // 0x40116c: stur            x5, [fp, #-0x10]
    // 0x401170: StoreField: r0->field_37 = r4
    //     0x401170: stur            w4, [x0, #0x37]
    // 0x401174: mov             x2, x3
    // 0x401178: r1 = Function '<anonymous closure>':.
    //     0x401178: add             x1, PP, #0xa, lsl #12  ; [pp+0xa168] AnonymousClosure: (0x401334), in [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits (0x401104)
    //     0x40117c: ldr             x1, [x1, #0x168]
    // 0x401180: r0 = AllocateClosure()
    //     0x401180: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x401184: ldur            x3, [fp, #-8]
    // 0x401188: r1 = LoadClassIdInstr(r3)
    //     0x401188: ldur            x1, [x3, #-1]
    //     0x40118c: ubfx            x1, x1, #0xc, #0x14
    // 0x401190: mov             x2, x0
    // 0x401194: mov             x0, x1
    // 0x401198: mov             x1, x3
    // 0x40119c: r0 = GDT[cid_x0 + 0xa994]()
    //     0x40119c: movz            x17, #0xa994
    //     0x4011a0: add             lr, x0, x17
    //     0x4011a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4011a8: blr             lr
    // 0x4011ac: ldur            x2, [fp, #-8]
    // 0x4011b0: r0 = LoadClassIdInstr(r2)
    //     0x4011b0: ldur            x0, [x2, #-1]
    //     0x4011b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4011b8: mov             x1, x2
    // 0x4011bc: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x4011bc: movz            x17, #0x9db4
    //     0x4011c0: add             lr, x0, x17
    //     0x4011c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4011c8: blr             lr
    // 0x4011cc: tbz             w0, #4, #0x4011f4
    // 0x4011d0: ldur            x2, [fp, #-8]
    // 0x4011d4: r0 = LoadClassIdInstr(r2)
    //     0x4011d4: ldur            x0, [x2, #-1]
    //     0x4011d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4011dc: mov             x1, x2
    // 0x4011e0: r0 = GDT[cid_x0 + 0xa214]()
    //     0x4011e0: movz            x17, #0xa214
    //     0x4011e4: add             lr, x0, x17
    //     0x4011e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4011ec: blr             lr
    // 0x4011f0: tbnz            w0, #4, #0x401204
    // 0x4011f4: ldur            x2, [fp, #-8]
    // 0x4011f8: r0 = true
    //     0x4011f8: add             x0, NULL, #0x20  ; true
    // 0x4011fc: StoreField: r2->field_37 = r0
    //     0x4011fc: stur            w0, [x2, #0x37]
    // 0x401200: b               #0x401208
    // 0x401204: ldur            x2, [fp, #-8]
    // 0x401208: r0 = LoadClassIdInstr(r2)
    //     0x401208: ldur            x0, [x2, #-1]
    //     0x40120c: ubfx            x0, x0, #0xc, #0x14
    // 0x401210: mov             x1, x2
    // 0x401214: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x401214: movz            x17, #0x9db4
    //     0x401218: add             lr, x0, x17
    //     0x40121c: ldr             lr, [x21, lr, lsl #3]
    //     0x401220: blr             lr
    // 0x401224: tbz             w0, #4, #0x4012c8
    // 0x401228: ldur            x0, [fp, #-8]
    // 0x40122c: LoadField: r1 = r0->field_2b
    //     0x40122c: ldur            w1, [x0, #0x2b]
    // 0x401230: DecompressPointer r1
    //     0x401230: add             x1, x1, HEAP, lsl #32
    // 0x401234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x401238: cmp             w1, w16
    // 0x40123c: b.eq            #0x40132c
    // 0x401240: tbnz            w1, #4, #0x4012bc
    // 0x401244: r3 = false
    //     0x401244: add             x3, NULL, #0x30  ; false
    // 0x401248: StoreField: r0->field_3b = r3
    //     0x401248: stur            w3, [x0, #0x3b]
    // 0x40124c: StoreField: r0->field_3f = r3
    //     0x40124c: stur            w3, [x0, #0x3f]
    // 0x401250: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x401250: ldur            w1, [x0, #0x17]
    // 0x401254: DecompressPointer r1
    //     0x401254: add             x1, x1, HEAP, lsl #32
    // 0x401258: cmp             w1, NULL
    // 0x40125c: b.ne            #0x40126c
    // 0x401260: mov             x1, x0
    // 0x401264: mov             x0, x3
    // 0x401268: b               #0x40129c
    // 0x40126c: LoadField: r4 = r1->field_27
    //     0x40126c: ldur            w4, [x1, #0x27]
    // 0x401270: DecompressPointer r4
    //     0x401270: add             x4, x4, HEAP, lsl #32
    // 0x401274: ldur            x2, [fp, #-0x18]
    // 0x401278: stur            x4, [fp, #-0x20]
    // 0x40127c: r1 = Function '<anonymous closure>':.
    //     0x40127c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa170] AnonymousClosure: (0x3f67e8), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach (0x3f6538)
    //     0x401280: ldr             x1, [x1, #0x170]
    // 0x401284: r0 = AllocateClosure()
    //     0x401284: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x401288: ldur            x1, [fp, #-0x20]
    // 0x40128c: mov             x2, x0
    // 0x401290: r0 = _filter()
    //     0x401290: bl              #0x36e908  ; [dart:collection] ListBase::_filter
    // 0x401294: ldur            x1, [fp, #-8]
    // 0x401298: r0 = false
    //     0x401298: add             x0, NULL, #0x30  ; false
    // 0x40129c: StoreField: r1->field_33 = r0
    //     0x40129c: stur            w0, [x1, #0x33]
    // 0x4012a0: r0 = LoadClassIdInstr(r1)
    //     0x4012a0: ldur            x0, [x1, #-1]
    //     0x4012a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4012a8: r0 = GDT[cid_x0 + 0x8e29]()
    //     0x4012a8: movz            x17, #0x8e29
    //     0x4012ac: add             lr, x0, x17
    //     0x4012b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4012b4: blr             lr
    // 0x4012b8: b               #0x401308
    // 0x4012bc: mov             x1, x0
    // 0x4012c0: r0 = false
    //     0x4012c0: add             x0, NULL, #0x30  ; false
    // 0x4012c4: b               #0x4012d0
    // 0x4012c8: ldur            x1, [fp, #-8]
    // 0x4012cc: r0 = false
    //     0x4012cc: add             x0, NULL, #0x30  ; false
    // 0x4012d0: ldur            x2, [fp, #-0x10]
    // 0x4012d4: LoadField: r3 = r1->field_37
    //     0x4012d4: ldur            w3, [x1, #0x37]
    // 0x4012d8: DecompressPointer r3
    //     0x4012d8: add             x3, x3, HEAP, lsl #32
    // 0x4012dc: cmp             w2, w3
    // 0x4012e0: b.eq            #0x401304
    // 0x4012e4: StoreField: r1->field_33 = r0
    //     0x4012e4: stur            w0, [x1, #0x33]
    // 0x4012e8: r0 = LoadClassIdInstr(r1)
    //     0x4012e8: ldur            x0, [x1, #-1]
    //     0x4012ec: ubfx            x0, x0, #0xc, #0x14
    // 0x4012f0: r0 = GDT[cid_x0 + 0x8e29]()
    //     0x4012f0: movz            x17, #0x8e29
    //     0x4012f4: add             lr, x0, x17
    //     0x4012f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4012fc: blr             lr
    // 0x401300: b               #0x401308
    // 0x401304: StoreField: r1->field_33 = r0
    //     0x401304: stur            w0, [x1, #0x33]
    // 0x401308: r0 = Null
    //     0x401308: mov             x0, NULL
    // 0x40130c: LeaveFrame
    //     0x40130c: mov             SP, fp
    //     0x401310: ldp             fp, lr, [SP], #0x10
    // 0x401314: ret
    //     0x401314: ret             
    // 0x401318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x401318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40131c: b               #0x401120
    // 0x401320: r9 = _needsCompositing
    //     0x401320: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x401324: ldr             x9, [x9, #0x178]
    // 0x401328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x401328: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x40132c: r9 = _wasRepaintBoundary
    //     0x40132c: ldr             x9, [PP, #0x4178]  ; [pp+0x4178] Field <RenderObject._wasRepaintBoundary@44266271>: late (offset: 0x2c)
    // 0x401330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x401330: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x401334, size: 0x84
    // 0x401334: EnterFrame
    //     0x401334: stp             fp, lr, [SP, #-0x10]!
    //     0x401338: mov             fp, SP
    // 0x40133c: AllocStack(0x8)
    //     0x40133c: sub             SP, SP, #8
    // 0x401340: SetupParameters([dynamic _ /* r0 */])
    //     0x401340: ldr             x0, [fp, #0x18]
    //     0x401344: ldur            w2, [x0, #0x17]
    //     0x401348: add             x2, x2, HEAP, lsl #32
    //     0x40134c: stur            x2, [fp, #-8]
    // 0x401350: CheckStackOverflow
    //     0x401350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401354: cmp             SP, x16
    //     0x401358: b.ls            #0x4013a4
    // 0x40135c: ldr             x1, [fp, #0x10]
    // 0x401360: r0 = _updateCompositingBits()
    //     0x401360: bl              #0x401104  ; [package:flutter/src/rendering/object.dart] RenderObject::_updateCompositingBits
    // 0x401364: ldr             x1, [fp, #0x10]
    // 0x401368: LoadField: r2 = r1->field_37
    //     0x401368: ldur            w2, [x1, #0x37]
    // 0x40136c: DecompressPointer r2
    //     0x40136c: add             x2, x2, HEAP, lsl #32
    // 0x401370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x401374: cmp             w2, w16
    // 0x401378: b.eq            #0x4013ac
    // 0x40137c: tbnz            w2, #4, #0x401394
    // 0x401380: ldur            x1, [fp, #-8]
    // 0x401384: r2 = true
    //     0x401384: add             x2, NULL, #0x20  ; true
    // 0x401388: LoadField: r3 = r1->field_f
    //     0x401388: ldur            w3, [x1, #0xf]
    // 0x40138c: DecompressPointer r3
    //     0x40138c: add             x3, x3, HEAP, lsl #32
    // 0x401390: StoreField: r3->field_37 = r2
    //     0x401390: stur            w2, [x3, #0x37]
    // 0x401394: r0 = Null
    //     0x401394: mov             x0, NULL
    // 0x401398: LeaveFrame
    //     0x401398: mov             SP, fp
    //     0x40139c: ldp             fp, lr, [SP], #0x10
    // 0x4013a0: ret
    //     0x4013a0: ret             
    // 0x4013a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4013a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4013a8: b               #0x40135c
    // 0x4013ac: r9 = _needsCompositing
    //     0x4013ac: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4013b0: ldr             x9, [x9, #0x178]
    // 0x4013b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4013b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutWithoutResize(/* No info */) {
    // ** addr: 0x401648, size: 0xa0
    // 0x401648: EnterFrame
    //     0x401648: stp             fp, lr, [SP, #-0x10]!
    //     0x40164c: mov             fp, SP
    // 0x401650: AllocStack(0x58)
    //     0x401650: sub             SP, SP, #0x58
    // 0x401654: SetupParameters(RenderObject this /* r1 => r2, fp-0x58 */)
    //     0x401654: mov             x2, x1
    //     0x401658: stur            x1, [fp, #-0x58]
    // 0x40165c: CheckStackOverflow
    //     0x40165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401660: cmp             SP, x16
    //     0x401664: b.ls            #0x4016e0
    // 0x401668: r0 = LoadClassIdInstr(r2)
    //     0x401668: ldur            x0, [x2, #-1]
    //     0x40166c: ubfx            x0, x0, #0xc, #0x14
    // 0x401670: mov             x1, x2
    // 0x401674: r0 = GDT[cid_x0 + 0xa174]()
    //     0x401674: movz            x17, #0xa174
    //     0x401678: add             lr, x0, x17
    //     0x40167c: ldr             lr, [x21, lr, lsl #3]
    //     0x401680: blr             lr
    // 0x401684: ldur            x1, [fp, #-0x58]
    // 0x401688: r0 = markNeedsSemanticsUpdate()
    //     0x401688: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x40168c: b               #0x4016ac
    // 0x401690: sub             SP, fp, #0x58
    // 0x401694: mov             x5, x1
    // 0x401698: ldur            x1, [fp, #-0x58]
    // 0x40169c: mov             x3, x0
    // 0x4016a0: r2 = "performLayout"
    //     0x4016a0: add             x2, PP, #0xa, lsl #12  ; [pp+0xa198] "performLayout"
    //     0x4016a4: ldr             x2, [x2, #0x198]
    // 0x4016a8: r0 = _reportException()
    //     0x4016a8: bl              #0x400b2c  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x4016ac: ldur            x1, [fp, #-0x58]
    // 0x4016b0: r0 = false
    //     0x4016b0: add             x0, NULL, #0x30  ; false
    // 0x4016b4: StoreField: r1->field_1b = r0
    //     0x4016b4: stur            w0, [x1, #0x1b]
    // 0x4016b8: r0 = LoadClassIdInstr(r1)
    //     0x4016b8: ldur            x0, [x1, #-1]
    //     0x4016bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4016c0: r0 = GDT[cid_x0 + 0x8e29]()
    //     0x4016c0: movz            x17, #0x8e29
    //     0x4016c4: add             lr, x0, x17
    //     0x4016c8: ldr             lr, [x21, lr, lsl #3]
    //     0x4016cc: blr             lr
    // 0x4016d0: r0 = Null
    //     0x4016d0: mov             x0, NULL
    // 0x4016d4: LeaveFrame
    //     0x4016d4: mov             SP, fp
    //     0x4016d8: ldp             fp, lr, [SP], #0x10
    // 0x4016dc: ret
    //     0x4016dc: ret             
    // 0x4016e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4016e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4016e4: b               #0x401668
  }
  _ replaceRootLayer(/* No info */) {
    // ** addr: 0x402960, size: 0x84
    // 0x402960: EnterFrame
    //     0x402960: stp             fp, lr, [SP, #-0x10]!
    //     0x402964: mov             fp, SP
    // 0x402968: AllocStack(0x18)
    //     0x402968: sub             SP, SP, #0x18
    // 0x40296c: SetupParameters(RenderObject this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x40296c: mov             x3, x1
    //     0x402970: stur            x1, [fp, #-0x10]
    //     0x402974: stur            x2, [fp, #-0x18]
    // 0x402978: CheckStackOverflow
    //     0x402978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40297c: cmp             SP, x16
    //     0x402980: b.ls            #0x4029d8
    // 0x402984: LoadField: r4 = r3->field_2f
    //     0x402984: ldur            w4, [x3, #0x2f]
    // 0x402988: DecompressPointer r4
    //     0x402988: add             x4, x4, HEAP, lsl #32
    // 0x40298c: stur            x4, [fp, #-8]
    // 0x402990: LoadField: r1 = r4->field_b
    //     0x402990: ldur            w1, [x4, #0xb]
    // 0x402994: DecompressPointer r1
    //     0x402994: add             x1, x1, HEAP, lsl #32
    // 0x402998: cmp             w1, NULL
    // 0x40299c: b.eq            #0x4029e0
    // 0x4029a0: r0 = LoadClassIdInstr(r1)
    //     0x4029a0: ldur            x0, [x1, #-1]
    //     0x4029a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4029a8: r0 = GDT[cid_x0 + 0xf97]()
    //     0x4029a8: add             lr, x0, #0xf97
    //     0x4029ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4029b0: blr             lr
    // 0x4029b4: ldur            x1, [fp, #-8]
    // 0x4029b8: ldur            x2, [fp, #-0x18]
    // 0x4029bc: r0 = layer=()
    //     0x4029bc: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4029c0: ldur            x1, [fp, #-0x10]
    // 0x4029c4: r0 = markNeedsPaint()
    //     0x4029c4: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4029c8: r0 = Null
    //     0x4029c8: mov             x0, NULL
    // 0x4029cc: LeaveFrame
    //     0x4029cc: mov             SP, fp
    //     0x4029d0: ldp             fp, lr, [SP], #0x10
    // 0x4029d4: ret
    //     0x4029d4: ret             
    // 0x4029d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4029d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4029dc: b               #0x402984
    // 0x4029e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4029e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markParentNeedsLayout(/* No info */) {
    // ** addr: 0x408e24, size: 0x9c
    // 0x408e24: EnterFrame
    //     0x408e24: stp             fp, lr, [SP, #-0x10]!
    //     0x408e28: mov             fp, SP
    // 0x408e2c: AllocStack(0x8)
    //     0x408e2c: sub             SP, SP, #8
    // 0x408e30: r0 = true
    //     0x408e30: add             x0, NULL, #0x20  ; true
    // 0x408e34: mov             x2, x1
    // 0x408e38: stur            x1, [fp, #-8]
    // 0x408e3c: CheckStackOverflow
    //     0x408e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408e40: cmp             SP, x16
    //     0x408e44: b.ls            #0x408eb4
    // 0x408e48: StoreField: r2->field_1b = r0
    //     0x408e48: stur            w0, [x2, #0x1b]
    // 0x408e4c: r0 = LoadClassIdInstr(r2)
    //     0x408e4c: ldur            x0, [x2, #-1]
    //     0x408e50: ubfx            x0, x0, #0xc, #0x14
    // 0x408e54: mov             x1, x2
    // 0x408e58: r0 = GDT[cid_x0 + 0x946a]()
    //     0x408e58: movz            x17, #0x946a
    //     0x408e5c: add             lr, x0, x17
    //     0x408e60: ldr             lr, [x21, lr, lsl #3]
    //     0x408e64: blr             lr
    // 0x408e68: cmp             w0, NULL
    // 0x408e6c: b.eq            #0x408ebc
    // 0x408e70: ldur            x1, [fp, #-8]
    // 0x408e74: LoadField: r2 = r1->field_23
    //     0x408e74: ldur            w2, [x1, #0x23]
    // 0x408e78: DecompressPointer r2
    //     0x408e78: add             x2, x2, HEAP, lsl #32
    // 0x408e7c: tbz             w2, #4, #0x408ea4
    // 0x408e80: r1 = LoadClassIdInstr(r0)
    //     0x408e80: ldur            x1, [x0, #-1]
    //     0x408e84: ubfx            x1, x1, #0xc, #0x14
    // 0x408e88: mov             x16, x0
    // 0x408e8c: mov             x0, x1
    // 0x408e90: mov             x1, x16
    // 0x408e94: r0 = GDT[cid_x0 + 0xa3f4]()
    //     0x408e94: movz            x17, #0xa3f4
    //     0x408e98: add             lr, x0, x17
    //     0x408e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x408ea0: blr             lr
    // 0x408ea4: r0 = Null
    //     0x408ea4: mov             x0, NULL
    // 0x408ea8: LeaveFrame
    //     0x408ea8: mov             SP, fp
    //     0x408eac: ldp             fp, lr, [SP], #0x10
    // 0x408eb0: ret
    //     0x408eb0: ret             
    // 0x408eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x408eb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x408eb8: b               #0x408e48
    // 0x408ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x408ebc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dropChild(/* No info */) {
    // ** addr: 0x40b40c, size: 0xe8
    // 0x40b40c: EnterFrame
    //     0x40b40c: stp             fp, lr, [SP, #-0x10]!
    //     0x40b410: mov             fp, SP
    // 0x40b414: AllocStack(0x10)
    //     0x40b414: sub             SP, SP, #0x10
    // 0x40b418: SetupParameters(RenderObject this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x40b418: mov             x3, x1
    //     0x40b41c: stur            x1, [fp, #-8]
    //     0x40b420: stur            x2, [fp, #-0x10]
    // 0x40b424: CheckStackOverflow
    //     0x40b424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b428: cmp             SP, x16
    //     0x40b42c: b.ls            #0x40b4e8
    // 0x40b430: LoadField: r0 = r2->field_1f
    //     0x40b430: ldur            w0, [x2, #0x1f]
    // 0x40b434: DecompressPointer r0
    //     0x40b434: add             x0, x0, HEAP, lsl #32
    // 0x40b438: cmp             w0, NULL
    // 0x40b43c: b.eq            #0x40b448
    // 0x40b440: tbz             w0, #4, #0x40b448
    // 0x40b444: StoreField: r2->field_1f = rNULL
    //     0x40b444: stur            NULL, [x2, #0x1f]
    // 0x40b448: LoadField: r1 = r2->field_7
    //     0x40b448: ldur            w1, [x2, #7]
    // 0x40b44c: DecompressPointer r1
    //     0x40b44c: add             x1, x1, HEAP, lsl #32
    // 0x40b450: cmp             w1, NULL
    // 0x40b454: b.eq            #0x40b4f0
    // 0x40b458: r0 = LoadClassIdInstr(r1)
    //     0x40b458: ldur            x0, [x1, #-1]
    //     0x40b45c: ubfx            x0, x0, #0xc, #0x14
    // 0x40b460: r0 = GDT[cid_x0 + 0x13f5]()
    //     0x40b460: movz            x17, #0x13f5
    //     0x40b464: add             lr, x0, x17
    //     0x40b468: ldr             lr, [x21, lr, lsl #3]
    //     0x40b46c: blr             lr
    // 0x40b470: ldur            x1, [fp, #-0x10]
    // 0x40b474: StoreField: r1->field_7 = rNULL
    //     0x40b474: stur            NULL, [x1, #7]
    // 0x40b478: StoreField: r1->field_13 = rNULL
    //     0x40b478: stur            NULL, [x1, #0x13]
    // 0x40b47c: ldur            x2, [fp, #-8]
    // 0x40b480: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x40b480: ldur            w0, [x2, #0x17]
    // 0x40b484: DecompressPointer r0
    //     0x40b484: add             x0, x0, HEAP, lsl #32
    // 0x40b488: cmp             w0, NULL
    // 0x40b48c: b.eq            #0x40b4a8
    // 0x40b490: r0 = LoadClassIdInstr(r1)
    //     0x40b490: ldur            x0, [x1, #-1]
    //     0x40b494: ubfx            x0, x0, #0xc, #0x14
    // 0x40b498: r0 = GDT[cid_x0 + 0x914a]()
    //     0x40b498: movz            x17, #0x914a
    //     0x40b49c: add             lr, x0, x17
    //     0x40b4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x40b4a4: blr             lr
    // 0x40b4a8: ldur            x2, [fp, #-8]
    // 0x40b4ac: r0 = LoadClassIdInstr(r2)
    //     0x40b4ac: ldur            x0, [x2, #-1]
    //     0x40b4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x40b4b4: mov             x1, x2
    // 0x40b4b8: r0 = GDT[cid_x0 + 0xa3f4]()
    //     0x40b4b8: movz            x17, #0xa3f4
    //     0x40b4bc: add             lr, x0, x17
    //     0x40b4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x40b4c4: blr             lr
    // 0x40b4c8: ldur            x1, [fp, #-8]
    // 0x40b4cc: r0 = markNeedsCompositingBitsUpdate()
    //     0x40b4cc: bl              #0x39cbac  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x40b4d0: ldur            x1, [fp, #-8]
    // 0x40b4d4: r0 = markNeedsSemanticsUpdate()
    //     0x40b4d4: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x40b4d8: r0 = Null
    //     0x40b4d8: mov             x0, NULL
    // 0x40b4dc: LeaveFrame
    //     0x40b4dc: mov             SP, fp
    //     0x40b4e0: ldp             fp, lr, [SP], #0x10
    // 0x40b4e4: ret
    //     0x40b4e4: ret             
    // 0x40b4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b4e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b4ec: b               #0x40b430
    // 0x40b4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40b4f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialSemantics(/* No info */) {
    // ** addr: 0x41dffc, size: 0x7c
    // 0x41dffc: EnterFrame
    //     0x41dffc: stp             fp, lr, [SP, #-0x10]!
    //     0x41e000: mov             fp, SP
    // 0x41e004: AllocStack(0x8)
    //     0x41e004: sub             SP, SP, #8
    // 0x41e008: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x41e008: mov             x0, x1
    //     0x41e00c: stur            x1, [fp, #-8]
    // 0x41e010: CheckStackOverflow
    //     0x41e010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e014: cmp             SP, x16
    //     0x41e018: b.ls            #0x41e068
    // 0x41e01c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41e01c: ldur            w1, [x0, #0x17]
    // 0x41e020: DecompressPointer r1
    //     0x41e020: add             x1, x1, HEAP, lsl #32
    // 0x41e024: cmp             w1, NULL
    // 0x41e028: b.eq            #0x41e070
    // 0x41e02c: LoadField: r2 = r1->field_37
    //     0x41e02c: ldur            w2, [x1, #0x37]
    // 0x41e030: DecompressPointer r2
    //     0x41e030: add             x2, x2, HEAP, lsl #32
    // 0x41e034: mov             x1, x2
    // 0x41e038: mov             x2, x0
    // 0x41e03c: r0 = add()
    //     0x41e03c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x41e040: ldur            x0, [fp, #-8]
    // 0x41e044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41e044: ldur            w1, [x0, #0x17]
    // 0x41e048: DecompressPointer r1
    //     0x41e048: add             x1, x1, HEAP, lsl #32
    // 0x41e04c: cmp             w1, NULL
    // 0x41e050: b.eq            #0x41e074
    // 0x41e054: r0 = requestVisualUpdate()
    //     0x41e054: bl              #0x37f238  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x41e058: r0 = Null
    //     0x41e058: mov             x0, NULL
    // 0x41e05c: LeaveFrame
    //     0x41e05c: mov             SP, fp
    //     0x41e060: ldp             fp, lr, [SP], #0x10
    // 0x41e064: ret
    //     0x41e064: ret             
    // 0x41e068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e068: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e06c: b               #0x41e01c
    // 0x41e070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e070: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41e074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e074: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialPaint(/* No info */) {
    // ** addr: 0x41e134, size: 0xdc
    // 0x41e134: EnterFrame
    //     0x41e134: stp             fp, lr, [SP, #-0x10]!
    //     0x41e138: mov             fp, SP
    // 0x41e13c: AllocStack(0x18)
    //     0x41e13c: sub             SP, SP, #0x18
    // 0x41e140: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x41e140: mov             x0, x1
    //     0x41e144: stur            x1, [fp, #-8]
    // 0x41e148: CheckStackOverflow
    //     0x41e148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e14c: cmp             SP, x16
    //     0x41e150: b.ls            #0x41e204
    // 0x41e154: LoadField: r1 = r0->field_2f
    //     0x41e154: ldur            w1, [x0, #0x2f]
    // 0x41e158: DecompressPointer r1
    //     0x41e158: add             x1, x1, HEAP, lsl #32
    // 0x41e15c: r0 = layer=()
    //     0x41e15c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x41e160: ldur            x0, [fp, #-8]
    // 0x41e164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x41e164: ldur            w1, [x0, #0x17]
    // 0x41e168: DecompressPointer r1
    //     0x41e168: add             x1, x1, HEAP, lsl #32
    // 0x41e16c: cmp             w1, NULL
    // 0x41e170: b.eq            #0x41e20c
    // 0x41e174: LoadField: r2 = r1->field_27
    //     0x41e174: ldur            w2, [x1, #0x27]
    // 0x41e178: DecompressPointer r2
    //     0x41e178: add             x2, x2, HEAP, lsl #32
    // 0x41e17c: stur            x2, [fp, #-0x18]
    // 0x41e180: LoadField: r1 = r2->field_b
    //     0x41e180: ldur            w1, [x2, #0xb]
    // 0x41e184: LoadField: r3 = r2->field_f
    //     0x41e184: ldur            w3, [x2, #0xf]
    // 0x41e188: DecompressPointer r3
    //     0x41e188: add             x3, x3, HEAP, lsl #32
    // 0x41e18c: LoadField: r4 = r3->field_b
    //     0x41e18c: ldur            w4, [x3, #0xb]
    // 0x41e190: r3 = LoadInt32Instr(r1)
    //     0x41e190: sbfx            x3, x1, #1, #0x1f
    // 0x41e194: stur            x3, [fp, #-0x10]
    // 0x41e198: r1 = LoadInt32Instr(r4)
    //     0x41e198: sbfx            x1, x4, #1, #0x1f
    // 0x41e19c: cmp             x3, x1
    // 0x41e1a0: b.ne            #0x41e1ac
    // 0x41e1a4: mov             x1, x2
    // 0x41e1a8: r0 = _growToNextCapacity()
    //     0x41e1a8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41e1ac: ldur            x2, [fp, #-0x18]
    // 0x41e1b0: ldur            x3, [fp, #-0x10]
    // 0x41e1b4: add             x4, x3, #1
    // 0x41e1b8: lsl             x5, x4, #1
    // 0x41e1bc: StoreField: r2->field_b = r5
    //     0x41e1bc: stur            w5, [x2, #0xb]
    // 0x41e1c0: LoadField: r1 = r2->field_f
    //     0x41e1c0: ldur            w1, [x2, #0xf]
    // 0x41e1c4: DecompressPointer r1
    //     0x41e1c4: add             x1, x1, HEAP, lsl #32
    // 0x41e1c8: ldur            x0, [fp, #-8]
    // 0x41e1cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x41e1cc: add             x25, x1, x3, lsl #2
    //     0x41e1d0: add             x25, x25, #0xf
    //     0x41e1d4: str             w0, [x25]
    //     0x41e1d8: tbz             w0, #0, #0x41e1f4
    //     0x41e1dc: ldurb           w16, [x1, #-1]
    //     0x41e1e0: ldurb           w17, [x0, #-1]
    //     0x41e1e4: and             x16, x17, x16, lsr #2
    //     0x41e1e8: tst             x16, HEAP, lsr #32
    //     0x41e1ec: b.eq            #0x41e1f4
    //     0x41e1f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x41e1f4: r0 = Null
    //     0x41e1f4: mov             x0, NULL
    // 0x41e1f8: LeaveFrame
    //     0x41e1f8: mov             SP, fp
    //     0x41e1fc: ldp             fp, lr, [SP], #0x10
    // 0x41e200: ret
    //     0x41e200: ret             
    // 0x41e204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e208: b               #0x41e154
    // 0x41e20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e20c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleInitialLayout(/* No info */) {
    // ** addr: 0x41e210, size: 0xd4
    // 0x41e210: EnterFrame
    //     0x41e210: stp             fp, lr, [SP, #-0x10]!
    //     0x41e214: mov             fp, SP
    // 0x41e218: AllocStack(0x18)
    //     0x41e218: sub             SP, SP, #0x18
    // 0x41e21c: r0 = true
    //     0x41e21c: add             x0, NULL, #0x20  ; true
    // 0x41e220: mov             x2, x1
    // 0x41e224: stur            x1, [fp, #-0x18]
    // 0x41e228: CheckStackOverflow
    //     0x41e228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e22c: cmp             SP, x16
    //     0x41e230: b.ls            #0x41e2d8
    // 0x41e234: StoreField: r2->field_1f = r0
    //     0x41e234: stur            w0, [x2, #0x1f]
    // 0x41e238: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x41e238: ldur            w0, [x2, #0x17]
    // 0x41e23c: DecompressPointer r0
    //     0x41e23c: add             x0, x0, HEAP, lsl #32
    // 0x41e240: cmp             w0, NULL
    // 0x41e244: b.eq            #0x41e2e0
    // 0x41e248: LoadField: r3 = r0->field_1f
    //     0x41e248: ldur            w3, [x0, #0x1f]
    // 0x41e24c: DecompressPointer r3
    //     0x41e24c: add             x3, x3, HEAP, lsl #32
    // 0x41e250: stur            x3, [fp, #-0x10]
    // 0x41e254: LoadField: r0 = r3->field_b
    //     0x41e254: ldur            w0, [x3, #0xb]
    // 0x41e258: LoadField: r1 = r3->field_f
    //     0x41e258: ldur            w1, [x3, #0xf]
    // 0x41e25c: DecompressPointer r1
    //     0x41e25c: add             x1, x1, HEAP, lsl #32
    // 0x41e260: LoadField: r4 = r1->field_b
    //     0x41e260: ldur            w4, [x1, #0xb]
    // 0x41e264: r5 = LoadInt32Instr(r0)
    //     0x41e264: sbfx            x5, x0, #1, #0x1f
    // 0x41e268: stur            x5, [fp, #-8]
    // 0x41e26c: r0 = LoadInt32Instr(r4)
    //     0x41e26c: sbfx            x0, x4, #1, #0x1f
    // 0x41e270: cmp             x5, x0
    // 0x41e274: b.ne            #0x41e280
    // 0x41e278: mov             x1, x3
    // 0x41e27c: r0 = _growToNextCapacity()
    //     0x41e27c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41e280: ldur            x2, [fp, #-0x10]
    // 0x41e284: ldur            x3, [fp, #-8]
    // 0x41e288: add             x4, x3, #1
    // 0x41e28c: lsl             x5, x4, #1
    // 0x41e290: StoreField: r2->field_b = r5
    //     0x41e290: stur            w5, [x2, #0xb]
    // 0x41e294: LoadField: r1 = r2->field_f
    //     0x41e294: ldur            w1, [x2, #0xf]
    // 0x41e298: DecompressPointer r1
    //     0x41e298: add             x1, x1, HEAP, lsl #32
    // 0x41e29c: ldur            x0, [fp, #-0x18]
    // 0x41e2a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x41e2a0: add             x25, x1, x3, lsl #2
    //     0x41e2a4: add             x25, x25, #0xf
    //     0x41e2a8: str             w0, [x25]
    //     0x41e2ac: tbz             w0, #0, #0x41e2c8
    //     0x41e2b0: ldurb           w16, [x1, #-1]
    //     0x41e2b4: ldurb           w17, [x0, #-1]
    //     0x41e2b8: and             x16, x17, x16, lsr #2
    //     0x41e2bc: tst             x16, HEAP, lsr #32
    //     0x41e2c0: b.eq            #0x41e2c8
    //     0x41e2c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x41e2c8: r0 = Null
    //     0x41e2c8: mov             x0, NULL
    // 0x41e2cc: LeaveFrame
    //     0x41e2cc: mov             SP, fp
    //     0x41e2d0: ldp             fp, lr, [SP], #0x10
    // 0x41e2d4: ret
    //     0x41e2d4: ret             
    // 0x41e2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e2d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e2dc: b               #0x41e234
    // 0x41e2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41e2e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0x467508, size: 0xa0
    // 0x467508: EnterFrame
    //     0x467508: stp             fp, lr, [SP, #-0x10]!
    //     0x46750c: mov             fp, SP
    // 0x467510: AllocStack(0x10)
    //     0x467510: sub             SP, SP, #0x10
    // 0x467514: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x467514: mov             x3, x2
    //     0x467518: stur            x2, [fp, #-8]
    // 0x46751c: CheckStackOverflow
    //     0x46751c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467520: cmp             SP, x16
    //     0x467524: b.ls            #0x4675a0
    // 0x467528: mov             x0, x3
    // 0x46752c: r2 = Null
    //     0x46752c: mov             x2, NULL
    // 0x467530: r1 = Null
    //     0x467530: mov             x1, NULL
    // 0x467534: r4 = 60
    //     0x467534: movz            x4, #0x3c
    // 0x467538: branchIfSmi(r0, 0x467544)
    //     0x467538: tbz             w0, #0, #0x467544
    // 0x46753c: r4 = LoadClassIdInstr(r0)
    //     0x46753c: ldur            x4, [x0, #-1]
    //     0x467540: ubfx            x4, x4, #0xc, #0x14
    // 0x467544: sub             x4, x4, #0x8bd
    // 0x467548: cmp             x4, #3
    // 0x46754c: b.ls            #0x467564
    // 0x467550: r8 = OffsetLayer?
    //     0x467550: add             x8, PP, #0xa, lsl #12  ; [pp+0xa0e0] Type: OffsetLayer?
    //     0x467554: ldr             x8, [x8, #0xe0]
    // 0x467558: r3 = Null
    //     0x467558: add             x3, PP, #0x10, lsl #12  ; [pp+0x100c8] Null
    //     0x46755c: ldr             x3, [x3, #0xc8]
    // 0x467560: r0 = DefaultNullableTypeTest()
    //     0x467560: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x467564: ldur            x0, [fp, #-8]
    // 0x467568: cmp             w0, NULL
    // 0x46756c: b.ne            #0x467594
    // 0x467570: r0 = OffsetLayer()
    //     0x467570: bl              #0x4675a8  ; AllocateOffsetLayerStub -> OffsetLayer (size=0x4c)
    // 0x467574: mov             x2, x0
    // 0x467578: r0 = Instance_Offset
    //     0x467578: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x46757c: ldr             x0, [x0, #0x60]
    // 0x467580: stur            x2, [fp, #-0x10]
    // 0x467584: StoreField: r2->field_47 = r0
    //     0x467584: stur            w0, [x2, #0x47]
    // 0x467588: mov             x1, x2
    // 0x46758c: r0 = Layer()
    //     0x46758c: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x467590: ldur            x0, [fp, #-0x10]
    // 0x467594: LeaveFrame
    //     0x467594: mov             SP, fp
    //     0x467598: ldp             fp, lr, [SP], #0x10
    // 0x46759c: ret
    //     0x46759c: ret             
    // 0x4675a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4675a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4675a4: b               #0x467528
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x4679bc, size: 0x24
    // 0x4679bc: EnterFrame
    //     0x4679bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4679c0: mov             fp, SP
    // 0x4679c4: ldr             x2, [fp, #0x10]
    // 0x4679c8: r1 = Function 'showOnScreen':.
    //     0x4679c8: add             x1, PP, #0x10, lsl #12  ; [pp+0x100a8] AnonymousClosure: (0x4679e0), in [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen (0x497564)
    //     0x4679cc: ldr             x1, [x1, #0xa8]
    // 0x4679d0: r0 = AllocateClosure()
    //     0x4679d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4679d4: LeaveFrame
    //     0x4679d4: mov             SP, fp
    //     0x4679d8: ldp             fp, lr, [SP], #0x10
    // 0x4679dc: ret
    //     0x4679dc: ret             
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x4679e0, size: 0x198
    // 0x4679e0: EnterFrame
    //     0x4679e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4679e4: mov             fp, SP
    // 0x4679e8: AllocStack(0x20)
    //     0x4679e8: sub             SP, SP, #0x20
    // 0x4679ec: SetupParameters(RenderObject this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0x4679ec: ldur            w0, [x4, #0x13]
    //     0x4679f0: sub             x1, x0, #2
    //     0x4679f4: add             x2, fp, w1, sxtw #2
    //     0x4679f8: ldr             x2, [x2, #0x10]
    //     0x4679fc: ldur            w1, [x4, #0x1f]
    //     0x467a00: add             x1, x1, HEAP, lsl #32
    //     0x467a04: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x467a08: cmp             w1, w16
    //     0x467a0c: b.ne            #0x467a30
    //     0x467a10: ldur            w1, [x4, #0x23]
    //     0x467a14: add             x1, x1, HEAP, lsl #32
    //     0x467a18: sub             w3, w0, w1
    //     0x467a1c: add             x1, fp, w3, sxtw #2
    //     0x467a20: ldr             x1, [x1, #8]
    //     0x467a24: mov             x3, x1
    //     0x467a28: movz            x1, #0x1
    //     0x467a2c: b               #0x467a3c
    //     0x467a30: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x467a34: ldr             x3, [x3, #0xe40]
    //     0x467a38: movz            x1, #0
    //     0x467a3c: lsl             x5, x1, #1
    //     0x467a40: lsl             w6, w5, #1
    //     0x467a44: add             w7, w6, #8
    //     0x467a48: add             x16, x4, w7, sxtw #1
    //     0x467a4c: ldur            w8, [x16, #0xf]
    //     0x467a50: add             x8, x8, HEAP, lsl #32
    //     0x467a54: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "descendant"
    //     0x467a58: ldr             x16, [x16, #0xe48]
    //     0x467a5c: cmp             w8, w16
    //     0x467a60: b.ne            #0x467a94
    //     0x467a64: add             w1, w6, #0xa
    //     0x467a68: add             x16, x4, w1, sxtw #1
    //     0x467a6c: ldur            w6, [x16, #0xf]
    //     0x467a70: add             x6, x6, HEAP, lsl #32
    //     0x467a74: sub             w1, w0, w6
    //     0x467a78: add             x6, fp, w1, sxtw #2
    //     0x467a7c: ldr             x6, [x6, #8]
    //     0x467a80: add             w1, w5, #2
    //     0x467a84: sbfx            x5, x1, #1, #0x1f
    //     0x467a88: mov             x1, x5
    //     0x467a8c: mov             x5, x6
    //     0x467a90: b               #0x467a98
    //     0x467a94: mov             x5, NULL
    //     0x467a98: lsl             x6, x1, #1
    //     0x467a9c: lsl             w7, w6, #1
    //     0x467aa0: add             w8, w7, #8
    //     0x467aa4: add             x16, x4, w8, sxtw #1
    //     0x467aa8: ldur            w9, [x16, #0xf]
    //     0x467aac: add             x9, x9, HEAP, lsl #32
    //     0x467ab0: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x467ab4: cmp             w9, w16
    //     0x467ab8: b.ne            #0x467aec
    //     0x467abc: add             w1, w7, #0xa
    //     0x467ac0: add             x16, x4, w1, sxtw #1
    //     0x467ac4: ldur            w7, [x16, #0xf]
    //     0x467ac8: add             x7, x7, HEAP, lsl #32
    //     0x467acc: sub             w1, w0, w7
    //     0x467ad0: add             x7, fp, w1, sxtw #2
    //     0x467ad4: ldr             x7, [x7, #8]
    //     0x467ad8: add             w1, w6, #2
    //     0x467adc: sbfx            x6, x1, #1, #0x1f
    //     0x467ae0: mov             x1, x6
    //     0x467ae4: mov             x6, x7
    //     0x467ae8: b               #0x467af0
    //     0x467aec: ldr             x6, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    //     0x467af0: lsl             x7, x1, #1
    //     0x467af4: lsl             w1, w7, #1
    //     0x467af8: add             w7, w1, #8
    //     0x467afc: add             x16, x4, w7, sxtw #1
    //     0x467b00: ldur            w8, [x16, #0xf]
    //     0x467b04: add             x8, x8, HEAP, lsl #32
    //     0x467b08: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe50] "rect"
    //     0x467b0c: ldr             x16, [x16, #0xe50]
    //     0x467b10: cmp             w8, w16
    //     0x467b14: b.ne            #0x467b38
    //     0x467b18: add             w7, w1, #0xa
    //     0x467b1c: add             x16, x4, w7, sxtw #1
    //     0x467b20: ldur            w1, [x16, #0xf]
    //     0x467b24: add             x1, x1, HEAP, lsl #32
    //     0x467b28: sub             w4, w0, w1
    //     0x467b2c: add             x0, fp, w4, sxtw #2
    //     0x467b30: ldr             x0, [x0, #8]
    //     0x467b34: b               #0x467b3c
    //     0x467b38: mov             x0, NULL
    //     0x467b3c: ldur            w1, [x2, #0x17]
    //     0x467b40: add             x1, x1, HEAP, lsl #32
    // 0x467b44: CheckStackOverflow
    //     0x467b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467b48: cmp             SP, x16
    //     0x467b4c: b.ls            #0x467b70
    // 0x467b50: stp             x0, x5, [SP, #0x10]
    // 0x467b54: stp             x3, x6, [SP]
    // 0x467b58: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x467b58: add             x4, PP, #0xb, lsl #12  ; [pp+0xbe58] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    //     0x467b5c: ldr             x4, [x4, #0xe58]
    // 0x467b60: r0 = showOnScreen()
    //     0x467b60: bl              #0x497564  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x467b64: LeaveFrame
    //     0x467b64: mov             SP, fp
    //     0x467b68: ldp             fp, lr, [SP], #0x10
    // 0x467b6c: ret
    //     0x467b6c: ret             
    // 0x467b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467b70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467b74: b               #0x467b50
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x4682dc, size: 0x38
    // 0x4682dc: EnterFrame
    //     0x4682dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4682e0: mov             fp, SP
    // 0x4682e4: ldr             x0, [fp, #0x10]
    // 0x4682e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4682e8: ldur            w1, [x0, #0x17]
    // 0x4682ec: DecompressPointer r1
    //     0x4682ec: add             x1, x1, HEAP, lsl #32
    // 0x4682f0: CheckStackOverflow
    //     0x4682f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4682f4: cmp             SP, x16
    //     0x4682f8: b.ls            #0x46830c
    // 0x4682fc: r0 = markNeedsPaint()
    //     0x4682fc: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x468300: LeaveFrame
    //     0x468300: mov             SP, fp
    //     0x468304: ldp             fp, lr, [SP], #0x10
    // 0x468308: ret
    //     0x468308: ret             
    // 0x46830c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46830c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468310: b               #0x4682fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x468d58, size: 0x40
    // 0x468d58: EnterFrame
    //     0x468d58: stp             fp, lr, [SP, #-0x10]!
    //     0x468d5c: mov             fp, SP
    // 0x468d60: CheckStackOverflow
    //     0x468d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468d64: cmp             SP, x16
    //     0x468d68: b.ls            #0x468d90
    // 0x468d6c: LoadField: r0 = r1->field_2f
    //     0x468d6c: ldur            w0, [x1, #0x2f]
    // 0x468d70: DecompressPointer r0
    //     0x468d70: add             x0, x0, HEAP, lsl #32
    // 0x468d74: mov             x1, x0
    // 0x468d78: r2 = Null
    //     0x468d78: mov             x2, NULL
    // 0x468d7c: r0 = layer=()
    //     0x468d7c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x468d80: r0 = Null
    //     0x468d80: mov             x0, NULL
    // 0x468d84: LeaveFrame
    //     0x468d84: mov             SP, fp
    //     0x468d88: ldp             fp, lr, [SP], #0x10
    // 0x468d8c: ret
    //     0x468d8c: ret             
    // 0x468d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468d90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468d94: b               #0x468d6c
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x469b4c, size: 0x140
    // 0x469b4c: EnterFrame
    //     0x469b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x469b50: mov             fp, SP
    // 0x469b54: AllocStack(0x20)
    //     0x469b54: sub             SP, SP, #0x20
    // 0x469b58: SetupParameters(RenderObject this /* r1 => r0, fp-0x20 */)
    //     0x469b58: mov             x0, x1
    //     0x469b5c: stur            x1, [fp, #-0x20]
    // 0x469b60: CheckStackOverflow
    //     0x469b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x469b64: cmp             SP, x16
    //     0x469b68: b.ls            #0x469c84
    // 0x469b6c: LoadField: r1 = r0->field_1b
    //     0x469b6c: ldur            w1, [x0, #0x1b]
    // 0x469b70: DecompressPointer r1
    //     0x469b70: add             x1, x1, HEAP, lsl #32
    // 0x469b74: tbnz            w1, #4, #0x469b88
    // 0x469b78: r0 = Null
    //     0x469b78: mov             x0, NULL
    // 0x469b7c: LeaveFrame
    //     0x469b7c: mov             SP, fp
    //     0x469b80: ldp             fp, lr, [SP], #0x10
    // 0x469b84: ret
    //     0x469b84: ret             
    // 0x469b88: r1 = true
    //     0x469b88: add             x1, NULL, #0x20  ; true
    // 0x469b8c: StoreField: r0->field_1b = r1
    //     0x469b8c: stur            w1, [x0, #0x1b]
    // 0x469b90: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x469b90: ldur            w2, [x0, #0x17]
    // 0x469b94: DecompressPointer r2
    //     0x469b94: add             x2, x2, HEAP, lsl #32
    // 0x469b98: stur            x2, [fp, #-0x18]
    // 0x469b9c: cmp             w2, NULL
    // 0x469ba0: b.eq            #0x469c44
    // 0x469ba4: LoadField: r1 = r0->field_1f
    //     0x469ba4: ldur            w1, [x0, #0x1f]
    // 0x469ba8: DecompressPointer r1
    //     0x469ba8: add             x1, x1, HEAP, lsl #32
    // 0x469bac: cmp             w1, NULL
    // 0x469bb0: b.eq            #0x469c44
    // 0x469bb4: tbnz            w1, #4, #0x469c44
    // 0x469bb8: LoadField: r3 = r2->field_1f
    //     0x469bb8: ldur            w3, [x2, #0x1f]
    // 0x469bbc: DecompressPointer r3
    //     0x469bbc: add             x3, x3, HEAP, lsl #32
    // 0x469bc0: stur            x3, [fp, #-0x10]
    // 0x469bc4: LoadField: r1 = r3->field_b
    //     0x469bc4: ldur            w1, [x3, #0xb]
    // 0x469bc8: LoadField: r4 = r3->field_f
    //     0x469bc8: ldur            w4, [x3, #0xf]
    // 0x469bcc: DecompressPointer r4
    //     0x469bcc: add             x4, x4, HEAP, lsl #32
    // 0x469bd0: LoadField: r5 = r4->field_b
    //     0x469bd0: ldur            w5, [x4, #0xb]
    // 0x469bd4: r4 = LoadInt32Instr(r1)
    //     0x469bd4: sbfx            x4, x1, #1, #0x1f
    // 0x469bd8: stur            x4, [fp, #-8]
    // 0x469bdc: r1 = LoadInt32Instr(r5)
    //     0x469bdc: sbfx            x1, x5, #1, #0x1f
    // 0x469be0: cmp             x4, x1
    // 0x469be4: b.ne            #0x469bf0
    // 0x469be8: mov             x1, x3
    // 0x469bec: r0 = _growToNextCapacity()
    //     0x469bec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x469bf0: ldur            x0, [fp, #-0x10]
    // 0x469bf4: ldur            x2, [fp, #-8]
    // 0x469bf8: add             x1, x2, #1
    // 0x469bfc: lsl             x3, x1, #1
    // 0x469c00: StoreField: r0->field_b = r3
    //     0x469c00: stur            w3, [x0, #0xb]
    // 0x469c04: LoadField: r1 = r0->field_f
    //     0x469c04: ldur            w1, [x0, #0xf]
    // 0x469c08: DecompressPointer r1
    //     0x469c08: add             x1, x1, HEAP, lsl #32
    // 0x469c0c: ldur            x0, [fp, #-0x20]
    // 0x469c10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x469c10: add             x25, x1, x2, lsl #2
    //     0x469c14: add             x25, x25, #0xf
    //     0x469c18: str             w0, [x25]
    //     0x469c1c: tbz             w0, #0, #0x469c38
    //     0x469c20: ldurb           w16, [x1, #-1]
    //     0x469c24: ldurb           w17, [x0, #-1]
    //     0x469c28: and             x16, x17, x16, lsr #2
    //     0x469c2c: tst             x16, HEAP, lsr #32
    //     0x469c30: b.eq            #0x469c38
    //     0x469c34: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x469c38: ldur            x1, [fp, #-0x18]
    // 0x469c3c: r0 = requestVisualUpdate()
    //     0x469c3c: bl              #0x37f238  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x469c40: b               #0x469c74
    // 0x469c44: ldur            x2, [fp, #-0x20]
    // 0x469c48: r0 = LoadClassIdInstr(r2)
    //     0x469c48: ldur            x0, [x2, #-1]
    //     0x469c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x469c50: mov             x1, x2
    // 0x469c54: r0 = GDT[cid_x0 + 0x946a]()
    //     0x469c54: movz            x17, #0x946a
    //     0x469c58: add             lr, x0, x17
    //     0x469c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x469c60: blr             lr
    // 0x469c64: cmp             w0, NULL
    // 0x469c68: b.eq            #0x469c74
    // 0x469c6c: ldur            x1, [fp, #-0x20]
    // 0x469c70: r0 = markParentNeedsLayout()
    //     0x469c70: bl              #0x408e24  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x469c74: r0 = Null
    //     0x469c74: mov             x0, NULL
    // 0x469c78: LeaveFrame
    //     0x469c78: mov             SP, fp
    //     0x469c7c: ldp             fp, lr, [SP], #0x10
    // 0x469c80: ret
    //     0x469c80: ret             
    // 0x469c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x469c84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469c88: b               #0x469b6c
  }
  void invokeLayoutCallback<Y0 extends Constraints>(RenderObject, (dynamic, Y0) => void) {
    // ** addr: 0x46b554, size: 0x108
    // 0x46b554: EnterFrame
    //     0x46b554: stp             fp, lr, [SP, #-0x10]!
    //     0x46b558: mov             fp, SP
    // 0x46b55c: AllocStack(0x60)
    //     0x46b55c: sub             SP, SP, #0x60
    // 0x46b560: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0x46b560: ldur            w0, [x4, #0xf]
    //     0x46b564: stur            x0, [fp, #-0x58]
    //     0x46b568: cbnz            w0, #0x46b574
    //     0x46b56c: mov             x3, NULL
    //     0x46b570: b               #0x46b584
    //     0x46b574: ldur            w1, [x4, #0x17]
    //     0x46b578: add             x2, fp, w1, sxtw #2
    //     0x46b57c: ldr             x2, [x2, #0x10]
    //     0x46b580: mov             x3, x2
    //     0x46b584: ldr             x2, [fp, #0x18]
    //     0x46b588: ldr             x1, [fp, #0x10]
    //     0x46b58c: stur            x3, [fp, #-0x50]
    // 0x46b590: CheckStackOverflow
    //     0x46b590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46b594: cmp             SP, x16
    //     0x46b598: b.ls            #0x46b650
    // 0x46b59c: r1 = 2
    //     0x46b59c: movz            x1, #0x2
    // 0x46b5a0: r0 = AllocateContext()
    //     0x46b5a0: bl              #0x85c120  ; AllocateContextStub
    // 0x46b5a4: mov             x3, x0
    // 0x46b5a8: ldr             x0, [fp, #0x18]
    // 0x46b5ac: stur            x3, [fp, #-0x60]
    // 0x46b5b0: StoreField: r3->field_f = r0
    //     0x46b5b0: stur            w0, [x3, #0xf]
    // 0x46b5b4: ldr             x1, [fp, #0x10]
    // 0x46b5b8: StoreField: r3->field_13 = r1
    //     0x46b5b8: stur            w1, [x3, #0x13]
    // 0x46b5bc: ldur            x1, [fp, #-0x58]
    // 0x46b5c0: cbnz            w1, #0x46b5d0
    // 0x46b5c4: r4 = <Constraints>
    //     0x46b5c4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f1e0] TypeArguments: <Constraints>
    //     0x46b5c8: ldr             x4, [x4, #0x1e0]
    // 0x46b5cc: b               #0x46b5d4
    // 0x46b5d0: ldur            x4, [fp, #-0x50]
    // 0x46b5d4: r1 = true
    //     0x46b5d4: add             x1, NULL, #0x20  ; true
    // 0x46b5d8: stur            x4, [fp, #-0x58]
    // 0x46b5dc: StoreField: r0->field_23 = r1
    //     0x46b5dc: stur            w1, [x0, #0x23]
    // 0x46b5e0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x46b5e0: ldur            w5, [x0, #0x17]
    // 0x46b5e4: DecompressPointer r5
    //     0x46b5e4: add             x5, x5, HEAP, lsl #32
    // 0x46b5e8: stur            x5, [fp, #-0x50]
    // 0x46b5ec: cmp             w5, NULL
    // 0x46b5f0: b.eq            #0x46b658
    // 0x46b5f4: mov             x2, x3
    // 0x46b5f8: r1 = Function '<anonymous closure>':.
    //     0x46b5f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f248] AnonymousClosure: (0x46b6d8), in [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback (0x46b554)
    //     0x46b5fc: ldr             x1, [x1, #0x248]
    // 0x46b600: r0 = AllocateClosure()
    //     0x46b600: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46b604: mov             x1, x0
    // 0x46b608: ldur            x0, [fp, #-0x58]
    // 0x46b60c: StoreField: r1->field_b = r0
    //     0x46b60c: stur            w0, [x1, #0xb]
    // 0x46b610: mov             x2, x1
    // 0x46b614: ldur            x1, [fp, #-0x50]
    // 0x46b618: r0 = _enableMutationsToDirtySubtrees()
    //     0x46b618: bl              #0x46b65c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::_enableMutationsToDirtySubtrees
    // 0x46b61c: ldr             x2, [fp, #0x18]
    // 0x46b620: r3 = false
    //     0x46b620: add             x3, NULL, #0x30  ; false
    // 0x46b624: StoreField: r2->field_23 = r3
    //     0x46b624: stur            w3, [x2, #0x23]
    // 0x46b628: r0 = Null
    //     0x46b628: mov             x0, NULL
    // 0x46b62c: LeaveFrame
    //     0x46b62c: mov             SP, fp
    //     0x46b630: ldp             fp, lr, [SP], #0x10
    // 0x46b634: ret
    //     0x46b634: ret             
    // 0x46b638: sub             SP, fp, #0x60
    // 0x46b63c: ldr             x2, [fp, #0x18]
    // 0x46b640: r3 = false
    //     0x46b640: add             x3, NULL, #0x30  ; false
    // 0x46b644: StoreField: r2->field_23 = r3
    //     0x46b644: stur            w3, [x2, #0x23]
    // 0x46b648: r0 = ReThrow()
    //     0x46b648: bl              #0x85b3e8  ; ReThrowStub
    // 0x46b64c: brk             #0
    // 0x46b650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b650: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b654: b               #0x46b59c
    // 0x46b658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46b658: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x46b6d8, size: 0xd4
    // 0x46b6d8: EnterFrame
    //     0x46b6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x46b6dc: mov             fp, SP
    // 0x46b6e0: AllocStack(0x20)
    //     0x46b6e0: sub             SP, SP, #0x20
    // 0x46b6e4: SetupParameters([dynamic _ /* r0 */])
    //     0x46b6e4: ldr             x0, [fp, #0x10]
    //     0x46b6e8: ldur            w1, [x0, #0x17]
    //     0x46b6ec: add             x1, x1, HEAP, lsl #32
    // 0x46b6f0: CheckStackOverflow
    //     0x46b6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46b6f4: cmp             SP, x16
    //     0x46b6f8: b.ls            #0x46b7a4
    // 0x46b6fc: LoadField: r2 = r0->field_b
    //     0x46b6fc: ldur            w2, [x0, #0xb]
    // 0x46b700: DecompressPointer r2
    //     0x46b700: add             x2, x2, HEAP, lsl #32
    // 0x46b704: stur            x2, [fp, #-0x10]
    // 0x46b708: LoadField: r3 = r1->field_13
    //     0x46b708: ldur            w3, [x1, #0x13]
    // 0x46b70c: DecompressPointer r3
    //     0x46b70c: add             x3, x3, HEAP, lsl #32
    // 0x46b710: stur            x3, [fp, #-8]
    // 0x46b714: LoadField: r0 = r1->field_f
    //     0x46b714: ldur            w0, [x1, #0xf]
    // 0x46b718: DecompressPointer r0
    //     0x46b718: add             x0, x0, HEAP, lsl #32
    // 0x46b71c: r1 = LoadClassIdInstr(r0)
    //     0x46b71c: ldur            x1, [x0, #-1]
    //     0x46b720: ubfx            x1, x1, #0xc, #0x14
    // 0x46b724: mov             x16, x0
    // 0x46b728: mov             x0, x1
    // 0x46b72c: mov             x1, x16
    // 0x46b730: r0 = GDT[cid_x0 + 0xa534]()
    //     0x46b730: movz            x17, #0xa534
    //     0x46b734: add             lr, x0, x17
    //     0x46b738: ldr             lr, [x21, lr, lsl #3]
    //     0x46b73c: blr             lr
    // 0x46b740: ldur            x1, [fp, #-0x10]
    // 0x46b744: mov             x3, x0
    // 0x46b748: r2 = Null
    //     0x46b748: mov             x2, NULL
    // 0x46b74c: stur            x3, [fp, #-0x10]
    // 0x46b750: cmp             w1, NULL
    // 0x46b754: b.eq            #0x46b778
    // 0x46b758: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x46b758: ldur            w4, [x1, #0x17]
    // 0x46b75c: DecompressPointer r4
    //     0x46b75c: add             x4, x4, HEAP, lsl #32
    // 0x46b760: r8 = Y0 bound Constraints
    //     0x46b760: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f250] TypeParameter: Y0 bound Constraints
    //     0x46b764: ldr             x8, [x8, #0x250]
    // 0x46b768: LoadField: r9 = r4->field_7
    //     0x46b768: ldur            x9, [x4, #7]
    // 0x46b76c: r3 = Null
    //     0x46b76c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f258] Null
    //     0x46b770: ldr             x3, [x3, #0x258]
    // 0x46b774: blr             x9
    // 0x46b778: ldur            x16, [fp, #-8]
    // 0x46b77c: ldur            lr, [fp, #-0x10]
    // 0x46b780: stp             lr, x16, [SP]
    // 0x46b784: ldur            x0, [fp, #-8]
    // 0x46b788: ClosureCall
    //     0x46b788: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x46b78c: ldur            x2, [x0, #0x1f]
    //     0x46b790: blr             x2
    // 0x46b794: r0 = Null
    //     0x46b794: mov             x0, NULL
    // 0x46b798: LeaveFrame
    //     0x46b798: mov             SP, fp
    //     0x46b79c: ldp             fp, lr, [SP], #0x10
    // 0x46b7a0: ret
    //     0x46b7a0: ret             
    // 0x46b7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b7a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b7a8: b               #0x46b6fc
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x4841bc, size: 0x44
    // 0x4841bc: EnterFrame
    //     0x4841bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4841c0: mov             fp, SP
    // 0x4841c4: CheckStackOverflow
    //     0x4841c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4841c8: cmp             SP, x16
    //     0x4841cc: b.ls            #0x4841f8
    // 0x4841d0: r0 = LoadClassIdInstr(r1)
    //     0x4841d0: ldur            x0, [x1, #-1]
    //     0x4841d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4841d8: r0 = GDT[cid_x0 + 0xa994]()
    //     0x4841d8: movz            x17, #0xa994
    //     0x4841dc: add             lr, x0, x17
    //     0x4841e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4841e4: blr             lr
    // 0x4841e8: r0 = Null
    //     0x4841e8: mov             x0, NULL
    // 0x4841ec: LeaveFrame
    //     0x4841ec: mov             SP, fp
    //     0x4841f0: ldp             fp, lr, [SP], #0x10
    // 0x4841f4: ret
    //     0x4841f4: ret             
    // 0x4841f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4841f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4841fc: b               #0x4841d0
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0x484e84, size: 0x64
    // 0x484e84: EnterFrame
    //     0x484e84: stp             fp, lr, [SP, #-0x10]!
    //     0x484e88: mov             fp, SP
    // 0x484e8c: mov             x0, x1
    // 0x484e90: mov             x1, x2
    // 0x484e94: CheckStackOverflow
    //     0x484e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484e98: cmp             SP, x16
    //     0x484e9c: b.ls            #0x484ee0
    // 0x484ea0: LoadField: r2 = r1->field_b
    //     0x484ea0: ldur            x2, [x1, #0xb]
    // 0x484ea4: LoadField: r3 = r0->field_b
    //     0x484ea4: ldur            x3, [x0, #0xb]
    // 0x484ea8: cmp             x2, x3
    // 0x484eac: b.gt            #0x484ed0
    // 0x484eb0: add             x0, x3, #1
    // 0x484eb4: StoreField: r1->field_b = r0
    //     0x484eb4: stur            x0, [x1, #0xb]
    // 0x484eb8: r0 = LoadClassIdInstr(r1)
    //     0x484eb8: ldur            x0, [x1, #-1]
    //     0x484ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x484ec0: r0 = GDT[cid_x0 + 0x9e54]()
    //     0x484ec0: movz            x17, #0x9e54
    //     0x484ec4: add             lr, x0, x17
    //     0x484ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x484ecc: blr             lr
    // 0x484ed0: r0 = Null
    //     0x484ed0: mov             x0, NULL
    // 0x484ed4: LeaveFrame
    //     0x484ed4: mov             SP, fp
    //     0x484ed8: ldp             fp, lr, [SP], #0x10
    // 0x484edc: ret
    //     0x484edc: ret             
    // 0x484ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484ee0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484ee4: b               #0x484ea0
  }
  [closure] void redepthChild(dynamic, RenderObject) {
    // ** addr: 0x484ee8, size: 0x3c
    // 0x484ee8: EnterFrame
    //     0x484ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x484eec: mov             fp, SP
    // 0x484ef0: ldr             x0, [fp, #0x18]
    // 0x484ef4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x484ef4: ldur            w1, [x0, #0x17]
    // 0x484ef8: DecompressPointer r1
    //     0x484ef8: add             x1, x1, HEAP, lsl #32
    // 0x484efc: CheckStackOverflow
    //     0x484efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484f00: cmp             SP, x16
    //     0x484f04: b.ls            #0x484f1c
    // 0x484f08: ldr             x2, [fp, #0x10]
    // 0x484f0c: r0 = redepthChild()
    //     0x484f0c: bl              #0x484e84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x484f10: LeaveFrame
    //     0x484f10: mov             SP, fp
    //     0x484f14: ldp             fp, lr, [SP], #0x10
    // 0x484f18: ret
    //     0x484f18: ret             
    // 0x484f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484f1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484f20: b               #0x484f08
  }
  _ layout(/* No info */) {
    // ** addr: 0x484f24, size: 0x3a0
    // 0x484f24: EnterFrame
    //     0x484f24: stp             fp, lr, [SP, #-0x10]!
    //     0x484f28: mov             fp, SP
    // 0x484f2c: AllocStack(0xa0)
    //     0x484f2c: sub             SP, SP, #0xa0
    // 0x484f30: SetupParameters(RenderObject this /* r1 => r3, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, {dynamic parentUsesSize = false /* r0 */})
    //     0x484f30: mov             x3, x1
    //     0x484f34: stur            x1, [fp, #-0x80]
    //     0x484f38: stur            x2, [fp, #-0x88]
    //     0x484f3c: ldur            w0, [x4, #0x13]
    //     0x484f40: ldur            w1, [x4, #0x1f]
    //     0x484f44: add             x1, x1, HEAP, lsl #32
    //     0x484f48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "parentUsesSize"
    //     0x484f4c: ldr             x16, [x16, #0xef0]
    //     0x484f50: cmp             w1, w16
    //     0x484f54: b.ne            #0x484f70
    //     0x484f58: ldur            w1, [x4, #0x23]
    //     0x484f5c: add             x1, x1, HEAP, lsl #32
    //     0x484f60: sub             w4, w0, w1
    //     0x484f64: add             x0, fp, w4, sxtw #2
    //     0x484f68: ldr             x0, [x0, #8]
    //     0x484f6c: b               #0x484f74
    //     0x484f70: add             x0, NULL, #0x30  ; false
    // 0x484f74: CheckStackOverflow
    //     0x484f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484f78: cmp             SP, x16
    //     0x484f7c: b.ls            #0x4852bc
    // 0x484f80: tbnz            w0, #4, #0x484fe4
    // 0x484f84: r0 = LoadClassIdInstr(r3)
    //     0x484f84: ldur            x0, [x3, #-1]
    //     0x484f88: ubfx            x0, x0, #0xc, #0x14
    // 0x484f8c: mov             x1, x3
    // 0x484f90: r0 = GDT[cid_x0 + 0xa2b4]()
    //     0x484f90: movz            x17, #0xa2b4
    //     0x484f94: add             lr, x0, x17
    //     0x484f98: ldr             lr, [x21, lr, lsl #3]
    //     0x484f9c: blr             lr
    // 0x484fa0: tbnz            w0, #4, #0x484fac
    // 0x484fa4: ldur            x2, [fp, #-0x88]
    // 0x484fa8: b               #0x484fe4
    // 0x484fac: ldur            x2, [fp, #-0x88]
    // 0x484fb0: r0 = LoadClassIdInstr(r2)
    //     0x484fb0: ldur            x0, [x2, #-1]
    //     0x484fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x484fb8: sub             x16, x0, #0x3ff
    // 0x484fbc: cmp             x16, #1
    // 0x484fc0: b.hi            #0x484fec
    // 0x484fc4: LoadField: d0 = r2->field_7
    //     0x484fc4: ldur            d0, [x2, #7]
    // 0x484fc8: LoadField: d1 = r2->field_f
    //     0x484fc8: ldur            d1, [x2, #0xf]
    // 0x484fcc: fcmp            d0, d1
    // 0x484fd0: b.lt            #0x484fec
    // 0x484fd4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x484fd4: ldur            d0, [x2, #0x17]
    // 0x484fd8: LoadField: d1 = r2->field_1f
    //     0x484fd8: ldur            d1, [x2, #0x1f]
    // 0x484fdc: fcmp            d0, d1
    // 0x484fe0: b.lt            #0x484fec
    // 0x484fe4: r0 = true
    //     0x484fe4: add             x0, NULL, #0x20  ; true
    // 0x484fe8: b               #0x485020
    // 0x484fec: ldur            x3, [fp, #-0x80]
    // 0x484ff0: r0 = LoadClassIdInstr(r3)
    //     0x484ff0: ldur            x0, [x3, #-1]
    //     0x484ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x484ff8: mov             x1, x3
    // 0x484ffc: r0 = GDT[cid_x0 + 0x946a]()
    //     0x484ffc: movz            x17, #0x946a
    //     0x485000: add             lr, x0, x17
    //     0x485004: ldr             lr, [x21, lr, lsl #3]
    //     0x485008: blr             lr
    // 0x48500c: cmp             w0, NULL
    // 0x485010: r16 = true
    //     0x485010: add             x16, NULL, #0x20  ; true
    // 0x485014: r17 = false
    //     0x485014: add             x17, NULL, #0x30  ; false
    // 0x485018: csel            x1, x16, x17, eq
    // 0x48501c: mov             x0, x1
    // 0x485020: ldur            x1, [fp, #-0x80]
    // 0x485024: StoreField: r1->field_1f = r0
    //     0x485024: stur            w0, [x1, #0x1f]
    // 0x485028: LoadField: r0 = r1->field_1b
    //     0x485028: ldur            w0, [x1, #0x1b]
    // 0x48502c: DecompressPointer r0
    //     0x48502c: add             x0, x0, HEAP, lsl #32
    // 0x485030: tbz             w0, #4, #0x485180
    // 0x485034: ldur            x0, [fp, #-0x88]
    // 0x485038: LoadField: r2 = r1->field_27
    //     0x485038: ldur            w2, [x1, #0x27]
    // 0x48503c: DecompressPointer r2
    //     0x48503c: add             x2, x2, HEAP, lsl #32
    // 0x485040: stur            x2, [fp, #-0x90]
    // 0x485044: r3 = LoadClassIdInstr(r0)
    //     0x485044: ldur            x3, [x0, #-1]
    //     0x485048: ubfx            x3, x3, #0xc, #0x14
    // 0x48504c: cmp             x3, #0x3ff
    // 0x485050: b.ne            #0x4850d8
    // 0x485054: cmp             w2, NULL
    // 0x485058: b.eq            #0x485180
    // 0x48505c: cmp             w0, w2
    // 0x485060: b.eq            #0x485170
    // 0x485064: stp             x0, x2, [SP]
    // 0x485068: r0 = _haveSameRuntimeType()
    //     0x485068: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x48506c: tbnz            w0, #4, #0x485180
    // 0x485070: ldur            x0, [fp, #-0x90]
    // 0x485074: r1 = LoadClassIdInstr(r0)
    //     0x485074: ldur            x1, [x0, #-1]
    //     0x485078: ubfx            x1, x1, #0xc, #0x14
    // 0x48507c: sub             x16, x1, #0x3ff
    // 0x485080: cmp             x16, #1
    // 0x485084: b.hi            #0x4850d0
    // 0x485088: ldur            x1, [fp, #-0x88]
    // 0x48508c: LoadField: d0 = r0->field_7
    //     0x48508c: ldur            d0, [x0, #7]
    // 0x485090: LoadField: d1 = r1->field_7
    //     0x485090: ldur            d1, [x1, #7]
    // 0x485094: fcmp            d0, d1
    // 0x485098: b.ne            #0x485180
    // 0x48509c: LoadField: d0 = r0->field_f
    //     0x48509c: ldur            d0, [x0, #0xf]
    // 0x4850a0: LoadField: d1 = r1->field_f
    //     0x4850a0: ldur            d1, [x1, #0xf]
    // 0x4850a4: fcmp            d0, d1
    // 0x4850a8: b.ne            #0x485180
    // 0x4850ac: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4850ac: ldur            d0, [x0, #0x17]
    // 0x4850b0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x4850b0: ldur            d1, [x1, #0x17]
    // 0x4850b4: fcmp            d0, d1
    // 0x4850b8: b.ne            #0x485180
    // 0x4850bc: LoadField: d0 = r0->field_1f
    //     0x4850bc: ldur            d0, [x0, #0x1f]
    // 0x4850c0: LoadField: d1 = r1->field_1f
    //     0x4850c0: ldur            d1, [x1, #0x1f]
    // 0x4850c4: fcmp            d0, d1
    // 0x4850c8: b.ne            #0x485180
    // 0x4850cc: b               #0x485170
    // 0x4850d0: ldur            x1, [fp, #-0x88]
    // 0x4850d4: b               #0x485180
    // 0x4850d8: mov             x1, x0
    // 0x4850dc: mov             x0, x2
    // 0x4850e0: cmp             x3, #0x400
    // 0x4850e4: b.ne            #0x485150
    // 0x4850e8: cmp             w0, NULL
    // 0x4850ec: b.eq            #0x485180
    // 0x4850f0: stp             x0, x1, [SP]
    // 0x4850f4: r0 = ==()
    //     0x4850f4: bl              #0x7dbcb0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x4850f8: tbnz            w0, #4, #0x485180
    // 0x4850fc: ldur            x0, [fp, #-0x90]
    // 0x485100: r1 = LoadClassIdInstr(r0)
    //     0x485100: ldur            x1, [x0, #-1]
    //     0x485104: ubfx            x1, x1, #0xc, #0x14
    // 0x485108: cmp             x1, #0x400
    // 0x48510c: b.ne            #0x485148
    // 0x485110: ldur            x1, [fp, #-0x88]
    // 0x485114: LoadField: d0 = r0->field_37
    //     0x485114: ldur            d0, [x0, #0x37]
    // 0x485118: LoadField: d1 = r1->field_37
    //     0x485118: ldur            d1, [x1, #0x37]
    // 0x48511c: fcmp            d0, d1
    // 0x485120: b.ne            #0x485180
    // 0x485124: LoadField: d0 = r0->field_27
    //     0x485124: ldur            d0, [x0, #0x27]
    // 0x485128: LoadField: d1 = r1->field_27
    //     0x485128: ldur            d1, [x1, #0x27]
    // 0x48512c: fcmp            d0, d1
    // 0x485130: b.ne            #0x485180
    // 0x485134: LoadField: d0 = r0->field_2f
    //     0x485134: ldur            d0, [x0, #0x2f]
    // 0x485138: LoadField: d1 = r1->field_2f
    //     0x485138: ldur            d1, [x1, #0x2f]
    // 0x48513c: fcmp            d0, d1
    // 0x485140: b.ne            #0x485180
    // 0x485144: b               #0x485170
    // 0x485148: ldur            x1, [fp, #-0x88]
    // 0x48514c: b               #0x485180
    // 0x485150: r2 = LoadClassIdInstr(r1)
    //     0x485150: ldur            x2, [x1, #-1]
    //     0x485154: ubfx            x2, x2, #0xc, #0x14
    // 0x485158: stp             x0, x1, [SP]
    // 0x48515c: mov             x0, x2
    // 0x485160: mov             lr, x0
    // 0x485164: ldr             lr, [x21, lr, lsl #3]
    // 0x485168: blr             lr
    // 0x48516c: tbnz            w0, #4, #0x485180
    // 0x485170: r0 = Null
    //     0x485170: mov             x0, NULL
    // 0x485174: LeaveFrame
    //     0x485174: mov             SP, fp
    //     0x485178: ldp             fp, lr, [SP], #0x10
    // 0x48517c: ret
    //     0x48517c: ret             
    // 0x485180: ldur            x2, [fp, #-0x80]
    // 0x485184: ldur            x0, [fp, #-0x88]
    // 0x485188: StoreField: r2->field_27 = r0
    //     0x485188: stur            w0, [x2, #0x27]
    //     0x48518c: ldurb           w16, [x2, #-1]
    //     0x485190: ldurb           w17, [x0, #-1]
    //     0x485194: and             x16, x17, x16, lsr #2
    //     0x485198: tst             x16, HEAP, lsr #32
    //     0x48519c: b.eq            #0x4851a4
    //     0x4851a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4851a4: r0 = LoadClassIdInstr(r2)
    //     0x4851a4: ldur            x0, [x2, #-1]
    //     0x4851a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4851ac: mov             x1, x2
    // 0x4851b0: r0 = GDT[cid_x0 + 0xa2b4]()
    //     0x4851b0: movz            x17, #0xa2b4
    //     0x4851b4: add             lr, x0, x17
    //     0x4851b8: ldr             lr, [x21, lr, lsl #3]
    //     0x4851bc: blr             lr
    // 0x4851c0: tbnz            w0, #4, #0x485230
    // 0x4851c4: ldur            x2, [fp, #-0x80]
    // 0x4851c8: r0 = LoadClassIdInstr(r2)
    //     0x4851c8: ldur            x0, [x2, #-1]
    //     0x4851cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4851d0: mov             x1, x2
    // 0x4851d4: r0 = GDT[cid_x0 + 0xaa2c]()
    //     0x4851d4: movz            x17, #0xaa2c
    //     0x4851d8: add             lr, x0, x17
    //     0x4851dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4851e0: blr             lr
    // 0x4851e4: r1 = Null
    //     0x4851e4: mov             x1, NULL
    // 0x4851e8: r0 = Null
    //     0x4851e8: mov             x0, NULL
    // 0x4851ec: b               #0x485224
    // 0x4851f0: sub             SP, fp, #0xa0
    // 0x4851f4: mov             x5, x1
    // 0x4851f8: mov             x3, x0
    // 0x4851fc: mov             x4, x0
    // 0x485200: stur            x0, [fp, #-0x88]
    // 0x485204: mov             x0, x1
    // 0x485208: stur            x1, [fp, #-0x90]
    // 0x48520c: ldur            x1, [fp, #-0x80]
    // 0x485210: r2 = "performResize"
    //     0x485210: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef8] "performResize"
    //     0x485214: ldr             x2, [x2, #0xef8]
    // 0x485218: r0 = _reportException()
    //     0x485218: bl              #0x400b2c  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x48521c: ldur            x1, [fp, #-0x90]
    // 0x485220: ldur            x0, [fp, #-0x88]
    // 0x485224: mov             x3, x1
    // 0x485228: mov             x2, x0
    // 0x48522c: b               #0x485238
    // 0x485230: r3 = Null
    //     0x485230: mov             x3, NULL
    // 0x485234: r2 = Null
    //     0x485234: mov             x2, NULL
    // 0x485238: stur            x3, [fp, #-0x88]
    // 0x48523c: stur            x2, [fp, #-0x90]
    // 0x485240: ldur            x4, [fp, #-0x80]
    // 0x485244: r0 = LoadClassIdInstr(r4)
    //     0x485244: ldur            x0, [x4, #-1]
    //     0x485248: ubfx            x0, x0, #0xc, #0x14
    // 0x48524c: mov             x1, x4
    // 0x485250: r0 = GDT[cid_x0 + 0xa174]()
    //     0x485250: movz            x17, #0xa174
    //     0x485254: add             lr, x0, x17
    //     0x485258: ldr             lr, [x21, lr, lsl #3]
    //     0x48525c: blr             lr
    // 0x485260: ldur            x1, [fp, #-0x80]
    // 0x485264: r0 = markNeedsSemanticsUpdate()
    //     0x485264: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x485268: b               #0x485288
    // 0x48526c: sub             SP, fp, #0xa0
    // 0x485270: mov             x5, x1
    // 0x485274: ldur            x1, [fp, #-0x80]
    // 0x485278: mov             x3, x0
    // 0x48527c: r2 = "performLayout"
    //     0x48527c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa198] "performLayout"
    //     0x485280: ldr             x2, [x2, #0x198]
    // 0x485284: r0 = _reportException()
    //     0x485284: bl              #0x400b2c  ; [package:flutter/src/rendering/object.dart] RenderObject::_reportException
    // 0x485288: ldur            x1, [fp, #-0x80]
    // 0x48528c: r0 = false
    //     0x48528c: add             x0, NULL, #0x30  ; false
    // 0x485290: StoreField: r1->field_1b = r0
    //     0x485290: stur            w0, [x1, #0x1b]
    // 0x485294: r0 = LoadClassIdInstr(r1)
    //     0x485294: ldur            x0, [x1, #-1]
    //     0x485298: ubfx            x0, x0, #0xc, #0x14
    // 0x48529c: r0 = GDT[cid_x0 + 0x8e29]()
    //     0x48529c: movz            x17, #0x8e29
    //     0x4852a0: add             lr, x0, x17
    //     0x4852a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4852a8: blr             lr
    // 0x4852ac: r0 = Null
    //     0x4852ac: mov             x0, NULL
    // 0x4852b0: LeaveFrame
    //     0x4852b0: mov             SP, fp
    //     0x4852b4: ldp             fp, lr, [SP], #0x10
    // 0x4852b8: ret
    //     0x4852b8: ret             
    // 0x4852bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4852bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4852c0: b               #0x484f80
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x48b718, size: 0x4c
    // 0x48b718: EnterFrame
    //     0x48b718: stp             fp, lr, [SP, #-0x10]!
    //     0x48b71c: mov             fp, SP
    // 0x48b720: AllocStack(0x8)
    //     0x48b720: sub             SP, SP, #8
    // 0x48b724: SetupParameters(RenderObject this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x48b724: mov             x0, x1
    //     0x48b728: mov             x1, x2
    //     0x48b72c: mov             x2, x3
    // 0x48b730: CheckStackOverflow
    //     0x48b730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b734: cmp             SP, x16
    //     0x48b738: b.ls            #0x48b75c
    // 0x48b73c: str             x5, [SP]
    // 0x48b740: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x48b740: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    //     0x48b744: ldr             x4, [x4, #0xd40]
    // 0x48b748: r0 = updateWith()
    //     0x48b748: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x48b74c: r0 = Null
    //     0x48b74c: mov             x0, NULL
    // 0x48b750: LeaveFrame
    //     0x48b750: mov             SP, fp
    //     0x48b754: ldp             fp, lr, [SP], #0x10
    // 0x48b758: ret
    //     0x48b758: ret             
    // 0x48b75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48b75c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48b760: b               #0x48b73c
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x496ad8, size: 0x94
    // 0x496ad8: EnterFrame
    //     0x496ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x496adc: mov             fp, SP
    // 0x496ae0: AllocStack(0x8)
    //     0x496ae0: sub             SP, SP, #8
    // 0x496ae4: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x496ae4: mov             x0, x1
    //     0x496ae8: stur            x1, [fp, #-8]
    // 0x496aec: CheckStackOverflow
    //     0x496aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496af0: cmp             SP, x16
    //     0x496af4: b.ls            #0x496b64
    // 0x496af8: mov             x1, x0
    // 0x496afc: LoadField: r0 = r1->field_43
    //     0x496afc: ldur            w0, [x1, #0x43]
    // 0x496b00: DecompressPointer r0
    //     0x496b00: add             x0, x0, HEAP, lsl #32
    // 0x496b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x496b08: cmp             w0, w16
    // 0x496b0c: b.ne            #0x496b18
    // 0x496b10: r2 = _semantics
    //     0x496b10: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x496b14: r0 = InitLateFinalInstanceField()
    //     0x496b14: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x496b18: mov             x1, x0
    // 0x496b1c: r0 = clear()
    //     0x496b1c: bl              #0x496b6c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::clear
    // 0x496b20: r1 = Function '<anonymous closure>':.
    //     0x496b20: ldr             x1, [PP, #0x41a8]  ; [pp+0x41a8] AnonymousClosure: (0x496c0c), in [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics (0x496ad8)
    // 0x496b24: r2 = Null
    //     0x496b24: mov             x2, NULL
    // 0x496b28: r0 = AllocateClosure()
    //     0x496b28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x496b2c: ldur            x1, [fp, #-8]
    // 0x496b30: r2 = LoadClassIdInstr(r1)
    //     0x496b30: ldur            x2, [x1, #-1]
    //     0x496b34: ubfx            x2, x2, #0xc, #0x14
    // 0x496b38: mov             x16, x0
    // 0x496b3c: mov             x0, x2
    // 0x496b40: mov             x2, x16
    // 0x496b44: r0 = GDT[cid_x0 + 0xa994]()
    //     0x496b44: movz            x17, #0xa994
    //     0x496b48: add             lr, x0, x17
    //     0x496b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x496b50: blr             lr
    // 0x496b54: r0 = Null
    //     0x496b54: mov             x0, NULL
    // 0x496b58: LeaveFrame
    //     0x496b58: mov             SP, fp
    //     0x496b5c: ldp             fp, lr, [SP], #0x10
    // 0x496b60: ret
    //     0x496b60: ret             
    // 0x496b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496b64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496b68: b               #0x496af8
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x496c0c, size: 0x48
    // 0x496c0c: EnterFrame
    //     0x496c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x496c10: mov             fp, SP
    // 0x496c14: CheckStackOverflow
    //     0x496c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496c18: cmp             SP, x16
    //     0x496c1c: b.ls            #0x496c4c
    // 0x496c20: ldr             x1, [fp, #0x10]
    // 0x496c24: r0 = LoadClassIdInstr(r1)
    //     0x496c24: ldur            x0, [x1, #-1]
    //     0x496c28: ubfx            x0, x0, #0xc, #0x14
    // 0x496c2c: r0 = GDT[cid_x0 + 0x95aa]()
    //     0x496c2c: movz            x17, #0x95aa
    //     0x496c30: add             lr, x0, x17
    //     0x496c34: ldr             lr, [x21, lr, lsl #3]
    //     0x496c38: blr             lr
    // 0x496c3c: r0 = Null
    //     0x496c3c: mov             x0, NULL
    // 0x496c40: LeaveFrame
    //     0x496c40: mov             SP, fp
    //     0x496c44: ldp             fp, lr, [SP], #0x10
    // 0x496c48: ret
    //     0x496c48: ret             
    // 0x496c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496c50: b               #0x496c20
  }
  _ reassemble(/* No info */) {
    // ** addr: 0x496c84, size: 0xbc
    // 0x496c84: EnterFrame
    //     0x496c84: stp             fp, lr, [SP, #-0x10]!
    //     0x496c88: mov             fp, SP
    // 0x496c8c: AllocStack(0x8)
    //     0x496c8c: sub             SP, SP, #8
    // 0x496c90: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x496c90: mov             x2, x1
    //     0x496c94: stur            x1, [fp, #-8]
    // 0x496c98: CheckStackOverflow
    //     0x496c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496c9c: cmp             SP, x16
    //     0x496ca0: b.ls            #0x496d38
    // 0x496ca4: r0 = LoadClassIdInstr(r2)
    //     0x496ca4: ldur            x0, [x2, #-1]
    //     0x496ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x496cac: mov             x1, x2
    // 0x496cb0: r0 = GDT[cid_x0 + 0xa3f4]()
    //     0x496cb0: movz            x17, #0xa3f4
    //     0x496cb4: add             lr, x0, x17
    //     0x496cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x496cbc: blr             lr
    // 0x496cc0: ldur            x1, [fp, #-8]
    // 0x496cc4: r0 = markNeedsCompositingBitsUpdate()
    //     0x496cc4: bl              #0x39cbac  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x496cc8: ldur            x2, [fp, #-8]
    // 0x496ccc: r0 = LoadClassIdInstr(r2)
    //     0x496ccc: ldur            x0, [x2, #-1]
    //     0x496cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x496cd4: mov             x1, x2
    // 0x496cd8: r0 = GDT[cid_x0 + 0x8e29]()
    //     0x496cd8: movz            x17, #0x8e29
    //     0x496cdc: add             lr, x0, x17
    //     0x496ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x496ce4: blr             lr
    // 0x496ce8: ldur            x1, [fp, #-8]
    // 0x496cec: r0 = markNeedsSemanticsUpdate()
    //     0x496cec: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x496cf0: r1 = Function '<anonymous closure>':.
    //     0x496cf0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f88] AnonymousClosure: (0x39cd64), in [package:flutter/src/rendering/object.dart] RenderObject::reassemble (0x496c84)
    //     0x496cf4: ldr             x1, [x1, #0xf88]
    // 0x496cf8: r2 = Null
    //     0x496cf8: mov             x2, NULL
    // 0x496cfc: r0 = AllocateClosure()
    //     0x496cfc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x496d00: ldur            x1, [fp, #-8]
    // 0x496d04: r2 = LoadClassIdInstr(r1)
    //     0x496d04: ldur            x2, [x1, #-1]
    //     0x496d08: ubfx            x2, x2, #0xc, #0x14
    // 0x496d0c: mov             x16, x0
    // 0x496d10: mov             x0, x2
    // 0x496d14: mov             x2, x16
    // 0x496d18: r0 = GDT[cid_x0 + 0xa994]()
    //     0x496d18: movz            x17, #0xa994
    //     0x496d1c: add             lr, x0, x17
    //     0x496d20: ldr             lr, [x21, lr, lsl #3]
    //     0x496d24: blr             lr
    // 0x496d28: r0 = Null
    //     0x496d28: mov             x0, NULL
    // 0x496d2c: LeaveFrame
    //     0x496d2c: mov             SP, fp
    //     0x496d30: ldp             fp, lr, [SP], #0x10
    // 0x496d34: ret
    //     0x496d34: ret             
    // 0x496d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496d38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496d3c: b               #0x496ca4
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x497564, size: 0x200
    // 0x497564: EnterFrame
    //     0x497564: stp             fp, lr, [SP, #-0x10]!
    //     0x497568: mov             fp, SP
    // 0x49756c: AllocStack(0x48)
    //     0x49756c: sub             SP, SP, #0x48
    // 0x497570: SetupParameters(RenderObject this /* r1 => r2, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x497570: mov             x2, x1
    //     0x497574: stur            x1, [fp, #-0x28]
    //     0x497578: ldur            w0, [x4, #0x13]
    //     0x49757c: ldur            w1, [x4, #0x1f]
    //     0x497580: add             x1, x1, HEAP, lsl #32
    //     0x497584: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x497588: cmp             w1, w16
    //     0x49758c: b.ne            #0x4975b0
    //     0x497590: ldur            w1, [x4, #0x23]
    //     0x497594: add             x1, x1, HEAP, lsl #32
    //     0x497598: sub             w3, w0, w1
    //     0x49759c: add             x1, fp, w3, sxtw #2
    //     0x4975a0: ldr             x1, [x1, #8]
    //     0x4975a4: mov             x3, x1
    //     0x4975a8: movz            x1, #0x1
    //     0x4975ac: b               #0x4975bc
    //     0x4975b0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x4975b4: ldr             x3, [x3, #0xe40]
    //     0x4975b8: movz            x1, #0
    //     0x4975bc: stur            x3, [fp, #-0x20]
    //     0x4975c0: lsl             x5, x1, #1
    //     0x4975c4: lsl             w6, w5, #1
    //     0x4975c8: add             w7, w6, #8
    //     0x4975cc: add             x16, x4, w7, sxtw #1
    //     0x4975d0: ldur            w8, [x16, #0xf]
    //     0x4975d4: add             x8, x8, HEAP, lsl #32
    //     0x4975d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "descendant"
    //     0x4975dc: ldr             x16, [x16, #0xe48]
    //     0x4975e0: cmp             w8, w16
    //     0x4975e4: b.ne            #0x497618
    //     0x4975e8: add             w1, w6, #0xa
    //     0x4975ec: add             x16, x4, w1, sxtw #1
    //     0x4975f0: ldur            w6, [x16, #0xf]
    //     0x4975f4: add             x6, x6, HEAP, lsl #32
    //     0x4975f8: sub             w1, w0, w6
    //     0x4975fc: add             x6, fp, w1, sxtw #2
    //     0x497600: ldr             x6, [x6, #8]
    //     0x497604: add             w1, w5, #2
    //     0x497608: sbfx            x5, x1, #1, #0x1f
    //     0x49760c: mov             x1, x5
    //     0x497610: mov             x5, x6
    //     0x497614: b               #0x49761c
    //     0x497618: mov             x5, NULL
    //     0x49761c: stur            x5, [fp, #-0x18]
    //     0x497620: lsl             x6, x1, #1
    //     0x497624: lsl             w7, w6, #1
    //     0x497628: add             w8, w7, #8
    //     0x49762c: add             x16, x4, w8, sxtw #1
    //     0x497630: ldur            w9, [x16, #0xf]
    //     0x497634: add             x9, x9, HEAP, lsl #32
    //     0x497638: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x49763c: cmp             w9, w16
    //     0x497640: b.ne            #0x497674
    //     0x497644: add             w1, w7, #0xa
    //     0x497648: add             x16, x4, w1, sxtw #1
    //     0x49764c: ldur            w7, [x16, #0xf]
    //     0x497650: add             x7, x7, HEAP, lsl #32
    //     0x497654: sub             w1, w0, w7
    //     0x497658: add             x7, fp, w1, sxtw #2
    //     0x49765c: ldr             x7, [x7, #8]
    //     0x497660: add             w1, w6, #2
    //     0x497664: sbfx            x6, x1, #1, #0x1f
    //     0x497668: mov             x1, x6
    //     0x49766c: mov             x6, x7
    //     0x497670: b               #0x497678
    //     0x497674: ldr             x6, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    //     0x497678: stur            x6, [fp, #-0x10]
    //     0x49767c: lsl             x7, x1, #1
    //     0x497680: lsl             w1, w7, #1
    //     0x497684: add             w7, w1, #8
    //     0x497688: add             x16, x4, w7, sxtw #1
    //     0x49768c: ldur            w8, [x16, #0xf]
    //     0x497690: add             x8, x8, HEAP, lsl #32
    //     0x497694: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe50] "rect"
    //     0x497698: ldr             x16, [x16, #0xe50]
    //     0x49769c: cmp             w8, w16
    //     0x4976a0: b.ne            #0x4976c8
    //     0x4976a4: add             w7, w1, #0xa
    //     0x4976a8: add             x16, x4, w7, sxtw #1
    //     0x4976ac: ldur            w1, [x16, #0xf]
    //     0x4976b0: add             x1, x1, HEAP, lsl #32
    //     0x4976b4: sub             w4, w0, w1
    //     0x4976b8: add             x0, fp, w4, sxtw #2
    //     0x4976bc: ldr             x0, [x0, #8]
    //     0x4976c0: mov             x4, x0
    //     0x4976c4: b               #0x4976cc
    //     0x4976c8: mov             x4, NULL
    //     0x4976cc: stur            x4, [fp, #-8]
    // 0x4976d0: CheckStackOverflow
    //     0x4976d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4976d4: cmp             SP, x16
    //     0x4976d8: b.ls            #0x49775c
    // 0x4976dc: r0 = LoadClassIdInstr(r2)
    //     0x4976dc: ldur            x0, [x2, #-1]
    //     0x4976e0: ubfx            x0, x0, #0xc, #0x14
    // 0x4976e4: mov             x1, x2
    // 0x4976e8: r0 = GDT[cid_x0 + 0x946a]()
    //     0x4976e8: movz            x17, #0x946a
    //     0x4976ec: add             lr, x0, x17
    //     0x4976f0: ldr             lr, [x21, lr, lsl #3]
    //     0x4976f4: blr             lr
    // 0x4976f8: cmp             w0, NULL
    // 0x4976fc: b.eq            #0x49774c
    // 0x497700: ldur            x1, [fp, #-0x18]
    // 0x497704: cmp             w1, NULL
    // 0x497708: b.ne            #0x497710
    // 0x49770c: ldur            x1, [fp, #-0x28]
    // 0x497710: r2 = LoadClassIdInstr(r0)
    //     0x497710: ldur            x2, [x0, #-1]
    //     0x497714: ubfx            x2, x2, #0xc, #0x14
    // 0x497718: ldur            x16, [fp, #-8]
    // 0x49771c: stp             x16, x1, [SP, #0x10]
    // 0x497720: ldur            x16, [fp, #-0x10]
    // 0x497724: ldur            lr, [fp, #-0x20]
    // 0x497728: stp             lr, x16, [SP]
    // 0x49772c: mov             x1, x0
    // 0x497730: mov             x0, x2
    // 0x497734: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x497734: add             x4, PP, #0xb, lsl #12  ; [pp+0xbe58] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    //     0x497738: ldr             x4, [x4, #0xe58]
    // 0x49773c: r0 = GDT[cid_x0 + 0x93ca]()
    //     0x49773c: movz            x17, #0x93ca
    //     0x497740: add             lr, x0, x17
    //     0x497744: ldr             lr, [x21, lr, lsl #3]
    //     0x497748: blr             lr
    // 0x49774c: r0 = Null
    //     0x49774c: mov             x0, NULL
    // 0x497750: LeaveFrame
    //     0x497750: mov             SP, fp
    //     0x497754: ldp             fp, lr, [SP], #0x10
    // 0x497758: ret
    //     0x497758: ret             
    // 0x49775c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49775c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497760: b               #0x4976dc
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0x49786c, size: 0xf0
    // 0x49786c: EnterFrame
    //     0x49786c: stp             fp, lr, [SP, #-0x10]!
    //     0x497870: mov             fp, SP
    // 0x497874: AllocStack(0x10)
    //     0x497874: sub             SP, SP, #0x10
    // 0x497878: SetupParameters(RenderObject this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x497878: mov             x4, x1
    //     0x49787c: mov             x3, x2
    //     0x497880: stur            x1, [fp, #-8]
    //     0x497884: stur            x2, [fp, #-0x10]
    // 0x497888: CheckStackOverflow
    //     0x497888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49788c: cmp             SP, x16
    //     0x497890: b.ls            #0x497954
    // 0x497894: r0 = LoadClassIdInstr(r4)
    //     0x497894: ldur            x0, [x4, #-1]
    //     0x497898: ubfx            x0, x0, #0xc, #0x14
    // 0x49789c: mov             x1, x4
    // 0x4978a0: mov             x2, x3
    // 0x4978a4: r0 = GDT[cid_x0 + 0x90aa]()
    //     0x4978a4: movz            x17, #0x90aa
    //     0x4978a8: add             lr, x0, x17
    //     0x4978ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4978b0: blr             lr
    // 0x4978b4: ldur            x2, [fp, #-8]
    // 0x4978b8: r0 = LoadClassIdInstr(r2)
    //     0x4978b8: ldur            x0, [x2, #-1]
    //     0x4978bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4978c0: mov             x1, x2
    // 0x4978c4: r0 = GDT[cid_x0 + 0xa3f4]()
    //     0x4978c4: movz            x17, #0xa3f4
    //     0x4978c8: add             lr, x0, x17
    //     0x4978cc: ldr             lr, [x21, lr, lsl #3]
    //     0x4978d0: blr             lr
    // 0x4978d4: ldur            x1, [fp, #-8]
    // 0x4978d8: r0 = markNeedsCompositingBitsUpdate()
    //     0x4978d8: bl              #0x39cbac  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x4978dc: ldur            x1, [fp, #-8]
    // 0x4978e0: r0 = markNeedsSemanticsUpdate()
    //     0x4978e0: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4978e4: ldur            x0, [fp, #-8]
    // 0x4978e8: ldur            x3, [fp, #-0x10]
    // 0x4978ec: StoreField: r3->field_13 = r0
    //     0x4978ec: stur            w0, [x3, #0x13]
    //     0x4978f0: ldurb           w16, [x3, #-1]
    //     0x4978f4: ldurb           w17, [x0, #-1]
    //     0x4978f8: and             x16, x17, x16, lsr #2
    //     0x4978fc: tst             x16, HEAP, lsr #32
    //     0x497900: b.eq            #0x497908
    //     0x497904: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x497908: ldur            x4, [fp, #-8]
    // 0x49790c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x49790c: ldur            w2, [x4, #0x17]
    // 0x497910: DecompressPointer r2
    //     0x497910: add             x2, x2, HEAP, lsl #32
    // 0x497914: cmp             w2, NULL
    // 0x497918: b.eq            #0x497938
    // 0x49791c: r0 = LoadClassIdInstr(r3)
    //     0x49791c: ldur            x0, [x3, #-1]
    //     0x497920: ubfx            x0, x0, #0xc, #0x14
    // 0x497924: mov             x1, x3
    // 0x497928: r0 = GDT[cid_x0 + 0x91ea]()
    //     0x497928: movz            x17, #0x91ea
    //     0x49792c: add             lr, x0, x17
    //     0x497930: ldr             lr, [x21, lr, lsl #3]
    //     0x497934: blr             lr
    // 0x497938: ldur            x1, [fp, #-8]
    // 0x49793c: ldur            x2, [fp, #-0x10]
    // 0x497940: r0 = redepthChild()
    //     0x497940: bl              #0x484e84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x497944: r0 = Null
    //     0x497944: mov             x0, NULL
    // 0x497948: LeaveFrame
    //     0x497948: mov             SP, fp
    //     0x49794c: ldp             fp, lr, [SP], #0x10
    // 0x497950: ret
    //     0x497950: ret             
    // 0x497954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497958: b               #0x497894
  }
  _ markNeedsCompositedLayerUpdate(/* No info */) {
    // ** addr: 0x497e00, size: 0x170
    // 0x497e00: EnterFrame
    //     0x497e00: stp             fp, lr, [SP, #-0x10]!
    //     0x497e04: mov             fp, SP
    // 0x497e08: AllocStack(0x18)
    //     0x497e08: sub             SP, SP, #0x18
    // 0x497e0c: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x497e0c: mov             x2, x1
    //     0x497e10: stur            x1, [fp, #-8]
    // 0x497e14: CheckStackOverflow
    //     0x497e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x497e18: cmp             SP, x16
    //     0x497e1c: b.ls            #0x497f5c
    // 0x497e20: LoadField: r0 = r2->field_3f
    //     0x497e20: ldur            w0, [x2, #0x3f]
    // 0x497e24: DecompressPointer r0
    //     0x497e24: add             x0, x0, HEAP, lsl #32
    // 0x497e28: tbz             w0, #4, #0x497e38
    // 0x497e2c: LoadField: r0 = r2->field_3b
    //     0x497e2c: ldur            w0, [x2, #0x3b]
    // 0x497e30: DecompressPointer r0
    //     0x497e30: add             x0, x0, HEAP, lsl #32
    // 0x497e34: tbnz            w0, #4, #0x497e48
    // 0x497e38: r0 = Null
    //     0x497e38: mov             x0, NULL
    // 0x497e3c: LeaveFrame
    //     0x497e3c: mov             SP, fp
    //     0x497e40: ldp             fp, lr, [SP], #0x10
    // 0x497e44: ret
    //     0x497e44: ret             
    // 0x497e48: r0 = true
    //     0x497e48: add             x0, NULL, #0x20  ; true
    // 0x497e4c: StoreField: r2->field_3f = r0
    //     0x497e4c: stur            w0, [x2, #0x3f]
    // 0x497e50: r0 = LoadClassIdInstr(r2)
    //     0x497e50: ldur            x0, [x2, #-1]
    //     0x497e54: ubfx            x0, x0, #0xc, #0x14
    // 0x497e58: mov             x1, x2
    // 0x497e5c: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x497e5c: movz            x17, #0x9db4
    //     0x497e60: add             lr, x0, x17
    //     0x497e64: ldr             lr, [x21, lr, lsl #3]
    //     0x497e68: blr             lr
    // 0x497e6c: tbnz            w0, #4, #0x497f40
    // 0x497e70: ldur            x0, [fp, #-8]
    // 0x497e74: LoadField: r1 = r0->field_2b
    //     0x497e74: ldur            w1, [x0, #0x2b]
    // 0x497e78: DecompressPointer r1
    //     0x497e78: add             x1, x1, HEAP, lsl #32
    // 0x497e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x497e80: cmp             w1, w16
    // 0x497e84: b.eq            #0x497f64
    // 0x497e88: tbnz            w1, #4, #0x497f38
    // 0x497e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x497e8c: ldur            w1, [x0, #0x17]
    // 0x497e90: DecompressPointer r1
    //     0x497e90: add             x1, x1, HEAP, lsl #32
    // 0x497e94: cmp             w1, NULL
    // 0x497e98: b.eq            #0x497f4c
    // 0x497e9c: LoadField: r2 = r1->field_27
    //     0x497e9c: ldur            w2, [x1, #0x27]
    // 0x497ea0: DecompressPointer r2
    //     0x497ea0: add             x2, x2, HEAP, lsl #32
    // 0x497ea4: stur            x2, [fp, #-0x18]
    // 0x497ea8: LoadField: r1 = r2->field_b
    //     0x497ea8: ldur            w1, [x2, #0xb]
    // 0x497eac: LoadField: r3 = r2->field_f
    //     0x497eac: ldur            w3, [x2, #0xf]
    // 0x497eb0: DecompressPointer r3
    //     0x497eb0: add             x3, x3, HEAP, lsl #32
    // 0x497eb4: LoadField: r4 = r3->field_b
    //     0x497eb4: ldur            w4, [x3, #0xb]
    // 0x497eb8: r3 = LoadInt32Instr(r1)
    //     0x497eb8: sbfx            x3, x1, #1, #0x1f
    // 0x497ebc: stur            x3, [fp, #-0x10]
    // 0x497ec0: r1 = LoadInt32Instr(r4)
    //     0x497ec0: sbfx            x1, x4, #1, #0x1f
    // 0x497ec4: cmp             x3, x1
    // 0x497ec8: b.ne            #0x497ed4
    // 0x497ecc: mov             x1, x2
    // 0x497ed0: r0 = _growToNextCapacity()
    //     0x497ed0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x497ed4: ldur            x2, [fp, #-8]
    // 0x497ed8: ldur            x0, [fp, #-0x18]
    // 0x497edc: ldur            x3, [fp, #-0x10]
    // 0x497ee0: add             x1, x3, #1
    // 0x497ee4: lsl             x4, x1, #1
    // 0x497ee8: StoreField: r0->field_b = r4
    //     0x497ee8: stur            w4, [x0, #0xb]
    // 0x497eec: LoadField: r1 = r0->field_f
    //     0x497eec: ldur            w1, [x0, #0xf]
    // 0x497ef0: DecompressPointer r1
    //     0x497ef0: add             x1, x1, HEAP, lsl #32
    // 0x497ef4: mov             x0, x2
    // 0x497ef8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x497ef8: add             x25, x1, x3, lsl #2
    //     0x497efc: add             x25, x25, #0xf
    //     0x497f00: str             w0, [x25]
    //     0x497f04: tbz             w0, #0, #0x497f20
    //     0x497f08: ldurb           w16, [x1, #-1]
    //     0x497f0c: ldurb           w17, [x0, #-1]
    //     0x497f10: and             x16, x17, x16, lsr #2
    //     0x497f14: tst             x16, HEAP, lsr #32
    //     0x497f18: b.eq            #0x497f20
    //     0x497f1c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x497f20: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x497f20: ldur            w1, [x2, #0x17]
    // 0x497f24: DecompressPointer r1
    //     0x497f24: add             x1, x1, HEAP, lsl #32
    // 0x497f28: cmp             w1, NULL
    // 0x497f2c: b.eq            #0x497f6c
    // 0x497f30: r0 = requestVisualUpdate()
    //     0x497f30: bl              #0x37f238  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x497f34: b               #0x497f4c
    // 0x497f38: mov             x2, x0
    // 0x497f3c: b               #0x497f44
    // 0x497f40: ldur            x2, [fp, #-8]
    // 0x497f44: mov             x1, x2
    // 0x497f48: r0 = markNeedsPaint()
    //     0x497f48: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x497f4c: r0 = Null
    //     0x497f4c: mov             x0, NULL
    // 0x497f50: LeaveFrame
    //     0x497f50: mov             SP, fp
    //     0x497f54: ldp             fp, lr, [SP], #0x10
    // 0x497f58: ret
    //     0x497f58: ret             
    // 0x497f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497f5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497f60: b               #0x497e20
    // 0x497f64: r9 = _wasRepaintBoundary
    //     0x497f64: ldr             x9, [PP, #0x4178]  ; [pp+0x4178] Field <RenderObject._wasRepaintBoundary@44266271>: late (offset: 0x2c)
    // 0x497f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x497f68: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x497f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x497f6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x49b30c, size: 0x184
    // 0x49b30c: EnterFrame
    //     0x49b30c: stp             fp, lr, [SP, #-0x10]!
    //     0x49b310: mov             fp, SP
    // 0x49b314: AllocStack(0x8)
    //     0x49b314: sub             SP, SP, #8
    // 0x49b318: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x49b318: mov             x0, x2
    //     0x49b31c: mov             x2, x1
    //     0x49b320: stur            x1, [fp, #-8]
    // 0x49b324: CheckStackOverflow
    //     0x49b324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b328: cmp             SP, x16
    //     0x49b32c: b.ls            #0x49b488
    // 0x49b330: ArrayStore: r2[0] = r0  ; List_4
    //     0x49b330: stur            w0, [x2, #0x17]
    //     0x49b334: ldurb           w16, [x2, #-1]
    //     0x49b338: ldurb           w17, [x0, #-1]
    //     0x49b33c: and             x16, x17, x16, lsr #2
    //     0x49b340: tst             x16, HEAP, lsr #32
    //     0x49b344: b.eq            #0x49b34c
    //     0x49b348: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x49b34c: LoadField: r0 = r2->field_1b
    //     0x49b34c: ldur            w0, [x2, #0x1b]
    // 0x49b350: DecompressPointer r0
    //     0x49b350: add             x0, x0, HEAP, lsl #32
    // 0x49b354: tbnz            w0, #4, #0x49b38c
    // 0x49b358: LoadField: r0 = r2->field_1f
    //     0x49b358: ldur            w0, [x2, #0x1f]
    // 0x49b35c: DecompressPointer r0
    //     0x49b35c: add             x0, x0, HEAP, lsl #32
    // 0x49b360: cmp             w0, NULL
    // 0x49b364: b.eq            #0x49b38c
    // 0x49b368: r3 = false
    //     0x49b368: add             x3, NULL, #0x30  ; false
    // 0x49b36c: StoreField: r2->field_1b = r3
    //     0x49b36c: stur            w3, [x2, #0x1b]
    // 0x49b370: r0 = LoadClassIdInstr(r2)
    //     0x49b370: ldur            x0, [x2, #-1]
    //     0x49b374: ubfx            x0, x0, #0xc, #0x14
    // 0x49b378: mov             x1, x2
    // 0x49b37c: r0 = GDT[cid_x0 + 0xa3f4]()
    //     0x49b37c: movz            x17, #0xa3f4
    //     0x49b380: add             lr, x0, x17
    //     0x49b384: ldr             lr, [x21, lr, lsl #3]
    //     0x49b388: blr             lr
    // 0x49b38c: ldur            x0, [fp, #-8]
    // 0x49b390: LoadField: r1 = r0->field_33
    //     0x49b390: ldur            w1, [x0, #0x33]
    // 0x49b394: DecompressPointer r1
    //     0x49b394: add             x1, x1, HEAP, lsl #32
    // 0x49b398: tbnz            w1, #4, #0x49b3ac
    // 0x49b39c: r2 = false
    //     0x49b39c: add             x2, NULL, #0x30  ; false
    // 0x49b3a0: StoreField: r0->field_33 = r2
    //     0x49b3a0: stur            w2, [x0, #0x33]
    // 0x49b3a4: mov             x1, x0
    // 0x49b3a8: r0 = markNeedsCompositingBitsUpdate()
    //     0x49b3a8: bl              #0x39cbac  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x49b3ac: ldur            x2, [fp, #-8]
    // 0x49b3b0: LoadField: r0 = r2->field_3b
    //     0x49b3b0: ldur            w0, [x2, #0x3b]
    // 0x49b3b4: DecompressPointer r0
    //     0x49b3b4: add             x0, x0, HEAP, lsl #32
    // 0x49b3b8: tbnz            w0, #4, #0x49b3f8
    // 0x49b3bc: LoadField: r0 = r2->field_2f
    //     0x49b3bc: ldur            w0, [x2, #0x2f]
    // 0x49b3c0: DecompressPointer r0
    //     0x49b3c0: add             x0, x0, HEAP, lsl #32
    // 0x49b3c4: LoadField: r1 = r0->field_b
    //     0x49b3c4: ldur            w1, [x0, #0xb]
    // 0x49b3c8: DecompressPointer r1
    //     0x49b3c8: add             x1, x1, HEAP, lsl #32
    // 0x49b3cc: cmp             w1, NULL
    // 0x49b3d0: b.eq            #0x49b3f8
    // 0x49b3d4: r0 = false
    //     0x49b3d4: add             x0, NULL, #0x30  ; false
    // 0x49b3d8: StoreField: r2->field_3b = r0
    //     0x49b3d8: stur            w0, [x2, #0x3b]
    // 0x49b3dc: r0 = LoadClassIdInstr(r2)
    //     0x49b3dc: ldur            x0, [x2, #-1]
    //     0x49b3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x49b3e4: mov             x1, x2
    // 0x49b3e8: r0 = GDT[cid_x0 + 0x8e29]()
    //     0x49b3e8: movz            x17, #0x8e29
    //     0x49b3ec: add             lr, x0, x17
    //     0x49b3f0: ldr             lr, [x21, lr, lsl #3]
    //     0x49b3f4: blr             lr
    // 0x49b3f8: ldur            x1, [fp, #-8]
    // 0x49b3fc: LoadField: r0 = r1->field_43
    //     0x49b3fc: ldur            w0, [x1, #0x43]
    // 0x49b400: DecompressPointer r0
    //     0x49b400: add             x0, x0, HEAP, lsl #32
    // 0x49b404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49b408: cmp             w0, w16
    // 0x49b40c: b.ne            #0x49b418
    // 0x49b410: r2 = _semantics
    //     0x49b410: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x49b414: r0 = InitLateFinalInstanceField()
    //     0x49b414: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x49b418: LoadField: r1 = r0->field_3b
    //     0x49b418: ldur            w1, [x0, #0x3b]
    // 0x49b41c: DecompressPointer r1
    //     0x49b41c: add             x1, x1, HEAP, lsl #32
    // 0x49b420: LoadField: r0 = r1->field_13
    //     0x49b420: ldur            w0, [x1, #0x13]
    // 0x49b424: DecompressPointer r0
    //     0x49b424: add             x0, x0, HEAP, lsl #32
    // 0x49b428: cmp             w0, NULL
    // 0x49b42c: b.ne            #0x49b434
    // 0x49b430: r0 = original()
    //     0x49b430: bl              #0x37f43c  ; [package:flutter/src/rendering/object.dart] _SemanticsConfigurationProvider::original
    // 0x49b434: LoadField: r1 = r0->field_7
    //     0x49b434: ldur            w1, [x0, #7]
    // 0x49b438: DecompressPointer r1
    //     0x49b438: add             x1, x1, HEAP, lsl #32
    // 0x49b43c: tbnz            w1, #4, #0x49b478
    // 0x49b440: ldur            x0, [fp, #-8]
    // 0x49b444: LoadField: r1 = r0->field_43
    //     0x49b444: ldur            w1, [x0, #0x43]
    // 0x49b448: DecompressPointer r1
    //     0x49b448: add             x1, x1, HEAP, lsl #32
    // 0x49b44c: r0 = parentDataDirty()
    //     0x49b44c: bl              #0x37f34c  ; [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::parentDataDirty
    // 0x49b450: tbnz            w0, #4, #0x49b45c
    // 0x49b454: ldur            x1, [fp, #-8]
    // 0x49b458: b               #0x49b474
    // 0x49b45c: ldur            x1, [fp, #-8]
    // 0x49b460: LoadField: r0 = r1->field_43
    //     0x49b460: ldur            w0, [x1, #0x43]
    // 0x49b464: DecompressPointer r0
    //     0x49b464: add             x0, x0, HEAP, lsl #32
    // 0x49b468: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x49b468: ldur            w2, [x0, #0x17]
    // 0x49b46c: DecompressPointer r2
    //     0x49b46c: add             x2, x2, HEAP, lsl #32
    // 0x49b470: tbz             w2, #4, #0x49b478
    // 0x49b474: r0 = markNeedsSemanticsUpdate()
    //     0x49b474: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x49b478: r0 = Null
    //     0x49b478: mov             x0, NULL
    // 0x49b47c: LeaveFrame
    //     0x49b47c: mov             SP, fp
    //     0x49b480: ldp             fp, lr, [SP], #0x10
    // 0x49b484: ret
    //     0x49b484: ret             
    // 0x49b488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b48c: b               #0x49b330
  }
  set _ layer=(/* No info */) {
    // ** addr: 0x49ba84, size: 0x3c
    // 0x49ba84: EnterFrame
    //     0x49ba84: stp             fp, lr, [SP, #-0x10]!
    //     0x49ba88: mov             fp, SP
    // 0x49ba8c: CheckStackOverflow
    //     0x49ba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ba90: cmp             SP, x16
    //     0x49ba94: b.ls            #0x49bab8
    // 0x49ba98: LoadField: r0 = r1->field_2f
    //     0x49ba98: ldur            w0, [x1, #0x2f]
    // 0x49ba9c: DecompressPointer r0
    //     0x49ba9c: add             x0, x0, HEAP, lsl #32
    // 0x49baa0: mov             x1, x0
    // 0x49baa4: r0 = layer=()
    //     0x49baa4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x49baa8: r0 = Null
    //     0x49baa8: mov             x0, NULL
    // 0x49baac: LeaveFrame
    //     0x49baac: mov             SP, fp
    //     0x49bab0: ldp             fp, lr, [SP], #0x10
    // 0x49bab4: ret
    //     0x49bab4: ret             
    // 0x49bab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49babc: b               #0x49ba98
  }
  _ detach(/* No info */) {
    // ** addr: 0x49d02c, size: 0xc
    // 0x49d02c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x49d02c: stur            NULL, [x1, #0x17]
    // 0x49d030: r0 = Null
    //     0x49d030: mov             x0, NULL
    // 0x49d034: ret
    //     0x49d034: ret             
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49e1f4, size: 0xa8
    // 0x49e1f4: EnterFrame
    //     0x49e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x49e1f8: mov             fp, SP
    // 0x49e1fc: AllocStack(0x8)
    //     0x49e1fc: sub             SP, SP, #8
    // 0x49e200: SetupParameters(RenderObject this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49e200: mov             x0, x2
    //     0x49e204: mov             x4, x1
    //     0x49e208: mov             x3, x2
    //     0x49e20c: stur            x2, [fp, #-8]
    // 0x49e210: r2 = Null
    //     0x49e210: mov             x2, NULL
    // 0x49e214: r1 = Null
    //     0x49e214: mov             x1, NULL
    // 0x49e218: r4 = 60
    //     0x49e218: movz            x4, #0x3c
    // 0x49e21c: branchIfSmi(r0, 0x49e228)
    //     0x49e21c: tbz             w0, #0, #0x49e228
    // 0x49e220: r4 = LoadClassIdInstr(r0)
    //     0x49e220: ldur            x4, [x0, #-1]
    //     0x49e224: ubfx            x4, x4, #0xc, #0x14
    // 0x49e228: sub             x4, x4, #0x8ce
    // 0x49e22c: cmp             x4, #0xa5
    // 0x49e230: b.ls            #0x49e248
    // 0x49e234: r8 = RenderObject
    //     0x49e234: add             x8, PP, #9, lsl #12  ; [pp+0x9e50] Type: RenderObject
    //     0x49e238: ldr             x8, [x8, #0xe50]
    // 0x49e23c: r3 = Null
    //     0x49e23c: add             x3, PP, #0x10, lsl #12  ; [pp+0x100d8] Null
    //     0x49e240: ldr             x3, [x3, #0xd8]
    // 0x49e244: r0 = RenderObject()
    //     0x49e244: bl              #0x374998  ; IsType_RenderObject_Stub
    // 0x49e248: ldur            x0, [fp, #-8]
    // 0x49e24c: LoadField: r1 = r0->field_7
    //     0x49e24c: ldur            w1, [x0, #7]
    // 0x49e250: DecompressPointer r1
    //     0x49e250: add             x1, x1, HEAP, lsl #32
    // 0x49e254: r2 = LoadClassIdInstr(r1)
    //     0x49e254: ldur            x2, [x1, #-1]
    //     0x49e258: ubfx            x2, x2, #0xc, #0x14
    // 0x49e25c: sub             x16, x2, #0x790
    // 0x49e260: cmp             x16, #0x17
    // 0x49e264: b.ls            #0x49e28c
    // 0x49e268: r0 = ParentData()
    //     0x49e268: bl              #0x49d570  ; AllocateParentDataStub -> ParentData (size=0x8)
    // 0x49e26c: ldur            x1, [fp, #-8]
    // 0x49e270: StoreField: r1->field_7 = r0
    //     0x49e270: stur            w0, [x1, #7]
    //     0x49e274: ldurb           w16, [x1, #-1]
    //     0x49e278: ldurb           w17, [x0, #-1]
    //     0x49e27c: and             x16, x17, x16, lsr #2
    //     0x49e280: tst             x16, HEAP, lsr #32
    //     0x49e284: b.eq            #0x49e28c
    //     0x49e288: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49e28c: r0 = Null
    //     0x49e28c: mov             x0, NULL
    // 0x49e290: LeaveFrame
    //     0x49e290: mov             SP, fp
    //     0x49e294: ldp             fp, lr, [SP], #0x10
    // 0x49e298: ret
    //     0x49e298: ret             
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x4b7728, size: 0x1ec
    // 0x4b7728: EnterFrame
    //     0x4b7728: stp             fp, lr, [SP, #-0x10]!
    //     0x4b772c: mov             fp, SP
    // 0x4b7730: AllocStack(0x18)
    //     0x4b7730: sub             SP, SP, #0x18
    // 0x4b7734: SetupParameters(RenderObject this /* r1 => r2, fp-0x8 */)
    //     0x4b7734: mov             x2, x1
    //     0x4b7738: stur            x1, [fp, #-8]
    // 0x4b773c: CheckStackOverflow
    //     0x4b773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7740: cmp             SP, x16
    //     0x4b7744: b.ls            #0x4b78fc
    // 0x4b7748: LoadField: r0 = r2->field_3b
    //     0x4b7748: ldur            w0, [x2, #0x3b]
    // 0x4b774c: DecompressPointer r0
    //     0x4b774c: add             x0, x0, HEAP, lsl #32
    // 0x4b7750: tbnz            w0, #4, #0x4b7764
    // 0x4b7754: r0 = Null
    //     0x4b7754: mov             x0, NULL
    // 0x4b7758: LeaveFrame
    //     0x4b7758: mov             SP, fp
    //     0x4b775c: ldp             fp, lr, [SP], #0x10
    // 0x4b7760: ret
    //     0x4b7760: ret             
    // 0x4b7764: r0 = true
    //     0x4b7764: add             x0, NULL, #0x20  ; true
    // 0x4b7768: StoreField: r2->field_3b = r0
    //     0x4b7768: stur            w0, [x2, #0x3b]
    // 0x4b776c: r0 = LoadClassIdInstr(r2)
    //     0x4b776c: ldur            x0, [x2, #-1]
    //     0x4b7770: ubfx            x0, x0, #0xc, #0x14
    // 0x4b7774: mov             x1, x2
    // 0x4b7778: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x4b7778: movz            x17, #0x9db4
    //     0x4b777c: add             lr, x0, x17
    //     0x4b7780: ldr             lr, [x21, lr, lsl #3]
    //     0x4b7784: blr             lr
    // 0x4b7788: tbnz            w0, #4, #0x4b785c
    // 0x4b778c: ldur            x0, [fp, #-8]
    // 0x4b7790: LoadField: r1 = r0->field_2b
    //     0x4b7790: ldur            w1, [x0, #0x2b]
    // 0x4b7794: DecompressPointer r1
    //     0x4b7794: add             x1, x1, HEAP, lsl #32
    // 0x4b7798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b779c: cmp             w1, w16
    // 0x4b77a0: b.eq            #0x4b7904
    // 0x4b77a4: tbnz            w1, #4, #0x4b7854
    // 0x4b77a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4b77a8: ldur            w1, [x0, #0x17]
    // 0x4b77ac: DecompressPointer r1
    //     0x4b77ac: add             x1, x1, HEAP, lsl #32
    // 0x4b77b0: cmp             w1, NULL
    // 0x4b77b4: b.eq            #0x4b78ec
    // 0x4b77b8: LoadField: r2 = r1->field_27
    //     0x4b77b8: ldur            w2, [x1, #0x27]
    // 0x4b77bc: DecompressPointer r2
    //     0x4b77bc: add             x2, x2, HEAP, lsl #32
    // 0x4b77c0: stur            x2, [fp, #-0x18]
    // 0x4b77c4: LoadField: r1 = r2->field_b
    //     0x4b77c4: ldur            w1, [x2, #0xb]
    // 0x4b77c8: LoadField: r3 = r2->field_f
    //     0x4b77c8: ldur            w3, [x2, #0xf]
    // 0x4b77cc: DecompressPointer r3
    //     0x4b77cc: add             x3, x3, HEAP, lsl #32
    // 0x4b77d0: LoadField: r4 = r3->field_b
    //     0x4b77d0: ldur            w4, [x3, #0xb]
    // 0x4b77d4: r3 = LoadInt32Instr(r1)
    //     0x4b77d4: sbfx            x3, x1, #1, #0x1f
    // 0x4b77d8: stur            x3, [fp, #-0x10]
    // 0x4b77dc: r1 = LoadInt32Instr(r4)
    //     0x4b77dc: sbfx            x1, x4, #1, #0x1f
    // 0x4b77e0: cmp             x3, x1
    // 0x4b77e4: b.ne            #0x4b77f0
    // 0x4b77e8: mov             x1, x2
    // 0x4b77ec: r0 = _growToNextCapacity()
    //     0x4b77ec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b77f0: ldur            x2, [fp, #-8]
    // 0x4b77f4: ldur            x0, [fp, #-0x18]
    // 0x4b77f8: ldur            x3, [fp, #-0x10]
    // 0x4b77fc: add             x1, x3, #1
    // 0x4b7800: lsl             x4, x1, #1
    // 0x4b7804: StoreField: r0->field_b = r4
    //     0x4b7804: stur            w4, [x0, #0xb]
    // 0x4b7808: LoadField: r1 = r0->field_f
    //     0x4b7808: ldur            w1, [x0, #0xf]
    // 0x4b780c: DecompressPointer r1
    //     0x4b780c: add             x1, x1, HEAP, lsl #32
    // 0x4b7810: mov             x0, x2
    // 0x4b7814: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4b7814: add             x25, x1, x3, lsl #2
    //     0x4b7818: add             x25, x25, #0xf
    //     0x4b781c: str             w0, [x25]
    //     0x4b7820: tbz             w0, #0, #0x4b783c
    //     0x4b7824: ldurb           w16, [x1, #-1]
    //     0x4b7828: ldurb           w17, [x0, #-1]
    //     0x4b782c: and             x16, x17, x16, lsr #2
    //     0x4b7830: tst             x16, HEAP, lsr #32
    //     0x4b7834: b.eq            #0x4b783c
    //     0x4b7838: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4b783c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x4b783c: ldur            w1, [x2, #0x17]
    // 0x4b7840: DecompressPointer r1
    //     0x4b7840: add             x1, x1, HEAP, lsl #32
    // 0x4b7844: cmp             w1, NULL
    // 0x4b7848: b.eq            #0x4b790c
    // 0x4b784c: r0 = requestVisualUpdate()
    //     0x4b784c: bl              #0x37f238  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x4b7850: b               #0x4b78ec
    // 0x4b7854: mov             x2, x0
    // 0x4b7858: b               #0x4b7860
    // 0x4b785c: ldur            x2, [fp, #-8]
    // 0x4b7860: r0 = LoadClassIdInstr(r2)
    //     0x4b7860: ldur            x0, [x2, #-1]
    //     0x4b7864: ubfx            x0, x0, #0xc, #0x14
    // 0x4b7868: mov             x1, x2
    // 0x4b786c: r0 = GDT[cid_x0 + 0x946a]()
    //     0x4b786c: movz            x17, #0x946a
    //     0x4b7870: add             lr, x0, x17
    //     0x4b7874: ldr             lr, [x21, lr, lsl #3]
    //     0x4b7878: blr             lr
    // 0x4b787c: cmp             w0, NULL
    // 0x4b7880: b.eq            #0x4b78d0
    // 0x4b7884: ldur            x1, [fp, #-8]
    // 0x4b7888: r0 = LoadClassIdInstr(r1)
    //     0x4b7888: ldur            x0, [x1, #-1]
    //     0x4b788c: ubfx            x0, x0, #0xc, #0x14
    // 0x4b7890: r0 = GDT[cid_x0 + 0x946a]()
    //     0x4b7890: movz            x17, #0x946a
    //     0x4b7894: add             lr, x0, x17
    //     0x4b7898: ldr             lr, [x21, lr, lsl #3]
    //     0x4b789c: blr             lr
    // 0x4b78a0: cmp             w0, NULL
    // 0x4b78a4: b.eq            #0x4b7910
    // 0x4b78a8: r1 = LoadClassIdInstr(r0)
    //     0x4b78a8: ldur            x1, [x0, #-1]
    //     0x4b78ac: ubfx            x1, x1, #0xc, #0x14
    // 0x4b78b0: mov             x16, x0
    // 0x4b78b4: mov             x0, x1
    // 0x4b78b8: mov             x1, x16
    // 0x4b78bc: r0 = GDT[cid_x0 + 0x8e29]()
    //     0x4b78bc: movz            x17, #0x8e29
    //     0x4b78c0: add             lr, x0, x17
    //     0x4b78c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4b78c8: blr             lr
    // 0x4b78cc: b               #0x4b78ec
    // 0x4b78d0: ldur            x1, [fp, #-8]
    // 0x4b78d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4b78d4: ldur            w0, [x1, #0x17]
    // 0x4b78d8: DecompressPointer r0
    //     0x4b78d8: add             x0, x0, HEAP, lsl #32
    // 0x4b78dc: cmp             w0, NULL
    // 0x4b78e0: b.eq            #0x4b78ec
    // 0x4b78e4: mov             x1, x0
    // 0x4b78e8: r0 = requestVisualUpdate()
    //     0x4b78e8: bl              #0x37f238  ; [package:flutter/src/rendering/object.dart] PipelineOwner::requestVisualUpdate
    // 0x4b78ec: r0 = Null
    //     0x4b78ec: mov             x0, NULL
    // 0x4b78f0: LeaveFrame
    //     0x4b78f0: mov             SP, fp
    //     0x4b78f4: ldp             fp, lr, [SP], #0x10
    // 0x4b78f8: ret
    //     0x4b78f8: ret             
    // 0x4b78fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b78fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7900: b               #0x4b7748
    // 0x4b7904: r9 = _wasRepaintBoundary
    //     0x4b7904: ldr             x9, [PP, #0x4178]  ; [pp+0x4178] Field <RenderObject._wasRepaintBoundary@44266271>: late (offset: 0x2c)
    // 0x4b7908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b7908: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b790c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b790c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b7910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b7910: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderObject(/* No info */) {
    // ** addr: 0x4b98ec, size: 0x104
    // 0x4b98ec: EnterFrame
    //     0x4b98ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4b98f0: mov             fp, SP
    // 0x4b98f4: AllocStack(0x8)
    //     0x4b98f4: sub             SP, SP, #8
    // 0x4b98f8: r3 = true
    //     0x4b98f8: add             x3, NULL, #0x20  ; true
    // 0x4b98fc: r2 = false
    //     0x4b98fc: add             x2, NULL, #0x30  ; false
    // 0x4b9900: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b9904: mov             x4, x1
    // 0x4b9908: stur            x1, [fp, #-8]
    // 0x4b990c: CheckStackOverflow
    //     0x4b990c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9910: cmp             SP, x16
    //     0x4b9914: b.ls            #0x4b99e8
    // 0x4b9918: StoreField: r4->field_b = rZR
    //     0x4b9918: stur            xzr, [x4, #0xb]
    // 0x4b991c: StoreField: r4->field_1b = r3
    //     0x4b991c: stur            w3, [x4, #0x1b]
    // 0x4b9920: StoreField: r4->field_23 = r2
    //     0x4b9920: stur            w2, [x4, #0x23]
    // 0x4b9924: StoreField: r4->field_2b = r0
    //     0x4b9924: stur            w0, [x4, #0x2b]
    // 0x4b9928: StoreField: r4->field_33 = r2
    //     0x4b9928: stur            w2, [x4, #0x33]
    // 0x4b992c: StoreField: r4->field_37 = r0
    //     0x4b992c: stur            w0, [x4, #0x37]
    // 0x4b9930: StoreField: r4->field_3b = r3
    //     0x4b9930: stur            w3, [x4, #0x3b]
    // 0x4b9934: StoreField: r4->field_3f = r2
    //     0x4b9934: stur            w2, [x4, #0x3f]
    // 0x4b9938: StoreField: r4->field_43 = r0
    //     0x4b9938: stur            w0, [x4, #0x43]
    // 0x4b993c: r1 = <ContainerLayer>
    //     0x4b993c: ldr             x1, [PP, #0x4180]  ; [pp+0x4180] TypeArguments: <ContainerLayer>
    // 0x4b9940: r0 = LayerHandle()
    //     0x4b9940: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x4b9944: ldur            x2, [fp, #-8]
    // 0x4b9948: StoreField: r2->field_2f = r0
    //     0x4b9948: stur            w0, [x2, #0x2f]
    //     0x4b994c: ldurb           w16, [x2, #-1]
    //     0x4b9950: ldurb           w17, [x0, #-1]
    //     0x4b9954: and             x16, x17, x16, lsr #2
    //     0x4b9958: tst             x16, HEAP, lsr #32
    //     0x4b995c: b.eq            #0x4b9964
    //     0x4b9960: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4b9964: r0 = LoadClassIdInstr(r2)
    //     0x4b9964: ldur            x0, [x2, #-1]
    //     0x4b9968: ubfx            x0, x0, #0xc, #0x14
    // 0x4b996c: mov             x1, x2
    // 0x4b9970: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x4b9970: movz            x17, #0x9db4
    //     0x4b9974: add             lr, x0, x17
    //     0x4b9978: ldr             lr, [x21, lr, lsl #3]
    //     0x4b997c: blr             lr
    // 0x4b9980: tbnz            w0, #4, #0x4b998c
    // 0x4b9984: r0 = true
    //     0x4b9984: add             x0, NULL, #0x20  ; true
    // 0x4b9988: b               #0x4b99ac
    // 0x4b998c: ldur            x2, [fp, #-8]
    // 0x4b9990: r0 = LoadClassIdInstr(r2)
    //     0x4b9990: ldur            x0, [x2, #-1]
    //     0x4b9994: ubfx            x0, x0, #0xc, #0x14
    // 0x4b9998: mov             x1, x2
    // 0x4b999c: r0 = GDT[cid_x0 + 0xa214]()
    //     0x4b999c: movz            x17, #0xa214
    //     0x4b99a0: add             lr, x0, x17
    //     0x4b99a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4b99a8: blr             lr
    // 0x4b99ac: ldur            x2, [fp, #-8]
    // 0x4b99b0: StoreField: r2->field_37 = r0
    //     0x4b99b0: stur            w0, [x2, #0x37]
    // 0x4b99b4: r0 = LoadClassIdInstr(r2)
    //     0x4b99b4: ldur            x0, [x2, #-1]
    //     0x4b99b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4b99bc: mov             x1, x2
    // 0x4b99c0: r0 = GDT[cid_x0 + 0x9db4]()
    //     0x4b99c0: movz            x17, #0x9db4
    //     0x4b99c4: add             lr, x0, x17
    //     0x4b99c8: ldr             lr, [x21, lr, lsl #3]
    //     0x4b99cc: blr             lr
    // 0x4b99d0: ldur            x1, [fp, #-8]
    // 0x4b99d4: StoreField: r1->field_2b = r0
    //     0x4b99d4: stur            w0, [x1, #0x2b]
    // 0x4b99d8: r0 = Null
    //     0x4b99d8: mov             x0, NULL
    // 0x4b99dc: LeaveFrame
    //     0x4b99dc: mov             SP, fp
    //     0x4b99e0: ldp             fp, lr, [SP], #0x10
    // 0x4b99e4: ret
    //     0x4b99e4: ret             
    // 0x4b99e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b99e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b99ec: b               #0x4b9918
  }
  _ markNeedsLayoutForSizedByParentChange(/* No info */) {
    // ** addr: 0x4c1b68, size: 0x48
    // 0x4c1b68: EnterFrame
    //     0x4c1b68: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1b6c: mov             fp, SP
    // 0x4c1b70: AllocStack(0x8)
    //     0x4c1b70: sub             SP, SP, #8
    // 0x4c1b74: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */)
    //     0x4c1b74: mov             x0, x1
    //     0x4c1b78: stur            x1, [fp, #-8]
    // 0x4c1b7c: CheckStackOverflow
    //     0x4c1b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1b80: cmp             SP, x16
    //     0x4c1b84: b.ls            #0x4c1ba8
    // 0x4c1b88: mov             x1, x0
    // 0x4c1b8c: r0 = markNeedsLayout()
    //     0x4c1b8c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c1b90: ldur            x1, [fp, #-8]
    // 0x4c1b94: r0 = markParentNeedsLayout()
    //     0x4c1b94: bl              #0x408e24  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x4c1b98: r0 = Null
    //     0x4c1b98: mov             x0, NULL
    // 0x4c1b9c: LeaveFrame
    //     0x4c1b9c: mov             SP, fp
    //     0x4c1ba0: ldp             fp, lr, [SP], #0x10
    // 0x4c1ba4: ret
    //     0x4c1ba4: ret             
    // 0x4c1ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1ba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1bac: b               #0x4c1b88
  }
  _ sendSemanticsEvent(/* No info */) {
    // ** addr: 0x4c5ac0, size: 0x114
    // 0x4c5ac0: EnterFrame
    //     0x4c5ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5ac4: mov             fp, SP
    // 0x4c5ac8: AllocStack(0x10)
    //     0x4c5ac8: sub             SP, SP, #0x10
    // 0x4c5acc: SetupParameters(RenderObject this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4c5acc: mov             x0, x1
    //     0x4c5ad0: stur            x1, [fp, #-8]
    //     0x4c5ad4: stur            x2, [fp, #-0x10]
    // 0x4c5ad8: CheckStackOverflow
    //     0x4c5ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5adc: cmp             SP, x16
    //     0x4c5ae0: b.ls            #0x4c5bc4
    // 0x4c5ae4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c5ae4: ldur            w1, [x0, #0x17]
    // 0x4c5ae8: DecompressPointer r1
    //     0x4c5ae8: add             x1, x1, HEAP, lsl #32
    // 0x4c5aec: cmp             w1, NULL
    // 0x4c5af0: b.eq            #0x4c5bcc
    // 0x4c5af4: LoadField: r3 = r1->field_2b
    //     0x4c5af4: ldur            w3, [x1, #0x2b]
    // 0x4c5af8: DecompressPointer r3
    //     0x4c5af8: add             x3, x3, HEAP, lsl #32
    // 0x4c5afc: cmp             w3, NULL
    // 0x4c5b00: b.ne            #0x4c5b14
    // 0x4c5b04: r0 = Null
    //     0x4c5b04: mov             x0, NULL
    // 0x4c5b08: LeaveFrame
    //     0x4c5b08: mov             SP, fp
    //     0x4c5b0c: ldp             fp, lr, [SP], #0x10
    // 0x4c5b10: ret
    //     0x4c5b10: ret             
    // 0x4c5b14: mov             x1, x0
    // 0x4c5b18: LoadField: r0 = r1->field_43
    //     0x4c5b18: ldur            w0, [x1, #0x43]
    // 0x4c5b1c: DecompressPointer r0
    //     0x4c5b1c: add             x0, x0, HEAP, lsl #32
    // 0x4c5b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c5b24: cmp             w0, w16
    // 0x4c5b28: b.ne            #0x4c5b34
    // 0x4c5b2c: r2 = _semantics
    //     0x4c5b2c: ldr             x2, [PP, #0x4040]  ; [pp+0x4040] Field <RenderObject._semantics@44266271>: late final (offset: 0x44)
    // 0x4c5b30: r0 = InitLateFinalInstanceField()
    //     0x4c5b30: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4c5b34: LoadField: r1 = r0->field_1b
    //     0x4c5b34: ldur            w1, [x0, #0x1b]
    // 0x4c5b38: DecompressPointer r1
    //     0x4c5b38: add             x1, x1, HEAP, lsl #32
    // 0x4c5b3c: cmp             w1, NULL
    // 0x4c5b40: b.eq            #0x4c5b5c
    // 0x4c5b44: LoadField: r0 = r1->field_2b
    //     0x4c5b44: ldur            w0, [x1, #0x2b]
    // 0x4c5b48: DecompressPointer r0
    //     0x4c5b48: add             x0, x0, HEAP, lsl #32
    // 0x4c5b4c: tbz             w0, #4, #0x4c5b5c
    // 0x4c5b50: ldur            x2, [fp, #-0x10]
    // 0x4c5b54: r0 = sendEvent()
    //     0x4c5b54: bl              #0x4c5bd4  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::sendEvent
    // 0x4c5b58: b               #0x4c5bb4
    // 0x4c5b5c: ldur            x2, [fp, #-8]
    // 0x4c5b60: r0 = LoadClassIdInstr(r2)
    //     0x4c5b60: ldur            x0, [x2, #-1]
    //     0x4c5b64: ubfx            x0, x0, #0xc, #0x14
    // 0x4c5b68: mov             x1, x2
    // 0x4c5b6c: r0 = GDT[cid_x0 + 0x946a]()
    //     0x4c5b6c: movz            x17, #0x946a
    //     0x4c5b70: add             lr, x0, x17
    //     0x4c5b74: ldr             lr, [x21, lr, lsl #3]
    //     0x4c5b78: blr             lr
    // 0x4c5b7c: cmp             w0, NULL
    // 0x4c5b80: b.eq            #0x4c5bb4
    // 0x4c5b84: ldur            x1, [fp, #-8]
    // 0x4c5b88: r0 = LoadClassIdInstr(r1)
    //     0x4c5b88: ldur            x0, [x1, #-1]
    //     0x4c5b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x4c5b90: r0 = GDT[cid_x0 + 0x946a]()
    //     0x4c5b90: movz            x17, #0x946a
    //     0x4c5b94: add             lr, x0, x17
    //     0x4c5b98: ldr             lr, [x21, lr, lsl #3]
    //     0x4c5b9c: blr             lr
    // 0x4c5ba0: cmp             w0, NULL
    // 0x4c5ba4: b.eq            #0x4c5bd0
    // 0x4c5ba8: mov             x1, x0
    // 0x4c5bac: ldur            x2, [fp, #-0x10]
    // 0x4c5bb0: r0 = sendSemanticsEvent()
    //     0x4c5bb0: bl              #0x4c5ac0  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x4c5bb4: r0 = Null
    //     0x4c5bb4: mov             x0, NULL
    // 0x4c5bb8: LeaveFrame
    //     0x4c5bb8: mov             SP, fp
    //     0x4c5bbc: ldp             fp, lr, [SP], #0x10
    // 0x4c5bc0: ret
    //     0x4c5bc0: ret             
    // 0x4c5bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5bc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5bc8: b               #0x4c5ae4
    // 0x4c5bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5bcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c5bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5bd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c9280, size: 0x5c
    // 0x4c9280: EnterFrame
    //     0x4c9280: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9284: mov             fp, SP
    // 0x4c9288: mov             x0, x3
    // 0x4c928c: mov             x5, x1
    // 0x4c9290: mov             x4, x2
    // 0x4c9294: r2 = Null
    //     0x4c9294: mov             x2, NULL
    // 0x4c9298: r1 = Null
    //     0x4c9298: mov             x1, NULL
    // 0x4c929c: r4 = 60
    //     0x4c929c: movz            x4, #0x3c
    // 0x4c92a0: branchIfSmi(r0, 0x4c92ac)
    //     0x4c92a0: tbz             w0, #0, #0x4c92ac
    // 0x4c92a4: r4 = LoadClassIdInstr(r0)
    //     0x4c92a4: ldur            x4, [x0, #-1]
    //     0x4c92a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4c92ac: sub             x4, x4, #0x516
    // 0x4c92b0: cmp             x4, #2
    // 0x4c92b4: b.ls            #0x4c92cc
    // 0x4c92b8: r8 = HitTestEntry<HitTestTarget>
    //     0x4c92b8: add             x8, PP, #0x10, lsl #12  ; [pp+0x100b0] Type: HitTestEntry<HitTestTarget>
    //     0x4c92bc: ldr             x8, [x8, #0xb0]
    // 0x4c92c0: r3 = Null
    //     0x4c92c0: add             x3, PP, #0x10, lsl #12  ; [pp+0x100b8] Null
    //     0x4c92c4: ldr             x3, [x3, #0xb8]
    // 0x4c92c8: r0 = HitTestEntry<HitTestTarget>()
    //     0x4c92c8: bl              #0x37c288  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x4c92cc: r0 = Null
    //     0x4c92cc: mov             x0, NULL
    // 0x4c92d0: LeaveFrame
    //     0x4c92d0: mov             SP, fp
    //     0x4c92d4: ldp             fp, lr, [SP], #0x10
    // 0x4c92d8: ret
    //     0x4c92d8: ret             
  }
}

// class id: 2252, size: 0x48, field offset: 0x48
abstract class SemanticsAnnotationsMixin extends RenderObject {
}

// class id: 2256, size: 0x48, field offset: 0x48
abstract class RenderObjectWithLayoutCallbackMixin extends RenderObject {
}

// class id: 2257, size: 0x48, field offset: 0x48
abstract class RelayoutWhenSystemFontsChangeMixin extends RenderObject {
}

// class id: 2275, size: 0x4c, field offset: 0x48
abstract class ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> extends RenderObject {
}

// class id: 2276, size: 0x4c, field offset: 0x48
abstract class RenderObjectWithChildMixin<X0 bound RenderObject> extends RenderObject {
}
