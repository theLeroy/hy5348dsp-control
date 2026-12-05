// lib: , url: package:flutter/src/widgets/shared_app_data.dart

// class id: 1049241, size: 0x8
class :: {
}

// class id: 3061, size: 0x10, field offset: 0xc
//   const constructor, 
class SharedAppData extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746224, size: 0x2c
    // 0x746224: EnterFrame
    //     0x746224: stp             fp, lr, [SP, #-0x10]!
    //     0x746228: mov             fp, SP
    // 0x74622c: mov             x0, x1
    // 0x746230: r1 = <SharedAppData>
    //     0x746230: add             x1, PP, #0x23, lsl #12  ; [pp+0x23950] TypeArguments: <SharedAppData>
    //     0x746234: ldr             x1, [x1, #0x950]
    // 0x746238: r0 = _SharedAppDataState()
    //     0x746238: bl              #0x746250  ; Allocate_SharedAppDataStateStub -> _SharedAppDataState (size=0x18)
    // 0x74623c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x746240: StoreField: r0->field_13 = r1
    //     0x746240: stur            w1, [x0, #0x13]
    // 0x746244: LeaveFrame
    //     0x746244: mov             SP, fp
    //     0x746248: ldp             fp, lr, [SP], #0x10
    // 0x74624c: ret
    //     0x74624c: ret             
  }
}

