// lib: , url: package:flutter/src/material/material.dart

// class id: 1048960, size: 0x8
class :: {
}

// class id: 1154, size: 0x8, field offset: 0x8
abstract class MaterialInkController extends Object {
}

// class id: 1189, size: 0x14, field offset: 0x8
abstract class InkFeature extends Object {

  static _ _getPaintTransform(/* No info */) {
    // ** addr: 0x4a7290, size: 0x4e8
    // 0x4a7290: EnterFrame
    //     0x4a7290: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7294: mov             fp, SP
    // 0x4a7298: AllocStack(0x40)
    //     0x4a7298: sub             SP, SP, #0x40
    // 0x4a729c: r0 = 2
    //     0x4a729c: movz            x0, #0x2
    // 0x4a72a0: mov             x4, x1
    // 0x4a72a4: mov             x3, x2
    // 0x4a72a8: stur            x1, [fp, #-8]
    // 0x4a72ac: stur            x2, [fp, #-0x10]
    // 0x4a72b0: CheckStackOverflow
    //     0x4a72b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a72b4: cmp             SP, x16
    //     0x4a72b8: b.ls            #0x4a7748
    // 0x4a72bc: mov             x2, x0
    // 0x4a72c0: r1 = Null
    //     0x4a72c0: mov             x1, NULL
    // 0x4a72c4: r0 = AllocateArray()
    //     0x4a72c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4a72c8: mov             x2, x0
    // 0x4a72cc: ldur            x0, [fp, #-8]
    // 0x4a72d0: stur            x2, [fp, #-0x18]
    // 0x4a72d4: StoreField: r2->field_f = r0
    //     0x4a72d4: stur            w0, [x2, #0xf]
    // 0x4a72d8: r1 = <RenderObject>
    //     0x4a72d8: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x4a72dc: r0 = AllocateGrowableArray()
    //     0x4a72dc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4a72e0: mov             x3, x0
    // 0x4a72e4: ldur            x0, [fp, #-0x18]
    // 0x4a72e8: stur            x3, [fp, #-0x20]
    // 0x4a72ec: StoreField: r3->field_f = r0
    //     0x4a72ec: stur            w0, [x3, #0xf]
    // 0x4a72f0: r0 = 2
    //     0x4a72f0: movz            x0, #0x2
    // 0x4a72f4: StoreField: r3->field_b = r0
    //     0x4a72f4: stur            w0, [x3, #0xb]
    // 0x4a72f8: mov             x2, x0
    // 0x4a72fc: r1 = Null
    //     0x4a72fc: mov             x1, NULL
    // 0x4a7300: r0 = AllocateArray()
    //     0x4a7300: bl              #0x85d210  ; AllocateArrayStub
    // 0x4a7304: mov             x2, x0
    // 0x4a7308: ldur            x0, [fp, #-0x10]
    // 0x4a730c: stur            x2, [fp, #-0x18]
    // 0x4a7310: StoreField: r2->field_f = r0
    //     0x4a7310: stur            w0, [x2, #0xf]
    // 0x4a7314: r1 = <RenderObject>
    //     0x4a7314: ldr             x1, [PP, #0x41d0]  ; [pp+0x41d0] TypeArguments: <RenderObject>
    // 0x4a7318: r0 = AllocateGrowableArray()
    //     0x4a7318: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4a731c: mov             x2, x0
    // 0x4a7320: ldur            x0, [fp, #-0x18]
    // 0x4a7324: stur            x2, [fp, #-0x38]
    // 0x4a7328: StoreField: r2->field_f = r0
    //     0x4a7328: stur            w0, [x2, #0xf]
    // 0x4a732c: r0 = 2
    //     0x4a732c: movz            x0, #0x2
    // 0x4a7330: StoreField: r2->field_b = r0
    //     0x4a7330: stur            w0, [x2, #0xb]
    // 0x4a7334: ldur            x5, [fp, #-8]
    // 0x4a7338: ldur            x4, [fp, #-0x10]
    // 0x4a733c: ldur            x3, [fp, #-0x20]
    // 0x4a7340: stur            x5, [fp, #-8]
    // 0x4a7344: stur            x4, [fp, #-0x10]
    // 0x4a7348: CheckStackOverflow
    //     0x4a7348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a734c: cmp             SP, x16
    //     0x4a7350: b.ls            #0x4a7750
    // 0x4a7354: cmp             w5, w4
    // 0x4a7358: b.eq            #0x4a757c
    // 0x4a735c: LoadField: r6 = r5->field_b
    //     0x4a735c: ldur            x6, [x5, #0xb]
    // 0x4a7360: stur            x6, [fp, #-0x30]
    // 0x4a7364: LoadField: r7 = r4->field_b
    //     0x4a7364: ldur            x7, [x4, #0xb]
    // 0x4a7368: stur            x7, [fp, #-0x28]
    // 0x4a736c: cmp             x6, x7
    // 0x4a7370: b.lt            #0x4a7460
    // 0x4a7374: r0 = LoadClassIdInstr(r5)
    //     0x4a7374: ldur            x0, [x5, #-1]
    //     0x4a7378: ubfx            x0, x0, #0xc, #0x14
    // 0x4a737c: mov             x1, x5
    // 0x4a7380: r0 = GDT[cid_x0 + 0x946a]()
    //     0x4a7380: movz            x17, #0x946a
    //     0x4a7384: add             lr, x0, x17
    //     0x4a7388: ldr             lr, [x21, lr, lsl #3]
    //     0x4a738c: blr             lr
    // 0x4a7390: mov             x3, x0
    // 0x4a7394: stur            x3, [fp, #-0x18]
    // 0x4a7398: r0 = LoadClassIdInstr(r3)
    //     0x4a7398: ldur            x0, [x3, #-1]
    //     0x4a739c: ubfx            x0, x0, #0xc, #0x14
    // 0x4a73a0: sub             x16, x0, #0x8ce
    // 0x4a73a4: cmp             x16, #0xa5
    // 0x4a73a8: b.hi            #0x4a7450
    // 0x4a73ac: r0 = LoadClassIdInstr(r3)
    //     0x4a73ac: ldur            x0, [x3, #-1]
    //     0x4a73b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4a73b4: mov             x1, x3
    // 0x4a73b8: ldur            x2, [fp, #-8]
    // 0x4a73bc: r0 = GDT[cid_x0 + 0xa034]()
    //     0x4a73bc: movz            x17, #0xa034
    //     0x4a73c0: add             lr, x0, x17
    //     0x4a73c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4a73c8: blr             lr
    // 0x4a73cc: tbnz            w0, #4, #0x4a7450
    // 0x4a73d0: ldur            x0, [fp, #-0x20]
    // 0x4a73d4: LoadField: r1 = r0->field_b
    //     0x4a73d4: ldur            w1, [x0, #0xb]
    // 0x4a73d8: LoadField: r2 = r0->field_f
    //     0x4a73d8: ldur            w2, [x0, #0xf]
    // 0x4a73dc: DecompressPointer r2
    //     0x4a73dc: add             x2, x2, HEAP, lsl #32
    // 0x4a73e0: LoadField: r3 = r2->field_b
    //     0x4a73e0: ldur            w3, [x2, #0xb]
    // 0x4a73e4: r2 = LoadInt32Instr(r1)
    //     0x4a73e4: sbfx            x2, x1, #1, #0x1f
    // 0x4a73e8: stur            x2, [fp, #-0x40]
    // 0x4a73ec: r1 = LoadInt32Instr(r3)
    //     0x4a73ec: sbfx            x1, x3, #1, #0x1f
    // 0x4a73f0: cmp             x2, x1
    // 0x4a73f4: b.ne            #0x4a7400
    // 0x4a73f8: mov             x1, x0
    // 0x4a73fc: r0 = _growToNextCapacity()
    //     0x4a73fc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a7400: ldur            x2, [fp, #-0x20]
    // 0x4a7404: ldur            x3, [fp, #-0x40]
    // 0x4a7408: add             x0, x3, #1
    // 0x4a740c: lsl             x1, x0, #1
    // 0x4a7410: StoreField: r2->field_b = r1
    //     0x4a7410: stur            w1, [x2, #0xb]
    // 0x4a7414: LoadField: r1 = r2->field_f
    //     0x4a7414: ldur            w1, [x2, #0xf]
    // 0x4a7418: DecompressPointer r1
    //     0x4a7418: add             x1, x1, HEAP, lsl #32
    // 0x4a741c: ldur            x0, [fp, #-0x18]
    // 0x4a7420: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4a7420: add             x25, x1, x3, lsl #2
    //     0x4a7424: add             x25, x25, #0xf
    //     0x4a7428: str             w0, [x25]
    //     0x4a742c: tbz             w0, #0, #0x4a7448
    //     0x4a7430: ldurb           w16, [x1, #-1]
    //     0x4a7434: ldurb           w17, [x0, #-1]
    //     0x4a7438: and             x16, x17, x16, lsr #2
    //     0x4a743c: tst             x16, HEAP, lsr #32
    //     0x4a7440: b.eq            #0x4a7448
    //     0x4a7444: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4a7448: ldur            x5, [fp, #-0x18]
    // 0x4a744c: b               #0x4a7468
    // 0x4a7450: r0 = Null
    //     0x4a7450: mov             x0, NULL
    // 0x4a7454: LeaveFrame
    //     0x4a7454: mov             SP, fp
    //     0x4a7458: ldp             fp, lr, [SP], #0x10
    // 0x4a745c: ret
    //     0x4a745c: ret             
    // 0x4a7460: mov             x2, x3
    // 0x4a7464: ldur            x5, [fp, #-8]
    // 0x4a7468: ldur            x0, [fp, #-0x30]
    // 0x4a746c: ldur            x1, [fp, #-0x28]
    // 0x4a7470: stur            x5, [fp, #-8]
    // 0x4a7474: cmp             x0, x1
    // 0x4a7478: b.gt            #0x4a756c
    // 0x4a747c: ldur            x3, [fp, #-0x10]
    // 0x4a7480: r0 = LoadClassIdInstr(r3)
    //     0x4a7480: ldur            x0, [x3, #-1]
    //     0x4a7484: ubfx            x0, x0, #0xc, #0x14
    // 0x4a7488: mov             x1, x3
    // 0x4a748c: r0 = GDT[cid_x0 + 0x946a]()
    //     0x4a748c: movz            x17, #0x946a
    //     0x4a7490: add             lr, x0, x17
    //     0x4a7494: ldr             lr, [x21, lr, lsl #3]
    //     0x4a7498: blr             lr
    // 0x4a749c: mov             x3, x0
    // 0x4a74a0: stur            x3, [fp, #-0x18]
    // 0x4a74a4: r0 = LoadClassIdInstr(r3)
    //     0x4a74a4: ldur            x0, [x3, #-1]
    //     0x4a74a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4a74ac: sub             x16, x0, #0x8ce
    // 0x4a74b0: cmp             x16, #0xa5
    // 0x4a74b4: b.hi            #0x4a755c
    // 0x4a74b8: r0 = LoadClassIdInstr(r3)
    //     0x4a74b8: ldur            x0, [x3, #-1]
    //     0x4a74bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4a74c0: mov             x1, x3
    // 0x4a74c4: ldur            x2, [fp, #-0x10]
    // 0x4a74c8: r0 = GDT[cid_x0 + 0xa034]()
    //     0x4a74c8: movz            x17, #0xa034
    //     0x4a74cc: add             lr, x0, x17
    //     0x4a74d0: ldr             lr, [x21, lr, lsl #3]
    //     0x4a74d4: blr             lr
    // 0x4a74d8: tbnz            w0, #4, #0x4a755c
    // 0x4a74dc: ldur            x0, [fp, #-0x38]
    // 0x4a74e0: LoadField: r1 = r0->field_b
    //     0x4a74e0: ldur            w1, [x0, #0xb]
    // 0x4a74e4: LoadField: r2 = r0->field_f
    //     0x4a74e4: ldur            w2, [x0, #0xf]
    // 0x4a74e8: DecompressPointer r2
    //     0x4a74e8: add             x2, x2, HEAP, lsl #32
    // 0x4a74ec: LoadField: r3 = r2->field_b
    //     0x4a74ec: ldur            w3, [x2, #0xb]
    // 0x4a74f0: r2 = LoadInt32Instr(r1)
    //     0x4a74f0: sbfx            x2, x1, #1, #0x1f
    // 0x4a74f4: stur            x2, [fp, #-0x28]
    // 0x4a74f8: r1 = LoadInt32Instr(r3)
    //     0x4a74f8: sbfx            x1, x3, #1, #0x1f
    // 0x4a74fc: cmp             x2, x1
    // 0x4a7500: b.ne            #0x4a750c
    // 0x4a7504: mov             x1, x0
    // 0x4a7508: r0 = _growToNextCapacity()
    //     0x4a7508: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a750c: ldur            x2, [fp, #-0x38]
    // 0x4a7510: ldur            x3, [fp, #-0x28]
    // 0x4a7514: add             x0, x3, #1
    // 0x4a7518: lsl             x1, x0, #1
    // 0x4a751c: StoreField: r2->field_b = r1
    //     0x4a751c: stur            w1, [x2, #0xb]
    // 0x4a7520: LoadField: r1 = r2->field_f
    //     0x4a7520: ldur            w1, [x2, #0xf]
    // 0x4a7524: DecompressPointer r1
    //     0x4a7524: add             x1, x1, HEAP, lsl #32
    // 0x4a7528: ldur            x0, [fp, #-0x18]
    // 0x4a752c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4a752c: add             x25, x1, x3, lsl #2
    //     0x4a7530: add             x25, x25, #0xf
    //     0x4a7534: str             w0, [x25]
    //     0x4a7538: tbz             w0, #0, #0x4a7554
    //     0x4a753c: ldurb           w16, [x1, #-1]
    //     0x4a7540: ldurb           w17, [x0, #-1]
    //     0x4a7544: and             x16, x17, x16, lsr #2
    //     0x4a7548: tst             x16, HEAP, lsr #32
    //     0x4a754c: b.eq            #0x4a7554
    //     0x4a7550: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4a7554: ldur            x4, [fp, #-0x18]
    // 0x4a7558: b               #0x4a7574
    // 0x4a755c: r0 = Null
    //     0x4a755c: mov             x0, NULL
    // 0x4a7560: LeaveFrame
    //     0x4a7560: mov             SP, fp
    //     0x4a7564: ldp             fp, lr, [SP], #0x10
    // 0x4a7568: ret
    //     0x4a7568: ret             
    // 0x4a756c: ldur            x2, [fp, #-0x38]
    // 0x4a7570: ldur            x4, [fp, #-0x10]
    // 0x4a7574: ldur            x5, [fp, #-8]
    // 0x4a7578: b               #0x4a733c
    // 0x4a757c: r0 = Matrix4()
    //     0x4a757c: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4a7580: r4 = 32
    //     0x4a7580: movz            x4, #0x20
    // 0x4a7584: stur            x0, [fp, #-8]
    // 0x4a7588: r0 = AllocateFloat64Array()
    //     0x4a7588: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4a758c: mov             x1, x0
    // 0x4a7590: ldur            x0, [fp, #-8]
    // 0x4a7594: StoreField: r0->field_7 = r1
    //     0x4a7594: stur            w1, [x0, #7]
    // 0x4a7598: mov             x1, x0
    // 0x4a759c: r0 = setIdentity()
    //     0x4a759c: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x4a75a0: r0 = Matrix4()
    //     0x4a75a0: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4a75a4: r4 = 32
    //     0x4a75a4: movz            x4, #0x20
    // 0x4a75a8: stur            x0, [fp, #-0x10]
    // 0x4a75ac: r0 = AllocateFloat64Array()
    //     0x4a75ac: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4a75b0: mov             x1, x0
    // 0x4a75b4: ldur            x0, [fp, #-0x10]
    // 0x4a75b8: StoreField: r0->field_7 = r1
    //     0x4a75b8: stur            w1, [x0, #7]
    // 0x4a75bc: mov             x1, x0
    // 0x4a75c0: r0 = setIdentity()
    //     0x4a75c0: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x4a75c4: ldur            x4, [fp, #-0x38]
    // 0x4a75c8: LoadField: r0 = r4->field_b
    //     0x4a75c8: ldur            w0, [x4, #0xb]
    // 0x4a75cc: r1 = LoadInt32Instr(r0)
    //     0x4a75cc: sbfx            x1, x0, #1, #0x1f
    // 0x4a75d0: sub             x0, x1, #1
    // 0x4a75d4: mov             x2, x0
    // 0x4a75d8: CheckStackOverflow
    //     0x4a75d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a75dc: cmp             SP, x16
    //     0x4a75e0: b.ls            #0x4a7758
    // 0x4a75e4: cmp             x2, #0
    // 0x4a75e8: b.le            #0x4a7668
    // 0x4a75ec: LoadField: r0 = r4->field_b
    //     0x4a75ec: ldur            w0, [x4, #0xb]
    // 0x4a75f0: r3 = LoadInt32Instr(r0)
    //     0x4a75f0: sbfx            x3, x0, #1, #0x1f
    // 0x4a75f4: mov             x0, x3
    // 0x4a75f8: mov             x1, x2
    // 0x4a75fc: cmp             x1, x0
    // 0x4a7600: b.hs            #0x4a7760
    // 0x4a7604: LoadField: r5 = r4->field_f
    //     0x4a7604: ldur            w5, [x4, #0xf]
    // 0x4a7608: DecompressPointer r5
    //     0x4a7608: add             x5, x5, HEAP, lsl #32
    // 0x4a760c: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0x4a760c: add             x16, x5, x2, lsl #2
    //     0x4a7610: ldur            w6, [x16, #0xf]
    // 0x4a7614: DecompressPointer r6
    //     0x4a7614: add             x6, x6, HEAP, lsl #32
    // 0x4a7618: sub             x7, x2, #1
    // 0x4a761c: mov             x0, x3
    // 0x4a7620: mov             x1, x7
    // 0x4a7624: stur            x7, [fp, #-0x28]
    // 0x4a7628: cmp             x1, x0
    // 0x4a762c: b.hs            #0x4a7764
    // 0x4a7630: ArrayLoad: r2 = r5[r7]  ; Unknown_4
    //     0x4a7630: add             x16, x5, x7, lsl #2
    //     0x4a7634: ldur            w2, [x16, #0xf]
    // 0x4a7638: DecompressPointer r2
    //     0x4a7638: add             x2, x2, HEAP, lsl #32
    // 0x4a763c: r0 = LoadClassIdInstr(r6)
    //     0x4a763c: ldur            x0, [x6, #-1]
    //     0x4a7640: ubfx            x0, x0, #0xc, #0x14
    // 0x4a7644: mov             x1, x6
    // 0x4a7648: ldur            x3, [fp, #-8]
    // 0x4a764c: r0 = GDT[cid_x0 + 0xa354]()
    //     0x4a764c: movz            x17, #0xa354
    //     0x4a7650: add             lr, x0, x17
    //     0x4a7654: ldr             lr, [x21, lr, lsl #3]
    //     0x4a7658: blr             lr
    // 0x4a765c: ldur            x2, [fp, #-0x28]
    // 0x4a7660: ldur            x4, [fp, #-0x38]
    // 0x4a7664: b               #0x4a75d8
    // 0x4a7668: ldur            x4, [fp, #-0x20]
    // 0x4a766c: LoadField: r0 = r4->field_b
    //     0x4a766c: ldur            w0, [x4, #0xb]
    // 0x4a7670: r1 = LoadInt32Instr(r0)
    //     0x4a7670: sbfx            x1, x0, #1, #0x1f
    // 0x4a7674: sub             x0, x1, #1
    // 0x4a7678: mov             x2, x0
    // 0x4a767c: CheckStackOverflow
    //     0x4a767c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7680: cmp             SP, x16
    //     0x4a7684: b.ls            #0x4a7768
    // 0x4a7688: cmp             x2, #0
    // 0x4a768c: b.le            #0x4a770c
    // 0x4a7690: LoadField: r0 = r4->field_b
    //     0x4a7690: ldur            w0, [x4, #0xb]
    // 0x4a7694: r3 = LoadInt32Instr(r0)
    //     0x4a7694: sbfx            x3, x0, #1, #0x1f
    // 0x4a7698: mov             x0, x3
    // 0x4a769c: mov             x1, x2
    // 0x4a76a0: cmp             x1, x0
    // 0x4a76a4: b.hs            #0x4a7770
    // 0x4a76a8: LoadField: r5 = r4->field_f
    //     0x4a76a8: ldur            w5, [x4, #0xf]
    // 0x4a76ac: DecompressPointer r5
    //     0x4a76ac: add             x5, x5, HEAP, lsl #32
    // 0x4a76b0: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0x4a76b0: add             x16, x5, x2, lsl #2
    //     0x4a76b4: ldur            w6, [x16, #0xf]
    // 0x4a76b8: DecompressPointer r6
    //     0x4a76b8: add             x6, x6, HEAP, lsl #32
    // 0x4a76bc: sub             x7, x2, #1
    // 0x4a76c0: mov             x0, x3
    // 0x4a76c4: mov             x1, x7
    // 0x4a76c8: stur            x7, [fp, #-0x28]
    // 0x4a76cc: cmp             x1, x0
    // 0x4a76d0: b.hs            #0x4a7774
    // 0x4a76d4: ArrayLoad: r2 = r5[r7]  ; Unknown_4
    //     0x4a76d4: add             x16, x5, x7, lsl #2
    //     0x4a76d8: ldur            w2, [x16, #0xf]
    // 0x4a76dc: DecompressPointer r2
    //     0x4a76dc: add             x2, x2, HEAP, lsl #32
    // 0x4a76e0: r0 = LoadClassIdInstr(r6)
    //     0x4a76e0: ldur            x0, [x6, #-1]
    //     0x4a76e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4a76e8: mov             x1, x6
    // 0x4a76ec: ldur            x3, [fp, #-0x10]
    // 0x4a76f0: r0 = GDT[cid_x0 + 0xa354]()
    //     0x4a76f0: movz            x17, #0xa354
    //     0x4a76f4: add             lr, x0, x17
    //     0x4a76f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4a76fc: blr             lr
    // 0x4a7700: ldur            x2, [fp, #-0x28]
    // 0x4a7704: ldur            x4, [fp, #-0x20]
    // 0x4a7708: b               #0x4a767c
    // 0x4a770c: ldur            x1, [fp, #-0x10]
    // 0x4a7710: r0 = invert()
    //     0x4a7710: bl              #0x374f18  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x4a7714: mov             v1.16b, v0.16b
    // 0x4a7718: d0 = 0.000000
    //     0x4a7718: eor             v0.16b, v0.16b, v0.16b
    // 0x4a771c: fcmp            d1, d0
    // 0x4a7720: b.eq            #0x4a7738
    // 0x4a7724: ldur            x1, [fp, #-0x10]
    // 0x4a7728: ldur            x2, [fp, #-8]
    // 0x4a772c: r0 = multiply()
    //     0x4a772c: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x4a7730: ldur            x0, [fp, #-0x10]
    // 0x4a7734: b               #0x4a773c
    // 0x4a7738: r0 = Null
    //     0x4a7738: mov             x0, NULL
    // 0x4a773c: LeaveFrame
    //     0x4a773c: mov             SP, fp
    //     0x4a7740: ldp             fp, lr, [SP], #0x10
    // 0x4a7744: ret
    //     0x4a7744: ret             
    // 0x4a7748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a774c: b               #0x4a72bc
    // 0x4a7750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7754: b               #0x4a7354
    // 0x4a7758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a775c: b               #0x4a75e4
    // 0x4a7760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4a7760: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4a7764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4a7764: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4a7768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a776c: b               #0x4a7688
    // 0x4a7770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4a7770: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4a7774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4a7774: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x54dea4, size: 0x74
    // 0x54dea4: EnterFrame
    //     0x54dea4: stp             fp, lr, [SP, #-0x10]!
    //     0x54dea8: mov             fp, SP
    // 0x54deac: AllocStack(0x10)
    //     0x54deac: sub             SP, SP, #0x10
    // 0x54deb0: SetupParameters(InkFeature this /* r1 => r0, fp-0x8 */)
    //     0x54deb0: mov             x0, x1
    //     0x54deb4: stur            x1, [fp, #-8]
    // 0x54deb8: CheckStackOverflow
    //     0x54deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54debc: cmp             SP, x16
    //     0x54dec0: b.ls            #0x54df0c
    // 0x54dec4: LoadField: r1 = r0->field_7
    //     0x54dec4: ldur            w1, [x0, #7]
    // 0x54dec8: DecompressPointer r1
    //     0x54dec8: add             x1, x1, HEAP, lsl #32
    // 0x54decc: mov             x2, x0
    // 0x54ded0: r0 = _removeFeature()
    //     0x54ded0: bl              #0x54df18  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_removeFeature
    // 0x54ded4: ldur            x0, [fp, #-8]
    // 0x54ded8: LoadField: r1 = r0->field_f
    //     0x54ded8: ldur            w1, [x0, #0xf]
    // 0x54dedc: DecompressPointer r1
    //     0x54dedc: add             x1, x1, HEAP, lsl #32
    // 0x54dee0: cmp             w1, NULL
    // 0x54dee4: b.eq            #0x54df14
    // 0x54dee8: str             x1, [SP]
    // 0x54deec: mov             x0, x1
    // 0x54def0: ClosureCall
    //     0x54def0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x54def4: ldur            x2, [x0, #0x1f]
    //     0x54def8: blr             x2
    // 0x54defc: r0 = Null
    //     0x54defc: mov             x0, NULL
    // 0x54df00: LeaveFrame
    //     0x54df00: mov             SP, fp
    //     0x54df04: ldp             fp, lr, [SP], #0x10
    // 0x54df08: ret
    //     0x54df08: ret             
    // 0x54df0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54df0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54df10: b               #0x54dec4
    // 0x54df14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x54df14: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1426, size: 0x14, field offset: 0x14
class ShapeBorderTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4dbb78, size: 0x40
    // 0x4dbb78: EnterFrame
    //     0x4dbb78: stp             fp, lr, [SP, #-0x10]!
    //     0x4dbb7c: mov             fp, SP
    // 0x4dbb80: CheckStackOverflow
    //     0x4dbb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dbb84: cmp             SP, x16
    //     0x4dbb88: b.ls            #0x4dbbb0
    // 0x4dbb8c: LoadField: r0 = r1->field_b
    //     0x4dbb8c: ldur            w0, [x1, #0xb]
    // 0x4dbb90: DecompressPointer r0
    //     0x4dbb90: add             x0, x0, HEAP, lsl #32
    // 0x4dbb94: LoadField: r2 = r1->field_f
    //     0x4dbb94: ldur            w2, [x1, #0xf]
    // 0x4dbb98: DecompressPointer r2
    //     0x4dbb98: add             x2, x2, HEAP, lsl #32
    // 0x4dbb9c: mov             x1, x0
    // 0x4dbba0: r0 = lerp()
    //     0x4dbba0: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4dbba4: LeaveFrame
    //     0x4dbba4: mov             SP, fp
    //     0x4dbba8: ldp             fp, lr, [SP], #0x10
    // 0x4dbbac: ret
    //     0x4dbbac: ret             
    // 0x4dbbb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4dbbb0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4dbbb4: b               #0x4dbb8c
  }
}

