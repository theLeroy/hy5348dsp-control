// lib: , url: package:flutter/src/gestures/hit_test.dart

// class id: 1048878, size: 0x8
class :: {
}

// class id: 1296, size: 0x14, field offset: 0x8
class HitTestResult extends Object {

  _ add(/* No info */) {
    // ** addr: 0x37e270, size: 0xec
    // 0x37e270: EnterFrame
    //     0x37e270: stp             fp, lr, [SP, #-0x10]!
    //     0x37e274: mov             fp, SP
    // 0x37e278: AllocStack(0x20)
    //     0x37e278: sub             SP, SP, #0x20
    // 0x37e27c: SetupParameters(HitTestResult this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x37e27c: mov             x0, x2
    //     0x37e280: stur            x2, [fp, #-0x10]
    //     0x37e284: mov             x2, x1
    //     0x37e288: stur            x1, [fp, #-8]
    // 0x37e28c: CheckStackOverflow
    //     0x37e28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e290: cmp             SP, x16
    //     0x37e294: b.ls            #0x37e354
    // 0x37e298: mov             x1, x2
    // 0x37e29c: r0 = _lastTransform()
    //     0x37e29c: bl              #0x37e380  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::_lastTransform
    // 0x37e2a0: ldur            x2, [fp, #-0x10]
    // 0x37e2a4: StoreField: r2->field_f = r0
    //     0x37e2a4: stur            w0, [x2, #0xf]
    //     0x37e2a8: ldurb           w16, [x2, #-1]
    //     0x37e2ac: ldurb           w17, [x0, #-1]
    //     0x37e2b0: and             x16, x17, x16, lsr #2
    //     0x37e2b4: tst             x16, HEAP, lsr #32
    //     0x37e2b8: b.eq            #0x37e2c0
    //     0x37e2bc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x37e2c0: ldur            x0, [fp, #-8]
    // 0x37e2c4: LoadField: r3 = r0->field_7
    //     0x37e2c4: ldur            w3, [x0, #7]
    // 0x37e2c8: DecompressPointer r3
    //     0x37e2c8: add             x3, x3, HEAP, lsl #32
    // 0x37e2cc: stur            x3, [fp, #-0x20]
    // 0x37e2d0: LoadField: r0 = r3->field_b
    //     0x37e2d0: ldur            w0, [x3, #0xb]
    // 0x37e2d4: LoadField: r1 = r3->field_f
    //     0x37e2d4: ldur            w1, [x3, #0xf]
    // 0x37e2d8: DecompressPointer r1
    //     0x37e2d8: add             x1, x1, HEAP, lsl #32
    // 0x37e2dc: LoadField: r4 = r1->field_b
    //     0x37e2dc: ldur            w4, [x1, #0xb]
    // 0x37e2e0: r5 = LoadInt32Instr(r0)
    //     0x37e2e0: sbfx            x5, x0, #1, #0x1f
    // 0x37e2e4: stur            x5, [fp, #-0x18]
    // 0x37e2e8: r0 = LoadInt32Instr(r4)
    //     0x37e2e8: sbfx            x0, x4, #1, #0x1f
    // 0x37e2ec: cmp             x5, x0
    // 0x37e2f0: b.ne            #0x37e2fc
    // 0x37e2f4: mov             x1, x3
    // 0x37e2f8: r0 = _growToNextCapacity()
    //     0x37e2f8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37e2fc: ldur            x2, [fp, #-0x20]
    // 0x37e300: ldur            x3, [fp, #-0x18]
    // 0x37e304: add             x4, x3, #1
    // 0x37e308: lsl             x5, x4, #1
    // 0x37e30c: StoreField: r2->field_b = r5
    //     0x37e30c: stur            w5, [x2, #0xb]
    // 0x37e310: LoadField: r1 = r2->field_f
    //     0x37e310: ldur            w1, [x2, #0xf]
    // 0x37e314: DecompressPointer r1
    //     0x37e314: add             x1, x1, HEAP, lsl #32
    // 0x37e318: ldur            x0, [fp, #-0x10]
    // 0x37e31c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x37e31c: add             x25, x1, x3, lsl #2
    //     0x37e320: add             x25, x25, #0xf
    //     0x37e324: str             w0, [x25]
    //     0x37e328: tbz             w0, #0, #0x37e344
    //     0x37e32c: ldurb           w16, [x1, #-1]
    //     0x37e330: ldurb           w17, [x0, #-1]
    //     0x37e334: and             x16, x17, x16, lsr #2
    //     0x37e338: tst             x16, HEAP, lsr #32
    //     0x37e33c: b.eq            #0x37e344
    //     0x37e340: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x37e344: r0 = Null
    //     0x37e344: mov             x0, NULL
    // 0x37e348: LeaveFrame
    //     0x37e348: mov             SP, fp
    //     0x37e34c: ldp             fp, lr, [SP], #0x10
    // 0x37e350: ret
    //     0x37e350: ret             
    // 0x37e354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e358: b               #0x37e298
  }
  get _ _lastTransform(/* No info */) {
    // ** addr: 0x37e380, size: 0x4c
    // 0x37e380: EnterFrame
    //     0x37e380: stp             fp, lr, [SP, #-0x10]!
    //     0x37e384: mov             fp, SP
    // 0x37e388: AllocStack(0x8)
    //     0x37e388: sub             SP, SP, #8
    // 0x37e38c: SetupParameters(HitTestResult this /* r1 => r0, fp-0x8 */)
    //     0x37e38c: mov             x0, x1
    //     0x37e390: stur            x1, [fp, #-8]
    // 0x37e394: CheckStackOverflow
    //     0x37e394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e398: cmp             SP, x16
    //     0x37e39c: b.ls            #0x37e3c4
    // 0x37e3a0: mov             x1, x0
    // 0x37e3a4: r0 = _globalizeTransforms()
    //     0x37e3a4: bl              #0x37e3cc  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::_globalizeTransforms
    // 0x37e3a8: ldur            x0, [fp, #-8]
    // 0x37e3ac: LoadField: r1 = r0->field_b
    //     0x37e3ac: ldur            w1, [x0, #0xb]
    // 0x37e3b0: DecompressPointer r1
    //     0x37e3b0: add             x1, x1, HEAP, lsl #32
    // 0x37e3b4: r0 = last()
    //     0x37e3b4: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x37e3b8: LeaveFrame
    //     0x37e3b8: mov             SP, fp
    //     0x37e3bc: ldp             fp, lr, [SP], #0x10
    // 0x37e3c0: ret
    //     0x37e3c0: ret             
    // 0x37e3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e3c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e3c8: b               #0x37e3a0
  }
  _ _globalizeTransforms(/* No info */) {
    // ** addr: 0x37e3cc, size: 0x1a4
    // 0x37e3cc: EnterFrame
    //     0x37e3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x37e3d0: mov             fp, SP
    // 0x37e3d4: AllocStack(0x30)
    //     0x37e3d4: sub             SP, SP, #0x30
    // 0x37e3d8: CheckStackOverflow
    //     0x37e3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e3dc: cmp             SP, x16
    //     0x37e3e0: b.ls            #0x37e560
    // 0x37e3e4: LoadField: r0 = r1->field_f
    //     0x37e3e4: ldur            w0, [x1, #0xf]
    // 0x37e3e8: DecompressPointer r0
    //     0x37e3e8: add             x0, x0, HEAP, lsl #32
    // 0x37e3ec: stur            x0, [fp, #-0x10]
    // 0x37e3f0: LoadField: r2 = r0->field_b
    //     0x37e3f0: ldur            w2, [x0, #0xb]
    // 0x37e3f4: cbnz            w2, #0x37e408
    // 0x37e3f8: r0 = Null
    //     0x37e3f8: mov             x0, NULL
    // 0x37e3fc: LeaveFrame
    //     0x37e3fc: mov             SP, fp
    //     0x37e400: ldp             fp, lr, [SP], #0x10
    // 0x37e404: ret
    //     0x37e404: ret             
    // 0x37e408: LoadField: r2 = r1->field_b
    //     0x37e408: ldur            w2, [x1, #0xb]
    // 0x37e40c: DecompressPointer r2
    //     0x37e40c: add             x2, x2, HEAP, lsl #32
    // 0x37e410: mov             x1, x2
    // 0x37e414: stur            x2, [fp, #-8]
    // 0x37e418: r0 = last()
    //     0x37e418: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x37e41c: ldur            x3, [fp, #-0x10]
    // 0x37e420: LoadField: r1 = r3->field_b
    //     0x37e420: ldur            w1, [x3, #0xb]
    // 0x37e424: r4 = LoadInt32Instr(r1)
    //     0x37e424: sbfx            x4, x1, #1, #0x1f
    // 0x37e428: stur            x4, [fp, #-0x20]
    // 0x37e42c: mov             x2, x0
    // 0x37e430: ldur            x5, [fp, #-8]
    // 0x37e434: r0 = 0
    //     0x37e434: movz            x0, #0
    // 0x37e438: CheckStackOverflow
    //     0x37e438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e43c: cmp             SP, x16
    //     0x37e440: b.ls            #0x37e568
    // 0x37e444: LoadField: r1 = r3->field_b
    //     0x37e444: ldur            w1, [x3, #0xb]
    // 0x37e448: r6 = LoadInt32Instr(r1)
    //     0x37e448: sbfx            x6, x1, #1, #0x1f
    // 0x37e44c: cmp             x4, x6
    // 0x37e450: b.ne            #0x37e540
    // 0x37e454: cmp             x0, x6
    // 0x37e458: b.ge            #0x37e528
    // 0x37e45c: LoadField: r1 = r3->field_f
    //     0x37e45c: ldur            w1, [x3, #0xf]
    // 0x37e460: DecompressPointer r1
    //     0x37e460: add             x1, x1, HEAP, lsl #32
    // 0x37e464: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x37e464: add             x16, x1, x0, lsl #2
    //     0x37e468: ldur            w6, [x16, #0xf]
    // 0x37e46c: DecompressPointer r6
    //     0x37e46c: add             x6, x6, HEAP, lsl #32
    // 0x37e470: add             x7, x0, #1
    // 0x37e474: stur            x7, [fp, #-0x18]
    // 0x37e478: r0 = LoadClassIdInstr(r6)
    //     0x37e478: ldur            x0, [x6, #-1]
    //     0x37e47c: ubfx            x0, x0, #0xc, #0x14
    // 0x37e480: mov             x1, x6
    // 0x37e484: r0 = GDT[cid_x0 + -0xffd]()
    //     0x37e484: sub             lr, x0, #0xffd
    //     0x37e488: ldr             lr, [x21, lr, lsl #3]
    //     0x37e48c: blr             lr
    // 0x37e490: mov             x2, x0
    // 0x37e494: ldur            x0, [fp, #-8]
    // 0x37e498: stur            x2, [fp, #-0x30]
    // 0x37e49c: LoadField: r1 = r0->field_b
    //     0x37e49c: ldur            w1, [x0, #0xb]
    // 0x37e4a0: LoadField: r3 = r0->field_f
    //     0x37e4a0: ldur            w3, [x0, #0xf]
    // 0x37e4a4: DecompressPointer r3
    //     0x37e4a4: add             x3, x3, HEAP, lsl #32
    // 0x37e4a8: LoadField: r4 = r3->field_b
    //     0x37e4a8: ldur            w4, [x3, #0xb]
    // 0x37e4ac: r3 = LoadInt32Instr(r1)
    //     0x37e4ac: sbfx            x3, x1, #1, #0x1f
    // 0x37e4b0: stur            x3, [fp, #-0x28]
    // 0x37e4b4: r1 = LoadInt32Instr(r4)
    //     0x37e4b4: sbfx            x1, x4, #1, #0x1f
    // 0x37e4b8: cmp             x3, x1
    // 0x37e4bc: b.ne            #0x37e4c8
    // 0x37e4c0: mov             x1, x0
    // 0x37e4c4: r0 = _growToNextCapacity()
    //     0x37e4c4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x37e4c8: ldur            x3, [fp, #-8]
    // 0x37e4cc: ldur            x2, [fp, #-0x28]
    // 0x37e4d0: add             x0, x2, #1
    // 0x37e4d4: lsl             x1, x0, #1
    // 0x37e4d8: StoreField: r3->field_b = r1
    //     0x37e4d8: stur            w1, [x3, #0xb]
    // 0x37e4dc: LoadField: r1 = r3->field_f
    //     0x37e4dc: ldur            w1, [x3, #0xf]
    // 0x37e4e0: DecompressPointer r1
    //     0x37e4e0: add             x1, x1, HEAP, lsl #32
    // 0x37e4e4: ldur            x0, [fp, #-0x30]
    // 0x37e4e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x37e4e8: add             x25, x1, x2, lsl #2
    //     0x37e4ec: add             x25, x25, #0xf
    //     0x37e4f0: str             w0, [x25]
    //     0x37e4f4: tbz             w0, #0, #0x37e510
    //     0x37e4f8: ldurb           w16, [x1, #-1]
    //     0x37e4fc: ldurb           w17, [x0, #-1]
    //     0x37e500: and             x16, x17, x16, lsr #2
    //     0x37e504: tst             x16, HEAP, lsr #32
    //     0x37e508: b.eq            #0x37e510
    //     0x37e50c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x37e510: ldur            x2, [fp, #-0x30]
    // 0x37e514: ldur            x0, [fp, #-0x18]
    // 0x37e518: mov             x5, x3
    // 0x37e51c: ldur            x3, [fp, #-0x10]
    // 0x37e520: ldur            x4, [fp, #-0x20]
    // 0x37e524: b               #0x37e438
    // 0x37e528: ldur            x1, [fp, #-0x10]
    // 0x37e52c: r0 = clear()
    //     0x37e52c: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x37e530: r0 = Null
    //     0x37e530: mov             x0, NULL
    // 0x37e534: LeaveFrame
    //     0x37e534: mov             SP, fp
    //     0x37e538: ldp             fp, lr, [SP], #0x10
    // 0x37e53c: ret
    //     0x37e53c: ret             
    // 0x37e540: mov             x0, x3
    // 0x37e544: r0 = ConcurrentModificationError()
    //     0x37e544: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x37e548: mov             x1, x0
    // 0x37e54c: ldur            x0, [fp, #-0x10]
    // 0x37e550: StoreField: r1->field_b = r0
    //     0x37e550: stur            w0, [x1, #0xb]
    // 0x37e554: mov             x0, x1
    // 0x37e558: r0 = Throw()
    //     0x37e558: bl              #0x85b414  ; ThrowStub
    // 0x37e55c: brk             #0
    // 0x37e560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e560: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e564: b               #0x37e3e4
    // 0x37e568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e56c: b               #0x37e444
  }
  _ HitTestResult(/* No info */) {
    // ** addr: 0x37e6bc, size: 0xf8
    // 0x37e6bc: EnterFrame
    //     0x37e6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x37e6c0: mov             fp, SP
    // 0x37e6c4: AllocStack(0x18)
    //     0x37e6c4: sub             SP, SP, #0x18
    // 0x37e6c8: SetupParameters(HitTestResult this /* r1 => r0, fp-0x8 */)
    //     0x37e6c8: mov             x0, x1
    //     0x37e6cc: stur            x1, [fp, #-8]
    // 0x37e6d0: CheckStackOverflow
    //     0x37e6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37e6d4: cmp             SP, x16
    //     0x37e6d8: b.ls            #0x37e7ac
    // 0x37e6dc: r1 = <HitTestEntry<HitTestTarget>>
    //     0x37e6dc: ldr             x1, [PP, #0x3d50]  ; [pp+0x3d50] TypeArguments: <HitTestEntry<HitTestTarget>>
    // 0x37e6e0: r2 = 0
    //     0x37e6e0: movz            x2, #0
    // 0x37e6e4: r0 = _GrowableList()
    //     0x37e6e4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x37e6e8: ldur            x2, [fp, #-8]
    // 0x37e6ec: StoreField: r2->field_7 = r0
    //     0x37e6ec: stur            w0, [x2, #7]
    //     0x37e6f0: ldurb           w16, [x2, #-1]
    //     0x37e6f4: ldurb           w17, [x0, #-1]
    //     0x37e6f8: and             x16, x17, x16, lsr #2
    //     0x37e6fc: tst             x16, HEAP, lsr #32
    //     0x37e700: b.eq            #0x37e708
    //     0x37e704: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x37e708: r1 = Null
    //     0x37e708: mov             x1, NULL
    // 0x37e70c: r0 = Matrix4.identity()
    //     0x37e70c: bl              #0x374944  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.identity
    // 0x37e710: r1 = Null
    //     0x37e710: mov             x1, NULL
    // 0x37e714: r2 = 2
    //     0x37e714: movz            x2, #0x2
    // 0x37e718: stur            x0, [fp, #-0x10]
    // 0x37e71c: r0 = AllocateArray()
    //     0x37e71c: bl              #0x85d210  ; AllocateArrayStub
    // 0x37e720: mov             x2, x0
    // 0x37e724: ldur            x0, [fp, #-0x10]
    // 0x37e728: stur            x2, [fp, #-0x18]
    // 0x37e72c: StoreField: r2->field_f = r0
    //     0x37e72c: stur            w0, [x2, #0xf]
    // 0x37e730: r1 = <Matrix4>
    //     0x37e730: ldr             x1, [PP, #0x3ea8]  ; [pp+0x3ea8] TypeArguments: <Matrix4>
    // 0x37e734: r0 = AllocateGrowableArray()
    //     0x37e734: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x37e738: mov             x1, x0
    // 0x37e73c: ldur            x0, [fp, #-0x18]
    // 0x37e740: StoreField: r1->field_f = r0
    //     0x37e740: stur            w0, [x1, #0xf]
    // 0x37e744: r0 = 2
    //     0x37e744: movz            x0, #0x2
    // 0x37e748: StoreField: r1->field_b = r0
    //     0x37e748: stur            w0, [x1, #0xb]
    // 0x37e74c: mov             x0, x1
    // 0x37e750: ldur            x3, [fp, #-8]
    // 0x37e754: StoreField: r3->field_b = r0
    //     0x37e754: stur            w0, [x3, #0xb]
    //     0x37e758: ldurb           w16, [x3, #-1]
    //     0x37e75c: ldurb           w17, [x0, #-1]
    //     0x37e760: and             x16, x17, x16, lsr #2
    //     0x37e764: tst             x16, HEAP, lsr #32
    //     0x37e768: b.eq            #0x37e770
    //     0x37e76c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37e770: r1 = <_TransformPart>
    //     0x37e770: ldr             x1, [PP, #0x3eb0]  ; [pp+0x3eb0] TypeArguments: <_TransformPart>
    // 0x37e774: r2 = 0
    //     0x37e774: movz            x2, #0
    // 0x37e778: r0 = _GrowableList()
    //     0x37e778: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x37e77c: ldur            x1, [fp, #-8]
    // 0x37e780: StoreField: r1->field_f = r0
    //     0x37e780: stur            w0, [x1, #0xf]
    //     0x37e784: ldurb           w16, [x1, #-1]
    //     0x37e788: ldurb           w17, [x0, #-1]
    //     0x37e78c: and             x16, x17, x16, lsr #2
    //     0x37e790: tst             x16, HEAP, lsr #32
    //     0x37e794: b.eq            #0x37e79c
    //     0x37e798: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x37e79c: r0 = Null
    //     0x37e79c: mov             x0, NULL
    // 0x37e7a0: LeaveFrame
    //     0x37e7a0: mov             SP, fp
    //     0x37e7a4: ldp             fp, lr, [SP], #0x10
    // 0x37e7a8: ret
    //     0x37e7a8: ret             
    // 0x37e7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37e7ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37e7b0: b               #0x37e6dc
  }
  _ popTransform(/* No info */) {
    // ** addr: 0x442b90, size: 0x9c
    // 0x442b90: EnterFrame
    //     0x442b90: stp             fp, lr, [SP, #-0x10]!
    //     0x442b94: mov             fp, SP
    // 0x442b98: CheckStackOverflow
    //     0x442b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442b9c: cmp             SP, x16
    //     0x442ba0: b.ls            #0x442c1c
    // 0x442ba4: LoadField: r2 = r1->field_f
    //     0x442ba4: ldur            w2, [x1, #0xf]
    // 0x442ba8: DecompressPointer r2
    //     0x442ba8: add             x2, x2, HEAP, lsl #32
    // 0x442bac: LoadField: r0 = r2->field_b
    //     0x442bac: ldur            w0, [x2, #0xb]
    // 0x442bb0: r3 = LoadInt32Instr(r0)
    //     0x442bb0: sbfx            x3, x0, #1, #0x1f
    // 0x442bb4: cbz             w0, #0x442bdc
    // 0x442bb8: sub             x4, x3, #1
    // 0x442bbc: mov             x0, x3
    // 0x442bc0: mov             x1, x4
    // 0x442bc4: cmp             x1, x0
    // 0x442bc8: b.hs            #0x442c24
    // 0x442bcc: mov             x1, x2
    // 0x442bd0: mov             x2, x4
    // 0x442bd4: r0 = length=()
    //     0x442bd4: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x442bd8: b               #0x442c0c
    // 0x442bdc: LoadField: r2 = r1->field_b
    //     0x442bdc: ldur            w2, [x1, #0xb]
    // 0x442be0: DecompressPointer r2
    //     0x442be0: add             x2, x2, HEAP, lsl #32
    // 0x442be4: LoadField: r0 = r2->field_b
    //     0x442be4: ldur            w0, [x2, #0xb]
    // 0x442be8: r1 = LoadInt32Instr(r0)
    //     0x442be8: sbfx            x1, x0, #1, #0x1f
    // 0x442bec: sub             x3, x1, #1
    // 0x442bf0: mov             x0, x1
    // 0x442bf4: mov             x1, x3
    // 0x442bf8: cmp             x1, x0
    // 0x442bfc: b.hs            #0x442c28
    // 0x442c00: mov             x1, x2
    // 0x442c04: mov             x2, x3
    // 0x442c08: r0 = length=()
    //     0x442c08: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x442c0c: r0 = Null
    //     0x442c0c: mov             x0, NULL
    // 0x442c10: LeaveFrame
    //     0x442c10: mov             SP, fp
    //     0x442c14: ldp             fp, lr, [SP], #0x10
    // 0x442c18: ret
    //     0x442c18: ret             
    // 0x442c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442c1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442c20: b               #0x442ba4
    // 0x442c24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x442c24: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x442c28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x442c28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ pushOffset(/* No info */) {
    // ** addr: 0x442c2c, size: 0xcc
    // 0x442c2c: EnterFrame
    //     0x442c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x442c30: mov             fp, SP
    // 0x442c34: AllocStack(0x20)
    //     0x442c34: sub             SP, SP, #0x20
    // 0x442c38: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x442c38: stur            x2, [fp, #-0x10]
    // 0x442c3c: CheckStackOverflow
    //     0x442c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442c40: cmp             SP, x16
    //     0x442c44: b.ls            #0x442cf0
    // 0x442c48: LoadField: r0 = r1->field_f
    //     0x442c48: ldur            w0, [x1, #0xf]
    // 0x442c4c: DecompressPointer r0
    //     0x442c4c: add             x0, x0, HEAP, lsl #32
    // 0x442c50: stur            x0, [fp, #-8]
    // 0x442c54: r0 = _OffsetTransformPart()
    //     0x442c54: bl              #0x442cf8  ; Allocate_OffsetTransformPartStub -> _OffsetTransformPart (size=0xc)
    // 0x442c58: mov             x2, x0
    // 0x442c5c: ldur            x0, [fp, #-0x10]
    // 0x442c60: stur            x2, [fp, #-0x20]
    // 0x442c64: StoreField: r2->field_7 = r0
    //     0x442c64: stur            w0, [x2, #7]
    // 0x442c68: ldur            x0, [fp, #-8]
    // 0x442c6c: LoadField: r1 = r0->field_b
    //     0x442c6c: ldur            w1, [x0, #0xb]
    // 0x442c70: LoadField: r3 = r0->field_f
    //     0x442c70: ldur            w3, [x0, #0xf]
    // 0x442c74: DecompressPointer r3
    //     0x442c74: add             x3, x3, HEAP, lsl #32
    // 0x442c78: LoadField: r4 = r3->field_b
    //     0x442c78: ldur            w4, [x3, #0xb]
    // 0x442c7c: r3 = LoadInt32Instr(r1)
    //     0x442c7c: sbfx            x3, x1, #1, #0x1f
    // 0x442c80: stur            x3, [fp, #-0x18]
    // 0x442c84: r1 = LoadInt32Instr(r4)
    //     0x442c84: sbfx            x1, x4, #1, #0x1f
    // 0x442c88: cmp             x3, x1
    // 0x442c8c: b.ne            #0x442c98
    // 0x442c90: mov             x1, x0
    // 0x442c94: r0 = _growToNextCapacity()
    //     0x442c94: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x442c98: ldur            x2, [fp, #-8]
    // 0x442c9c: ldur            x3, [fp, #-0x18]
    // 0x442ca0: add             x4, x3, #1
    // 0x442ca4: lsl             x5, x4, #1
    // 0x442ca8: StoreField: r2->field_b = r5
    //     0x442ca8: stur            w5, [x2, #0xb]
    // 0x442cac: LoadField: r1 = r2->field_f
    //     0x442cac: ldur            w1, [x2, #0xf]
    // 0x442cb0: DecompressPointer r1
    //     0x442cb0: add             x1, x1, HEAP, lsl #32
    // 0x442cb4: ldur            x0, [fp, #-0x20]
    // 0x442cb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x442cb8: add             x25, x1, x3, lsl #2
    //     0x442cbc: add             x25, x25, #0xf
    //     0x442cc0: str             w0, [x25]
    //     0x442cc4: tbz             w0, #0, #0x442ce0
    //     0x442cc8: ldurb           w16, [x1, #-1]
    //     0x442ccc: ldurb           w17, [x0, #-1]
    //     0x442cd0: and             x16, x17, x16, lsr #2
    //     0x442cd4: tst             x16, HEAP, lsr #32
    //     0x442cd8: b.eq            #0x442ce0
    //     0x442cdc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x442ce0: r0 = Null
    //     0x442ce0: mov             x0, NULL
    // 0x442ce4: LeaveFrame
    //     0x442ce4: mov             SP, fp
    //     0x442ce8: ldp             fp, lr, [SP], #0x10
    // 0x442cec: ret
    //     0x442cec: ret             
    // 0x442cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442cf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442cf4: b               #0x442c48
  }
  _ pushTransform(/* No info */) {
    // ** addr: 0x4430d8, size: 0xcc
    // 0x4430d8: EnterFrame
    //     0x4430d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4430dc: mov             fp, SP
    // 0x4430e0: AllocStack(0x20)
    //     0x4430e0: sub             SP, SP, #0x20
    // 0x4430e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4430e4: stur            x2, [fp, #-0x10]
    // 0x4430e8: CheckStackOverflow
    //     0x4430e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4430ec: cmp             SP, x16
    //     0x4430f0: b.ls            #0x44319c
    // 0x4430f4: LoadField: r0 = r1->field_f
    //     0x4430f4: ldur            w0, [x1, #0xf]
    // 0x4430f8: DecompressPointer r0
    //     0x4430f8: add             x0, x0, HEAP, lsl #32
    // 0x4430fc: stur            x0, [fp, #-8]
    // 0x443100: r0 = _MatrixTransformPart()
    //     0x443100: bl              #0x4431a4  ; Allocate_MatrixTransformPartStub -> _MatrixTransformPart (size=0xc)
    // 0x443104: mov             x2, x0
    // 0x443108: ldur            x0, [fp, #-0x10]
    // 0x44310c: stur            x2, [fp, #-0x20]
    // 0x443110: StoreField: r2->field_7 = r0
    //     0x443110: stur            w0, [x2, #7]
    // 0x443114: ldur            x0, [fp, #-8]
    // 0x443118: LoadField: r1 = r0->field_b
    //     0x443118: ldur            w1, [x0, #0xb]
    // 0x44311c: LoadField: r3 = r0->field_f
    //     0x44311c: ldur            w3, [x0, #0xf]
    // 0x443120: DecompressPointer r3
    //     0x443120: add             x3, x3, HEAP, lsl #32
    // 0x443124: LoadField: r4 = r3->field_b
    //     0x443124: ldur            w4, [x3, #0xb]
    // 0x443128: r3 = LoadInt32Instr(r1)
    //     0x443128: sbfx            x3, x1, #1, #0x1f
    // 0x44312c: stur            x3, [fp, #-0x18]
    // 0x443130: r1 = LoadInt32Instr(r4)
    //     0x443130: sbfx            x1, x4, #1, #0x1f
    // 0x443134: cmp             x3, x1
    // 0x443138: b.ne            #0x443144
    // 0x44313c: mov             x1, x0
    // 0x443140: r0 = _growToNextCapacity()
    //     0x443140: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x443144: ldur            x2, [fp, #-8]
    // 0x443148: ldur            x3, [fp, #-0x18]
    // 0x44314c: add             x4, x3, #1
    // 0x443150: lsl             x5, x4, #1
    // 0x443154: StoreField: r2->field_b = r5
    //     0x443154: stur            w5, [x2, #0xb]
    // 0x443158: LoadField: r1 = r2->field_f
    //     0x443158: ldur            w1, [x2, #0xf]
    // 0x44315c: DecompressPointer r1
    //     0x44315c: add             x1, x1, HEAP, lsl #32
    // 0x443160: ldur            x0, [fp, #-0x20]
    // 0x443164: ArrayStore: r1[r3] = r0  ; List_4
    //     0x443164: add             x25, x1, x3, lsl #2
    //     0x443168: add             x25, x25, #0xf
    //     0x44316c: str             w0, [x25]
    //     0x443170: tbz             w0, #0, #0x44318c
    //     0x443174: ldurb           w16, [x1, #-1]
    //     0x443178: ldurb           w17, [x0, #-1]
    //     0x44317c: and             x16, x17, x16, lsr #2
    //     0x443180: tst             x16, HEAP, lsr #32
    //     0x443184: b.eq            #0x44318c
    //     0x443188: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x44318c: r0 = Null
    //     0x44318c: mov             x0, NULL
    // 0x443190: LeaveFrame
    //     0x443190: mov             SP, fp
    //     0x443194: ldp             fp, lr, [SP], #0x10
    // 0x443198: ret
    //     0x443198: ret             
    // 0x44319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44319c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4431a0: b               #0x4430f4
  }
}

