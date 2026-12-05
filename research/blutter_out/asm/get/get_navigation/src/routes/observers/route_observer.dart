// lib: , url: package:get/get_navigation/src/routes/observers/route_observer.dart

// class id: 1049310, size: 0x8
class :: {

  static _ _extractRouteName(/* No info */) {
    // ** addr: 0x82e998, size: 0x48
    // 0x82e998: cmp             w1, NULL
    // 0x82e99c: b.eq            #0x82e9bc
    // 0x82e9a0: LoadField: r2 = r1->field_13
    //     0x82e9a0: ldur            w2, [x1, #0x13]
    // 0x82e9a4: DecompressPointer r2
    //     0x82e9a4: add             x2, x2, HEAP, lsl #32
    // 0x82e9a8: LoadField: r0 = r2->field_7
    //     0x82e9a8: ldur            w0, [x2, #7]
    // 0x82e9ac: DecompressPointer r0
    //     0x82e9ac: add             x0, x0, HEAP, lsl #32
    // 0x82e9b0: cmp             w0, NULL
    // 0x82e9b4: b.eq            #0x82e9bc
    // 0x82e9b8: ret
    //     0x82e9b8: ret             
    // 0x82e9bc: r2 = LoadClassIdInstr(r1)
    //     0x82e9bc: ldur            x2, [x1, #-1]
    //     0x82e9c0: ubfx            x2, x2, #0xc, #0x14
    // 0x82e9c4: cmp             x2, #0x333
    // 0x82e9c8: b.ne            #0x82e9d8
    // 0x82e9cc: LoadField: r0 = r1->field_af
    //     0x82e9cc: ldur            w0, [x1, #0xaf]
    // 0x82e9d0: DecompressPointer r0
    //     0x82e9d0: add             x0, x0, HEAP, lsl #32
    // 0x82e9d4: ret
    //     0x82e9d4: ret             
    // 0x82e9d8: r0 = Null
    //     0x82e9d8: mov             x0, NULL
    // 0x82e9dc: ret
    //     0x82e9dc: ret             
  }
}

// class id: 646, size: 0x18, field offset: 0x8
class _RouteData extends Object {

  factory _ _RouteData.ofRoute(/* No info */) {
    // ** addr: 0x82e908, size: 0x84
    // 0x82e908: EnterFrame
    //     0x82e908: stp             fp, lr, [SP, #-0x10]!
    //     0x82e90c: mov             fp, SP
    // 0x82e910: AllocStack(0x10)
    //     0x82e910: sub             SP, SP, #0x10
    // 0x82e914: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x82e914: mov             x0, x2
    //     0x82e918: stur            x2, [fp, #-8]
    // 0x82e91c: CheckStackOverflow
    //     0x82e91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82e920: cmp             SP, x16
    //     0x82e924: b.ls            #0x82e984
    // 0x82e928: mov             x1, x0
    // 0x82e92c: r0 = _extractRouteName()
    //     0x82e92c: bl              #0x82e998  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0x82e930: mov             x1, x0
    // 0x82e934: ldur            x0, [fp, #-8]
    // 0x82e938: stur            x1, [fp, #-0x10]
    // 0x82e93c: r2 = LoadClassIdInstr(r0)
    //     0x82e93c: ldur            x2, [x0, #-1]
    //     0x82e940: ubfx            x2, x2, #0xc, #0x14
    // 0x82e944: cmp             x2, #0x333
    // 0x82e948: r16 = true
    //     0x82e948: add             x16, NULL, #0x20  ; true
    // 0x82e94c: r17 = false
    //     0x82e94c: add             x17, NULL, #0x30  ; false
    // 0x82e950: csel            x0, x16, x17, eq
    // 0x82e954: stur            x0, [fp, #-8]
    // 0x82e958: r0 = _RouteData()
    //     0x82e958: bl              #0x82e98c  ; Allocate_RouteDataStub -> _RouteData (size=0x18)
    // 0x82e95c: ldur            x1, [fp, #-0x10]
    // 0x82e960: StoreField: r0->field_13 = r1
    //     0x82e960: stur            w1, [x0, #0x13]
    // 0x82e964: ldur            x1, [fp, #-8]
    // 0x82e968: StoreField: r0->field_7 = r1
    //     0x82e968: stur            w1, [x0, #7]
    // 0x82e96c: r1 = false
    //     0x82e96c: add             x1, NULL, #0x30  ; false
    // 0x82e970: StoreField: r0->field_b = r1
    //     0x82e970: stur            w1, [x0, #0xb]
    // 0x82e974: StoreField: r0->field_f = r1
    //     0x82e974: stur            w1, [x0, #0xf]
    // 0x82e978: LeaveFrame
    //     0x82e978: mov             SP, fp
    //     0x82e97c: ldp             fp, lr, [SP], #0x10
    // 0x82e980: ret
    //     0x82e980: ret             
    // 0x82e984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82e984: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82e988: b               #0x82e928
  }
}

// class id: 647, size: 0x14, field offset: 0x8
class Routing extends Object {

  _ update(/* No info */) {
    // ** addr: 0x82e8c4, size: 0x44
    // 0x82e8c4: EnterFrame
    //     0x82e8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x82e8c8: mov             fp, SP
    // 0x82e8cc: AllocStack(0x10)
    //     0x82e8cc: sub             SP, SP, #0x10
    // 0x82e8d0: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x82e8d0: mov             x0, x2
    // 0x82e8d4: CheckStackOverflow
    //     0x82e8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82e8d8: cmp             SP, x16
    //     0x82e8dc: b.ls            #0x82e900
    // 0x82e8e0: stp             x1, x0, [SP]
    // 0x82e8e4: ClosureCall
    //     0x82e8e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x82e8e8: ldur            x2, [x0, #0x1f]
    //     0x82e8ec: blr             x2
    // 0x82e8f0: r0 = Null
    //     0x82e8f0: mov             x0, NULL
    // 0x82e8f4: LeaveFrame
    //     0x82e8f4: mov             SP, fp
    //     0x82e8f8: ldp             fp, lr, [SP], #0x10
    // 0x82e8fc: ret
    //     0x82e8fc: ret             
    // 0x82e900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82e900: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82e904: b               #0x82e8e0
  }
}

// class id: 836, size: 0x10, field offset: 0x8
class GetObserver extends NavigatorObserver {

