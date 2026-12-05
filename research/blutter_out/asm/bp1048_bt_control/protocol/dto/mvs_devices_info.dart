// lib: , url: package:bp1048_bt_control/protocol/dto/mvs_devices_info.dart

// class id: 1048670, size: 0x8
class :: {

  static _ _$MvsBaseDevicesInfoToJson(/* No info */) {
    // ** addr: 0x5cb8d0, size: 0x2f4
    // 0x5cb8d0: EnterFrame
    //     0x5cb8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5cb8d4: mov             fp, SP
    // 0x5cb8d8: AllocStack(0x20)
    //     0x5cb8d8: sub             SP, SP, #0x20
    // 0x5cb8dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5cb8dc: mov             x0, x1
    //     0x5cb8e0: stur            x1, [fp, #-8]
    // 0x5cb8e4: CheckStackOverflow
    //     0x5cb8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cb8e8: cmp             SP, x16
    //     0x5cb8ec: b.ls            #0x5cbbbc
    // 0x5cb8f0: r1 = Null
    //     0x5cb8f0: mov             x1, NULL
    // 0x5cb8f4: r2 = 44
    //     0x5cb8f4: movz            x2, #0x2c
    // 0x5cb8f8: r0 = AllocateArray()
    //     0x5cb8f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5cb8fc: stur            x0, [fp, #-0x10]
    // 0x5cb900: r16 = "sdkType"
    //     0x5cb900: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sdkType"
    //     0x5cb904: ldr             x16, [x16, #0x5a8]
    // 0x5cb908: StoreField: r0->field_f = r16
    //     0x5cb908: stur            w16, [x0, #0xf]
    // 0x5cb90c: ldur            x3, [fp, #-8]
    // 0x5cb910: LoadField: r2 = r3->field_7
    //     0x5cb910: ldur            w2, [x3, #7]
    // 0x5cb914: DecompressPointer r2
    //     0x5cb914: add             x2, x2, HEAP, lsl #32
    // 0x5cb918: r1 = _ConstMap len:2
    //     0x5cb918: add             x1, PP, #0xe, lsl #12  ; [pp+0xe5b0] Map<MvsSdkType, String>(2)
    //     0x5cb91c: ldr             x1, [x1, #0x5b0]
    // 0x5cb920: r0 = []()
    //     0x5cb920: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5cb924: ldur            x1, [fp, #-0x10]
    // 0x5cb928: ArrayStore: r1[1] = r0  ; List_4
    //     0x5cb928: add             x25, x1, #0x13
    //     0x5cb92c: str             w0, [x25]
    //     0x5cb930: tbz             w0, #0, #0x5cb94c
    //     0x5cb934: ldurb           w16, [x1, #-1]
    //     0x5cb938: ldurb           w17, [x0, #-1]
    //     0x5cb93c: and             x16, x17, x16, lsr #2
    //     0x5cb940: tst             x16, HEAP, lsr #32
    //     0x5cb944: b.eq            #0x5cb94c
    //     0x5cb948: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cb94c: ldur            x2, [fp, #-0x10]
    // 0x5cb950: r16 = "sdkVersion"
    //     0x5cb950: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5b8] "sdkVersion"
    //     0x5cb954: ldr             x16, [x16, #0x5b8]
    // 0x5cb958: ArrayStore: r2[0] = r16  ; List_4
    //     0x5cb958: stur            w16, [x2, #0x17]
    // 0x5cb95c: ldur            x3, [fp, #-8]
    // 0x5cb960: LoadField: r0 = r3->field_b
    //     0x5cb960: ldur            w0, [x3, #0xb]
    // 0x5cb964: DecompressPointer r0
    //     0x5cb964: add             x0, x0, HEAP, lsl #32
    // 0x5cb968: mov             x1, x2
    // 0x5cb96c: ArrayStore: r1[3] = r0  ; List_4
    //     0x5cb96c: add             x25, x1, #0x1b
    //     0x5cb970: str             w0, [x25]
    //     0x5cb974: tbz             w0, #0, #0x5cb990
    //     0x5cb978: ldurb           w16, [x1, #-1]
    //     0x5cb97c: ldurb           w17, [x0, #-1]
    //     0x5cb980: and             x16, x17, x16, lsr #2
    //     0x5cb984: tst             x16, HEAP, lsr #32
    //     0x5cb988: b.eq            #0x5cb990
    //     0x5cb98c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cb990: r16 = "audioLibVersion"
    //     0x5cb990: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5c0] "audioLibVersion"
    //     0x5cb994: ldr             x16, [x16, #0x5c0]
    // 0x5cb998: StoreField: r2->field_1f = r16
    //     0x5cb998: stur            w16, [x2, #0x1f]
    // 0x5cb99c: LoadField: r0 = r3->field_f
    //     0x5cb99c: ldur            w0, [x3, #0xf]
    // 0x5cb9a0: DecompressPointer r0
    //     0x5cb9a0: add             x0, x0, HEAP, lsl #32
    // 0x5cb9a4: mov             x1, x2
    // 0x5cb9a8: ArrayStore: r1[5] = r0  ; List_4
    //     0x5cb9a8: add             x25, x1, #0x23
    //     0x5cb9ac: str             w0, [x25]
    //     0x5cb9b0: tbz             w0, #0, #0x5cb9cc
    //     0x5cb9b4: ldurb           w16, [x1, #-1]
    //     0x5cb9b8: ldurb           w17, [x0, #-1]
    //     0x5cb9bc: and             x16, x17, x16, lsr #2
    //     0x5cb9c0: tst             x16, HEAP, lsr #32
    //     0x5cb9c4: b.eq            #0x5cb9cc
    //     0x5cb9c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cb9cc: r16 = "needAuth"
    //     0x5cb9cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5c8] "needAuth"
    //     0x5cb9d0: ldr             x16, [x16, #0x5c8]
    // 0x5cb9d4: StoreField: r2->field_27 = r16
    //     0x5cb9d4: stur            w16, [x2, #0x27]
    // 0x5cb9d8: LoadField: r0 = r3->field_13
    //     0x5cb9d8: ldur            w0, [x3, #0x13]
    // 0x5cb9dc: DecompressPointer r0
    //     0x5cb9dc: add             x0, x0, HEAP, lsl #32
    // 0x5cb9e0: StoreField: r2->field_2b = r0
    //     0x5cb9e0: stur            w0, [x2, #0x2b]
    // 0x5cb9e4: r16 = "firmwareRawData"
    //     0x5cb9e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d0] "firmwareRawData"
    //     0x5cb9e8: ldr             x16, [x16, #0x5d0]
    // 0x5cb9ec: StoreField: r2->field_2f = r16
    //     0x5cb9ec: stur            w16, [x2, #0x2f]
    // 0x5cb9f0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x5cb9f0: ldur            w0, [x3, #0x17]
    // 0x5cb9f4: DecompressPointer r0
    //     0x5cb9f4: add             x0, x0, HEAP, lsl #32
    // 0x5cb9f8: mov             x1, x2
    // 0x5cb9fc: ArrayStore: r1[9] = r0  ; List_4
    //     0x5cb9fc: add             x25, x1, #0x33
    //     0x5cba00: str             w0, [x25]
    //     0x5cba04: tbz             w0, #0, #0x5cba20
    //     0x5cba08: ldurb           w16, [x1, #-1]
    //     0x5cba0c: ldurb           w17, [x0, #-1]
    //     0x5cba10: and             x16, x17, x16, lsr #2
    //     0x5cba14: tst             x16, HEAP, lsr #32
    //     0x5cba18: b.eq            #0x5cba20
    //     0x5cba1c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cba20: r16 = "compileTime"
    //     0x5cba20: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d8] "compileTime"
    //     0x5cba24: ldr             x16, [x16, #0x5d8]
    // 0x5cba28: StoreField: r2->field_37 = r16
    //     0x5cba28: stur            w16, [x2, #0x37]
    // 0x5cba2c: LoadField: r1 = r3->field_1b
    //     0x5cba2c: ldur            w1, [x3, #0x1b]
    // 0x5cba30: DecompressPointer r1
    //     0x5cba30: add             x1, x1, HEAP, lsl #32
    // 0x5cba34: cmp             w1, NULL
    // 0x5cba38: b.ne            #0x5cba44
    // 0x5cba3c: r0 = Null
    //     0x5cba3c: mov             x0, NULL
    // 0x5cba40: b               #0x5cba50
    // 0x5cba44: r0 = toIso8601String()
    //     0x5cba44: bl              #0x5cbbc4  ; [dart:core] DateTime::toIso8601String
    // 0x5cba48: ldur            x3, [fp, #-8]
    // 0x5cba4c: ldur            x2, [fp, #-0x10]
    // 0x5cba50: mov             x1, x2
    // 0x5cba54: ArrayStore: r1[11] = r0  ; List_4
    //     0x5cba54: add             x25, x1, #0x3b
    //     0x5cba58: str             w0, [x25]
    //     0x5cba5c: tbz             w0, #0, #0x5cba78
    //     0x5cba60: ldurb           w16, [x1, #-1]
    //     0x5cba64: ldurb           w17, [x0, #-1]
    //     0x5cba68: and             x16, x17, x16, lsr #2
    //     0x5cba6c: tst             x16, HEAP, lsr #32
    //     0x5cba70: b.eq            #0x5cba78
    //     0x5cba74: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cba78: r16 = "firmwareName"
    //     0x5cba78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5e0] "firmwareName"
    //     0x5cba7c: ldr             x16, [x16, #0x5e0]
    // 0x5cba80: StoreField: r2->field_3f = r16
    //     0x5cba80: stur            w16, [x2, #0x3f]
    // 0x5cba84: LoadField: r0 = r3->field_1f
    //     0x5cba84: ldur            w0, [x3, #0x1f]
    // 0x5cba88: DecompressPointer r0
    //     0x5cba88: add             x0, x0, HEAP, lsl #32
    // 0x5cba8c: mov             x1, x2
    // 0x5cba90: ArrayStore: r1[13] = r0  ; List_4
    //     0x5cba90: add             x25, x1, #0x43
    //     0x5cba94: str             w0, [x25]
    //     0x5cba98: tbz             w0, #0, #0x5cbab4
    //     0x5cba9c: ldurb           w16, [x1, #-1]
    //     0x5cbaa0: ldurb           w17, [x0, #-1]
    //     0x5cbaa4: and             x16, x17, x16, lsr #2
    //     0x5cbaa8: tst             x16, HEAP, lsr #32
    //     0x5cbaac: b.eq            #0x5cbab4
    //     0x5cbab0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cbab4: r16 = "hardwareName"
    //     0x5cbab4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5e8] "hardwareName"
    //     0x5cbab8: ldr             x16, [x16, #0x5e8]
    // 0x5cbabc: StoreField: r2->field_47 = r16
    //     0x5cbabc: stur            w16, [x2, #0x47]
    // 0x5cbac0: LoadField: r0 = r3->field_23
    //     0x5cbac0: ldur            w0, [x3, #0x23]
    // 0x5cbac4: DecompressPointer r0
    //     0x5cbac4: add             x0, x0, HEAP, lsl #32
    // 0x5cbac8: mov             x1, x2
    // 0x5cbacc: ArrayStore: r1[15] = r0  ; List_4
    //     0x5cbacc: add             x25, x1, #0x4b
    //     0x5cbad0: str             w0, [x25]
    //     0x5cbad4: tbz             w0, #0, #0x5cbaf0
    //     0x5cbad8: ldurb           w16, [x1, #-1]
    //     0x5cbadc: ldurb           w17, [x0, #-1]
    //     0x5cbae0: and             x16, x17, x16, lsr #2
    //     0x5cbae4: tst             x16, HEAP, lsr #32
    //     0x5cbae8: b.eq            #0x5cbaf0
    //     0x5cbaec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cbaf0: r16 = "firmwareVersion"
    //     0x5cbaf0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5f0] "firmwareVersion"
    //     0x5cbaf4: ldr             x16, [x16, #0x5f0]
    // 0x5cbaf8: StoreField: r2->field_4f = r16
    //     0x5cbaf8: stur            w16, [x2, #0x4f]
    // 0x5cbafc: LoadField: r0 = r3->field_27
    //     0x5cbafc: ldur            w0, [x3, #0x27]
    // 0x5cbb00: DecompressPointer r0
    //     0x5cbb00: add             x0, x0, HEAP, lsl #32
    // 0x5cbb04: mov             x1, x2
    // 0x5cbb08: ArrayStore: r1[17] = r0  ; List_4
    //     0x5cbb08: add             x25, x1, #0x53
    //     0x5cbb0c: str             w0, [x25]
    //     0x5cbb10: tbz             w0, #0, #0x5cbb2c
    //     0x5cbb14: ldurb           w16, [x1, #-1]
    //     0x5cbb18: ldurb           w17, [x0, #-1]
    //     0x5cbb1c: and             x16, x17, x16, lsr #2
    //     0x5cbb20: tst             x16, HEAP, lsr #32
    //     0x5cbb24: b.eq            #0x5cbb2c
    //     0x5cbb28: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cbb2c: r16 = "hardwareVersion"
    //     0x5cbb2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5f8] "hardwareVersion"
    //     0x5cbb30: ldr             x16, [x16, #0x5f8]
    // 0x5cbb34: StoreField: r2->field_57 = r16
    //     0x5cbb34: stur            w16, [x2, #0x57]
    // 0x5cbb38: LoadField: r0 = r3->field_2b
    //     0x5cbb38: ldur            w0, [x3, #0x2b]
    // 0x5cbb3c: DecompressPointer r0
    //     0x5cbb3c: add             x0, x0, HEAP, lsl #32
    // 0x5cbb40: mov             x1, x2
    // 0x5cbb44: ArrayStore: r1[19] = r0  ; List_4
    //     0x5cbb44: add             x25, x1, #0x5b
    //     0x5cbb48: str             w0, [x25]
    //     0x5cbb4c: tbz             w0, #0, #0x5cbb68
    //     0x5cbb50: ldurb           w16, [x1, #-1]
    //     0x5cbb54: ldurb           w17, [x0, #-1]
    //     0x5cbb58: and             x16, x17, x16, lsr #2
    //     0x5cbb5c: tst             x16, HEAP, lsr #32
    //     0x5cbb60: b.eq            #0x5cbb68
    //     0x5cbb64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cbb68: r16 = "protocolVersion"
    //     0x5cbb68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe600] "protocolVersion"
    //     0x5cbb6c: ldr             x16, [x16, #0x600]
    // 0x5cbb70: StoreField: r2->field_5f = r16
    //     0x5cbb70: stur            w16, [x2, #0x5f]
    // 0x5cbb74: LoadField: r0 = r3->field_2f
    //     0x5cbb74: ldur            w0, [x3, #0x2f]
    // 0x5cbb78: DecompressPointer r0
    //     0x5cbb78: add             x0, x0, HEAP, lsl #32
    // 0x5cbb7c: mov             x1, x2
    // 0x5cbb80: ArrayStore: r1[21] = r0  ; List_4
    //     0x5cbb80: add             x25, x1, #0x63
    //     0x5cbb84: str             w0, [x25]
    //     0x5cbb88: tbz             w0, #0, #0x5cbba4
    //     0x5cbb8c: ldurb           w16, [x1, #-1]
    //     0x5cbb90: ldurb           w17, [x0, #-1]
    //     0x5cbb94: and             x16, x17, x16, lsr #2
    //     0x5cbb98: tst             x16, HEAP, lsr #32
    //     0x5cbb9c: b.eq            #0x5cbba4
    //     0x5cbba0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cbba4: r16 = <String, dynamic>
    //     0x5cbba4: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5cbba8: stp             x2, x16, [SP]
    // 0x5cbbac: r0 = Map._fromLiteral()
    //     0x5cbbac: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5cbbb0: LeaveFrame
    //     0x5cbbb0: mov             SP, fp
    //     0x5cbbb4: ldp             fp, lr, [SP], #0x10
    // 0x5cbbb8: ret
    //     0x5cbbb8: ret             
    // 0x5cbbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cbbbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cbbc0: b               #0x5cb8f0
  }
}