// class id: 3401, size: 0x18, field offset: 0x14
class _SharedAppModel extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765ea4, size: 0x88
    // 0x765ea4: EnterFrame
    //     0x765ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x765ea8: mov             fp, SP
    // 0x765eac: AllocStack(0x10)
    //     0x765eac: sub             SP, SP, #0x10
    // 0x765eb0: SetupParameters(_SharedAppModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x765eb0: mov             x0, x2
    //     0x765eb4: mov             x4, x1
    //     0x765eb8: mov             x3, x2
    //     0x765ebc: stur            x1, [fp, #-8]
    //     0x765ec0: stur            x2, [fp, #-0x10]
    // 0x765ec4: r2 = Null
    //     0x765ec4: mov             x2, NULL
    // 0x765ec8: r1 = Null
    //     0x765ec8: mov             x1, NULL
    // 0x765ecc: r4 = 60
    //     0x765ecc: movz            x4, #0x3c
    // 0x765ed0: branchIfSmi(r0, 0x765edc)
    //     0x765ed0: tbz             w0, #0, #0x765edc
    // 0x765ed4: r4 = LoadClassIdInstr(r0)
    //     0x765ed4: ldur            x4, [x0, #-1]
    //     0x765ed8: ubfx            x4, x4, #0xc, #0x14
    // 0x765edc: cmp             x4, #0xd49
    // 0x765ee0: b.eq            #0x765ef8
    // 0x765ee4: r8 = _SharedAppModel
    //     0x765ee4: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a480] Type: _SharedAppModel
    //     0x765ee8: ldr             x8, [x8, #0x480]
    // 0x765eec: r3 = Null
    //     0x765eec: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a498] Null
    //     0x765ef0: ldr             x3, [x3, #0x498]
    // 0x765ef4: r0 = DefaultTypeTest()
    //     0x765ef4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x765ef8: ldur            x1, [fp, #-8]
    // 0x765efc: LoadField: r2 = r1->field_13
    //     0x765efc: ldur            w2, [x1, #0x13]
    // 0x765f00: DecompressPointer r2
    //     0x765f00: add             x2, x2, HEAP, lsl #32
    // 0x765f04: ldur            x1, [fp, #-0x10]
    // 0x765f08: LoadField: r3 = r1->field_13
    //     0x765f08: ldur            w3, [x1, #0x13]
    // 0x765f0c: DecompressPointer r3
    //     0x765f0c: add             x3, x3, HEAP, lsl #32
    // 0x765f10: cmp             w2, w3
    // 0x765f14: r16 = true
    //     0x765f14: add             x16, NULL, #0x20  ; true
    // 0x765f18: r17 = false
    //     0x765f18: add             x17, NULL, #0x30  ; false
    // 0x765f1c: csel            x0, x16, x17, ne
    // 0x765f20: LeaveFrame
    //     0x765f20: mov             SP, fp
    //     0x765f24: ldp             fp, lr, [SP], #0x10
    // 0x765f28: ret
    //     0x765f28: ret             
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x7d2328, size: 0x1e4
    // 0x7d2328: EnterFrame
    //     0x7d2328: stp             fp, lr, [SP, #-0x10]!
    //     0x7d232c: mov             fp, SP
    // 0x7d2330: AllocStack(0x38)
    //     0x7d2330: sub             SP, SP, #0x38
    // 0x7d2334: SetupParameters(_SharedAppModel this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7d2334: mov             x5, x1
    //     0x7d2338: mov             x4, x2
    //     0x7d233c: stur            x1, [fp, #-8]
    //     0x7d2340: stur            x2, [fp, #-0x10]
    //     0x7d2344: stur            x3, [fp, #-0x18]
    // 0x7d2348: CheckStackOverflow
    //     0x7d2348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d234c: cmp             SP, x16
    //     0x7d2350: b.ls            #0x7d24fc
    // 0x7d2354: mov             x0, x3
    // 0x7d2358: r2 = Null
    //     0x7d2358: mov             x2, NULL
    // 0x7d235c: r1 = Null
    //     0x7d235c: mov             x1, NULL
    // 0x7d2360: r8 = Set<Object>
    //     0x7d2360: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c0b8] Type: Set<Object>
    //     0x7d2364: ldr             x8, [x8, #0xb8]
    // 0x7d2368: r3 = Null
    //     0x7d2368: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a470] Null
    //     0x7d236c: ldr             x3, [x3, #0x470]
    // 0x7d2370: r0 = Set<Object>()
    //     0x7d2370: bl              #0x79c96c  ; IsType_Set<Object>_Stub
    // 0x7d2374: ldur            x0, [fp, #-0x10]
    // 0x7d2378: r2 = Null
    //     0x7d2378: mov             x2, NULL
    // 0x7d237c: r1 = Null
    //     0x7d237c: mov             x1, NULL
    // 0x7d2380: r4 = 60
    //     0x7d2380: movz            x4, #0x3c
    // 0x7d2384: branchIfSmi(r0, 0x7d2390)
    //     0x7d2384: tbz             w0, #0, #0x7d2390
    // 0x7d2388: r4 = LoadClassIdInstr(r0)
    //     0x7d2388: ldur            x4, [x0, #-1]
    //     0x7d238c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d2390: cmp             x4, #0xd49
    // 0x7d2394: b.eq            #0x7d23ac
    // 0x7d2398: r8 = _SharedAppModel
    //     0x7d2398: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a480] Type: _SharedAppModel
    //     0x7d239c: ldr             x8, [x8, #0x480]
    // 0x7d23a0: r3 = Null
    //     0x7d23a0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a488] Null
    //     0x7d23a4: ldr             x3, [x3, #0x488]
    // 0x7d23a8: r0 = DefaultTypeTest()
    //     0x7d23a8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7d23ac: ldur            x1, [fp, #-0x18]
    // 0x7d23b0: r0 = LoadClassIdInstr(r1)
    //     0x7d23b0: ldur            x0, [x1, #-1]
    //     0x7d23b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d23b8: r0 = GDT[cid_x0 + 0x8274]()
    //     0x7d23b8: movz            x17, #0x8274
    //     0x7d23bc: add             lr, x0, x17
    //     0x7d23c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7d23c4: blr             lr
    // 0x7d23c8: mov             x2, x0
    // 0x7d23cc: ldur            x0, [fp, #-8]
    // 0x7d23d0: stur            x2, [fp, #-0x20]
    // 0x7d23d4: LoadField: r3 = r0->field_13
    //     0x7d23d4: ldur            w3, [x0, #0x13]
    // 0x7d23d8: DecompressPointer r3
    //     0x7d23d8: add             x3, x3, HEAP, lsl #32
    // 0x7d23dc: ldur            x0, [fp, #-0x10]
    // 0x7d23e0: stur            x3, [fp, #-0x18]
    // 0x7d23e4: LoadField: r4 = r0->field_13
    //     0x7d23e4: ldur            w4, [x0, #0x13]
    // 0x7d23e8: DecompressPointer r4
    //     0x7d23e8: add             x4, x4, HEAP, lsl #32
    // 0x7d23ec: stur            x4, [fp, #-8]
    // 0x7d23f0: CheckStackOverflow
    //     0x7d23f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d23f4: cmp             SP, x16
    //     0x7d23f8: b.ls            #0x7d2504
    // 0x7d23fc: r0 = LoadClassIdInstr(r2)
    //     0x7d23fc: ldur            x0, [x2, #-1]
    //     0x7d2400: ubfx            x0, x0, #0xc, #0x14
    // 0x7d2404: mov             x1, x2
    // 0x7d2408: r0 = GDT[cid_x0 + 0x930]()
    //     0x7d2408: add             lr, x0, #0x930
    //     0x7d240c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d2410: blr             lr
    // 0x7d2414: tbnz            w0, #4, #0x7d24ec
    // 0x7d2418: ldur            x2, [fp, #-0x20]
    // 0x7d241c: ldur            x3, [fp, #-0x18]
    // 0x7d2420: r0 = LoadClassIdInstr(r2)
    //     0x7d2420: ldur            x0, [x2, #-1]
    //     0x7d2424: ubfx            x0, x0, #0xc, #0x14
    // 0x7d2428: mov             x1, x2
    // 0x7d242c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x7d242c: add             lr, x0, #0xc91
    //     0x7d2430: ldr             lr, [x21, lr, lsl #3]
    //     0x7d2434: blr             lr
    // 0x7d2438: ldur            x1, [fp, #-0x18]
    // 0x7d243c: mov             x2, x0
    // 0x7d2440: stur            x0, [fp, #-0x10]
    // 0x7d2444: r0 = _getValueOrData()
    //     0x7d2444: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d2448: mov             x1, x0
    // 0x7d244c: ldur            x0, [fp, #-0x18]
    // 0x7d2450: LoadField: r2 = r0->field_f
    //     0x7d2450: ldur            w2, [x0, #0xf]
    // 0x7d2454: DecompressPointer r2
    //     0x7d2454: add             x2, x2, HEAP, lsl #32
    // 0x7d2458: cmp             w2, w1
    // 0x7d245c: b.ne            #0x7d2468
    // 0x7d2460: r4 = Null
    //     0x7d2460: mov             x4, NULL
    // 0x7d2464: b               #0x7d246c
    // 0x7d2468: mov             x4, x1
    // 0x7d246c: ldur            x3, [fp, #-8]
    // 0x7d2470: mov             x1, x3
    // 0x7d2474: ldur            x2, [fp, #-0x10]
    // 0x7d2478: stur            x4, [fp, #-0x28]
    // 0x7d247c: r0 = _getValueOrData()
    //     0x7d247c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d2480: ldur            x1, [fp, #-8]
    // 0x7d2484: LoadField: r2 = r1->field_f
    //     0x7d2484: ldur            w2, [x1, #0xf]
    // 0x7d2488: DecompressPointer r2
    //     0x7d2488: add             x2, x2, HEAP, lsl #32
    // 0x7d248c: cmp             w2, w0
    // 0x7d2490: b.ne            #0x7d249c
    // 0x7d2494: r2 = Null
    //     0x7d2494: mov             x2, NULL
    // 0x7d2498: b               #0x7d24a0
    // 0x7d249c: mov             x2, x0
    // 0x7d24a0: ldur            x0, [fp, #-0x28]
    // 0x7d24a4: r3 = 60
    //     0x7d24a4: movz            x3, #0x3c
    // 0x7d24a8: branchIfSmi(r0, 0x7d24b4)
    //     0x7d24a8: tbz             w0, #0, #0x7d24b4
    // 0x7d24ac: r3 = LoadClassIdInstr(r0)
    //     0x7d24ac: ldur            x3, [x0, #-1]
    //     0x7d24b0: ubfx            x3, x3, #0xc, #0x14
    // 0x7d24b4: stp             x2, x0, [SP]
    // 0x7d24b8: mov             x0, x3
    // 0x7d24bc: mov             lr, x0
    // 0x7d24c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d24c4: blr             lr
    // 0x7d24c8: tbnz            w0, #4, #0x7d24dc
    // 0x7d24cc: ldur            x2, [fp, #-0x20]
    // 0x7d24d0: ldur            x3, [fp, #-0x18]
    // 0x7d24d4: ldur            x4, [fp, #-8]
    // 0x7d24d8: b               #0x7d23f0
    // 0x7d24dc: r0 = true
    //     0x7d24dc: add             x0, NULL, #0x20  ; true
    // 0x7d24e0: LeaveFrame
    //     0x7d24e0: mov             SP, fp
    //     0x7d24e4: ldp             fp, lr, [SP], #0x10
    // 0x7d24e8: ret
    //     0x7d24e8: ret             
    // 0x7d24ec: r0 = false
    //     0x7d24ec: add             x0, NULL, #0x30  ; false
    // 0x7d24f0: LeaveFrame
    //     0x7d24f0: mov             SP, fp
    //     0x7d24f4: ldp             fp, lr, [SP], #0x10
    // 0x7d24f8: ret
    //     0x7d24f8: ret             
    // 0x7d24fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d24fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2500: b               #0x7d2354
    // 0x7d2504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2504: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2508: b               #0x7d23fc
  }
}

