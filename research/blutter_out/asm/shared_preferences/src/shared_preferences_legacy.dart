// lib: , url: package:shared_preferences/src/shared_preferences_legacy.dart

// class id: 1049642, size: 0x8
class :: {
}

// class id: 307, size: 0xc, field offset: 0x8
class SharedPreferences extends Object {

  _ _setValue(/* No info */) {
    // ** addr: 0x4f92bc, size: 0xf8
    // 0x4f92bc: EnterFrame
    //     0x4f92bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4f92c0: mov             fp, SP
    // 0x4f92c4: AllocStack(0x20)
    //     0x4f92c4: sub             SP, SP, #0x20
    // 0x4f92c8: SetupParameters(SharedPreferences this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4f92c8: mov             x0, x1
    //     0x4f92cc: mov             x3, x2
    //     0x4f92d0: stur            x1, [fp, #-0x10]
    //     0x4f92d4: stur            x2, [fp, #-0x18]
    // 0x4f92d8: CheckStackOverflow
    //     0x4f92d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f92dc: cmp             SP, x16
    //     0x4f92e0: b.ls            #0x4f93ac
    // 0x4f92e4: r4 = LoadStaticField(0xe90)
    //     0x4f92e4: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x4f92e8: ldr             x4, [x4, #0x1d20]
    // 0x4f92ec: stur            x4, [fp, #-8]
    // 0x4f92f0: r1 = Null
    //     0x4f92f0: mov             x1, NULL
    // 0x4f92f4: r2 = 4
    //     0x4f92f4: movz            x2, #0x4
    // 0x4f92f8: r0 = AllocateArray()
    //     0x4f92f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f92fc: mov             x1, x0
    // 0x4f9300: ldur            x0, [fp, #-8]
    // 0x4f9304: StoreField: r1->field_f = r0
    //     0x4f9304: stur            w0, [x1, #0xf]
    // 0x4f9308: r16 = "app_language"
    //     0x4f9308: add             x16, PP, #9, lsl #12  ; [pp+0x9338] "app_language"
    //     0x4f930c: ldr             x16, [x16, #0x338]
    // 0x4f9310: StoreField: r1->field_13 = r16
    //     0x4f9310: stur            w16, [x1, #0x13]
    // 0x4f9314: str             x1, [SP]
    // 0x4f9318: r0 = _interpolate()
    //     0x4f9318: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f931c: mov             x4, x0
    // 0x4f9320: ldur            x0, [fp, #-0x10]
    // 0x4f9324: stur            x4, [fp, #-8]
    // 0x4f9328: LoadField: r1 = r0->field_7
    //     0x4f9328: ldur            w1, [x0, #7]
    // 0x4f932c: DecompressPointer r1
    //     0x4f932c: add             x1, x1, HEAP, lsl #32
    // 0x4f9330: r0 = LoadClassIdInstr(r1)
    //     0x4f9330: ldur            x0, [x1, #-1]
    //     0x4f9334: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9338: ldur            x3, [fp, #-0x18]
    // 0x4f933c: r2 = "app_language"
    //     0x4f933c: add             x2, PP, #9, lsl #12  ; [pp+0x9338] "app_language"
    //     0x4f9340: ldr             x2, [x2, #0x338]
    // 0x4f9344: r0 = GDT[cid_x0 + 0x400]()
    //     0x4f9344: add             lr, x0, #0x400
    //     0x4f9348: ldr             lr, [x21, lr, lsl #3]
    //     0x4f934c: blr             lr
    // 0x4f9350: r0 = LoadStaticField(0xb1c)
    //     0x4f9350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f9354: ldr             x0, [x0, #0x1638]
    // 0x4f9358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f935c: cmp             w0, w16
    // 0x4f9360: b.ne            #0x4f9370
    // 0x4f9364: r2 = _instance
    //     0x4f9364: add             x2, PP, #9, lsl #12  ; [pp+0x9368] Field <SharedPreferencesStorePlatform._instance@622045225>: static late (offset: 0xb1c)
    //     0x4f9368: ldr             x2, [x2, #0x368]
    // 0x4f936c: r0 = InitLateStaticField()
    //     0x4f936c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f9370: r1 = LoadClassIdInstr(r0)
    //     0x4f9370: ldur            x1, [x0, #-1]
    //     0x4f9374: ubfx            x1, x1, #0xc, #0x14
    // 0x4f9378: mov             x16, x0
    // 0x4f937c: mov             x0, x1
    // 0x4f9380: mov             x1, x16
    // 0x4f9384: ldur            x3, [fp, #-8]
    // 0x4f9388: ldur            x5, [fp, #-0x18]
    // 0x4f938c: r2 = "String"
    //     0x4f938c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b630] "String"
    //     0x4f9390: ldr             x2, [x2, #0x630]
    // 0x4f9394: r0 = GDT[cid_x0 + -0xffd]()
    //     0x4f9394: sub             lr, x0, #0xffd
    //     0x4f9398: ldr             lr, [x21, lr, lsl #3]
    //     0x4f939c: blr             lr
    // 0x4f93a0: LeaveFrame
    //     0x4f93a0: mov             SP, fp
    //     0x4f93a4: ldp             fp, lr, [SP], #0x10
    // 0x4f93a8: ret
    //     0x4f93a8: ret             
    // 0x4f93ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f93ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f93b0: b               #0x4f92e4
  }
  static _ getInstance(/* No info */) async {
    // ** addr: 0x4f9850, size: 0x124
    // 0x4f9850: EnterFrame
    //     0x4f9850: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9854: mov             fp, SP
    // 0x4f9858: AllocStack(0x70)
    //     0x4f9858: sub             SP, SP, #0x70
    // 0x4f985c: SetupParameters()
    //     0x4f985c: stur            NULL, [fp, #-8]
    // 0x4f9860: CheckStackOverflow
    //     0x4f9860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9864: cmp             SP, x16
    //     0x4f9868: b.ls            #0x4f9968
    // 0x4f986c: InitAsync() -> Future<SharedPreferences>
    //     0x4f986c: add             x0, PP, #9, lsl #12  ; [pp+0x9350] TypeArguments: <SharedPreferences>
    //     0x4f9870: ldr             x0, [x0, #0x350]
    //     0x4f9874: bl              #0x368f90  ; InitAsyncStub
    // 0x4f9878: r0 = LoadStaticField(0xe98)
    //     0x4f9878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f987c: ldr             x0, [x0, #0x1d30]
    // 0x4f9880: cmp             w0, NULL
    // 0x4f9884: b.ne            #0x4f994c
    // 0x4f9888: r1 = <SharedPreferences>
    //     0x4f9888: add             x1, PP, #9, lsl #12  ; [pp+0x9350] TypeArguments: <SharedPreferences>
    //     0x4f988c: ldr             x1, [x1, #0x350]
    // 0x4f9890: r0 = _Future()
    //     0x4f9890: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x4f9894: stur            x0, [fp, #-0x58]
    // 0x4f9898: StoreField: r0->field_b = rZR
    //     0x4f9898: stur            xzr, [x0, #0xb]
    // 0x4f989c: r0 = LoadStaticField(0x39c)
    //     0x4f989c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f98a0: ldr             x0, [x0, #0x738]
    // 0x4f98a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f98a8: cmp             w0, w16
    // 0x4f98ac: b.ne            #0x4f98b8
    // 0x4f98b0: r2 = _current
    //     0x4f98b0: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x4f98b4: r0 = InitLateStaticField()
    //     0x4f98b4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f98b8: mov             x1, x0
    // 0x4f98bc: ldur            x0, [fp, #-0x58]
    // 0x4f98c0: StoreField: r0->field_13 = r1
    //     0x4f98c0: stur            w1, [x0, #0x13]
    // 0x4f98c4: r1 = <SharedPreferences>
    //     0x4f98c4: add             x1, PP, #9, lsl #12  ; [pp+0x9350] TypeArguments: <SharedPreferences>
    //     0x4f98c8: ldr             x1, [x1, #0x350]
    // 0x4f98cc: r0 = _AsyncCompleter()
    //     0x4f98cc: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x4f98d0: mov             x1, x0
    // 0x4f98d4: ldur            x0, [fp, #-0x58]
    // 0x4f98d8: stur            x1, [fp, #-0x60]
    // 0x4f98dc: StoreField: r1->field_b = r0
    //     0x4f98dc: stur            w0, [x1, #0xb]
    // 0x4f98e0: mov             x2, x1
    // 0x4f98e4: StoreStaticField(0xe98, r2)
    //     0x4f98e4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x4f98e8: str             x2, [x3, #0x1d30]
    // 0x4f98ec: r0 = _getSharedPreferencesMap()
    //     0x4f98ec: bl              #0x4f9980  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_getSharedPreferencesMap
    // 0x4f98f0: mov             x1, x0
    // 0x4f98f4: stur            x1, [fp, #-0x68]
    // 0x4f98f8: r0 = Await()
    //     0x4f98f8: bl              #0x368d4c  ; AwaitStub
    // 0x4f98fc: stur            x0, [fp, #-0x68]
    // 0x4f9900: r0 = SharedPreferences()
    //     0x4f9900: bl              #0x4f9974  ; AllocateSharedPreferencesStub -> SharedPreferences (size=0xc)
    // 0x4f9904: mov             x1, x0
    // 0x4f9908: ldur            x0, [fp, #-0x68]
    // 0x4f990c: StoreField: r1->field_7 = r0
    //     0x4f990c: stur            w0, [x1, #7]
    // 0x4f9910: str             x1, [SP]
    // 0x4f9914: ldur            x1, [fp, #-0x60]
    // 0x4f9918: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4f9918: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4f991c: r0 = complete()
    //     0x4f991c: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x4f9920: b               #0x4f994c
    // 0x4f9924: sub             SP, fp, #0x70
    // 0x4f9928: ldur            x1, [fp, #-0x60]
    // 0x4f992c: mov             x2, x0
    // 0x4f9930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4f9930: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4f9934: r0 = completeError()
    //     0x4f9934: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x4f9938: r2 = Null
    //     0x4f9938: mov             x2, NULL
    // 0x4f993c: StoreStaticField(0xe98, r2)
    //     0x4f993c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4f9940: str             x2, [x1, #0x1d30]
    // 0x4f9944: ldur            x0, [fp, #-0x58]
    // 0x4f9948: r0 = ReturnAsync()
    //     0x4f9948: b               #0x34b044  ; ReturnAsyncStub
    // 0x4f994c: r1 = LoadStaticField(0xe98)
    //     0x4f994c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4f9950: ldr             x1, [x1, #0x1d30]
    // 0x4f9954: cmp             w1, NULL
    // 0x4f9958: b.eq            #0x4f9970
    // 0x4f995c: LoadField: r0 = r1->field_b
    //     0x4f995c: ldur            w0, [x1, #0xb]
    // 0x4f9960: DecompressPointer r0
    //     0x4f9960: add             x0, x0, HEAP, lsl #32
    // 0x4f9964: r0 = ReturnAsync()
    //     0x4f9964: b               #0x34b044  ; ReturnAsyncStub
    // 0x4f9968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9968: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f996c: b               #0x4f986c
    // 0x4f9970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f9970: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getSharedPreferencesMap(/* No info */) async {
    // ** addr: 0x4f9980, size: 0x200
    // 0x4f9980: EnterFrame
    //     0x4f9980: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9984: mov             fp, SP
    // 0x4f9988: AllocStack(0x98)
    //     0x4f9988: sub             SP, SP, #0x98
    // 0x4f998c: SetupParameters()
    //     0x4f998c: stur            NULL, [fp, #-8]
    // 0x4f9990: CheckStackOverflow
    //     0x4f9990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9994: cmp             SP, x16
    //     0x4f9998: b.ls            #0x4f9b6c
    // 0x4f999c: InitAsync() -> Future<Map<String, Object>>
    //     0x4f999c: add             x0, PP, #9, lsl #12  ; [pp+0x9358] TypeArguments: <Map<String, Object>>
    //     0x4f99a0: ldr             x0, [x0, #0x358]
    //     0x4f99a4: bl              #0x368f90  ; InitAsyncStub
    // 0x4f99a8: r16 = <String, Object>
    //     0x4f99a8: add             x16, PP, #9, lsl #12  ; [pp+0x9360] TypeArguments: <String, Object>
    //     0x4f99ac: ldr             x16, [x16, #0x360]
    // 0x4f99b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4f99b4: stp             lr, x16, [SP]
    // 0x4f99b8: r0 = Map._fromLiteral()
    //     0x4f99b8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f99bc: stur            x0, [fp, #-0x60]
    // 0x4f99c0: r0 = LoadStaticField(0xb1c)
    //     0x4f99c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f99c4: ldr             x0, [x0, #0x1638]
    // 0x4f99c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f99cc: cmp             w0, w16
    // 0x4f99d0: b.ne            #0x4f99e0
    // 0x4f99d4: r2 = _instance
    //     0x4f99d4: add             x2, PP, #9, lsl #12  ; [pp+0x9368] Field <SharedPreferencesStorePlatform._instance@622045225>: static late (offset: 0xb1c)
    //     0x4f99d8: ldr             x2, [x2, #0x368]
    // 0x4f99dc: r0 = InitLateStaticField()
    //     0x4f99dc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f99e0: r1 = LoadClassIdInstr(r0)
    //     0x4f99e0: ldur            x1, [x0, #-1]
    //     0x4f99e4: ubfx            x1, x1, #0xc, #0x14
    // 0x4f99e8: mov             x16, x0
    // 0x4f99ec: mov             x0, x1
    // 0x4f99f0: mov             x1, x16
    // 0x4f99f4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x4f99f4: sub             lr, x0, #0xff7
    //     0x4f99f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4f99fc: blr             lr
    // 0x4f9a00: mov             x1, x0
    // 0x4f9a04: stur            x1, [fp, #-0x68]
    // 0x4f9a08: r0 = Await()
    //     0x4f9a08: bl              #0x368d4c  ; AwaitStub
    // 0x4f9a0c: ldur            x1, [fp, #-0x60]
    // 0x4f9a10: mov             x2, x0
    // 0x4f9a14: r0 = addAll()
    //     0x4f9a14: bl              #0x7d4638  ; [dart:_compact_hash] _Map::addAll
    // 0x4f9a18: r16 = <String, Object>
    //     0x4f9a18: add             x16, PP, #9, lsl #12  ; [pp+0x9360] TypeArguments: <String, Object>
    //     0x4f9a1c: ldr             x16, [x16, #0x360]
    // 0x4f9a20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4f9a24: stp             lr, x16, [SP]
    // 0x4f9a28: r0 = Map._fromLiteral()
    //     0x4f9a28: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f9a2c: mov             x2, x0
    // 0x4f9a30: ldur            x0, [fp, #-0x60]
    // 0x4f9a34: stur            x2, [fp, #-0x68]
    // 0x4f9a38: LoadField: r1 = r0->field_7
    //     0x4f9a38: ldur            w1, [x0, #7]
    // 0x4f9a3c: DecompressPointer r1
    //     0x4f9a3c: add             x1, x1, HEAP, lsl #32
    // 0x4f9a40: r0 = _CompactKeysIterable()
    //     0x4f9a40: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x4f9a44: mov             x1, x0
    // 0x4f9a48: ldur            x0, [fp, #-0x60]
    // 0x4f9a4c: StoreField: r1->field_b = r0
    //     0x4f9a4c: stur            w0, [x1, #0xb]
    // 0x4f9a50: r0 = iterator()
    //     0x4f9a50: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x4f9a54: stur            x0, [fp, #-0x78]
    // 0x4f9a58: LoadField: r2 = r0->field_7
    //     0x4f9a58: ldur            w2, [x0, #7]
    // 0x4f9a5c: DecompressPointer r2
    //     0x4f9a5c: add             x2, x2, HEAP, lsl #32
    // 0x4f9a60: stur            x2, [fp, #-0x70]
    // 0x4f9a64: ldur            x3, [fp, #-0x60]
    // 0x4f9a68: CheckStackOverflow
    //     0x4f9a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9a6c: cmp             SP, x16
    //     0x4f9a70: b.ls            #0x4f9b74
    // 0x4f9a74: mov             x1, x0
    // 0x4f9a78: r0 = moveNext()
    //     0x4f9a78: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4f9a7c: tbnz            w0, #4, #0x4f9b64
    // 0x4f9a80: ldur            x3, [fp, #-0x78]
    // 0x4f9a84: LoadField: r4 = r3->field_33
    //     0x4f9a84: ldur            w4, [x3, #0x33]
    // 0x4f9a88: DecompressPointer r4
    //     0x4f9a88: add             x4, x4, HEAP, lsl #32
    // 0x4f9a8c: stur            x4, [fp, #-0x80]
    // 0x4f9a90: cmp             w4, NULL
    // 0x4f9a94: b.ne            #0x4f9ac8
    // 0x4f9a98: mov             x0, x4
    // 0x4f9a9c: ldur            x2, [fp, #-0x70]
    // 0x4f9aa0: r1 = Null
    //     0x4f9aa0: mov             x1, NULL
    // 0x4f9aa4: cmp             w2, NULL
    // 0x4f9aa8: b.eq            #0x4f9ac8
    // 0x4f9aac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4f9aac: ldur            w4, [x2, #0x17]
    // 0x4f9ab0: DecompressPointer r4
    //     0x4f9ab0: add             x4, x4, HEAP, lsl #32
    // 0x4f9ab4: r8 = X0
    //     0x4f9ab4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4f9ab8: LoadField: r9 = r4->field_7
    //     0x4f9ab8: ldur            x9, [x4, #7]
    // 0x4f9abc: r3 = Null
    //     0x4f9abc: add             x3, PP, #9, lsl #12  ; [pp+0x9370] Null
    //     0x4f9ac0: ldr             x3, [x3, #0x370]
    // 0x4f9ac4: blr             x9
    // 0x4f9ac8: ldur            x4, [fp, #-0x60]
    // 0x4f9acc: ldur            x0, [fp, #-0x80]
    // 0x4f9ad0: LoadField: r1 = r0->field_7
    //     0x4f9ad0: ldur            w1, [x0, #7]
    // 0x4f9ad4: r3 = LoadInt32Instr(r1)
    //     0x4f9ad4: sbfx            x3, x1, #1, #0x1f
    // 0x4f9ad8: r1 = 8
    //     0x4f9ad8: movz            x1, #0x8
    // 0x4f9adc: r2 = Null
    //     0x4f9adc: mov             x2, NULL
    // 0x4f9ae0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4f9ae0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4f9ae4: r0 = checkValidRange()
    //     0x4f9ae4: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x4f9ae8: ldur            x1, [fp, #-0x80]
    // 0x4f9aec: mov             x3, x0
    // 0x4f9af0: r2 = 8
    //     0x4f9af0: movz            x2, #0x8
    // 0x4f9af4: r0 = _substringUnchecked()
    //     0x4f9af4: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x4f9af8: ldur            x1, [fp, #-0x60]
    // 0x4f9afc: ldur            x2, [fp, #-0x80]
    // 0x4f9b00: stur            x0, [fp, #-0x80]
    // 0x4f9b04: r0 = _getValueOrData()
    //     0x4f9b04: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f9b08: mov             x1, x0
    // 0x4f9b0c: ldur            x0, [fp, #-0x60]
    // 0x4f9b10: LoadField: r2 = r0->field_f
    //     0x4f9b10: ldur            w2, [x0, #0xf]
    // 0x4f9b14: DecompressPointer r2
    //     0x4f9b14: add             x2, x2, HEAP, lsl #32
    // 0x4f9b18: cmp             w2, w1
    // 0x4f9b1c: b.ne            #0x4f9b28
    // 0x4f9b20: r3 = Null
    //     0x4f9b20: mov             x3, NULL
    // 0x4f9b24: b               #0x4f9b2c
    // 0x4f9b28: mov             x3, x1
    // 0x4f9b2c: stur            x3, [fp, #-0x88]
    // 0x4f9b30: cmp             w3, NULL
    // 0x4f9b34: b.eq            #0x4f9b7c
    // 0x4f9b38: ldur            x1, [fp, #-0x68]
    // 0x4f9b3c: ldur            x2, [fp, #-0x80]
    // 0x4f9b40: r0 = _hashCode()
    //     0x4f9b40: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f9b44: ldur            x1, [fp, #-0x68]
    // 0x4f9b48: ldur            x2, [fp, #-0x80]
    // 0x4f9b4c: ldur            x3, [fp, #-0x88]
    // 0x4f9b50: mov             x5, x0
    // 0x4f9b54: r0 = _set()
    //     0x4f9b54: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f9b58: ldur            x0, [fp, #-0x78]
    // 0x4f9b5c: ldur            x2, [fp, #-0x70]
    // 0x4f9b60: b               #0x4f9a64
    // 0x4f9b64: ldur            x0, [fp, #-0x68]
    // 0x4f9b68: r0 = ReturnAsyncNotFuture()
    //     0x4f9b68: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x4f9b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9b6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9b70: b               #0x4f999c
    // 0x4f9b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9b78: b               #0x4f9a74
    // 0x4f9b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f9b7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getString(/* No info */) {
    // ** addr: 0x8663cc, size: 0x9c
    // 0x8663cc: EnterFrame
    //     0x8663cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8663d0: mov             fp, SP
    // 0x8663d4: AllocStack(0x8)
    //     0x8663d4: sub             SP, SP, #8
    // 0x8663d8: CheckStackOverflow
    //     0x8663d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8663dc: cmp             SP, x16
    //     0x8663e0: b.ls            #0x866460
    // 0x8663e4: LoadField: r0 = r1->field_7
    //     0x8663e4: ldur            w0, [x1, #7]
    // 0x8663e8: DecompressPointer r0
    //     0x8663e8: add             x0, x0, HEAP, lsl #32
    // 0x8663ec: r1 = LoadClassIdInstr(r0)
    //     0x8663ec: ldur            x1, [x0, #-1]
    //     0x8663f0: ubfx            x1, x1, #0xc, #0x14
    // 0x8663f4: mov             x16, x0
    // 0x8663f8: mov             x0, x1
    // 0x8663fc: mov             x1, x16
    // 0x866400: r2 = "app_language"
    //     0x866400: add             x2, PP, #9, lsl #12  ; [pp+0x9338] "app_language"
    //     0x866404: ldr             x2, [x2, #0x338]
    // 0x866408: r0 = GDT[cid_x0 + -0x86b]()
    //     0x866408: sub             lr, x0, #0x86b
    //     0x86640c: ldr             lr, [x21, lr, lsl #3]
    //     0x866410: blr             lr
    // 0x866414: mov             x3, x0
    // 0x866418: r2 = Null
    //     0x866418: mov             x2, NULL
    // 0x86641c: r1 = Null
    //     0x86641c: mov             x1, NULL
    // 0x866420: stur            x3, [fp, #-8]
    // 0x866424: r4 = 60
    //     0x866424: movz            x4, #0x3c
    // 0x866428: branchIfSmi(r0, 0x866434)
    //     0x866428: tbz             w0, #0, #0x866434
    // 0x86642c: r4 = LoadClassIdInstr(r0)
    //     0x86642c: ldur            x4, [x0, #-1]
    //     0x866430: ubfx            x4, x4, #0xc, #0x14
    // 0x866434: sub             x4, x4, #0x5e
    // 0x866438: cmp             x4, #1
    // 0x86643c: b.ls            #0x866450
    // 0x866440: r8 = String?
    //     0x866440: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x866444: r3 = Null
    //     0x866444: add             x3, PP, #9, lsl #12  ; [pp+0x9340] Null
    //     0x866448: ldr             x3, [x3, #0x340]
    // 0x86644c: r0 = String?()
    //     0x86644c: bl              #0x339368  ; IsType_String?_Stub
    // 0x866450: ldur            x0, [fp, #-8]
    // 0x866454: LeaveFrame
    //     0x866454: mov             SP, fp
    //     0x866458: ldp             fp, lr, [SP], #0x10
    // 0x86645c: ret
    //     0x86645c: ret             
    // 0x866460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866460: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866464: b               #0x8663e4
  }
}
