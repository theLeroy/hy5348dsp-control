// lib: , url: package:bp1048_bt_control/service/LanguageManager.dart

// class id: 1048701, size: 0x8
class :: {
}

// class id: 1667, size: 0x1c, field offset: 0x8
//   const constructor, 
class LanguageOption extends Object {

  _OneByteString field_8;
  Locale field_c;
  _TwoByteString field_10;
  _TwoByteString field_14;
  _TwoByteString field_18;
}

// class id: 2076, size: 0x2c, field offset: 0x24
class LanguageManager extends ChangeNotifier {

  get _ currentLanguageCode(/* No info */) {
    // ** addr: 0x4f8fc8, size: 0xf8
    // 0x4f8fc8: EnterFrame
    //     0x4f8fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8fcc: mov             fp, SP
    // 0x4f8fd0: AllocStack(0x20)
    //     0x4f8fd0: sub             SP, SP, #0x20
    // 0x4f8fd4: SetupParameters(LanguageManager this /* r1 => r0, fp-0x10 */)
    //     0x4f8fd4: mov             x0, x1
    //     0x4f8fd8: stur            x1, [fp, #-0x10]
    // 0x4f8fdc: CheckStackOverflow
    //     0x4f8fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8fe0: cmp             SP, x16
    //     0x4f8fe4: b.ls            #0x4f90b8
    // 0x4f8fe8: LoadField: r1 = r0->field_23
    //     0x4f8fe8: ldur            w1, [x0, #0x23]
    // 0x4f8fec: DecompressPointer r1
    //     0x4f8fec: add             x1, x1, HEAP, lsl #32
    // 0x4f8ff0: LoadField: r3 = r1->field_7
    //     0x4f8ff0: ldur            w3, [x1, #7]
    // 0x4f8ff4: DecompressPointer r3
    //     0x4f8ff4: add             x3, x3, HEAP, lsl #32
    // 0x4f8ff8: mov             x2, x3
    // 0x4f8ffc: stur            x3, [fp, #-8]
    // 0x4f9000: r1 = _ConstMap len:78
    //     0x4f9000: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x4f9004: r0 = []()
    //     0x4f9004: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4f9008: cmp             w0, NULL
    // 0x4f900c: b.ne            #0x4f9018
    // 0x4f9010: ldur            x3, [fp, #-8]
    // 0x4f9014: b               #0x4f901c
    // 0x4f9018: mov             x3, x0
    // 0x4f901c: ldur            x0, [fp, #-0x10]
    // 0x4f9020: stur            x3, [fp, #-8]
    // 0x4f9024: r1 = Null
    //     0x4f9024: mov             x1, NULL
    // 0x4f9028: r2 = 6
    //     0x4f9028: movz            x2, #0x6
    // 0x4f902c: r0 = AllocateArray()
    //     0x4f902c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f9030: mov             x3, x0
    // 0x4f9034: ldur            x0, [fp, #-8]
    // 0x4f9038: stur            x3, [fp, #-0x18]
    // 0x4f903c: StoreField: r3->field_f = r0
    //     0x4f903c: stur            w0, [x3, #0xf]
    // 0x4f9040: r16 = "_"
    //     0x4f9040: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x4f9044: StoreField: r3->field_13 = r16
    //     0x4f9044: stur            w16, [x3, #0x13]
    // 0x4f9048: ldur            x0, [fp, #-0x10]
    // 0x4f904c: LoadField: r1 = r0->field_23
    //     0x4f904c: ldur            w1, [x0, #0x23]
    // 0x4f9050: DecompressPointer r1
    //     0x4f9050: add             x1, x1, HEAP, lsl #32
    // 0x4f9054: LoadField: r0 = r1->field_f
    //     0x4f9054: ldur            w0, [x1, #0xf]
    // 0x4f9058: DecompressPointer r0
    //     0x4f9058: add             x0, x0, HEAP, lsl #32
    // 0x4f905c: mov             x2, x0
    // 0x4f9060: stur            x0, [fp, #-8]
    // 0x4f9064: r1 = _ConstMap len:6
    //     0x4f9064: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] Map<String, String>(6)
    // 0x4f9068: r0 = []()
    //     0x4f9068: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4f906c: cmp             w0, NULL
    // 0x4f9070: b.ne            #0x4f9078
    // 0x4f9074: ldur            x0, [fp, #-8]
    // 0x4f9078: ldur            x1, [fp, #-0x18]
    // 0x4f907c: ArrayStore: r1[2] = r0  ; List_4
    //     0x4f907c: add             x25, x1, #0x17
    //     0x4f9080: str             w0, [x25]
    //     0x4f9084: tbz             w0, #0, #0x4f90a0
    //     0x4f9088: ldurb           w16, [x1, #-1]
    //     0x4f908c: ldurb           w17, [x0, #-1]
    //     0x4f9090: and             x16, x17, x16, lsr #2
    //     0x4f9094: tst             x16, HEAP, lsr #32
    //     0x4f9098: b.eq            #0x4f90a0
    //     0x4f909c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4f90a0: ldur            x16, [fp, #-0x18]
    // 0x4f90a4: str             x16, [SP]
    // 0x4f90a8: r0 = _interpolate()
    //     0x4f90a8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f90ac: LeaveFrame
    //     0x4f90ac: mov             SP, fp
    //     0x4f90b0: ldp             fp, lr, [SP], #0x10
    // 0x4f90b4: ret
    //     0x4f90b4: ret             
    // 0x4f90b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f90b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f90bc: b               #0x4f8fe8
  }
  _ setLocale(/* No info */) async {
    // ** addr: 0x4f90e0, size: 0x1bc
    // 0x4f90e0: EnterFrame
    //     0x4f90e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f90e4: mov             fp, SP
    // 0x4f90e8: AllocStack(0x38)
    //     0x4f90e8: sub             SP, SP, #0x38
    // 0x4f90ec: SetupParameters(LanguageManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4f90ec: stur            NULL, [fp, #-8]
    //     0x4f90f0: stur            x1, [fp, #-0x10]
    //     0x4f90f4: mov             x16, x2
    //     0x4f90f8: mov             x2, x1
    //     0x4f90fc: mov             x1, x16
    //     0x4f9100: stur            x1, [fp, #-0x18]
    // 0x4f9104: CheckStackOverflow
    //     0x4f9104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9108: cmp             SP, x16
    //     0x4f910c: b.ls            #0x4f9294
    // 0x4f9110: InitAsync() -> Future<void?>
    //     0x4f9110: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x4f9114: bl              #0x368f90  ; InitAsyncStub
    // 0x4f9118: r0 = getInstance()
    //     0x4f9118: bl              #0x4f9850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x4f911c: mov             x1, x0
    // 0x4f9120: stur            x1, [fp, #-0x20]
    // 0x4f9124: r0 = Await()
    //     0x4f9124: bl              #0x368d4c  ; AwaitStub
    // 0x4f9128: ldur            x3, [fp, #-0x18]
    // 0x4f912c: stur            x0, [fp, #-0x20]
    // 0x4f9130: cmp             w3, NULL
    // 0x4f9134: b.ne            #0x4f918c
    // 0x4f9138: ldur            x2, [fp, #-0x10]
    // 0x4f913c: r1 = true
    //     0x4f913c: add             x1, NULL, #0x20  ; true
    // 0x4f9140: StoreField: r2->field_27 = r1
    //     0x4f9140: stur            w1, [x2, #0x27]
    // 0x4f9144: mov             x1, x2
    // 0x4f9148: r0 = _getSystemLocale()
    //     0x4f9148: bl              #0x4f9494  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::_getSystemLocale
    // 0x4f914c: ldur            x3, [fp, #-0x10]
    // 0x4f9150: StoreField: r3->field_23 = r0
    //     0x4f9150: stur            w0, [x3, #0x23]
    //     0x4f9154: ldurb           w16, [x3, #-1]
    //     0x4f9158: ldurb           w17, [x0, #-1]
    //     0x4f915c: and             x16, x17, x16, lsr #2
    //     0x4f9160: tst             x16, HEAP, lsr #32
    //     0x4f9164: b.eq            #0x4f916c
    //     0x4f9168: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4f916c: ldur            x1, [fp, #-0x20]
    // 0x4f9170: r2 = "system"
    //     0x4f9170: add             x2, PP, #9, lsl #12  ; [pp+0x9318] "system"
    //     0x4f9174: ldr             x2, [x2, #0x318]
    // 0x4f9178: r0 = _setValue()
    //     0x4f9178: bl              #0x4f92bc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0x4f917c: mov             x1, x0
    // 0x4f9180: stur            x1, [fp, #-0x28]
    // 0x4f9184: r0 = Await()
    //     0x4f9184: bl              #0x368d4c  ; AwaitStub
    // 0x4f9188: b               #0x4f9284
    // 0x4f918c: ldur            x4, [fp, #-0x10]
    // 0x4f9190: r0 = false
    //     0x4f9190: add             x0, NULL, #0x30  ; false
    // 0x4f9194: StoreField: r4->field_27 = r0
    //     0x4f9194: stur            w0, [x4, #0x27]
    // 0x4f9198: mov             x0, x3
    // 0x4f919c: StoreField: r4->field_23 = r0
    //     0x4f919c: stur            w0, [x4, #0x23]
    //     0x4f91a0: ldurb           w16, [x4, #-1]
    //     0x4f91a4: ldurb           w17, [x0, #-1]
    //     0x4f91a8: and             x16, x17, x16, lsr #2
    //     0x4f91ac: tst             x16, HEAP, lsr #32
    //     0x4f91b0: b.eq            #0x4f91b8
    //     0x4f91b4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4f91b8: LoadField: r0 = r3->field_7
    //     0x4f91b8: ldur            w0, [x3, #7]
    // 0x4f91bc: DecompressPointer r0
    //     0x4f91bc: add             x0, x0, HEAP, lsl #32
    // 0x4f91c0: mov             x2, x0
    // 0x4f91c4: stur            x0, [fp, #-0x28]
    // 0x4f91c8: r1 = _ConstMap len:78
    //     0x4f91c8: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x4f91cc: r0 = []()
    //     0x4f91cc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4f91d0: cmp             w0, NULL
    // 0x4f91d4: b.ne            #0x4f91e0
    // 0x4f91d8: ldur            x3, [fp, #-0x28]
    // 0x4f91dc: b               #0x4f91e4
    // 0x4f91e0: mov             x3, x0
    // 0x4f91e4: ldur            x0, [fp, #-0x18]
    // 0x4f91e8: stur            x3, [fp, #-0x28]
    // 0x4f91ec: r1 = Null
    //     0x4f91ec: mov             x1, NULL
    // 0x4f91f0: r2 = 6
    //     0x4f91f0: movz            x2, #0x6
    // 0x4f91f4: r0 = AllocateArray()
    //     0x4f91f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f91f8: mov             x3, x0
    // 0x4f91fc: ldur            x0, [fp, #-0x28]
    // 0x4f9200: stur            x3, [fp, #-0x30]
    // 0x4f9204: StoreField: r3->field_f = r0
    //     0x4f9204: stur            w0, [x3, #0xf]
    // 0x4f9208: r16 = "_"
    //     0x4f9208: ldr             x16, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x4f920c: StoreField: r3->field_13 = r16
    //     0x4f920c: stur            w16, [x3, #0x13]
    // 0x4f9210: ldur            x0, [fp, #-0x18]
    // 0x4f9214: LoadField: r4 = r0->field_f
    //     0x4f9214: ldur            w4, [x0, #0xf]
    // 0x4f9218: DecompressPointer r4
    //     0x4f9218: add             x4, x4, HEAP, lsl #32
    // 0x4f921c: mov             x2, x4
    // 0x4f9220: stur            x4, [fp, #-0x28]
    // 0x4f9224: r1 = _ConstMap len:6
    //     0x4f9224: ldr             x1, [PP, #0xcf8]  ; [pp+0xcf8] Map<String, String>(6)
    // 0x4f9228: r0 = []()
    //     0x4f9228: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4f922c: cmp             w0, NULL
    // 0x4f9230: b.ne            #0x4f9238
    // 0x4f9234: ldur            x0, [fp, #-0x28]
    // 0x4f9238: ldur            x1, [fp, #-0x30]
    // 0x4f923c: ArrayStore: r1[2] = r0  ; List_4
    //     0x4f923c: add             x25, x1, #0x17
    //     0x4f9240: str             w0, [x25]
    //     0x4f9244: tbz             w0, #0, #0x4f9260
    //     0x4f9248: ldurb           w16, [x1, #-1]
    //     0x4f924c: ldurb           w17, [x0, #-1]
    //     0x4f9250: and             x16, x17, x16, lsr #2
    //     0x4f9254: tst             x16, HEAP, lsr #32
    //     0x4f9258: b.eq            #0x4f9260
    //     0x4f925c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4f9260: ldur            x16, [fp, #-0x30]
    // 0x4f9264: str             x16, [SP]
    // 0x4f9268: r0 = _interpolate()
    //     0x4f9268: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f926c: ldur            x1, [fp, #-0x20]
    // 0x4f9270: mov             x2, x0
    // 0x4f9274: r0 = _setValue()
    //     0x4f9274: bl              #0x4f92bc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0x4f9278: mov             x1, x0
    // 0x4f927c: stur            x1, [fp, #-0x18]
    // 0x4f9280: r0 = Await()
    //     0x4f9280: bl              #0x368d4c  ; AwaitStub
    // 0x4f9284: ldur            x1, [fp, #-0x10]
    // 0x4f9288: r0 = notifyListeners()
    //     0x4f9288: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4f928c: r0 = Null
    //     0x4f928c: mov             x0, NULL
    // 0x4f9290: r0 = ReturnAsyncNotFuture()
    //     0x4f9290: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x4f9294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9298: b               #0x4f9110
  }
  _ _getSystemLocale(/* No info */) {
    // ** addr: 0x4f9494, size: 0x194
    // 0x4f9494: EnterFrame
    //     0x4f9494: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9498: mov             fp, SP
    // 0x4f949c: AllocStack(0x30)
    //     0x4f949c: sub             SP, SP, #0x30
    // 0x4f94a0: SetupParameters(LanguageManager this /* r1 => r1, fp-0x8 */)
    //     0x4f94a0: stur            x1, [fp, #-8]
    // 0x4f94a4: CheckStackOverflow
    //     0x4f94a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f94a8: cmp             SP, x16
    //     0x4f94ac: b.ls            #0x4f9614
    // 0x4f94b0: r0 = LoadStaticField(0x6a0)
    //     0x4f94b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f94b4: ldr             x0, [x0, #0xd40]
    // 0x4f94b8: cmp             w0, NULL
    // 0x4f94bc: b.eq            #0x4f961c
    // 0x4f94c0: r0 = LoadStaticField(0x594)
    //     0x4f94c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f94c4: ldr             x0, [x0, #0xb28]
    // 0x4f94c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f94cc: cmp             w0, w16
    // 0x4f94d0: b.ne            #0x4f94dc
    // 0x4f94d4: r2 = _instance
    //     0x4f94d4: ldr             x2, [PP, #0x390]  ; [pp+0x390] Field <PlatformDispatcher._instance@36065589>: static late final (offset: 0x594)
    // 0x4f94d8: r0 = InitLateFinalStaticField()
    //     0x4f94d8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4f94dc: mov             x1, x0
    // 0x4f94e0: r0 = locale()
    //     0x4f94e0: bl              #0x355a04  ; [dart:ui] PlatformDispatcher::locale
    // 0x4f94e4: ldur            x1, [fp, #-8]
    // 0x4f94e8: stur            x0, [fp, #-8]
    // 0x4f94ec: r0 = supportedLanguages()
    //     0x4f94ec: bl              #0x4f9628  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::supportedLanguages
    // 0x4f94f0: r1 = LoadClassIdInstr(r0)
    //     0x4f94f0: ldur            x1, [x0, #-1]
    //     0x4f94f4: ubfx            x1, x1, #0xc, #0x14
    // 0x4f94f8: mov             x16, x0
    // 0x4f94fc: mov             x0, x1
    // 0x4f9500: mov             x1, x16
    // 0x4f9504: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4f9504: movz            x17, #0x8274
    //     0x4f9508: add             lr, x0, x17
    //     0x4f950c: ldr             lr, [x21, lr, lsl #3]
    //     0x4f9510: blr             lr
    // 0x4f9514: mov             x2, x0
    // 0x4f9518: ldur            x0, [fp, #-8]
    // 0x4f951c: stur            x2, [fp, #-0x18]
    // 0x4f9520: LoadField: r3 = r0->field_7
    //     0x4f9520: ldur            w3, [x0, #7]
    // 0x4f9524: DecompressPointer r3
    //     0x4f9524: add             x3, x3, HEAP, lsl #32
    // 0x4f9528: stur            x3, [fp, #-0x10]
    // 0x4f952c: CheckStackOverflow
    //     0x4f952c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9530: cmp             SP, x16
    //     0x4f9534: b.ls            #0x4f9620
    // 0x4f9538: r0 = LoadClassIdInstr(r2)
    //     0x4f9538: ldur            x0, [x2, #-1]
    //     0x4f953c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9540: mov             x1, x2
    // 0x4f9544: r0 = GDT[cid_x0 + 0x930]()
    //     0x4f9544: add             lr, x0, #0x930
    //     0x4f9548: ldr             lr, [x21, lr, lsl #3]
    //     0x4f954c: blr             lr
    // 0x4f9550: tbnz            w0, #4, #0x4f9604
    // 0x4f9554: ldur            x2, [fp, #-0x18]
    // 0x4f9558: r0 = LoadClassIdInstr(r2)
    //     0x4f9558: ldur            x0, [x2, #-1]
    //     0x4f955c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f9560: mov             x1, x2
    // 0x4f9564: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4f9564: add             lr, x0, #0xc91
    //     0x4f9568: ldr             lr, [x21, lr, lsl #3]
    //     0x4f956c: blr             lr
    // 0x4f9570: LoadField: r3 = r0->field_b
    //     0x4f9570: ldur            w3, [x0, #0xb]
    // 0x4f9574: DecompressPointer r3
    //     0x4f9574: add             x3, x3, HEAP, lsl #32
    // 0x4f9578: stur            x3, [fp, #-0x20]
    // 0x4f957c: LoadField: r0 = r3->field_7
    //     0x4f957c: ldur            w0, [x3, #7]
    // 0x4f9580: DecompressPointer r0
    //     0x4f9580: add             x0, x0, HEAP, lsl #32
    // 0x4f9584: mov             x2, x0
    // 0x4f9588: stur            x0, [fp, #-8]
    // 0x4f958c: r1 = _ConstMap len:78
    //     0x4f958c: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x4f9590: r0 = []()
    //     0x4f9590: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4f9594: cmp             w0, NULL
    // 0x4f9598: b.ne            #0x4f95a0
    // 0x4f959c: ldur            x0, [fp, #-8]
    // 0x4f95a0: ldur            x2, [fp, #-0x10]
    // 0x4f95a4: stur            x0, [fp, #-8]
    // 0x4f95a8: r1 = _ConstMap len:78
    //     0x4f95a8: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x4f95ac: r0 = []()
    //     0x4f95ac: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4f95b0: cmp             w0, NULL
    // 0x4f95b4: b.ne            #0x4f95c0
    // 0x4f95b8: ldur            x1, [fp, #-0x10]
    // 0x4f95bc: b               #0x4f95c4
    // 0x4f95c0: mov             x1, x0
    // 0x4f95c4: ldur            x0, [fp, #-8]
    // 0x4f95c8: r2 = LoadClassIdInstr(r0)
    //     0x4f95c8: ldur            x2, [x0, #-1]
    //     0x4f95cc: ubfx            x2, x2, #0xc, #0x14
    // 0x4f95d0: stp             x1, x0, [SP]
    // 0x4f95d4: mov             x0, x2
    // 0x4f95d8: mov             lr, x0
    // 0x4f95dc: ldr             lr, [x21, lr, lsl #3]
    // 0x4f95e0: blr             lr
    // 0x4f95e4: tbz             w0, #4, #0x4f95f4
    // 0x4f95e8: ldur            x2, [fp, #-0x18]
    // 0x4f95ec: ldur            x3, [fp, #-0x10]
    // 0x4f95f0: b               #0x4f952c
    // 0x4f95f4: ldur            x0, [fp, #-0x20]
    // 0x4f95f8: LeaveFrame
    //     0x4f95f8: mov             SP, fp
    //     0x4f95fc: ldp             fp, lr, [SP], #0x10
    // 0x4f9600: ret
    //     0x4f9600: ret             
    // 0x4f9604: r0 = Instance_Locale
    //     0x4f9604: ldr             x0, [PP, #0x2128]  ; [pp+0x2128] Obj!Locale@85f101
    // 0x4f9608: LeaveFrame
    //     0x4f9608: mov             SP, fp
    //     0x4f960c: ldp             fp, lr, [SP], #0x10
    // 0x4f9610: ret
    //     0x4f9610: ret             
    // 0x4f9614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9618: b               #0x4f94b0
    // 0x4f961c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f961c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f9620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9620: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9624: b               #0x4f9538
  }
  get _ supportedLanguages(/* No info */) {
    // ** addr: 0x4f9628, size: 0xac
    // 0x4f9628: EnterFrame
    //     0x4f9628: stp             fp, lr, [SP, #-0x10]!
    //     0x4f962c: mov             fp, SP
    // 0x4f9630: AllocStack(0x20)
    //     0x4f9630: sub             SP, SP, #0x20
    // 0x4f9634: CheckStackOverflow
    //     0x4f9634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9638: cmp             SP, x16
    //     0x4f963c: b.ls            #0x4f96cc
    // 0x4f9640: r0 = LoadStaticField(0xc78)
    //     0x4f9640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f9644: ldr             x0, [x0, #0x18f0]
    // 0x4f9648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f964c: cmp             w0, w16
    // 0x4f9650: b.ne            #0x4f965c
    // 0x4f9654: r2 = metaData
    //     0x4f9654: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f9658: r0 = InitLateStaticField()
    //     0x4f9658: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f965c: LoadField: r3 = r0->field_b
    //     0x4f965c: ldur            w3, [x0, #0xb]
    // 0x4f9660: DecompressPointer r3
    //     0x4f9660: add             x3, x3, HEAP, lsl #32
    // 0x4f9664: stur            x3, [fp, #-8]
    // 0x4f9668: LoadField: r0 = r3->field_b
    //     0x4f9668: ldur            w0, [x3, #0xb]
    // 0x4f966c: cbz             w0, #0x4f96b8
    // 0x4f9670: r1 = Function '<anonymous closure>':.
    //     0x4f9670: add             x1, PP, #9, lsl #12  ; [pp+0x9320] AnonymousClosure: (0x4f96d4), in [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::supportedLanguages (0x4f9628)
    //     0x4f9674: ldr             x1, [x1, #0x320]
    // 0x4f9678: r2 = Null
    //     0x4f9678: mov             x2, NULL
    // 0x4f967c: r0 = AllocateClosure()
    //     0x4f967c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f9680: r16 = <LanguageOption>
    //     0x4f9680: add             x16, PP, #9, lsl #12  ; [pp+0x9328] TypeArguments: <LanguageOption>
    //     0x4f9684: ldr             x16, [x16, #0x328]
    // 0x4f9688: ldur            lr, [fp, #-8]
    // 0x4f968c: stp             lr, x16, [SP, #8]
    // 0x4f9690: str             x0, [SP]
    // 0x4f9694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f9694: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f9698: r0 = map()
    //     0x4f9698: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x4f969c: LoadField: r1 = r0->field_7
    //     0x4f969c: ldur            w1, [x0, #7]
    // 0x4f96a0: DecompressPointer r1
    //     0x4f96a0: add             x1, x1, HEAP, lsl #32
    // 0x4f96a4: mov             x2, x0
    // 0x4f96a8: r0 = _GrowableList.of()
    //     0x4f96a8: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4f96ac: LeaveFrame
    //     0x4f96ac: mov             SP, fp
    //     0x4f96b0: ldp             fp, lr, [SP], #0x10
    // 0x4f96b4: ret
    //     0x4f96b4: ret             
    // 0x4f96b8: r0 = const [Instance of 'LanguageOption']
    //     0x4f96b8: add             x0, PP, #9, lsl #12  ; [pp+0x9330] List<LanguageOption>(1)
    //     0x4f96bc: ldr             x0, [x0, #0x330]
    // 0x4f96c0: LeaveFrame
    //     0x4f96c0: mov             SP, fp
    //     0x4f96c4: ldp             fp, lr, [SP], #0x10
    // 0x4f96c8: ret
    //     0x4f96c8: ret             
    // 0x4f96cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f96cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f96d0: b               #0x4f9640
  }
  [closure] LanguageOption <anonymous closure>(dynamic, LanguageConfig) {
    // ** addr: 0x4f96d4, size: 0xa0
    // 0x4f96d4: EnterFrame
    //     0x4f96d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f96d8: mov             fp, SP
    // 0x4f96dc: AllocStack(0x28)
    //     0x4f96dc: sub             SP, SP, #0x28
    // 0x4f96e0: CheckStackOverflow
    //     0x4f96e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f96e4: cmp             SP, x16
    //     0x4f96e8: b.ls            #0x4f976c
    // 0x4f96ec: ldr             x0, [fp, #0x10]
    // 0x4f96f0: LoadField: r2 = r0->field_7
    //     0x4f96f0: ldur            w2, [x0, #7]
    // 0x4f96f4: DecompressPointer r2
    //     0x4f96f4: add             x2, x2, HEAP, lsl #32
    // 0x4f96f8: mov             x1, x0
    // 0x4f96fc: stur            x2, [fp, #-8]
    // 0x4f9700: r0 = toLocale()
    //     0x4f9700: bl              #0x4f9780  ; [package:bp1048_bt_control/service/meta_service.dart] LanguageConfig::toLocale
    // 0x4f9704: mov             x1, x0
    // 0x4f9708: ldr             x0, [fp, #0x10]
    // 0x4f970c: stur            x1, [fp, #-0x28]
    // 0x4f9710: LoadField: r2 = r0->field_b
    //     0x4f9710: ldur            w2, [x0, #0xb]
    // 0x4f9714: DecompressPointer r2
    //     0x4f9714: add             x2, x2, HEAP, lsl #32
    // 0x4f9718: stur            x2, [fp, #-0x20]
    // 0x4f971c: LoadField: r3 = r0->field_f
    //     0x4f971c: ldur            w3, [x0, #0xf]
    // 0x4f9720: DecompressPointer r3
    //     0x4f9720: add             x3, x3, HEAP, lsl #32
    // 0x4f9724: stur            x3, [fp, #-0x18]
    // 0x4f9728: LoadField: r4 = r0->field_13
    //     0x4f9728: ldur            w4, [x0, #0x13]
    // 0x4f972c: DecompressPointer r4
    //     0x4f972c: add             x4, x4, HEAP, lsl #32
    // 0x4f9730: stur            x4, [fp, #-0x10]
    // 0x4f9734: r0 = LanguageOption()
    //     0x4f9734: bl              #0x4f9774  ; AllocateLanguageOptionStub -> LanguageOption (size=0x1c)
    // 0x4f9738: ldur            x1, [fp, #-8]
    // 0x4f973c: StoreField: r0->field_7 = r1
    //     0x4f973c: stur            w1, [x0, #7]
    // 0x4f9740: ldur            x1, [fp, #-0x28]
    // 0x4f9744: StoreField: r0->field_b = r1
    //     0x4f9744: stur            w1, [x0, #0xb]
    // 0x4f9748: ldur            x1, [fp, #-0x20]
    // 0x4f974c: StoreField: r0->field_f = r1
    //     0x4f974c: stur            w1, [x0, #0xf]
    // 0x4f9750: ldur            x1, [fp, #-0x18]
    // 0x4f9754: StoreField: r0->field_13 = r1
    //     0x4f9754: stur            w1, [x0, #0x13]
    // 0x4f9758: ldur            x1, [fp, #-0x10]
    // 0x4f975c: ArrayStore: r0[0] = r1  ; List_4
    //     0x4f975c: stur            w1, [x0, #0x17]
    // 0x4f9760: LeaveFrame
    //     0x4f9760: mov             SP, fp
    //     0x4f9764: ldp             fp, lr, [SP], #0x10
    // 0x4f9768: ret
    //     0x4f9768: ret             
    // 0x4f976c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f976c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9770: b               #0x4f96ec
  }
  _ init(/* No info */) async {
    // ** addr: 0x86623c, size: 0x190
    // 0x86623c: EnterFrame
    //     0x86623c: stp             fp, lr, [SP, #-0x10]!
    //     0x866240: mov             fp, SP
    // 0x866244: AllocStack(0x30)
    //     0x866244: sub             SP, SP, #0x30
    // 0x866248: SetupParameters(LanguageManager this /* r1 => r1, fp-0x10 */)
    //     0x866248: stur            NULL, [fp, #-8]
    //     0x86624c: stur            x1, [fp, #-0x10]
    // 0x866250: CheckStackOverflow
    //     0x866250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866254: cmp             SP, x16
    //     0x866258: b.ls            #0x8663bc
    // 0x86625c: InitAsync() -> Future<void?>
    //     0x86625c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x866260: bl              #0x368f90  ; InitAsyncStub
    // 0x866264: r0 = getInstance()
    //     0x866264: bl              #0x4f9850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x866268: mov             x1, x0
    // 0x86626c: stur            x1, [fp, #-0x18]
    // 0x866270: r0 = Await()
    //     0x866270: bl              #0x368d4c  ; AwaitStub
    // 0x866274: mov             x1, x0
    // 0x866278: r0 = getString()
    //     0x866278: bl              #0x8663cc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x86627c: mov             x1, x0
    // 0x866280: stur            x1, [fp, #-0x18]
    // 0x866284: cmp             w1, NULL
    // 0x866288: b.eq            #0x8662b0
    // 0x86628c: r0 = LoadClassIdInstr(r1)
    //     0x86628c: ldur            x0, [x1, #-1]
    //     0x866290: ubfx            x0, x0, #0xc, #0x14
    // 0x866294: r16 = "system"
    //     0x866294: add             x16, PP, #9, lsl #12  ; [pp+0x9318] "system"
    //     0x866298: ldr             x16, [x16, #0x318]
    // 0x86629c: stp             x16, x1, [SP]
    // 0x8662a0: mov             lr, x0
    // 0x8662a4: ldr             lr, [x21, lr, lsl #3]
    // 0x8662a8: blr             lr
    // 0x8662ac: tbnz            w0, #4, #0x8662ec
    // 0x8662b0: ldur            x0, [fp, #-0x10]
    // 0x8662b4: r1 = true
    //     0x8662b4: add             x1, NULL, #0x20  ; true
    // 0x8662b8: StoreField: r0->field_27 = r1
    //     0x8662b8: stur            w1, [x0, #0x27]
    // 0x8662bc: mov             x1, x0
    // 0x8662c0: r0 = _getSystemLocale()
    //     0x8662c0: bl              #0x4f9494  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::_getSystemLocale
    // 0x8662c4: ldur            x3, [fp, #-0x10]
    // 0x8662c8: StoreField: r3->field_23 = r0
    //     0x8662c8: stur            w0, [x3, #0x23]
    //     0x8662cc: ldurb           w16, [x3, #-1]
    //     0x8662d0: ldurb           w17, [x0, #-1]
    //     0x8662d4: and             x16, x17, x16, lsr #2
    //     0x8662d8: tst             x16, HEAP, lsr #32
    //     0x8662dc: b.eq            #0x8662e4
    //     0x8662e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x8662e4: mov             x1, x3
    // 0x8662e8: b               #0x8663b0
    // 0x8662ec: ldur            x3, [fp, #-0x10]
    // 0x8662f0: ldur            x1, [fp, #-0x18]
    // 0x8662f4: r0 = false
    //     0x8662f4: add             x0, NULL, #0x30  ; false
    // 0x8662f8: StoreField: r3->field_27 = r0
    //     0x8662f8: stur            w0, [x3, #0x27]
    // 0x8662fc: r0 = LoadClassIdInstr(r1)
    //     0x8662fc: ldur            x0, [x1, #-1]
    //     0x866300: ubfx            x0, x0, #0xc, #0x14
    // 0x866304: r2 = "_"
    //     0x866304: ldr             x2, [PP, #0xd10]  ; [pp+0xd10] "_"
    // 0x866308: r0 = GDT[cid_x0 + -0x1000]()
    //     0x866308: sub             lr, x0, #1, lsl #12
    //     0x86630c: ldr             lr, [x21, lr, lsl #3]
    //     0x866310: blr             lr
    // 0x866314: mov             x2, x0
    // 0x866318: LoadField: r0 = r2->field_b
    //     0x866318: ldur            w0, [x2, #0xb]
    // 0x86631c: r3 = LoadInt32Instr(r0)
    //     0x86631c: sbfx            x3, x0, #1, #0x1f
    // 0x866320: mov             x0, x3
    // 0x866324: r1 = 0
    //     0x866324: movz            x1, #0
    // 0x866328: cmp             x1, x0
    // 0x86632c: b.hs            #0x8663c4
    // 0x866330: LoadField: r4 = r2->field_f
    //     0x866330: ldur            w4, [x2, #0xf]
    // 0x866334: DecompressPointer r4
    //     0x866334: add             x4, x4, HEAP, lsl #32
    // 0x866338: LoadField: r2 = r4->field_f
    //     0x866338: ldur            w2, [x4, #0xf]
    // 0x86633c: DecompressPointer r2
    //     0x86633c: add             x2, x2, HEAP, lsl #32
    // 0x866340: stur            x2, [fp, #-0x20]
    // 0x866344: cmp             x3, #1
    // 0x866348: b.le            #0x866368
    // 0x86634c: mov             x0, x3
    // 0x866350: r1 = 1
    //     0x866350: movz            x1, #0x1
    // 0x866354: cmp             x1, x0
    // 0x866358: b.hs            #0x8663c8
    // 0x86635c: LoadField: r0 = r4->field_13
    //     0x86635c: ldur            w0, [x4, #0x13]
    // 0x866360: DecompressPointer r0
    //     0x866360: add             x0, x0, HEAP, lsl #32
    // 0x866364: b               #0x86636c
    // 0x866368: r0 = ""
    //     0x866368: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x86636c: ldur            x1, [fp, #-0x10]
    // 0x866370: stur            x0, [fp, #-0x18]
    // 0x866374: r0 = Locale()
    //     0x866374: bl              #0x356d2c  ; AllocateLocaleStub -> Locale (size=0x14)
    // 0x866378: mov             x1, x0
    // 0x86637c: ldur            x0, [fp, #-0x20]
    // 0x866380: StoreField: r1->field_7 = r0
    //     0x866380: stur            w0, [x1, #7]
    // 0x866384: ldur            x0, [fp, #-0x18]
    // 0x866388: StoreField: r1->field_f = r0
    //     0x866388: stur            w0, [x1, #0xf]
    // 0x86638c: mov             x0, x1
    // 0x866390: ldur            x1, [fp, #-0x10]
    // 0x866394: StoreField: r1->field_23 = r0
    //     0x866394: stur            w0, [x1, #0x23]
    //     0x866398: ldurb           w16, [x1, #-1]
    //     0x86639c: ldurb           w17, [x0, #-1]
    //     0x8663a0: and             x16, x17, x16, lsr #2
    //     0x8663a4: tst             x16, HEAP, lsr #32
    //     0x8663a8: b.eq            #0x8663b0
    //     0x8663ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8663b0: r0 = notifyListeners()
    //     0x8663b0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8663b4: r0 = Null
    //     0x8663b4: mov             x0, NULL
    // 0x8663b8: r0 = ReturnAsyncNotFuture()
    //     0x8663b8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x8663bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8663bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8663c0: b               #0x86625c
    // 0x8663c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8663c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8663c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8663c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