// class id: 1494, size: 0x14, field offset: 0xc
class _ShapeBorderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x427bb4, size: 0xac
    // 0x427bb4: EnterFrame
    //     0x427bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x427bb8: mov             fp, SP
    // 0x427bbc: AllocStack(0x20)
    //     0x427bbc: sub             SP, SP, #0x20
    // 0x427bc0: SetupParameters(_ShapeBorderPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2 */)
    //     0x427bc0: mov             x0, x2
    //     0x427bc4: stur            x2, [fp, #-0x18]
    //     0x427bc8: mov             x2, x3
    //     0x427bcc: mov             x3, x1
    //     0x427bd0: stur            x1, [fp, #-0x10]
    // 0x427bd4: CheckStackOverflow
    //     0x427bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x427bd8: cmp             SP, x16
    //     0x427bdc: b.ls            #0x427c58
    // 0x427be0: LoadField: r4 = r3->field_b
    //     0x427be0: ldur            w4, [x3, #0xb]
    // 0x427be4: DecompressPointer r4
    //     0x427be4: add             x4, x4, HEAP, lsl #32
    // 0x427be8: stur            x4, [fp, #-8]
    // 0x427bec: r1 = Instance_Offset
    //     0x427bec: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x427bf0: ldr             x1, [x1, #0x60]
    // 0x427bf4: r0 = &()
    //     0x427bf4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x427bf8: mov             x1, x0
    // 0x427bfc: ldur            x0, [fp, #-0x10]
    // 0x427c00: LoadField: r2 = r0->field_f
    //     0x427c00: ldur            w2, [x0, #0xf]
    // 0x427c04: DecompressPointer r2
    //     0x427c04: add             x2, x2, HEAP, lsl #32
    // 0x427c08: ldur            x0, [fp, #-8]
    // 0x427c0c: r3 = LoadClassIdInstr(r0)
    //     0x427c0c: ldur            x3, [x0, #-1]
    //     0x427c10: ubfx            x3, x3, #0xc, #0x14
    // 0x427c14: str             x2, [SP]
    // 0x427c18: mov             x16, x1
    // 0x427c1c: mov             x1, x3
    // 0x427c20: mov             x3, x16
    // 0x427c24: mov             x16, x0
    // 0x427c28: mov             x0, x1
    // 0x427c2c: mov             x1, x16
    // 0x427c30: ldur            x2, [fp, #-0x18]
    // 0x427c34: r4 = const [0, 0x4, 0x1, 0x3, textDirection, 0x3, null]
    //     0x427c34: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bde0] List(7) [0, 0x4, 0x1, 0x3, "textDirection", 0x3, Null]
    //     0x427c38: ldr             x4, [x4, #0xde0]
    // 0x427c3c: r0 = GDT[cid_x0 + -0xdd7]()
    //     0x427c3c: sub             lr, x0, #0xdd7
    //     0x427c40: ldr             lr, [x21, lr, lsl #3]
    //     0x427c44: blr             lr
    // 0x427c48: r0 = Null
    //     0x427c48: mov             x0, NULL
    // 0x427c4c: LeaveFrame
    //     0x427c4c: mov             SP, fp
    //     0x427c50: ldp             fp, lr, [SP], #0x10
    // 0x427c54: ret
    //     0x427c54: ret             
    // 0x427c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427c58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427c5c: b               #0x427be0
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x433a78, size: 0xac
    // 0x433a78: EnterFrame
    //     0x433a78: stp             fp, lr, [SP, #-0x10]!
    //     0x433a7c: mov             fp, SP
    // 0x433a80: AllocStack(0x20)
    //     0x433a80: sub             SP, SP, #0x20
    // 0x433a84: SetupParameters(_ShapeBorderPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x433a84: mov             x4, x1
    //     0x433a88: mov             x3, x2
    //     0x433a8c: stur            x1, [fp, #-8]
    //     0x433a90: stur            x2, [fp, #-0x10]
    // 0x433a94: CheckStackOverflow
    //     0x433a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x433a98: cmp             SP, x16
    //     0x433a9c: b.ls            #0x433b1c
    // 0x433aa0: mov             x0, x3
    // 0x433aa4: r2 = Null
    //     0x433aa4: mov             x2, NULL
    // 0x433aa8: r1 = Null
    //     0x433aa8: mov             x1, NULL
    // 0x433aac: r4 = 60
    //     0x433aac: movz            x4, #0x3c
    // 0x433ab0: branchIfSmi(r0, 0x433abc)
    //     0x433ab0: tbz             w0, #0, #0x433abc
    // 0x433ab4: r4 = LoadClassIdInstr(r0)
    //     0x433ab4: ldur            x4, [x0, #-1]
    //     0x433ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x433abc: cmp             x4, #0x5d6
    // 0x433ac0: b.eq            #0x433ad8
    // 0x433ac4: r8 = _ShapeBorderPainter
    //     0x433ac4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20000] Type: _ShapeBorderPainter
    //     0x433ac8: ldr             x8, [x8]
    // 0x433acc: r3 = Null
    //     0x433acc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20008] Null
    //     0x433ad0: ldr             x3, [x3, #8]
    // 0x433ad4: r0 = DefaultTypeTest()
    //     0x433ad4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x433ad8: ldur            x0, [fp, #-0x10]
    // 0x433adc: LoadField: r1 = r0->field_b
    //     0x433adc: ldur            w1, [x0, #0xb]
    // 0x433ae0: DecompressPointer r1
    //     0x433ae0: add             x1, x1, HEAP, lsl #32
    // 0x433ae4: ldur            x0, [fp, #-8]
    // 0x433ae8: LoadField: r2 = r0->field_b
    //     0x433ae8: ldur            w2, [x0, #0xb]
    // 0x433aec: DecompressPointer r2
    //     0x433aec: add             x2, x2, HEAP, lsl #32
    // 0x433af0: r0 = LoadClassIdInstr(r1)
    //     0x433af0: ldur            x0, [x1, #-1]
    //     0x433af4: ubfx            x0, x0, #0xc, #0x14
    // 0x433af8: stp             x2, x1, [SP]
    // 0x433afc: mov             lr, x0
    // 0x433b00: ldr             lr, [x21, lr, lsl #3]
    // 0x433b04: blr             lr
    // 0x433b08: eor             x1, x0, #0x10
    // 0x433b0c: mov             x0, x1
    // 0x433b10: LeaveFrame
    //     0x433b10: mov             SP, fp
    //     0x433b14: ldp             fp, lr, [SP], #0x10
    // 0x433b18: ret
    //     0x433b18: ret             
    // 0x433b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x433b1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x433b20: b               #0x433aa0
  }
}

