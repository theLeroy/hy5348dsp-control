// lib: , url: package:flutter/src/painting/image_cache.dart

// class id: 1049042, size: 0x8
class :: {
}

// class id: 1068, size: 0x10, field offset: 0x8
class _PendingImage extends Object {

  _ removeListener(/* No info */) {
    // ** addr: 0x3e33f0, size: 0xb0
    // 0x3e33f0: EnterFrame
    //     0x3e33f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e33f4: mov             fp, SP
    // 0x3e33f8: AllocStack(0x8)
    //     0x3e33f8: sub             SP, SP, #8
    // 0x3e33fc: CheckStackOverflow
    //     0x3e33fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e3400: cmp             SP, x16
    //     0x3e3404: b.ls            #0x3e3498
    // 0x3e3408: LoadField: r0 = r1->field_7
    //     0x3e3408: ldur            w0, [x1, #7]
    // 0x3e340c: DecompressPointer r0
    //     0x3e340c: add             x0, x0, HEAP, lsl #32
    // 0x3e3410: stur            x0, [fp, #-8]
    // 0x3e3414: LoadField: r2 = r1->field_b
    //     0x3e3414: ldur            w2, [x1, #0xb]
    // 0x3e3418: DecompressPointer r2
    //     0x3e3418: add             x2, x2, HEAP, lsl #32
    // 0x3e341c: r1 = LoadClassIdInstr(r0)
    //     0x3e341c: ldur            x1, [x0, #-1]
    //     0x3e3420: ubfx            x1, x1, #0xc, #0x14
    // 0x3e3424: cmp             x1, #0x9dd
    // 0x3e3428: b.ne            #0x3e3470
    // 0x3e342c: mov             x1, x0
    // 0x3e3430: r0 = removeListener()
    //     0x3e3430: bl              #0x7f3d98  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x3e3434: ldur            x0, [fp, #-8]
    // 0x3e3438: LoadField: r1 = r0->field_7
    //     0x3e3438: ldur            w1, [x0, #7]
    // 0x3e343c: DecompressPointer r1
    //     0x3e343c: add             x1, x1, HEAP, lsl #32
    // 0x3e3440: LoadField: r2 = r1->field_b
    //     0x3e3440: ldur            w2, [x1, #0xb]
    // 0x3e3444: cbnz            w2, #0x3e3488
    // 0x3e3448: LoadField: r1 = r0->field_57
    //     0x3e3448: ldur            w1, [x0, #0x57]
    // 0x3e344c: DecompressPointer r1
    //     0x3e344c: add             x1, x1, HEAP, lsl #32
    // 0x3e3450: cmp             w1, NULL
    // 0x3e3454: b.ne            #0x3e3460
    // 0x3e3458: mov             x1, x0
    // 0x3e345c: b               #0x3e3468
    // 0x3e3460: r0 = cancel()
    //     0x3e3460: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x3e3464: ldur            x1, [fp, #-8]
    // 0x3e3468: StoreField: r1->field_57 = rNULL
    //     0x3e3468: stur            NULL, [x1, #0x57]
    // 0x3e346c: b               #0x3e3488
    // 0x3e3470: mov             x1, x0
    // 0x3e3474: r0 = LoadClassIdInstr(r1)
    //     0x3e3474: ldur            x0, [x1, #-1]
    //     0x3e3478: ubfx            x0, x0, #0xc, #0x14
    // 0x3e347c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3e347c: sub             lr, x0, #1, lsl #12
    //     0x3e3480: ldr             lr, [x21, lr, lsl #3]
    //     0x3e3484: blr             lr
    // 0x3e3488: r0 = Null
    //     0x3e3488: mov             x0, NULL
    // 0x3e348c: LeaveFrame
    //     0x3e348c: mov             SP, fp
    //     0x3e3490: ldp             fp, lr, [SP], #0x10
    // 0x3e3494: ret
    //     0x3e3494: ret             
    // 0x3e3498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e3498: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e349c: b               #0x3e3408
  }
}

// class id: 1069, size: 0x14, field offset: 0x8
abstract class _CachedImageBase extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x3e34a0, size: 0x130
    // 0x3e34a0: EnterFrame
    //     0x3e34a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e34a4: mov             fp, SP
    // 0x3e34a8: AllocStack(0x18)
    //     0x3e34a8: sub             SP, SP, #0x18
    // 0x3e34ac: SetupParameters(_CachedImageBase this /* r1 => r1, fp-0x8 */)
    //     0x3e34ac: stur            x1, [fp, #-8]
    // 0x3e34b0: CheckStackOverflow
    //     0x3e34b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e34b4: cmp             SP, x16
    //     0x3e34b8: b.ls            #0x3e35c4
    // 0x3e34bc: r1 = 1
    //     0x3e34bc: movz            x1, #0x1
    // 0x3e34c0: r0 = AllocateContext()
    //     0x3e34c0: bl              #0x85c120  ; AllocateContextStub
    // 0x3e34c4: mov             x1, x0
    // 0x3e34c8: ldur            x0, [fp, #-8]
    // 0x3e34cc: StoreField: r1->field_f = r0
    //     0x3e34cc: stur            w0, [x1, #0xf]
    // 0x3e34d0: r0 = LoadStaticField(0x5ec)
    //     0x3e34d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e34d4: ldr             x0, [x0, #0xbd8]
    // 0x3e34d8: cmp             w0, NULL
    // 0x3e34dc: b.eq            #0x3e35cc
    // 0x3e34e0: LoadField: r3 = r0->field_53
    //     0x3e34e0: ldur            w3, [x0, #0x53]
    // 0x3e34e4: DecompressPointer r3
    //     0x3e34e4: add             x3, x3, HEAP, lsl #32
    // 0x3e34e8: stur            x3, [fp, #-0x10]
    // 0x3e34ec: LoadField: r0 = r3->field_7
    //     0x3e34ec: ldur            w0, [x3, #7]
    // 0x3e34f0: DecompressPointer r0
    //     0x3e34f0: add             x0, x0, HEAP, lsl #32
    // 0x3e34f4: mov             x2, x1
    // 0x3e34f8: stur            x0, [fp, #-8]
    // 0x3e34fc: r1 = Function '<anonymous closure>':.
    //     0x3e34fc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa598] AnonymousClosure: (0x3e35d0), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0x3e34a0)
    //     0x3e3500: ldr             x1, [x1, #0x598]
    // 0x3e3504: r0 = AllocateClosure()
    //     0x3e3504: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e3508: ldur            x2, [fp, #-8]
    // 0x3e350c: mov             x3, x0
    // 0x3e3510: r1 = Null
    //     0x3e3510: mov             x1, NULL
    // 0x3e3514: stur            x3, [fp, #-8]
    // 0x3e3518: cmp             w2, NULL
    // 0x3e351c: b.eq            #0x3e353c
    // 0x3e3520: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e3520: ldur            w4, [x2, #0x17]
    // 0x3e3524: DecompressPointer r4
    //     0x3e3524: add             x4, x4, HEAP, lsl #32
    // 0x3e3528: r8 = X0
    //     0x3e3528: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e352c: LoadField: r9 = r4->field_7
    //     0x3e352c: ldur            x9, [x4, #7]
    // 0x3e3530: r3 = Null
    //     0x3e3530: add             x3, PP, #0x26, lsl #12  ; [pp+0x26828] Null
    //     0x3e3534: ldr             x3, [x3, #0x828]
    // 0x3e3538: blr             x9
    // 0x3e353c: ldur            x0, [fp, #-0x10]
    // 0x3e3540: LoadField: r1 = r0->field_b
    //     0x3e3540: ldur            w1, [x0, #0xb]
    // 0x3e3544: LoadField: r2 = r0->field_f
    //     0x3e3544: ldur            w2, [x0, #0xf]
    // 0x3e3548: DecompressPointer r2
    //     0x3e3548: add             x2, x2, HEAP, lsl #32
    // 0x3e354c: LoadField: r3 = r2->field_b
    //     0x3e354c: ldur            w3, [x2, #0xb]
    // 0x3e3550: r2 = LoadInt32Instr(r1)
    //     0x3e3550: sbfx            x2, x1, #1, #0x1f
    // 0x3e3554: stur            x2, [fp, #-0x18]
    // 0x3e3558: r1 = LoadInt32Instr(r3)
    //     0x3e3558: sbfx            x1, x3, #1, #0x1f
    // 0x3e355c: cmp             x2, x1
    // 0x3e3560: b.ne            #0x3e356c
    // 0x3e3564: mov             x1, x0
    // 0x3e3568: r0 = _growToNextCapacity()
    //     0x3e3568: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3e356c: ldur            x2, [fp, #-0x10]
    // 0x3e3570: ldur            x3, [fp, #-0x18]
    // 0x3e3574: add             x4, x3, #1
    // 0x3e3578: lsl             x5, x4, #1
    // 0x3e357c: StoreField: r2->field_b = r5
    //     0x3e357c: stur            w5, [x2, #0xb]
    // 0x3e3580: LoadField: r1 = r2->field_f
    //     0x3e3580: ldur            w1, [x2, #0xf]
    // 0x3e3584: DecompressPointer r1
    //     0x3e3584: add             x1, x1, HEAP, lsl #32
    // 0x3e3588: ldur            x0, [fp, #-8]
    // 0x3e358c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3e358c: add             x25, x1, x3, lsl #2
    //     0x3e3590: add             x25, x25, #0xf
    //     0x3e3594: str             w0, [x25]
    //     0x3e3598: tbz             w0, #0, #0x3e35b4
    //     0x3e359c: ldurb           w16, [x1, #-1]
    //     0x3e35a0: ldurb           w17, [x0, #-1]
    //     0x3e35a4: and             x16, x17, x16, lsr #2
    //     0x3e35a8: tst             x16, HEAP, lsr #32
    //     0x3e35ac: b.eq            #0x3e35b4
    //     0x3e35b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3e35b4: r0 = Null
    //     0x3e35b4: mov             x0, NULL
    // 0x3e35b8: LeaveFrame
    //     0x3e35b8: mov             SP, fp
    //     0x3e35bc: ldp             fp, lr, [SP], #0x10
    // 0x3e35c0: ret
    //     0x3e35c0: ret             
    // 0x3e35c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e35c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e35c8: b               #0x3e34bc
    // 0x3e35cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e35cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x3e35d0, size: 0x74
    // 0x3e35d0: EnterFrame
    //     0x3e35d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3e35d4: mov             fp, SP
    // 0x3e35d8: AllocStack(0x8)
    //     0x3e35d8: sub             SP, SP, #8
    // 0x3e35dc: SetupParameters([dynamic _ /* r0 */])
    //     0x3e35dc: ldr             x0, [fp, #0x18]
    //     0x3e35e0: ldur            w2, [x0, #0x17]
    //     0x3e35e4: add             x2, x2, HEAP, lsl #32
    //     0x3e35e8: stur            x2, [fp, #-8]
    // 0x3e35ec: CheckStackOverflow
    //     0x3e35ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e35f0: cmp             SP, x16
    //     0x3e35f4: b.ls            #0x3e363c
    // 0x3e35f8: LoadField: r0 = r2->field_f
    //     0x3e35f8: ldur            w0, [x2, #0xf]
    // 0x3e35fc: DecompressPointer r0
    //     0x3e35fc: add             x0, x0, HEAP, lsl #32
    // 0x3e3600: LoadField: r1 = r0->field_f
    //     0x3e3600: ldur            w1, [x0, #0xf]
    // 0x3e3604: DecompressPointer r1
    //     0x3e3604: add             x1, x1, HEAP, lsl #32
    // 0x3e3608: cmp             w1, NULL
    // 0x3e360c: b.ne            #0x3e3618
    // 0x3e3610: mov             x1, x2
    // 0x3e3614: b               #0x3e3620
    // 0x3e3618: r0 = dispose()
    //     0x3e3618: bl              #0x3e3644  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleterHandle::dispose
    // 0x3e361c: ldur            x1, [fp, #-8]
    // 0x3e3620: LoadField: r2 = r1->field_f
    //     0x3e3620: ldur            w2, [x1, #0xf]
    // 0x3e3624: DecompressPointer r2
    //     0x3e3624: add             x2, x2, HEAP, lsl #32
    // 0x3e3628: StoreField: r2->field_f = rNULL
    //     0x3e3628: stur            NULL, [x2, #0xf]
    // 0x3e362c: r0 = Null
    //     0x3e362c: mov             x0, NULL
    // 0x3e3630: LeaveFrame
    //     0x3e3630: mov             SP, fp
    //     0x3e3634: ldp             fp, lr, [SP], #0x10
    // 0x3e3638: ret
    //     0x3e3638: ret             
    // 0x3e363c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e363c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e3640: b               #0x3e35f8
  }
}

// class id: 1070, size: 0x18, field offset: 0x14
class _LiveImage extends _CachedImageBase {

  late (dynamic) => void _handleRemove; // offset: 0x14

