// lib: , url: package:get/get_navigation/src/router_report.dart

// class id: 1049303, size: 0x8
class :: {
}

// class id: 660, size: 0x8, field offset: 0x8
abstract class RouterReportManager extends Object {

  static late final Map<Route<dynamic>?, List<String>> _routesKey; // offset: 0x920
  static late final Map<Route<dynamic>?, HashSet<Function>> _routesByCreate; // offset: 0x924

  static void reportDependencyLinkedToRoute(String) {
    // ** addr: 0x515050, size: 0x160
    // 0x515050: EnterFrame
    //     0x515050: stp             fp, lr, [SP, #-0x10]!
    //     0x515054: mov             fp, SP
    // 0x515058: AllocStack(0x30)
    //     0x515058: sub             SP, SP, #0x30
    // 0x51505c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x51505c: stur            x1, [fp, #-8]
    // 0x515060: CheckStackOverflow
    //     0x515060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515064: cmp             SP, x16
    //     0x515068: b.ls            #0x5151a0
    // 0x51506c: r0 = LoadStaticField(0x928)
    //     0x51506c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x515070: ldr             x0, [x0, #0x1250]
    // 0x515074: cmp             w0, NULL
    // 0x515078: b.ne            #0x51508c
    // 0x51507c: r0 = Null
    //     0x51507c: mov             x0, NULL
    // 0x515080: LeaveFrame
    //     0x515080: mov             SP, fp
    //     0x515084: ldp             fp, lr, [SP], #0x10
    // 0x515088: ret
    //     0x515088: ret             
    // 0x51508c: r0 = LoadStaticField(0x920)
    //     0x51508c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x515090: ldr             x0, [x0, #0x1240]
    // 0x515094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x515098: cmp             w0, w16
    // 0x51509c: b.ne            #0x5150ac
    // 0x5150a0: r2 = _routesKey
    //     0x5150a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15eb8] Field <RouterReportManager._routesKey@234405208>: static late final (offset: 0x920)
    //     0x5150a4: ldr             x2, [x2, #0xeb8]
    // 0x5150a8: r0 = InitLateFinalStaticField()
    //     0x5150a8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5150ac: stur            x0, [fp, #-0x10]
    // 0x5150b0: r2 = LoadStaticField(0x928)
    //     0x5150b0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x5150b4: ldr             x2, [x2, #0x1250]
    // 0x5150b8: mov             x1, x0
    // 0x5150bc: r0 = containsKey()
    //     0x5150bc: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5150c0: tbnz            w0, #4, #0x515130
    // 0x5150c4: ldur            x0, [fp, #-0x10]
    // 0x5150c8: r2 = LoadStaticField(0x928)
    //     0x5150c8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x5150cc: ldr             x2, [x2, #0x1250]
    // 0x5150d0: cmp             w2, NULL
    // 0x5150d4: b.eq            #0x5151a8
    // 0x5150d8: mov             x1, x0
    // 0x5150dc: r0 = _getValueOrData()
    //     0x5150dc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5150e0: mov             x1, x0
    // 0x5150e4: ldur            x0, [fp, #-0x10]
    // 0x5150e8: LoadField: r2 = r0->field_f
    //     0x5150e8: ldur            w2, [x0, #0xf]
    // 0x5150ec: DecompressPointer r2
    //     0x5150ec: add             x2, x2, HEAP, lsl #32
    // 0x5150f0: cmp             w2, w1
    // 0x5150f4: b.ne            #0x515100
    // 0x5150f8: r0 = Null
    //     0x5150f8: mov             x0, NULL
    // 0x5150fc: b               #0x515104
    // 0x515100: mov             x0, x1
    // 0x515104: cmp             w0, NULL
    // 0x515108: b.eq            #0x5151ac
    // 0x51510c: r1 = LoadClassIdInstr(r0)
    //     0x51510c: ldur            x1, [x0, #-1]
    //     0x515110: ubfx            x1, x1, #0xc, #0x14
    // 0x515114: ldur            x16, [fp, #-8]
    // 0x515118: stp             x16, x0, [SP]
    // 0x51511c: mov             x0, x1
    // 0x515120: r0 = GDT[cid_x0 + -0xb10]()
    //     0x515120: sub             lr, x0, #0xb10
    //     0x515124: ldr             lr, [x21, lr, lsl #3]
    //     0x515128: blr             lr
    // 0x51512c: b               #0x515190
    // 0x515130: ldur            x3, [fp, #-8]
    // 0x515134: ldur            x0, [fp, #-0x10]
    // 0x515138: r4 = 2
    //     0x515138: movz            x4, #0x2
    // 0x51513c: r5 = LoadStaticField(0x928)
    //     0x51513c: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x515140: ldr             x5, [x5, #0x1250]
    // 0x515144: mov             x2, x4
    // 0x515148: stur            x5, [fp, #-0x18]
    // 0x51514c: r1 = Null
    //     0x51514c: mov             x1, NULL
    // 0x515150: r0 = AllocateArray()
    //     0x515150: bl              #0x85d210  ; AllocateArrayStub
    // 0x515154: mov             x2, x0
    // 0x515158: ldur            x0, [fp, #-8]
    // 0x51515c: stur            x2, [fp, #-0x20]
    // 0x515160: StoreField: r2->field_f = r0
    //     0x515160: stur            w0, [x2, #0xf]
    // 0x515164: r1 = <String>
    //     0x515164: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x515168: r0 = AllocateGrowableArray()
    //     0x515168: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x51516c: mov             x1, x0
    // 0x515170: ldur            x0, [fp, #-0x20]
    // 0x515174: StoreField: r1->field_f = r0
    //     0x515174: stur            w0, [x1, #0xf]
    // 0x515178: r0 = 2
    //     0x515178: movz            x0, #0x2
    // 0x51517c: StoreField: r1->field_b = r0
    //     0x51517c: stur            w0, [x1, #0xb]
    // 0x515180: mov             x3, x1
    // 0x515184: ldur            x1, [fp, #-0x10]
    // 0x515188: ldur            x2, [fp, #-0x18]
    // 0x51518c: r0 = []=()
    //     0x51518c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x515190: r0 = Null
    //     0x515190: mov             x0, NULL
    // 0x515194: LeaveFrame
    //     0x515194: mov             SP, fp
    //     0x515198: ldp             fp, lr, [SP], #0x10
    // 0x51519c: ret
    //     0x51519c: ret             
    // 0x5151a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5151a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5151a4: b               #0x51506c
    // 0x5151a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5151a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5151ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5151ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<Route<dynamic>?, List<String>> _routesKey() {
    // ** addr: 0x5151b0, size: 0x40
    // 0x5151b0: EnterFrame
    //     0x5151b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5151b4: mov             fp, SP
    // 0x5151b8: AllocStack(0x10)
    //     0x5151b8: sub             SP, SP, #0x10
    // 0x5151bc: CheckStackOverflow
    //     0x5151bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5151c0: cmp             SP, x16
    //     0x5151c4: b.ls            #0x5151e8
    // 0x5151c8: r16 = <Route?, List<String>>
    //     0x5151c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ec0] TypeArguments: <Route?, List<String>>
    //     0x5151cc: ldr             x16, [x16, #0xec0]
    // 0x5151d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5151d4: stp             lr, x16, [SP]
    // 0x5151d8: r0 = Map._fromLiteral()
    //     0x5151d8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5151dc: LeaveFrame
    //     0x5151dc: mov             SP, fp
    //     0x5151e0: ldp             fp, lr, [SP], #0x10
    // 0x5151e4: ret
    //     0x5151e4: ret             
    // 0x5151e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5151e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5151ec: b               #0x5151c8
  }
  static _ reportRouteWillDispose(/* No info */) {
    // ** addr: 0x82e448, size: 0x39c
    // 0x82e448: EnterFrame
    //     0x82e448: stp             fp, lr, [SP, #-0x10]!
    //     0x82e44c: mov             fp, SP
    // 0x82e450: AllocStack(0x48)
    //     0x82e450: sub             SP, SP, #0x48
    // 0x82e454: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x82e454: mov             x0, x1
    //     0x82e458: stur            x1, [fp, #-8]
    // 0x82e45c: CheckStackOverflow
    //     0x82e45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82e460: cmp             SP, x16
    //     0x82e464: b.ls            #0x82e7c4
    // 0x82e468: r1 = <String>
    //     0x82e468: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x82e46c: r2 = 0
    //     0x82e46c: movz            x2, #0
    // 0x82e470: r0 = _GrowableList()
    //     0x82e470: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x82e474: stur            x0, [fp, #-0x10]
    // 0x82e478: r0 = LoadStaticField(0x920)
    //     0x82e478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82e47c: ldr             x0, [x0, #0x1240]
    // 0x82e480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82e484: cmp             w0, w16
    // 0x82e488: b.ne            #0x82e498
    // 0x82e48c: r2 = _routesKey
    //     0x82e48c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15eb8] Field <RouterReportManager._routesKey@234405208>: static late final (offset: 0x920)
    //     0x82e490: ldr             x2, [x2, #0xeb8]
    // 0x82e494: r0 = InitLateFinalStaticField()
    //     0x82e494: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82e498: mov             x1, x0
    // 0x82e49c: ldur            x2, [fp, #-8]
    // 0x82e4a0: stur            x0, [fp, #-0x18]
    // 0x82e4a4: r0 = _getValueOrData()
    //     0x82e4a4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x82e4a8: mov             x1, x0
    // 0x82e4ac: ldur            x0, [fp, #-0x18]
    // 0x82e4b0: LoadField: r2 = r0->field_f
    //     0x82e4b0: ldur            w2, [x0, #0xf]
    // 0x82e4b4: DecompressPointer r2
    //     0x82e4b4: add             x2, x2, HEAP, lsl #32
    // 0x82e4b8: cmp             w2, w1
    // 0x82e4bc: b.ne            #0x82e4c8
    // 0x82e4c0: r0 = Null
    //     0x82e4c0: mov             x0, NULL
    // 0x82e4c4: b               #0x82e4cc
    // 0x82e4c8: mov             x0, x1
    // 0x82e4cc: stur            x0, [fp, #-0x18]
    // 0x82e4d0: cmp             w0, NULL
    // 0x82e4d4: b.eq            #0x82e510
    // 0x82e4d8: ldur            x2, [fp, #-0x10]
    // 0x82e4dc: r1 = Function 'add':.
    //     0x82e4dc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd18] AnonymousClosure: (0x33a650), in [dart:core] _GrowableList::add (0x81b5a4)
    //     0x82e4e0: ldr             x1, [x1, #0xd18]
    // 0x82e4e4: r0 = AllocateClosure()
    //     0x82e4e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x82e4e8: ldur            x1, [fp, #-0x18]
    // 0x82e4ec: r2 = LoadClassIdInstr(r1)
    //     0x82e4ec: ldur            x2, [x1, #-1]
    //     0x82e4f0: ubfx            x2, x2, #0xc, #0x14
    // 0x82e4f4: mov             x16, x0
    // 0x82e4f8: mov             x0, x2
    // 0x82e4fc: mov             x2, x16
    // 0x82e500: r0 = GDT[cid_x0 + 0x94bf]()
    //     0x82e500: movz            x17, #0x94bf
    //     0x82e504: add             lr, x0, x17
    //     0x82e508: ldr             lr, [x21, lr, lsl #3]
    //     0x82e50c: blr             lr
    // 0x82e510: r0 = LoadStaticField(0x924)
    //     0x82e510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82e514: ldr             x0, [x0, #0x1248]
    // 0x82e518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82e51c: cmp             w0, w16
    // 0x82e520: b.ne            #0x82e530
    // 0x82e524: r2 = _routesByCreate
    //     0x82e524: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd20] Field <RouterReportManager._routesByCreate@234405208>: static late final (offset: 0x924)
    //     0x82e528: ldr             x2, [x2, #0xd20]
    // 0x82e52c: r0 = InitLateFinalStaticField()
    //     0x82e52c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82e530: mov             x1, x0
    // 0x82e534: ldur            x2, [fp, #-8]
    // 0x82e538: stur            x0, [fp, #-0x18]
    // 0x82e53c: r0 = containsKey()
    //     0x82e53c: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x82e540: tbnz            w0, #4, #0x82e67c
    // 0x82e544: ldur            x0, [fp, #-0x18]
    // 0x82e548: mov             x1, x0
    // 0x82e54c: ldur            x2, [fp, #-8]
    // 0x82e550: r0 = _getValueOrData()
    //     0x82e550: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x82e554: mov             x1, x0
    // 0x82e558: ldur            x0, [fp, #-0x18]
    // 0x82e55c: LoadField: r2 = r0->field_f
    //     0x82e55c: ldur            w2, [x0, #0xf]
    // 0x82e560: DecompressPointer r2
    //     0x82e560: add             x2, x2, HEAP, lsl #32
    // 0x82e564: cmp             w2, w1
    // 0x82e568: b.ne            #0x82e574
    // 0x82e56c: r2 = Null
    //     0x82e56c: mov             x2, NULL
    // 0x82e570: b               #0x82e578
    // 0x82e574: mov             x2, x1
    // 0x82e578: stur            x2, [fp, #-0x28]
    // 0x82e57c: cmp             w2, NULL
    // 0x82e580: b.eq            #0x82e7cc
    // 0x82e584: LoadField: r3 = r2->field_7
    //     0x82e584: ldur            w3, [x2, #7]
    // 0x82e588: DecompressPointer r3
    //     0x82e588: add             x3, x3, HEAP, lsl #32
    // 0x82e58c: mov             x1, x3
    // 0x82e590: stur            x3, [fp, #-0x20]
    // 0x82e594: r0 = _HashSetIterator()
    //     0x82e594: bl              #0x389328  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x82e598: stur            x0, [fp, #-0x30]
    // 0x82e59c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x82e59c: stur            xzr, [x0, #0x17]
    // 0x82e5a0: ldur            x1, [fp, #-0x28]
    // 0x82e5a4: StoreField: r0->field_b = r1
    //     0x82e5a4: stur            w1, [x0, #0xb]
    // 0x82e5a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x82e5a8: ldur            x2, [x1, #0x17]
    // 0x82e5ac: StoreField: r0->field_f = r2
    //     0x82e5ac: stur            x2, [x0, #0xf]
    // 0x82e5b0: CheckStackOverflow
    //     0x82e5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82e5b4: cmp             SP, x16
    //     0x82e5b8: b.ls            #0x82e7d0
    // 0x82e5bc: mov             x1, x0
    // 0x82e5c0: r0 = moveNext()
    //     0x82e5c0: bl              #0x7761e0  ; [dart:collection] _HashSetIterator::moveNext
    // 0x82e5c4: tbnz            w0, #4, #0x82e638
    // 0x82e5c8: ldur            x3, [fp, #-0x30]
    // 0x82e5cc: LoadField: r4 = r3->field_23
    //     0x82e5cc: ldur            w4, [x3, #0x23]
    // 0x82e5d0: DecompressPointer r4
    //     0x82e5d0: add             x4, x4, HEAP, lsl #32
    // 0x82e5d4: stur            x4, [fp, #-0x28]
    // 0x82e5d8: cmp             w4, NULL
    // 0x82e5dc: b.ne            #0x82e610
    // 0x82e5e0: mov             x0, x4
    // 0x82e5e4: ldur            x2, [fp, #-0x20]
    // 0x82e5e8: r1 = Null
    //     0x82e5e8: mov             x1, NULL
    // 0x82e5ec: cmp             w2, NULL
    // 0x82e5f0: b.eq            #0x82e610
    // 0x82e5f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x82e5f4: ldur            w4, [x2, #0x17]
    // 0x82e5f8: DecompressPointer r4
    //     0x82e5f8: add             x4, x4, HEAP, lsl #32
    // 0x82e5fc: r8 = X0
    //     0x82e5fc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x82e600: LoadField: r9 = r4->field_7
    //     0x82e600: ldur            x9, [x4, #7]
    // 0x82e604: r3 = Null
    //     0x82e604: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bd28] Null
    //     0x82e608: ldr             x3, [x3, #0xd28]
    // 0x82e60c: blr             x9
    // 0x82e610: ldur            x16, [fp, #-0x28]
    // 0x82e614: str             x16, [SP]
    // 0x82e618: r4 = 0
    //     0x82e618: movz            x4, #0
    // 0x82e61c: ldr             x0, [SP]
    // 0x82e620: r16 = 281473375746980
    //     0x82e620: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd38] IMM: 0xffffa0933ba4
    //     0x82e624: add             x16, x16, #0xd38
    // 0x82e628: ldp             lr, x5, [x16]
    // 0x82e62c: blr             lr
    // 0x82e630: ldur            x0, [fp, #-0x30]
    // 0x82e634: b               #0x82e5b0
    // 0x82e638: ldur            x0, [fp, #-0x18]
    // 0x82e63c: mov             x1, x0
    // 0x82e640: ldur            x2, [fp, #-8]
    // 0x82e644: r0 = _getValueOrData()
    //     0x82e644: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x82e648: mov             x1, x0
    // 0x82e64c: ldur            x0, [fp, #-0x18]
    // 0x82e650: LoadField: r2 = r0->field_f
    //     0x82e650: ldur            w2, [x0, #0xf]
    // 0x82e654: DecompressPointer r2
    //     0x82e654: add             x2, x2, HEAP, lsl #32
    // 0x82e658: cmp             w2, w1
    // 0x82e65c: b.ne            #0x82e664
    // 0x82e660: r1 = Null
    //     0x82e660: mov             x1, NULL
    // 0x82e664: cmp             w1, NULL
    // 0x82e668: b.eq            #0x82e7d8
    // 0x82e66c: r0 = clear()
    //     0x82e66c: bl              #0x37aa44  ; [dart:collection] _HashSet::clear
    // 0x82e670: ldur            x1, [fp, #-0x18]
    // 0x82e674: ldur            x2, [fp, #-8]
    // 0x82e678: r0 = remove()
    //     0x82e678: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x82e67c: ldur            x1, [fp, #-0x10]
    // 0x82e680: LoadField: r0 = r1->field_b
    //     0x82e680: ldur            w0, [x1, #0xb]
    // 0x82e684: r3 = LoadInt32Instr(r0)
    //     0x82e684: sbfx            x3, x0, #1, #0x1f
    // 0x82e688: stur            x3, [fp, #-0x40]
    // 0x82e68c: r0 = 0
    //     0x82e68c: movz            x0, #0
    // 0x82e690: CheckStackOverflow
    //     0x82e690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82e694: cmp             SP, x16
    //     0x82e698: b.ls            #0x82e7dc
    // 0x82e69c: LoadField: r2 = r1->field_b
    //     0x82e69c: ldur            w2, [x1, #0xb]
    // 0x82e6a0: r4 = LoadInt32Instr(r2)
    //     0x82e6a0: sbfx            x4, x2, #1, #0x1f
    // 0x82e6a4: cmp             x3, x4
    // 0x82e6a8: b.ne            #0x82e7a4
    // 0x82e6ac: cmp             x0, x4
    // 0x82e6b0: b.ge            #0x82e78c
    // 0x82e6b4: LoadField: r2 = r1->field_f
    //     0x82e6b4: ldur            w2, [x1, #0xf]
    // 0x82e6b8: DecompressPointer r2
    //     0x82e6b8: add             x2, x2, HEAP, lsl #32
    // 0x82e6bc: ArrayLoad: r4 = r2[r0]  ; Unknown_4
    //     0x82e6bc: add             x16, x2, x0, lsl #2
    //     0x82e6c0: ldur            w4, [x16, #0xf]
    // 0x82e6c4: DecompressPointer r4
    //     0x82e6c4: add             x4, x4, HEAP, lsl #32
    // 0x82e6c8: stur            x4, [fp, #-8]
    // 0x82e6cc: add             x5, x0, #1
    // 0x82e6d0: stur            x5, [fp, #-0x38]
    // 0x82e6d4: r0 = LoadStaticField(0xaa8)
    //     0x82e6d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82e6d8: ldr             x0, [x0, #0x1550]
    // 0x82e6dc: cmp             w0, NULL
    // 0x82e6e0: b.ne            #0x82e6f4
    // 0x82e6e4: r2 = Instance_GetInstance
    //     0x82e6e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e50] Obj!GetInstance@85a6e1
    //     0x82e6e8: ldr             x2, [x2, #0xe50]
    // 0x82e6ec: StoreStaticField(0xaa8, r2)
    //     0x82e6ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82e6f0: str             x2, [x0, #0x1550]
    // 0x82e6f4: r0 = LoadStaticField(0xaac)
    //     0x82e6f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82e6f8: ldr             x0, [x0, #0x1558]
    // 0x82e6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x82e700: cmp             w0, w16
    // 0x82e704: b.ne            #0x82e714
    // 0x82e708: r2 = _singl
    //     0x82e708: add             x2, PP, #0x15, lsl #12  ; [pp+0x15e60] Field <GetInstance._singl@562009652>: static late final (offset: 0xaac)
    //     0x82e70c: ldr             x2, [x2, #0xe60]
    // 0x82e710: r0 = InitLateFinalStaticField()
    //     0x82e710: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x82e714: mov             x1, x0
    // 0x82e718: ldur            x2, [fp, #-8]
    // 0x82e71c: stur            x0, [fp, #-0x18]
    // 0x82e720: r0 = containsKey()
    //     0x82e720: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x82e724: tbnz            w0, #4, #0x82e778
    // 0x82e728: ldur            x0, [fp, #-0x18]
    // 0x82e72c: mov             x1, x0
    // 0x82e730: ldur            x2, [fp, #-8]
    // 0x82e734: r0 = _getValueOrData()
    //     0x82e734: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x82e738: mov             x1, x0
    // 0x82e73c: ldur            x0, [fp, #-0x18]
    // 0x82e740: LoadField: r2 = r0->field_f
    //     0x82e740: ldur            w2, [x0, #0xf]
    // 0x82e744: DecompressPointer r2
    //     0x82e744: add             x2, x2, HEAP, lsl #32
    // 0x82e748: cmp             w2, w1
    // 0x82e74c: b.ne            #0x82e758
    // 0x82e750: r0 = Null
    //     0x82e750: mov             x0, NULL
    // 0x82e754: b               #0x82e75c
    // 0x82e758: mov             x0, x1
    // 0x82e75c: cmp             w0, NULL
    // 0x82e760: b.eq            #0x82e770
    // 0x82e764: r1 = true
    //     0x82e764: add             x1, NULL, #0x20  ; true
    // 0x82e768: StoreField: r0->field_27 = r1
    //     0x82e768: stur            w1, [x0, #0x27]
    // 0x82e76c: b               #0x82e77c
    // 0x82e770: r1 = true
    //     0x82e770: add             x1, NULL, #0x20  ; true
    // 0x82e774: b               #0x82e77c
    // 0x82e778: r1 = true
    //     0x82e778: add             x1, NULL, #0x20  ; true
    // 0x82e77c: ldur            x0, [fp, #-0x38]
    // 0x82e780: ldur            x1, [fp, #-0x10]
    // 0x82e784: ldur            x3, [fp, #-0x40]
    // 0x82e788: b               #0x82e690
    // 0x82e78c: ldur            x1, [fp, #-0x10]
    // 0x82e790: r0 = clear()
    //     0x82e790: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x82e794: r0 = Null
    //     0x82e794: mov             x0, NULL
    // 0x82e798: LeaveFrame
    //     0x82e798: mov             SP, fp
    //     0x82e79c: ldp             fp, lr, [SP], #0x10
    // 0x82e7a0: ret
    //     0x82e7a0: ret             
    // 0x82e7a4: mov             x0, x1
    // 0x82e7a8: r0 = ConcurrentModificationError()
    //     0x82e7a8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x82e7ac: mov             x1, x0
    // 0x82e7b0: ldur            x0, [fp, #-0x10]
    // 0x82e7b4: StoreField: r1->field_b = r0
    //     0x82e7b4: stur            w0, [x1, #0xb]
    // 0x82e7b8: mov             x0, x1
    // 0x82e7bc: r0 = Throw()
    //     0x82e7bc: bl              #0x85b414  ; ThrowStub
    // 0x82e7c0: brk             #0
    // 0x82e7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82e7c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82e7c8: b               #0x82e468
    // 0x82e7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82e7cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82e7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82e7d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82e7d4: b               #0x82e5bc
    // 0x82e7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82e7d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82e7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82e7dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82e7e0: b               #0x82e69c
  }
  static Map<Route<dynamic>?, HashSet<Function>> _routesByCreate() {
    // ** addr: 0x82e7e4, size: 0x40
    // 0x82e7e4: EnterFrame
    //     0x82e7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x82e7e8: mov             fp, SP
    // 0x82e7ec: AllocStack(0x10)
    //     0x82e7ec: sub             SP, SP, #0x10
    // 0x82e7f0: CheckStackOverflow
    //     0x82e7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82e7f4: cmp             SP, x16
    //     0x82e7f8: b.ls            #0x82e81c
    // 0x82e7fc: r16 = <Route?, HashSet<Function>>
    //     0x82e7fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd58] TypeArguments: <Route?, HashSet<Function>>
    //     0x82e800: ldr             x16, [x16, #0xd58]
    // 0x82e804: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x82e808: stp             lr, x16, [SP]
    // 0x82e80c: r0 = Map._fromLiteral()
    //     0x82e80c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x82e810: LeaveFrame
    //     0x82e810: mov             SP, fp
    //     0x82e814: ldp             fp, lr, [SP], #0x10
    // 0x82e818: ret
    //     0x82e818: ret             
    // 0x82e81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82e81c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82e820: b               #0x82e7fc
  }
}