// class id: 2406, size: 0x64, field offset: 0x54
class _RenderInkFeatures extends RenderProxyBox
    implements MaterialInkController {

  _ paint(/* No info */) {
    // ** addr: 0x4a6fb4, size: 0x2dc
    // 0x4a6fb4: EnterFrame
    //     0x4a6fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a6fb8: mov             fp, SP
    // 0x4a6fbc: AllocStack(0x58)
    //     0x4a6fbc: sub             SP, SP, #0x58
    // 0x4a6fc0: SetupParameters(_RenderInkFeatures this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4a6fc0: mov             x0, x2
    //     0x4a6fc4: stur            x2, [fp, #-0x18]
    //     0x4a6fc8: mov             x2, x1
    //     0x4a6fcc: stur            x1, [fp, #-0x10]
    //     0x4a6fd0: stur            x3, [fp, #-0x20]
    // 0x4a6fd4: CheckStackOverflow
    //     0x4a6fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6fd8: cmp             SP, x16
    //     0x4a6fdc: b.ls            #0x4a7274
    // 0x4a6fe0: LoadField: r4 = r2->field_5f
    //     0x4a6fe0: ldur            w4, [x2, #0x5f]
    // 0x4a6fe4: DecompressPointer r4
    //     0x4a6fe4: add             x4, x4, HEAP, lsl #32
    // 0x4a6fe8: stur            x4, [fp, #-8]
    // 0x4a6fec: cmp             w4, NULL
    // 0x4a6ff0: b.eq            #0x4a7204
    // 0x4a6ff4: LoadField: r1 = r4->field_b
    //     0x4a6ff4: ldur            w1, [x4, #0xb]
    // 0x4a6ff8: cbz             w1, #0x4a7204
    // 0x4a6ffc: mov             x1, x0
    // 0x4a7000: r0 = canvas()
    //     0x4a7000: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a7004: stur            x0, [fp, #-0x30]
    // 0x4a7008: LoadField: r1 = r0->field_7
    //     0x4a7008: ldur            w1, [x0, #7]
    // 0x4a700c: DecompressPointer r1
    //     0x4a700c: add             x1, x1, HEAP, lsl #32
    // 0x4a7010: cmp             w1, NULL
    // 0x4a7014: b.eq            #0x4a727c
    // 0x4a7018: LoadField: r2 = r1->field_7
    //     0x4a7018: ldur            x2, [x1, #7]
    // 0x4a701c: ldr             x1, [x2]
    // 0x4a7020: cbz             x1, #0x4a7224
    // 0x4a7024: ldur            x3, [fp, #-0x20]
    // 0x4a7028: mov             x2, x1
    // 0x4a702c: stur            x2, [fp, #-0x28]
    // 0x4a7030: r1 = <Never>
    //     0x4a7030: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a7034: r0 = Pointer()
    //     0x4a7034: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a7038: mov             x1, x0
    // 0x4a703c: ldur            x0, [fp, #-0x28]
    // 0x4a7040: StoreField: r1->field_7 = r0
    //     0x4a7040: stur            x0, [x1, #7]
    // 0x4a7044: r0 = _save$Method$FfiNative()
    //     0x4a7044: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x4a7048: ldur            x3, [fp, #-0x20]
    // 0x4a704c: LoadField: d0 = r3->field_7
    //     0x4a704c: ldur            d0, [x3, #7]
    // 0x4a7050: stur            d0, [fp, #-0x50]
    // 0x4a7054: LoadField: d1 = r3->field_f
    //     0x4a7054: ldur            d1, [x3, #0xf]
    // 0x4a7058: ldur            x0, [fp, #-0x30]
    // 0x4a705c: stur            d1, [fp, #-0x48]
    // 0x4a7060: LoadField: r1 = r0->field_7
    //     0x4a7060: ldur            w1, [x0, #7]
    // 0x4a7064: DecompressPointer r1
    //     0x4a7064: add             x1, x1, HEAP, lsl #32
    // 0x4a7068: cmp             w1, NULL
    // 0x4a706c: b.eq            #0x4a7280
    // 0x4a7070: LoadField: r2 = r1->field_7
    //     0x4a7070: ldur            x2, [x1, #7]
    // 0x4a7074: ldr             x1, [x2]
    // 0x4a7078: cbz             x1, #0x4a7234
    // 0x4a707c: ldur            x2, [fp, #-8]
    // 0x4a7080: mov             x4, x1
    // 0x4a7084: stur            x4, [fp, #-0x28]
    // 0x4a7088: r1 = <Never>
    //     0x4a7088: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a708c: r0 = Pointer()
    //     0x4a708c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a7090: mov             x1, x0
    // 0x4a7094: ldur            x0, [fp, #-0x28]
    // 0x4a7098: StoreField: r1->field_7 = r0
    //     0x4a7098: stur            x0, [x1, #7]
    // 0x4a709c: ldur            d0, [fp, #-0x50]
    // 0x4a70a0: ldur            d1, [fp, #-0x48]
    // 0x4a70a4: r0 = _translate$Method$FfiNative()
    //     0x4a70a4: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x4a70a8: ldur            x1, [fp, #-0x10]
    // 0x4a70ac: r0 = size()
    //     0x4a70ac: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a70b0: mov             x2, x0
    // 0x4a70b4: r1 = Instance_Offset
    //     0x4a70b4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4a70b8: ldr             x1, [x1, #0x60]
    // 0x4a70bc: r0 = &()
    //     0x4a70bc: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4a70c0: ldur            x1, [fp, #-0x30]
    // 0x4a70c4: mov             x2, x0
    // 0x4a70c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a70c8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a70cc: r0 = clipRect()
    //     0x4a70cc: bl              #0x42c770  ; [dart:ui] _NativeCanvas::clipRect
    // 0x4a70d0: ldur            x3, [fp, #-8]
    // 0x4a70d4: LoadField: r0 = r3->field_b
    //     0x4a70d4: ldur            w0, [x3, #0xb]
    // 0x4a70d8: r4 = LoadInt32Instr(r0)
    //     0x4a70d8: sbfx            x4, x0, #1, #0x1f
    // 0x4a70dc: stur            x4, [fp, #-0x40]
    // 0x4a70e0: r0 = 0
    //     0x4a70e0: movz            x0, #0
    // 0x4a70e4: CheckStackOverflow
    //     0x4a70e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a70e8: cmp             SP, x16
    //     0x4a70ec: b.ls            #0x4a7284
    // 0x4a70f0: LoadField: r1 = r3->field_b
    //     0x4a70f0: ldur            w1, [x3, #0xb]
    // 0x4a70f4: r2 = LoadInt32Instr(r1)
    //     0x4a70f4: sbfx            x2, x1, #1, #0x1f
    // 0x4a70f8: cmp             x4, x2
    // 0x4a70fc: b.ne            #0x4a7254
    // 0x4a7100: cmp             x0, x2
    // 0x4a7104: b.ge            #0x4a71c4
    // 0x4a7108: LoadField: r1 = r3->field_f
    //     0x4a7108: ldur            w1, [x3, #0xf]
    // 0x4a710c: DecompressPointer r1
    //     0x4a710c: add             x1, x1, HEAP, lsl #32
    // 0x4a7110: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x4a7110: add             x16, x1, x0, lsl #2
    //     0x4a7114: ldur            w5, [x16, #0xf]
    // 0x4a7118: DecompressPointer r5
    //     0x4a7118: add             x5, x5, HEAP, lsl #32
    // 0x4a711c: stur            x5, [fp, #-0x38]
    // 0x4a7120: add             x6, x0, #1
    // 0x4a7124: stur            x6, [fp, #-0x28]
    // 0x4a7128: cmp             w5, NULL
    // 0x4a712c: b.ne            #0x4a716c
    // 0x4a7130: mov             x0, x5
    // 0x4a7134: r2 = Null
    //     0x4a7134: mov             x2, NULL
    // 0x4a7138: r1 = Null
    //     0x4a7138: mov             x1, NULL
    // 0x4a713c: r4 = 60
    //     0x4a713c: movz            x4, #0x3c
    // 0x4a7140: branchIfSmi(r0, 0x4a714c)
    //     0x4a7140: tbz             w0, #0, #0x4a714c
    // 0x4a7144: r4 = LoadClassIdInstr(r0)
    //     0x4a7144: ldur            x4, [x0, #-1]
    //     0x4a7148: ubfx            x4, x4, #0xc, #0x14
    // 0x4a714c: sub             x4, x4, #0x4a7
    // 0x4a7150: cmp             x4, #4
    // 0x4a7154: b.ls            #0x4a716c
    // 0x4a7158: r8 = InkFeature
    //     0x4a7158: add             x8, PP, #0x20, lsl #12  ; [pp+0x20018] Type: InkFeature
    //     0x4a715c: ldr             x8, [x8, #0x18]
    // 0x4a7160: r3 = Null
    //     0x4a7160: add             x3, PP, #0x20, lsl #12  ; [pp+0x20020] Null
    //     0x4a7164: ldr             x3, [x3, #0x20]
    // 0x4a7168: r0 = InkFeature()
    //     0x4a7168: bl              #0x4a7778  ; IsType_InkFeature_Stub
    // 0x4a716c: ldur            x0, [fp, #-0x38]
    // 0x4a7170: LoadField: r1 = r0->field_7
    //     0x4a7170: ldur            w1, [x0, #7]
    // 0x4a7174: DecompressPointer r1
    //     0x4a7174: add             x1, x1, HEAP, lsl #32
    // 0x4a7178: LoadField: r2 = r0->field_b
    //     0x4a7178: ldur            w2, [x0, #0xb]
    // 0x4a717c: DecompressPointer r2
    //     0x4a717c: add             x2, x2, HEAP, lsl #32
    // 0x4a7180: r0 = _getPaintTransform()
    //     0x4a7180: bl              #0x4a7290  ; [package:flutter/src/material/material.dart] InkFeature::_getPaintTransform
    // 0x4a7184: cmp             w0, NULL
    // 0x4a7188: b.eq            #0x4a71b4
    // 0x4a718c: ldur            x1, [fp, #-0x38]
    // 0x4a7190: r2 = LoadClassIdInstr(r1)
    //     0x4a7190: ldur            x2, [x1, #-1]
    //     0x4a7194: ubfx            x2, x2, #0xc, #0x14
    // 0x4a7198: mov             x3, x0
    // 0x4a719c: mov             x0, x2
    // 0x4a71a0: ldur            x2, [fp, #-0x30]
    // 0x4a71a4: r0 = GDT[cid_x0 + 0x1495]()
    //     0x4a71a4: movz            x17, #0x1495
    //     0x4a71a8: add             lr, x0, x17
    //     0x4a71ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4a71b0: blr             lr
    // 0x4a71b4: ldur            x0, [fp, #-0x28]
    // 0x4a71b8: ldur            x3, [fp, #-8]
    // 0x4a71bc: ldur            x4, [fp, #-0x40]
    // 0x4a71c0: b               #0x4a70e4
    // 0x4a71c4: ldur            x0, [fp, #-0x30]
    // 0x4a71c8: LoadField: r1 = r0->field_7
    //     0x4a71c8: ldur            w1, [x0, #7]
    // 0x4a71cc: DecompressPointer r1
    //     0x4a71cc: add             x1, x1, HEAP, lsl #32
    // 0x4a71d0: cmp             w1, NULL
    // 0x4a71d4: b.eq            #0x4a728c
    // 0x4a71d8: LoadField: r2 = r1->field_7
    //     0x4a71d8: ldur            x2, [x1, #7]
    // 0x4a71dc: ldr             x1, [x2]
    // 0x4a71e0: cbz             x1, #0x4a7244
    // 0x4a71e4: mov             x2, x1
    // 0x4a71e8: stur            x2, [fp, #-0x28]
    // 0x4a71ec: r1 = <Never>
    //     0x4a71ec: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4a71f0: r0 = Pointer()
    //     0x4a71f0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4a71f4: mov             x1, x0
    // 0x4a71f8: ldur            x0, [fp, #-0x28]
    // 0x4a71fc: StoreField: r1->field_7 = r0
    //     0x4a71fc: stur            x0, [x1, #7]
    // 0x4a7200: r0 = _restore$Method$FfiNative()
    //     0x4a7200: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x4a7204: ldur            x1, [fp, #-0x10]
    // 0x4a7208: ldur            x2, [fp, #-0x18]
    // 0x4a720c: ldur            x3, [fp, #-0x20]
    // 0x4a7210: r0 = paint()
    //     0x4a7210: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4a7214: r0 = Null
    //     0x4a7214: mov             x0, NULL
    // 0x4a7218: LeaveFrame
    //     0x4a7218: mov             SP, fp
    //     0x4a721c: ldp             fp, lr, [SP], #0x10
    // 0x4a7220: ret
    //     0x4a7220: ret             
    // 0x4a7224: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a7224: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a7228: str             x16, [SP]
    // 0x4a722c: r0 = _throwNew()
    //     0x4a722c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a7230: brk             #0
    // 0x4a7234: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a7234: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a7238: str             x16, [SP]
    // 0x4a723c: r0 = _throwNew()
    //     0x4a723c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a7240: brk             #0
    // 0x4a7244: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4a7244: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4a7248: str             x16, [SP]
    // 0x4a724c: r0 = _throwNew()
    //     0x4a724c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4a7250: brk             #0
    // 0x4a7254: mov             x0, x3
    // 0x4a7258: r0 = ConcurrentModificationError()
    //     0x4a7258: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4a725c: mov             x1, x0
    // 0x4a7260: ldur            x0, [fp, #-8]
    // 0x4a7264: StoreField: r1->field_b = r0
    //     0x4a7264: stur            w0, [x1, #0xb]
    // 0x4a7268: mov             x0, x1
    // 0x4a726c: r0 = Throw()
    //     0x4a726c: bl              #0x85b414  ; ThrowStub
    // 0x4a7270: brk             #0
    // 0x4a7274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7274: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7278: b               #0x4a6fe0
    // 0x4a727c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a727c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4a7280: r0 = NullErrorSharedWithFPURegs()
    //     0x4a7280: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4a7284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7284: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7288: b               #0x4a70f0
    // 0x4a728c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a728c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _removeFeature(/* No info */) {
    // ** addr: 0x54df18, size: 0x58
    // 0x54df18: EnterFrame
    //     0x54df18: stp             fp, lr, [SP, #-0x10]!
    //     0x54df1c: mov             fp, SP
    // 0x54df20: AllocStack(0x8)
    //     0x54df20: sub             SP, SP, #8
    // 0x54df24: SetupParameters(_RenderInkFeatures this /* r1 => r0, fp-0x8 */)
    //     0x54df24: mov             x0, x1
    //     0x54df28: stur            x1, [fp, #-8]
    // 0x54df2c: CheckStackOverflow
    //     0x54df2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54df30: cmp             SP, x16
    //     0x54df34: b.ls            #0x54df64
    // 0x54df38: LoadField: r1 = r0->field_5f
    //     0x54df38: ldur            w1, [x0, #0x5f]
    // 0x54df3c: DecompressPointer r1
    //     0x54df3c: add             x1, x1, HEAP, lsl #32
    // 0x54df40: cmp             w1, NULL
    // 0x54df44: b.eq            #0x54df6c
    // 0x54df48: r0 = remove()
    //     0x54df48: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x54df4c: ldur            x1, [fp, #-8]
    // 0x54df50: r0 = markNeedsPaint()
    //     0x54df50: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x54df54: r0 = Null
    //     0x54df54: mov             x0, NULL
    // 0x54df58: LeaveFrame
    //     0x54df58: mov             SP, fp
    //     0x54df5c: ldp             fp, lr, [SP], #0x10
    // 0x54df60: ret
    //     0x54df60: ret             
    // 0x54df64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54df64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54df68: b               #0x54df38
    // 0x54df6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54df6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addInkFeature(/* No info */) {
    // ** addr: 0x5846e4, size: 0x114
    // 0x5846e4: EnterFrame
    //     0x5846e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5846e8: mov             fp, SP
    // 0x5846ec: AllocStack(0x20)
    //     0x5846ec: sub             SP, SP, #0x20
    // 0x5846f0: SetupParameters(_RenderInkFeatures this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5846f0: mov             x3, x1
    //     0x5846f4: mov             x0, x2
    //     0x5846f8: stur            x1, [fp, #-8]
    //     0x5846fc: stur            x2, [fp, #-0x10]
    // 0x584700: CheckStackOverflow
    //     0x584700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584704: cmp             SP, x16
    //     0x584708: b.ls            #0x5847f0
    // 0x58470c: LoadField: r1 = r3->field_5f
    //     0x58470c: ldur            w1, [x3, #0x5f]
    // 0x584710: DecompressPointer r1
    //     0x584710: add             x1, x1, HEAP, lsl #32
    // 0x584714: cmp             w1, NULL
    // 0x584718: b.ne            #0x584758
    // 0x58471c: r1 = <InkFeature>
    //     0x58471c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24dd0] TypeArguments: <InkFeature>
    //     0x584720: ldr             x1, [x1, #0xdd0]
    // 0x584724: r2 = 0
    //     0x584724: movz            x2, #0
    // 0x584728: r0 = _GrowableList()
    //     0x584728: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x58472c: mov             x1, x0
    // 0x584730: ldur            x2, [fp, #-8]
    // 0x584734: StoreField: r2->field_5f = r0
    //     0x584734: stur            w0, [x2, #0x5f]
    //     0x584738: ldurb           w16, [x2, #-1]
    //     0x58473c: ldurb           w17, [x0, #-1]
    //     0x584740: and             x16, x17, x16, lsr #2
    //     0x584744: tst             x16, HEAP, lsr #32
    //     0x584748: b.eq            #0x584750
    //     0x58474c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x584750: mov             x0, x1
    // 0x584754: b               #0x584760
    // 0x584758: mov             x2, x3
    // 0x58475c: mov             x0, x1
    // 0x584760: stur            x0, [fp, #-0x20]
    // 0x584764: LoadField: r1 = r0->field_b
    //     0x584764: ldur            w1, [x0, #0xb]
    // 0x584768: LoadField: r3 = r0->field_f
    //     0x584768: ldur            w3, [x0, #0xf]
    // 0x58476c: DecompressPointer r3
    //     0x58476c: add             x3, x3, HEAP, lsl #32
    // 0x584770: LoadField: r4 = r3->field_b
    //     0x584770: ldur            w4, [x3, #0xb]
    // 0x584774: r3 = LoadInt32Instr(r1)
    //     0x584774: sbfx            x3, x1, #1, #0x1f
    // 0x584778: stur            x3, [fp, #-0x18]
    // 0x58477c: r1 = LoadInt32Instr(r4)
    //     0x58477c: sbfx            x1, x4, #1, #0x1f
    // 0x584780: cmp             x3, x1
    // 0x584784: b.ne            #0x584790
    // 0x584788: mov             x1, x0
    // 0x58478c: r0 = _growToNextCapacity()
    //     0x58478c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x584790: ldur            x2, [fp, #-0x18]
    // 0x584794: ldur            x0, [fp, #-0x20]
    // 0x584798: add             x1, x2, #1
    // 0x58479c: lsl             x3, x1, #1
    // 0x5847a0: StoreField: r0->field_b = r3
    //     0x5847a0: stur            w3, [x0, #0xb]
    // 0x5847a4: LoadField: r1 = r0->field_f
    //     0x5847a4: ldur            w1, [x0, #0xf]
    // 0x5847a8: DecompressPointer r1
    //     0x5847a8: add             x1, x1, HEAP, lsl #32
    // 0x5847ac: ldur            x0, [fp, #-0x10]
    // 0x5847b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5847b0: add             x25, x1, x2, lsl #2
    //     0x5847b4: add             x25, x25, #0xf
    //     0x5847b8: str             w0, [x25]
    //     0x5847bc: tbz             w0, #0, #0x5847d8
    //     0x5847c0: ldurb           w16, [x1, #-1]
    //     0x5847c4: ldurb           w17, [x0, #-1]
    //     0x5847c8: and             x16, x17, x16, lsr #2
    //     0x5847cc: tst             x16, HEAP, lsr #32
    //     0x5847d0: b.eq            #0x5847d8
    //     0x5847d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5847d8: ldur            x1, [fp, #-8]
    // 0x5847dc: r0 = markNeedsPaint()
    //     0x5847dc: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x5847e0: r0 = Null
    //     0x5847e0: mov             x0, NULL
    // 0x5847e4: LeaveFrame
    //     0x5847e4: mov             SP, fp
    //     0x5847e8: ldp             fp, lr, [SP], #0x10
    // 0x5847ec: ret
    //     0x5847ec: ret             
    // 0x5847f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5847f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5847f4: b               #0x58470c
  }
  _ _didChangeLayout(/* No info */) {
    // ** addr: 0x63539c, size: 0x68
    // 0x63539c: EnterFrame
    //     0x63539c: stp             fp, lr, [SP, #-0x10]!
    //     0x6353a0: mov             fp, SP
    // 0x6353a4: CheckStackOverflow
    //     0x6353a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6353a8: cmp             SP, x16
    //     0x6353ac: b.ls            #0x6353fc
    // 0x6353b0: LoadField: r0 = r1->field_5f
    //     0x6353b0: ldur            w0, [x1, #0x5f]
    // 0x6353b4: DecompressPointer r0
    //     0x6353b4: add             x0, x0, HEAP, lsl #32
    // 0x6353b8: cmp             w0, NULL
    // 0x6353bc: b.ne            #0x6353c8
    // 0x6353c0: r0 = Null
    //     0x6353c0: mov             x0, NULL
    // 0x6353c4: b               #0x6353dc
    // 0x6353c8: LoadField: r2 = r0->field_b
    //     0x6353c8: ldur            w2, [x0, #0xb]
    // 0x6353cc: cbnz            w2, #0x6353d8
    // 0x6353d0: r0 = false
    //     0x6353d0: add             x0, NULL, #0x30  ; false
    // 0x6353d4: b               #0x6353dc
    // 0x6353d8: r0 = true
    //     0x6353d8: add             x0, NULL, #0x20  ; true
    // 0x6353dc: cmp             w0, NULL
    // 0x6353e0: b.eq            #0x6353ec
    // 0x6353e4: tbnz            w0, #4, #0x6353ec
    // 0x6353e8: r0 = markNeedsPaint()
    //     0x6353e8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x6353ec: r0 = Null
    //     0x6353ec: mov             x0, NULL
    // 0x6353f0: LeaveFrame
    //     0x6353f0: mov             SP, fp
    //     0x6353f4: ldp             fp, lr, [SP], #0x10
    // 0x6353f8: ret
    //     0x6353f8: ret             
    // 0x6353fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6353fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635400: b               #0x6353b0
  }
  _ _RenderInkFeatures(/* No info */) {
    // ** addr: 0x74de24, size: 0xbc
    // 0x74de24: EnterFrame
    //     0x74de24: stp             fp, lr, [SP, #-0x10]!
    //     0x74de28: mov             fp, SP
    // 0x74de2c: AllocStack(0x8)
    //     0x74de2c: sub             SP, SP, #8
    // 0x74de30: SetupParameters(_RenderInkFeatures this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x74de30: stur            x1, [fp, #-8]
    //     0x74de34: mov             x16, x3
    //     0x74de38: mov             x3, x1
    //     0x74de3c: mov             x1, x16
    //     0x74de40: mov             x0, x5
    // 0x74de44: CheckStackOverflow
    //     0x74de44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74de48: cmp             SP, x16
    //     0x74de4c: b.ls            #0x74ded8
    // 0x74de50: StoreField: r3->field_53 = r0
    //     0x74de50: stur            w0, [x3, #0x53]
    //     0x74de54: ldurb           w16, [x3, #-1]
    //     0x74de58: ldurb           w17, [x0, #-1]
    //     0x74de5c: and             x16, x17, x16, lsr #2
    //     0x74de60: tst             x16, HEAP, lsr #32
    //     0x74de64: b.eq            #0x74de6c
    //     0x74de68: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74de6c: StoreField: r3->field_5b = r2
    //     0x74de6c: stur            w2, [x3, #0x5b]
    // 0x74de70: mov             x0, x1
    // 0x74de74: StoreField: r3->field_57 = r0
    //     0x74de74: stur            w0, [x3, #0x57]
    //     0x74de78: ldurb           w16, [x3, #-1]
    //     0x74de7c: ldurb           w17, [x0, #-1]
    //     0x74de80: and             x16, x17, x16, lsr #2
    //     0x74de84: tst             x16, HEAP, lsr #32
    //     0x74de88: b.eq            #0x74de90
    //     0x74de8c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74de90: r0 = _LayoutCacheStorage()
    //     0x74de90: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74de94: ldur            x2, [fp, #-8]
    // 0x74de98: StoreField: r2->field_47 = r0
    //     0x74de98: stur            w0, [x2, #0x47]
    //     0x74de9c: ldurb           w16, [x2, #-1]
    //     0x74dea0: ldurb           w17, [x0, #-1]
    //     0x74dea4: and             x16, x17, x16, lsr #2
    //     0x74dea8: tst             x16, HEAP, lsr #32
    //     0x74deac: b.eq            #0x74deb4
    //     0x74deb0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74deb4: mov             x1, x2
    // 0x74deb8: r0 = RenderObject()
    //     0x74deb8: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74debc: ldur            x1, [fp, #-8]
    // 0x74dec0: r2 = Null
    //     0x74dec0: mov             x2, NULL
    // 0x74dec4: r0 = child=()
    //     0x74dec4: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74dec8: r0 = Null
    //     0x74dec8: mov             x0, NULL
    // 0x74decc: LeaveFrame
    //     0x74decc: mov             SP, fp
    //     0x74ded0: ldp             fp, lr, [SP], #0x10
    // 0x74ded4: ret
    //     0x74ded4: ret             
    // 0x74ded8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ded8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dedc: b               #0x74de50
  }
}

