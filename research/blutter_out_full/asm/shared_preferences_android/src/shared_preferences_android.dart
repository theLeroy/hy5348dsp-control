// lib: , url: package:shared_preferences_android/src/shared_preferences_android.dart

// class id: 1049645, size: 0x8
class :: {
}

// class id: 1613, size: 0xc, field offset: 0x8
class SharedPreferencesAndroid extends SharedPreferencesStorePlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0x814020, size: 0x6c
    // 0x814020: EnterFrame
    //     0x814020: stp             fp, lr, [SP, #-0x10]!
    //     0x814024: mov             fp, SP
    // 0x814028: AllocStack(0x18)
    //     0x814028: sub             SP, SP, #0x18
    // 0x81402c: SetupParameters(SharedPreferencesAndroid this /* r1 => r1, fp-0x10 */)
    //     0x81402c: stur            NULL, [fp, #-8]
    //     0x814030: stur            x1, [fp, #-0x10]
    // 0x814034: CheckStackOverflow
    //     0x814034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814038: cmp             SP, x16
    //     0x81403c: b.ls            #0x814084
    // 0x814040: InitAsync() -> Future<Map<String, Object>>
    //     0x814040: add             x0, PP, #9, lsl #12  ; [pp+0x9358] TypeArguments: <Map<String, Object>>
    //     0x814044: ldr             x0, [x0, #0x358]
    //     0x814048: bl              #0x368f90  ; InitAsyncStub
    // 0x81404c: r0 = PreferencesFilter()
    //     0x81404c: bl              #0x8146bc  ; AllocatePreferencesFilterStub -> PreferencesFilter (size=0x10)
    // 0x814050: mov             x1, x0
    // 0x814054: r0 = "flutter."
    //     0x814054: add             x0, PP, #0xe, lsl #12  ; [pp+0xed78] "flutter."
    //     0x814058: ldr             x0, [x0, #0xd78]
    // 0x81405c: stur            x1, [fp, #-0x18]
    // 0x814060: StoreField: r1->field_7 = r0
    //     0x814060: stur            w0, [x1, #7]
    // 0x814064: r0 = GetAllParameters()
    //     0x814064: bl              #0x8146b0  ; AllocateGetAllParametersStub -> GetAllParameters (size=0xc)
    // 0x814068: mov             x1, x0
    // 0x81406c: ldur            x0, [fp, #-0x18]
    // 0x814070: StoreField: r1->field_7 = r0
    //     0x814070: stur            w0, [x1, #7]
    // 0x814074: mov             x2, x1
    // 0x814078: ldur            x1, [fp, #-0x10]
    // 0x81407c: r0 = getAllWithParameters()
    //     0x81407c: bl              #0x81408c  ; [package:shared_preferences_android/src/shared_preferences_android.dart] SharedPreferencesAndroid::getAllWithParameters
    // 0x814080: r0 = ReturnAsync()
    //     0x814080: b               #0x34b044  ; ReturnAsyncStub
    // 0x814084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814088: b               #0x814040
  }
  _ getAllWithParameters(/* No info */) async {
    // ** addr: 0x81408c, size: 0xf0
    // 0x81408c: EnterFrame
    //     0x81408c: stp             fp, lr, [SP, #-0x10]!
    //     0x814090: mov             fp, SP
    // 0x814094: AllocStack(0x28)
    //     0x814094: sub             SP, SP, #0x28
    // 0x814098: SetupParameters(SharedPreferencesAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x814098: stur            NULL, [fp, #-8]
    //     0x81409c: stur            x1, [fp, #-0x10]
    //     0x8140a0: stur            x2, [fp, #-0x18]
    // 0x8140a4: CheckStackOverflow
    //     0x8140a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8140a8: cmp             SP, x16
    //     0x8140ac: b.ls            #0x814174
    // 0x8140b0: InitAsync() -> Future<Map<String, Object>>
    //     0x8140b0: add             x0, PP, #9, lsl #12  ; [pp+0x9358] TypeArguments: <Map<String, Object>>
    //     0x8140b4: ldr             x0, [x0, #0x358]
    //     0x8140b8: bl              #0x368f90  ; InitAsyncStub
    // 0x8140bc: ldur            x0, [fp, #-0x10]
    // 0x8140c0: LoadField: r1 = r0->field_7
    //     0x8140c0: ldur            w1, [x0, #7]
    // 0x8140c4: DecompressPointer r1
    //     0x8140c4: add             x1, x1, HEAP, lsl #32
    // 0x8140c8: r0 = getAll()
    //     0x8140c8: bl              #0x81417c  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::getAll
    // 0x8140cc: stur            x0, [fp, #-0x10]
    // 0x8140d0: r1 = 1
    //     0x8140d0: movz            x1, #0x1
    // 0x8140d4: r0 = AllocateContext()
    //     0x8140d4: bl              #0x85c120  ; AllocateContextStub
    // 0x8140d8: mov             x1, x0
    // 0x8140dc: ldur            x0, [fp, #-0x10]
    // 0x8140e0: stur            x1, [fp, #-0x18]
    // 0x8140e4: r0 = Await()
    //     0x8140e4: bl              #0x368d4c  ; AwaitStub
    // 0x8140e8: mov             x3, x0
    // 0x8140ec: ldur            x2, [fp, #-0x18]
    // 0x8140f0: stur            x3, [fp, #-0x10]
    // 0x8140f4: StoreField: r2->field_f = r0
    //     0x8140f4: stur            w0, [x2, #0xf]
    //     0x8140f8: tbz             w0, #0, #0x814114
    //     0x8140fc: ldurb           w16, [x2, #-1]
    //     0x814100: ldurb           w17, [x0, #-1]
    //     0x814104: and             x16, x17, x16, lsr #2
    //     0x814108: tst             x16, HEAP, lsr #32
    //     0x81410c: b.eq            #0x814114
    //     0x814110: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x814114: r1 = Function '<anonymous closure>':.
    //     0x814114: add             x1, PP, #0xe, lsl #12  ; [pp+0xed80] AnonymousClosure: (0x8144ec), in [package:shared_preferences_android/src/shared_preferences_android.dart] SharedPreferencesAndroid::getAllWithParameters (0x81408c)
    //     0x814118: ldr             x1, [x1, #0xd80]
    // 0x81411c: r0 = AllocateClosure()
    //     0x81411c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x814120: ldur            x3, [fp, #-0x10]
    // 0x814124: r1 = LoadClassIdInstr(r3)
    //     0x814124: ldur            x1, [x3, #-1]
    //     0x814128: ubfx            x1, x1, #0xc, #0x14
    // 0x81412c: mov             x2, x0
    // 0x814130: mov             x0, x1
    // 0x814134: mov             x1, x3
    // 0x814138: r0 = GDT[cid_x0 + 0x354]()
    //     0x814138: add             lr, x0, #0x354
    //     0x81413c: ldr             lr, [x21, lr, lsl #3]
    //     0x814140: blr             lr
    // 0x814144: ldur            x0, [fp, #-0x10]
    // 0x814148: r1 = LoadClassIdInstr(r0)
    //     0x814148: ldur            x1, [x0, #-1]
    //     0x81414c: ubfx            x1, x1, #0xc, #0x14
    // 0x814150: r16 = <String, Object>
    //     0x814150: add             x16, PP, #9, lsl #12  ; [pp+0x9360] TypeArguments: <String, Object>
    //     0x814154: ldr             x16, [x16, #0x360]
    // 0x814158: stp             x0, x16, [SP]
    // 0x81415c: mov             x0, x1
    // 0x814160: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x814160: ldr             x4, [PP, #0x7670]  ; [pp+0x7670] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x814164: r0 = GDT[cid_x0 + 0x70a]()
    //     0x814164: add             lr, x0, #0x70a
    //     0x814168: ldr             lr, [x21, lr, lsl #3]
    //     0x81416c: blr             lr
    // 0x814170: r0 = ReturnAsyncNotFuture()
    //     0x814170: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x814174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814174: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814178: b               #0x8140b0
  }
  [closure] void <anonymous closure>(dynamic, String?, Object?) {
    // ** addr: 0x8144ec, size: 0x1c4
    // 0x8144ec: EnterFrame
    //     0x8144ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8144f0: mov             fp, SP
    // 0x8144f4: AllocStack(0x20)
    //     0x8144f4: sub             SP, SP, #0x20
    // 0x8144f8: SetupParameters([dynamic _ /* r0 */])
    //     0x8144f8: ldr             x0, [fp, #0x20]
    //     0x8144fc: ldur            w1, [x0, #0x17]
    //     0x814500: add             x1, x1, HEAP, lsl #32
    //     0x814504: stur            x1, [fp, #-8]
    // 0x814508: CheckStackOverflow
    //     0x814508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81450c: cmp             SP, x16
    //     0x814510: b.ls            #0x8146a0
    // 0x814514: ldr             x16, [fp, #0x10]
    // 0x814518: str             x16, [SP]
    // 0x81451c: r0 = runtimeType()
    //     0x81451c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x814520: r1 = LoadClassIdInstr(r0)
    //     0x814520: ldur            x1, [x0, #-1]
    //     0x814524: ubfx            x1, x1, #0xc, #0x14
    // 0x814528: r16 = String
    //     0x814528: ldr             x16, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x81452c: stp             x16, x0, [SP]
    // 0x814530: mov             x0, x1
    // 0x814534: mov             lr, x0
    // 0x814538: ldr             lr, [x21, lr, lsl #3]
    // 0x81453c: blr             lr
    // 0x814540: tbnz            w0, #4, #0x814690
    // 0x814544: ldr             x3, [fp, #0x10]
    // 0x814548: cmp             w3, NULL
    // 0x81454c: b.eq            #0x8146a8
    // 0x814550: mov             x0, x3
    // 0x814554: r2 = Null
    //     0x814554: mov             x2, NULL
    // 0x814558: r1 = Null
    //     0x814558: mov             x1, NULL
    // 0x81455c: r4 = 60
    //     0x81455c: movz            x4, #0x3c
    // 0x814560: branchIfSmi(r0, 0x81456c)
    //     0x814560: tbz             w0, #0, #0x81456c
    // 0x814564: r4 = LoadClassIdInstr(r0)
    //     0x814564: ldur            x4, [x0, #-1]
    //     0x814568: ubfx            x4, x4, #0xc, #0x14
    // 0x81456c: sub             x4, x4, #0x5e
    // 0x814570: cmp             x4, #1
    // 0x814574: b.ls            #0x814588
    // 0x814578: r8 = String
    //     0x814578: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x81457c: r3 = Null
    //     0x81457c: add             x3, PP, #0xe, lsl #12  ; [pp+0xed88] Null
    //     0x814580: ldr             x3, [x3, #0xd88]
    // 0x814584: r0 = String()
    //     0x814584: bl              #0x8694bc  ; IsType_String_Stub
    // 0x814588: ldr             x1, [fp, #0x10]
    // 0x81458c: r2 = "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"
    //     0x81458c: add             x2, PP, #0xe, lsl #12  ; [pp+0xed98] "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"
    //     0x814590: ldr             x2, [x2, #0xd98]
    // 0x814594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x814594: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x814598: r0 = startsWith()
    //     0x814598: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x81459c: tbnz            w0, #4, #0x814690
    // 0x8145a0: ldr             x3, [fp, #0x18]
    // 0x8145a4: ldur            x0, [fp, #-8]
    // 0x8145a8: LoadField: r4 = r0->field_f
    //     0x8145a8: ldur            w4, [x0, #0xf]
    // 0x8145ac: DecompressPointer r4
    //     0x8145ac: add             x4, x4, HEAP, lsl #32
    // 0x8145b0: stur            x4, [fp, #-0x10]
    // 0x8145b4: cmp             w3, NULL
    // 0x8145b8: b.eq            #0x8146ac
    // 0x8145bc: ldr             x1, [fp, #0x10]
    // 0x8145c0: r2 = 41
    //     0x8145c0: movz            x2, #0x29
    // 0x8145c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8145c4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8145c8: r0 = substring()
    //     0x8145c8: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x8145cc: mov             x1, x0
    // 0x8145d0: r0 = jsonDecode()
    //     0x8145d0: bl              #0x5eea0c  ; [dart:convert] ::jsonDecode
    // 0x8145d4: mov             x3, x0
    // 0x8145d8: r2 = Null
    //     0x8145d8: mov             x2, NULL
    // 0x8145dc: r1 = Null
    //     0x8145dc: mov             x1, NULL
    // 0x8145e0: stur            x3, [fp, #-8]
    // 0x8145e4: r4 = 60
    //     0x8145e4: movz            x4, #0x3c
    // 0x8145e8: branchIfSmi(r0, 0x8145f4)
    //     0x8145e8: tbz             w0, #0, #0x8145f4
    // 0x8145ec: r4 = LoadClassIdInstr(r0)
    //     0x8145ec: ldur            x4, [x0, #-1]
    //     0x8145f0: ubfx            x4, x4, #0xc, #0x14
    // 0x8145f4: sub             x4, x4, #0x5a
    // 0x8145f8: cmp             x4, #2
    // 0x8145fc: b.ls            #0x814634
    // 0x814600: sub             x4, x4, #0x16
    // 0x814604: cmp             x4, #0x37
    // 0x814608: b.ls            #0x814634
    // 0x81460c: r17 = -4179
    //     0x81460c: movn            x17, #0x1052
    // 0x814610: add             x4, x4, x17
    // 0x814614: cmp             x4, #3
    // 0x814618: b.ls            #0x814634
    // 0x81461c: cmp             x4, #0x45
    // 0x814620: b.eq            #0x814634
    // 0x814624: r8 = List
    //     0x814624: ldr             x8, [PP, #0x2ff0]  ; [pp+0x2ff0] Type: List
    // 0x814628: r3 = Null
    //     0x814628: add             x3, PP, #0xe, lsl #12  ; [pp+0xeda0] Null
    //     0x81462c: ldr             x3, [x3, #0xda0]
    // 0x814630: r0 = DefaultTypeTest()
    //     0x814630: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x814634: ldur            x0, [fp, #-8]
    // 0x814638: r1 = LoadClassIdInstr(r0)
    //     0x814638: ldur            x1, [x0, #-1]
    //     0x81463c: ubfx            x1, x1, #0xc, #0x14
    // 0x814640: r16 = <String>
    //     0x814640: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x814644: stp             x0, x16, [SP]
    // 0x814648: mov             x0, x1
    // 0x81464c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x81464c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x814650: r0 = GDT[cid_x0 + 0x939f]()
    //     0x814650: movz            x17, #0x939f
    //     0x814654: add             lr, x0, x17
    //     0x814658: ldr             lr, [x21, lr, lsl #3]
    //     0x81465c: blr             lr
    // 0x814660: mov             x1, x0
    // 0x814664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x814664: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x814668: r0 = toList()
    //     0x814668: bl              #0x39b324  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::toList
    // 0x81466c: ldur            x1, [fp, #-0x10]
    // 0x814670: r2 = LoadClassIdInstr(r1)
    //     0x814670: ldur            x2, [x1, #-1]
    //     0x814674: ubfx            x2, x2, #0xc, #0x14
    // 0x814678: mov             x3, x0
    // 0x81467c: mov             x0, x2
    // 0x814680: ldr             x2, [fp, #0x18]
    // 0x814684: r0 = GDT[cid_x0 + 0x400]()
    //     0x814684: add             lr, x0, #0x400
    //     0x814688: ldr             lr, [x21, lr, lsl #3]
    //     0x81468c: blr             lr
    // 0x814690: r0 = Null
    //     0x814690: mov             x0, NULL
    // 0x814694: LeaveFrame
    //     0x814694: mov             SP, fp
    //     0x814698: ldp             fp, lr, [SP], #0x10
    // 0x81469c: ret
    //     0x81469c: ret             
    // 0x8146a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8146a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8146a4: b               #0x814514
    // 0x8146a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8146a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8146ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8146ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setValue(/* No info */) async {
    // ** addr: 0x814754, size: 0x60
    // 0x814754: EnterFrame
    //     0x814754: stp             fp, lr, [SP, #-0x10]!
    //     0x814758: mov             fp, SP
    // 0x81475c: AllocStack(0x20)
    //     0x81475c: sub             SP, SP, #0x20
    // 0x814760: SetupParameters(SharedPreferencesAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x814760: stur            NULL, [fp, #-8]
    //     0x814764: mov             x0, x2
    //     0x814768: mov             x2, x3
    //     0x81476c: stur            x3, [fp, #-0x18]
    //     0x814770: mov             x3, x5
    //     0x814774: stur            x1, [fp, #-0x10]
    //     0x814778: stur            x5, [fp, #-0x20]
    // 0x81477c: CheckStackOverflow
    //     0x81477c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814780: cmp             SP, x16
    //     0x814784: b.ls            #0x8147ac
    // 0x814788: InitAsync() -> Future<bool>
    //     0x814788: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x81478c: bl              #0x368f90  ; InitAsyncStub
    // 0x814790: ldur            x0, [fp, #-0x10]
    // 0x814794: LoadField: r1 = r0->field_7
    //     0x814794: ldur            w1, [x0, #7]
    // 0x814798: DecompressPointer r1
    //     0x814798: add             x1, x1, HEAP, lsl #32
    // 0x81479c: ldur            x2, [fp, #-0x18]
    // 0x8147a0: ldur            x3, [fp, #-0x20]
    // 0x8147a4: r0 = setString()
    //     0x8147a4: bl              #0x8147b4  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::setString
    // 0x8147a8: r0 = ReturnAsync()
    //     0x8147a8: b               #0x34b044  ; ReturnAsyncStub
    // 0x8147ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8147ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8147b0: b               #0x814788
  }
  static void registerWith() {
    // ** addr: 0x85f8a8, size: 0xb0
    // 0x85f8a8: EnterFrame
    //     0x85f8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x85f8ac: mov             fp, SP
    // 0x85f8b0: AllocStack(0x10)
    //     0x85f8b0: sub             SP, SP, #0x10
    // 0x85f8b4: CheckStackOverflow
    //     0x85f8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f8b8: cmp             SP, x16
    //     0x85f8bc: b.ls            #0x85f950
    // 0x85f8c0: r0 = SharedPreferencesApi()
    //     0x85f8c0: bl              #0x85facc  ; AllocateSharedPreferencesApiStub -> SharedPreferencesApi (size=0x10)
    // 0x85f8c4: mov             x1, x0
    // 0x85f8c8: r0 = ""
    //     0x85f8c8: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x85f8cc: stur            x1, [fp, #-8]
    // 0x85f8d0: StoreField: r1->field_b = r0
    //     0x85f8d0: stur            w0, [x1, #0xb]
    // 0x85f8d4: r0 = SharedPreferencesAndroid()
    //     0x85f8d4: bl              #0x85fac0  ; AllocateSharedPreferencesAndroidStub -> SharedPreferencesAndroid (size=0xc)
    // 0x85f8d8: mov             x1, x0
    // 0x85f8dc: ldur            x0, [fp, #-8]
    // 0x85f8e0: stur            x1, [fp, #-0x10]
    // 0x85f8e4: StoreField: r1->field_7 = r0
    //     0x85f8e4: stur            w0, [x1, #7]
    // 0x85f8e8: r0 = LoadStaticField(0xb18)
    //     0x85f8e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85f8ec: ldr             x0, [x0, #0x1630]
    // 0x85f8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85f8f4: cmp             w0, w16
    // 0x85f8f8: b.ne            #0x85f904
    // 0x85f8fc: r2 = _token
    //     0x85f8fc: ldr             x2, [PP, #0x120]  ; [pp+0x120] Field <SharedPreferencesStorePlatform._token@622045225>: static late final (offset: 0xb18)
    // 0x85f900: r0 = InitLateFinalStaticField()
    //     0x85f900: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85f904: stur            x0, [fp, #-8]
    // 0x85f908: r0 = LoadStaticField(0xb00)
    //     0x85f908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85f90c: ldr             x0, [x0, #0x1600]
    // 0x85f910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85f914: cmp             w0, w16
    // 0x85f918: b.ne            #0x85f924
    // 0x85f91c: r2 = _instanceTokens
    //     0x85f91c: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x85f920: r0 = InitLateFinalStaticField()
    //     0x85f920: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85f924: mov             x1, x0
    // 0x85f928: ldur            x2, [fp, #-0x10]
    // 0x85f92c: ldur            x3, [fp, #-8]
    // 0x85f930: r0 = []=()
    //     0x85f930: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x85f934: ldur            x1, [fp, #-0x10]
    // 0x85f938: r0 = instance=()
    //     0x85f938: bl              #0x85fa58  ; [package:shared_preferences_platform_interface/shared_preferences_platform_interface.dart] SharedPreferencesStorePlatform::instance=
    // 0x85f93c: r0 = registerWith()
    //     0x85f93c: bl              #0x85f958  ; [package:shared_preferences_android/src/shared_preferences_async_android.dart] SharedPreferencesAsyncAndroid::registerWith
    // 0x85f940: r0 = Null
    //     0x85f940: mov             x0, NULL
    // 0x85f944: LeaveFrame
    //     0x85f944: mov             SP, fp
    //     0x85f948: ldp             fp, lr, [SP], #0x10
    // 0x85f94c: ret
    //     0x85f94c: ret             
    // 0x85f950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f954: b               #0x85f8c0
  }
}