  _ didReplace(/* No info */) {
    // ** addr: 0x82e29c, size: 0x1ac
    // 0x82e29c: EnterFrame
    //     0x82e29c: stp             fp, lr, [SP, #-0x10]!
    //     0x82e2a0: mov             fp, SP
    // 0x82e2a4: AllocStack(0x30)
    //     0x82e2a4: sub             SP, SP, #0x30
    // 0x82e2a8: SetupParameters(GetObserver this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x82e2a8: mov             x0, x2
    //     0x82e2ac: stur            x2, [fp, #-0x10]
    //     0x82e2b0: mov             x2, x1
    //     0x82e2b4: stur            x1, [fp, #-8]
    //     0x82e2b8: mov             x1, x3
    //     0x82e2bc: stur            x3, [fp, #-0x18]
    // 0x82e2c0: CheckStackOverflow
    //     0x82e2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82e2c4: cmp             SP, x16
    //     0x82e2c8: b.ls            #0x82e440
    // 0x82e2cc: r1 = 4
    //     0x82e2cc: movz            x1, #0x4
    // 0x82e2d0: r0 = AllocateContext()
    //     0x82e2d0: bl              #0x85c120  ; AllocateContextStub
    // 0x82e2d4: ldur            x1, [fp, #-0x10]
    // 0x82e2d8: stur            x0, [fp, #-0x20]
    // 0x82e2dc: StoreField: r0->field_f = r1
    //     0x82e2dc: stur            w1, [x0, #0xf]
    // 0x82e2e0: r0 = _extractRouteName()
    //     0x82e2e0: bl              #0x82e998  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0x82e2e4: mov             x3, x0
    // 0x82e2e8: ldur            x2, [fp, #-0x20]
    // 0x82e2ec: stur            x3, [fp, #-0x10]
    // 0x82e2f0: StoreField: r2->field_13 = r0
    //     0x82e2f0: stur            w0, [x2, #0x13]
    //     0x82e2f4: ldurb           w16, [x2, #-1]
    //     0x82e2f8: ldurb           w17, [x0, #-1]
    //     0x82e2fc: and             x16, x17, x16, lsr #2
    //     0x82e300: tst             x16, HEAP, lsr #32
    //     0x82e304: b.eq            #0x82e30c
    //     0x82e308: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x82e30c: ldur            x1, [fp, #-0x18]
    // 0x82e310: r0 = _extractRouteName()
    //     0x82e310: bl              #0x82e998  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0x82e314: mov             x4, x0
    // 0x82e318: ldur            x3, [fp, #-0x20]
    // 0x82e31c: stur            x4, [fp, #-0x28]
    // 0x82e320: ArrayStore: r3[0] = r0  ; List_4
    //     0x82e320: stur            w0, [x3, #0x17]
    //     0x82e324: ldurb           w16, [x3, #-1]
    //     0x82e328: ldurb           w17, [x0, #-1]
    //     0x82e32c: and             x16, x17, x16, lsr #2
    //     0x82e330: tst             x16, HEAP, lsr #32
    //     0x82e334: b.eq            #0x82e33c
    //     0x82e338: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x82e33c: ldur            x2, [fp, #-0x18]
    // 0x82e340: r1 = Null
    //     0x82e340: mov             x1, NULL
    // 0x82e344: r0 = _RouteData.ofRoute()
    //     0x82e344: bl              #0x82e908  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] _RouteData::_RouteData.ofRoute
    // 0x82e348: ldur            x2, [fp, #-0x20]
    // 0x82e34c: StoreField: r2->field_1b = r0
    //     0x82e34c: stur            w0, [x2, #0x1b]
    //     0x82e350: ldurb           w16, [x2, #-1]
    //     0x82e354: ldurb           w17, [x0, #-1]
    //     0x82e358: and             x16, x17, x16, lsr #2
    //     0x82e35c: tst             x16, HEAP, lsr #32
    //     0x82e360: b.eq            #0x82e368
    //     0x82e364: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x82e368: r0 = LoadStaticField(0xe8c)
    //     0x82e368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82e36c: ldr             x0, [x0, #0x1d18]
    // 0x82e370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82e374: cmp             w0, w16
    // 0x82e378: b.ne            #0x82e388
    // 0x82e37c: r2 = Get
    //     0x82e37c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x82e380: ldr             x2, [x2, #0x90]
    // 0x82e384: r0 = InitLateFinalStaticField()
    //     0x82e384: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82e388: r1 = Null
    //     0x82e388: mov             x1, NULL
    // 0x82e38c: r2 = 4
    //     0x82e38c: movz            x2, #0x4
    // 0x82e390: r0 = AllocateArray()
    //     0x82e390: bl              #0x85d210  ; AllocateArrayStub
    // 0x82e394: r16 = "REPLACE ROUTE "
    //     0x82e394: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] "REPLACE ROUTE "
    //     0x82e398: ldr             x16, [x16, #0xd00]
    // 0x82e39c: StoreField: r0->field_f = r16
    //     0x82e39c: stur            w16, [x0, #0xf]
    // 0x82e3a0: ldur            x1, [fp, #-0x28]
    // 0x82e3a4: StoreField: r0->field_13 = r1
    //     0x82e3a4: stur            w1, [x0, #0x13]
    // 0x82e3a8: str             x0, [SP]
    // 0x82e3ac: r0 = _interpolate()
    //     0x82e3ac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82e3b0: r1 = Null
    //     0x82e3b0: mov             x1, NULL
    // 0x82e3b4: r2 = 4
    //     0x82e3b4: movz            x2, #0x4
    // 0x82e3b8: r0 = AllocateArray()
    //     0x82e3b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x82e3bc: r16 = "NEW ROUTE "
    //     0x82e3bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd08] "NEW ROUTE "
    //     0x82e3c0: ldr             x16, [x16, #0xd08]
    // 0x82e3c4: StoreField: r0->field_f = r16
    //     0x82e3c4: stur            w16, [x0, #0xf]
    // 0x82e3c8: ldur            x1, [fp, #-0x10]
    // 0x82e3cc: StoreField: r0->field_13 = r1
    //     0x82e3cc: stur            w1, [x0, #0x13]
    // 0x82e3d0: str             x0, [SP]
    // 0x82e3d4: r0 = _interpolate()
    //     0x82e3d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82e3d8: ldur            x0, [fp, #-0x20]
    // 0x82e3dc: LoadField: r2 = r0->field_f
    //     0x82e3dc: ldur            w2, [x0, #0xf]
    // 0x82e3e0: DecompressPointer r2
    //     0x82e3e0: add             x2, x2, HEAP, lsl #32
    // 0x82e3e4: StoreStaticField(0x928, r2)
    //     0x82e3e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x82e3e8: str             x2, [x1, #0x1250]
    // 0x82e3ec: ldur            x1, [fp, #-8]
    // 0x82e3f0: LoadField: r3 = r1->field_b
    //     0x82e3f0: ldur            w3, [x1, #0xb]
    // 0x82e3f4: DecompressPointer r3
    //     0x82e3f4: add             x3, x3, HEAP, lsl #32
    // 0x82e3f8: mov             x2, x0
    // 0x82e3fc: stur            x3, [fp, #-0x10]
    // 0x82e400: r1 = Function '<anonymous closure>':.
    //     0x82e400: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd10] AnonymousClosure: (0x82e9e0), in [package:get/get_navigation/src/routes/observers/route_observer.dart] GetObserver::didReplace (0x82e29c)
    //     0x82e404: ldr             x1, [x1, #0xd10]
    // 0x82e408: r0 = AllocateClosure()
    //     0x82e408: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82e40c: ldur            x1, [fp, #-0x10]
    // 0x82e410: mov             x2, x0
    // 0x82e414: r0 = update()
    //     0x82e414: bl              #0x82e8c4  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] Routing::update
    // 0x82e418: ldur            x1, [fp, #-0x18]
    // 0x82e41c: r0 = LoadClassIdInstr(r1)
    //     0x82e41c: ldur            x0, [x1, #-1]
    //     0x82e420: ubfx            x0, x0, #0xc, #0x14
    // 0x82e424: cmp             x0, #0x333
    // 0x82e428: b.ne            #0x82e430
    // 0x82e42c: r0 = reportRouteWillDispose()
    //     0x82e42c: bl              #0x82e448  ; [package:get/get_navigation/src/router_report.dart] RouterReportManager::reportRouteWillDispose
    // 0x82e430: r0 = Null
    //     0x82e430: mov             x0, NULL
    // 0x82e434: LeaveFrame
    //     0x82e434: mov             SP, fp
    //     0x82e438: ldp             fp, lr, [SP], #0x10
    // 0x82e43c: ret
    //     0x82e43c: ret             
    // 0x82e440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82e440: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82e444: b               #0x82e2cc
  }
  [closure] void <anonymous closure>(dynamic, Routing) {
    // ** addr: 0x82e9e0, size: 0xdc
    // 0x82e9e0: EnterFrame
    //     0x82e9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x82e9e4: mov             fp, SP
    // 0x82e9e8: AllocStack(0x10)
    //     0x82e9e8: sub             SP, SP, #0x10
    // 0x82e9ec: SetupParameters([dynamic _ /* r0 */])
    //     0x82e9ec: ldr             x0, [fp, #0x18]
    //     0x82e9f0: ldur            w1, [x0, #0x17]
    //     0x82e9f4: add             x1, x1, HEAP, lsl #32
    //     0x82e9f8: stur            x1, [fp, #-8]
    // 0x82e9fc: CheckStackOverflow
    //     0x82e9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82ea00: cmp             SP, x16
    //     0x82ea04: b.ls            #0x82eab4
    // 0x82ea08: LoadField: r0 = r1->field_f
    //     0x82ea08: ldur            w0, [x1, #0xf]
    // 0x82ea0c: DecompressPointer r0
    //     0x82ea0c: add             x0, x0, HEAP, lsl #32
    // 0x82ea10: r2 = LoadClassIdInstr(r0)
    //     0x82ea10: ldur            x2, [x0, #-1]
    //     0x82ea14: ubfx            x2, x2, #0xc, #0x14
    // 0x82ea18: sub             x16, x2, #0x333
    // 0x82ea1c: cmp             x16, #3
    // 0x82ea20: b.ls            #0x82ea24
    // 0x82ea24: ldr             x0, [fp, #0x10]
    // 0x82ea28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x82ea28: ldur            w2, [x1, #0x17]
    // 0x82ea2c: DecompressPointer r2
    //     0x82ea2c: add             x2, x2, HEAP, lsl #32
    // 0x82ea30: str             x2, [SP]
    // 0x82ea34: r0 = _interpolateSingle()
    //     0x82ea34: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x82ea38: ldr             x1, [fp, #0x10]
    // 0x82ea3c: StoreField: r1->field_7 = r0
    //     0x82ea3c: stur            w0, [x1, #7]
    //     0x82ea40: ldurb           w16, [x1, #-1]
    //     0x82ea44: ldurb           w17, [x0, #-1]
    //     0x82ea48: and             x16, x17, x16, lsr #2
    //     0x82ea4c: tst             x16, HEAP, lsr #32
    //     0x82ea50: b.eq            #0x82ea58
    //     0x82ea54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x82ea58: ldur            x2, [fp, #-8]
    // 0x82ea5c: LoadField: r3 = r2->field_1b
    //     0x82ea5c: ldur            w3, [x2, #0x1b]
    // 0x82ea60: DecompressPointer r3
    //     0x82ea60: add             x3, x3, HEAP, lsl #32
    // 0x82ea64: LoadField: r2 = r3->field_b
    //     0x82ea64: ldur            w2, [x3, #0xb]
    // 0x82ea68: DecompressPointer r2
    //     0x82ea68: add             x2, x2, HEAP, lsl #32
    // 0x82ea6c: tbnz            w2, #4, #0x82ea78
    // 0x82ea70: r2 = false
    //     0x82ea70: add             x2, NULL, #0x30  ; false
    // 0x82ea74: b               #0x82ea80
    // 0x82ea78: LoadField: r2 = r1->field_b
    //     0x82ea78: ldur            w2, [x1, #0xb]
    // 0x82ea7c: DecompressPointer r2
    //     0x82ea7c: add             x2, x2, HEAP, lsl #32
    // 0x82ea80: StoreField: r1->field_b = r2
    //     0x82ea80: stur            w2, [x1, #0xb]
    // 0x82ea84: LoadField: r2 = r3->field_f
    //     0x82ea84: ldur            w2, [x3, #0xf]
    // 0x82ea88: DecompressPointer r2
    //     0x82ea88: add             x2, x2, HEAP, lsl #32
    // 0x82ea8c: tbnz            w2, #4, #0x82ea98
    // 0x82ea90: r2 = false
    //     0x82ea90: add             x2, NULL, #0x30  ; false
    // 0x82ea94: b               #0x82eaa0
    // 0x82ea98: LoadField: r2 = r1->field_f
    //     0x82ea98: ldur            w2, [x1, #0xf]
    // 0x82ea9c: DecompressPointer r2
    //     0x82ea9c: add             x2, x2, HEAP, lsl #32
    // 0x82eaa0: StoreField: r1->field_f = r2
    //     0x82eaa0: stur            w2, [x1, #0xf]
    // 0x82eaa4: r0 = Null
    //     0x82eaa4: mov             x0, NULL
    // 0x82eaa8: LeaveFrame
    //     0x82eaa8: mov             SP, fp
    //     0x82eaac: ldp             fp, lr, [SP], #0x10
    // 0x82eab0: ret
    //     0x82eab0: ret             
    // 0x82eab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82eab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82eab8: b               #0x82ea08
  }
  _ didPush(/* No info */) {
    // ** addr: 0x82eac8, size: 0x190
    // 0x82eac8: EnterFrame
    //     0x82eac8: stp             fp, lr, [SP, #-0x10]!
    //     0x82eacc: mov             fp, SP
    // 0x82ead0: AllocStack(0x28)
    //     0x82ead0: sub             SP, SP, #0x28
    // 0x82ead4: SetupParameters(GetObserver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x82ead4: stur            x1, [fp, #-8]
    //     0x82ead8: stur            x2, [fp, #-0x10]
    //     0x82eadc: stur            x3, [fp, #-0x18]
    // 0x82eae0: CheckStackOverflow
    //     0x82eae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82eae4: cmp             SP, x16
    //     0x82eae8: b.ls            #0x82ec50
    // 0x82eaec: r1 = 3
    //     0x82eaec: movz            x1, #0x3
    // 0x82eaf0: r0 = AllocateContext()
    //     0x82eaf0: bl              #0x85c120  ; AllocateContextStub
    // 0x82eaf4: ldur            x2, [fp, #-0x10]
    // 0x82eaf8: stur            x0, [fp, #-0x20]
    // 0x82eafc: StoreField: r0->field_f = r2
    //     0x82eafc: stur            w2, [x0, #0xf]
    // 0x82eb00: ldur            x1, [fp, #-0x18]
    // 0x82eb04: StoreField: r0->field_13 = r1
    //     0x82eb04: stur            w1, [x0, #0x13]
    // 0x82eb08: r1 = Null
    //     0x82eb08: mov             x1, NULL
    // 0x82eb0c: r0 = _RouteData.ofRoute()
    //     0x82eb0c: bl              #0x82e908  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] _RouteData::_RouteData.ofRoute
    // 0x82eb10: mov             x1, x0
    // 0x82eb14: ldur            x2, [fp, #-0x20]
    // 0x82eb18: stur            x1, [fp, #-0x10]
    // 0x82eb1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x82eb1c: stur            w0, [x2, #0x17]
    //     0x82eb20: ldurb           w16, [x2, #-1]
    //     0x82eb24: ldurb           w17, [x0, #-1]
    //     0x82eb28: and             x16, x17, x16, lsr #2
    //     0x82eb2c: tst             x16, HEAP, lsr #32
    //     0x82eb30: b.eq            #0x82eb38
    //     0x82eb34: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x82eb38: LoadField: r0 = r1->field_b
    //     0x82eb38: ldur            w0, [x1, #0xb]
    // 0x82eb3c: DecompressPointer r0
    //     0x82eb3c: add             x0, x0, HEAP, lsl #32
    // 0x82eb40: tbz             w0, #4, #0x82eb50
    // 0x82eb44: LoadField: r0 = r1->field_f
    //     0x82eb44: ldur            w0, [x1, #0xf]
    // 0x82eb48: DecompressPointer r0
    //     0x82eb48: add             x0, x0, HEAP, lsl #32
    // 0x82eb4c: tbnz            w0, #4, #0x82eba4
    // 0x82eb50: r0 = LoadStaticField(0xe8c)
    //     0x82eb50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82eb54: ldr             x0, [x0, #0x1d18]
    // 0x82eb58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82eb5c: cmp             w0, w16
    // 0x82eb60: b.ne            #0x82eb70
    // 0x82eb64: r2 = Get
    //     0x82eb64: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x82eb68: ldr             x2, [x2, #0x90]
    // 0x82eb6c: r0 = InitLateFinalStaticField()
    //     0x82eb6c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82eb70: r1 = Null
    //     0x82eb70: mov             x1, NULL
    // 0x82eb74: r2 = 4
    //     0x82eb74: movz            x2, #0x4
    // 0x82eb78: r0 = AllocateArray()
    //     0x82eb78: bl              #0x85d210  ; AllocateArrayStub
    // 0x82eb7c: r16 = "OPEN "
    //     0x82eb7c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd70] "OPEN "
    //     0x82eb80: ldr             x16, [x16, #0xd70]
    // 0x82eb84: StoreField: r0->field_f = r16
    //     0x82eb84: stur            w16, [x0, #0xf]
    // 0x82eb88: ldur            x1, [fp, #-0x10]
    // 0x82eb8c: LoadField: r2 = r1->field_13
    //     0x82eb8c: ldur            w2, [x1, #0x13]
    // 0x82eb90: DecompressPointer r2
    //     0x82eb90: add             x2, x2, HEAP, lsl #32
    // 0x82eb94: StoreField: r0->field_13 = r2
    //     0x82eb94: stur            w2, [x0, #0x13]
    // 0x82eb98: str             x0, [SP]
    // 0x82eb9c: r0 = _interpolate()
    //     0x82eb9c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82eba0: b               #0x82ec00
    // 0x82eba4: LoadField: r0 = r1->field_7
    //     0x82eba4: ldur            w0, [x1, #7]
    // 0x82eba8: DecompressPointer r0
    //     0x82eba8: add             x0, x0, HEAP, lsl #32
    // 0x82ebac: tbnz            w0, #4, #0x82ec00
    // 0x82ebb0: r0 = LoadStaticField(0xe8c)
    //     0x82ebb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82ebb4: ldr             x0, [x0, #0x1d18]
    // 0x82ebb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82ebbc: cmp             w0, w16
    // 0x82ebc0: b.ne            #0x82ebd0
    // 0x82ebc4: r2 = Get
    //     0x82ebc4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x82ebc8: ldr             x2, [x2, #0x90]
    // 0x82ebcc: r0 = InitLateFinalStaticField()
    //     0x82ebcc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82ebd0: r1 = Null
    //     0x82ebd0: mov             x1, NULL
    // 0x82ebd4: r2 = 4
    //     0x82ebd4: movz            x2, #0x4
    // 0x82ebd8: r0 = AllocateArray()
    //     0x82ebd8: bl              #0x85d210  ; AllocateArrayStub
    // 0x82ebdc: r16 = "GOING TO ROUTE "
    //     0x82ebdc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd78] "GOING TO ROUTE "
    //     0x82ebe0: ldr             x16, [x16, #0xd78]
    // 0x82ebe4: StoreField: r0->field_f = r16
    //     0x82ebe4: stur            w16, [x0, #0xf]
    // 0x82ebe8: ldur            x1, [fp, #-0x10]
    // 0x82ebec: LoadField: r2 = r1->field_13
    //     0x82ebec: ldur            w2, [x1, #0x13]
    // 0x82ebf0: DecompressPointer r2
    //     0x82ebf0: add             x2, x2, HEAP, lsl #32
    // 0x82ebf4: StoreField: r0->field_13 = r2
    //     0x82ebf4: stur            w2, [x0, #0x13]
    // 0x82ebf8: str             x0, [SP]
    // 0x82ebfc: r0 = _interpolate()
    //     0x82ebfc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82ec00: ldur            x1, [fp, #-8]
    // 0x82ec04: ldur            x0, [fp, #-0x20]
    // 0x82ec08: LoadField: r2 = r0->field_f
    //     0x82ec08: ldur            w2, [x0, #0xf]
    // 0x82ec0c: DecompressPointer r2
    //     0x82ec0c: add             x2, x2, HEAP, lsl #32
    // 0x82ec10: StoreStaticField(0x928, r2)
    //     0x82ec10: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x82ec14: str             x2, [x3, #0x1250]
    // 0x82ec18: LoadField: r3 = r1->field_b
    //     0x82ec18: ldur            w3, [x1, #0xb]
    // 0x82ec1c: DecompressPointer r3
    //     0x82ec1c: add             x3, x3, HEAP, lsl #32
    // 0x82ec20: mov             x2, x0
    // 0x82ec24: stur            x3, [fp, #-0x10]
    // 0x82ec28: r1 = Function '<anonymous closure>':.
    //     0x82ec28: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd80] AnonymousClosure: (0x82ec58), in [package:get/get_navigation/src/routes/observers/route_observer.dart] GetObserver::didPush (0x82eac8)
    //     0x82ec2c: ldr             x1, [x1, #0xd80]
    // 0x82ec30: r0 = AllocateClosure()
    //     0x82ec30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82ec34: ldur            x1, [fp, #-0x10]
    // 0x82ec38: mov             x2, x0
    // 0x82ec3c: r0 = update()
    //     0x82ec3c: bl              #0x82e8c4  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] Routing::update
    // 0x82ec40: r0 = Null
    //     0x82ec40: mov             x0, NULL
    // 0x82ec44: LeaveFrame
    //     0x82ec44: mov             SP, fp
    //     0x82ec48: ldp             fp, lr, [SP], #0x10
    // 0x82ec4c: ret
    //     0x82ec4c: ret             
    // 0x82ec50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82ec50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82ec54: b               #0x82eaec
  }
  [closure] void <anonymous closure>(dynamic, Routing) {
    // ** addr: 0x82ec58, size: 0xfc
    // 0x82ec58: EnterFrame
    //     0x82ec58: stp             fp, lr, [SP, #-0x10]!
    //     0x82ec5c: mov             fp, SP
    // 0x82ec60: AllocStack(0x8)
    //     0x82ec60: sub             SP, SP, #8
    // 0x82ec64: SetupParameters([dynamic _ /* r0 */])
    //     0x82ec64: ldr             x0, [fp, #0x18]
    //     0x82ec68: ldur            w2, [x0, #0x17]
    //     0x82ec6c: add             x2, x2, HEAP, lsl #32
    //     0x82ec70: stur            x2, [fp, #-8]
    // 0x82ec74: CheckStackOverflow
    //     0x82ec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82ec78: cmp             SP, x16
    //     0x82ec7c: b.ls            #0x82ed4c
    // 0x82ec80: LoadField: r0 = r2->field_f
    //     0x82ec80: ldur            w0, [x2, #0xf]
    // 0x82ec84: DecompressPointer r0
    //     0x82ec84: add             x0, x0, HEAP, lsl #32
    // 0x82ec88: r1 = LoadClassIdInstr(r0)
    //     0x82ec88: ldur            x1, [x0, #-1]
    //     0x82ec8c: ubfx            x1, x1, #0xc, #0x14
    // 0x82ec90: sub             x16, x1, #0x333
    // 0x82ec94: cmp             x16, #3
    // 0x82ec98: b.ls            #0x82ec9c
    // 0x82ec9c: LoadField: r1 = r2->field_13
    //     0x82ec9c: ldur            w1, [x2, #0x13]
    // 0x82eca0: DecompressPointer r1
    //     0x82eca0: add             x1, x1, HEAP, lsl #32
    // 0x82eca4: r0 = _extractRouteName()
    //     0x82eca4: bl              #0x82e998  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0x82eca8: cmp             w0, NULL
    // 0x82ecac: b.eq            #0x82ecd4
    // 0x82ecb0: ldr             x1, [fp, #0x10]
    // 0x82ecb4: StoreField: r1->field_7 = r0
    //     0x82ecb4: stur            w0, [x1, #7]
    //     0x82ecb8: ldurb           w16, [x1, #-1]
    //     0x82ecbc: ldurb           w17, [x0, #-1]
    //     0x82ecc0: and             x16, x17, x16, lsr #2
    //     0x82ecc4: tst             x16, HEAP, lsr #32
    //     0x82ecc8: b.eq            #0x82ecd0
    //     0x82eccc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x82ecd0: b               #0x82ecd8
    // 0x82ecd4: ldr             x1, [fp, #0x10]
    // 0x82ecd8: ldur            x2, [fp, #-8]
    // 0x82ecdc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x82ecdc: ldur            w3, [x2, #0x17]
    // 0x82ece0: DecompressPointer r3
    //     0x82ece0: add             x3, x3, HEAP, lsl #32
    // 0x82ece4: LoadField: r2 = r3->field_b
    //     0x82ece4: ldur            w2, [x3, #0xb]
    // 0x82ece8: DecompressPointer r2
    //     0x82ece8: add             x2, x2, HEAP, lsl #32
    // 0x82ecec: tbnz            w2, #4, #0x82ecf8
    // 0x82ecf0: r2 = true
    //     0x82ecf0: add             x2, NULL, #0x20  ; true
    // 0x82ecf4: b               #0x82ed0c
    // 0x82ecf8: LoadField: r2 = r1->field_b
    //     0x82ecf8: ldur            w2, [x1, #0xb]
    // 0x82ecfc: DecompressPointer r2
    //     0x82ecfc: add             x2, x2, HEAP, lsl #32
    // 0x82ed00: cmp             w2, NULL
    // 0x82ed04: b.ne            #0x82ed0c
    // 0x82ed08: r2 = false
    //     0x82ed08: add             x2, NULL, #0x30  ; false
    // 0x82ed0c: StoreField: r1->field_b = r2
    //     0x82ed0c: stur            w2, [x1, #0xb]
    // 0x82ed10: LoadField: r2 = r3->field_f
    //     0x82ed10: ldur            w2, [x3, #0xf]
    // 0x82ed14: DecompressPointer r2
    //     0x82ed14: add             x2, x2, HEAP, lsl #32
    // 0x82ed18: tbnz            w2, #4, #0x82ed24
    // 0x82ed1c: r2 = true
    //     0x82ed1c: add             x2, NULL, #0x20  ; true
    // 0x82ed20: b               #0x82ed38
    // 0x82ed24: LoadField: r2 = r1->field_f
    //     0x82ed24: ldur            w2, [x1, #0xf]
    // 0x82ed28: DecompressPointer r2
    //     0x82ed28: add             x2, x2, HEAP, lsl #32
    // 0x82ed2c: cmp             w2, NULL
    // 0x82ed30: b.ne            #0x82ed38
    // 0x82ed34: r2 = false
    //     0x82ed34: add             x2, NULL, #0x30  ; false
    // 0x82ed38: StoreField: r1->field_f = r2
    //     0x82ed38: stur            w2, [x1, #0xf]
    // 0x82ed3c: r0 = Null
    //     0x82ed3c: mov             x0, NULL
    // 0x82ed40: LeaveFrame
    //     0x82ed40: mov             SP, fp
    //     0x82ed44: ldp             fp, lr, [SP], #0x10
    // 0x82ed48: ret
    //     0x82ed48: ret             
    // 0x82ed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82ed4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82ed50: b               #0x82ec80
  }
  _ didRemove(/* No info */) {
    // ** addr: 0x82ee64, size: 0x144
    // 0x82ee64: EnterFrame
    //     0x82ee64: stp             fp, lr, [SP, #-0x10]!
    //     0x82ee68: mov             fp, SP
    // 0x82ee6c: AllocStack(0x28)
    //     0x82ee6c: sub             SP, SP, #0x28
    // 0x82ee70: SetupParameters(GetObserver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x82ee70: mov             x0, x1
    //     0x82ee74: stur            x1, [fp, #-8]
    //     0x82ee78: mov             x1, x2
    //     0x82ee7c: stur            x2, [fp, #-0x10]
    //     0x82ee80: stur            x3, [fp, #-0x18]
    // 0x82ee84: CheckStackOverflow
    //     0x82ee84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82ee88: cmp             SP, x16
    //     0x82ee8c: b.ls            #0x82efa0
    // 0x82ee90: r1 = 3
    //     0x82ee90: movz            x1, #0x3
    // 0x82ee94: r0 = AllocateContext()
    //     0x82ee94: bl              #0x85c120  ; AllocateContextStub
    // 0x82ee98: mov             x2, x0
    // 0x82ee9c: ldur            x0, [fp, #-0x18]
    // 0x82eea0: stur            x2, [fp, #-0x20]
    // 0x82eea4: StoreField: r2->field_f = r0
    //     0x82eea4: stur            w0, [x2, #0xf]
    // 0x82eea8: ldur            x1, [fp, #-0x10]
    // 0x82eeac: r0 = _extractRouteName()
    //     0x82eeac: bl              #0x82e998  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0x82eeb0: mov             x4, x0
    // 0x82eeb4: ldur            x3, [fp, #-0x20]
    // 0x82eeb8: stur            x4, [fp, #-0x18]
    // 0x82eebc: StoreField: r3->field_13 = r0
    //     0x82eebc: stur            w0, [x3, #0x13]
    //     0x82eec0: ldurb           w16, [x3, #-1]
    //     0x82eec4: ldurb           w17, [x0, #-1]
    //     0x82eec8: and             x16, x17, x16, lsr #2
    //     0x82eecc: tst             x16, HEAP, lsr #32
    //     0x82eed0: b.eq            #0x82eed8
    //     0x82eed4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x82eed8: ldur            x2, [fp, #-0x10]
    // 0x82eedc: r1 = Null
    //     0x82eedc: mov             x1, NULL
    // 0x82eee0: r0 = _RouteData.ofRoute()
    //     0x82eee0: bl              #0x82e908  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] _RouteData::_RouteData.ofRoute
    // 0x82eee4: ldur            x2, [fp, #-0x20]
    // 0x82eee8: ArrayStore: r2[0] = r0  ; List_4
    //     0x82eee8: stur            w0, [x2, #0x17]
    //     0x82eeec: ldurb           w16, [x2, #-1]
    //     0x82eef0: ldurb           w17, [x0, #-1]
    //     0x82eef4: and             x16, x17, x16, lsr #2
    //     0x82eef8: tst             x16, HEAP, lsr #32
    //     0x82eefc: b.eq            #0x82ef04
    //     0x82ef00: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x82ef04: r0 = LoadStaticField(0xe8c)
    //     0x82ef04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82ef08: ldr             x0, [x0, #0x1d18]
    // 0x82ef0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82ef10: cmp             w0, w16
    // 0x82ef14: b.ne            #0x82ef24
    // 0x82ef18: r2 = Get
    //     0x82ef18: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x82ef1c: ldr             x2, [x2, #0x90]
    // 0x82ef20: r0 = InitLateFinalStaticField()
    //     0x82ef20: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82ef24: r1 = Null
    //     0x82ef24: mov             x1, NULL
    // 0x82ef28: r2 = 4
    //     0x82ef28: movz            x2, #0x4
    // 0x82ef2c: r0 = AllocateArray()
    //     0x82ef2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x82ef30: r16 = "REMOVING ROUTE "
    //     0x82ef30: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd60] "REMOVING ROUTE "
    //     0x82ef34: ldr             x16, [x16, #0xd60]
    // 0x82ef38: StoreField: r0->field_f = r16
    //     0x82ef38: stur            w16, [x0, #0xf]
    // 0x82ef3c: ldur            x1, [fp, #-0x18]
    // 0x82ef40: StoreField: r0->field_13 = r1
    //     0x82ef40: stur            w1, [x0, #0x13]
    // 0x82ef44: str             x0, [SP]
    // 0x82ef48: r0 = _interpolate()
    //     0x82ef48: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82ef4c: ldur            x0, [fp, #-8]
    // 0x82ef50: LoadField: r3 = r0->field_b
    //     0x82ef50: ldur            w3, [x0, #0xb]
    // 0x82ef54: DecompressPointer r3
    //     0x82ef54: add             x3, x3, HEAP, lsl #32
    // 0x82ef58: ldur            x2, [fp, #-0x20]
    // 0x82ef5c: stur            x3, [fp, #-0x18]
    // 0x82ef60: r1 = Function '<anonymous closure>':.
    //     0x82ef60: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd68] AnonymousClosure: (0x82efa8), in [package:get/get_navigation/src/routes/observers/route_observer.dart] GetObserver::didRemove (0x82ee64)
    //     0x82ef64: ldr             x1, [x1, #0xd68]
    // 0x82ef68: r0 = AllocateClosure()
    //     0x82ef68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82ef6c: ldur            x1, [fp, #-0x18]
    // 0x82ef70: mov             x2, x0
    // 0x82ef74: r0 = update()
    //     0x82ef74: bl              #0x82e8c4  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] Routing::update
    // 0x82ef78: ldur            x1, [fp, #-0x10]
    // 0x82ef7c: r0 = LoadClassIdInstr(r1)
    //     0x82ef7c: ldur            x0, [x1, #-1]
    //     0x82ef80: ubfx            x0, x0, #0xc, #0x14
    // 0x82ef84: cmp             x0, #0x333
    // 0x82ef88: b.ne            #0x82ef90
    // 0x82ef8c: r0 = reportRouteWillDispose()
    //     0x82ef8c: bl              #0x82e448  ; [package:get/get_navigation/src/router_report.dart] RouterReportManager::reportRouteWillDispose
    // 0x82ef90: r0 = Null
    //     0x82ef90: mov             x0, NULL
    // 0x82ef94: LeaveFrame
    //     0x82ef94: mov             SP, fp
    //     0x82ef98: ldp             fp, lr, [SP], #0x10
    // 0x82ef9c: ret
    //     0x82ef9c: ret             
    // 0x82efa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82efa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82efa4: b               #0x82ee90
  }
  [closure] void <anonymous closure>(dynamic, Routing) {
    // ** addr: 0x82efa8, size: 0xa0
    // 0x82efa8: ldr             x1, [SP, #8]
    // 0x82efac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x82efac: ldur            w2, [x1, #0x17]
    // 0x82efb0: DecompressPointer r2
    //     0x82efb0: add             x2, x2, HEAP, lsl #32
    // 0x82efb4: LoadField: r1 = r2->field_13
    //     0x82efb4: ldur            w1, [x2, #0x13]
    // 0x82efb8: DecompressPointer r1
    //     0x82efb8: add             x1, x1, HEAP, lsl #32
    // 0x82efbc: cmp             w1, NULL
    // 0x82efc0: b.ne            #0x82efcc
    // 0x82efc4: r0 = ""
    //     0x82efc4: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x82efc8: b               #0x82efd0
    // 0x82efcc: mov             x0, x1
    // 0x82efd0: ldr             x1, [SP]
    // 0x82efd4: StoreField: r1->field_7 = r0
    //     0x82efd4: stur            w0, [x1, #7]
    //     0x82efd8: ldurb           w16, [x1, #-1]
    //     0x82efdc: ldurb           w17, [x0, #-1]
    //     0x82efe0: and             x16, x17, x16, lsr #2
    //     0x82efe4: tst             x16, HEAP, lsr #32
    //     0x82efe8: b.eq            #0x82eff8
    //     0x82efec: str             lr, [SP, #-8]!
    //     0x82eff0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x82eff4: ldr             lr, [SP], #8
    // 0x82eff8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x82eff8: ldur            w3, [x2, #0x17]
    // 0x82effc: DecompressPointer r3
    //     0x82effc: add             x3, x3, HEAP, lsl #32
    // 0x82f000: LoadField: r2 = r3->field_b
    //     0x82f000: ldur            w2, [x3, #0xb]
    // 0x82f004: DecompressPointer r2
    //     0x82f004: add             x2, x2, HEAP, lsl #32
    // 0x82f008: tbnz            w2, #4, #0x82f014
    // 0x82f00c: r2 = false
    //     0x82f00c: add             x2, NULL, #0x30  ; false
    // 0x82f010: b               #0x82f01c
    // 0x82f014: LoadField: r2 = r1->field_b
    //     0x82f014: ldur            w2, [x1, #0xb]
    // 0x82f018: DecompressPointer r2
    //     0x82f018: add             x2, x2, HEAP, lsl #32
    // 0x82f01c: StoreField: r1->field_b = r2
    //     0x82f01c: stur            w2, [x1, #0xb]
    // 0x82f020: LoadField: r2 = r3->field_f
    //     0x82f020: ldur            w2, [x3, #0xf]
    // 0x82f024: DecompressPointer r2
    //     0x82f024: add             x2, x2, HEAP, lsl #32
    // 0x82f028: tbnz            w2, #4, #0x82f034
    // 0x82f02c: r2 = false
    //     0x82f02c: add             x2, NULL, #0x30  ; false
    // 0x82f030: b               #0x82f03c
    // 0x82f034: LoadField: r2 = r1->field_f
    //     0x82f034: ldur            w2, [x1, #0xf]
    // 0x82f038: DecompressPointer r2
    //     0x82f038: add             x2, x2, HEAP, lsl #32
    // 0x82f03c: StoreField: r1->field_f = r2
    //     0x82f03c: stur            w2, [x1, #0xf]
    // 0x82f040: r0 = Null
    //     0x82f040: mov             x0, NULL
    // 0x82f044: ret
    //     0x82f044: ret             
  }
  _ didPop(/* No info */) {
    // ** addr: 0x82f048, size: 0x1b4
    // 0x82f048: EnterFrame
    //     0x82f048: stp             fp, lr, [SP, #-0x10]!
    //     0x82f04c: mov             fp, SP
    // 0x82f050: AllocStack(0x28)
    //     0x82f050: sub             SP, SP, #0x28
    // 0x82f054: SetupParameters(GetObserver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x82f054: stur            x1, [fp, #-8]
    //     0x82f058: stur            x2, [fp, #-0x10]
    //     0x82f05c: stur            x3, [fp, #-0x18]
    // 0x82f060: CheckStackOverflow
    //     0x82f060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82f064: cmp             SP, x16
    //     0x82f068: b.ls            #0x82f1f4
    // 0x82f06c: r1 = 2
    //     0x82f06c: movz            x1, #0x2
    // 0x82f070: r0 = AllocateContext()
    //     0x82f070: bl              #0x85c120  ; AllocateContextStub
    // 0x82f074: mov             x3, x0
    // 0x82f078: ldur            x0, [fp, #-0x18]
    // 0x82f07c: stur            x3, [fp, #-0x20]
    // 0x82f080: StoreField: r3->field_f = r0
    //     0x82f080: stur            w0, [x3, #0xf]
    // 0x82f084: ldur            x2, [fp, #-0x10]
    // 0x82f088: r1 = Null
    //     0x82f088: mov             x1, NULL
    // 0x82f08c: r0 = _RouteData.ofRoute()
    //     0x82f08c: bl              #0x82e908  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] _RouteData::_RouteData.ofRoute
    // 0x82f090: mov             x3, x0
    // 0x82f094: ldur            x0, [fp, #-0x20]
    // 0x82f098: stur            x3, [fp, #-0x10]
    // 0x82f09c: LoadField: r2 = r0->field_f
    //     0x82f09c: ldur            w2, [x0, #0xf]
    // 0x82f0a0: DecompressPointer r2
    //     0x82f0a0: add             x2, x2, HEAP, lsl #32
    // 0x82f0a4: r1 = Null
    //     0x82f0a4: mov             x1, NULL
    // 0x82f0a8: r0 = _RouteData.ofRoute()
    //     0x82f0a8: bl              #0x82e908  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] _RouteData::_RouteData.ofRoute
    // 0x82f0ac: ldur            x2, [fp, #-0x20]
    // 0x82f0b0: StoreField: r2->field_13 = r0
    //     0x82f0b0: stur            w0, [x2, #0x13]
    //     0x82f0b4: ldurb           w16, [x2, #-1]
    //     0x82f0b8: ldurb           w17, [x0, #-1]
    //     0x82f0bc: and             x16, x17, x16, lsr #2
    //     0x82f0c0: tst             x16, HEAP, lsr #32
    //     0x82f0c4: b.eq            #0x82f0cc
    //     0x82f0c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x82f0cc: ldur            x0, [fp, #-0x10]
    // 0x82f0d0: LoadField: r1 = r0->field_b
    //     0x82f0d0: ldur            w1, [x0, #0xb]
    // 0x82f0d4: DecompressPointer r1
    //     0x82f0d4: add             x1, x1, HEAP, lsl #32
    // 0x82f0d8: tbz             w1, #4, #0x82f0e8
    // 0x82f0dc: LoadField: r1 = r0->field_f
    //     0x82f0dc: ldur            w1, [x0, #0xf]
    // 0x82f0e0: DecompressPointer r1
    //     0x82f0e0: add             x1, x1, HEAP, lsl #32
    // 0x82f0e4: tbnz            w1, #4, #0x82f13c
    // 0x82f0e8: r0 = LoadStaticField(0xe8c)
    //     0x82f0e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82f0ec: ldr             x0, [x0, #0x1d18]
    // 0x82f0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82f0f4: cmp             w0, w16
    // 0x82f0f8: b.ne            #0x82f108
    // 0x82f0fc: r2 = Get
    //     0x82f0fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x82f100: ldr             x2, [x2, #0x90]
    // 0x82f104: r0 = InitLateFinalStaticField()
    //     0x82f104: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82f108: r1 = Null
    //     0x82f108: mov             x1, NULL
    // 0x82f10c: r2 = 4
    //     0x82f10c: movz            x2, #0x4
    // 0x82f110: r0 = AllocateArray()
    //     0x82f110: bl              #0x85d210  ; AllocateArrayStub
    // 0x82f114: r16 = "CLOSE "
    //     0x82f114: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd88] "CLOSE "
    //     0x82f118: ldr             x16, [x16, #0xd88]
    // 0x82f11c: StoreField: r0->field_f = r16
    //     0x82f11c: stur            w16, [x0, #0xf]
    // 0x82f120: ldur            x1, [fp, #-0x10]
    // 0x82f124: LoadField: r2 = r1->field_13
    //     0x82f124: ldur            w2, [x1, #0x13]
    // 0x82f128: DecompressPointer r2
    //     0x82f128: add             x2, x2, HEAP, lsl #32
    // 0x82f12c: StoreField: r0->field_13 = r2
    //     0x82f12c: stur            w2, [x0, #0x13]
    // 0x82f130: str             x0, [SP]
    // 0x82f134: r0 = _interpolate()
    //     0x82f134: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82f138: b               #0x82f19c
    // 0x82f13c: mov             x1, x0
    // 0x82f140: LoadField: r0 = r1->field_7
    //     0x82f140: ldur            w0, [x1, #7]
    // 0x82f144: DecompressPointer r0
    //     0x82f144: add             x0, x0, HEAP, lsl #32
    // 0x82f148: tbnz            w0, #4, #0x82f19c
    // 0x82f14c: r0 = LoadStaticField(0xe8c)
    //     0x82f14c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82f150: ldr             x0, [x0, #0x1d18]
    // 0x82f154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82f158: cmp             w0, w16
    // 0x82f15c: b.ne            #0x82f16c
    // 0x82f160: r2 = Get
    //     0x82f160: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x82f164: ldr             x2, [x2, #0x90]
    // 0x82f168: r0 = InitLateFinalStaticField()
    //     0x82f168: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82f16c: r1 = Null
    //     0x82f16c: mov             x1, NULL
    // 0x82f170: r2 = 4
    //     0x82f170: movz            x2, #0x4
    // 0x82f174: r0 = AllocateArray()
    //     0x82f174: bl              #0x85d210  ; AllocateArrayStub
    // 0x82f178: r16 = "CLOSE TO ROUTE "
    //     0x82f178: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd90] "CLOSE TO ROUTE "
    //     0x82f17c: ldr             x16, [x16, #0xd90]
    // 0x82f180: StoreField: r0->field_f = r16
    //     0x82f180: stur            w16, [x0, #0xf]
    // 0x82f184: ldur            x1, [fp, #-0x10]
    // 0x82f188: LoadField: r2 = r1->field_13
    //     0x82f188: ldur            w2, [x1, #0x13]
    // 0x82f18c: DecompressPointer r2
    //     0x82f18c: add             x2, x2, HEAP, lsl #32
    // 0x82f190: StoreField: r0->field_13 = r2
    //     0x82f190: stur            w2, [x0, #0x13]
    // 0x82f194: str             x0, [SP]
    // 0x82f198: r0 = _interpolate()
    //     0x82f198: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x82f19c: ldur            x0, [fp, #-0x20]
    // 0x82f1a0: LoadField: r2 = r0->field_f
    //     0x82f1a0: ldur            w2, [x0, #0xf]
    // 0x82f1a4: DecompressPointer r2
    //     0x82f1a4: add             x2, x2, HEAP, lsl #32
    // 0x82f1a8: cmp             w2, NULL
    // 0x82f1ac: b.eq            #0x82f1b8
    // 0x82f1b0: StoreStaticField(0x928, r2)
    //     0x82f1b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x82f1b4: str             x2, [x1, #0x1250]
    // 0x82f1b8: ldur            x1, [fp, #-8]
    // 0x82f1bc: LoadField: r3 = r1->field_b
    //     0x82f1bc: ldur            w3, [x1, #0xb]
    // 0x82f1c0: DecompressPointer r3
    //     0x82f1c0: add             x3, x3, HEAP, lsl #32
    // 0x82f1c4: mov             x2, x0
    // 0x82f1c8: stur            x3, [fp, #-0x10]
    // 0x82f1cc: r1 = Function '<anonymous closure>':.
    //     0x82f1cc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd98] AnonymousClosure: (0x82f1fc), in [package:get/get_navigation/src/routes/observers/route_observer.dart] GetObserver::didPop (0x82f048)
    //     0x82f1d0: ldr             x1, [x1, #0xd98]
    // 0x82f1d4: r0 = AllocateClosure()
    //     0x82f1d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82f1d8: ldur            x1, [fp, #-0x10]
    // 0x82f1dc: mov             x2, x0
    // 0x82f1e0: r0 = update()
    //     0x82f1e0: bl              #0x82e8c4  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] Routing::update
    // 0x82f1e4: r0 = Null
    //     0x82f1e4: mov             x0, NULL
    // 0x82f1e8: LeaveFrame
    //     0x82f1e8: mov             SP, fp
    //     0x82f1ec: ldp             fp, lr, [SP], #0x10
    // 0x82f1f0: ret
    //     0x82f1f0: ret             
    // 0x82f1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82f1f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82f1f8: b               #0x82f06c
  }
  [closure] void <anonymous closure>(dynamic, Routing) {
    // ** addr: 0x82f1fc, size: 0xd4
    // 0x82f1fc: EnterFrame
    //     0x82f1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x82f200: mov             fp, SP
    // 0x82f204: AllocStack(0x8)
    //     0x82f204: sub             SP, SP, #8
    // 0x82f208: SetupParameters([dynamic _ /* r0 */])
    //     0x82f208: ldr             x0, [fp, #0x18]
    //     0x82f20c: ldur            w2, [x0, #0x17]
    //     0x82f210: add             x2, x2, HEAP, lsl #32
    //     0x82f214: stur            x2, [fp, #-8]
    // 0x82f218: CheckStackOverflow
    //     0x82f218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82f21c: cmp             SP, x16
    //     0x82f220: b.ls            #0x82f2c8
    // 0x82f224: LoadField: r1 = r2->field_f
    //     0x82f224: ldur            w1, [x2, #0xf]
    // 0x82f228: DecompressPointer r1
    //     0x82f228: add             x1, x1, HEAP, lsl #32
    // 0x82f22c: r0 = LoadClassIdInstr(r1)
    //     0x82f22c: ldur            x0, [x1, #-1]
    //     0x82f230: ubfx            x0, x0, #0xc, #0x14
    // 0x82f234: sub             x16, x0, #0x333
    // 0x82f238: cmp             x16, #3
    // 0x82f23c: b.hi            #0x82f290
    // 0x82f240: r0 = _extractRouteName()
    //     0x82f240: bl              #0x82e998  ; [package:get/get_navigation/src/routes/observers/route_observer.dart] ::_extractRouteName
    // 0x82f244: ldur            x1, [fp, #-8]
    // 0x82f248: LoadField: r2 = r1->field_13
    //     0x82f248: ldur            w2, [x1, #0x13]
    // 0x82f24c: DecompressPointer r2
    //     0x82f24c: add             x2, x2, HEAP, lsl #32
    // 0x82f250: LoadField: r3 = r2->field_13
    //     0x82f250: ldur            w3, [x2, #0x13]
    // 0x82f254: DecompressPointer r3
    //     0x82f254: add             x3, x3, HEAP, lsl #32
    // 0x82f258: cmp             w3, NULL
    // 0x82f25c: b.ne            #0x82f268
    // 0x82f260: r0 = ""
    //     0x82f260: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x82f264: b               #0x82f26c
    // 0x82f268: mov             x0, x3
    // 0x82f26c: ldr             x2, [fp, #0x10]
    // 0x82f270: StoreField: r2->field_7 = r0
    //     0x82f270: stur            w0, [x2, #7]
    //     0x82f274: ldurb           w16, [x2, #-1]
    //     0x82f278: ldurb           w17, [x0, #-1]
    //     0x82f27c: and             x16, x17, x16, lsr #2
    //     0x82f280: tst             x16, HEAP, lsr #32
    //     0x82f284: b.eq            #0x82f28c
    //     0x82f288: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x82f28c: b               #0x82f298
    // 0x82f290: mov             x1, x2
    // 0x82f294: ldr             x2, [fp, #0x10]
    // 0x82f298: LoadField: r3 = r1->field_13
    //     0x82f298: ldur            w3, [x1, #0x13]
    // 0x82f29c: DecompressPointer r3
    //     0x82f29c: add             x3, x3, HEAP, lsl #32
    // 0x82f2a0: LoadField: r1 = r3->field_b
    //     0x82f2a0: ldur            w1, [x3, #0xb]
    // 0x82f2a4: DecompressPointer r1
    //     0x82f2a4: add             x1, x1, HEAP, lsl #32
    // 0x82f2a8: StoreField: r2->field_b = r1
    //     0x82f2a8: stur            w1, [x2, #0xb]
    // 0x82f2ac: LoadField: r1 = r3->field_f
    //     0x82f2ac: ldur            w1, [x3, #0xf]
    // 0x82f2b0: DecompressPointer r1
    //     0x82f2b0: add             x1, x1, HEAP, lsl #32
    // 0x82f2b4: StoreField: r2->field_f = r1
    //     0x82f2b4: stur            w1, [x2, #0xf]
    // 0x82f2b8: r0 = Null
    //     0x82f2b8: mov             x0, NULL
    // 0x82f2bc: LeaveFrame
    //     0x82f2bc: mov             SP, fp
    //     0x82f2c0: ldp             fp, lr, [SP], #0x10
    // 0x82f2c4: ret
    //     0x82f2c4: ret             
    // 0x82f2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82f2c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82f2cc: b               #0x82f224
  }
}