// class id: 1299, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _TransformPart extends Object {
}

// class id: 1300, size: 0xc, field offset: 0x8
//   const constructor, 
class _OffsetTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0x820484, size: 0x64
    // 0x820484: EnterFrame
    //     0x820484: stp             fp, lr, [SP, #-0x10]!
    //     0x820488: mov             fp, SP
    // 0x82048c: AllocStack(0x10)
    //     0x82048c: sub             SP, SP, #0x10
    // 0x820490: SetupParameters(_OffsetTransformPart this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x820490: mov             x0, x1
    //     0x820494: stur            x1, [fp, #-8]
    //     0x820498: mov             x1, x2
    // 0x82049c: CheckStackOverflow
    //     0x82049c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8204a0: cmp             SP, x16
    //     0x8204a4: b.ls            #0x8204e0
    // 0x8204a8: r0 = clone()
    //     0x8204a8: bl              #0x373ff4  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x8204ac: mov             x2, x0
    // 0x8204b0: ldur            x0, [fp, #-8]
    // 0x8204b4: stur            x2, [fp, #-0x10]
    // 0x8204b8: LoadField: r1 = r0->field_7
    //     0x8204b8: ldur            w1, [x0, #7]
    // 0x8204bc: DecompressPointer r1
    //     0x8204bc: add             x1, x1, HEAP, lsl #32
    // 0x8204c0: LoadField: d0 = r1->field_7
    //     0x8204c0: ldur            d0, [x1, #7]
    // 0x8204c4: LoadField: d1 = r1->field_f
    //     0x8204c4: ldur            d1, [x1, #0xf]
    // 0x8204c8: mov             x1, x2
    // 0x8204cc: r0 = leftTranslateByDouble()
    //     0x8204cc: bl              #0x8204e8  ; [package:vector_math/vector_math_64.dart] Matrix4::leftTranslateByDouble
    // 0x8204d0: ldur            x0, [fp, #-0x10]
    // 0x8204d4: LeaveFrame
    //     0x8204d4: mov             SP, fp
    //     0x8204d8: ldp             fp, lr, [SP], #0x10
    // 0x8204dc: ret
    //     0x8204dc: ret             
    // 0x8204e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8204e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8204e4: b               #0x8204a8
  }
}