// class id: 2948, size: 0x18, field offset: 0xc
//   const constructor, 
class _ShapeBorderPaint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53cff0, size: 0x120
    // 0x53cff0: EnterFrame
    //     0x53cff0: stp             fp, lr, [SP, #-0x10]!
    //     0x53cff4: mov             fp, SP
    // 0x53cff8: AllocStack(0x28)
    //     0x53cff8: sub             SP, SP, #0x28
    // 0x53cffc: SetupParameters(_ShapeBorderPaint this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x53cffc: mov             x0, x2
    //     0x53d000: stur            x2, [fp, #-0x20]
    //     0x53d004: mov             x2, x1
    //     0x53d008: stur            x1, [fp, #-0x18]
    // 0x53d00c: CheckStackOverflow
    //     0x53d00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53d010: cmp             SP, x16
    //     0x53d014: b.ls            #0x53d108
    // 0x53d018: LoadField: r3 = r2->field_13
    //     0x53d018: ldur            w3, [x2, #0x13]
    // 0x53d01c: DecompressPointer r3
    //     0x53d01c: add             x3, x3, HEAP, lsl #32
    // 0x53d020: stur            x3, [fp, #-0x10]
    // 0x53d024: tbnz            w3, #4, #0x53d034
    // 0x53d028: mov             x0, x3
    // 0x53d02c: r2 = Null
    //     0x53d02c: mov             x2, NULL
    // 0x53d030: b               #0x53d06c
    // 0x53d034: LoadField: r4 = r2->field_f
    //     0x53d034: ldur            w4, [x2, #0xf]
    // 0x53d038: DecompressPointer r4
    //     0x53d038: add             x4, x4, HEAP, lsl #32
    // 0x53d03c: mov             x1, x0
    // 0x53d040: stur            x4, [fp, #-8]
    // 0x53d044: r0 = maybeOf()
    //     0x53d044: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x53d048: stur            x0, [fp, #-0x28]
    // 0x53d04c: r0 = _ShapeBorderPainter()
    //     0x53d04c: bl              #0x53d11c  ; Allocate_ShapeBorderPainterStub -> _ShapeBorderPainter (size=0x14)
    // 0x53d050: mov             x1, x0
    // 0x53d054: ldur            x0, [fp, #-8]
    // 0x53d058: StoreField: r1->field_b = r0
    //     0x53d058: stur            w0, [x1, #0xb]
    // 0x53d05c: ldur            x0, [fp, #-0x28]
    // 0x53d060: StoreField: r1->field_f = r0
    //     0x53d060: stur            w0, [x1, #0xf]
    // 0x53d064: mov             x2, x1
    // 0x53d068: ldur            x0, [fp, #-0x10]
    // 0x53d06c: stur            x2, [fp, #-0x28]
    // 0x53d070: tbnz            w0, #4, #0x53d0b0
    // 0x53d074: ldur            x0, [fp, #-0x18]
    // 0x53d078: LoadField: r3 = r0->field_f
    //     0x53d078: ldur            w3, [x0, #0xf]
    // 0x53d07c: DecompressPointer r3
    //     0x53d07c: add             x3, x3, HEAP, lsl #32
    // 0x53d080: ldur            x1, [fp, #-0x20]
    // 0x53d084: stur            x3, [fp, #-8]
    // 0x53d088: r0 = maybeOf()
    //     0x53d088: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x53d08c: stur            x0, [fp, #-0x10]
    // 0x53d090: r0 = _ShapeBorderPainter()
    //     0x53d090: bl              #0x53d11c  ; Allocate_ShapeBorderPainterStub -> _ShapeBorderPainter (size=0x14)
    // 0x53d094: mov             x1, x0
    // 0x53d098: ldur            x0, [fp, #-8]
    // 0x53d09c: StoreField: r1->field_b = r0
    //     0x53d09c: stur            w0, [x1, #0xb]
    // 0x53d0a0: ldur            x0, [fp, #-0x10]
    // 0x53d0a4: StoreField: r1->field_f = r0
    //     0x53d0a4: stur            w0, [x1, #0xf]
    // 0x53d0a8: mov             x2, x1
    // 0x53d0ac: b               #0x53d0b4
    // 0x53d0b0: r2 = Null
    //     0x53d0b0: mov             x2, NULL
    // 0x53d0b4: ldur            x1, [fp, #-0x18]
    // 0x53d0b8: ldur            x0, [fp, #-0x28]
    // 0x53d0bc: stur            x2, [fp, #-0x10]
    // 0x53d0c0: LoadField: r3 = r1->field_b
    //     0x53d0c0: ldur            w3, [x1, #0xb]
    // 0x53d0c4: DecompressPointer r3
    //     0x53d0c4: add             x3, x3, HEAP, lsl #32
    // 0x53d0c8: stur            x3, [fp, #-8]
    // 0x53d0cc: r0 = CustomPaint()
    //     0x53d0cc: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x53d0d0: ldur            x1, [fp, #-0x28]
    // 0x53d0d4: StoreField: r0->field_f = r1
    //     0x53d0d4: stur            w1, [x0, #0xf]
    // 0x53d0d8: ldur            x1, [fp, #-0x10]
    // 0x53d0dc: StoreField: r0->field_13 = r1
    //     0x53d0dc: stur            w1, [x0, #0x13]
    // 0x53d0e0: r1 = Instance_Size
    //     0x53d0e0: ldr             x1, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x53d0e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x53d0e4: stur            w1, [x0, #0x17]
    // 0x53d0e8: r1 = false
    //     0x53d0e8: add             x1, NULL, #0x30  ; false
    // 0x53d0ec: StoreField: r0->field_1b = r1
    //     0x53d0ec: stur            w1, [x0, #0x1b]
    // 0x53d0f0: StoreField: r0->field_1f = r1
    //     0x53d0f0: stur            w1, [x0, #0x1f]
    // 0x53d0f4: ldur            x1, [fp, #-8]
    // 0x53d0f8: StoreField: r0->field_b = r1
    //     0x53d0f8: stur            w1, [x0, #0xb]
    // 0x53d0fc: LeaveFrame
    //     0x53d0fc: mov             SP, fp
    //     0x53d100: ldp             fp, lr, [SP], #0x10
    // 0x53d104: ret
    //     0x53d104: ret             
    // 0x53d108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53d108: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53d10c: b               #0x53d018
  }
}

// class id: 3162, size: 0x3c, field offset: 0x18
//   const constructor, 
class _MaterialInterior extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743414, size: 0x30
    // 0x743414: EnterFrame
    //     0x743414: stp             fp, lr, [SP, #-0x10]!
    //     0x743418: mov             fp, SP
    // 0x74341c: mov             x0, x1
    // 0x743420: r1 = <_MaterialInterior>
    //     0x743420: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c738] TypeArguments: <_MaterialInterior>
    //     0x743424: ldr             x1, [x1, #0x738]
    // 0x743428: r0 = _MaterialInteriorState()
    //     0x743428: bl              #0x743444  ; Allocate_MaterialInteriorStateStub -> _MaterialInteriorState (size=0x34)
    // 0x74342c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x743430: StoreField: r0->field_1b = r1
    //     0x743430: stur            w1, [x0, #0x1b]
    // 0x743434: StoreField: r0->field_1f = r1
    //     0x743434: stur            w1, [x0, #0x1f]
    // 0x743438: LeaveFrame
    //     0x743438: mov             SP, fp
    //     0x74343c: ldp             fp, lr, [SP], #0x10
    // 0x743440: ret
    //     0x743440: ret             
  }
}

// class id: 3163, size: 0x44, field offset: 0xc
//   const constructor, 
class Material extends StatefulWidget {

  MaterialType field_10;
  bool field_14;
  _Mint field_18;
  bool field_34;
  Clip field_38;
  Duration field_3c;

  static _ maybeOf(/* No info */) {
    // ** addr: 0x55c534, size: 0x40
    // 0x55c534: EnterFrame
    //     0x55c534: stp             fp, lr, [SP, #-0x10]!
    //     0x55c538: mov             fp, SP
    // 0x55c53c: AllocStack(0x10)
    //     0x55c53c: sub             SP, SP, #0x10
    // 0x55c540: CheckStackOverflow
    //     0x55c540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c544: cmp             SP, x16
    //     0x55c548: b.ls            #0x55c56c
    // 0x55c54c: r16 = <_RenderInkFeatures>
    //     0x55c54c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f40] TypeArguments: <_RenderInkFeatures>
    //     0x55c550: ldr             x16, [x16, #0xf40]
    // 0x55c554: stp             x1, x16, [SP]
    // 0x55c558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55c558: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55c55c: r0 = findAncestorRenderObjectOfType()
    //     0x55c55c: bl              #0x55c574  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::findAncestorRenderObjectOfType
    // 0x55c560: LeaveFrame
    //     0x55c560: mov             SP, fp
    //     0x55c564: ldp             fp, lr, [SP], #0x10
    // 0x55c568: ret
    //     0x55c568: ret             
    // 0x55c56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c56c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c570: b               #0x55c54c
  }
  static _ of(/* No info */) {
    // ** addr: 0x5848dc, size: 0x38
    // 0x5848dc: EnterFrame
    //     0x5848dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5848e0: mov             fp, SP
    // 0x5848e4: CheckStackOverflow
    //     0x5848e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5848e8: cmp             SP, x16
    //     0x5848ec: b.ls            #0x584908
    // 0x5848f0: r0 = maybeOf()
    //     0x5848f0: bl              #0x55c534  ; [package:flutter/src/material/material.dart] Material::maybeOf
    // 0x5848f4: cmp             w0, NULL
    // 0x5848f8: b.eq            #0x584910
    // 0x5848fc: LeaveFrame
    //     0x5848fc: mov             SP, fp
    //     0x584900: ldp             fp, lr, [SP], #0x10
    // 0x584904: ret
    //     0x584904: ret             
    // 0x584908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584908: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58490c: b               #0x5848f0
    // 0x584910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x584910: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x7433b8, size: 0x50
    // 0x7433b8: EnterFrame
    //     0x7433b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7433bc: mov             fp, SP
    // 0x7433c0: AllocStack(0x8)
    //     0x7433c0: sub             SP, SP, #8
    // 0x7433c4: SetupParameters(Material this /* r1 => r0 */)
    //     0x7433c4: mov             x0, x1
    // 0x7433c8: r1 = <State<StatefulWidget>>
    //     0x7433c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x7433cc: ldr             x1, [x1, #0x9c0]
    // 0x7433d0: r0 = LabeledGlobalKey()
    //     0x7433d0: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x7433d4: mov             x2, x0
    // 0x7433d8: r0 = "ink renderer"
    //     0x7433d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16620] "ink renderer"
    //     0x7433dc: ldr             x0, [x0, #0x620]
    // 0x7433e0: stur            x2, [fp, #-8]
    // 0x7433e4: StoreField: r2->field_b = r0
    //     0x7433e4: stur            w0, [x2, #0xb]
    // 0x7433e8: r1 = <Material>
    //     0x7433e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16628] TypeArguments: <Material>
    //     0x7433ec: ldr             x1, [x1, #0x628]
    // 0x7433f0: r0 = _MaterialState()
    //     0x7433f0: bl              #0x743408  ; Allocate_MaterialStateStub -> _MaterialState (size=0x20)
    // 0x7433f4: ldur            x1, [fp, #-8]
    // 0x7433f8: StoreField: r0->field_1b = r1
    //     0x7433f8: stur            w1, [x0, #0x1b]
    // 0x7433fc: LeaveFrame
    //     0x7433fc: mov             SP, fp
    //     0x743400: ldp             fp, lr, [SP], #0x10
    // 0x743404: ret
    //     0x743404: ret             
  }
}

// class id: 3332, size: 0x1c, field offset: 0x10
//   const constructor, 
class _InkFeatures extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4be6b0, size: 0x9c
    // 0x4be6b0: EnterFrame
    //     0x4be6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4be6b4: mov             fp, SP
    // 0x4be6b8: AllocStack(0x10)
    //     0x4be6b8: sub             SP, SP, #0x10
    // 0x4be6bc: SetupParameters(_InkFeatures this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x4be6bc: mov             x0, x3
    //     0x4be6c0: mov             x5, x1
    //     0x4be6c4: mov             x4, x2
    //     0x4be6c8: stur            x1, [fp, #-8]
    //     0x4be6cc: stur            x3, [fp, #-0x10]
    // 0x4be6d0: r2 = Null
    //     0x4be6d0: mov             x2, NULL
    // 0x4be6d4: r1 = Null
    //     0x4be6d4: mov             x1, NULL
    // 0x4be6d8: r4 = 60
    //     0x4be6d8: movz            x4, #0x3c
    // 0x4be6dc: branchIfSmi(r0, 0x4be6e8)
    //     0x4be6dc: tbz             w0, #0, #0x4be6e8
    // 0x4be6e0: r4 = LoadClassIdInstr(r0)
    //     0x4be6e0: ldur            x4, [x0, #-1]
    //     0x4be6e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4be6e8: cmp             x4, #0x966
    // 0x4be6ec: b.eq            #0x4be704
    // 0x4be6f0: r8 = _RenderInkFeatures
    //     0x4be6f0: add             x8, PP, #0x17, lsl #12  ; [pp+0x17f38] Type: _RenderInkFeatures
    //     0x4be6f4: ldr             x8, [x8, #0xf38]
    // 0x4be6f8: r3 = Null
    //     0x4be6f8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c728] Null
    //     0x4be6fc: ldr             x3, [x3, #0x728]
    // 0x4be700: r0 = DefaultTypeTest()
    //     0x4be700: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4be704: ldur            x1, [fp, #-8]
    // 0x4be708: LoadField: r0 = r1->field_f
    //     0x4be708: ldur            w0, [x1, #0xf]
    // 0x4be70c: DecompressPointer r0
    //     0x4be70c: add             x0, x0, HEAP, lsl #32
    // 0x4be710: ldur            x2, [fp, #-0x10]
    // 0x4be714: StoreField: r2->field_57 = r0
    //     0x4be714: stur            w0, [x2, #0x57]
    //     0x4be718: ldurb           w16, [x2, #-1]
    //     0x4be71c: ldurb           w17, [x0, #-1]
    //     0x4be720: and             x16, x17, x16, lsr #2
    //     0x4be724: tst             x16, HEAP, lsr #32
    //     0x4be728: b.eq            #0x4be730
    //     0x4be72c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4be730: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x4be730: ldur            w3, [x1, #0x17]
    // 0x4be734: DecompressPointer r3
    //     0x4be734: add             x3, x3, HEAP, lsl #32
    // 0x4be738: StoreField: r2->field_5b = r3
    //     0x4be738: stur            w3, [x2, #0x5b]
    // 0x4be73c: r0 = Null
    //     0x4be73c: mov             x0, NULL
    // 0x4be740: LeaveFrame
    //     0x4be740: mov             SP, fp
    //     0x4be744: ldp             fp, lr, [SP], #0x10
    // 0x4be748: ret
    //     0x4be748: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74ddb4, size: 0x70
    // 0x74ddb4: EnterFrame
    //     0x74ddb4: stp             fp, lr, [SP, #-0x10]!
    //     0x74ddb8: mov             fp, SP
    // 0x74ddbc: AllocStack(0x18)
    //     0x74ddbc: sub             SP, SP, #0x18
    // 0x74ddc0: CheckStackOverflow
    //     0x74ddc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ddc4: cmp             SP, x16
    //     0x74ddc8: b.ls            #0x74de1c
    // 0x74ddcc: LoadField: r3 = r1->field_f
    //     0x74ddcc: ldur            w3, [x1, #0xf]
    // 0x74ddd0: DecompressPointer r3
    //     0x74ddd0: add             x3, x3, HEAP, lsl #32
    // 0x74ddd4: stur            x3, [fp, #-0x18]
    // 0x74ddd8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x74ddd8: ldur            w2, [x1, #0x17]
    // 0x74dddc: DecompressPointer r2
    //     0x74dddc: add             x2, x2, HEAP, lsl #32
    // 0x74dde0: stur            x2, [fp, #-0x10]
    // 0x74dde4: LoadField: r5 = r1->field_13
    //     0x74dde4: ldur            w5, [x1, #0x13]
    // 0x74dde8: DecompressPointer r5
    //     0x74dde8: add             x5, x5, HEAP, lsl #32
    // 0x74ddec: stur            x5, [fp, #-8]
    // 0x74ddf0: r0 = _RenderInkFeatures()
    //     0x74ddf0: bl              #0x74dee0  ; Allocate_RenderInkFeaturesStub -> _RenderInkFeatures (size=0x64)
    // 0x74ddf4: mov             x1, x0
    // 0x74ddf8: ldur            x2, [fp, #-0x10]
    // 0x74ddfc: ldur            x3, [fp, #-0x18]
    // 0x74de00: ldur            x5, [fp, #-8]
    // 0x74de04: stur            x0, [fp, #-8]
    // 0x74de08: r0 = _RenderInkFeatures()
    //     0x74de08: bl              #0x74de24  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_RenderInkFeatures
    // 0x74de0c: ldur            x0, [fp, #-8]
    // 0x74de10: LeaveFrame
    //     0x74de10: mov             SP, fp
    //     0x74de14: ldp             fp, lr, [SP], #0x10
    // 0x74de18: ret
    //     0x74de18: ret             
    // 0x74de1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74de1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74de20: b               #0x74ddcc
  }
}