// class id: 1707, size: 0x34, field offset: 0x8
class MvsBaseDevicesInfo extends Object {

  _ isVersionLessThan(/* No info */) {
    // ** addr: 0x5cb51c, size: 0x36c
    // 0x5cb51c: EnterFrame
    //     0x5cb51c: stp             fp, lr, [SP, #-0x10]!
    //     0x5cb520: mov             fp, SP
    // 0x5cb524: AllocStack(0x38)
    //     0x5cb524: sub             SP, SP, #0x38
    // 0x5cb528: CheckStackOverflow
    //     0x5cb528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cb52c: cmp             SP, x16
    //     0x5cb530: b.ls            #0x5cb860
    // 0x5cb534: LoadField: r0 = r1->field_b
    //     0x5cb534: ldur            w0, [x1, #0xb]
    // 0x5cb538: DecompressPointer r0
    //     0x5cb538: add             x0, x0, HEAP, lsl #32
    // 0x5cb53c: cmp             w0, NULL
    // 0x5cb540: b.eq            #0x5cb54c
    // 0x5cb544: LoadField: r1 = r0->field_7
    //     0x5cb544: ldur            w1, [x0, #7]
    // 0x5cb548: cbnz            w1, #0x5cb55c
    // 0x5cb54c: r0 = true
    //     0x5cb54c: add             x0, NULL, #0x20  ; true
    // 0x5cb550: LeaveFrame
    //     0x5cb550: mov             SP, fp
    //     0x5cb554: ldp             fp, lr, [SP], #0x10
    // 0x5cb558: ret
    //     0x5cb558: ret             
    // 0x5cb55c: r1 = LoadClassIdInstr(r0)
    //     0x5cb55c: ldur            x1, [x0, #-1]
    //     0x5cb560: ubfx            x1, x1, #0xc, #0x14
    // 0x5cb564: mov             x16, x0
    // 0x5cb568: mov             x0, x1
    // 0x5cb56c: mov             x1, x16
    // 0x5cb570: r2 = "."
    //     0x5cb570: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x5cb574: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5cb574: sub             lr, x0, #1, lsl #12
    //     0x5cb578: ldr             lr, [x21, lr, lsl #3]
    //     0x5cb57c: blr             lr
    // 0x5cb580: r1 = Function '<anonymous closure>':.
    //     0x5cb580: add             x1, PP, #0x21, lsl #12  ; [pp+0x21c10] AnonymousClosure: (0x5cc4f4), in [package:bp1048_bt_control/protocol/dto/mvs_devices_info.dart] MvsBaseDevicesInfo::isVersionLessThan (0x5cb51c)
    //     0x5cb584: ldr             x1, [x1, #0xc10]
    // 0x5cb588: r2 = Null
    //     0x5cb588: mov             x2, NULL
    // 0x5cb58c: stur            x0, [fp, #-8]
    // 0x5cb590: r0 = AllocateClosure()
    //     0x5cb590: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5cb594: r16 = <int>
    //     0x5cb594: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5cb598: ldur            lr, [fp, #-8]
    // 0x5cb59c: stp             lr, x16, [SP, #8]
    // 0x5cb5a0: str             x0, [SP]
    // 0x5cb5a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5cb5a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5cb5a8: r0 = map()
    //     0x5cb5a8: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5cb5ac: mov             x1, x0
    // 0x5cb5b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5cb5b0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5cb5b4: r0 = toList()
    //     0x5cb5b4: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x5cb5b8: r1 = "0.3.2"
    //     0x5cb5b8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21c18] "0.3.2"
    //     0x5cb5bc: ldr             x1, [x1, #0xc18]
    // 0x5cb5c0: r2 = 46
    //     0x5cb5c0: movz            x2, #0x2e
    // 0x5cb5c4: stur            x0, [fp, #-8]
    // 0x5cb5c8: r0 = _splitWithCharCode()
    //     0x5cb5c8: bl              #0x39d73c  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x5cb5cc: r1 = Function '<anonymous closure>':.
    //     0x5cb5cc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21c20] AnonymousClosure: (0x5cc4f4), in [package:bp1048_bt_control/protocol/dto/mvs_devices_info.dart] MvsBaseDevicesInfo::isVersionLessThan (0x5cb51c)
    //     0x5cb5d0: ldr             x1, [x1, #0xc20]
    // 0x5cb5d4: r2 = Null
    //     0x5cb5d4: mov             x2, NULL
    // 0x5cb5d8: stur            x0, [fp, #-0x10]
    // 0x5cb5dc: r0 = AllocateClosure()
    //     0x5cb5dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5cb5e0: r16 = <int>
    //     0x5cb5e0: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5cb5e4: ldur            lr, [fp, #-0x10]
    // 0x5cb5e8: stp             lr, x16, [SP, #8]
    // 0x5cb5ec: str             x0, [SP]
    // 0x5cb5f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5cb5f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5cb5f4: r0 = map()
    //     0x5cb5f4: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5cb5f8: mov             x1, x0
    // 0x5cb5fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5cb5fc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5cb600: r0 = toList()
    //     0x5cb600: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x5cb604: mov             x4, x0
    // 0x5cb608: ldur            x3, [fp, #-8]
    // 0x5cb60c: stur            x4, [fp, #-0x20]
    // 0x5cb610: LoadField: r5 = r3->field_7
    //     0x5cb610: ldur            w5, [x3, #7]
    // 0x5cb614: DecompressPointer r5
    //     0x5cb614: add             x5, x5, HEAP, lsl #32
    // 0x5cb618: stur            x5, [fp, #-0x10]
    // 0x5cb61c: CheckStackOverflow
    //     0x5cb61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cb620: cmp             SP, x16
    //     0x5cb624: b.ls            #0x5cb868
    // 0x5cb628: LoadField: r0 = r3->field_b
    //     0x5cb628: ldur            w0, [x3, #0xb]
    // 0x5cb62c: LoadField: r1 = r4->field_b
    //     0x5cb62c: ldur            w1, [x4, #0xb]
    // 0x5cb630: r6 = LoadInt32Instr(r0)
    //     0x5cb630: sbfx            x6, x0, #1, #0x1f
    // 0x5cb634: stur            x6, [fp, #-0x18]
    // 0x5cb638: r0 = LoadInt32Instr(r1)
    //     0x5cb638: sbfx            x0, x1, #1, #0x1f
    // 0x5cb63c: cmp             x6, x0
    // 0x5cb640: b.ge            #0x5cb6cc
    // 0x5cb644: mov             x2, x5
    // 0x5cb648: r0 = 0
    //     0x5cb648: movz            x0, #0
    // 0x5cb64c: r1 = Null
    //     0x5cb64c: mov             x1, NULL
    // 0x5cb650: cmp             w2, NULL
    // 0x5cb654: b.eq            #0x5cb674
    // 0x5cb658: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5cb658: ldur            w4, [x2, #0x17]
    // 0x5cb65c: DecompressPointer r4
    //     0x5cb65c: add             x4, x4, HEAP, lsl #32
    // 0x5cb660: r8 = X0
    //     0x5cb660: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5cb664: LoadField: r9 = r4->field_7
    //     0x5cb664: ldur            x9, [x4, #7]
    // 0x5cb668: r3 = Null
    //     0x5cb668: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c28] Null
    //     0x5cb66c: ldr             x3, [x3, #0xc28]
    // 0x5cb670: blr             x9
    // 0x5cb674: ldur            x0, [fp, #-8]
    // 0x5cb678: LoadField: r1 = r0->field_f
    //     0x5cb678: ldur            w1, [x0, #0xf]
    // 0x5cb67c: DecompressPointer r1
    //     0x5cb67c: add             x1, x1, HEAP, lsl #32
    // 0x5cb680: LoadField: r2 = r1->field_b
    //     0x5cb680: ldur            w2, [x1, #0xb]
    // 0x5cb684: r1 = LoadInt32Instr(r2)
    //     0x5cb684: sbfx            x1, x2, #1, #0x1f
    // 0x5cb688: ldur            x2, [fp, #-0x18]
    // 0x5cb68c: cmp             x2, x1
    // 0x5cb690: b.ne            #0x5cb69c
    // 0x5cb694: mov             x1, x0
    // 0x5cb698: r0 = _growToNextCapacity()
    //     0x5cb698: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5cb69c: ldur            x3, [fp, #-8]
    // 0x5cb6a0: ldur            x0, [fp, #-0x18]
    // 0x5cb6a4: add             x1, x0, #1
    // 0x5cb6a8: lsl             x2, x1, #1
    // 0x5cb6ac: StoreField: r3->field_b = r2
    //     0x5cb6ac: stur            w2, [x3, #0xb]
    // 0x5cb6b0: LoadField: r1 = r3->field_f
    //     0x5cb6b0: ldur            w1, [x3, #0xf]
    // 0x5cb6b4: DecompressPointer r1
    //     0x5cb6b4: add             x1, x1, HEAP, lsl #32
    // 0x5cb6b8: ArrayStore: r1[r0] = rZR  ; Unknown_4
    //     0x5cb6b8: add             x2, x1, x0, lsl #2
    //     0x5cb6bc: stur            wzr, [x2, #0xf]
    // 0x5cb6c0: ldur            x4, [fp, #-0x20]
    // 0x5cb6c4: ldur            x5, [fp, #-0x10]
    // 0x5cb6c8: b               #0x5cb61c
    // 0x5cb6cc: LoadField: r5 = r4->field_7
    //     0x5cb6cc: ldur            w5, [x4, #7]
    // 0x5cb6d0: DecompressPointer r5
    //     0x5cb6d0: add             x5, x5, HEAP, lsl #32
    // 0x5cb6d4: stur            x5, [fp, #-0x10]
    // 0x5cb6d8: r0 = LoadInt32Instr(r1)
    //     0x5cb6d8: sbfx            x0, x1, #1, #0x1f
    // 0x5cb6dc: mov             x6, x0
    // 0x5cb6e0: stur            x6, [fp, #-0x18]
    // 0x5cb6e4: CheckStackOverflow
    //     0x5cb6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cb6e8: cmp             SP, x16
    //     0x5cb6ec: b.ls            #0x5cb870
    // 0x5cb6f0: LoadField: r0 = r3->field_b
    //     0x5cb6f0: ldur            w0, [x3, #0xb]
    // 0x5cb6f4: r2 = LoadInt32Instr(r0)
    //     0x5cb6f4: sbfx            x2, x0, #1, #0x1f
    // 0x5cb6f8: cmp             x6, x2
    // 0x5cb6fc: b.ge            #0x5cb7a0
    // 0x5cb700: mov             x2, x5
    // 0x5cb704: r0 = 0
    //     0x5cb704: movz            x0, #0
    // 0x5cb708: r1 = Null
    //     0x5cb708: mov             x1, NULL
    // 0x5cb70c: cmp             w2, NULL
    // 0x5cb710: b.eq            #0x5cb730
    // 0x5cb714: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5cb714: ldur            w4, [x2, #0x17]
    // 0x5cb718: DecompressPointer r4
    //     0x5cb718: add             x4, x4, HEAP, lsl #32
    // 0x5cb71c: r8 = X0
    //     0x5cb71c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5cb720: LoadField: r9 = r4->field_7
    //     0x5cb720: ldur            x9, [x4, #7]
    // 0x5cb724: r3 = Null
    //     0x5cb724: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c38] Null
    //     0x5cb728: ldr             x3, [x3, #0xc38]
    // 0x5cb72c: blr             x9
    // 0x5cb730: ldur            x0, [fp, #-0x20]
    // 0x5cb734: LoadField: r1 = r0->field_f
    //     0x5cb734: ldur            w1, [x0, #0xf]
    // 0x5cb738: DecompressPointer r1
    //     0x5cb738: add             x1, x1, HEAP, lsl #32
    // 0x5cb73c: LoadField: r2 = r1->field_b
    //     0x5cb73c: ldur            w2, [x1, #0xb]
    // 0x5cb740: r1 = LoadInt32Instr(r2)
    //     0x5cb740: sbfx            x1, x2, #1, #0x1f
    // 0x5cb744: ldur            x2, [fp, #-0x18]
    // 0x5cb748: cmp             x2, x1
    // 0x5cb74c: b.ne            #0x5cb758
    // 0x5cb750: mov             x1, x0
    // 0x5cb754: r0 = _growToNextCapacity()
    //     0x5cb754: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5cb758: ldur            x3, [fp, #-0x20]
    // 0x5cb75c: ldur            x4, [fp, #-0x18]
    // 0x5cb760: add             x2, x4, #1
    // 0x5cb764: lsl             x5, x2, #1
    // 0x5cb768: StoreField: r3->field_b = r5
    //     0x5cb768: stur            w5, [x3, #0xb]
    // 0x5cb76c: mov             x0, x2
    // 0x5cb770: mov             x1, x4
    // 0x5cb774: cmp             x1, x0
    // 0x5cb778: b.hs            #0x5cb878
    // 0x5cb77c: LoadField: r5 = r3->field_f
    //     0x5cb77c: ldur            w5, [x3, #0xf]
    // 0x5cb780: DecompressPointer r5
    //     0x5cb780: add             x5, x5, HEAP, lsl #32
    // 0x5cb784: ArrayStore: r5[r4] = rZR  ; Unknown_4
    //     0x5cb784: add             x6, x5, x4, lsl #2
    //     0x5cb788: stur            wzr, [x6, #0xf]
    // 0x5cb78c: mov             x6, x2
    // 0x5cb790: mov             x4, x3
    // 0x5cb794: ldur            x3, [fp, #-8]
    // 0x5cb798: ldur            x5, [fp, #-0x10]
    // 0x5cb79c: b               #0x5cb6e0
    // 0x5cb7a0: mov             x5, x3
    // 0x5cb7a4: mov             x3, x4
    // 0x5cb7a8: mov             x4, x6
    // 0x5cb7ac: LoadField: r6 = r5->field_f
    //     0x5cb7ac: ldur            w6, [x5, #0xf]
    // 0x5cb7b0: DecompressPointer r6
    //     0x5cb7b0: add             x6, x6, HEAP, lsl #32
    // 0x5cb7b4: LoadField: r5 = r3->field_f
    //     0x5cb7b4: ldur            w5, [x3, #0xf]
    // 0x5cb7b8: DecompressPointer r5
    //     0x5cb7b8: add             x5, x5, HEAP, lsl #32
    // 0x5cb7bc: r3 = 0
    //     0x5cb7bc: movz            x3, #0
    // 0x5cb7c0: CheckStackOverflow
    //     0x5cb7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cb7c4: cmp             SP, x16
    //     0x5cb7c8: b.ls            #0x5cb87c
    // 0x5cb7cc: cmp             x3, x2
    // 0x5cb7d0: b.ge            #0x5cb850
    // 0x5cb7d4: ArrayLoad: r7 = r6[r3]  ; Unknown_4
    //     0x5cb7d4: add             x16, x6, x3, lsl #2
    //     0x5cb7d8: ldur            w7, [x16, #0xf]
    // 0x5cb7dc: DecompressPointer r7
    //     0x5cb7dc: add             x7, x7, HEAP, lsl #32
    // 0x5cb7e0: mov             x0, x4
    // 0x5cb7e4: mov             x1, x3
    // 0x5cb7e8: cmp             x1, x0
    // 0x5cb7ec: b.hs            #0x5cb884
    // 0x5cb7f0: ArrayLoad: r1 = r5[r3]  ; Unknown_4
    //     0x5cb7f0: add             x16, x5, x3, lsl #2
    //     0x5cb7f4: ldur            w1, [x16, #0xf]
    // 0x5cb7f8: DecompressPointer r1
    //     0x5cb7f8: add             x1, x1, HEAP, lsl #32
    // 0x5cb7fc: r8 = LoadInt32Instr(r7)
    //     0x5cb7fc: sbfx            x8, x7, #1, #0x1f
    //     0x5cb800: tbz             w7, #0, #0x5cb808
    //     0x5cb804: ldur            x8, [x7, #7]
    // 0x5cb808: r7 = LoadInt32Instr(r1)
    //     0x5cb808: sbfx            x7, x1, #1, #0x1f
    //     0x5cb80c: tbz             w1, #0, #0x5cb814
    //     0x5cb810: ldur            x7, [x1, #7]
    // 0x5cb814: cmp             x8, x7
    // 0x5cb818: b.lt            #0x5cb840
    // 0x5cb81c: cmp             x8, x7
    // 0x5cb820: b.gt            #0x5cb830
    // 0x5cb824: add             x0, x3, #1
    // 0x5cb828: mov             x3, x0
    // 0x5cb82c: b               #0x5cb7c0
    // 0x5cb830: r0 = false
    //     0x5cb830: add             x0, NULL, #0x30  ; false
    // 0x5cb834: LeaveFrame
    //     0x5cb834: mov             SP, fp
    //     0x5cb838: ldp             fp, lr, [SP], #0x10
    // 0x5cb83c: ret
    //     0x5cb83c: ret             
    // 0x5cb840: r0 = true
    //     0x5cb840: add             x0, NULL, #0x20  ; true
    // 0x5cb844: LeaveFrame
    //     0x5cb844: mov             SP, fp
    //     0x5cb848: ldp             fp, lr, [SP], #0x10
    // 0x5cb84c: ret
    //     0x5cb84c: ret             
    // 0x5cb850: r0 = false
    //     0x5cb850: add             x0, NULL, #0x30  ; false
    // 0x5cb854: LeaveFrame
    //     0x5cb854: mov             SP, fp
    //     0x5cb858: ldp             fp, lr, [SP], #0x10
    // 0x5cb85c: ret
    //     0x5cb85c: ret             
    // 0x5cb860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cb860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cb864: b               #0x5cb534
    // 0x5cb868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cb868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cb86c: b               #0x5cb628
    // 0x5cb870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cb870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cb874: b               #0x5cb6f0
    // 0x5cb878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cb878: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5cb87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cb87c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cb880: b               #0x5cb7cc
    // 0x5cb884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cb884: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Map<String, dynamic> toJson(MvsBaseDevicesInfo) {
    // ** addr: 0x5cb8a0, size: 0x48
    // 0x5cb8a0: EnterFrame
    //     0x5cb8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5cb8a4: mov             fp, SP
    // 0x5cb8a8: CheckStackOverflow
    //     0x5cb8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cb8ac: cmp             SP, x16
    //     0x5cb8b0: b.ls            #0x5cb8c8
    // 0x5cb8b4: ldr             x1, [fp, #0x10]
    // 0x5cb8b8: r0 = _$MvsBaseDevicesInfoToJson()
    //     0x5cb8b8: bl              #0x5cb8d0  ; [package:bp1048_bt_control/protocol/dto/mvs_devices_info.dart] ::_$MvsBaseDevicesInfoToJson
    // 0x5cb8bc: LeaveFrame
    //     0x5cb8bc: mov             SP, fp
    //     0x5cb8c0: ldp             fp, lr, [SP], #0x10
    // 0x5cb8c4: ret
    //     0x5cb8c4: ret             
    // 0x5cb8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cb8c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cb8cc: b               #0x5cb8b4
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x5cc4f4, size: 0x64
    // 0x5cc4f4: EnterFrame
    //     0x5cc4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cc4f8: mov             fp, SP
    // 0x5cc4fc: CheckStackOverflow
    //     0x5cc4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cc500: cmp             SP, x16
    //     0x5cc504: b.ls            #0x5cc550
    // 0x5cc508: ldr             x1, [fp, #0x10]
    // 0x5cc50c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5cc50c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5cc510: r0 = tryParse()
    //     0x5cc510: bl              #0x346004  ; [dart:core] int::tryParse
    // 0x5cc514: cmp             w0, NULL
    // 0x5cc518: b.ne            #0x5cc524
    // 0x5cc51c: r2 = 0
    //     0x5cc51c: movz            x2, #0
    // 0x5cc520: b               #0x5cc530
    // 0x5cc524: r2 = LoadInt32Instr(r0)
    //     0x5cc524: sbfx            x2, x0, #1, #0x1f
    //     0x5cc528: tbz             w0, #0, #0x5cc530
    //     0x5cc52c: ldur            x2, [x0, #7]
    // 0x5cc530: r0 = BoxInt64Instr(r2)
    //     0x5cc530: sbfiz           x0, x2, #1, #0x1f
    //     0x5cc534: cmp             x2, x0, asr #1
    //     0x5cc538: b.eq            #0x5cc544
    //     0x5cc53c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5cc540: stur            x2, [x0, #7]
    // 0x5cc544: LeaveFrame
    //     0x5cc544: mov             SP, fp
    //     0x5cc548: ldp             fp, lr, [SP], #0x10
    // 0x5cc54c: ret
    //     0x5cc54c: ret             
    // 0x5cc550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cc550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cc554: b               #0x5cc508
  }
  _ getCompileTimeStr(/* No info */) {
    // ** addr: 0x687100, size: 0x7c
    // 0x687100: EnterFrame
    //     0x687100: stp             fp, lr, [SP, #-0x10]!
    //     0x687104: mov             fp, SP
    // 0x687108: AllocStack(0x10)
    //     0x687108: sub             SP, SP, #0x10
    // 0x68710c: SetupParameters(MvsBaseDevicesInfo this /* r1 => r1, fp-0x8 */)
    //     0x68710c: stur            x1, [fp, #-8]
    // 0x687110: CheckStackOverflow
    //     0x687110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687114: cmp             SP, x16
    //     0x687118: b.ls            #0x687174
    // 0x68711c: r0 = DateFormat()
    //     0x68711c: bl              #0x5c6f54  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x687120: mov             x1, x0
    // 0x687124: r2 = "yyyy-MM-dd HH:mm:ss"
    //     0x687124: add             x2, PP, #0x22, lsl #12  ; [pp+0x22838] "yyyy-MM-dd HH:mm:ss"
    //     0x687128: ldr             x2, [x2, #0x838]
    // 0x68712c: stur            x0, [fp, #-0x10]
    // 0x687130: r0 = DateFormat()
    //     0x687130: bl              #0x5c6290  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x687134: ldur            x0, [fp, #-8]
    // 0x687138: LoadField: r2 = r0->field_1b
    //     0x687138: ldur            w2, [x0, #0x1b]
    // 0x68713c: DecompressPointer r2
    //     0x68713c: add             x2, x2, HEAP, lsl #32
    // 0x687140: cmp             w2, NULL
    // 0x687144: b.ne            #0x687160
    // 0x687148: r1 = "unknown"
    //     0x687148: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d958] "unknown"
    //     0x68714c: ldr             x1, [x1, #0x958]
    // 0x687150: r0 = translateKeywords()
    //     0x687150: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x687154: LeaveFrame
    //     0x687154: mov             SP, fp
    //     0x687158: ldp             fp, lr, [SP], #0x10
    // 0x68715c: ret
    //     0x68715c: ret             
    // 0x687160: ldur            x1, [fp, #-0x10]
    // 0x687164: r0 = format()
    //     0x687164: bl              #0x5c4fdc  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x687168: LeaveFrame
    //     0x687168: mov             SP, fp
    //     0x68716c: ldp             fp, lr, [SP], #0x10
    // 0x687170: ret
    //     0x687170: ret             
    // 0x687174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687174: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687178: b               #0x68711c
  }
  _ toString(/* No info */) {
    // ** addr: 0x712658, size: 0x158
    // 0x712658: EnterFrame
    //     0x712658: stp             fp, lr, [SP, #-0x10]!
    //     0x71265c: mov             fp, SP
    // 0x712660: AllocStack(0x8)
    //     0x712660: sub             SP, SP, #8
    // 0x712664: CheckStackOverflow
    //     0x712664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712668: cmp             SP, x16
    //     0x71266c: b.ls            #0x7127a8
    // 0x712670: r1 = Null
    //     0x712670: mov             x1, NULL
    // 0x712674: r2 = 46
    //     0x712674: movz            x2, #0x2e
    // 0x712678: r0 = AllocateArray()
    //     0x712678: bl              #0x85d210  ; AllocateArrayStub
    // 0x71267c: r16 = "MvsBaseDevicesInfo{sdkType: "
    //     0x71267c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe550] "MvsBaseDevicesInfo{sdkType: "
    //     0x712680: ldr             x16, [x16, #0x550]
    // 0x712684: StoreField: r0->field_f = r16
    //     0x712684: stur            w16, [x0, #0xf]
    // 0x712688: ldr             x1, [fp, #0x10]
    // 0x71268c: LoadField: r2 = r1->field_7
    //     0x71268c: ldur            w2, [x1, #7]
    // 0x712690: DecompressPointer r2
    //     0x712690: add             x2, x2, HEAP, lsl #32
    // 0x712694: StoreField: r0->field_13 = r2
    //     0x712694: stur            w2, [x0, #0x13]
    // 0x712698: r16 = ", sdkVersion: "
    //     0x712698: add             x16, PP, #0xe, lsl #12  ; [pp+0xe558] ", sdkVersion: "
    //     0x71269c: ldr             x16, [x16, #0x558]
    // 0x7126a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x7126a0: stur            w16, [x0, #0x17]
    // 0x7126a4: LoadField: r2 = r1->field_b
    //     0x7126a4: ldur            w2, [x1, #0xb]
    // 0x7126a8: DecompressPointer r2
    //     0x7126a8: add             x2, x2, HEAP, lsl #32
    // 0x7126ac: StoreField: r0->field_1b = r2
    //     0x7126ac: stur            w2, [x0, #0x1b]
    // 0x7126b0: r16 = ", audioLibVersion: "
    //     0x7126b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] ", audioLibVersion: "
    //     0x7126b4: ldr             x16, [x16, #0x560]
    // 0x7126b8: StoreField: r0->field_1f = r16
    //     0x7126b8: stur            w16, [x0, #0x1f]
    // 0x7126bc: LoadField: r2 = r1->field_f
    //     0x7126bc: ldur            w2, [x1, #0xf]
    // 0x7126c0: DecompressPointer r2
    //     0x7126c0: add             x2, x2, HEAP, lsl #32
    // 0x7126c4: StoreField: r0->field_23 = r2
    //     0x7126c4: stur            w2, [x0, #0x23]
    // 0x7126c8: r16 = ", needAuth: "
    //     0x7126c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe568] ", needAuth: "
    //     0x7126cc: ldr             x16, [x16, #0x568]
    // 0x7126d0: StoreField: r0->field_27 = r16
    //     0x7126d0: stur            w16, [x0, #0x27]
    // 0x7126d4: LoadField: r2 = r1->field_13
    //     0x7126d4: ldur            w2, [x1, #0x13]
    // 0x7126d8: DecompressPointer r2
    //     0x7126d8: add             x2, x2, HEAP, lsl #32
    // 0x7126dc: StoreField: r0->field_2b = r2
    //     0x7126dc: stur            w2, [x0, #0x2b]
    // 0x7126e0: r16 = ", firmwareRawData: "
    //     0x7126e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe570] ", firmwareRawData: "
    //     0x7126e4: ldr             x16, [x16, #0x570]
    // 0x7126e8: StoreField: r0->field_2f = r16
    //     0x7126e8: stur            w16, [x0, #0x2f]
    // 0x7126ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7126ec: ldur            w2, [x1, #0x17]
    // 0x7126f0: DecompressPointer r2
    //     0x7126f0: add             x2, x2, HEAP, lsl #32
    // 0x7126f4: StoreField: r0->field_33 = r2
    //     0x7126f4: stur            w2, [x0, #0x33]
    // 0x7126f8: r16 = ", compileTime: "
    //     0x7126f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe578] ", compileTime: "
    //     0x7126fc: ldr             x16, [x16, #0x578]
    // 0x712700: StoreField: r0->field_37 = r16
    //     0x712700: stur            w16, [x0, #0x37]
    // 0x712704: LoadField: r2 = r1->field_1b
    //     0x712704: ldur            w2, [x1, #0x1b]
    // 0x712708: DecompressPointer r2
    //     0x712708: add             x2, x2, HEAP, lsl #32
    // 0x71270c: StoreField: r0->field_3b = r2
    //     0x71270c: stur            w2, [x0, #0x3b]
    // 0x712710: r16 = ", firmwareName: "
    //     0x712710: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] ", firmwareName: "
    //     0x712714: ldr             x16, [x16, #0x580]
    // 0x712718: StoreField: r0->field_3f = r16
    //     0x712718: stur            w16, [x0, #0x3f]
    // 0x71271c: LoadField: r2 = r1->field_1f
    //     0x71271c: ldur            w2, [x1, #0x1f]
    // 0x712720: DecompressPointer r2
    //     0x712720: add             x2, x2, HEAP, lsl #32
    // 0x712724: StoreField: r0->field_43 = r2
    //     0x712724: stur            w2, [x0, #0x43]
    // 0x712728: r16 = ", hardwareName: "
    //     0x712728: add             x16, PP, #0xe, lsl #12  ; [pp+0xe588] ", hardwareName: "
    //     0x71272c: ldr             x16, [x16, #0x588]
    // 0x712730: StoreField: r0->field_47 = r16
    //     0x712730: stur            w16, [x0, #0x47]
    // 0x712734: LoadField: r2 = r1->field_23
    //     0x712734: ldur            w2, [x1, #0x23]
    // 0x712738: DecompressPointer r2
    //     0x712738: add             x2, x2, HEAP, lsl #32
    // 0x71273c: StoreField: r0->field_4b = r2
    //     0x71273c: stur            w2, [x0, #0x4b]
    // 0x712740: r16 = ", firmwareVersion: "
    //     0x712740: add             x16, PP, #0xe, lsl #12  ; [pp+0xe590] ", firmwareVersion: "
    //     0x712744: ldr             x16, [x16, #0x590]
    // 0x712748: StoreField: r0->field_4f = r16
    //     0x712748: stur            w16, [x0, #0x4f]
    // 0x71274c: LoadField: r2 = r1->field_27
    //     0x71274c: ldur            w2, [x1, #0x27]
    // 0x712750: DecompressPointer r2
    //     0x712750: add             x2, x2, HEAP, lsl #32
    // 0x712754: StoreField: r0->field_53 = r2
    //     0x712754: stur            w2, [x0, #0x53]
    // 0x712758: r16 = ", hardwareVersion: "
    //     0x712758: add             x16, PP, #0xe, lsl #12  ; [pp+0xe598] ", hardwareVersion: "
    //     0x71275c: ldr             x16, [x16, #0x598]
    // 0x712760: StoreField: r0->field_57 = r16
    //     0x712760: stur            w16, [x0, #0x57]
    // 0x712764: LoadField: r2 = r1->field_2b
    //     0x712764: ldur            w2, [x1, #0x2b]
    // 0x712768: DecompressPointer r2
    //     0x712768: add             x2, x2, HEAP, lsl #32
    // 0x71276c: StoreField: r0->field_5b = r2
    //     0x71276c: stur            w2, [x0, #0x5b]
    // 0x712770: r16 = ", protocolVersion: "
    //     0x712770: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] ", protocolVersion: "
    //     0x712774: ldr             x16, [x16, #0x5a0]
    // 0x712778: StoreField: r0->field_5f = r16
    //     0x712778: stur            w16, [x0, #0x5f]
    // 0x71277c: LoadField: r2 = r1->field_2f
    //     0x71277c: ldur            w2, [x1, #0x2f]
    // 0x712780: DecompressPointer r2
    //     0x712780: add             x2, x2, HEAP, lsl #32
    // 0x712784: StoreField: r0->field_63 = r2
    //     0x712784: stur            w2, [x0, #0x63]
    // 0x712788: r16 = "}"
    //     0x712788: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x71278c: ldr             x16, [x16, #0x4b8]
    // 0x712790: StoreField: r0->field_67 = r16
    //     0x712790: stur            w16, [x0, #0x67]
    // 0x712794: str             x0, [SP]
    // 0x712798: r0 = _interpolate()
    //     0x712798: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71279c: LeaveFrame
    //     0x71279c: mov             SP, fp
    //     0x7127a0: ldp             fp, lr, [SP], #0x10
    // 0x7127a4: ret
    //     0x7127a4: ret             
    // 0x7127a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7127a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7127ac: b               #0x712670
  }
}