  _ _LiveImage(/* No info */) {
    // ** addr: 0x579858, size: 0xec
    // 0x579858: EnterFrame
    //     0x579858: stp             fp, lr, [SP, #-0x10]!
    //     0x57985c: mov             fp, SP
    // 0x579860: AllocStack(0x20)
    //     0x579860: sub             SP, SP, #0x20
    // 0x579864: SetupParameters(_LiveImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x579864: mov             x0, x2
    //     0x579868: stur            x1, [fp, #-8]
    //     0x57986c: stur            x2, [fp, #-0x10]
    //     0x579870: stur            x3, [fp, #-0x18]
    // 0x579874: CheckStackOverflow
    //     0x579874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579878: cmp             SP, x16
    //     0x57987c: b.ls            #0x57993c
    // 0x579880: r1 = 2
    //     0x579880: movz            x1, #0x2
    // 0x579884: r0 = AllocateContext()
    //     0x579884: bl              #0x85c120  ; AllocateContextStub
    // 0x579888: mov             x3, x0
    // 0x57988c: ldur            x2, [fp, #-8]
    // 0x579890: stur            x3, [fp, #-0x20]
    // 0x579894: StoreField: r3->field_f = r2
    //     0x579894: stur            w2, [x3, #0xf]
    // 0x579898: ldur            x0, [fp, #-0x18]
    // 0x57989c: StoreField: r3->field_13 = r0
    //     0x57989c: stur            w0, [x3, #0x13]
    // 0x5798a0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5798a4: StoreField: r2->field_13 = r0
    //     0x5798a4: stur            w0, [x2, #0x13]
    // 0x5798a8: ldur            x0, [fp, #-0x10]
    // 0x5798ac: StoreField: r2->field_7 = r0
    //     0x5798ac: stur            w0, [x2, #7]
    //     0x5798b0: ldurb           w16, [x2, #-1]
    //     0x5798b4: ldurb           w17, [x0, #-1]
    //     0x5798b8: and             x16, x17, x16, lsr #2
    //     0x5798bc: tst             x16, HEAP, lsr #32
    //     0x5798c0: b.eq            #0x5798c8
    //     0x5798c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5798c8: ldur            x1, [fp, #-0x10]
    // 0x5798cc: r0 = keepAlive()
    //     0x5798cc: bl              #0x554378  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0x5798d0: ldur            x3, [fp, #-8]
    // 0x5798d4: StoreField: r3->field_f = r0
    //     0x5798d4: stur            w0, [x3, #0xf]
    //     0x5798d8: ldurb           w16, [x3, #-1]
    //     0x5798dc: ldurb           w17, [x0, #-1]
    //     0x5798e0: and             x16, x17, x16, lsr #2
    //     0x5798e4: tst             x16, HEAP, lsr #32
    //     0x5798e8: b.eq            #0x5798f0
    //     0x5798ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5798f0: ldur            x2, [fp, #-0x20]
    // 0x5798f4: r1 = Function '<anonymous closure>':.
    //     0x5798f4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26858] AnonymousClosure: (0x579a48), in [package:flutter/src/painting/image_cache.dart] _LiveImage::_LiveImage (0x579858)
    //     0x5798f8: ldr             x1, [x1, #0x858]
    // 0x5798fc: r0 = AllocateClosure()
    //     0x5798fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x579900: mov             x2, x0
    // 0x579904: ldur            x1, [fp, #-8]
    // 0x579908: StoreField: r1->field_13 = r0
    //     0x579908: stur            w0, [x1, #0x13]
    //     0x57990c: ldurb           w16, [x1, #-1]
    //     0x579910: ldurb           w17, [x0, #-1]
    //     0x579914: and             x16, x17, x16, lsr #2
    //     0x579918: tst             x16, HEAP, lsr #32
    //     0x57991c: b.eq            #0x579924
    //     0x579920: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x579924: ldur            x1, [fp, #-0x10]
    // 0x579928: r0 = addOnLastListenerRemovedCallback()
    //     0x579928: bl              #0x579944  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addOnLastListenerRemovedCallback
    // 0x57992c: r0 = Null
    //     0x57992c: mov             x0, NULL
    // 0x579930: LeaveFrame
    //     0x579930: mov             SP, fp
    //     0x579934: ldp             fp, lr, [SP], #0x10
    // 0x579938: ret
    //     0x579938: ret             
    // 0x57993c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57993c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579940: b               #0x579880
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x579a48, size: 0x68
    // 0x579a48: EnterFrame
    //     0x579a48: stp             fp, lr, [SP, #-0x10]!
    //     0x579a4c: mov             fp, SP
    // 0x579a50: AllocStack(0x10)
    //     0x579a50: sub             SP, SP, #0x10
    // 0x579a54: SetupParameters([dynamic _ /* r0 */])
    //     0x579a54: ldr             x0, [fp, #0x10]
    //     0x579a58: ldur            w1, [x0, #0x17]
    //     0x579a5c: add             x1, x1, HEAP, lsl #32
    //     0x579a60: stur            x1, [fp, #-8]
    // 0x579a64: CheckStackOverflow
    //     0x579a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579a68: cmp             SP, x16
    //     0x579a6c: b.ls            #0x579aa8
    // 0x579a70: LoadField: r0 = r1->field_13
    //     0x579a70: ldur            w0, [x1, #0x13]
    // 0x579a74: DecompressPointer r0
    //     0x579a74: add             x0, x0, HEAP, lsl #32
    // 0x579a78: str             x0, [SP]
    // 0x579a7c: ClosureCall
    //     0x579a7c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x579a80: ldur            x2, [x0, #0x1f]
    //     0x579a84: blr             x2
    // 0x579a88: ldur            x0, [fp, #-8]
    // 0x579a8c: LoadField: r1 = r0->field_f
    //     0x579a8c: ldur            w1, [x0, #0xf]
    // 0x579a90: DecompressPointer r1
    //     0x579a90: add             x1, x1, HEAP, lsl #32
    // 0x579a94: r0 = dispose()
    //     0x579a94: bl              #0x579ab0  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::dispose
    // 0x579a98: r0 = Null
    //     0x579a98: mov             x0, NULL
    // 0x579a9c: LeaveFrame
    //     0x579a9c: mov             SP, fp
    //     0x579aa0: ldp             fp, lr, [SP], #0x10
    // 0x579aa4: ret
    //     0x579aa4: ret             
    // 0x579aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579aa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579aac: b               #0x579a70
  }
  _ dispose(/* No info */) {
    // ** addr: 0x579ab0, size: 0x6c
    // 0x579ab0: EnterFrame
    //     0x579ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x579ab4: mov             fp, SP
    // 0x579ab8: AllocStack(0x8)
    //     0x579ab8: sub             SP, SP, #8
    // 0x579abc: SetupParameters(_LiveImage this /* r1 => r0, fp-0x8 */)
    //     0x579abc: mov             x0, x1
    //     0x579ac0: stur            x1, [fp, #-8]
    // 0x579ac4: CheckStackOverflow
    //     0x579ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579ac8: cmp             SP, x16
    //     0x579acc: b.ls            #0x579b08
    // 0x579ad0: LoadField: r1 = r0->field_7
    //     0x579ad0: ldur            w1, [x0, #7]
    // 0x579ad4: DecompressPointer r1
    //     0x579ad4: add             x1, x1, HEAP, lsl #32
    // 0x579ad8: LoadField: r2 = r0->field_13
    //     0x579ad8: ldur            w2, [x0, #0x13]
    // 0x579adc: DecompressPointer r2
    //     0x579adc: add             x2, x2, HEAP, lsl #32
    // 0x579ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x579ae4: cmp             w2, w16
    // 0x579ae8: b.eq            #0x579b10
    // 0x579aec: r0 = removeOnLastListenerRemovedCallback()
    //     0x579aec: bl              #0x579b1c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeOnLastListenerRemovedCallback
    // 0x579af0: ldur            x1, [fp, #-8]
    // 0x579af4: r0 = dispose()
    //     0x579af4: bl              #0x3e34a0  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0x579af8: r0 = Null
    //     0x579af8: mov             x0, NULL
    // 0x579afc: LeaveFrame
    //     0x579afc: mov             SP, fp
    //     0x579b00: ldp             fp, lr, [SP], #0x10
    // 0x579b04: ret
    //     0x579b04: ret             
    // 0x579b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579b08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579b0c: b               #0x579ad0
    // 0x579b10: r9 = _handleRemove
    //     0x579b10: add             x9, PP, #0x26, lsl #12  ; [pp+0x26860] Field <_LiveImage@185034022._handleRemove@185034022>: late (offset: 0x14)
    //     0x579b14: ldr             x9, [x9, #0x860]
    // 0x579b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x579b18: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1071, size: 0x14, field offset: 0x14
class _CachedImage extends _CachedImageBase {
}

// class id: 1072, size: 0x2c, field offset: 0x8
class ImageCache extends Object {

  _ ImageCache(/* No info */) {
    // ** addr: 0x3a1ed0, size: 0xe4
    // 0x3a1ed0: EnterFrame
    //     0x3a1ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1ed4: mov             fp, SP
    // 0x3a1ed8: AllocStack(0x18)
    //     0x3a1ed8: sub             SP, SP, #0x18
    // 0x3a1edc: r2 = 1000
    //     0x3a1edc: movz            x2, #0x3e8
    // 0x3a1ee0: r0 = 1600
    //     0x3a1ee0: movz            x0, #0x640, lsl #16
    // 0x3a1ee4: stur            x1, [fp, #-8]
    // 0x3a1ee8: CheckStackOverflow
    //     0x3a1ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1eec: cmp             SP, x16
    //     0x3a1ef0: b.ls            #0x3a1fac
    // 0x3a1ef4: StoreField: r1->field_13 = r2
    //     0x3a1ef4: stur            x2, [x1, #0x13]
    // 0x3a1ef8: StoreField: r1->field_1b = r0
    //     0x3a1ef8: stur            x0, [x1, #0x1b]
    // 0x3a1efc: StoreField: r1->field_23 = rZR
    //     0x3a1efc: stur            xzr, [x1, #0x23]
    // 0x3a1f00: r16 = <Object, _PendingImage>
    //     0x3a1f00: add             x16, PP, #0xa, lsl #12  ; [pp+0xa300] TypeArguments: <Object, _PendingImage>
    //     0x3a1f04: ldr             x16, [x16, #0x300]
    // 0x3a1f08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a1f0c: stp             lr, x16, [SP]
    // 0x3a1f10: r0 = Map._fromLiteral()
    //     0x3a1f10: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a1f14: ldur            x1, [fp, #-8]
    // 0x3a1f18: StoreField: r1->field_7 = r0
    //     0x3a1f18: stur            w0, [x1, #7]
    //     0x3a1f1c: ldurb           w16, [x1, #-1]
    //     0x3a1f20: ldurb           w17, [x0, #-1]
    //     0x3a1f24: and             x16, x17, x16, lsr #2
    //     0x3a1f28: tst             x16, HEAP, lsr #32
    //     0x3a1f2c: b.eq            #0x3a1f34
    //     0x3a1f30: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a1f34: r16 = <Object, _CachedImage>
    //     0x3a1f34: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <Object, _CachedImage>
    //     0x3a1f38: ldr             x16, [x16, #0x308]
    // 0x3a1f3c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a1f40: stp             lr, x16, [SP]
    // 0x3a1f44: r0 = Map._fromLiteral()
    //     0x3a1f44: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a1f48: ldur            x1, [fp, #-8]
    // 0x3a1f4c: StoreField: r1->field_b = r0
    //     0x3a1f4c: stur            w0, [x1, #0xb]
    //     0x3a1f50: ldurb           w16, [x1, #-1]
    //     0x3a1f54: ldurb           w17, [x0, #-1]
    //     0x3a1f58: and             x16, x17, x16, lsr #2
    //     0x3a1f5c: tst             x16, HEAP, lsr #32
    //     0x3a1f60: b.eq            #0x3a1f68
    //     0x3a1f64: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a1f68: r16 = <Object, _LiveImage>
    //     0x3a1f68: add             x16, PP, #0xa, lsl #12  ; [pp+0xa310] TypeArguments: <Object, _LiveImage>
    //     0x3a1f6c: ldr             x16, [x16, #0x310]
    // 0x3a1f70: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a1f74: stp             lr, x16, [SP]
    // 0x3a1f78: r0 = Map._fromLiteral()
    //     0x3a1f78: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a1f7c: ldur            x1, [fp, #-8]
    // 0x3a1f80: StoreField: r1->field_f = r0
    //     0x3a1f80: stur            w0, [x1, #0xf]
    //     0x3a1f84: ldurb           w16, [x1, #-1]
    //     0x3a1f88: ldurb           w17, [x0, #-1]
    //     0x3a1f8c: and             x16, x17, x16, lsr #2
    //     0x3a1f90: tst             x16, HEAP, lsr #32
    //     0x3a1f94: b.eq            #0x3a1f9c
    //     0x3a1f98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a1f9c: r0 = Null
    //     0x3a1f9c: mov             x0, NULL
    // 0x3a1fa0: LeaveFrame
    //     0x3a1fa0: mov             SP, fp
    //     0x3a1fa4: ldp             fp, lr, [SP], #0x10
    // 0x3a1fa8: ret
    //     0x3a1fa8: ret             
    // 0x3a1fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1fac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1fb0: b               #0x3a1ef4
  }
  _ clear(/* No info */) {
    // ** addr: 0x3e30bc, size: 0x334
    // 0x3e30bc: EnterFrame
    //     0x3e30bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3e30c0: mov             fp, SP
    // 0x3e30c4: AllocStack(0x38)
    //     0x3e30c4: sub             SP, SP, #0x38
    // 0x3e30c8: SetupParameters(ImageCache this /* r1 => r0, fp-0x10 */)
    //     0x3e30c8: mov             x0, x1
    //     0x3e30cc: stur            x1, [fp, #-0x10]
    // 0x3e30d0: CheckStackOverflow
    //     0x3e30d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e30d4: cmp             SP, x16
    //     0x3e30d8: b.ls            #0x3e33d4
    // 0x3e30dc: LoadField: r2 = r0->field_b
    //     0x3e30dc: ldur            w2, [x0, #0xb]
    // 0x3e30e0: DecompressPointer r2
    //     0x3e30e0: add             x2, x2, HEAP, lsl #32
    // 0x3e30e4: stur            x2, [fp, #-8]
    // 0x3e30e8: r1 = <_CachedImage>
    //     0x3e30e8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa580] TypeArguments: <_CachedImage>
    //     0x3e30ec: ldr             x1, [x1, #0x580]
    // 0x3e30f0: r0 = _CompactValuesIterable()
    //     0x3e30f0: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3e30f4: mov             x1, x0
    // 0x3e30f8: ldur            x0, [fp, #-8]
    // 0x3e30fc: StoreField: r1->field_b = r0
    //     0x3e30fc: stur            w0, [x1, #0xb]
    // 0x3e3100: r0 = iterator()
    //     0x3e3100: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3e3104: stur            x0, [fp, #-0x20]
    // 0x3e3108: LoadField: r2 = r0->field_7
    //     0x3e3108: ldur            w2, [x0, #7]
    // 0x3e310c: DecompressPointer r2
    //     0x3e310c: add             x2, x2, HEAP, lsl #32
    // 0x3e3110: stur            x2, [fp, #-0x18]
    // 0x3e3114: CheckStackOverflow
    //     0x3e3114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e3118: cmp             SP, x16
    //     0x3e311c: b.ls            #0x3e33dc
    // 0x3e3120: mov             x1, x0
    // 0x3e3124: r0 = moveNext()
    //     0x3e3124: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3e3128: tbnz            w0, #4, #0x3e327c
    // 0x3e312c: ldur            x3, [fp, #-0x20]
    // 0x3e3130: LoadField: r4 = r3->field_33
    //     0x3e3130: ldur            w4, [x3, #0x33]
    // 0x3e3134: DecompressPointer r4
    //     0x3e3134: add             x4, x4, HEAP, lsl #32
    // 0x3e3138: stur            x4, [fp, #-0x28]
    // 0x3e313c: cmp             w4, NULL
    // 0x3e3140: b.ne            #0x3e3174
    // 0x3e3144: mov             x0, x4
    // 0x3e3148: ldur            x2, [fp, #-0x18]
    // 0x3e314c: r1 = Null
    //     0x3e314c: mov             x1, NULL
    // 0x3e3150: cmp             w2, NULL
    // 0x3e3154: b.eq            #0x3e3174
    // 0x3e3158: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e3158: ldur            w4, [x2, #0x17]
    // 0x3e315c: DecompressPointer r4
    //     0x3e315c: add             x4, x4, HEAP, lsl #32
    // 0x3e3160: r8 = X0
    //     0x3e3160: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e3164: LoadField: r9 = r4->field_7
    //     0x3e3164: ldur            x9, [x4, #7]
    // 0x3e3168: r3 = Null
    //     0x3e3168: add             x3, PP, #0xa, lsl #12  ; [pp+0xa588] Null
    //     0x3e316c: ldr             x3, [x3, #0x588]
    // 0x3e3170: blr             x9
    // 0x3e3174: ldur            x0, [fp, #-0x28]
    // 0x3e3178: r1 = 1
    //     0x3e3178: movz            x1, #0x1
    // 0x3e317c: r0 = AllocateContext()
    //     0x3e317c: bl              #0x85c120  ; AllocateContextStub
    // 0x3e3180: mov             x1, x0
    // 0x3e3184: ldur            x0, [fp, #-0x28]
    // 0x3e3188: StoreField: r1->field_f = r0
    //     0x3e3188: stur            w0, [x1, #0xf]
    // 0x3e318c: r0 = LoadStaticField(0x5ec)
    //     0x3e318c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3e3190: ldr             x0, [x0, #0xbd8]
    // 0x3e3194: cmp             w0, NULL
    // 0x3e3198: b.eq            #0x3e33e4
    // 0x3e319c: LoadField: r3 = r0->field_53
    //     0x3e319c: ldur            w3, [x0, #0x53]
    // 0x3e31a0: DecompressPointer r3
    //     0x3e31a0: add             x3, x3, HEAP, lsl #32
    // 0x3e31a4: stur            x3, [fp, #-0x30]
    // 0x3e31a8: LoadField: r0 = r3->field_7
    //     0x3e31a8: ldur            w0, [x3, #7]
    // 0x3e31ac: DecompressPointer r0
    //     0x3e31ac: add             x0, x0, HEAP, lsl #32
    // 0x3e31b0: mov             x2, x1
    // 0x3e31b4: stur            x0, [fp, #-0x28]
    // 0x3e31b8: r1 = Function '<anonymous closure>':.
    //     0x3e31b8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa598] AnonymousClosure: (0x3e35d0), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0x3e34a0)
    //     0x3e31bc: ldr             x1, [x1, #0x598]
    // 0x3e31c0: r0 = AllocateClosure()
    //     0x3e31c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3e31c4: ldur            x2, [fp, #-0x28]
    // 0x3e31c8: mov             x3, x0
    // 0x3e31cc: r1 = Null
    //     0x3e31cc: mov             x1, NULL
    // 0x3e31d0: stur            x3, [fp, #-0x28]
    // 0x3e31d4: cmp             w2, NULL
    // 0x3e31d8: b.eq            #0x3e31f8
    // 0x3e31dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e31dc: ldur            w4, [x2, #0x17]
    // 0x3e31e0: DecompressPointer r4
    //     0x3e31e0: add             x4, x4, HEAP, lsl #32
    // 0x3e31e4: r8 = X0
    //     0x3e31e4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e31e8: LoadField: r9 = r4->field_7
    //     0x3e31e8: ldur            x9, [x4, #7]
    // 0x3e31ec: r3 = Null
    //     0x3e31ec: add             x3, PP, #0xa, lsl #12  ; [pp+0xa5a0] Null
    //     0x3e31f0: ldr             x3, [x3, #0x5a0]
    // 0x3e31f4: blr             x9
    // 0x3e31f8: ldur            x0, [fp, #-0x30]
    // 0x3e31fc: LoadField: r1 = r0->field_b
    //     0x3e31fc: ldur            w1, [x0, #0xb]
    // 0x3e3200: LoadField: r2 = r0->field_f
    //     0x3e3200: ldur            w2, [x0, #0xf]
    // 0x3e3204: DecompressPointer r2
    //     0x3e3204: add             x2, x2, HEAP, lsl #32
    // 0x3e3208: LoadField: r3 = r2->field_b
    //     0x3e3208: ldur            w3, [x2, #0xb]
    // 0x3e320c: r2 = LoadInt32Instr(r1)
    //     0x3e320c: sbfx            x2, x1, #1, #0x1f
    // 0x3e3210: stur            x2, [fp, #-0x38]
    // 0x3e3214: r1 = LoadInt32Instr(r3)
    //     0x3e3214: sbfx            x1, x3, #1, #0x1f
    // 0x3e3218: cmp             x2, x1
    // 0x3e321c: b.ne            #0x3e3228
    // 0x3e3220: mov             x1, x0
    // 0x3e3224: r0 = _growToNextCapacity()
    //     0x3e3224: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3e3228: ldur            x0, [fp, #-0x30]
    // 0x3e322c: ldur            x2, [fp, #-0x38]
    // 0x3e3230: add             x1, x2, #1
    // 0x3e3234: lsl             x3, x1, #1
    // 0x3e3238: StoreField: r0->field_b = r3
    //     0x3e3238: stur            w3, [x0, #0xb]
    // 0x3e323c: LoadField: r1 = r0->field_f
    //     0x3e323c: ldur            w1, [x0, #0xf]
    // 0x3e3240: DecompressPointer r1
    //     0x3e3240: add             x1, x1, HEAP, lsl #32
    // 0x3e3244: ldur            x0, [fp, #-0x28]
    // 0x3e3248: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3e3248: add             x25, x1, x2, lsl #2
    //     0x3e324c: add             x25, x25, #0xf
    //     0x3e3250: str             w0, [x25]
    //     0x3e3254: tbz             w0, #0, #0x3e3270
    //     0x3e3258: ldurb           w16, [x1, #-1]
    //     0x3e325c: ldurb           w17, [x0, #-1]
    //     0x3e3260: and             x16, x17, x16, lsr #2
    //     0x3e3264: tst             x16, HEAP, lsr #32
    //     0x3e3268: b.eq            #0x3e3270
    //     0x3e326c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3e3270: ldur            x0, [fp, #-0x20]
    // 0x3e3274: ldur            x2, [fp, #-0x18]
    // 0x3e3278: b               #0x3e3114
    // 0x3e327c: ldur            x0, [fp, #-0x10]
    // 0x3e3280: ldur            x1, [fp, #-8]
    // 0x3e3284: r0 = clear()
    //     0x3e3284: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3e3288: ldur            x0, [fp, #-0x10]
    // 0x3e328c: LoadField: r2 = r0->field_7
    //     0x3e328c: ldur            w2, [x0, #7]
    // 0x3e3290: DecompressPointer r2
    //     0x3e3290: add             x2, x2, HEAP, lsl #32
    // 0x3e3294: stur            x2, [fp, #-8]
    // 0x3e3298: r1 = <_PendingImage>
    //     0x3e3298: add             x1, PP, #0xa, lsl #12  ; [pp+0xa5b0] TypeArguments: <_PendingImage>
    //     0x3e329c: ldr             x1, [x1, #0x5b0]
    // 0x3e32a0: r0 = _CompactValuesIterable()
    //     0x3e32a0: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x3e32a4: mov             x1, x0
    // 0x3e32a8: ldur            x0, [fp, #-8]
    // 0x3e32ac: StoreField: r1->field_b = r0
    //     0x3e32ac: stur            w0, [x1, #0xb]
    // 0x3e32b0: r0 = iterator()
    //     0x3e32b0: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x3e32b4: stur            x0, [fp, #-0x20]
    // 0x3e32b8: LoadField: r2 = r0->field_7
    //     0x3e32b8: ldur            w2, [x0, #7]
    // 0x3e32bc: DecompressPointer r2
    //     0x3e32bc: add             x2, x2, HEAP, lsl #32
    // 0x3e32c0: stur            x2, [fp, #-0x18]
    // 0x3e32c4: CheckStackOverflow
    //     0x3e32c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e32c8: cmp             SP, x16
    //     0x3e32cc: b.ls            #0x3e33e8
    // 0x3e32d0: mov             x1, x0
    // 0x3e32d4: r0 = moveNext()
    //     0x3e32d4: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3e32d8: tbnz            w0, #4, #0x3e33b0
    // 0x3e32dc: ldur            x3, [fp, #-0x20]
    // 0x3e32e0: LoadField: r4 = r3->field_33
    //     0x3e32e0: ldur            w4, [x3, #0x33]
    // 0x3e32e4: DecompressPointer r4
    //     0x3e32e4: add             x4, x4, HEAP, lsl #32
    // 0x3e32e8: stur            x4, [fp, #-0x28]
    // 0x3e32ec: cmp             w4, NULL
    // 0x3e32f0: b.ne            #0x3e3324
    // 0x3e32f4: mov             x0, x4
    // 0x3e32f8: ldur            x2, [fp, #-0x18]
    // 0x3e32fc: r1 = Null
    //     0x3e32fc: mov             x1, NULL
    // 0x3e3300: cmp             w2, NULL
    // 0x3e3304: b.eq            #0x3e3324
    // 0x3e3308: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3e3308: ldur            w4, [x2, #0x17]
    // 0x3e330c: DecompressPointer r4
    //     0x3e330c: add             x4, x4, HEAP, lsl #32
    // 0x3e3310: r8 = X0
    //     0x3e3310: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3e3314: LoadField: r9 = r4->field_7
    //     0x3e3314: ldur            x9, [x4, #7]
    // 0x3e3318: r3 = Null
    //     0x3e3318: add             x3, PP, #0xa, lsl #12  ; [pp+0xa5b8] Null
    //     0x3e331c: ldr             x3, [x3, #0x5b8]
    // 0x3e3320: blr             x9
    // 0x3e3324: ldur            x0, [fp, #-0x28]
    // 0x3e3328: LoadField: r3 = r0->field_7
    //     0x3e3328: ldur            w3, [x0, #7]
    // 0x3e332c: DecompressPointer r3
    //     0x3e332c: add             x3, x3, HEAP, lsl #32
    // 0x3e3330: stur            x3, [fp, #-0x30]
    // 0x3e3334: LoadField: r2 = r0->field_b
    //     0x3e3334: ldur            w2, [x0, #0xb]
    // 0x3e3338: DecompressPointer r2
    //     0x3e3338: add             x2, x2, HEAP, lsl #32
    // 0x3e333c: r0 = LoadClassIdInstr(r3)
    //     0x3e333c: ldur            x0, [x3, #-1]
    //     0x3e3340: ubfx            x0, x0, #0xc, #0x14
    // 0x3e3344: cmp             x0, #0x9dd
    // 0x3e3348: b.ne            #0x3e338c
    // 0x3e334c: mov             x1, x3
    // 0x3e3350: r0 = removeListener()
    //     0x3e3350: bl              #0x7f3d98  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x3e3354: ldur            x1, [fp, #-0x30]
    // 0x3e3358: r0 = isNotEmpty()
    //     0x3e3358: bl              #0x38a63c  ; [package:flutter/src/widgets/page_storage.dart] _StorageEntryIdentifier::isNotEmpty
    // 0x3e335c: tbz             w0, #4, #0x3e33a4
    // 0x3e3360: ldur            x0, [fp, #-0x30]
    // 0x3e3364: LoadField: r1 = r0->field_57
    //     0x3e3364: ldur            w1, [x0, #0x57]
    // 0x3e3368: DecompressPointer r1
    //     0x3e3368: add             x1, x1, HEAP, lsl #32
    // 0x3e336c: cmp             w1, NULL
    // 0x3e3370: b.ne            #0x3e337c
    // 0x3e3374: mov             x1, x0
    // 0x3e3378: b               #0x3e3384
    // 0x3e337c: r0 = cancel()
    //     0x3e337c: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x3e3380: ldur            x1, [fp, #-0x30]
    // 0x3e3384: StoreField: r1->field_57 = rNULL
    //     0x3e3384: stur            NULL, [x1, #0x57]
    // 0x3e3388: b               #0x3e33a4
    // 0x3e338c: mov             x1, x3
    // 0x3e3390: r0 = LoadClassIdInstr(r1)
    //     0x3e3390: ldur            x0, [x1, #-1]
    //     0x3e3394: ubfx            x0, x0, #0xc, #0x14
    // 0x3e3398: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3e3398: sub             lr, x0, #1, lsl #12
    //     0x3e339c: ldr             lr, [x21, lr, lsl #3]
    //     0x3e33a0: blr             lr
    // 0x3e33a4: ldur            x0, [fp, #-0x20]
    // 0x3e33a8: ldur            x2, [fp, #-0x18]
    // 0x3e33ac: b               #0x3e32c4
    // 0x3e33b0: ldur            x0, [fp, #-0x10]
    // 0x3e33b4: ldur            x1, [fp, #-8]
    // 0x3e33b8: r0 = clear()
    //     0x3e33b8: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3e33bc: ldur            x1, [fp, #-0x10]
    // 0x3e33c0: StoreField: r1->field_23 = rZR
    //     0x3e33c0: stur            xzr, [x1, #0x23]
    // 0x3e33c4: r0 = Null
    //     0x3e33c4: mov             x0, NULL
    // 0x3e33c8: LeaveFrame
    //     0x3e33c8: mov             SP, fp
    //     0x3e33cc: ldp             fp, lr, [SP], #0x10
    // 0x3e33d0: ret
    //     0x3e33d0: ret             
    // 0x3e33d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e33d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e33d8: b               #0x3e30dc
    // 0x3e33dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e33dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e33e0: b               #0x3e3120
    // 0x3e33e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e33e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e33e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e33e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e33ec: b               #0x3e32d0
  }
  _ putIfAbsent(/* No info */) {
    // ** addr: 0x579010, size: 0x3e0
    // 0x579010: EnterFrame
    //     0x579010: stp             fp, lr, [SP, #-0x10]!
    //     0x579014: mov             fp, SP
    // 0x579018: AllocStack(0x110)
    //     0x579018: sub             SP, SP, #0x110
    // 0x57901c: SetupParameters(ImageCache this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */, dynamic _ /* r3 => r0, fp-0xd0 */, {dynamic onError = Null /* r3, fp-0xb8 */})
    //     0x57901c: mov             x0, x3
    //     0x579020: stur            x1, [fp, #-0xc0]
    //     0x579024: stur            x2, [fp, #-0xc8]
    //     0x579028: stur            x3, [fp, #-0xd0]
    //     0x57902c: ldur            w3, [x4, #0x13]
    //     0x579030: ldur            w5, [x4, #0x1f]
    //     0x579034: add             x5, x5, HEAP, lsl #32
    //     0x579038: ldr             x16, [PP, #0x1670]  ; [pp+0x1670] "onError"
    //     0x57903c: cmp             w5, w16
    //     0x579040: b.ne            #0x57905c
    //     0x579044: ldur            w5, [x4, #0x23]
    //     0x579048: add             x5, x5, HEAP, lsl #32
    //     0x57904c: sub             w4, w3, w5
    //     0x579050: add             x3, fp, w4, sxtw #2
    //     0x579054: ldr             x3, [x3, #8]
    //     0x579058: b               #0x579060
    //     0x57905c: mov             x3, NULL
    //     0x579060: stur            x3, [fp, #-0xb8]
    // 0x579064: CheckStackOverflow
    //     0x579064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579068: cmp             SP, x16
    //     0x57906c: b.ls            #0x5793e8
    // 0x579070: r1 = 6
    //     0x579070: movz            x1, #0x6
    // 0x579074: r0 = AllocateContext()
    //     0x579074: bl              #0x85c120  ; AllocateContextStub
    // 0x579078: mov             x3, x0
    // 0x57907c: ldur            x0, [fp, #-0xc0]
    // 0x579080: stur            x3, [fp, #-0xe0]
    // 0x579084: StoreField: r3->field_f = r0
    //     0x579084: stur            w0, [x3, #0xf]
    // 0x579088: ldur            x2, [fp, #-0xc8]
    // 0x57908c: StoreField: r3->field_13 = r2
    //     0x57908c: stur            w2, [x3, #0x13]
    // 0x579090: LoadField: r4 = r0->field_7
    //     0x579090: ldur            w4, [x0, #7]
    // 0x579094: DecompressPointer r4
    //     0x579094: add             x4, x4, HEAP, lsl #32
    // 0x579098: mov             x1, x4
    // 0x57909c: stur            x4, [fp, #-0xd8]
    // 0x5790a0: r0 = _getValueOrData()
    //     0x5790a0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5790a4: ldur            x3, [fp, #-0xd8]
    // 0x5790a8: LoadField: r1 = r3->field_f
    //     0x5790a8: ldur            w1, [x3, #0xf]
    // 0x5790ac: DecompressPointer r1
    //     0x5790ac: add             x1, x1, HEAP, lsl #32
    // 0x5790b0: cmp             w1, w0
    // 0x5790b4: b.ne            #0x5790bc
    // 0x5790b8: r0 = Null
    //     0x5790b8: mov             x0, NULL
    // 0x5790bc: cmp             w0, NULL
    // 0x5790c0: b.ne            #0x5790cc
    // 0x5790c4: r1 = Null
    //     0x5790c4: mov             x1, NULL
    // 0x5790c8: b               #0x5790d4
    // 0x5790cc: LoadField: r1 = r0->field_7
    //     0x5790cc: ldur            w1, [x0, #7]
    // 0x5790d0: DecompressPointer r1
    //     0x5790d0: add             x1, x1, HEAP, lsl #32
    // 0x5790d4: ldur            x4, [fp, #-0xe0]
    // 0x5790d8: mov             x0, x1
    // 0x5790dc: ArrayStore: r4[0] = r0  ; List_4
    //     0x5790dc: stur            w0, [x4, #0x17]
    //     0x5790e0: ldurb           w16, [x4, #-1]
    //     0x5790e4: ldurb           w17, [x0, #-1]
    //     0x5790e8: and             x16, x17, x16, lsr #2
    //     0x5790ec: tst             x16, HEAP, lsr #32
    //     0x5790f0: b.eq            #0x5790f8
    //     0x5790f4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5790f8: cmp             w1, NULL
    // 0x5790fc: b.eq            #0x579110
    // 0x579100: mov             x0, x1
    // 0x579104: LeaveFrame
    //     0x579104: mov             SP, fp
    //     0x579108: ldp             fp, lr, [SP], #0x10
    // 0x57910c: ret
    //     0x57910c: ret             
    // 0x579110: ldur            x0, [fp, #-0xc0]
    // 0x579114: LoadField: r5 = r0->field_b
    //     0x579114: ldur            w5, [x0, #0xb]
    // 0x579118: DecompressPointer r5
    //     0x579118: add             x5, x5, HEAP, lsl #32
    // 0x57911c: stur            x5, [fp, #-0xc8]
    // 0x579120: LoadField: r2 = r4->field_13
    //     0x579120: ldur            w2, [x4, #0x13]
    // 0x579124: DecompressPointer r2
    //     0x579124: add             x2, x2, HEAP, lsl #32
    // 0x579128: mov             x1, x5
    // 0x57912c: r0 = remove()
    //     0x57912c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x579130: stur            x0, [fp, #-0xf0]
    // 0x579134: cmp             w0, NULL
    // 0x579138: b.eq            #0x579190
    // 0x57913c: ldur            x4, [fp, #-0xe0]
    // 0x579140: LoadField: r2 = r4->field_13
    //     0x579140: ldur            w2, [x4, #0x13]
    // 0x579144: DecompressPointer r2
    //     0x579144: add             x2, x2, HEAP, lsl #32
    // 0x579148: LoadField: r6 = r0->field_7
    //     0x579148: ldur            w6, [x0, #7]
    // 0x57914c: DecompressPointer r6
    //     0x57914c: add             x6, x6, HEAP, lsl #32
    // 0x579150: stur            x6, [fp, #-0xe8]
    // 0x579154: LoadField: r5 = r0->field_b
    //     0x579154: ldur            w5, [x0, #0xb]
    // 0x579158: DecompressPointer r5
    //     0x579158: add             x5, x5, HEAP, lsl #32
    // 0x57915c: ldur            x1, [fp, #-0xc0]
    // 0x579160: mov             x3, x6
    // 0x579164: r0 = _trackLiveImage()
    //     0x579164: bl              #0x579718  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0x579168: ldur            x0, [fp, #-0xe0]
    // 0x57916c: LoadField: r2 = r0->field_13
    //     0x57916c: ldur            w2, [x0, #0x13]
    // 0x579170: DecompressPointer r2
    //     0x579170: add             x2, x2, HEAP, lsl #32
    // 0x579174: ldur            x1, [fp, #-0xc8]
    // 0x579178: ldur            x3, [fp, #-0xf0]
    // 0x57917c: r0 = []=()
    //     0x57917c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x579180: ldur            x0, [fp, #-0xe8]
    // 0x579184: LeaveFrame
    //     0x579184: mov             SP, fp
    //     0x579188: ldp             fp, lr, [SP], #0x10
    // 0x57918c: ret
    //     0x57918c: ret             
    // 0x579190: ldur            x3, [fp, #-0xc0]
    // 0x579194: ldur            x0, [fp, #-0xe0]
    // 0x579198: LoadField: r4 = r3->field_f
    //     0x579198: ldur            w4, [x3, #0xf]
    // 0x57919c: DecompressPointer r4
    //     0x57919c: add             x4, x4, HEAP, lsl #32
    // 0x5791a0: stur            x4, [fp, #-0xc8]
    // 0x5791a4: LoadField: r2 = r0->field_13
    //     0x5791a4: ldur            w2, [x0, #0x13]
    // 0x5791a8: DecompressPointer r2
    //     0x5791a8: add             x2, x2, HEAP, lsl #32
    // 0x5791ac: mov             x1, x4
    // 0x5791b0: r0 = _getValueOrData()
    //     0x5791b0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5791b4: mov             x1, x0
    // 0x5791b8: ldur            x0, [fp, #-0xc8]
    // 0x5791bc: LoadField: r2 = r0->field_f
    //     0x5791bc: ldur            w2, [x0, #0xf]
    // 0x5791c0: DecompressPointer r2
    //     0x5791c0: add             x2, x2, HEAP, lsl #32
    // 0x5791c4: cmp             w2, w1
    // 0x5791c8: b.ne            #0x5791d4
    // 0x5791cc: r0 = Null
    //     0x5791cc: mov             x0, NULL
    // 0x5791d0: b               #0x5791d8
    // 0x5791d4: mov             x0, x1
    // 0x5791d8: cmp             w0, NULL
    // 0x5791dc: b.eq            #0x579268
    // 0x5791e0: ldur            x2, [fp, #-0xe0]
    // 0x5791e4: LoadField: r1 = r2->field_13
    //     0x5791e4: ldur            w1, [x2, #0x13]
    // 0x5791e8: DecompressPointer r1
    //     0x5791e8: add             x1, x1, HEAP, lsl #32
    // 0x5791ec: stur            x1, [fp, #-0xf0]
    // 0x5791f0: LoadField: r2 = r0->field_7
    //     0x5791f0: ldur            w2, [x0, #7]
    // 0x5791f4: DecompressPointer r2
    //     0x5791f4: add             x2, x2, HEAP, lsl #32
    // 0x5791f8: stur            x2, [fp, #-0xe8]
    // 0x5791fc: LoadField: r3 = r0->field_b
    //     0x5791fc: ldur            w3, [x0, #0xb]
    // 0x579200: DecompressPointer r3
    //     0x579200: add             x3, x3, HEAP, lsl #32
    // 0x579204: stur            x3, [fp, #-0xc8]
    // 0x579208: r0 = _CachedImage()
    //     0x579208: bl              #0x57970c  ; Allocate_CachedImageStub -> _CachedImage (size=0x14)
    // 0x57920c: mov             x2, x0
    // 0x579210: ldur            x0, [fp, #-0xe8]
    // 0x579214: stur            x2, [fp, #-0xf8]
    // 0x579218: StoreField: r2->field_7 = r0
    //     0x579218: stur            w0, [x2, #7]
    // 0x57921c: ldur            x1, [fp, #-0xc8]
    // 0x579220: StoreField: r2->field_b = r1
    //     0x579220: stur            w1, [x2, #0xb]
    // 0x579224: mov             x1, x0
    // 0x579228: r0 = keepAlive()
    //     0x579228: bl              #0x554378  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0x57922c: ldur            x3, [fp, #-0xf8]
    // 0x579230: StoreField: r3->field_f = r0
    //     0x579230: stur            w0, [x3, #0xf]
    //     0x579234: ldurb           w16, [x3, #-1]
    //     0x579238: ldurb           w17, [x0, #-1]
    //     0x57923c: and             x16, x17, x16, lsr #2
    //     0x579240: tst             x16, HEAP, lsr #32
    //     0x579244: b.eq            #0x57924c
    //     0x579248: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x57924c: ldur            x1, [fp, #-0xc0]
    // 0x579250: ldur            x2, [fp, #-0xf0]
    // 0x579254: r0 = _touch()
    //     0x579254: bl              #0x5793fc  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_touch
    // 0x579258: ldur            x0, [fp, #-0xe8]
    // 0x57925c: LeaveFrame
    //     0x57925c: mov             SP, fp
    //     0x579260: ldp             fp, lr, [SP], #0x10
    // 0x579264: ret
    //     0x579264: ret             
    // 0x579268: ldur            x2, [fp, #-0xe0]
    // 0x57926c: ldur            x16, [fp, #-0xd0]
    // 0x579270: str             x16, [SP]
    // 0x579274: ldur            x0, [fp, #-0xd0]
    // 0x579278: ClosureCall
    //     0x579278: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x57927c: ldur            x2, [x0, #0x1f]
    //     0x579280: blr             x2
    // 0x579284: mov             x1, x0
    // 0x579288: ldur            x4, [fp, #-0xe0]
    // 0x57928c: ArrayStore: r4[0] = r0  ; List_4
    //     0x57928c: stur            w0, [x4, #0x17]
    //     0x579290: tbz             w0, #0, #0x5792ac
    //     0x579294: ldurb           w16, [x4, #-1]
    //     0x579298: ldurb           w17, [x0, #-1]
    //     0x57929c: and             x16, x17, x16, lsr #2
    //     0x5792a0: tst             x16, HEAP, lsr #32
    //     0x5792a4: b.eq            #0x5792ac
    //     0x5792a8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5792ac: LoadField: r2 = r4->field_13
    //     0x5792ac: ldur            w2, [x4, #0x13]
    // 0x5792b0: DecompressPointer r2
    //     0x5792b0: add             x2, x2, HEAP, lsl #32
    // 0x5792b4: mov             x3, x1
    // 0x5792b8: ldur            x1, [fp, #-0xc0]
    // 0x5792bc: r5 = Null
    //     0x5792bc: mov             x5, NULL
    // 0x5792c0: r0 = _trackLiveImage()
    //     0x5792c0: bl              #0x579718  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0x5792c4: ldur            x0, [fp, #-0xe0]
    // 0x5792c8: r3 = false
    //     0x5792c8: add             x3, NULL, #0x30  ; false
    // 0x5792cc: r2 = true
    //     0x5792cc: add             x2, NULL, #0x20  ; true
    // 0x5792d0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x5792d4: StoreField: r0->field_1b = r3
    //     0x5792d4: stur            w3, [x0, #0x1b]
    // 0x5792d8: StoreField: r0->field_1f = r2
    //     0x5792d8: stur            w2, [x0, #0x1f]
    // 0x5792dc: StoreField: r0->field_23 = r1
    //     0x5792dc: stur            w1, [x0, #0x23]
    // 0x5792e0: mov             x2, x0
    // 0x5792e4: r1 = Function 'listener':.
    //     0x5792e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26818] AnonymousClosure: (0x579bdc), in [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent (0x579010)
    //     0x5792e8: ldr             x1, [x1, #0x818]
    // 0x5792ec: r0 = AllocateClosure()
    //     0x5792ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5792f0: stur            x0, [fp, #-0xc0]
    // 0x5792f4: r0 = ImageStreamListener()
    //     0x5792f4: bl              #0x553ca8  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x5792f8: mov             x1, x0
    // 0x5792fc: ldur            x0, [fp, #-0xc0]
    // 0x579300: stur            x1, [fp, #-0xc8]
    // 0x579304: StoreField: r1->field_7 = r0
    //     0x579304: stur            w0, [x1, #7]
    // 0x579308: ldur            x0, [fp, #-0xe0]
    // 0x57930c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x57930c: ldur            w2, [x0, #0x17]
    // 0x579310: DecompressPointer r2
    //     0x579310: add             x2, x2, HEAP, lsl #32
    // 0x579314: stur            x2, [fp, #-0xc0]
    // 0x579318: r0 = _PendingImage()
    //     0x579318: bl              #0x5793f0  ; Allocate_PendingImageStub -> _PendingImage (size=0x10)
    // 0x57931c: mov             x1, x0
    // 0x579320: ldur            x0, [fp, #-0xc0]
    // 0x579324: StoreField: r1->field_7 = r0
    //     0x579324: stur            w0, [x1, #7]
    // 0x579328: ldur            x4, [fp, #-0xc8]
    // 0x57932c: StoreField: r1->field_b = r4
    //     0x57932c: stur            w4, [x1, #0xb]
    // 0x579330: mov             x0, x1
    // 0x579334: ldur            x5, [fp, #-0xe0]
    // 0x579338: StoreField: r5->field_23 = r0
    //     0x579338: stur            w0, [x5, #0x23]
    //     0x57933c: ldurb           w16, [x5, #-1]
    //     0x579340: ldurb           w17, [x0, #-1]
    //     0x579344: and             x16, x17, x16, lsr #2
    //     0x579348: tst             x16, HEAP, lsr #32
    //     0x57934c: b.eq            #0x579354
    //     0x579350: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x579354: LoadField: r2 = r5->field_13
    //     0x579354: ldur            w2, [x5, #0x13]
    // 0x579358: DecompressPointer r2
    //     0x579358: add             x2, x2, HEAP, lsl #32
    // 0x57935c: mov             x3, x1
    // 0x579360: ldur            x1, [fp, #-0xd8]
    // 0x579364: r0 = []=()
    //     0x579364: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x579368: ldur            x3, [fp, #-0xe0]
    // 0x57936c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x57936c: ldur            w1, [x3, #0x17]
    // 0x579370: DecompressPointer r1
    //     0x579370: add             x1, x1, HEAP, lsl #32
    // 0x579374: r0 = LoadClassIdInstr(r1)
    //     0x579374: ldur            x0, [x1, #-1]
    //     0x579378: ubfx            x0, x0, #0xc, #0x14
    // 0x57937c: ldur            x2, [fp, #-0xc8]
    // 0x579380: r0 = GDT[cid_x0 + -0xffd]()
    //     0x579380: sub             lr, x0, #0xffd
    //     0x579384: ldr             lr, [x21, lr, lsl #3]
    //     0x579388: blr             lr
    // 0x57938c: ldur            x0, [fp, #-0xe0]
    // 0x579390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x579390: ldur            w1, [x0, #0x17]
    // 0x579394: DecompressPointer r1
    //     0x579394: add             x1, x1, HEAP, lsl #32
    // 0x579398: mov             x0, x1
    // 0x57939c: LeaveFrame
    //     0x57939c: mov             SP, fp
    //     0x5793a0: ldp             fp, lr, [SP], #0x10
    // 0x5793a4: ret
    //     0x5793a4: ret             
    // 0x5793a8: sub             SP, fp, #0x110
    // 0x5793ac: ldur            x2, [fp, #-0xb8]
    // 0x5793b0: cmp             w2, NULL
    // 0x5793b4: b.eq            #0x5793e0
    // 0x5793b8: stp             x0, x2, [SP, #8]
    // 0x5793bc: str             x1, [SP]
    // 0x5793c0: mov             x0, x2
    // 0x5793c4: ClosureCall
    //     0x5793c4: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5793c8: ldur            x2, [x0, #0x1f]
    //     0x5793cc: blr             x2
    // 0x5793d0: r0 = Null
    //     0x5793d0: mov             x0, NULL
    // 0x5793d4: LeaveFrame
    //     0x5793d4: mov             SP, fp
    //     0x5793d8: ldp             fp, lr, [SP], #0x10
    // 0x5793dc: ret
    //     0x5793dc: ret             
    // 0x5793e0: r0 = ReThrow()
    //     0x5793e0: bl              #0x85b3e8  ; ReThrowStub
    // 0x5793e4: brk             #0
    // 0x5793e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5793e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5793ec: b               #0x579070
  }
  _ _touch(/* No info */) {
    // ** addr: 0x5793fc, size: 0x8c
    // 0x5793fc: EnterFrame
    //     0x5793fc: stp             fp, lr, [SP, #-0x10]!
    //     0x579400: mov             fp, SP
    // 0x579404: AllocStack(0x8)
    //     0x579404: sub             SP, SP, #8
    // 0x579408: SetupParameters(ImageCache this /* r1 => r0, fp-0x8 */)
    //     0x579408: mov             x0, x1
    //     0x57940c: stur            x1, [fp, #-8]
    // 0x579410: CheckStackOverflow
    //     0x579410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579414: cmp             SP, x16
    //     0x579418: b.ls            #0x579480
    // 0x57941c: LoadField: r1 = r3->field_b
    //     0x57941c: ldur            w1, [x3, #0xb]
    // 0x579420: DecompressPointer r1
    //     0x579420: add             x1, x1, HEAP, lsl #32
    // 0x579424: cmp             w1, NULL
    // 0x579428: b.eq            #0x579468
    // 0x57942c: r4 = LoadInt32Instr(r1)
    //     0x57942c: sbfx            x4, x1, #1, #0x1f
    //     0x579430: tbz             w1, #0, #0x579438
    //     0x579434: ldur            x4, [x1, #7]
    // 0x579438: r17 = 1600
    //     0x579438: movz            x17, #0x640, lsl #16
    // 0x57943c: cmp             x4, x17
    // 0x579440: b.gt            #0x579468
    // 0x579444: LoadField: r1 = r0->field_23
    //     0x579444: ldur            x1, [x0, #0x23]
    // 0x579448: add             x5, x1, x4
    // 0x57944c: StoreField: r0->field_23 = r5
    //     0x57944c: stur            x5, [x0, #0x23]
    // 0x579450: LoadField: r1 = r0->field_b
    //     0x579450: ldur            w1, [x0, #0xb]
    // 0x579454: DecompressPointer r1
    //     0x579454: add             x1, x1, HEAP, lsl #32
    // 0x579458: r0 = []=()
    //     0x579458: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x57945c: ldur            x1, [fp, #-8]
    // 0x579460: r0 = _checkCacheSize()
    //     0x579460: bl              #0x579488  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_checkCacheSize
    // 0x579464: b               #0x579470
    // 0x579468: mov             x1, x3
    // 0x57946c: r0 = dispose()
    //     0x57946c: bl              #0x3e34a0  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0x579470: r0 = Null
    //     0x579470: mov             x0, NULL
    // 0x579474: LeaveFrame
    //     0x579474: mov             SP, fp
    //     0x579478: ldp             fp, lr, [SP], #0x10
    // 0x57947c: ret
    //     0x57947c: ret             
    // 0x579480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579480: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579484: b               #0x57941c
  }
  _ _checkCacheSize(/* No info */) {
    // ** addr: 0x579488, size: 0x284
    // 0x579488: EnterFrame
    //     0x579488: stp             fp, lr, [SP, #-0x10]!
    //     0x57948c: mov             fp, SP
    // 0x579490: AllocStack(0x40)
    //     0x579490: sub             SP, SP, #0x40
    // 0x579494: SetupParameters(ImageCache this /* r1 => r1, fp-0x8 */)
    //     0x579494: stur            x1, [fp, #-8]
    // 0x579498: CheckStackOverflow
    //     0x579498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57949c: cmp             SP, x16
    //     0x5794a0: b.ls            #0x5796f0
    // 0x5794a4: r16 = <String, dynamic>
    //     0x5794a4: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5794a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5794ac: stp             lr, x16, [SP]
    // 0x5794b0: r0 = Map._fromLiteral()
    //     0x5794b0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5794b4: ldur            x0, [fp, #-8]
    // 0x5794b8: LoadField: r2 = r0->field_b
    //     0x5794b8: ldur            w2, [x0, #0xb]
    // 0x5794bc: DecompressPointer r2
    //     0x5794bc: add             x2, x2, HEAP, lsl #32
    // 0x5794c0: stur            x2, [fp, #-0x10]
    // 0x5794c4: CheckStackOverflow
    //     0x5794c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5794c8: cmp             SP, x16
    //     0x5794cc: b.ls            #0x5796f8
    // 0x5794d0: LoadField: r1 = r0->field_23
    //     0x5794d0: ldur            x1, [x0, #0x23]
    // 0x5794d4: r17 = 1600
    //     0x5794d4: movz            x17, #0x640, lsl #16
    // 0x5794d8: cmp             x1, x17
    // 0x5794dc: b.gt            #0x579500
    // 0x5794e0: LoadField: r1 = r2->field_13
    //     0x5794e0: ldur            w1, [x2, #0x13]
    // 0x5794e4: r3 = LoadInt32Instr(r1)
    //     0x5794e4: sbfx            x3, x1, #1, #0x1f
    // 0x5794e8: asr             x1, x3, #1
    // 0x5794ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x5794ec: ldur            w3, [x2, #0x17]
    // 0x5794f0: r4 = LoadInt32Instr(r3)
    //     0x5794f0: sbfx            x4, x3, #1, #0x1f
    // 0x5794f4: sub             x3, x1, x4
    // 0x5794f8: cmp             x3, #0x3e8
    // 0x5794fc: b.le            #0x5796d4
    // 0x579500: r1 = <Object, _CachedImage>
    //     0x579500: add             x1, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <Object, _CachedImage>
    //     0x579504: ldr             x1, [x1, #0x308]
    // 0x579508: r0 = _CompactKeysIterable()
    //     0x579508: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x57950c: mov             x1, x0
    // 0x579510: ldur            x0, [fp, #-0x10]
    // 0x579514: StoreField: r1->field_b = r0
    //     0x579514: stur            w0, [x1, #0xb]
    // 0x579518: r0 = iterator()
    //     0x579518: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x57951c: mov             x2, x0
    // 0x579520: stur            x2, [fp, #-0x18]
    // 0x579524: r0 = LoadClassIdInstr(r2)
    //     0x579524: ldur            x0, [x2, #-1]
    //     0x579528: ubfx            x0, x0, #0xc, #0x14
    // 0x57952c: mov             x1, x2
    // 0x579530: r0 = GDT[cid_x0 + 0x930]()
    //     0x579530: add             lr, x0, #0x930
    //     0x579534: ldr             lr, [x21, lr, lsl #3]
    //     0x579538: blr             lr
    // 0x57953c: tbnz            w0, #4, #0x5796e4
    // 0x579540: ldur            x2, [fp, #-0x10]
    // 0x579544: ldur            x1, [fp, #-0x18]
    // 0x579548: r0 = LoadClassIdInstr(r1)
    //     0x579548: ldur            x0, [x1, #-1]
    //     0x57954c: ubfx            x0, x0, #0xc, #0x14
    // 0x579550: r0 = GDT[cid_x0 + 0xc91]()
    //     0x579550: add             lr, x0, #0xc91
    //     0x579554: ldr             lr, [x21, lr, lsl #3]
    //     0x579558: blr             lr
    // 0x57955c: ldur            x1, [fp, #-0x10]
    // 0x579560: mov             x2, x0
    // 0x579564: stur            x0, [fp, #-0x18]
    // 0x579568: r0 = _getValueOrData()
    //     0x579568: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57956c: ldur            x1, [fp, #-0x10]
    // 0x579570: LoadField: r2 = r1->field_f
    //     0x579570: ldur            w2, [x1, #0xf]
    // 0x579574: DecompressPointer r2
    //     0x579574: add             x2, x2, HEAP, lsl #32
    // 0x579578: cmp             w2, w0
    // 0x57957c: b.ne            #0x579588
    // 0x579580: r2 = Null
    //     0x579580: mov             x2, NULL
    // 0x579584: b               #0x57958c
    // 0x579588: mov             x2, x0
    // 0x57958c: ldur            x0, [fp, #-8]
    // 0x579590: stur            x2, [fp, #-0x20]
    // 0x579594: cmp             w2, NULL
    // 0x579598: b.eq            #0x579700
    // 0x57959c: LoadField: r3 = r0->field_23
    //     0x57959c: ldur            x3, [x0, #0x23]
    // 0x5795a0: LoadField: r4 = r2->field_b
    //     0x5795a0: ldur            w4, [x2, #0xb]
    // 0x5795a4: DecompressPointer r4
    //     0x5795a4: add             x4, x4, HEAP, lsl #32
    // 0x5795a8: cmp             w4, NULL
    // 0x5795ac: b.eq            #0x579704
    // 0x5795b0: r5 = LoadInt32Instr(r4)
    //     0x5795b0: sbfx            x5, x4, #1, #0x1f
    //     0x5795b4: tbz             w4, #0, #0x5795bc
    //     0x5795b8: ldur            x5, [x4, #7]
    // 0x5795bc: sub             x4, x3, x5
    // 0x5795c0: StoreField: r0->field_23 = r4
    //     0x5795c0: stur            x4, [x0, #0x23]
    // 0x5795c4: r1 = 1
    //     0x5795c4: movz            x1, #0x1
    // 0x5795c8: r0 = AllocateContext()
    //     0x5795c8: bl              #0x85c120  ; AllocateContextStub
    // 0x5795cc: mov             x1, x0
    // 0x5795d0: ldur            x0, [fp, #-0x20]
    // 0x5795d4: StoreField: r1->field_f = r0
    //     0x5795d4: stur            w0, [x1, #0xf]
    // 0x5795d8: r0 = LoadStaticField(0x5ec)
    //     0x5795d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5795dc: ldr             x0, [x0, #0xbd8]
    // 0x5795e0: cmp             w0, NULL
    // 0x5795e4: b.eq            #0x579708
    // 0x5795e8: LoadField: r3 = r0->field_53
    //     0x5795e8: ldur            w3, [x0, #0x53]
    // 0x5795ec: DecompressPointer r3
    //     0x5795ec: add             x3, x3, HEAP, lsl #32
    // 0x5795f0: stur            x3, [fp, #-0x28]
    // 0x5795f4: LoadField: r0 = r3->field_7
    //     0x5795f4: ldur            w0, [x3, #7]
    // 0x5795f8: DecompressPointer r0
    //     0x5795f8: add             x0, x0, HEAP, lsl #32
    // 0x5795fc: mov             x2, x1
    // 0x579600: stur            x0, [fp, #-0x20]
    // 0x579604: r1 = Function '<anonymous closure>':.
    //     0x579604: add             x1, PP, #0xa, lsl #12  ; [pp+0xa598] AnonymousClosure: (0x3e35d0), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0x3e34a0)
    //     0x579608: ldr             x1, [x1, #0x598]
    // 0x57960c: r0 = AllocateClosure()
    //     0x57960c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x579610: ldur            x2, [fp, #-0x20]
    // 0x579614: mov             x3, x0
    // 0x579618: r1 = Null
    //     0x579618: mov             x1, NULL
    // 0x57961c: stur            x3, [fp, #-0x20]
    // 0x579620: cmp             w2, NULL
    // 0x579624: b.eq            #0x579644
    // 0x579628: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x579628: ldur            w4, [x2, #0x17]
    // 0x57962c: DecompressPointer r4
    //     0x57962c: add             x4, x4, HEAP, lsl #32
    // 0x579630: r8 = X0
    //     0x579630: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x579634: LoadField: r9 = r4->field_7
    //     0x579634: ldur            x9, [x4, #7]
    // 0x579638: r3 = Null
    //     0x579638: add             x3, PP, #0x26, lsl #12  ; [pp+0x26838] Null
    //     0x57963c: ldr             x3, [x3, #0x838]
    // 0x579640: blr             x9
    // 0x579644: ldur            x0, [fp, #-0x28]
    // 0x579648: LoadField: r1 = r0->field_b
    //     0x579648: ldur            w1, [x0, #0xb]
    // 0x57964c: LoadField: r2 = r0->field_f
    //     0x57964c: ldur            w2, [x0, #0xf]
    // 0x579650: DecompressPointer r2
    //     0x579650: add             x2, x2, HEAP, lsl #32
    // 0x579654: LoadField: r3 = r2->field_b
    //     0x579654: ldur            w3, [x2, #0xb]
    // 0x579658: r2 = LoadInt32Instr(r1)
    //     0x579658: sbfx            x2, x1, #1, #0x1f
    // 0x57965c: stur            x2, [fp, #-0x30]
    // 0x579660: r1 = LoadInt32Instr(r3)
    //     0x579660: sbfx            x1, x3, #1, #0x1f
    // 0x579664: cmp             x2, x1
    // 0x579668: b.ne            #0x579674
    // 0x57966c: mov             x1, x0
    // 0x579670: r0 = _growToNextCapacity()
    //     0x579670: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x579674: ldur            x0, [fp, #-0x28]
    // 0x579678: ldur            x2, [fp, #-0x30]
    // 0x57967c: add             x1, x2, #1
    // 0x579680: lsl             x3, x1, #1
    // 0x579684: StoreField: r0->field_b = r3
    //     0x579684: stur            w3, [x0, #0xb]
    // 0x579688: LoadField: r1 = r0->field_f
    //     0x579688: ldur            w1, [x0, #0xf]
    // 0x57968c: DecompressPointer r1
    //     0x57968c: add             x1, x1, HEAP, lsl #32
    // 0x579690: ldur            x0, [fp, #-0x20]
    // 0x579694: ArrayStore: r1[r2] = r0  ; List_4
    //     0x579694: add             x25, x1, x2, lsl #2
    //     0x579698: add             x25, x25, #0xf
    //     0x57969c: str             w0, [x25]
    //     0x5796a0: tbz             w0, #0, #0x5796bc
    //     0x5796a4: ldurb           w16, [x1, #-1]
    //     0x5796a8: ldurb           w17, [x0, #-1]
    //     0x5796ac: and             x16, x17, x16, lsr #2
    //     0x5796b0: tst             x16, HEAP, lsr #32
    //     0x5796b4: b.eq            #0x5796bc
    //     0x5796b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5796bc: ldur            x1, [fp, #-0x10]
    // 0x5796c0: ldur            x2, [fp, #-0x18]
    // 0x5796c4: r0 = remove()
    //     0x5796c4: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x5796c8: ldur            x0, [fp, #-8]
    // 0x5796cc: ldur            x2, [fp, #-0x10]
    // 0x5796d0: b               #0x5794c4
    // 0x5796d4: r0 = Null
    //     0x5796d4: mov             x0, NULL
    // 0x5796d8: LeaveFrame
    //     0x5796d8: mov             SP, fp
    //     0x5796dc: ldp             fp, lr, [SP], #0x10
    // 0x5796e0: ret
    //     0x5796e0: ret             
    // 0x5796e4: r0 = noElement()
    //     0x5796e4: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x5796e8: r0 = Throw()
    //     0x5796e8: bl              #0x85b414  ; ThrowStub
    // 0x5796ec: brk             #0
    // 0x5796f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5796f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5796f4: b               #0x5794a4
    // 0x5796f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5796f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5796fc: b               #0x5794d0
    // 0x579700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579700: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x579704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579704: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x579708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579708: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackLiveImage(/* No info */) {
    // ** addr: 0x579718, size: 0xcc
    // 0x579718: EnterFrame
    //     0x579718: stp             fp, lr, [SP, #-0x10]!
    //     0x57971c: mov             fp, SP
    // 0x579720: AllocStack(0x20)
    //     0x579720: sub             SP, SP, #0x20
    // 0x579724: SetupParameters(ImageCache this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x579724: mov             x0, x5
    //     0x579728: stur            x1, [fp, #-8]
    //     0x57972c: stur            x2, [fp, #-0x10]
    //     0x579730: stur            x3, [fp, #-0x18]
    //     0x579734: stur            x5, [fp, #-0x20]
    // 0x579738: CheckStackOverflow
    //     0x579738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57973c: cmp             SP, x16
    //     0x579740: b.ls            #0x5797dc
    // 0x579744: r1 = 3
    //     0x579744: movz            x1, #0x3
    // 0x579748: r0 = AllocateContext()
    //     0x579748: bl              #0x85c120  ; AllocateContextStub
    // 0x57974c: mov             x1, x0
    // 0x579750: ldur            x0, [fp, #-8]
    // 0x579754: StoreField: r1->field_f = r0
    //     0x579754: stur            w0, [x1, #0xf]
    // 0x579758: ldur            x3, [fp, #-0x10]
    // 0x57975c: StoreField: r1->field_13 = r3
    //     0x57975c: stur            w3, [x1, #0x13]
    // 0x579760: ldur            x2, [fp, #-0x18]
    // 0x579764: ArrayStore: r1[0] = r2  ; List_4
    //     0x579764: stur            w2, [x1, #0x17]
    // 0x579768: LoadField: r4 = r0->field_f
    //     0x579768: ldur            w4, [x0, #0xf]
    // 0x57976c: DecompressPointer r4
    //     0x57976c: add             x4, x4, HEAP, lsl #32
    // 0x579770: mov             x2, x1
    // 0x579774: stur            x4, [fp, #-0x18]
    // 0x579778: r1 = Function '<anonymous closure>':.
    //     0x579778: add             x1, PP, #0x26, lsl #12  ; [pp+0x26848] AnonymousClosure: (0x5797e4), in [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage (0x579718)
    //     0x57977c: ldr             x1, [x1, #0x848]
    // 0x579780: r0 = AllocateClosure()
    //     0x579780: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x579784: ldur            x1, [fp, #-0x18]
    // 0x579788: ldur            x2, [fp, #-0x10]
    // 0x57978c: mov             x3, x0
    // 0x579790: r0 = putIfAbsent()
    //     0x579790: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x579794: mov             x1, x0
    // 0x579798: LoadField: r2 = r1->field_b
    //     0x579798: ldur            w2, [x1, #0xb]
    // 0x57979c: DecompressPointer r2
    //     0x57979c: add             x2, x2, HEAP, lsl #32
    // 0x5797a0: cmp             w2, NULL
    // 0x5797a4: b.ne            #0x5797cc
    // 0x5797a8: ldur            x0, [fp, #-0x20]
    // 0x5797ac: StoreField: r1->field_b = r0
    //     0x5797ac: stur            w0, [x1, #0xb]
    //     0x5797b0: tbz             w0, #0, #0x5797cc
    //     0x5797b4: ldurb           w16, [x1, #-1]
    //     0x5797b8: ldurb           w17, [x0, #-1]
    //     0x5797bc: and             x16, x17, x16, lsr #2
    //     0x5797c0: tst             x16, HEAP, lsr #32
    //     0x5797c4: b.eq            #0x5797cc
    //     0x5797c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5797cc: r0 = Null
    //     0x5797cc: mov             x0, NULL
    // 0x5797d0: LeaveFrame
    //     0x5797d0: mov             SP, fp
    //     0x5797d4: ldp             fp, lr, [SP], #0x10
    // 0x5797d8: ret
    //     0x5797d8: ret             
    // 0x5797dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5797dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5797e0: b               #0x579744
  }
  [closure] _LiveImage <anonymous closure>(dynamic) {
    // ** addr: 0x5797e4, size: 0x74
    // 0x5797e4: EnterFrame
    //     0x5797e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5797e8: mov             fp, SP
    // 0x5797ec: AllocStack(0x10)
    //     0x5797ec: sub             SP, SP, #0x10
    // 0x5797f0: SetupParameters([dynamic _ /* r0 */])
    //     0x5797f0: ldr             x0, [fp, #0x10]
    //     0x5797f4: ldur            w2, [x0, #0x17]
    //     0x5797f8: add             x2, x2, HEAP, lsl #32
    //     0x5797fc: stur            x2, [fp, #-0x10]
    // 0x579800: CheckStackOverflow
    //     0x579800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579804: cmp             SP, x16
    //     0x579808: b.ls            #0x579850
    // 0x57980c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x57980c: ldur            w0, [x2, #0x17]
    // 0x579810: DecompressPointer r0
    //     0x579810: add             x0, x0, HEAP, lsl #32
    // 0x579814: stur            x0, [fp, #-8]
    // 0x579818: r0 = _LiveImage()
    //     0x579818: bl              #0x579b74  ; Allocate_LiveImageStub -> _LiveImage (size=0x18)
    // 0x57981c: ldur            x2, [fp, #-0x10]
    // 0x579820: r1 = Function '<anonymous closure>':.
    //     0x579820: add             x1, PP, #0x26, lsl #12  ; [pp+0x26850] AnonymousClosure: (0x579b80), in [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage (0x579718)
    //     0x579824: ldr             x1, [x1, #0x850]
    // 0x579828: stur            x0, [fp, #-0x10]
    // 0x57982c: r0 = AllocateClosure()
    //     0x57982c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x579830: ldur            x1, [fp, #-0x10]
    // 0x579834: ldur            x2, [fp, #-8]
    // 0x579838: mov             x3, x0
    // 0x57983c: r0 = _LiveImage()
    //     0x57983c: bl              #0x579858  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::_LiveImage
    // 0x579840: ldur            x0, [fp, #-0x10]
    // 0x579844: LeaveFrame
    //     0x579844: mov             SP, fp
    //     0x579848: ldp             fp, lr, [SP], #0x10
    // 0x57984c: ret
    //     0x57984c: ret             
    // 0x579850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579850: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579854: b               #0x57980c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x579b80, size: 0x5c
    // 0x579b80: EnterFrame
    //     0x579b80: stp             fp, lr, [SP, #-0x10]!
    //     0x579b84: mov             fp, SP
    // 0x579b88: ldr             x0, [fp, #0x10]
    // 0x579b8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x579b8c: ldur            w1, [x0, #0x17]
    // 0x579b90: DecompressPointer r1
    //     0x579b90: add             x1, x1, HEAP, lsl #32
    // 0x579b94: CheckStackOverflow
    //     0x579b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579b98: cmp             SP, x16
    //     0x579b9c: b.ls            #0x579bd4
    // 0x579ba0: LoadField: r0 = r1->field_f
    //     0x579ba0: ldur            w0, [x1, #0xf]
    // 0x579ba4: DecompressPointer r0
    //     0x579ba4: add             x0, x0, HEAP, lsl #32
    // 0x579ba8: LoadField: r2 = r0->field_f
    //     0x579ba8: ldur            w2, [x0, #0xf]
    // 0x579bac: DecompressPointer r2
    //     0x579bac: add             x2, x2, HEAP, lsl #32
    // 0x579bb0: LoadField: r0 = r1->field_13
    //     0x579bb0: ldur            w0, [x1, #0x13]
    // 0x579bb4: DecompressPointer r0
    //     0x579bb4: add             x0, x0, HEAP, lsl #32
    // 0x579bb8: mov             x1, x2
    // 0x579bbc: mov             x2, x0
    // 0x579bc0: r0 = remove()
    //     0x579bc0: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x579bc4: r0 = Null
    //     0x579bc4: mov             x0, NULL
    // 0x579bc8: LeaveFrame
    //     0x579bc8: mov             SP, fp
    //     0x579bcc: ldp             fp, lr, [SP], #0x10
    // 0x579bd0: ret
    //     0x579bd0: ret             
    // 0x579bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579bd8: b               #0x579ba0
  }
  [closure] void listener(dynamic, ImageInfo?, bool) {
    // ** addr: 0x579bdc, size: 0x1b8
    // 0x579bdc: EnterFrame
    //     0x579bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x579be0: mov             fp, SP
    // 0x579be4: AllocStack(0x30)
    //     0x579be4: sub             SP, SP, #0x30
    // 0x579be8: SetupParameters([dynamic _ /* r0 */])
    //     0x579be8: ldr             x0, [fp, #0x20]
    //     0x579bec: ldur            w2, [x0, #0x17]
    //     0x579bf0: add             x2, x2, HEAP, lsl #32
    //     0x579bf4: stur            x2, [fp, #-0x10]
    // 0x579bf8: CheckStackOverflow
    //     0x579bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579bfc: cmp             SP, x16
    //     0x579c00: b.ls            #0x579d88
    // 0x579c04: ldr             x1, [fp, #0x18]
    // 0x579c08: cmp             w1, NULL
    // 0x579c0c: b.eq            #0x579c50
    // 0x579c10: LoadField: r0 = r1->field_7
    //     0x579c10: ldur            w0, [x1, #7]
    // 0x579c14: DecompressPointer r0
    //     0x579c14: add             x0, x0, HEAP, lsl #32
    // 0x579c18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x579c18: ldur            x3, [x0, #0x17]
    // 0x579c1c: LoadField: r4 = r0->field_f
    //     0x579c1c: ldur            x4, [x0, #0xf]
    // 0x579c20: mul             x0, x3, x4
    // 0x579c24: lsl             x3, x0, #2
    // 0x579c28: stur            x3, [fp, #-8]
    // 0x579c2c: r0 = dispose()
    //     0x579c2c: bl              #0x5534f8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x579c30: ldur            x2, [fp, #-8]
    // 0x579c34: r0 = BoxInt64Instr(r2)
    //     0x579c34: sbfiz           x0, x2, #1, #0x1f
    //     0x579c38: cmp             x2, x0, asr #1
    //     0x579c3c: b.eq            #0x579c48
    //     0x579c40: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x579c44: stur            x2, [x0, #7]
    // 0x579c48: mov             x5, x0
    // 0x579c4c: b               #0x579c54
    // 0x579c50: r5 = Null
    //     0x579c50: mov             x5, NULL
    // 0x579c54: ldur            x0, [fp, #-0x10]
    // 0x579c58: stur            x5, [fp, #-0x20]
    // 0x579c5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x579c5c: ldur            w1, [x0, #0x17]
    // 0x579c60: DecompressPointer r1
    //     0x579c60: add             x1, x1, HEAP, lsl #32
    // 0x579c64: stur            x1, [fp, #-0x18]
    // 0x579c68: cmp             w1, NULL
    // 0x579c6c: b.eq            #0x579d90
    // 0x579c70: r0 = _CachedImage()
    //     0x579c70: bl              #0x57970c  ; Allocate_CachedImageStub -> _CachedImage (size=0x14)
    // 0x579c74: ldur            x1, [fp, #-0x18]
    // 0x579c78: stur            x0, [fp, #-0x28]
    // 0x579c7c: StoreField: r0->field_7 = r1
    //     0x579c7c: stur            w1, [x0, #7]
    // 0x579c80: ldur            x5, [fp, #-0x20]
    // 0x579c84: StoreField: r0->field_b = r5
    //     0x579c84: stur            w5, [x0, #0xb]
    // 0x579c88: r0 = keepAlive()
    //     0x579c88: bl              #0x554378  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0x579c8c: ldur            x4, [fp, #-0x28]
    // 0x579c90: StoreField: r4->field_f = r0
    //     0x579c90: stur            w0, [x4, #0xf]
    //     0x579c94: ldurb           w16, [x4, #-1]
    //     0x579c98: ldurb           w17, [x0, #-1]
    //     0x579c9c: and             x16, x17, x16, lsr #2
    //     0x579ca0: tst             x16, HEAP, lsr #32
    //     0x579ca4: b.eq            #0x579cac
    //     0x579ca8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x579cac: ldur            x0, [fp, #-0x10]
    // 0x579cb0: LoadField: r1 = r0->field_f
    //     0x579cb0: ldur            w1, [x0, #0xf]
    // 0x579cb4: DecompressPointer r1
    //     0x579cb4: add             x1, x1, HEAP, lsl #32
    // 0x579cb8: LoadField: r2 = r0->field_13
    //     0x579cb8: ldur            w2, [x0, #0x13]
    // 0x579cbc: DecompressPointer r2
    //     0x579cbc: add             x2, x2, HEAP, lsl #32
    // 0x579cc0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x579cc0: ldur            w3, [x0, #0x17]
    // 0x579cc4: DecompressPointer r3
    //     0x579cc4: add             x3, x3, HEAP, lsl #32
    // 0x579cc8: ldur            x5, [fp, #-0x20]
    // 0x579ccc: r0 = _trackLiveImage()
    //     0x579ccc: bl              #0x579718  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0x579cd0: ldur            x0, [fp, #-0x10]
    // 0x579cd4: LoadField: r1 = r0->field_1f
    //     0x579cd4: ldur            w1, [x0, #0x1f]
    // 0x579cd8: DecompressPointer r1
    //     0x579cd8: add             x1, x1, HEAP, lsl #32
    // 0x579cdc: tbnz            w1, #4, #0x579cfc
    // 0x579ce0: LoadField: r1 = r0->field_f
    //     0x579ce0: ldur            w1, [x0, #0xf]
    // 0x579ce4: DecompressPointer r1
    //     0x579ce4: add             x1, x1, HEAP, lsl #32
    // 0x579ce8: LoadField: r2 = r0->field_13
    //     0x579ce8: ldur            w2, [x0, #0x13]
    // 0x579cec: DecompressPointer r2
    //     0x579cec: add             x2, x2, HEAP, lsl #32
    // 0x579cf0: ldur            x3, [fp, #-0x28]
    // 0x579cf4: r0 = _touch()
    //     0x579cf4: bl              #0x5793fc  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_touch
    // 0x579cf8: b               #0x579d04
    // 0x579cfc: ldur            x1, [fp, #-0x28]
    // 0x579d00: r0 = dispose()
    //     0x579d00: bl              #0x3e34a0  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0x579d04: ldur            x0, [fp, #-0x10]
    // 0x579d08: LoadField: r1 = r0->field_f
    //     0x579d08: ldur            w1, [x0, #0xf]
    // 0x579d0c: DecompressPointer r1
    //     0x579d0c: add             x1, x1, HEAP, lsl #32
    // 0x579d10: LoadField: r2 = r1->field_7
    //     0x579d10: ldur            w2, [x1, #7]
    // 0x579d14: DecompressPointer r2
    //     0x579d14: add             x2, x2, HEAP, lsl #32
    // 0x579d18: LoadField: r1 = r0->field_13
    //     0x579d18: ldur            w1, [x0, #0x13]
    // 0x579d1c: DecompressPointer r1
    //     0x579d1c: add             x1, x1, HEAP, lsl #32
    // 0x579d20: mov             x16, x1
    // 0x579d24: mov             x1, x2
    // 0x579d28: mov             x2, x16
    // 0x579d2c: r0 = remove()
    //     0x579d2c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x579d30: ldur            x0, [fp, #-0x10]
    // 0x579d34: LoadField: r1 = r0->field_1b
    //     0x579d34: ldur            w1, [x0, #0x1b]
    // 0x579d38: DecompressPointer r1
    //     0x579d38: add             x1, x1, HEAP, lsl #32
    // 0x579d3c: tbz             w1, #4, #0x579d58
    // 0x579d40: LoadField: r1 = r0->field_23
    //     0x579d40: ldur            w1, [x0, #0x23]
    // 0x579d44: DecompressPointer r1
    //     0x579d44: add             x1, x1, HEAP, lsl #32
    // 0x579d48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x579d4c: cmp             w1, w16
    // 0x579d50: b.eq            #0x579d74
    // 0x579d54: r0 = removeListener()
    //     0x579d54: bl              #0x3e33f0  ; [package:flutter/src/painting/image_cache.dart] _PendingImage::removeListener
    // 0x579d58: ldur            x0, [fp, #-0x10]
    // 0x579d5c: r1 = true
    //     0x579d5c: add             x1, NULL, #0x20  ; true
    // 0x579d60: StoreField: r0->field_1b = r1
    //     0x579d60: stur            w1, [x0, #0x1b]
    // 0x579d64: r0 = Null
    //     0x579d64: mov             x0, NULL
    // 0x579d68: LeaveFrame
    //     0x579d68: mov             SP, fp
    //     0x579d6c: ldp             fp, lr, [SP], #0x10
    // 0x579d70: ret
    //     0x579d70: ret             
    // 0x579d74: r16 = "pendingImage"
    //     0x579d74: add             x16, PP, #0x26, lsl #12  ; [pp+0x26820] "pendingImage"
    //     0x579d78: ldr             x16, [x16, #0x820]
    // 0x579d7c: str             x16, [SP]
    // 0x579d80: r0 = _throwLocalNotInitialized()
    //     0x579d80: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x579d84: brk             #0
    // 0x579d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579d88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579d8c: b               #0x579c04
    // 0x579d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x579d90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ evict(/* No info */) {
    // ** addr: 0x80b600, size: 0xf8
    // 0x80b600: EnterFrame
    //     0x80b600: stp             fp, lr, [SP, #-0x10]!
    //     0x80b604: mov             fp, SP
    // 0x80b608: AllocStack(0x10)
    //     0x80b608: sub             SP, SP, #0x10
    // 0x80b60c: SetupParameters(ImageCache this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x80b60c: mov             x3, x1
    //     0x80b610: mov             x0, x2
    //     0x80b614: stur            x1, [fp, #-8]
    //     0x80b618: stur            x2, [fp, #-0x10]
    // 0x80b61c: CheckStackOverflow
    //     0x80b61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b620: cmp             SP, x16
    //     0x80b624: b.ls            #0x80b6ec
    // 0x80b628: LoadField: r1 = r3->field_f
    //     0x80b628: ldur            w1, [x3, #0xf]
    // 0x80b62c: DecompressPointer r1
    //     0x80b62c: add             x1, x1, HEAP, lsl #32
    // 0x80b630: mov             x2, x0
    // 0x80b634: r0 = remove()
    //     0x80b634: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x80b638: cmp             w0, NULL
    // 0x80b63c: b.eq            #0x80b648
    // 0x80b640: mov             x1, x0
    // 0x80b644: r0 = dispose()
    //     0x80b644: bl              #0x579ab0  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::dispose
    // 0x80b648: ldur            x0, [fp, #-8]
    // 0x80b64c: LoadField: r1 = r0->field_7
    //     0x80b64c: ldur            w1, [x0, #7]
    // 0x80b650: DecompressPointer r1
    //     0x80b650: add             x1, x1, HEAP, lsl #32
    // 0x80b654: ldur            x2, [fp, #-0x10]
    // 0x80b658: r0 = remove()
    //     0x80b658: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x80b65c: cmp             w0, NULL
    // 0x80b660: b.eq            #0x80b67c
    // 0x80b664: mov             x1, x0
    // 0x80b668: r0 = removeListener()
    //     0x80b668: bl              #0x3e33f0  ; [package:flutter/src/painting/image_cache.dart] _PendingImage::removeListener
    // 0x80b66c: r0 = true
    //     0x80b66c: add             x0, NULL, #0x20  ; true
    // 0x80b670: LeaveFrame
    //     0x80b670: mov             SP, fp
    //     0x80b674: ldp             fp, lr, [SP], #0x10
    // 0x80b678: ret
    //     0x80b678: ret             
    // 0x80b67c: ldur            x0, [fp, #-8]
    // 0x80b680: LoadField: r1 = r0->field_b
    //     0x80b680: ldur            w1, [x0, #0xb]
    // 0x80b684: DecompressPointer r1
    //     0x80b684: add             x1, x1, HEAP, lsl #32
    // 0x80b688: ldur            x2, [fp, #-0x10]
    // 0x80b68c: r0 = remove()
    //     0x80b68c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x80b690: cmp             w0, NULL
    // 0x80b694: b.eq            #0x80b6dc
    // 0x80b698: ldur            x1, [fp, #-8]
    // 0x80b69c: LoadField: r2 = r1->field_23
    //     0x80b69c: ldur            x2, [x1, #0x23]
    // 0x80b6a0: LoadField: r3 = r0->field_b
    //     0x80b6a0: ldur            w3, [x0, #0xb]
    // 0x80b6a4: DecompressPointer r3
    //     0x80b6a4: add             x3, x3, HEAP, lsl #32
    // 0x80b6a8: cmp             w3, NULL
    // 0x80b6ac: b.eq            #0x80b6f4
    // 0x80b6b0: r4 = LoadInt32Instr(r3)
    //     0x80b6b0: sbfx            x4, x3, #1, #0x1f
    //     0x80b6b4: tbz             w3, #0, #0x80b6bc
    //     0x80b6b8: ldur            x4, [x3, #7]
    // 0x80b6bc: sub             x3, x2, x4
    // 0x80b6c0: StoreField: r1->field_23 = r3
    //     0x80b6c0: stur            x3, [x1, #0x23]
    // 0x80b6c4: mov             x1, x0
    // 0x80b6c8: r0 = dispose()
    //     0x80b6c8: bl              #0x3e34a0  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0x80b6cc: r0 = true
    //     0x80b6cc: add             x0, NULL, #0x20  ; true
    // 0x80b6d0: LeaveFrame
    //     0x80b6d0: mov             SP, fp
    //     0x80b6d4: ldp             fp, lr, [SP], #0x10
    // 0x80b6d8: ret
    //     0x80b6d8: ret             
    // 0x80b6dc: r0 = false
    //     0x80b6dc: add             x0, NULL, #0x30  ; false
    // 0x80b6e0: LeaveFrame
    //     0x80b6e0: mov             SP, fp
    //     0x80b6e4: ldp             fp, lr, [SP], #0x10
    // 0x80b6e8: ret
    //     0x80b6e8: ret             
    // 0x80b6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b6ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b6f0: b               #0x80b628
    // 0x80b6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80b6f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ containsKey(/* No info */) {
    // ** addr: 0x827960, size: 0xcc
    // 0x827960: EnterFrame
    //     0x827960: stp             fp, lr, [SP, #-0x10]!
    //     0x827964: mov             fp, SP
    // 0x827968: AllocStack(0x18)
    //     0x827968: sub             SP, SP, #0x18
    // 0x82796c: SetupParameters(ImageCache this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x82796c: mov             x3, x1
    //     0x827970: mov             x0, x2
    //     0x827974: stur            x1, [fp, #-0x10]
    //     0x827978: stur            x2, [fp, #-0x18]
    // 0x82797c: CheckStackOverflow
    //     0x82797c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827980: cmp             SP, x16
    //     0x827984: b.ls            #0x827a24
    // 0x827988: LoadField: r4 = r3->field_7
    //     0x827988: ldur            w4, [x3, #7]
    // 0x82798c: DecompressPointer r4
    //     0x82798c: add             x4, x4, HEAP, lsl #32
    // 0x827990: mov             x1, x4
    // 0x827994: mov             x2, x0
    // 0x827998: stur            x4, [fp, #-8]
    // 0x82799c: r0 = _getValueOrData()
    //     0x82799c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8279a0: mov             x1, x0
    // 0x8279a4: ldur            x0, [fp, #-8]
    // 0x8279a8: LoadField: r2 = r0->field_f
    //     0x8279a8: ldur            w2, [x0, #0xf]
    // 0x8279ac: DecompressPointer r2
    //     0x8279ac: add             x2, x2, HEAP, lsl #32
    // 0x8279b0: cmp             w2, w1
    // 0x8279b4: b.eq            #0x8279c8
    // 0x8279b8: cmp             w1, NULL
    // 0x8279bc: b.eq            #0x8279c8
    // 0x8279c0: r0 = true
    //     0x8279c0: add             x0, NULL, #0x20  ; true
    // 0x8279c4: b               #0x827a18
    // 0x8279c8: ldur            x0, [fp, #-0x10]
    // 0x8279cc: LoadField: r3 = r0->field_b
    //     0x8279cc: ldur            w3, [x0, #0xb]
    // 0x8279d0: DecompressPointer r3
    //     0x8279d0: add             x3, x3, HEAP, lsl #32
    // 0x8279d4: mov             x1, x3
    // 0x8279d8: ldur            x2, [fp, #-0x18]
    // 0x8279dc: stur            x3, [fp, #-8]
    // 0x8279e0: r0 = _getValueOrData()
    //     0x8279e0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8279e4: ldur            x1, [fp, #-8]
    // 0x8279e8: LoadField: r2 = r1->field_f
    //     0x8279e8: ldur            w2, [x1, #0xf]
    // 0x8279ec: DecompressPointer r2
    //     0x8279ec: add             x2, x2, HEAP, lsl #32
    // 0x8279f0: cmp             w2, w0
    // 0x8279f4: b.ne            #0x827a00
    // 0x8279f8: r1 = Null
    //     0x8279f8: mov             x1, NULL
    // 0x8279fc: b               #0x827a04
    // 0x827a00: mov             x1, x0
    // 0x827a04: cmp             w1, NULL
    // 0x827a08: r16 = true
    //     0x827a08: add             x16, NULL, #0x20  ; true
    // 0x827a0c: r17 = false
    //     0x827a0c: add             x17, NULL, #0x30  ; false
    // 0x827a10: csel            x2, x16, x17, ne
    // 0x827a14: mov             x0, x2
    // 0x827a18: LeaveFrame
    //     0x827a18: mov             SP, fp
    //     0x827a1c: ldp             fp, lr, [SP], #0x10
    // 0x827a20: ret
    //     0x827a20: ret             
    // 0x827a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827a24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827a28: b               #0x827988
  }
}