// class id: 3700, size: 0x20, field offset: 0x1c
class _MaterialState extends _MixinApplication96&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x634c54, size: 0x674
    // 0x634c54: EnterFrame
    //     0x634c54: stp             fp, lr, [SP, #-0x10]!
    //     0x634c58: mov             fp, SP
    // 0x634c5c: AllocStack(0x68)
    //     0x634c5c: sub             SP, SP, #0x68
    // 0x634c60: SetupParameters(_MaterialState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x634c60: mov             x0, x1
    //     0x634c64: stur            x1, [fp, #-8]
    //     0x634c68: mov             x1, x2
    //     0x634c6c: stur            x2, [fp, #-0x10]
    // 0x634c70: CheckStackOverflow
    //     0x634c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634c74: cmp             SP, x16
    //     0x634c78: b.ls            #0x6352a4
    // 0x634c7c: r1 = 1
    //     0x634c7c: movz            x1, #0x1
    // 0x634c80: r0 = AllocateContext()
    //     0x634c80: bl              #0x85c120  ; AllocateContextStub
    // 0x634c84: mov             x2, x0
    // 0x634c88: ldur            x0, [fp, #-8]
    // 0x634c8c: stur            x2, [fp, #-0x18]
    // 0x634c90: StoreField: r2->field_f = r0
    //     0x634c90: stur            w0, [x2, #0xf]
    // 0x634c94: ldur            x1, [fp, #-0x10]
    // 0x634c98: r0 = of()
    //     0x634c98: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x634c9c: mov             x2, x0
    // 0x634ca0: ldur            x0, [fp, #-8]
    // 0x634ca4: stur            x2, [fp, #-0x38]
    // 0x634ca8: LoadField: r1 = r0->field_b
    //     0x634ca8: ldur            w1, [x0, #0xb]
    // 0x634cac: DecompressPointer r1
    //     0x634cac: add             x1, x1, HEAP, lsl #32
    // 0x634cb0: cmp             w1, NULL
    // 0x634cb4: b.eq            #0x6352ac
    // 0x634cb8: LoadField: r3 = r1->field_1f
    //     0x634cb8: ldur            w3, [x1, #0x1f]
    // 0x634cbc: DecompressPointer r3
    //     0x634cbc: add             x3, x3, HEAP, lsl #32
    // 0x634cc0: cmp             w3, NULL
    // 0x634cc4: b.ne            #0x634d44
    // 0x634cc8: LoadField: r3 = r1->field_f
    //     0x634cc8: ldur            w3, [x1, #0xf]
    // 0x634ccc: DecompressPointer r3
    //     0x634ccc: add             x3, x3, HEAP, lsl #32
    // 0x634cd0: r16 = Instance_MaterialType
    //     0x634cd0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f00] Obj!MaterialType@8815a1
    //     0x634cd4: ldr             x16, [x16, #0xf00]
    // 0x634cd8: cmp             w3, w16
    // 0x634cdc: b.ne            #0x634cec
    // 0x634ce0: LoadField: r3 = r2->field_37
    //     0x634ce0: ldur            w3, [x2, #0x37]
    // 0x634ce4: DecompressPointer r3
    //     0x634ce4: add             x3, x3, HEAP, lsl #32
    // 0x634ce8: b               #0x634d44
    // 0x634cec: r16 = Instance_MaterialType
    //     0x634cec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15620] Obj!MaterialType@8815c1
    //     0x634cf0: ldr             x16, [x16, #0x620]
    // 0x634cf4: cmp             w3, w16
    // 0x634cf8: b.ne            #0x634d08
    // 0x634cfc: LoadField: r3 = r2->field_3b
    //     0x634cfc: ldur            w3, [x2, #0x3b]
    // 0x634d00: DecompressPointer r3
    //     0x634d00: add             x3, x3, HEAP, lsl #32
    // 0x634d04: b               #0x634d44
    // 0x634d08: r16 = Instance_MaterialType
    //     0x634d08: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f08] Obj!MaterialType@881601
    //     0x634d0c: ldr             x16, [x16, #0xf08]
    // 0x634d10: cmp             w3, w16
    // 0x634d14: b.eq            #0x634d38
    // 0x634d18: r16 = Instance_MaterialType
    //     0x634d18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f10] Obj!MaterialType@881621
    //     0x634d1c: ldr             x16, [x16, #0xf10]
    // 0x634d20: cmp             w3, w16
    // 0x634d24: b.eq            #0x634d38
    // 0x634d28: r16 = Instance_MaterialType
    //     0x634d28: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f18] Obj!MaterialType@8815e1
    //     0x634d2c: ldr             x16, [x16, #0xf18]
    // 0x634d30: cmp             w3, w16
    // 0x634d34: b.ne            #0x634d40
    // 0x634d38: r3 = Null
    //     0x634d38: mov             x3, NULL
    // 0x634d3c: b               #0x634d44
    // 0x634d40: r3 = Null
    //     0x634d40: mov             x3, NULL
    // 0x634d44: stur            x3, [fp, #-0x30]
    // 0x634d48: LoadField: r4 = r1->field_23
    //     0x634d48: ldur            w4, [x1, #0x23]
    // 0x634d4c: DecompressPointer r4
    //     0x634d4c: add             x4, x4, HEAP, lsl #32
    // 0x634d50: cmp             w4, NULL
    // 0x634d54: b.ne            #0x634d98
    // 0x634d58: LoadField: r4 = r2->field_2f
    //     0x634d58: ldur            w4, [x2, #0x2f]
    // 0x634d5c: DecompressPointer r4
    //     0x634d5c: add             x4, x4, HEAP, lsl #32
    // 0x634d60: tbnz            w4, #4, #0x634d90
    // 0x634d64: LoadField: r4 = r2->field_3f
    //     0x634d64: ldur            w4, [x2, #0x3f]
    // 0x634d68: DecompressPointer r4
    //     0x634d68: add             x4, x4, HEAP, lsl #32
    // 0x634d6c: LoadField: r5 = r4->field_af
    //     0x634d6c: ldur            w5, [x4, #0xaf]
    // 0x634d70: DecompressPointer r5
    //     0x634d70: add             x5, x5, HEAP, lsl #32
    // 0x634d74: cmp             w5, NULL
    // 0x634d78: b.ne            #0x634d88
    // 0x634d7c: r4 = Instance_Color
    //     0x634d7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x634d80: ldr             x4, [x4, #0x160]
    // 0x634d84: b               #0x634d98
    // 0x634d88: mov             x4, x5
    // 0x634d8c: b               #0x634d98
    // 0x634d90: LoadField: r4 = r2->field_6f
    //     0x634d90: ldur            w4, [x2, #0x6f]
    // 0x634d94: DecompressPointer r4
    //     0x634d94: add             x4, x4, HEAP, lsl #32
    // 0x634d98: stur            x4, [fp, #-0x28]
    // 0x634d9c: LoadField: r5 = r1->field_b
    //     0x634d9c: ldur            w5, [x1, #0xb]
    // 0x634da0: DecompressPointer r5
    //     0x634da0: add             x5, x5, HEAP, lsl #32
    // 0x634da4: stur            x5, [fp, #-0x20]
    // 0x634da8: cmp             w5, NULL
    // 0x634dac: b.eq            #0x634e64
    // 0x634db0: LoadField: r6 = r1->field_2b
    //     0x634db0: ldur            w6, [x1, #0x2b]
    // 0x634db4: DecompressPointer r6
    //     0x634db4: add             x6, x6, HEAP, lsl #32
    // 0x634db8: cmp             w6, NULL
    // 0x634dbc: b.ne            #0x634de0
    // 0x634dc0: ldur            x1, [fp, #-0x10]
    // 0x634dc4: r0 = of()
    //     0x634dc4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x634dc8: LoadField: r1 = r0->field_87
    //     0x634dc8: ldur            w1, [x0, #0x87]
    // 0x634dcc: DecompressPointer r1
    //     0x634dcc: add             x1, x1, HEAP, lsl #32
    // 0x634dd0: LoadField: r0 = r1->field_2f
    //     0x634dd0: ldur            w0, [x1, #0x2f]
    // 0x634dd4: DecompressPointer r0
    //     0x634dd4: add             x0, x0, HEAP, lsl #32
    // 0x634dd8: mov             x2, x0
    // 0x634ddc: b               #0x634de4
    // 0x634de0: mov             x2, x6
    // 0x634de4: ldur            x0, [fp, #-8]
    // 0x634de8: ldur            x1, [fp, #-0x20]
    // 0x634dec: stur            x2, [fp, #-0x50]
    // 0x634df0: LoadField: r3 = r0->field_b
    //     0x634df0: ldur            w3, [x0, #0xb]
    // 0x634df4: DecompressPointer r3
    //     0x634df4: add             x3, x3, HEAP, lsl #32
    // 0x634df8: stur            x3, [fp, #-0x48]
    // 0x634dfc: cmp             w3, NULL
    // 0x634e00: b.eq            #0x6352b0
    // 0x634e04: LoadField: r4 = r3->field_3b
    //     0x634e04: ldur            w4, [x3, #0x3b]
    // 0x634e08: DecompressPointer r4
    //     0x634e08: add             x4, x4, HEAP, lsl #32
    // 0x634e0c: stur            x4, [fp, #-0x40]
    // 0x634e10: r0 = AnimatedDefaultTextStyle()
    //     0x634e10: bl              #0x53cc30  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x634e14: mov             x1, x0
    // 0x634e18: ldur            x0, [fp, #-0x20]
    // 0x634e1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x634e1c: stur            w0, [x1, #0x17]
    // 0x634e20: ldur            x0, [fp, #-0x50]
    // 0x634e24: StoreField: r1->field_1b = r0
    //     0x634e24: stur            w0, [x1, #0x1b]
    // 0x634e28: r2 = true
    //     0x634e28: add             x2, NULL, #0x20  ; true
    // 0x634e2c: StoreField: r1->field_23 = r2
    //     0x634e2c: stur            w2, [x1, #0x23]
    // 0x634e30: r0 = Instance_TextOverflow
    //     0x634e30: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x634e34: ldr             x0, [x0, #0xf20]
    // 0x634e38: StoreField: r1->field_27 = r0
    //     0x634e38: stur            w0, [x1, #0x27]
    // 0x634e3c: r0 = Instance_TextWidthBasis
    //     0x634e3c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x634e40: ldr             x0, [x0, #0x388]
    // 0x634e44: StoreField: r1->field_2f = r0
    //     0x634e44: stur            w0, [x1, #0x2f]
    // 0x634e48: r0 = Instance__Linear
    //     0x634e48: ldr             x0, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x634e4c: StoreField: r1->field_b = r0
    //     0x634e4c: stur            w0, [x1, #0xb]
    // 0x634e50: ldur            x0, [fp, #-0x40]
    // 0x634e54: StoreField: r1->field_f = r0
    //     0x634e54: stur            w0, [x1, #0xf]
    // 0x634e58: mov             x4, x1
    // 0x634e5c: ldur            x3, [fp, #-0x48]
    // 0x634e60: b               #0x634e74
    // 0x634e64: mov             x0, x5
    // 0x634e68: r2 = true
    //     0x634e68: add             x2, NULL, #0x20  ; true
    // 0x634e6c: mov             x4, x0
    // 0x634e70: mov             x3, x1
    // 0x634e74: ldur            x0, [fp, #-8]
    // 0x634e78: ldur            x1, [fp, #-0x30]
    // 0x634e7c: stur            x4, [fp, #-0x50]
    // 0x634e80: stur            x3, [fp, #-0x58]
    // 0x634e84: LoadField: r5 = r0->field_1b
    //     0x634e84: ldur            w5, [x0, #0x1b]
    // 0x634e88: DecompressPointer r5
    //     0x634e88: add             x5, x5, HEAP, lsl #32
    // 0x634e8c: stur            x5, [fp, #-0x48]
    // 0x634e90: LoadField: r6 = r3->field_f
    //     0x634e90: ldur            w6, [x3, #0xf]
    // 0x634e94: DecompressPointer r6
    //     0x634e94: add             x6, x6, HEAP, lsl #32
    // 0x634e98: stur            x6, [fp, #-0x40]
    // 0x634e9c: r16 = Instance_MaterialType
    //     0x634e9c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f18] Obj!MaterialType@8815e1
    //     0x634ea0: ldr             x16, [x16, #0xf18]
    // 0x634ea4: cmp             w6, w16
    // 0x634ea8: r16 = true
    //     0x634ea8: add             x16, NULL, #0x20  ; true
    // 0x634eac: r17 = false
    //     0x634eac: add             x17, NULL, #0x30  ; false
    // 0x634eb0: csel            x7, x16, x17, ne
    // 0x634eb4: stur            x7, [fp, #-0x20]
    // 0x634eb8: r0 = _InkFeatures()
    //     0x634eb8: bl              #0x6352e0  ; Allocate_InkFeaturesStub -> _InkFeatures (size=0x1c)
    // 0x634ebc: mov             x3, x0
    // 0x634ec0: ldur            x0, [fp, #-0x30]
    // 0x634ec4: stur            x3, [fp, #-0x60]
    // 0x634ec8: StoreField: r3->field_f = r0
    //     0x634ec8: stur            w0, [x3, #0xf]
    // 0x634ecc: ldur            x4, [fp, #-8]
    // 0x634ed0: StoreField: r3->field_13 = r4
    //     0x634ed0: stur            w4, [x3, #0x13]
    // 0x634ed4: ldur            x1, [fp, #-0x20]
    // 0x634ed8: ArrayStore: r3[0] = r1  ; List_4
    //     0x634ed8: stur            w1, [x3, #0x17]
    // 0x634edc: ldur            x1, [fp, #-0x50]
    // 0x634ee0: StoreField: r3->field_b = r1
    //     0x634ee0: stur            w1, [x3, #0xb]
    // 0x634ee4: ldur            x1, [fp, #-0x48]
    // 0x634ee8: StoreField: r3->field_7 = r1
    //     0x634ee8: stur            w1, [x3, #7]
    // 0x634eec: ldur            x2, [fp, #-0x18]
    // 0x634ef0: r1 = Function '<anonymous closure>':.
    //     0x634ef0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f28] AnonymousClosure: (0x6352ec), in [package:flutter/src/material/material.dart] _MaterialState::build (0x634c54)
    //     0x634ef4: ldr             x1, [x1, #0xf28]
    // 0x634ef8: r0 = AllocateClosure()
    //     0x634ef8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x634efc: r1 = <LayoutChangedNotification>
    //     0x634efc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f30] TypeArguments: <LayoutChangedNotification>
    //     0x634f00: ldr             x1, [x1, #0xf30]
    // 0x634f04: stur            x0, [fp, #-0x18]
    // 0x634f08: r0 = NotificationListener()
    //     0x634f08: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x634f0c: mov             x1, x0
    // 0x634f10: ldur            x0, [fp, #-0x18]
    // 0x634f14: stur            x1, [fp, #-0x20]
    // 0x634f18: StoreField: r1->field_13 = r0
    //     0x634f18: stur            w0, [x1, #0x13]
    // 0x634f1c: ldur            x0, [fp, #-0x60]
    // 0x634f20: StoreField: r1->field_b = r0
    //     0x634f20: stur            w0, [x1, #0xb]
    // 0x634f24: ldur            x0, [fp, #-0x58]
    // 0x634f28: LoadField: r2 = r0->field_3f
    //     0x634f28: ldur            w2, [x0, #0x3f]
    // 0x634f2c: DecompressPointer r2
    //     0x634f2c: add             x2, x2, HEAP, lsl #32
    // 0x634f30: stur            x2, [fp, #-0x18]
    // 0x634f34: cmp             w2, NULL
    // 0x634f38: b.eq            #0x634f64
    // 0x634f3c: r0 = RoundedRectangleBorder()
    //     0x634f3c: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x634f40: mov             x1, x0
    // 0x634f44: ldur            x0, [fp, #-0x18]
    // 0x634f48: StoreField: r1->field_b = r0
    //     0x634f48: stur            w0, [x1, #0xb]
    // 0x634f4c: r0 = Instance_BorderSide
    //     0x634f4c: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x634f50: ldr             x0, [x0, #0x5a8]
    // 0x634f54: StoreField: r1->field_7 = r0
    //     0x634f54: stur            w0, [x1, #7]
    // 0x634f58: mov             x2, x1
    // 0x634f5c: ldur            x0, [fp, #-0x58]
    // 0x634f60: b               #0x634f70
    // 0x634f64: LoadField: r1 = r0->field_2f
    //     0x634f64: ldur            w1, [x0, #0x2f]
    // 0x634f68: DecompressPointer r1
    //     0x634f68: add             x1, x1, HEAP, lsl #32
    // 0x634f6c: mov             x2, x1
    // 0x634f70: ldur            x1, [fp, #-0x40]
    // 0x634f74: r16 = Instance_MaterialType
    //     0x634f74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f00] Obj!MaterialType@8815a1
    //     0x634f78: ldr             x16, [x16, #0xf00]
    // 0x634f7c: cmp             w1, w16
    // 0x634f80: b.ne            #0x6350ac
    // 0x634f84: cmp             w2, NULL
    // 0x634f88: b.ne            #0x63508c
    // 0x634f8c: ldur            x1, [fp, #-0x38]
    // 0x634f90: LoadField: r2 = r1->field_2f
    //     0x634f90: ldur            w2, [x1, #0x2f]
    // 0x634f94: DecompressPointer r2
    //     0x634f94: add             x2, x2, HEAP, lsl #32
    // 0x634f98: tbnz            w2, #4, #0x634fc4
    // 0x634f9c: ldur            x3, [fp, #-0x30]
    // 0x634fa0: cmp             w3, NULL
    // 0x634fa4: b.eq            #0x6352b4
    // 0x634fa8: LoadField: r2 = r0->field_27
    //     0x634fa8: ldur            w2, [x0, #0x27]
    // 0x634fac: DecompressPointer r2
    //     0x634fac: add             x2, x2, HEAP, lsl #32
    // 0x634fb0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x634fb0: ldur            d0, [x0, #0x17]
    // 0x634fb4: mov             x1, x3
    // 0x634fb8: r0 = applySurfaceTint()
    //     0x634fb8: bl              #0x620e98  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0x634fbc: mov             x2, x0
    // 0x634fc0: b               #0x634fe4
    // 0x634fc4: ldur            x3, [fp, #-0x30]
    // 0x634fc8: cmp             w3, NULL
    // 0x634fcc: b.eq            #0x6352b8
    // 0x634fd0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x634fd0: ldur            d0, [x0, #0x17]
    // 0x634fd4: ldur            x1, [fp, #-0x10]
    // 0x634fd8: mov             x2, x3
    // 0x634fdc: r0 = applyOverlay()
    //     0x634fdc: bl              #0x620c90  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0x634fe0: mov             x2, x0
    // 0x634fe4: ldur            x4, [fp, #-8]
    // 0x634fe8: ldur            x1, [fp, #-0x28]
    // 0x634fec: ldur            x0, [fp, #-0x20]
    // 0x634ff0: stur            x2, [fp, #-0x48]
    // 0x634ff4: LoadField: r3 = r4->field_b
    //     0x634ff4: ldur            w3, [x4, #0xb]
    // 0x634ff8: DecompressPointer r3
    //     0x634ff8: add             x3, x3, HEAP, lsl #32
    // 0x634ffc: cmp             w3, NULL
    // 0x635000: b.eq            #0x6352bc
    // 0x635004: LoadField: r4 = r3->field_3b
    //     0x635004: ldur            w4, [x3, #0x3b]
    // 0x635008: DecompressPointer r4
    //     0x635008: add             x4, x4, HEAP, lsl #32
    // 0x63500c: stur            x4, [fp, #-0x38]
    // 0x635010: LoadField: r5 = r3->field_37
    //     0x635010: ldur            w5, [x3, #0x37]
    // 0x635014: DecompressPointer r5
    //     0x635014: add             x5, x5, HEAP, lsl #32
    // 0x635018: stur            x5, [fp, #-0x18]
    // 0x63501c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x63501c: ldur            d0, [x3, #0x17]
    // 0x635020: stur            d0, [fp, #-0x68]
    // 0x635024: r0 = AnimatedPhysicalModel()
    //     0x635024: bl              #0x6352d4  ; AllocateAnimatedPhysicalModelStub -> AnimatedPhysicalModel (size=0x40)
    // 0x635028: ldur            x5, [fp, #-0x20]
    // 0x63502c: ArrayStore: r0[0] = r5  ; List_4
    //     0x63502c: stur            w5, [x0, #0x17]
    // 0x635030: r1 = Instance_BoxShape
    //     0x635030: add             x1, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x635034: ldr             x1, [x1, #0x3f0]
    // 0x635038: StoreField: r0->field_1b = r1
    //     0x635038: stur            w1, [x0, #0x1b]
    // 0x63503c: ldur            x1, [fp, #-0x18]
    // 0x635040: StoreField: r0->field_1f = r1
    //     0x635040: stur            w1, [x0, #0x1f]
    // 0x635044: ldur            d0, [fp, #-0x68]
    // 0x635048: StoreField: r0->field_27 = d0
    //     0x635048: stur            d0, [x0, #0x27]
    // 0x63504c: ldur            x1, [fp, #-0x48]
    // 0x635050: StoreField: r0->field_2f = r1
    //     0x635050: stur            w1, [x0, #0x2f]
    // 0x635054: r1 = false
    //     0x635054: add             x1, NULL, #0x30  ; false
    // 0x635058: StoreField: r0->field_33 = r1
    //     0x635058: stur            w1, [x0, #0x33]
    // 0x63505c: ldur            x6, [fp, #-0x28]
    // 0x635060: StoreField: r0->field_37 = r6
    //     0x635060: stur            w6, [x0, #0x37]
    // 0x635064: r7 = true
    //     0x635064: add             x7, NULL, #0x20  ; true
    // 0x635068: StoreField: r0->field_3b = r7
    //     0x635068: stur            w7, [x0, #0x3b]
    // 0x63506c: r8 = Instance_Cubic
    //     0x63506c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x635070: ldr             x8, [x8, #0x3a0]
    // 0x635074: StoreField: r0->field_b = r8
    //     0x635074: stur            w8, [x0, #0xb]
    // 0x635078: ldur            x1, [fp, #-0x38]
    // 0x63507c: StoreField: r0->field_f = r1
    //     0x63507c: stur            w1, [x0, #0xf]
    // 0x635080: LeaveFrame
    //     0x635080: mov             SP, fp
    //     0x635084: ldp             fp, lr, [SP], #0x10
    // 0x635088: ret
    //     0x635088: ret             
    // 0x63508c: ldur            x4, [fp, #-8]
    // 0x635090: ldur            x3, [fp, #-0x30]
    // 0x635094: ldur            x6, [fp, #-0x28]
    // 0x635098: ldur            x5, [fp, #-0x20]
    // 0x63509c: r7 = true
    //     0x63509c: add             x7, NULL, #0x20  ; true
    // 0x6350a0: r8 = Instance_Cubic
    //     0x6350a0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x6350a4: ldr             x8, [x8, #0x3a0]
    // 0x6350a8: b               #0x6350c8
    // 0x6350ac: ldur            x4, [fp, #-8]
    // 0x6350b0: ldur            x3, [fp, #-0x30]
    // 0x6350b4: ldur            x6, [fp, #-0x28]
    // 0x6350b8: ldur            x5, [fp, #-0x20]
    // 0x6350bc: r7 = true
    //     0x6350bc: add             x7, NULL, #0x20  ; true
    // 0x6350c0: r8 = Instance_Cubic
    //     0x6350c0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x6350c4: ldr             x8, [x8, #0x3a0]
    // 0x6350c8: cmp             w2, NULL
    // 0x6350cc: b.ne            #0x635148
    // 0x6350d0: r16 = Instance_MaterialType
    //     0x6350d0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f10] Obj!MaterialType@881621
    //     0x6350d4: ldr             x16, [x16, #0xf10]
    // 0x6350d8: cmp             w1, w16
    // 0x6350dc: b.ne            #0x6350ec
    // 0x6350e0: r2 = Instance_CircleBorder
    //     0x6350e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf930] Obj!CircleBorder@85df11
    //     0x6350e4: ldr             x2, [x2, #0x930]
    // 0x6350e8: b               #0x635148
    // 0x6350ec: r16 = Instance_MaterialType
    //     0x6350ec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f00] Obj!MaterialType@8815a1
    //     0x6350f0: ldr             x16, [x16, #0xf00]
    // 0x6350f4: cmp             w1, w16
    // 0x6350f8: b.eq            #0x63510c
    // 0x6350fc: r16 = Instance_MaterialType
    //     0x6350fc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f18] Obj!MaterialType@8815e1
    //     0x635100: ldr             x16, [x16, #0xf18]
    // 0x635104: cmp             w1, w16
    // 0x635108: b.ne            #0x635118
    // 0x63510c: r2 = Instance_RoundedRectangleBorder
    //     0x63510c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14978] Obj!RoundedRectangleBorder@85df41
    //     0x635110: ldr             x2, [x2, #0x978]
    // 0x635114: b               #0x635148
    // 0x635118: r16 = Instance_MaterialType
    //     0x635118: add             x16, PP, #0x15, lsl #12  ; [pp+0x15620] Obj!MaterialType@8815c1
    //     0x63511c: ldr             x16, [x16, #0x620]
    // 0x635120: cmp             w1, w16
    // 0x635124: b.eq            #0x635138
    // 0x635128: r16 = Instance_MaterialType
    //     0x635128: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f08] Obj!MaterialType@881601
    //     0x63512c: ldr             x16, [x16, #0xf08]
    // 0x635130: cmp             w1, w16
    // 0x635134: b.ne            #0x635144
    // 0x635138: r2 = Instance_RoundedRectangleBorder
    //     0x635138: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa20] Obj!RoundedRectangleBorder@85dfa1
    //     0x63513c: ldr             x2, [x2, #0xa20]
    // 0x635140: b               #0x635148
    // 0x635144: r2 = Null
    //     0x635144: mov             x2, NULL
    // 0x635148: stur            x2, [fp, #-0x18]
    // 0x63514c: r16 = Instance_MaterialType
    //     0x63514c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f18] Obj!MaterialType@8815e1
    //     0x635150: ldr             x16, [x16, #0xf18]
    // 0x635154: cmp             w1, w16
    // 0x635158: b.ne            #0x6351fc
    // 0x63515c: ldur            x1, [fp, #-0x10]
    // 0x635160: r0 = maybeOf()
    //     0x635160: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x635164: r1 = <Path>
    //     0x635164: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] TypeArguments: <Path>
    //     0x635168: ldr             x1, [x1, #0x310]
    // 0x63516c: stur            x0, [fp, #-0x10]
    // 0x635170: r0 = ShapeBorderClipper()
    //     0x635170: bl              #0x544278  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0x635174: mov             x1, x0
    // 0x635178: ldur            x0, [fp, #-0x18]
    // 0x63517c: stur            x1, [fp, #-0x38]
    // 0x635180: StoreField: r1->field_f = r0
    //     0x635180: stur            w0, [x1, #0xf]
    // 0x635184: ldur            x2, [fp, #-0x10]
    // 0x635188: StoreField: r1->field_13 = r2
    //     0x635188: stur            w2, [x1, #0x13]
    // 0x63518c: ldur            x2, [fp, #-8]
    // 0x635190: LoadField: r3 = r2->field_b
    //     0x635190: ldur            w3, [x2, #0xb]
    // 0x635194: DecompressPointer r3
    //     0x635194: add             x3, x3, HEAP, lsl #32
    // 0x635198: cmp             w3, NULL
    // 0x63519c: b.eq            #0x6352c0
    // 0x6351a0: LoadField: r2 = r3->field_37
    //     0x6351a0: ldur            w2, [x3, #0x37]
    // 0x6351a4: DecompressPointer r2
    //     0x6351a4: add             x2, x2, HEAP, lsl #32
    // 0x6351a8: stur            x2, [fp, #-8]
    // 0x6351ac: r0 = _ShapeBorderPaint()
    //     0x6351ac: bl              #0x620c84  ; Allocate_ShapeBorderPaintStub -> _ShapeBorderPaint (size=0x18)
    // 0x6351b0: ldur            x1, [fp, #-0x20]
    // 0x6351b4: stur            x0, [fp, #-0x10]
    // 0x6351b8: StoreField: r0->field_b = r1
    //     0x6351b8: stur            w1, [x0, #0xb]
    // 0x6351bc: ldur            x2, [fp, #-0x18]
    // 0x6351c0: StoreField: r0->field_f = r2
    //     0x6351c0: stur            w2, [x0, #0xf]
    // 0x6351c4: r1 = true
    //     0x6351c4: add             x1, NULL, #0x20  ; true
    // 0x6351c8: StoreField: r0->field_13 = r1
    //     0x6351c8: stur            w1, [x0, #0x13]
    // 0x6351cc: r0 = ClipPath()
    //     0x6351cc: bl              #0x53ff18  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x6351d0: mov             x1, x0
    // 0x6351d4: ldur            x0, [fp, #-0x38]
    // 0x6351d8: StoreField: r1->field_f = r0
    //     0x6351d8: stur            w0, [x1, #0xf]
    // 0x6351dc: ldur            x0, [fp, #-8]
    // 0x6351e0: StoreField: r1->field_13 = r0
    //     0x6351e0: stur            w0, [x1, #0x13]
    // 0x6351e4: ldur            x0, [fp, #-0x10]
    // 0x6351e8: StoreField: r1->field_b = r0
    //     0x6351e8: stur            w0, [x1, #0xb]
    // 0x6351ec: mov             x0, x1
    // 0x6351f0: LeaveFrame
    //     0x6351f0: mov             SP, fp
    //     0x6351f4: ldp             fp, lr, [SP], #0x10
    // 0x6351f8: ret
    //     0x6351f8: ret             
    // 0x6351fc: mov             x1, x5
    // 0x635200: LoadField: r4 = r0->field_3b
    //     0x635200: ldur            w4, [x0, #0x3b]
    // 0x635204: DecompressPointer r4
    //     0x635204: add             x4, x4, HEAP, lsl #32
    // 0x635208: stur            x4, [fp, #-0x40]
    // 0x63520c: LoadField: r5 = r0->field_33
    //     0x63520c: ldur            w5, [x0, #0x33]
    // 0x635210: DecompressPointer r5
    //     0x635210: add             x5, x5, HEAP, lsl #32
    // 0x635214: stur            x5, [fp, #-0x38]
    // 0x635218: LoadField: r7 = r0->field_37
    //     0x635218: ldur            w7, [x0, #0x37]
    // 0x63521c: DecompressPointer r7
    //     0x63521c: add             x7, x7, HEAP, lsl #32
    // 0x635220: stur            x7, [fp, #-0x10]
    // 0x635224: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x635224: ldur            d0, [x0, #0x17]
    // 0x635228: stur            d0, [fp, #-0x68]
    // 0x63522c: cmp             w3, NULL
    // 0x635230: b.eq            #0x6352c4
    // 0x635234: LoadField: r9 = r0->field_27
    //     0x635234: ldur            w9, [x0, #0x27]
    // 0x635238: DecompressPointer r9
    //     0x635238: add             x9, x9, HEAP, lsl #32
    // 0x63523c: stur            x9, [fp, #-8]
    // 0x635240: r0 = _MaterialInterior()
    //     0x635240: bl              #0x6352c8  ; Allocate_MaterialInteriorStub -> _MaterialInterior (size=0x3c)
    // 0x635244: ldur            x1, [fp, #-0x20]
    // 0x635248: ArrayStore: r0[0] = r1  ; List_4
    //     0x635248: stur            w1, [x0, #0x17]
    // 0x63524c: ldur            x1, [fp, #-0x18]
    // 0x635250: StoreField: r0->field_1b = r1
    //     0x635250: stur            w1, [x0, #0x1b]
    // 0x635254: ldur            x1, [fp, #-0x38]
    // 0x635258: StoreField: r0->field_1f = r1
    //     0x635258: stur            w1, [x0, #0x1f]
    // 0x63525c: ldur            x1, [fp, #-0x10]
    // 0x635260: StoreField: r0->field_23 = r1
    //     0x635260: stur            w1, [x0, #0x23]
    // 0x635264: ldur            d0, [fp, #-0x68]
    // 0x635268: StoreField: r0->field_27 = d0
    //     0x635268: stur            d0, [x0, #0x27]
    // 0x63526c: ldur            x1, [fp, #-0x30]
    // 0x635270: StoreField: r0->field_2f = r1
    //     0x635270: stur            w1, [x0, #0x2f]
    // 0x635274: ldur            x1, [fp, #-0x28]
    // 0x635278: StoreField: r0->field_33 = r1
    //     0x635278: stur            w1, [x0, #0x33]
    // 0x63527c: ldur            x1, [fp, #-8]
    // 0x635280: StoreField: r0->field_37 = r1
    //     0x635280: stur            w1, [x0, #0x37]
    // 0x635284: r1 = Instance_Cubic
    //     0x635284: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x635288: ldr             x1, [x1, #0x3a0]
    // 0x63528c: StoreField: r0->field_b = r1
    //     0x63528c: stur            w1, [x0, #0xb]
    // 0x635290: ldur            x1, [fp, #-0x40]
    // 0x635294: StoreField: r0->field_f = r1
    //     0x635294: stur            w1, [x0, #0xf]
    // 0x635298: LeaveFrame
    //     0x635298: mov             SP, fp
    //     0x63529c: ldp             fp, lr, [SP], #0x10
    // 0x6352a0: ret
    //     0x6352a0: ret             
    // 0x6352a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6352a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6352a8: b               #0x634c7c
    // 0x6352ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6352ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6352b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6352b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6352b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6352b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6352b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6352b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6352bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6352bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6352c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6352c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6352c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6352c4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LayoutChangedNotification) {
    // ** addr: 0x6352ec, size: 0xb0
    // 0x6352ec: EnterFrame
    //     0x6352ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6352f0: mov             fp, SP
    // 0x6352f4: AllocStack(0x8)
    //     0x6352f4: sub             SP, SP, #8
    // 0x6352f8: SetupParameters([dynamic _ /* r0 */])
    //     0x6352f8: ldr             x0, [fp, #0x18]
    //     0x6352fc: ldur            w1, [x0, #0x17]
    //     0x635300: add             x1, x1, HEAP, lsl #32
    // 0x635304: CheckStackOverflow
    //     0x635304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635308: cmp             SP, x16
    //     0x63530c: b.ls            #0x63538c
    // 0x635310: LoadField: r0 = r1->field_f
    //     0x635310: ldur            w0, [x1, #0xf]
    // 0x635314: DecompressPointer r0
    //     0x635314: add             x0, x0, HEAP, lsl #32
    // 0x635318: LoadField: r1 = r0->field_1b
    //     0x635318: ldur            w1, [x0, #0x1b]
    // 0x63531c: DecompressPointer r1
    //     0x63531c: add             x1, x1, HEAP, lsl #32
    // 0x635320: r0 = _currentElement()
    //     0x635320: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x635324: cmp             w0, NULL
    // 0x635328: b.eq            #0x635394
    // 0x63532c: mov             x1, x0
    // 0x635330: r0 = findRenderObject()
    //     0x635330: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x635334: mov             x3, x0
    // 0x635338: stur            x3, [fp, #-8]
    // 0x63533c: cmp             w3, NULL
    // 0x635340: b.eq            #0x635398
    // 0x635344: mov             x0, x3
    // 0x635348: r2 = Null
    //     0x635348: mov             x2, NULL
    // 0x63534c: r1 = Null
    //     0x63534c: mov             x1, NULL
    // 0x635350: r4 = LoadClassIdInstr(r0)
    //     0x635350: ldur            x4, [x0, #-1]
    //     0x635354: ubfx            x4, x4, #0xc, #0x14
    // 0x635358: cmp             x4, #0x966
    // 0x63535c: b.eq            #0x635374
    // 0x635360: r8 = _RenderInkFeatures
    //     0x635360: add             x8, PP, #0x17, lsl #12  ; [pp+0x17f38] Type: _RenderInkFeatures
    //     0x635364: ldr             x8, [x8, #0xf38]
    // 0x635368: r3 = Null
    //     0x635368: add             x3, PP, #0x17, lsl #12  ; [pp+0x17f40] Null
    //     0x63536c: ldr             x3, [x3, #0xf40]
    // 0x635370: r0 = DefaultTypeTest()
    //     0x635370: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x635374: ldur            x1, [fp, #-8]
    // 0x635378: r0 = _didChangeLayout()
    //     0x635378: bl              #0x63539c  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::_didChangeLayout
    // 0x63537c: r0 = false
    //     0x63537c: add             x0, NULL, #0x30  ; false
    // 0x635380: LeaveFrame
    //     0x635380: mov             SP, fp
    //     0x635384: ldp             fp, lr, [SP], #0x10
    // 0x635388: ret
    //     0x635388: ret             
    // 0x63538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63538c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635390: b               #0x635310
    // 0x635394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635394: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x635398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635398: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3737, size: 0x34, field offset: 0x24