// class id: 4686, size: 0x18, field offset: 0x14
enum MvsSdkType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73bb78, size: 0x64
    // 0x73bb78: EnterFrame
    //     0x73bb78: stp             fp, lr, [SP, #-0x10]!
    //     0x73bb7c: mov             fp, SP
    // 0x73bb80: AllocStack(0x10)
    //     0x73bb80: sub             SP, SP, #0x10
    // 0x73bb84: SetupParameters(MvsSdkType this /* r1 => r0, fp-0x8 */)
    //     0x73bb84: mov             x0, x1
    //     0x73bb88: stur            x1, [fp, #-8]
    // 0x73bb8c: CheckStackOverflow
    //     0x73bb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bb90: cmp             SP, x16
    //     0x73bb94: b.ls            #0x73bbd4
    // 0x73bb98: r1 = Null
    //     0x73bb98: mov             x1, NULL
    // 0x73bb9c: r2 = 4
    //     0x73bb9c: movz            x2, #0x4
    // 0x73bba0: r0 = AllocateArray()
    //     0x73bba0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bba4: r16 = "MvsSdkType."
    //     0x73bba4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae8] "MvsSdkType."
    //     0x73bba8: ldr             x16, [x16, #0xae8]
    // 0x73bbac: StoreField: r0->field_f = r16
    //     0x73bbac: stur            w16, [x0, #0xf]
    // 0x73bbb0: ldur            x1, [fp, #-8]
    // 0x73bbb4: LoadField: r2 = r1->field_f
    //     0x73bbb4: ldur            w2, [x1, #0xf]
    // 0x73bbb8: DecompressPointer r2
    //     0x73bbb8: add             x2, x2, HEAP, lsl #32
    // 0x73bbbc: StoreField: r0->field_13 = r2
    //     0x73bbbc: stur            w2, [x0, #0x13]
    // 0x73bbc0: str             x0, [SP]
    // 0x73bbc4: r0 = _interpolate()
    //     0x73bbc4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bbc8: LeaveFrame
    //     0x73bbc8: mov             SP, fp
    //     0x73bbcc: ldp             fp, lr, [SP], #0x10
    // 0x73bbd0: ret
    //     0x73bbd0: ret             
    // 0x73bbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bbd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bbd8: b               #0x73bb98
  }
}