// class id: 3479, size: 0x18, field offset: 0x14
class _SharedAppDataState extends State<dynamic> {

  late Map<Object, Object?> data; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0x6d14c8, size: 0x88
    // 0x6d14c8: EnterFrame
    //     0x6d14c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d14cc: mov             fp, SP
    // 0x6d14d0: AllocStack(0x10)
    //     0x6d14d0: sub             SP, SP, #0x10
    // 0x6d14d4: CheckStackOverflow
    //     0x6d14d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d14d8: cmp             SP, x16
    //     0x6d14dc: b.ls            #0x6d1544
    // 0x6d14e0: LoadField: r0 = r1->field_b
    //     0x6d14e0: ldur            w0, [x1, #0xb]
    // 0x6d14e4: DecompressPointer r0
    //     0x6d14e4: add             x0, x0, HEAP, lsl #32
    // 0x6d14e8: cmp             w0, NULL
    // 0x6d14ec: b.eq            #0x6d154c
    // 0x6d14f0: LoadField: r2 = r0->field_b
    //     0x6d14f0: ldur            w2, [x0, #0xb]
    // 0x6d14f4: DecompressPointer r2
    //     0x6d14f4: add             x2, x2, HEAP, lsl #32
    // 0x6d14f8: stur            x2, [fp, #-8]
    // 0x6d14fc: LoadField: r0 = r1->field_13
    //     0x6d14fc: ldur            w0, [x1, #0x13]
    // 0x6d1500: DecompressPointer r0
    //     0x6d1500: add             x0, x0, HEAP, lsl #32
    // 0x6d1504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d1508: cmp             w0, w16
    // 0x6d150c: b.ne            #0x6d151c
    // 0x6d1510: r2 = data
    //     0x6d1510: add             x2, PP, #0x27, lsl #12  ; [pp+0x27638] Field <_SharedAppDataState@430433526.data>: late (offset: 0x14)
    //     0x6d1514: ldr             x2, [x2, #0x638]
    // 0x6d1518: r0 = InitLateInstanceField()
    //     0x6d1518: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x6d151c: r1 = <Object>
    //     0x6d151c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6d1520: stur            x0, [fp, #-0x10]
    // 0x6d1524: r0 = _SharedAppModel()
    //     0x6d1524: bl              #0x6d1550  ; Allocate_SharedAppModelStub -> _SharedAppModel (size=0x18)
    // 0x6d1528: ldur            x1, [fp, #-0x10]
    // 0x6d152c: StoreField: r0->field_13 = r1
    //     0x6d152c: stur            w1, [x0, #0x13]
    // 0x6d1530: ldur            x1, [fp, #-8]
    // 0x6d1534: StoreField: r0->field_b = r1
    //     0x6d1534: stur            w1, [x0, #0xb]
    // 0x6d1538: LeaveFrame
    //     0x6d1538: mov             SP, fp
    //     0x6d153c: ldp             fp, lr, [SP], #0x10
    // 0x6d1540: ret
    //     0x6d1540: ret             
    // 0x6d1544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1548: b               #0x6d14e0
    // 0x6d154c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d154c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Object, Object?> data(_SharedAppDataState) {
    // ** addr: 0x6d155c, size: 0x40
    // 0x6d155c: EnterFrame
    //     0x6d155c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1560: mov             fp, SP
    // 0x6d1564: AllocStack(0x10)
    //     0x6d1564: sub             SP, SP, #0x10
    // 0x6d1568: CheckStackOverflow
    //     0x6d1568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d156c: cmp             SP, x16
    //     0x6d1570: b.ls            #0x6d1594
    // 0x6d1574: r16 = <Object, Object?>
    //     0x6d1574: add             x16, PP, #0x27, lsl #12  ; [pp+0x27640] TypeArguments: <Object, Object?>
    //     0x6d1578: ldr             x16, [x16, #0x640]
    // 0x6d157c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6d1580: stp             lr, x16, [SP]
    // 0x6d1584: r0 = Map._fromLiteral()
    //     0x6d1584: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6d1588: LeaveFrame
    //     0x6d1588: mov             SP, fp
    //     0x6d158c: ldp             fp, lr, [SP], #0x10
    // 0x6d1590: ret
    //     0x6d1590: ret             
    // 0x6d1594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1598: b               #0x6d1574
  }
}