class _MaterialInteriorState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6209e8, size: 0x270
    // 0x6209e8: EnterFrame
    //     0x6209e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6209ec: mov             fp, SP
    // 0x6209f0: AllocStack(0x48)
    //     0x6209f0: sub             SP, SP, #0x48
    // 0x6209f4: SetupParameters(_MaterialInteriorState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6209f4: mov             x0, x2
    //     0x6209f8: stur            x2, [fp, #-0x18]
    //     0x6209fc: mov             x2, x1
    //     0x620a00: stur            x1, [fp, #-0x10]
    // 0x620a04: CheckStackOverflow
    //     0x620a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620a08: cmp             SP, x16
    //     0x620a0c: b.ls            #0x620c30
    // 0x620a10: LoadField: r3 = r2->field_2f
    //     0x620a10: ldur            w3, [x2, #0x2f]
    // 0x620a14: DecompressPointer r3
    //     0x620a14: add             x3, x3, HEAP, lsl #32
    // 0x620a18: stur            x3, [fp, #-8]
    // 0x620a1c: cmp             w3, NULL
    // 0x620a20: b.eq            #0x620c38
    // 0x620a24: mov             x1, x2
    // 0x620a28: LoadField: r0 = r1->field_1f
    //     0x620a28: ldur            w0, [x1, #0x1f]
    // 0x620a2c: DecompressPointer r0
    //     0x620a2c: add             x0, x0, HEAP, lsl #32
    // 0x620a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x620a34: cmp             w0, w16
    // 0x620a38: b.ne            #0x620a48
    // 0x620a3c: r2 = _animation
    //     0x620a3c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x620a40: ldr             x2, [x2, #0xfe8]
    // 0x620a44: r0 = InitLateInstanceField()
    //     0x620a44: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x620a48: ldur            x1, [fp, #-8]
    // 0x620a4c: mov             x2, x0
    // 0x620a50: r0 = evaluate()
    //     0x620a50: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x620a54: stur            x0, [fp, #-8]
    // 0x620a58: cmp             w0, NULL
    // 0x620a5c: b.eq            #0x620c3c
    // 0x620a60: ldur            x3, [fp, #-0x10]
    // 0x620a64: LoadField: r1 = r3->field_23
    //     0x620a64: ldur            w1, [x3, #0x23]
    // 0x620a68: DecompressPointer r1
    //     0x620a68: add             x1, x1, HEAP, lsl #32
    // 0x620a6c: cmp             w1, NULL
    // 0x620a70: b.eq            #0x620c40
    // 0x620a74: LoadField: r2 = r3->field_1f
    //     0x620a74: ldur            w2, [x3, #0x1f]
    // 0x620a78: DecompressPointer r2
    //     0x620a78: add             x2, x2, HEAP, lsl #32
    // 0x620a7c: r0 = evaluate()
    //     0x620a7c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x620a80: ldur            x1, [fp, #-0x18]
    // 0x620a84: stur            x0, [fp, #-0x20]
    // 0x620a88: r0 = of()
    //     0x620a88: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x620a8c: LoadField: r1 = r0->field_2f
    //     0x620a8c: ldur            w1, [x0, #0x2f]
    // 0x620a90: DecompressPointer r1
    //     0x620a90: add             x1, x1, HEAP, lsl #32
    // 0x620a94: tbnz            w1, #4, #0x620af8
    // 0x620a98: ldur            x0, [fp, #-0x10]
    // 0x620a9c: LoadField: r1 = r0->field_b
    //     0x620a9c: ldur            w1, [x0, #0xb]
    // 0x620aa0: DecompressPointer r1
    //     0x620aa0: add             x1, x1, HEAP, lsl #32
    // 0x620aa4: cmp             w1, NULL
    // 0x620aa8: b.eq            #0x620c44
    // 0x620aac: LoadField: r3 = r1->field_2f
    //     0x620aac: ldur            w3, [x1, #0x2f]
    // 0x620ab0: DecompressPointer r3
    //     0x620ab0: add             x3, x3, HEAP, lsl #32
    // 0x620ab4: stur            x3, [fp, #-0x28]
    // 0x620ab8: LoadField: r1 = r0->field_27
    //     0x620ab8: ldur            w1, [x0, #0x27]
    // 0x620abc: DecompressPointer r1
    //     0x620abc: add             x1, x1, HEAP, lsl #32
    // 0x620ac0: cmp             w1, NULL
    // 0x620ac4: b.ne            #0x620ad0
    // 0x620ac8: r2 = Null
    //     0x620ac8: mov             x2, NULL
    // 0x620acc: b               #0x620ae0
    // 0x620ad0: LoadField: r2 = r0->field_1f
    //     0x620ad0: ldur            w2, [x0, #0x1f]
    // 0x620ad4: DecompressPointer r2
    //     0x620ad4: add             x2, x2, HEAP, lsl #32
    // 0x620ad8: r0 = evaluate()
    //     0x620ad8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x620adc: mov             x2, x0
    // 0x620ae0: ldur            x0, [fp, #-0x20]
    // 0x620ae4: LoadField: d0 = r0->field_7
    //     0x620ae4: ldur            d0, [x0, #7]
    // 0x620ae8: ldur            x1, [fp, #-0x28]
    // 0x620aec: r0 = applySurfaceTint()
    //     0x620aec: bl              #0x620e98  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0x620af0: mov             x5, x0
    // 0x620af4: b               #0x620b28
    // 0x620af8: ldur            x3, [fp, #-0x10]
    // 0x620afc: ldur            x0, [fp, #-0x20]
    // 0x620b00: LoadField: r1 = r3->field_b
    //     0x620b00: ldur            w1, [x3, #0xb]
    // 0x620b04: DecompressPointer r1
    //     0x620b04: add             x1, x1, HEAP, lsl #32
    // 0x620b08: cmp             w1, NULL
    // 0x620b0c: b.eq            #0x620c48
    // 0x620b10: LoadField: r2 = r1->field_2f
    //     0x620b10: ldur            w2, [x1, #0x2f]
    // 0x620b14: DecompressPointer r2
    //     0x620b14: add             x2, x2, HEAP, lsl #32
    // 0x620b18: LoadField: d0 = r0->field_7
    //     0x620b18: ldur            d0, [x0, #7]
    // 0x620b1c: ldur            x1, [fp, #-0x18]
    // 0x620b20: r0 = applyOverlay()
    //     0x620b20: bl              #0x620c90  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0x620b24: mov             x5, x0
    // 0x620b28: ldur            x3, [fp, #-0x10]
    // 0x620b2c: ldur            x4, [fp, #-8]
    // 0x620b30: ldur            x0, [fp, #-0x20]
    // 0x620b34: stur            x5, [fp, #-0x28]
    // 0x620b38: LoadField: r1 = r3->field_2b
    //     0x620b38: ldur            w1, [x3, #0x2b]
    // 0x620b3c: DecompressPointer r1
    //     0x620b3c: add             x1, x1, HEAP, lsl #32
    // 0x620b40: cmp             w1, NULL
    // 0x620b44: b.eq            #0x620c4c
    // 0x620b48: LoadField: r2 = r3->field_1f
    //     0x620b48: ldur            w2, [x3, #0x1f]
    // 0x620b4c: DecompressPointer r2
    //     0x620b4c: add             x2, x2, HEAP, lsl #32
    // 0x620b50: r0 = evaluate()
    //     0x620b50: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x620b54: stur            x0, [fp, #-0x30]
    // 0x620b58: cmp             w0, NULL
    // 0x620b5c: b.eq            #0x620c50
    // 0x620b60: ldur            x1, [fp, #-0x18]
    // 0x620b64: r0 = maybeOf()
    //     0x620b64: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x620b68: r1 = <Path>
    //     0x620b68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] TypeArguments: <Path>
    //     0x620b6c: ldr             x1, [x1, #0x310]
    // 0x620b70: stur            x0, [fp, #-0x18]
    // 0x620b74: r0 = ShapeBorderClipper()
    //     0x620b74: bl              #0x544278  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x18)
    // 0x620b78: mov             x1, x0
    // 0x620b7c: ldur            x0, [fp, #-8]
    // 0x620b80: stur            x1, [fp, #-0x40]
    // 0x620b84: StoreField: r1->field_f = r0
    //     0x620b84: stur            w0, [x1, #0xf]
    // 0x620b88: ldur            x2, [fp, #-0x18]
    // 0x620b8c: StoreField: r1->field_13 = r2
    //     0x620b8c: stur            w2, [x1, #0x13]
    // 0x620b90: ldur            x2, [fp, #-0x10]
    // 0x620b94: LoadField: r3 = r2->field_b
    //     0x620b94: ldur            w3, [x2, #0xb]
    // 0x620b98: DecompressPointer r3
    //     0x620b98: add             x3, x3, HEAP, lsl #32
    // 0x620b9c: cmp             w3, NULL
    // 0x620ba0: b.eq            #0x620c54
    // 0x620ba4: LoadField: r2 = r3->field_23
    //     0x620ba4: ldur            w2, [x3, #0x23]
    // 0x620ba8: DecompressPointer r2
    //     0x620ba8: add             x2, x2, HEAP, lsl #32
    // 0x620bac: stur            x2, [fp, #-0x38]
    // 0x620bb0: LoadField: r4 = r3->field_1f
    //     0x620bb0: ldur            w4, [x3, #0x1f]
    // 0x620bb4: DecompressPointer r4
    //     0x620bb4: add             x4, x4, HEAP, lsl #32
    // 0x620bb8: stur            x4, [fp, #-0x18]
    // 0x620bbc: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x620bbc: ldur            w5, [x3, #0x17]
    // 0x620bc0: DecompressPointer r5
    //     0x620bc0: add             x5, x5, HEAP, lsl #32
    // 0x620bc4: stur            x5, [fp, #-0x10]
    // 0x620bc8: r0 = _ShapeBorderPaint()
    //     0x620bc8: bl              #0x620c84  ; Allocate_ShapeBorderPaintStub -> _ShapeBorderPaint (size=0x18)
    // 0x620bcc: mov             x1, x0
    // 0x620bd0: ldur            x0, [fp, #-0x10]
    // 0x620bd4: stur            x1, [fp, #-0x48]
    // 0x620bd8: StoreField: r1->field_b = r0
    //     0x620bd8: stur            w0, [x1, #0xb]
    // 0x620bdc: ldur            x0, [fp, #-8]
    // 0x620be0: StoreField: r1->field_f = r0
    //     0x620be0: stur            w0, [x1, #0xf]
    // 0x620be4: ldur            x0, [fp, #-0x18]
    // 0x620be8: StoreField: r1->field_13 = r0
    //     0x620be8: stur            w0, [x1, #0x13]
    // 0x620bec: r0 = PhysicalShape()
    //     0x620bec: bl              #0x620c78  ; AllocatePhysicalShapeStub -> PhysicalShape (size=0x28)
    // 0x620bf0: ldur            x1, [fp, #-0x40]
    // 0x620bf4: StoreField: r0->field_f = r1
    //     0x620bf4: stur            w1, [x0, #0xf]
    // 0x620bf8: ldur            x1, [fp, #-0x38]
    // 0x620bfc: StoreField: r0->field_13 = r1
    //     0x620bfc: stur            w1, [x0, #0x13]
    // 0x620c00: ldur            x1, [fp, #-0x20]
    // 0x620c04: LoadField: d0 = r1->field_7
    //     0x620c04: ldur            d0, [x1, #7]
    // 0x620c08: ArrayStore: r0[0] = d0  ; List_8
    //     0x620c08: stur            d0, [x0, #0x17]
    // 0x620c0c: ldur            x1, [fp, #-0x28]
    // 0x620c10: StoreField: r0->field_1f = r1
    //     0x620c10: stur            w1, [x0, #0x1f]
    // 0x620c14: ldur            x1, [fp, #-0x30]
    // 0x620c18: StoreField: r0->field_23 = r1
    //     0x620c18: stur            w1, [x0, #0x23]
    // 0x620c1c: ldur            x1, [fp, #-0x48]
    // 0x620c20: StoreField: r0->field_b = r1
    //     0x620c20: stur            w1, [x0, #0xb]
    // 0x620c24: LeaveFrame
    //     0x620c24: mov             SP, fp
    //     0x620c28: ldp             fp, lr, [SP], #0x10
    // 0x620c2c: ret
    //     0x620c2c: ret             
    // 0x620c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620c30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620c34: b               #0x620a10
    // 0x620c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620c38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x620c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620c3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x620c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620c40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x620c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620c44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x620c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620c48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x620c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620c4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x620c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620c50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x620c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620c54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x792f80, size: 0x29c
    // 0x792f80: EnterFrame
    //     0x792f80: stp             fp, lr, [SP, #-0x10]!
    //     0x792f84: mov             fp, SP
    // 0x792f88: AllocStack(0x40)
    //     0x792f88: sub             SP, SP, #0x40
    // 0x792f8c: SetupParameters(_MaterialInteriorState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x792f8c: mov             x3, x1
    //     0x792f90: mov             x0, x2
    //     0x792f94: stur            x1, [fp, #-0x18]
    //     0x792f98: stur            x2, [fp, #-0x20]
    // 0x792f9c: CheckStackOverflow
    //     0x792f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792fa0: cmp             SP, x16
    //     0x792fa4: b.ls            #0x7931e0
    // 0x792fa8: LoadField: r4 = r3->field_23
    //     0x792fa8: ldur            w4, [x3, #0x23]
    // 0x792fac: DecompressPointer r4
    //     0x792fac: add             x4, x4, HEAP, lsl #32
    // 0x792fb0: stur            x4, [fp, #-0x10]
    // 0x792fb4: LoadField: r1 = r3->field_b
    //     0x792fb4: ldur            w1, [x3, #0xb]
    // 0x792fb8: DecompressPointer r1
    //     0x792fb8: add             x1, x1, HEAP, lsl #32
    // 0x792fbc: cmp             w1, NULL
    // 0x792fc0: b.eq            #0x7931e8
    // 0x792fc4: LoadField: d0 = r1->field_27
    //     0x792fc4: ldur            d0, [x1, #0x27]
    // 0x792fc8: r5 = inline_Allocate_Double()
    //     0x792fc8: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x792fcc: add             x5, x5, #0x10
    //     0x792fd0: cmp             x1, x5
    //     0x792fd4: b.ls            #0x7931ec
    //     0x792fd8: str             x5, [THR, #0x60]  ; THR::top
    //     0x792fdc: sub             x5, x5, #0xf
    //     0x792fe0: movz            x1, #0xe15c
    //     0x792fe4: movk            x1, #0x3, lsl #16
    //     0x792fe8: stur            x1, [x5, #-1]
    // 0x792fec: dmb             ishst
    // 0x792ff0: StoreField: r5->field_7 = d0
    //     0x792ff0: stur            d0, [x5, #7]
    // 0x792ff4: stur            x5, [fp, #-8]
    // 0x792ff8: r1 = Function '<anonymous closure>':.
    //     0x792ff8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c78] AnonymousClosure: (0x793360), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x792f80)
    //     0x792ffc: ldr             x1, [x1, #0xc78]
    // 0x793000: r2 = Null
    //     0x793000: mov             x2, NULL
    // 0x793004: r0 = AllocateClosure()
    //     0x793004: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793008: ldur            x16, [fp, #-0x20]
    // 0x79300c: ldur            lr, [fp, #-0x10]
    // 0x793010: stp             lr, x16, [SP, #0x10]
    // 0x793014: ldur            x16, [fp, #-8]
    // 0x793018: stp             x0, x16, [SP]
    // 0x79301c: ldur            x0, [fp, #-0x20]
    // 0x793020: ClosureCall
    //     0x793020: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793024: ldur            x2, [x0, #0x1f]
    //     0x793028: blr             x2
    // 0x79302c: ldur            x3, [fp, #-0x18]
    // 0x793030: StoreField: r3->field_23 = r0
    //     0x793030: stur            w0, [x3, #0x23]
    //     0x793034: ldurb           w16, [x3, #-1]
    //     0x793038: ldurb           w17, [x0, #-1]
    //     0x79303c: and             x16, x17, x16, lsr #2
    //     0x793040: tst             x16, HEAP, lsr #32
    //     0x793044: b.eq            #0x79304c
    //     0x793048: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x79304c: LoadField: r0 = r3->field_2b
    //     0x79304c: ldur            w0, [x3, #0x2b]
    // 0x793050: DecompressPointer r0
    //     0x793050: add             x0, x0, HEAP, lsl #32
    // 0x793054: stur            x0, [fp, #-0x10]
    // 0x793058: LoadField: r1 = r3->field_b
    //     0x793058: ldur            w1, [x3, #0xb]
    // 0x79305c: DecompressPointer r1
    //     0x79305c: add             x1, x1, HEAP, lsl #32
    // 0x793060: cmp             w1, NULL
    // 0x793064: b.eq            #0x793210
    // 0x793068: LoadField: r4 = r1->field_33
    //     0x793068: ldur            w4, [x1, #0x33]
    // 0x79306c: DecompressPointer r4
    //     0x79306c: add             x4, x4, HEAP, lsl #32
    // 0x793070: stur            x4, [fp, #-8]
    // 0x793074: r1 = Function '<anonymous closure>':.
    //     0x793074: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c80] AnonymousClosure: (0x7932f0), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x792f80)
    //     0x793078: ldr             x1, [x1, #0xc80]
    // 0x79307c: r2 = Null
    //     0x79307c: mov             x2, NULL
    // 0x793080: r0 = AllocateClosure()
    //     0x793080: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793084: ldur            x16, [fp, #-0x20]
    // 0x793088: ldur            lr, [fp, #-0x10]
    // 0x79308c: stp             lr, x16, [SP, #0x10]
    // 0x793090: ldur            x16, [fp, #-8]
    // 0x793094: stp             x0, x16, [SP]
    // 0x793098: ldur            x0, [fp, #-0x20]
    // 0x79309c: ClosureCall
    //     0x79309c: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7930a0: ldur            x2, [x0, #0x1f]
    //     0x7930a4: blr             x2
    // 0x7930a8: ldur            x3, [fp, #-0x18]
    // 0x7930ac: StoreField: r3->field_2b = r0
    //     0x7930ac: stur            w0, [x3, #0x2b]
    //     0x7930b0: ldurb           w16, [x3, #-1]
    //     0x7930b4: ldurb           w17, [x0, #-1]
    //     0x7930b8: and             x16, x17, x16, lsr #2
    //     0x7930bc: tst             x16, HEAP, lsr #32
    //     0x7930c0: b.eq            #0x7930c8
    //     0x7930c4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7930c8: LoadField: r0 = r3->field_b
    //     0x7930c8: ldur            w0, [x3, #0xb]
    // 0x7930cc: DecompressPointer r0
    //     0x7930cc: add             x0, x0, HEAP, lsl #32
    // 0x7930d0: cmp             w0, NULL
    // 0x7930d4: b.eq            #0x793214
    // 0x7930d8: LoadField: r4 = r0->field_37
    //     0x7930d8: ldur            w4, [x0, #0x37]
    // 0x7930dc: DecompressPointer r4
    //     0x7930dc: add             x4, x4, HEAP, lsl #32
    // 0x7930e0: stur            x4, [fp, #-0x10]
    // 0x7930e4: cmp             w4, NULL
    // 0x7930e8: b.eq            #0x793130
    // 0x7930ec: LoadField: r0 = r3->field_27
    //     0x7930ec: ldur            w0, [x3, #0x27]
    // 0x7930f0: DecompressPointer r0
    //     0x7930f0: add             x0, x0, HEAP, lsl #32
    // 0x7930f4: stur            x0, [fp, #-8]
    // 0x7930f8: r1 = Function '<anonymous closure>':.
    //     0x7930f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c88] AnonymousClosure: (0x793280), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x792f80)
    //     0x7930fc: ldr             x1, [x1, #0xc88]
    // 0x793100: r2 = Null
    //     0x793100: mov             x2, NULL
    // 0x793104: r0 = AllocateClosure()
    //     0x793104: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793108: ldur            x16, [fp, #-0x20]
    // 0x79310c: ldur            lr, [fp, #-8]
    // 0x793110: stp             lr, x16, [SP, #0x10]
    // 0x793114: ldur            x16, [fp, #-0x10]
    // 0x793118: stp             x0, x16, [SP]
    // 0x79311c: ldur            x0, [fp, #-0x20]
    // 0x793120: ClosureCall
    //     0x793120: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793124: ldur            x2, [x0, #0x1f]
    //     0x793128: blr             x2
    // 0x79312c: b               #0x793134
    // 0x793130: r0 = Null
    //     0x793130: mov             x0, NULL
    // 0x793134: ldur            x3, [fp, #-0x18]
    // 0x793138: StoreField: r3->field_27 = r0
    //     0x793138: stur            w0, [x3, #0x27]
    //     0x79313c: ldurb           w16, [x3, #-1]
    //     0x793140: ldurb           w17, [x0, #-1]
    //     0x793144: and             x16, x17, x16, lsr #2
    //     0x793148: tst             x16, HEAP, lsr #32
    //     0x79314c: b.eq            #0x793154
    //     0x793150: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x793154: LoadField: r0 = r3->field_2f
    //     0x793154: ldur            w0, [x3, #0x2f]
    // 0x793158: DecompressPointer r0
    //     0x793158: add             x0, x0, HEAP, lsl #32
    // 0x79315c: stur            x0, [fp, #-0x10]
    // 0x793160: LoadField: r1 = r3->field_b
    //     0x793160: ldur            w1, [x3, #0xb]
    // 0x793164: DecompressPointer r1
    //     0x793164: add             x1, x1, HEAP, lsl #32
    // 0x793168: cmp             w1, NULL
    // 0x79316c: b.eq            #0x793218
    // 0x793170: LoadField: r4 = r1->field_1b
    //     0x793170: ldur            w4, [x1, #0x1b]
    // 0x793174: DecompressPointer r4
    //     0x793174: add             x4, x4, HEAP, lsl #32
    // 0x793178: stur            x4, [fp, #-8]
    // 0x79317c: r1 = Function '<anonymous closure>':.
    //     0x79317c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c90] AnonymousClosure: (0x79321c), in [package:flutter/src/material/material.dart] _MaterialInteriorState::forEachTween (0x792f80)
    //     0x793180: ldr             x1, [x1, #0xc90]
    // 0x793184: r2 = Null
    //     0x793184: mov             x2, NULL
    // 0x793188: r0 = AllocateClosure()
    //     0x793188: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x79318c: ldur            x16, [fp, #-0x20]
    // 0x793190: ldur            lr, [fp, #-0x10]
    // 0x793194: stp             lr, x16, [SP, #0x10]
    // 0x793198: ldur            x16, [fp, #-8]
    // 0x79319c: stp             x0, x16, [SP]
    // 0x7931a0: ldur            x0, [fp, #-0x20]
    // 0x7931a4: ClosureCall
    //     0x7931a4: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7931a8: ldur            x2, [x0, #0x1f]
    //     0x7931ac: blr             x2
    // 0x7931b0: ldur            x1, [fp, #-0x18]
    // 0x7931b4: StoreField: r1->field_2f = r0
    //     0x7931b4: stur            w0, [x1, #0x2f]
    //     0x7931b8: ldurb           w16, [x1, #-1]
    //     0x7931bc: ldurb           w17, [x0, #-1]
    //     0x7931c0: and             x16, x17, x16, lsr #2
    //     0x7931c4: tst             x16, HEAP, lsr #32
    //     0x7931c8: b.eq            #0x7931d0
    //     0x7931cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7931d0: r0 = Null
    //     0x7931d0: mov             x0, NULL
    // 0x7931d4: LeaveFrame
    //     0x7931d4: mov             SP, fp
    //     0x7931d8: ldp             fp, lr, [SP], #0x10
    // 0x7931dc: ret
    //     0x7931dc: ret             
    // 0x7931e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7931e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7931e4: b               #0x792fa8
    // 0x7931e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7931e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7931ec: SaveReg d0
    //     0x7931ec: str             q0, [SP, #-0x10]!
    // 0x7931f0: stp             x3, x4, [SP, #-0x10]!
    // 0x7931f4: SaveReg r0
    //     0x7931f4: str             x0, [SP, #-8]!
    // 0x7931f8: r0 = AllocateDouble()
    //     0x7931f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7931fc: mov             x5, x0
    // 0x793200: RestoreReg r0
    //     0x793200: ldr             x0, [SP], #8
    // 0x793204: ldp             x3, x4, [SP], #0x10
    // 0x793208: RestoreReg d0
    //     0x793208: ldr             q0, [SP], #0x10
    // 0x79320c: b               #0x792ff0
    // 0x793210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793210: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793214: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793218: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ShapeBorderTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x79321c, size: 0x64
    // 0x79321c: EnterFrame
    //     0x79321c: stp             fp, lr, [SP, #-0x10]!
    //     0x793220: mov             fp, SP
    // 0x793224: ldr             x0, [fp, #0x10]
    // 0x793228: r2 = Null
    //     0x793228: mov             x2, NULL
    // 0x79322c: r1 = Null
    //     0x79322c: mov             x1, NULL
    // 0x793230: r4 = 60
    //     0x793230: movz            x4, #0x3c
    // 0x793234: branchIfSmi(r0, 0x793240)
    //     0x793234: tbz             w0, #0, #0x793240
    // 0x793238: r4 = LoadClassIdInstr(r0)
    //     0x793238: ldur            x4, [x0, #-1]
    //     0x79323c: ubfx            x4, x4, #0xc, #0x14
    // 0x793240: sub             x4, x4, #0x48b
    // 0x793244: cmp             x4, #0x13
    // 0x793248: b.ls            #0x793260
    // 0x79324c: r8 = ShapeBorder
    //     0x79324c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f168] Type: ShapeBorder
    //     0x793250: ldr             x8, [x8, #0x168]
    // 0x793254: r3 = Null
    //     0x793254: add             x3, PP, #0x24, lsl #12  ; [pp+0x24c98] Null
    //     0x793258: ldr             x3, [x3, #0xc98]
    // 0x79325c: r0 = DefaultTypeTest()
    //     0x79325c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x793260: r1 = <ShapeBorder?>
    //     0x793260: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] TypeArguments: <ShapeBorder?>
    //     0x793264: ldr             x1, [x1, #0x2b8]
    // 0x793268: r0 = ShapeBorderTween()
    //     0x793268: bl              #0x743008  ; AllocateShapeBorderTweenStub -> ShapeBorderTween (size=0x14)
    // 0x79326c: ldr             x1, [fp, #0x10]
    // 0x793270: StoreField: r0->field_b = r1
    //     0x793270: stur            w1, [x0, #0xb]
    // 0x793274: LeaveFrame
    //     0x793274: mov             SP, fp
    //     0x793278: ldp             fp, lr, [SP], #0x10
    // 0x79327c: ret
    //     0x79327c: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x793280, size: 0x70
    // 0x793280: EnterFrame
    //     0x793280: stp             fp, lr, [SP, #-0x10]!
    //     0x793284: mov             fp, SP
    // 0x793288: ldr             x0, [fp, #0x10]
    // 0x79328c: r2 = Null
    //     0x79328c: mov             x2, NULL
    // 0x793290: r1 = Null
    //     0x793290: mov             x1, NULL
    // 0x793294: r4 = 60
    //     0x793294: movz            x4, #0x3c
    // 0x793298: branchIfSmi(r0, 0x7932a4)
    //     0x793298: tbz             w0, #0, #0x7932a4
    // 0x79329c: r4 = LoadClassIdInstr(r0)
    //     0x79329c: ldur            x4, [x0, #-1]
    //     0x7932a0: ubfx            x4, x4, #0xc, #0x14
    // 0x7932a4: sub             x4, x4, #0x715
    // 0x7932a8: cmp             x4, #6
    // 0x7932ac: b.ls            #0x7932d0
    // 0x7932b0: sub             x4, x4, #0x388
    // 0x7932b4: cmp             x4, #1
    // 0x7932b8: b.ls            #0x7932d0
    // 0x7932bc: r8 = Color
    //     0x7932bc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ca8] Type: Color
    //     0x7932c0: ldr             x8, [x8, #0xca8]
    // 0x7932c4: r3 = Null
    //     0x7932c4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24cb0] Null
    //     0x7932c8: ldr             x3, [x3, #0xcb0]
    // 0x7932cc: r0 = Color()
    //     0x7932cc: bl              #0x36e0e4  ; IsType_Color_Stub
    // 0x7932d0: r1 = <Color?>
    //     0x7932d0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7932d4: ldr             x1, [x1, #0x5c8]
    // 0x7932d8: r0 = ColorTween()
    //     0x7932d8: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x7932dc: ldr             x1, [fp, #0x10]
    // 0x7932e0: StoreField: r0->field_b = r1
    //     0x7932e0: stur            w1, [x0, #0xb]
    // 0x7932e4: LeaveFrame
    //     0x7932e4: mov             SP, fp
    //     0x7932e8: ldp             fp, lr, [SP], #0x10
    // 0x7932ec: ret
    //     0x7932ec: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7932f0, size: 0x70
    // 0x7932f0: EnterFrame
    //     0x7932f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7932f4: mov             fp, SP
    // 0x7932f8: ldr             x0, [fp, #0x10]
    // 0x7932fc: r2 = Null
    //     0x7932fc: mov             x2, NULL
    // 0x793300: r1 = Null
    //     0x793300: mov             x1, NULL
    // 0x793304: r4 = 60
    //     0x793304: movz            x4, #0x3c
    // 0x793308: branchIfSmi(r0, 0x793314)
    //     0x793308: tbz             w0, #0, #0x793314
    // 0x79330c: r4 = LoadClassIdInstr(r0)
    //     0x79330c: ldur            x4, [x0, #-1]
    //     0x793310: ubfx            x4, x4, #0xc, #0x14
    // 0x793314: sub             x4, x4, #0x715
    // 0x793318: cmp             x4, #6
    // 0x79331c: b.ls            #0x793340
    // 0x793320: sub             x4, x4, #0x388
    // 0x793324: cmp             x4, #1
    // 0x793328: b.ls            #0x793340
    // 0x79332c: r8 = Color
    //     0x79332c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ca8] Type: Color
    //     0x793330: ldr             x8, [x8, #0xca8]
    // 0x793334: r3 = Null
    //     0x793334: add             x3, PP, #0x24, lsl #12  ; [pp+0x24cc0] Null
    //     0x793338: ldr             x3, [x3, #0xcc0]
    // 0x79333c: r0 = Color()
    //     0x79333c: bl              #0x36e0e4  ; IsType_Color_Stub
    // 0x793340: r1 = <Color?>
    //     0x793340: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x793344: ldr             x1, [x1, #0x5c8]
    // 0x793348: r0 = ColorTween()
    //     0x793348: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x79334c: ldr             x1, [fp, #0x10]
    // 0x793350: StoreField: r0->field_b = r1
    //     0x793350: stur            w1, [x0, #0xb]
    // 0x793354: LeaveFrame
    //     0x793354: mov             SP, fp
    //     0x793358: ldp             fp, lr, [SP], #0x10
    // 0x79335c: ret
    //     0x79335c: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x793360, size: 0x5c
    // 0x793360: EnterFrame
    //     0x793360: stp             fp, lr, [SP, #-0x10]!
    //     0x793364: mov             fp, SP
    // 0x793368: ldr             x0, [fp, #0x10]
    // 0x79336c: r2 = Null
    //     0x79336c: mov             x2, NULL
    // 0x793370: r1 = Null
    //     0x793370: mov             x1, NULL
    // 0x793374: r4 = 60
    //     0x793374: movz            x4, #0x3c
    // 0x793378: branchIfSmi(r0, 0x793384)
    //     0x793378: tbz             w0, #0, #0x793384
    // 0x79337c: r4 = LoadClassIdInstr(r0)
    //     0x79337c: ldur            x4, [x0, #-1]
    //     0x793380: ubfx            x4, x4, #0xc, #0x14
    // 0x793384: cmp             x4, #0x3e
    // 0x793388: b.eq            #0x79339c
    // 0x79338c: r8 = double
    //     0x79338c: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x793390: r3 = Null
    //     0x793390: add             x3, PP, #0x24, lsl #12  ; [pp+0x24cd0] Null
    //     0x793394: ldr             x3, [x3, #0xcd0]
    // 0x793398: r0 = double()
    //     0x793398: bl              #0x86956c  ; IsType_double_Stub
    // 0x79339c: r1 = <double>
    //     0x79339c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x7933a0: ldr             x1, [x1, #0xc8]
    // 0x7933a4: r0 = Tween()
    //     0x7933a4: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x7933a8: ldr             x1, [fp, #0x10]
    // 0x7933ac: StoreField: r0->field_b = r1
    //     0x7933ac: stur            w1, [x0, #0xb]
    // 0x7933b0: LeaveFrame
    //     0x7933b0: mov             SP, fp
    //     0x7933b4: ldp             fp, lr, [SP], #0x10
    // 0x7933b8: ret
    //     0x7933b8: ret             
  }
}