// class id: 1301, size: 0xc, field offset: 0x8
//   const constructor, 
class _MatrixTransformPart extends _TransformPart {

  _ multiply(/* No info */) {
    // ** addr: 0x820404, size: 0x38
    // 0x820404: EnterFrame
    //     0x820404: stp             fp, lr, [SP, #-0x10]!
    //     0x820408: mov             fp, SP
    // 0x82040c: CheckStackOverflow
    //     0x82040c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820410: cmp             SP, x16
    //     0x820414: b.ls            #0x820434
    // 0x820418: LoadField: r0 = r1->field_7
    //     0x820418: ldur            w0, [x1, #7]
    // 0x82041c: DecompressPointer r0
    //     0x82041c: add             x0, x0, HEAP, lsl #32
    // 0x820420: mov             x1, x0
    // 0x820424: r0 = multiplied()
    //     0x820424: bl              #0x82043c  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x820428: LeaveFrame
    //     0x820428: mov             SP, fp
    //     0x82042c: ldp             fp, lr, [SP], #0x10
    // 0x820430: ret
    //     0x820430: ret             
    // 0x820434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820438: b               #0x820418
  }
}

// class id: 1302, size: 0x14, field offset: 0x8
class HitTestEntry<X0 bound HitTestTarget> extends Object {
}

// class id: 1309, size: 0x8, field offset: 0x8
abstract class HitTestTarget extends Object {
}

// class id: 1310, size: 0x8, field offset: 0x8
abstract class HitTestDispatcher extends Object {
}

// class id: 2118, size: 0x8, field offset: 0x8
abstract class HitTestable extends Object {
}