// class id: 4585, size: 0x14, field offset: 0x14
enum MaterialType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73db80, size: 0x64
    // 0x73db80: EnterFrame
    //     0x73db80: stp             fp, lr, [SP, #-0x10]!
    //     0x73db84: mov             fp, SP
    // 0x73db88: AllocStack(0x10)
    //     0x73db88: sub             SP, SP, #0x10
    // 0x73db8c: SetupParameters(MaterialType this /* r1 => r0, fp-0x8 */)
    //     0x73db8c: mov             x0, x1
    //     0x73db90: stur            x1, [fp, #-8]
    // 0x73db94: CheckStackOverflow
    //     0x73db94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73db98: cmp             SP, x16
    //     0x73db9c: b.ls            #0x73dbdc
    // 0x73dba0: r1 = Null
    //     0x73dba0: mov             x1, NULL
    // 0x73dba4: r2 = 4
    //     0x73dba4: movz            x2, #0x4
    // 0x73dba8: r0 = AllocateArray()
    //     0x73dba8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73dbac: r16 = "MaterialType."
    //     0x73dbac: add             x16, PP, #0x16, lsl #12  ; [pp+0x16630] "MaterialType."
    //     0x73dbb0: ldr             x16, [x16, #0x630]
    // 0x73dbb4: StoreField: r0->field_f = r16
    //     0x73dbb4: stur            w16, [x0, #0xf]
    // 0x73dbb8: ldur            x1, [fp, #-8]
    // 0x73dbbc: LoadField: r2 = r1->field_f
    //     0x73dbbc: ldur            w2, [x1, #0xf]
    // 0x73dbc0: DecompressPointer r2
    //     0x73dbc0: add             x2, x2, HEAP, lsl #32
    // 0x73dbc4: StoreField: r0->field_13 = r2
    //     0x73dbc4: stur            w2, [x0, #0x13]
    // 0x73dbc8: str             x0, [SP]
    // 0x73dbcc: r0 = _interpolate()
    //     0x73dbcc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73dbd0: LeaveFrame
    //     0x73dbd0: mov             SP, fp
    //     0x73dbd4: ldp             fp, lr, [SP], #0x10
    // 0x73dbd8: ret
    //     0x73dbd8: ret             
    // 0x73dbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73dbdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73dbe0: b               #0x73dba0
  }
}
