// lib: , url: package:bp1048_bt_control/protocol/dto/mvs_system_control.dart

// class id: 1048673, size: 0x8
class :: {

  static _ _$MvsSysSPDIFToJson(/* No info */) {
    // ** addr: 0x5e211c, size: 0x1d8
    // 0x5e211c: EnterFrame
    //     0x5e211c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2120: mov             fp, SP
    // 0x5e2124: AllocStack(0x20)
    //     0x5e2124: sub             SP, SP, #0x20
    // 0x5e2128: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e2128: mov             x0, x1
    //     0x5e212c: stur            x1, [fp, #-8]
    // 0x5e2130: CheckStackOverflow
    //     0x5e2130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2134: cmp             SP, x16
    //     0x5e2138: b.ls            #0x5e22ec
    // 0x5e213c: r1 = Null
    //     0x5e213c: mov             x1, NULL
    // 0x5e2140: r2 = 28
    //     0x5e2140: movz            x2, #0x1c
    // 0x5e2144: r0 = AllocateArray()
    //     0x5e2144: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e2148: mov             x3, x0
    // 0x5e214c: stur            x3, [fp, #-0x10]
    // 0x5e2150: r16 = "type"
    //     0x5e2150: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x5e2154: ldr             x16, [x16, #0xc0]
    // 0x5e2158: StoreField: r3->field_f = r16
    //     0x5e2158: stur            w16, [x3, #0xf]
    // 0x5e215c: ldur            x4, [fp, #-8]
    // 0x5e2160: LoadField: r2 = r4->field_7
    //     0x5e2160: ldur            x2, [x4, #7]
    // 0x5e2164: r0 = BoxInt64Instr(r2)
    //     0x5e2164: sbfiz           x0, x2, #1, #0x1f
    //     0x5e2168: cmp             x2, x0, asr #1
    //     0x5e216c: b.eq            #0x5e2178
    //     0x5e2170: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e2174: stur            x2, [x0, #7]
    // 0x5e2178: mov             x1, x3
    // 0x5e217c: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e217c: add             x25, x1, #0x13
    //     0x5e2180: str             w0, [x25]
    //     0x5e2184: tbz             w0, #0, #0x5e21a0
    //     0x5e2188: ldurb           w16, [x1, #-1]
    //     0x5e218c: ldurb           w17, [x0, #-1]
    //     0x5e2190: and             x16, x17, x16, lsr #2
    //     0x5e2194: tst             x16, HEAP, lsr #32
    //     0x5e2198: b.eq            #0x5e21a0
    //     0x5e219c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e21a0: r16 = "enabled"
    //     0x5e21a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x5e21a4: ldr             x16, [x16, #0xe68]
    // 0x5e21a8: ArrayStore: r3[0] = r16  ; List_4
    //     0x5e21a8: stur            w16, [x3, #0x17]
    // 0x5e21ac: LoadField: r0 = r4->field_f
    //     0x5e21ac: ldur            w0, [x4, #0xf]
    // 0x5e21b0: DecompressPointer r0
    //     0x5e21b0: add             x0, x0, HEAP, lsl #32
    // 0x5e21b4: StoreField: r3->field_1b = r0
    //     0x5e21b4: stur            w0, [x3, #0x1b]
    // 0x5e21b8: r16 = "enable"
    //     0x5e21b8: ldr             x16, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x5e21bc: StoreField: r3->field_1f = r16
    //     0x5e21bc: stur            w16, [x3, #0x1f]
    // 0x5e21c0: LoadField: r2 = r4->field_1f
    //     0x5e21c0: ldur            w2, [x4, #0x1f]
    // 0x5e21c4: DecompressPointer r2
    //     0x5e21c4: add             x2, x2, HEAP, lsl #32
    // 0x5e21c8: r1 = _ConstMap len:3
    //     0x5e21c8: add             x1, PP, #0xe, lsl #12  ; [pp+0xec00] Map<MvsSpdifEnable, String>(3)
    //     0x5e21cc: ldr             x1, [x1, #0xc00]
    // 0x5e21d0: r0 = []()
    //     0x5e21d0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e21d4: ldur            x1, [fp, #-0x10]
    // 0x5e21d8: ArrayStore: r1[5] = r0  ; List_4
    //     0x5e21d8: add             x25, x1, #0x23
    //     0x5e21dc: str             w0, [x25]
    //     0x5e21e0: tbz             w0, #0, #0x5e21fc
    //     0x5e21e4: ldurb           w16, [x1, #-1]
    //     0x5e21e8: ldurb           w17, [x0, #-1]
    //     0x5e21ec: and             x16, x17, x16, lsr #2
    //     0x5e21f0: tst             x16, HEAP, lsr #32
    //     0x5e21f4: b.eq            #0x5e21fc
    //     0x5e21f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e21fc: ldur            x0, [fp, #-0x10]
    // 0x5e2200: r16 = "sampleRate"
    //     0x5e2200: ldr             x16, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x5e2204: StoreField: r0->field_27 = r16
    //     0x5e2204: stur            w16, [x0, #0x27]
    // 0x5e2208: ldur            x3, [fp, #-8]
    // 0x5e220c: LoadField: r2 = r3->field_23
    //     0x5e220c: ldur            w2, [x3, #0x23]
    // 0x5e2210: DecompressPointer r2
    //     0x5e2210: add             x2, x2, HEAP, lsl #32
    // 0x5e2214: r1 = _ConstMap len:13
    //     0x5e2214: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7a0] Map<MvsSystemSampleRate, String>(13)
    //     0x5e2218: ldr             x1, [x1, #0x7a0]
    // 0x5e221c: r0 = []()
    //     0x5e221c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e2220: ldur            x1, [fp, #-0x10]
    // 0x5e2224: ArrayStore: r1[7] = r0  ; List_4
    //     0x5e2224: add             x25, x1, #0x2b
    //     0x5e2228: str             w0, [x25]
    //     0x5e222c: tbz             w0, #0, #0x5e2248
    //     0x5e2230: ldurb           w16, [x1, #-1]
    //     0x5e2234: ldurb           w17, [x0, #-1]
    //     0x5e2238: and             x16, x17, x16, lsr #2
    //     0x5e223c: tst             x16, HEAP, lsr #32
    //     0x5e2240: b.eq            #0x5e2248
    //     0x5e2244: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e2248: ldur            x2, [fp, #-0x10]
    // 0x5e224c: r16 = "channelMode"
    //     0x5e224c: ldr             x16, [PP, #0x3a30]  ; [pp+0x3a30] "channelMode"
    // 0x5e2250: StoreField: r2->field_2f = r16
    //     0x5e2250: stur            w16, [x2, #0x2f]
    // 0x5e2254: ldur            x3, [fp, #-8]
    // 0x5e2258: LoadField: r0 = r3->field_27
    //     0x5e2258: ldur            w0, [x3, #0x27]
    // 0x5e225c: DecompressPointer r0
    //     0x5e225c: add             x0, x0, HEAP, lsl #32
    // 0x5e2260: mov             x1, x2
    // 0x5e2264: ArrayStore: r1[9] = r0  ; List_4
    //     0x5e2264: add             x25, x1, #0x33
    //     0x5e2268: str             w0, [x25]
    //     0x5e226c: tbz             w0, #0, #0x5e2288
    //     0x5e2270: ldurb           w16, [x1, #-1]
    //     0x5e2274: ldurb           w17, [x0, #-1]
    //     0x5e2278: and             x16, x17, x16, lsr #2
    //     0x5e227c: tst             x16, HEAP, lsr #32
    //     0x5e2280: b.eq            #0x5e2288
    //     0x5e2284: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e2288: r16 = "ioSelect"
    //     0x5e2288: ldr             x16, [PP, #0x3a40]  ; [pp+0x3a40] "ioSelect"
    // 0x5e228c: StoreField: r2->field_37 = r16
    //     0x5e228c: stur            w16, [x2, #0x37]
    // 0x5e2290: LoadField: r0 = r3->field_2b
    //     0x5e2290: ldur            w0, [x3, #0x2b]
    // 0x5e2294: DecompressPointer r0
    //     0x5e2294: add             x0, x0, HEAP, lsl #32
    // 0x5e2298: mov             x1, x2
    // 0x5e229c: ArrayStore: r1[11] = r0  ; List_4
    //     0x5e229c: add             x25, x1, #0x3b
    //     0x5e22a0: str             w0, [x25]
    //     0x5e22a4: tbz             w0, #0, #0x5e22c0
    //     0x5e22a8: ldurb           w16, [x1, #-1]
    //     0x5e22ac: ldurb           w17, [x0, #-1]
    //     0x5e22b0: and             x16, x17, x16, lsr #2
    //     0x5e22b4: tst             x16, HEAP, lsr #32
    //     0x5e22b8: b.eq            #0x5e22c0
    //     0x5e22bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e22c0: r16 = "lockStatus"
    //     0x5e22c0: ldr             x16, [PP, #0x3a48]  ; [pp+0x3a48] "lockStatus"
    // 0x5e22c4: StoreField: r2->field_3f = r16
    //     0x5e22c4: stur            w16, [x2, #0x3f]
    // 0x5e22c8: LoadField: r0 = r3->field_2f
    //     0x5e22c8: ldur            w0, [x3, #0x2f]
    // 0x5e22cc: DecompressPointer r0
    //     0x5e22cc: add             x0, x0, HEAP, lsl #32
    // 0x5e22d0: StoreField: r2->field_43 = r0
    //     0x5e22d0: stur            w0, [x2, #0x43]
    // 0x5e22d4: r16 = <String, dynamic>
    //     0x5e22d4: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5e22d8: stp             x2, x16, [SP]
    // 0x5e22dc: r0 = Map._fromLiteral()
    //     0x5e22dc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e22e0: LeaveFrame
    //     0x5e22e0: mov             SP, fp
    //     0x5e22e4: ldp             fp, lr, [SP], #0x10
    // 0x5e22e8: ret
    //     0x5e22e8: ret             
    // 0x5e22ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e22ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e22f0: b               #0x5e213c
  }
  static _ _$MvsSysI2SToJson(/* No info */) {
    // ** addr: 0x5e3054, size: 0x2f8
    // 0x5e3054: EnterFrame
    //     0x5e3054: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3058: mov             fp, SP
    // 0x5e305c: AllocStack(0x20)
    //     0x5e305c: sub             SP, SP, #0x20
    // 0x5e3060: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e3060: mov             x0, x1
    //     0x5e3064: stur            x1, [fp, #-8]
    // 0x5e3068: CheckStackOverflow
    //     0x5e3068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e306c: cmp             SP, x16
    //     0x5e3070: b.ls            #0x5e3344
    // 0x5e3074: r1 = Null
    //     0x5e3074: mov             x1, NULL
    // 0x5e3078: r2 = 52
    //     0x5e3078: movz            x2, #0x34
    // 0x5e307c: r0 = AllocateArray()
    //     0x5e307c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e3080: mov             x3, x0
    // 0x5e3084: stur            x3, [fp, #-0x10]
    // 0x5e3088: r16 = "type"
    //     0x5e3088: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x5e308c: ldr             x16, [x16, #0xc0]
    // 0x5e3090: StoreField: r3->field_f = r16
    //     0x5e3090: stur            w16, [x3, #0xf]
    // 0x5e3094: ldur            x4, [fp, #-8]
    // 0x5e3098: LoadField: r2 = r4->field_7
    //     0x5e3098: ldur            x2, [x4, #7]
    // 0x5e309c: r0 = BoxInt64Instr(r2)
    //     0x5e309c: sbfiz           x0, x2, #1, #0x1f
    //     0x5e30a0: cmp             x2, x0, asr #1
    //     0x5e30a4: b.eq            #0x5e30b0
    //     0x5e30a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e30ac: stur            x2, [x0, #7]
    // 0x5e30b0: mov             x1, x3
    // 0x5e30b4: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e30b4: add             x25, x1, #0x13
    //     0x5e30b8: str             w0, [x25]
    //     0x5e30bc: tbz             w0, #0, #0x5e30d8
    //     0x5e30c0: ldurb           w16, [x1, #-1]
    //     0x5e30c4: ldurb           w17, [x0, #-1]
    //     0x5e30c8: and             x16, x17, x16, lsr #2
    //     0x5e30cc: tst             x16, HEAP, lsr #32
    //     0x5e30d0: b.eq            #0x5e30d8
    //     0x5e30d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e30d8: r16 = "enabled"
    //     0x5e30d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x5e30dc: ldr             x16, [x16, #0xe68]
    // 0x5e30e0: ArrayStore: r3[0] = r16  ; List_4
    //     0x5e30e0: stur            w16, [x3, #0x17]
    // 0x5e30e4: LoadField: r0 = r4->field_f
    //     0x5e30e4: ldur            w0, [x4, #0xf]
    // 0x5e30e8: DecompressPointer r0
    //     0x5e30e8: add             x0, x0, HEAP, lsl #32
    // 0x5e30ec: StoreField: r3->field_1b = r0
    //     0x5e30ec: stur            w0, [x3, #0x1b]
    // 0x5e30f0: r16 = "txEnable"
    //     0x5e30f0: ldr             x16, [PP, #0x3aa0]  ; [pp+0x3aa0] "txEnable"
    // 0x5e30f4: StoreField: r3->field_1f = r16
    //     0x5e30f4: stur            w16, [x3, #0x1f]
    // 0x5e30f8: LoadField: r0 = r4->field_1f
    //     0x5e30f8: ldur            w0, [x4, #0x1f]
    // 0x5e30fc: DecompressPointer r0
    //     0x5e30fc: add             x0, x0, HEAP, lsl #32
    // 0x5e3100: StoreField: r3->field_23 = r0
    //     0x5e3100: stur            w0, [x3, #0x23]
    // 0x5e3104: r16 = "rxEnable"
    //     0x5e3104: ldr             x16, [PP, #0x3a90]  ; [pp+0x3a90] "rxEnable"
    // 0x5e3108: StoreField: r3->field_27 = r16
    //     0x5e3108: stur            w16, [x3, #0x27]
    // 0x5e310c: LoadField: r0 = r4->field_23
    //     0x5e310c: ldur            w0, [x4, #0x23]
    // 0x5e3110: DecompressPointer r0
    //     0x5e3110: add             x0, x0, HEAP, lsl #32
    // 0x5e3114: StoreField: r3->field_2b = r0
    //     0x5e3114: stur            w0, [x3, #0x2b]
    // 0x5e3118: r16 = "sampleRate"
    //     0x5e3118: ldr             x16, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x5e311c: StoreField: r3->field_2f = r16
    //     0x5e311c: stur            w16, [x3, #0x2f]
    // 0x5e3120: LoadField: r2 = r4->field_27
    //     0x5e3120: ldur            w2, [x4, #0x27]
    // 0x5e3124: DecompressPointer r2
    //     0x5e3124: add             x2, x2, HEAP, lsl #32
    // 0x5e3128: r1 = _ConstMap len:13
    //     0x5e3128: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7a0] Map<MvsSystemSampleRate, String>(13)
    //     0x5e312c: ldr             x1, [x1, #0x7a0]
    // 0x5e3130: r0 = []()
    //     0x5e3130: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e3134: ldur            x1, [fp, #-0x10]
    // 0x5e3138: ArrayStore: r1[9] = r0  ; List_4
    //     0x5e3138: add             x25, x1, #0x33
    //     0x5e313c: str             w0, [x25]
    //     0x5e3140: tbz             w0, #0, #0x5e315c
    //     0x5e3144: ldurb           w16, [x1, #-1]
    //     0x5e3148: ldurb           w17, [x0, #-1]
    //     0x5e314c: and             x16, x17, x16, lsr #2
    //     0x5e3150: tst             x16, HEAP, lsr #32
    //     0x5e3154: b.eq            #0x5e315c
    //     0x5e3158: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e315c: ldur            x3, [fp, #-0x10]
    // 0x5e3160: r16 = "mCLKSource"
    //     0x5e3160: ldr             x16, [PP, #0x3a80]  ; [pp+0x3a80] "mCLKSource"
    // 0x5e3164: StoreField: r3->field_37 = r16
    //     0x5e3164: stur            w16, [x3, #0x37]
    // 0x5e3168: ldur            x4, [fp, #-8]
    // 0x5e316c: LoadField: r0 = r4->field_2b
    //     0x5e316c: ldur            w0, [x4, #0x2b]
    // 0x5e3170: DecompressPointer r0
    //     0x5e3170: add             x0, x0, HEAP, lsl #32
    // 0x5e3174: mov             x1, x3
    // 0x5e3178: ArrayStore: r1[11] = r0  ; List_4
    //     0x5e3178: add             x25, x1, #0x3b
    //     0x5e317c: str             w0, [x25]
    //     0x5e3180: tbz             w0, #0, #0x5e319c
    //     0x5e3184: ldurb           w16, [x1, #-1]
    //     0x5e3188: ldurb           w17, [x0, #-1]
    //     0x5e318c: and             x16, x17, x16, lsr #2
    //     0x5e3190: tst             x16, HEAP, lsr #32
    //     0x5e3194: b.eq            #0x5e319c
    //     0x5e3198: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e319c: r16 = "masterSlaveMode"
    //     0x5e319c: ldr             x16, [PP, #0x3a88]  ; [pp+0x3a88] "masterSlaveMode"
    // 0x5e31a0: StoreField: r3->field_3f = r16
    //     0x5e31a0: stur            w16, [x3, #0x3f]
    // 0x5e31a4: LoadField: r2 = r4->field_2f
    //     0x5e31a4: ldur            w2, [x4, #0x2f]
    // 0x5e31a8: DecompressPointer r2
    //     0x5e31a8: add             x2, x2, HEAP, lsl #32
    // 0x5e31ac: r1 = _ConstMap len:2
    //     0x5e31ac: add             x1, PP, #0xe, lsl #12  ; [pp+0xebe0] Map<MvsSystemI2sMode, String>(2)
    //     0x5e31b0: ldr             x1, [x1, #0xbe0]
    // 0x5e31b4: r0 = []()
    //     0x5e31b4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e31b8: ldur            x1, [fp, #-0x10]
    // 0x5e31bc: ArrayStore: r1[13] = r0  ; List_4
    //     0x5e31bc: add             x25, x1, #0x43
    //     0x5e31c0: str             w0, [x25]
    //     0x5e31c4: tbz             w0, #0, #0x5e31e0
    //     0x5e31c8: ldurb           w16, [x1, #-1]
    //     0x5e31cc: ldurb           w17, [x0, #-1]
    //     0x5e31d0: and             x16, x17, x16, lsr #2
    //     0x5e31d4: tst             x16, HEAP, lsr #32
    //     0x5e31d8: b.eq            #0x5e31e0
    //     0x5e31dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e31e0: ldur            x0, [fp, #-0x10]
    // 0x5e31e4: r16 = "wordLength"
    //     0x5e31e4: ldr             x16, [PP, #0x3aa8]  ; [pp+0x3aa8] "wordLength"
    // 0x5e31e8: StoreField: r0->field_47 = r16
    //     0x5e31e8: stur            w16, [x0, #0x47]
    // 0x5e31ec: ldur            x3, [fp, #-8]
    // 0x5e31f0: LoadField: r2 = r3->field_33
    //     0x5e31f0: ldur            w2, [x3, #0x33]
    // 0x5e31f4: DecompressPointer r2
    //     0x5e31f4: add             x2, x2, HEAP, lsl #32
    // 0x5e31f8: r1 = _ConstMap len:4
    //     0x5e31f8: add             x1, PP, #0xe, lsl #12  ; [pp+0xebe8] Map<MvsSystemI2sWordLength, String>(4)
    //     0x5e31fc: ldr             x1, [x1, #0xbe8]
    // 0x5e3200: r0 = []()
    //     0x5e3200: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e3204: ldur            x1, [fp, #-0x10]
    // 0x5e3208: ArrayStore: r1[15] = r0  ; List_4
    //     0x5e3208: add             x25, x1, #0x4b
    //     0x5e320c: str             w0, [x25]
    //     0x5e3210: tbz             w0, #0, #0x5e322c
    //     0x5e3214: ldurb           w16, [x1, #-1]
    //     0x5e3218: ldurb           w17, [x0, #-1]
    //     0x5e321c: and             x16, x17, x16, lsr #2
    //     0x5e3220: tst             x16, HEAP, lsr #32
    //     0x5e3224: b.eq            #0x5e322c
    //     0x5e3228: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e322c: ldur            x0, [fp, #-0x10]
    // 0x5e3230: r16 = "stereoMonoMode"
    //     0x5e3230: ldr             x16, [PP, #0x3a98]  ; [pp+0x3a98] "stereoMonoMode"
    // 0x5e3234: StoreField: r0->field_4f = r16
    //     0x5e3234: stur            w16, [x0, #0x4f]
    // 0x5e3238: ldur            x3, [fp, #-8]
    // 0x5e323c: LoadField: r2 = r3->field_37
    //     0x5e323c: ldur            w2, [x3, #0x37]
    // 0x5e3240: DecompressPointer r2
    //     0x5e3240: add             x2, x2, HEAP, lsl #32
    // 0x5e3244: r1 = _ConstMap len:2
    //     0x5e3244: add             x1, PP, #0xe, lsl #12  ; [pp+0xebf0] Map<MvsSystemI2sChannelMode, String>(2)
    //     0x5e3248: ldr             x1, [x1, #0xbf0]
    // 0x5e324c: r0 = []()
    //     0x5e324c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e3250: ldur            x1, [fp, #-0x10]
    // 0x5e3254: ArrayStore: r1[17] = r0  ; List_4
    //     0x5e3254: add             x25, x1, #0x53
    //     0x5e3258: str             w0, [x25]
    //     0x5e325c: tbz             w0, #0, #0x5e3278
    //     0x5e3260: ldurb           w16, [x1, #-1]
    //     0x5e3264: ldurb           w17, [x0, #-1]
    //     0x5e3268: and             x16, x17, x16, lsr #2
    //     0x5e326c: tst             x16, HEAP, lsr #32
    //     0x5e3270: b.eq            #0x5e3278
    //     0x5e3274: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e3278: ldur            x3, [fp, #-0x10]
    // 0x5e327c: r16 = "fadeTime"
    //     0x5e327c: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "fadeTime"
    // 0x5e3280: StoreField: r3->field_57 = r16
    //     0x5e3280: stur            w16, [x3, #0x57]
    // 0x5e3284: ldur            x4, [fp, #-8]
    // 0x5e3288: LoadField: r0 = r4->field_3b
    //     0x5e3288: ldur            w0, [x4, #0x3b]
    // 0x5e328c: DecompressPointer r0
    //     0x5e328c: add             x0, x0, HEAP, lsl #32
    // 0x5e3290: mov             x1, x3
    // 0x5e3294: ArrayStore: r1[19] = r0  ; List_4
    //     0x5e3294: add             x25, x1, #0x5b
    //     0x5e3298: str             w0, [x25]
    //     0x5e329c: tbz             w0, #0, #0x5e32b8
    //     0x5e32a0: ldurb           w16, [x1, #-1]
    //     0x5e32a4: ldurb           w17, [x0, #-1]
    //     0x5e32a8: and             x16, x17, x16, lsr #2
    //     0x5e32ac: tst             x16, HEAP, lsr #32
    //     0x5e32b0: b.eq            #0x5e32b8
    //     0x5e32b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e32b8: r16 = "dataFormat"
    //     0x5e32b8: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] "dataFormat"
    // 0x5e32bc: StoreField: r3->field_5f = r16
    //     0x5e32bc: stur            w16, [x3, #0x5f]
    // 0x5e32c0: LoadField: r2 = r4->field_3f
    //     0x5e32c0: ldur            w2, [x4, #0x3f]
    // 0x5e32c4: DecompressPointer r2
    //     0x5e32c4: add             x2, x2, HEAP, lsl #32
    // 0x5e32c8: r1 = _ConstMap len:5
    //     0x5e32c8: add             x1, PP, #0xe, lsl #12  ; [pp+0xebf8] Map<MvsI2sDataFormat, String>(5)
    //     0x5e32cc: ldr             x1, [x1, #0xbf8]
    // 0x5e32d0: r0 = []()
    //     0x5e32d0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e32d4: ldur            x1, [fp, #-0x10]
    // 0x5e32d8: ArrayStore: r1[21] = r0  ; List_4
    //     0x5e32d8: add             x25, x1, #0x63
    //     0x5e32dc: str             w0, [x25]
    //     0x5e32e0: tbz             w0, #0, #0x5e32fc
    //     0x5e32e4: ldurb           w16, [x1, #-1]
    //     0x5e32e8: ldurb           w17, [x0, #-1]
    //     0x5e32ec: and             x16, x17, x16, lsr #2
    //     0x5e32f0: tst             x16, HEAP, lsr #32
    //     0x5e32f4: b.eq            #0x5e32fc
    //     0x5e32f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e32fc: ldur            x0, [fp, #-0x10]
    // 0x5e3300: r16 = "bclkInvert"
    //     0x5e3300: ldr             x16, [PP, #0x3a60]  ; [pp+0x3a60] "bclkInvert"
    // 0x5e3304: StoreField: r0->field_67 = r16
    //     0x5e3304: stur            w16, [x0, #0x67]
    // 0x5e3308: ldur            x1, [fp, #-8]
    // 0x5e330c: LoadField: r2 = r1->field_43
    //     0x5e330c: ldur            w2, [x1, #0x43]
    // 0x5e3310: DecompressPointer r2
    //     0x5e3310: add             x2, x2, HEAP, lsl #32
    // 0x5e3314: StoreField: r0->field_6b = r2
    //     0x5e3314: stur            w2, [x0, #0x6b]
    // 0x5e3318: r16 = "lrclkInvert"
    //     0x5e3318: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] "lrclkInvert"
    // 0x5e331c: StoreField: r0->field_6f = r16
    //     0x5e331c: stur            w16, [x0, #0x6f]
    // 0x5e3320: LoadField: r2 = r1->field_47
    //     0x5e3320: ldur            w2, [x1, #0x47]
    // 0x5e3324: DecompressPointer r2
    //     0x5e3324: add             x2, x2, HEAP, lsl #32
    // 0x5e3328: StoreField: r0->field_73 = r2
    //     0x5e3328: stur            w2, [x0, #0x73]
    // 0x5e332c: r16 = <String, dynamic>
    //     0x5e332c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5e3330: stp             x0, x16, [SP]
    // 0x5e3334: r0 = Map._fromLiteral()
    //     0x5e3334: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e3338: LeaveFrame
    //     0x5e3338: mov             SP, fp
    //     0x5e333c: ldp             fp, lr, [SP], #0x10
    // 0x5e3340: ret
    //     0x5e3340: ret             
    // 0x5e3344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3348: b               #0x5e3074
  }
  static _ _$MvsSysDACToJson(/* No info */) {
    // ** addr: 0x5e4354, size: 0x3f8
    // 0x5e4354: EnterFrame
    //     0x5e4354: stp             fp, lr, [SP, #-0x10]!
    //     0x5e4358: mov             fp, SP
    // 0x5e435c: AllocStack(0x20)
    //     0x5e435c: sub             SP, SP, #0x20
    // 0x5e4360: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e4360: mov             x0, x1
    //     0x5e4364: stur            x1, [fp, #-8]
    // 0x5e4368: CheckStackOverflow
    //     0x5e4368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e436c: cmp             SP, x16
    //     0x5e4370: b.ls            #0x5e4744
    // 0x5e4374: r1 = Null
    //     0x5e4374: mov             x1, NULL
    // 0x5e4378: r2 = 64
    //     0x5e4378: movz            x2, #0x40
    // 0x5e437c: r0 = AllocateArray()
    //     0x5e437c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e4380: mov             x3, x0
    // 0x5e4384: stur            x3, [fp, #-0x10]
    // 0x5e4388: r16 = "type"
    //     0x5e4388: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x5e438c: ldr             x16, [x16, #0xc0]
    // 0x5e4390: StoreField: r3->field_f = r16
    //     0x5e4390: stur            w16, [x3, #0xf]
    // 0x5e4394: ldur            x4, [fp, #-8]
    // 0x5e4398: LoadField: r2 = r4->field_7
    //     0x5e4398: ldur            x2, [x4, #7]
    // 0x5e439c: r0 = BoxInt64Instr(r2)
    //     0x5e439c: sbfiz           x0, x2, #1, #0x1f
    //     0x5e43a0: cmp             x2, x0, asr #1
    //     0x5e43a4: b.eq            #0x5e43b0
    //     0x5e43a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e43ac: stur            x2, [x0, #7]
    // 0x5e43b0: mov             x1, x3
    // 0x5e43b4: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e43b4: add             x25, x1, #0x13
    //     0x5e43b8: str             w0, [x25]
    //     0x5e43bc: tbz             w0, #0, #0x5e43d8
    //     0x5e43c0: ldurb           w16, [x1, #-1]
    //     0x5e43c4: ldurb           w17, [x0, #-1]
    //     0x5e43c8: and             x16, x17, x16, lsr #2
    //     0x5e43cc: tst             x16, HEAP, lsr #32
    //     0x5e43d0: b.eq            #0x5e43d8
    //     0x5e43d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e43d8: r16 = "enabled"
    //     0x5e43d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x5e43dc: ldr             x16, [x16, #0xe68]
    // 0x5e43e0: ArrayStore: r3[0] = r16  ; List_4
    //     0x5e43e0: stur            w16, [x3, #0x17]
    // 0x5e43e4: LoadField: r0 = r4->field_f
    //     0x5e43e4: ldur            w0, [x4, #0xf]
    // 0x5e43e8: DecompressPointer r0
    //     0x5e43e8: add             x0, x0, HEAP, lsl #32
    // 0x5e43ec: StoreField: r3->field_1b = r0
    //     0x5e43ec: stur            w0, [x3, #0x1b]
    // 0x5e43f0: r16 = "enable"
    //     0x5e43f0: ldr             x16, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x5e43f4: StoreField: r3->field_1f = r16
    //     0x5e43f4: stur            w16, [x3, #0x1f]
    // 0x5e43f8: LoadField: r2 = r4->field_1f
    //     0x5e43f8: ldur            w2, [x4, #0x1f]
    // 0x5e43fc: DecompressPointer r2
    //     0x5e43fc: add             x2, x2, HEAP, lsl #32
    // 0x5e4400: r1 = _ConstMap len:4
    //     0x5e4400: add             x1, PP, #0xe, lsl #12  ; [pp+0xe790] Map<MvsSystemDigitalEnable, String>(4)
    //     0x5e4404: ldr             x1, [x1, #0x790]
    // 0x5e4408: r0 = []()
    //     0x5e4408: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e440c: ldur            x1, [fp, #-0x10]
    // 0x5e4410: ArrayStore: r1[5] = r0  ; List_4
    //     0x5e4410: add             x25, x1, #0x23
    //     0x5e4414: str             w0, [x25]
    //     0x5e4418: tbz             w0, #0, #0x5e4434
    //     0x5e441c: ldurb           w16, [x1, #-1]
    //     0x5e4420: ldurb           w17, [x0, #-1]
    //     0x5e4424: and             x16, x17, x16, lsr #2
    //     0x5e4428: tst             x16, HEAP, lsr #32
    //     0x5e442c: b.eq            #0x5e4434
    //     0x5e4430: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e4434: ldur            x0, [fp, #-0x10]
    // 0x5e4438: r16 = "sampleRate"
    //     0x5e4438: ldr             x16, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x5e443c: StoreField: r0->field_27 = r16
    //     0x5e443c: stur            w16, [x0, #0x27]
    // 0x5e4440: ldur            x3, [fp, #-8]
    // 0x5e4444: LoadField: r2 = r3->field_23
    //     0x5e4444: ldur            w2, [x3, #0x23]
    // 0x5e4448: DecompressPointer r2
    //     0x5e4448: add             x2, x2, HEAP, lsl #32
    // 0x5e444c: r1 = _ConstMap len:13
    //     0x5e444c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7a0] Map<MvsSystemSampleRate, String>(13)
    //     0x5e4450: ldr             x1, [x1, #0x7a0]
    // 0x5e4454: r0 = []()
    //     0x5e4454: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e4458: ldur            x1, [fp, #-0x10]
    // 0x5e445c: ArrayStore: r1[7] = r0  ; List_4
    //     0x5e445c: add             x25, x1, #0x2b
    //     0x5e4460: str             w0, [x25]
    //     0x5e4464: tbz             w0, #0, #0x5e4480
    //     0x5e4468: ldurb           w16, [x1, #-1]
    //     0x5e446c: ldurb           w17, [x0, #-1]
    //     0x5e4470: and             x16, x17, x16, lsr #2
    //     0x5e4474: tst             x16, HEAP, lsr #32
    //     0x5e4478: b.eq            #0x5e4480
    //     0x5e447c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e4480: ldur            x0, [fp, #-0x10]
    // 0x5e4484: r16 = "mute"
    //     0x5e4484: ldr             x16, [PP, #0x3ac8]  ; [pp+0x3ac8] "mute"
    // 0x5e4488: StoreField: r0->field_2f = r16
    //     0x5e4488: stur            w16, [x0, #0x2f]
    // 0x5e448c: ldur            x3, [fp, #-8]
    // 0x5e4490: LoadField: r2 = r3->field_27
    //     0x5e4490: ldur            w2, [x3, #0x27]
    // 0x5e4494: DecompressPointer r2
    //     0x5e4494: add             x2, x2, HEAP, lsl #32
    // 0x5e4498: r1 = _ConstMap len:4
    //     0x5e4498: add             x1, PP, #0xe, lsl #12  ; [pp+0xe798] Map<MvsSystemDigitalMute, String>(4)
    //     0x5e449c: ldr             x1, [x1, #0x798]
    // 0x5e44a0: r0 = []()
    //     0x5e44a0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e44a4: ldur            x1, [fp, #-0x10]
    // 0x5e44a8: ArrayStore: r1[9] = r0  ; List_4
    //     0x5e44a8: add             x25, x1, #0x33
    //     0x5e44ac: str             w0, [x25]
    //     0x5e44b0: tbz             w0, #0, #0x5e44cc
    //     0x5e44b4: ldurb           w16, [x1, #-1]
    //     0x5e44b8: ldurb           w17, [x0, #-1]
    //     0x5e44bc: and             x16, x17, x16, lsr #2
    //     0x5e44c0: tst             x16, HEAP, lsr #32
    //     0x5e44c4: b.eq            #0x5e44cc
    //     0x5e44c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e44cc: ldur            x3, [fp, #-0x10]
    // 0x5e44d0: r16 = "leftVolume"
    //     0x5e44d0: ldr             x16, [PP, #0x3ab8]  ; [pp+0x3ab8] "leftVolume"
    // 0x5e44d4: StoreField: r3->field_37 = r16
    //     0x5e44d4: stur            w16, [x3, #0x37]
    // 0x5e44d8: ldur            x4, [fp, #-8]
    // 0x5e44dc: LoadField: r0 = r4->field_2b
    //     0x5e44dc: ldur            w0, [x4, #0x2b]
    // 0x5e44e0: DecompressPointer r0
    //     0x5e44e0: add             x0, x0, HEAP, lsl #32
    // 0x5e44e4: mov             x1, x3
    // 0x5e44e8: ArrayStore: r1[11] = r0  ; List_4
    //     0x5e44e8: add             x25, x1, #0x3b
    //     0x5e44ec: str             w0, [x25]
    //     0x5e44f0: tbz             w0, #0, #0x5e450c
    //     0x5e44f4: ldurb           w16, [x1, #-1]
    //     0x5e44f8: ldurb           w17, [x0, #-1]
    //     0x5e44fc: and             x16, x17, x16, lsr #2
    //     0x5e4500: tst             x16, HEAP, lsr #32
    //     0x5e4504: b.eq            #0x5e450c
    //     0x5e4508: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e450c: r16 = "rightVolume"
    //     0x5e450c: ldr             x16, [PP, #0x3ad8]  ; [pp+0x3ad8] "rightVolume"
    // 0x5e4510: StoreField: r3->field_3f = r16
    //     0x5e4510: stur            w16, [x3, #0x3f]
    // 0x5e4514: LoadField: r0 = r4->field_2f
    //     0x5e4514: ldur            w0, [x4, #0x2f]
    // 0x5e4518: DecompressPointer r0
    //     0x5e4518: add             x0, x0, HEAP, lsl #32
    // 0x5e451c: mov             x1, x3
    // 0x5e4520: ArrayStore: r1[13] = r0  ; List_4
    //     0x5e4520: add             x25, x1, #0x43
    //     0x5e4524: str             w0, [x25]
    //     0x5e4528: tbz             w0, #0, #0x5e4544
    //     0x5e452c: ldurb           w16, [x1, #-1]
    //     0x5e4530: ldurb           w17, [x0, #-1]
    //     0x5e4534: and             x16, x17, x16, lsr #2
    //     0x5e4538: tst             x16, HEAP, lsr #32
    //     0x5e453c: b.eq            #0x5e4544
    //     0x5e4540: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e4544: r16 = "dither"
    //     0x5e4544: ldr             x16, [PP, #0x3ab0]  ; [pp+0x3ab0] "dither"
    // 0x5e4548: StoreField: r3->field_47 = r16
    //     0x5e4548: stur            w16, [x3, #0x47]
    // 0x5e454c: LoadField: r0 = r4->field_33
    //     0x5e454c: ldur            w0, [x4, #0x33]
    // 0x5e4550: DecompressPointer r0
    //     0x5e4550: add             x0, x0, HEAP, lsl #32
    // 0x5e4554: mov             x1, x3
    // 0x5e4558: ArrayStore: r1[15] = r0  ; List_4
    //     0x5e4558: add             x25, x1, #0x4b
    //     0x5e455c: str             w0, [x25]
    //     0x5e4560: tbz             w0, #0, #0x5e457c
    //     0x5e4564: ldurb           w16, [x1, #-1]
    //     0x5e4568: ldurb           w17, [x0, #-1]
    //     0x5e456c: and             x16, x17, x16, lsr #2
    //     0x5e4570: tst             x16, HEAP, lsr #32
    //     0x5e4574: b.eq            #0x5e457c
    //     0x5e4578: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e457c: r16 = "scramble"
    //     0x5e457c: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "scramble"
    // 0x5e4580: StoreField: r3->field_4f = r16
    //     0x5e4580: stur            w16, [x3, #0x4f]
    // 0x5e4584: LoadField: r0 = r4->field_37
    //     0x5e4584: ldur            w0, [x4, #0x37]
    // 0x5e4588: DecompressPointer r0
    //     0x5e4588: add             x0, x0, HEAP, lsl #32
    // 0x5e458c: mov             x1, x3
    // 0x5e4590: ArrayStore: r1[17] = r0  ; List_4
    //     0x5e4590: add             x25, x1, #0x53
    //     0x5e4594: str             w0, [x25]
    //     0x5e4598: tbz             w0, #0, #0x5e45b4
    //     0x5e459c: ldurb           w16, [x1, #-1]
    //     0x5e45a0: ldurb           w17, [x0, #-1]
    //     0x5e45a4: and             x16, x17, x16, lsr #2
    //     0x5e45a8: tst             x16, HEAP, lsr #32
    //     0x5e45ac: b.eq            #0x5e45b4
    //     0x5e45b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e45b4: r16 = "mode"
    //     0x5e45b4: ldr             x16, [PP, #0x3ac0]  ; [pp+0x3ac0] "mode"
    // 0x5e45b8: StoreField: r3->field_57 = r16
    //     0x5e45b8: stur            w16, [x3, #0x57]
    // 0x5e45bc: LoadField: r2 = r4->field_3b
    //     0x5e45bc: ldur            w2, [x4, #0x3b]
    // 0x5e45c0: DecompressPointer r2
    //     0x5e45c0: add             x2, x2, HEAP, lsl #32
    // 0x5e45c4: r1 = _ConstMap len:4
    //     0x5e45c4: add             x1, PP, #0xe, lsl #12  ; [pp+0xec40] Map<MvsSystemDacOutMode, String>(4)
    //     0x5e45c8: ldr             x1, [x1, #0xc40]
    // 0x5e45cc: r0 = []()
    //     0x5e45cc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e45d0: ldur            x1, [fp, #-0x10]
    // 0x5e45d4: ArrayStore: r1[19] = r0  ; List_4
    //     0x5e45d4: add             x25, x1, #0x5b
    //     0x5e45d8: str             w0, [x25]
    //     0x5e45dc: tbz             w0, #0, #0x5e45f8
    //     0x5e45e0: ldurb           w16, [x1, #-1]
    //     0x5e45e4: ldurb           w17, [x0, #-1]
    //     0x5e45e8: and             x16, x17, x16, lsr #2
    //     0x5e45ec: tst             x16, HEAP, lsr #32
    //     0x5e45f0: b.eq            #0x5e45f8
    //     0x5e45f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e45f8: ldur            x2, [fp, #-0x10]
    // 0x5e45fc: r16 = "pause"
    //     0x5e45fc: ldr             x16, [PP, #0x3ad0]  ; [pp+0x3ad0] "pause"
    // 0x5e4600: StoreField: r2->field_5f = r16
    //     0x5e4600: stur            w16, [x2, #0x5f]
    // 0x5e4604: ldur            x3, [fp, #-8]
    // 0x5e4608: LoadField: r0 = r3->field_3f
    //     0x5e4608: ldur            w0, [x3, #0x3f]
    // 0x5e460c: DecompressPointer r0
    //     0x5e460c: add             x0, x0, HEAP, lsl #32
    // 0x5e4610: StoreField: r2->field_63 = r0
    //     0x5e4610: stur            w0, [x2, #0x63]
    // 0x5e4614: r16 = "sampleEdgeMode"
    //     0x5e4614: ldr             x16, [PP, #0x3ae8]  ; [pp+0x3ae8] "sampleEdgeMode"
    // 0x5e4618: StoreField: r2->field_67 = r16
    //     0x5e4618: stur            w16, [x2, #0x67]
    // 0x5e461c: LoadField: r0 = r3->field_43
    //     0x5e461c: ldur            w0, [x3, #0x43]
    // 0x5e4620: DecompressPointer r0
    //     0x5e4620: add             x0, x0, HEAP, lsl #32
    // 0x5e4624: mov             x1, x2
    // 0x5e4628: ArrayStore: r1[23] = r0  ; List_4
    //     0x5e4628: add             x25, x1, #0x6b
    //     0x5e462c: str             w0, [x25]
    //     0x5e4630: tbz             w0, #0, #0x5e464c
    //     0x5e4634: ldurb           w16, [x1, #-1]
    //     0x5e4638: ldurb           w17, [x0, #-1]
    //     0x5e463c: and             x16, x17, x16, lsr #2
    //     0x5e4640: tst             x16, HEAP, lsr #32
    //     0x5e4644: b.eq            #0x5e464c
    //     0x5e4648: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e464c: r16 = "sCFMute"
    //     0x5e464c: ldr             x16, [PP, #0x3ae0]  ; [pp+0x3ae0] "sCFMute"
    // 0x5e4650: StoreField: r2->field_6f = r16
    //     0x5e4650: stur            w16, [x2, #0x6f]
    // 0x5e4654: LoadField: r0 = r3->field_47
    //     0x5e4654: ldur            w0, [x3, #0x47]
    // 0x5e4658: DecompressPointer r0
    //     0x5e4658: add             x0, x0, HEAP, lsl #32
    // 0x5e465c: mov             x1, x2
    // 0x5e4660: ArrayStore: r1[25] = r0  ; List_4
    //     0x5e4660: add             x25, x1, #0x73
    //     0x5e4664: str             w0, [x25]
    //     0x5e4668: tbz             w0, #0, #0x5e4684
    //     0x5e466c: ldurb           w16, [x1, #-1]
    //     0x5e4670: ldurb           w17, [x0, #-1]
    //     0x5e4674: and             x16, x17, x16, lsr #2
    //     0x5e4678: tst             x16, HEAP, lsr #32
    //     0x5e467c: b.eq            #0x5e4684
    //     0x5e4680: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e4684: r16 = "fadeTime"
    //     0x5e4684: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "fadeTime"
    // 0x5e4688: StoreField: r2->field_77 = r16
    //     0x5e4688: stur            w16, [x2, #0x77]
    // 0x5e468c: LoadField: r0 = r3->field_4b
    //     0x5e468c: ldur            w0, [x3, #0x4b]
    // 0x5e4690: DecompressPointer r0
    //     0x5e4690: add             x0, x0, HEAP, lsl #32
    // 0x5e4694: mov             x1, x2
    // 0x5e4698: ArrayStore: r1[27] = r0  ; List_4
    //     0x5e4698: add             x25, x1, #0x7b
    //     0x5e469c: str             w0, [x25]
    //     0x5e46a0: tbz             w0, #0, #0x5e46bc
    //     0x5e46a4: ldurb           w16, [x1, #-1]
    //     0x5e46a8: ldurb           w17, [x0, #-1]
    //     0x5e46ac: and             x16, x17, x16, lsr #2
    //     0x5e46b0: tst             x16, HEAP, lsr #32
    //     0x5e46b4: b.eq            #0x5e46bc
    //     0x5e46b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e46bc: r16 = "zeroNum"
    //     0x5e46bc: ldr             x16, [PP, #0x3af8]  ; [pp+0x3af8] "zeroNum"
    // 0x5e46c0: StoreField: r2->field_7f = r16
    //     0x5e46c0: stur            w16, [x2, #0x7f]
    // 0x5e46c4: LoadField: r0 = r3->field_4f
    //     0x5e46c4: ldur            w0, [x3, #0x4f]
    // 0x5e46c8: DecompressPointer r0
    //     0x5e46c8: add             x0, x0, HEAP, lsl #32
    // 0x5e46cc: mov             x1, x2
    // 0x5e46d0: ArrayStore: r1[29] = r0  ; List_4
    //     0x5e46d0: add             x25, x1, #0x83
    //     0x5e46d4: str             w0, [x25]
    //     0x5e46d8: tbz             w0, #0, #0x5e46f4
    //     0x5e46dc: ldurb           w16, [x1, #-1]
    //     0x5e46e0: ldurb           w17, [x0, #-1]
    //     0x5e46e4: and             x16, x17, x16, lsr #2
    //     0x5e46e8: tst             x16, HEAP, lsr #32
    //     0x5e46ec: b.eq            #0x5e46f4
    //     0x5e46f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e46f4: r16 = "mCLKSource"
    //     0x5e46f4: ldr             x16, [PP, #0x3a80]  ; [pp+0x3a80] "mCLKSource"
    // 0x5e46f8: StoreField: r2->field_87 = r16
    //     0x5e46f8: stur            w16, [x2, #0x87]
    // 0x5e46fc: LoadField: r0 = r3->field_53
    //     0x5e46fc: ldur            w0, [x3, #0x53]
    // 0x5e4700: DecompressPointer r0
    //     0x5e4700: add             x0, x0, HEAP, lsl #32
    // 0x5e4704: mov             x1, x2
    // 0x5e4708: ArrayStore: r1[31] = r0  ; List_4
    //     0x5e4708: add             x25, x1, #0x8b
    //     0x5e470c: str             w0, [x25]
    //     0x5e4710: tbz             w0, #0, #0x5e472c
    //     0x5e4714: ldurb           w16, [x1, #-1]
    //     0x5e4718: ldurb           w17, [x0, #-1]
    //     0x5e471c: and             x16, x17, x16, lsr #2
    //     0x5e4720: tst             x16, HEAP, lsr #32
    //     0x5e4724: b.eq            #0x5e472c
    //     0x5e4728: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e472c: r16 = <String, dynamic>
    //     0x5e472c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5e4730: stp             x2, x16, [SP]
    // 0x5e4734: r0 = Map._fromLiteral()
    //     0x5e4734: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e4738: LeaveFrame
    //     0x5e4738: mov             SP, fp
    //     0x5e473c: ldp             fp, lr, [SP], #0x10
    // 0x5e4740: ret
    //     0x5e4740: ret             
    // 0x5e4744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e4744: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e4748: b               #0x5e4374
  }
  static _ _$MvsSysAGC0ToJson(/* No info */) {
    // ** addr: 0x5e5430, size: 0x3d4
    // 0x5e5430: EnterFrame
    //     0x5e5430: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5434: mov             fp, SP
    // 0x5e5438: AllocStack(0x20)
    //     0x5e5438: sub             SP, SP, #0x20
    // 0x5e543c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e543c: mov             x0, x1
    //     0x5e5440: stur            x1, [fp, #-8]
    // 0x5e5444: CheckStackOverflow
    //     0x5e5444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5448: cmp             SP, x16
    //     0x5e544c: b.ls            #0x5e57fc
    // 0x5e5450: r1 = Null
    //     0x5e5450: mov             x1, NULL
    // 0x5e5454: r2 = 64
    //     0x5e5454: movz            x2, #0x40
    // 0x5e5458: r0 = AllocateArray()
    //     0x5e5458: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e545c: mov             x3, x0
    // 0x5e5460: stur            x3, [fp, #-0x10]
    // 0x5e5464: r16 = "type"
    //     0x5e5464: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x5e5468: ldr             x16, [x16, #0xc0]
    // 0x5e546c: StoreField: r3->field_f = r16
    //     0x5e546c: stur            w16, [x3, #0xf]
    // 0x5e5470: ldur            x4, [fp, #-8]
    // 0x5e5474: LoadField: r2 = r4->field_7
    //     0x5e5474: ldur            x2, [x4, #7]
    // 0x5e5478: r0 = BoxInt64Instr(r2)
    //     0x5e5478: sbfiz           x0, x2, #1, #0x1f
    //     0x5e547c: cmp             x2, x0, asr #1
    //     0x5e5480: b.eq            #0x5e548c
    //     0x5e5484: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e5488: stur            x2, [x0, #7]
    // 0x5e548c: mov             x1, x3
    // 0x5e5490: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e5490: add             x25, x1, #0x13
    //     0x5e5494: str             w0, [x25]
    //     0x5e5498: tbz             w0, #0, #0x5e54b4
    //     0x5e549c: ldurb           w16, [x1, #-1]
    //     0x5e54a0: ldurb           w17, [x0, #-1]
    //     0x5e54a4: and             x16, x17, x16, lsr #2
    //     0x5e54a8: tst             x16, HEAP, lsr #32
    //     0x5e54ac: b.eq            #0x5e54b4
    //     0x5e54b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e54b4: r16 = "enabled"
    //     0x5e54b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x5e54b8: ldr             x16, [x16, #0xe68]
    // 0x5e54bc: ArrayStore: r3[0] = r16  ; List_4
    //     0x5e54bc: stur            w16, [x3, #0x17]
    // 0x5e54c0: LoadField: r0 = r4->field_f
    //     0x5e54c0: ldur            w0, [x4, #0xf]
    // 0x5e54c4: DecompressPointer r0
    //     0x5e54c4: add             x0, x0, HEAP, lsl #32
    // 0x5e54c8: StoreField: r3->field_1b = r0
    //     0x5e54c8: stur            w0, [x3, #0x1b]
    // 0x5e54cc: r16 = "agcMode"
    //     0x5e54cc: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] "agcMode"
    // 0x5e54d0: StoreField: r3->field_1f = r16
    //     0x5e54d0: stur            w16, [x3, #0x1f]
    // 0x5e54d4: LoadField: r2 = r4->field_1f
    //     0x5e54d4: ldur            w2, [x4, #0x1f]
    // 0x5e54d8: DecompressPointer r2
    //     0x5e54d8: add             x2, x2, HEAP, lsl #32
    // 0x5e54dc: r1 = _ConstMap len:4
    //     0x5e54dc: add             x1, PP, #0xe, lsl #12  ; [pp+0xec30] Map<MvsSystemAGCMode, String>(4)
    //     0x5e54e0: ldr             x1, [x1, #0xc30]
    // 0x5e54e4: r0 = []()
    //     0x5e54e4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e54e8: ldur            x1, [fp, #-0x10]
    // 0x5e54ec: ArrayStore: r1[5] = r0  ; List_4
    //     0x5e54ec: add             x25, x1, #0x23
    //     0x5e54f0: str             w0, [x25]
    //     0x5e54f4: tbz             w0, #0, #0x5e5510
    //     0x5e54f8: ldurb           w16, [x1, #-1]
    //     0x5e54fc: ldurb           w17, [x0, #-1]
    //     0x5e5500: and             x16, x17, x16, lsr #2
    //     0x5e5504: tst             x16, HEAP, lsr #32
    //     0x5e5508: b.eq            #0x5e5510
    //     0x5e550c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e5510: ldur            x3, [fp, #-0x10]
    // 0x5e5514: r16 = "maxLevel"
    //     0x5e5514: ldr             x16, [PP, #0x3c38]  ; [pp+0x3c38] "maxLevel"
    // 0x5e5518: StoreField: r3->field_27 = r16
    //     0x5e5518: stur            w16, [x3, #0x27]
    // 0x5e551c: ldur            x4, [fp, #-8]
    // 0x5e5520: LoadField: r0 = r4->field_23
    //     0x5e5520: ldur            w0, [x4, #0x23]
    // 0x5e5524: DecompressPointer r0
    //     0x5e5524: add             x0, x0, HEAP, lsl #32
    // 0x5e5528: mov             x1, x3
    // 0x5e552c: ArrayStore: r1[7] = r0  ; List_4
    //     0x5e552c: add             x25, x1, #0x2b
    //     0x5e5530: str             w0, [x25]
    //     0x5e5534: tbz             w0, #0, #0x5e5550
    //     0x5e5538: ldurb           w16, [x1, #-1]
    //     0x5e553c: ldurb           w17, [x0, #-1]
    //     0x5e5540: and             x16, x17, x16, lsr #2
    //     0x5e5544: tst             x16, HEAP, lsr #32
    //     0x5e5548: b.eq            #0x5e5550
    //     0x5e554c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e5550: r16 = "targetLevel"
    //     0x5e5550: ldr             x16, [PP, #0x3c68]  ; [pp+0x3c68] "targetLevel"
    // 0x5e5554: StoreField: r3->field_2f = r16
    //     0x5e5554: stur            w16, [x3, #0x2f]
    // 0x5e5558: LoadField: r0 = r4->field_27
    //     0x5e5558: ldur            w0, [x4, #0x27]
    // 0x5e555c: DecompressPointer r0
    //     0x5e555c: add             x0, x0, HEAP, lsl #32
    // 0x5e5560: mov             x1, x3
    // 0x5e5564: ArrayStore: r1[9] = r0  ; List_4
    //     0x5e5564: add             x25, x1, #0x33
    //     0x5e5568: str             w0, [x25]
    //     0x5e556c: tbz             w0, #0, #0x5e5588
    //     0x5e5570: ldurb           w16, [x1, #-1]
    //     0x5e5574: ldurb           w17, [x0, #-1]
    //     0x5e5578: and             x16, x17, x16, lsr #2
    //     0x5e557c: tst             x16, HEAP, lsr #32
    //     0x5e5580: b.eq            #0x5e5588
    //     0x5e5584: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e5588: r16 = "maxGain"
    //     0x5e5588: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "maxGain"
    // 0x5e558c: StoreField: r3->field_37 = r16
    //     0x5e558c: stur            w16, [x3, #0x37]
    // 0x5e5590: LoadField: r0 = r4->field_2b
    //     0x5e5590: ldur            w0, [x4, #0x2b]
    // 0x5e5594: DecompressPointer r0
    //     0x5e5594: add             x0, x0, HEAP, lsl #32
    // 0x5e5598: mov             x1, x3
    // 0x5e559c: ArrayStore: r1[11] = r0  ; List_4
    //     0x5e559c: add             x25, x1, #0x3b
    //     0x5e55a0: str             w0, [x25]
    //     0x5e55a4: tbz             w0, #0, #0x5e55c0
    //     0x5e55a8: ldurb           w16, [x1, #-1]
    //     0x5e55ac: ldurb           w17, [x0, #-1]
    //     0x5e55b0: and             x16, x17, x16, lsr #2
    //     0x5e55b4: tst             x16, HEAP, lsr #32
    //     0x5e55b8: b.eq            #0x5e55c0
    //     0x5e55bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e55c0: r16 = "minGain"
    //     0x5e55c0: ldr             x16, [PP, #0x3c40]  ; [pp+0x3c40] "minGain"
    // 0x5e55c4: StoreField: r3->field_3f = r16
    //     0x5e55c4: stur            w16, [x3, #0x3f]
    // 0x5e55c8: LoadField: r0 = r4->field_2f
    //     0x5e55c8: ldur            w0, [x4, #0x2f]
    // 0x5e55cc: DecompressPointer r0
    //     0x5e55cc: add             x0, x0, HEAP, lsl #32
    // 0x5e55d0: mov             x1, x3
    // 0x5e55d4: ArrayStore: r1[13] = r0  ; List_4
    //     0x5e55d4: add             x25, x1, #0x43
    //     0x5e55d8: str             w0, [x25]
    //     0x5e55dc: tbz             w0, #0, #0x5e55f8
    //     0x5e55e0: ldurb           w16, [x1, #-1]
    //     0x5e55e4: ldurb           w17, [x0, #-1]
    //     0x5e55e8: and             x16, x17, x16, lsr #2
    //     0x5e55ec: tst             x16, HEAP, lsr #32
    //     0x5e55f0: b.eq            #0x5e55f8
    //     0x5e55f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e55f8: r16 = "gainOffset"
    //     0x5e55f8: ldr             x16, [PP, #0x3c20]  ; [pp+0x3c20] "gainOffset"
    // 0x5e55fc: StoreField: r3->field_47 = r16
    //     0x5e55fc: stur            w16, [x3, #0x47]
    // 0x5e5600: LoadField: r0 = r4->field_33
    //     0x5e5600: ldur            w0, [x4, #0x33]
    // 0x5e5604: DecompressPointer r0
    //     0x5e5604: add             x0, x0, HEAP, lsl #32
    // 0x5e5608: mov             x1, x3
    // 0x5e560c: ArrayStore: r1[15] = r0  ; List_4
    //     0x5e560c: add             x25, x1, #0x4b
    //     0x5e5610: str             w0, [x25]
    //     0x5e5614: tbz             w0, #0, #0x5e5630
    //     0x5e5618: ldurb           w16, [x1, #-1]
    //     0x5e561c: ldurb           w17, [x0, #-1]
    //     0x5e5620: and             x16, x17, x16, lsr #2
    //     0x5e5624: tst             x16, HEAP, lsr #32
    //     0x5e5628: b.eq            #0x5e5630
    //     0x5e562c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e5630: r16 = "frameTime"
    //     0x5e5630: ldr             x16, [PP, #0x3c18]  ; [pp+0x3c18] "frameTime"
    // 0x5e5634: StoreField: r3->field_4f = r16
    //     0x5e5634: stur            w16, [x3, #0x4f]
    // 0x5e5638: LoadField: r0 = r4->field_37
    //     0x5e5638: ldur            w0, [x4, #0x37]
    // 0x5e563c: DecompressPointer r0
    //     0x5e563c: add             x0, x0, HEAP, lsl #32
    // 0x5e5640: mov             x1, x3
    // 0x5e5644: ArrayStore: r1[17] = r0  ; List_4
    //     0x5e5644: add             x25, x1, #0x53
    //     0x5e5648: str             w0, [x25]
    //     0x5e564c: tbz             w0, #0, #0x5e5668
    //     0x5e5650: ldurb           w16, [x1, #-1]
    //     0x5e5654: ldurb           w17, [x0, #-1]
    //     0x5e5658: and             x16, x17, x16, lsr #2
    //     0x5e565c: tst             x16, HEAP, lsr #32
    //     0x5e5660: b.eq            #0x5e5668
    //     0x5e5664: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e5668: r16 = "holdNFrameTime"
    //     0x5e5668: ldr             x16, [PP, #0x3c28]  ; [pp+0x3c28] "holdNFrameTime"
    // 0x5e566c: StoreField: r3->field_57 = r16
    //     0x5e566c: stur            w16, [x3, #0x57]
    // 0x5e5670: LoadField: r0 = r4->field_3b
    //     0x5e5670: ldur            w0, [x4, #0x3b]
    // 0x5e5674: DecompressPointer r0
    //     0x5e5674: add             x0, x0, HEAP, lsl #32
    // 0x5e5678: mov             x1, x3
    // 0x5e567c: ArrayStore: r1[19] = r0  ; List_4
    //     0x5e567c: add             x25, x1, #0x5b
    //     0x5e5680: str             w0, [x25]
    //     0x5e5684: tbz             w0, #0, #0x5e56a0
    //     0x5e5688: ldurb           w16, [x1, #-1]
    //     0x5e568c: ldurb           w17, [x0, #-1]
    //     0x5e5690: and             x16, x17, x16, lsr #2
    //     0x5e5694: tst             x16, HEAP, lsr #32
    //     0x5e5698: b.eq            #0x5e56a0
    //     0x5e569c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e56a0: r16 = "attackTime"
    //     0x5e56a0: ldr             x16, [PP, #0x3c08]  ; [pp+0x3c08] "attackTime"
    // 0x5e56a4: StoreField: r3->field_5f = r16
    //     0x5e56a4: stur            w16, [x3, #0x5f]
    // 0x5e56a8: LoadField: r0 = r4->field_3f
    //     0x5e56a8: ldur            w0, [x4, #0x3f]
    // 0x5e56ac: DecompressPointer r0
    //     0x5e56ac: add             x0, x0, HEAP, lsl #32
    // 0x5e56b0: mov             x1, x3
    // 0x5e56b4: ArrayStore: r1[21] = r0  ; List_4
    //     0x5e56b4: add             x25, x1, #0x63
    //     0x5e56b8: str             w0, [x25]
    //     0x5e56bc: tbz             w0, #0, #0x5e56d8
    //     0x5e56c0: ldurb           w16, [x1, #-1]
    //     0x5e56c4: ldurb           w17, [x0, #-1]
    //     0x5e56c8: and             x16, x17, x16, lsr #2
    //     0x5e56cc: tst             x16, HEAP, lsr #32
    //     0x5e56d0: b.eq            #0x5e56d8
    //     0x5e56d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e56d8: r16 = "decayTime"
    //     0x5e56d8: ldr             x16, [PP, #0x3c10]  ; [pp+0x3c10] "decayTime"
    // 0x5e56dc: StoreField: r3->field_67 = r16
    //     0x5e56dc: stur            w16, [x3, #0x67]
    // 0x5e56e0: LoadField: r0 = r4->field_43
    //     0x5e56e0: ldur            w0, [x4, #0x43]
    // 0x5e56e4: DecompressPointer r0
    //     0x5e56e4: add             x0, x0, HEAP, lsl #32
    // 0x5e56e8: mov             x1, x3
    // 0x5e56ec: ArrayStore: r1[23] = r0  ; List_4
    //     0x5e56ec: add             x25, x1, #0x6b
    //     0x5e56f0: str             w0, [x25]
    //     0x5e56f4: tbz             w0, #0, #0x5e5710
    //     0x5e56f8: ldurb           w16, [x1, #-1]
    //     0x5e56fc: ldurb           w17, [x0, #-1]
    //     0x5e5700: and             x16, x17, x16, lsr #2
    //     0x5e5704: tst             x16, HEAP, lsr #32
    //     0x5e5708: b.eq            #0x5e5710
    //     0x5e570c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e5710: r16 = "noiseGateEnable"
    //     0x5e5710: ldr             x16, [PP, #0x3c48]  ; [pp+0x3c48] "noiseGateEnable"
    // 0x5e5714: StoreField: r3->field_6f = r16
    //     0x5e5714: stur            w16, [x3, #0x6f]
    // 0x5e5718: LoadField: r0 = r4->field_47
    //     0x5e5718: ldur            w0, [x4, #0x47]
    // 0x5e571c: DecompressPointer r0
    //     0x5e571c: add             x0, x0, HEAP, lsl #32
    // 0x5e5720: StoreField: r3->field_73 = r0
    //     0x5e5720: stur            w0, [x3, #0x73]
    // 0x5e5724: r16 = "noiseGateThreshold"
    //     0x5e5724: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "noiseGateThreshold"
    // 0x5e5728: StoreField: r3->field_77 = r16
    //     0x5e5728: stur            w16, [x3, #0x77]
    // 0x5e572c: LoadField: r0 = r4->field_4b
    //     0x5e572c: ldur            w0, [x4, #0x4b]
    // 0x5e5730: DecompressPointer r0
    //     0x5e5730: add             x0, x0, HEAP, lsl #32
    // 0x5e5734: mov             x1, x3
    // 0x5e5738: ArrayStore: r1[27] = r0  ; List_4
    //     0x5e5738: add             x25, x1, #0x7b
    //     0x5e573c: str             w0, [x25]
    //     0x5e5740: tbz             w0, #0, #0x5e575c
    //     0x5e5744: ldurb           w16, [x1, #-1]
    //     0x5e5748: ldurb           w17, [x0, #-1]
    //     0x5e574c: and             x16, x17, x16, lsr #2
    //     0x5e5750: tst             x16, HEAP, lsr #32
    //     0x5e5754: b.eq            #0x5e575c
    //     0x5e5758: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e575c: r16 = "noiseGateMode"
    //     0x5e575c: ldr             x16, [PP, #0x3c50]  ; [pp+0x3c50] "noiseGateMode"
    // 0x5e5760: StoreField: r3->field_7f = r16
    //     0x5e5760: stur            w16, [x3, #0x7f]
    // 0x5e5764: LoadField: r2 = r4->field_4f
    //     0x5e5764: ldur            w2, [x4, #0x4f]
    // 0x5e5768: DecompressPointer r2
    //     0x5e5768: add             x2, x2, HEAP, lsl #32
    // 0x5e576c: r1 = _ConstMap len:2
    //     0x5e576c: add             x1, PP, #0xe, lsl #12  ; [pp+0xec38] Map<MvsSystemGateMode, String>(2)
    //     0x5e5770: ldr             x1, [x1, #0xc38]
    // 0x5e5774: r0 = []()
    //     0x5e5774: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e5778: ldur            x1, [fp, #-0x10]
    // 0x5e577c: ArrayStore: r1[29] = r0  ; List_4
    //     0x5e577c: add             x25, x1, #0x83
    //     0x5e5780: str             w0, [x25]
    //     0x5e5784: tbz             w0, #0, #0x5e57a0
    //     0x5e5788: ldurb           w16, [x1, #-1]
    //     0x5e578c: ldurb           w17, [x0, #-1]
    //     0x5e5790: and             x16, x17, x16, lsr #2
    //     0x5e5794: tst             x16, HEAP, lsr #32
    //     0x5e5798: b.eq            #0x5e57a0
    //     0x5e579c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e57a0: ldur            x2, [fp, #-0x10]
    // 0x5e57a4: r16 = "noiseHoldNFrameTime"
    //     0x5e57a4: ldr             x16, [PP, #0x3c60]  ; [pp+0x3c60] "noiseHoldNFrameTime"
    // 0x5e57a8: StoreField: r2->field_87 = r16
    //     0x5e57a8: stur            w16, [x2, #0x87]
    // 0x5e57ac: ldur            x0, [fp, #-8]
    // 0x5e57b0: LoadField: r1 = r0->field_53
    //     0x5e57b0: ldur            w1, [x0, #0x53]
    // 0x5e57b4: DecompressPointer r1
    //     0x5e57b4: add             x1, x1, HEAP, lsl #32
    // 0x5e57b8: mov             x0, x1
    // 0x5e57bc: mov             x1, x2
    // 0x5e57c0: ArrayStore: r1[31] = r0  ; List_4
    //     0x5e57c0: add             x25, x1, #0x8b
    //     0x5e57c4: str             w0, [x25]
    //     0x5e57c8: tbz             w0, #0, #0x5e57e4
    //     0x5e57cc: ldurb           w16, [x1, #-1]
    //     0x5e57d0: ldurb           w17, [x0, #-1]
    //     0x5e57d4: and             x16, x17, x16, lsr #2
    //     0x5e57d8: tst             x16, HEAP, lsr #32
    //     0x5e57dc: b.eq            #0x5e57e4
    //     0x5e57e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e57e4: r16 = <String, dynamic>
    //     0x5e57e4: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5e57e8: stp             x2, x16, [SP]
    // 0x5e57ec: r0 = Map._fromLiteral()
    //     0x5e57ec: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e57f0: LeaveFrame
    //     0x5e57f0: mov             SP, fp
    //     0x5e57f4: ldp             fp, lr, [SP], #0x10
    // 0x5e57f8: ret
    //     0x5e57f8: ret             
    // 0x5e57fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e57fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5800: b               #0x5e5450
  }
  static _ _$MvsSysPGA1ToJson(/* No info */) {
    // ** addr: 0x5e6298, size: 0x260
    // 0x5e6298: EnterFrame
    //     0x5e6298: stp             fp, lr, [SP, #-0x10]!
    //     0x5e629c: mov             fp, SP
    // 0x5e62a0: AllocStack(0x20)
    //     0x5e62a0: sub             SP, SP, #0x20
    // 0x5e62a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e62a4: mov             x0, x1
    //     0x5e62a8: stur            x1, [fp, #-8]
    // 0x5e62ac: CheckStackOverflow
    //     0x5e62ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e62b0: cmp             SP, x16
    //     0x5e62b4: b.ls            #0x5e64f0
    // 0x5e62b8: r1 = Null
    //     0x5e62b8: mov             x1, NULL
    // 0x5e62bc: r2 = 44
    //     0x5e62bc: movz            x2, #0x2c
    // 0x5e62c0: r0 = AllocateArray()
    //     0x5e62c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e62c4: mov             x3, x0
    // 0x5e62c8: stur            x3, [fp, #-0x10]
    // 0x5e62cc: r16 = "type"
    //     0x5e62cc: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x5e62d0: ldr             x16, [x16, #0xc0]
    // 0x5e62d4: StoreField: r3->field_f = r16
    //     0x5e62d4: stur            w16, [x3, #0xf]
    // 0x5e62d8: ldur            x4, [fp, #-8]
    // 0x5e62dc: LoadField: r2 = r4->field_7
    //     0x5e62dc: ldur            x2, [x4, #7]
    // 0x5e62e0: r0 = BoxInt64Instr(r2)
    //     0x5e62e0: sbfiz           x0, x2, #1, #0x1f
    //     0x5e62e4: cmp             x2, x0, asr #1
    //     0x5e62e8: b.eq            #0x5e62f4
    //     0x5e62ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e62f0: stur            x2, [x0, #7]
    // 0x5e62f4: mov             x1, x3
    // 0x5e62f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e62f8: add             x25, x1, #0x13
    //     0x5e62fc: str             w0, [x25]
    //     0x5e6300: tbz             w0, #0, #0x5e631c
    //     0x5e6304: ldurb           w16, [x1, #-1]
    //     0x5e6308: ldurb           w17, [x0, #-1]
    //     0x5e630c: and             x16, x17, x16, lsr #2
    //     0x5e6310: tst             x16, HEAP, lsr #32
    //     0x5e6314: b.eq            #0x5e631c
    //     0x5e6318: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e631c: r16 = "enabled"
    //     0x5e631c: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x5e6320: ldr             x16, [x16, #0xe68]
    // 0x5e6324: ArrayStore: r3[0] = r16  ; List_4
    //     0x5e6324: stur            w16, [x3, #0x17]
    // 0x5e6328: LoadField: r0 = r4->field_f
    //     0x5e6328: ldur            w0, [x4, #0xf]
    // 0x5e632c: DecompressPointer r0
    //     0x5e632c: add             x0, x0, HEAP, lsl #32
    // 0x5e6330: StoreField: r3->field_1b = r0
    //     0x5e6330: stur            w0, [x3, #0x1b]
    // 0x5e6334: r16 = "line3LeftEnable"
    //     0x5e6334: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] "line3LeftEnable"
    // 0x5e6338: StoreField: r3->field_1f = r16
    //     0x5e6338: stur            w16, [x3, #0x1f]
    // 0x5e633c: LoadField: r0 = r4->field_1f
    //     0x5e633c: ldur            w0, [x4, #0x1f]
    // 0x5e6340: DecompressPointer r0
    //     0x5e6340: add             x0, x0, HEAP, lsl #32
    // 0x5e6344: StoreField: r3->field_23 = r0
    //     0x5e6344: stur            w0, [x3, #0x23]
    // 0x5e6348: r16 = "line3RightEnable"
    //     0x5e6348: ldr             x16, [PP, #0x3b38]  ; [pp+0x3b38] "line3RightEnable"
    // 0x5e634c: StoreField: r3->field_27 = r16
    //     0x5e634c: stur            w16, [x3, #0x27]
    // 0x5e6350: LoadField: r0 = r4->field_23
    //     0x5e6350: ldur            w0, [x4, #0x23]
    // 0x5e6354: DecompressPointer r0
    //     0x5e6354: add             x0, x0, HEAP, lsl #32
    // 0x5e6358: StoreField: r3->field_2b = r0
    //     0x5e6358: stur            w0, [x3, #0x2b]
    // 0x5e635c: r16 = "line3LeftGain"
    //     0x5e635c: ldr             x16, [PP, #0x3b20]  ; [pp+0x3b20] "line3LeftGain"
    // 0x5e6360: StoreField: r3->field_2f = r16
    //     0x5e6360: stur            w16, [x3, #0x2f]
    // 0x5e6364: LoadField: r0 = r4->field_27
    //     0x5e6364: ldur            w0, [x4, #0x27]
    // 0x5e6368: DecompressPointer r0
    //     0x5e6368: add             x0, x0, HEAP, lsl #32
    // 0x5e636c: mov             x1, x3
    // 0x5e6370: ArrayStore: r1[9] = r0  ; List_4
    //     0x5e6370: add             x25, x1, #0x33
    //     0x5e6374: str             w0, [x25]
    //     0x5e6378: tbz             w0, #0, #0x5e6394
    //     0x5e637c: ldurb           w16, [x1, #-1]
    //     0x5e6380: ldurb           w17, [x0, #-1]
    //     0x5e6384: and             x16, x17, x16, lsr #2
    //     0x5e6388: tst             x16, HEAP, lsr #32
    //     0x5e638c: b.eq            #0x5e6394
    //     0x5e6390: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6394: r16 = "line3LeftBoost"
    //     0x5e6394: ldr             x16, [PP, #0x3b10]  ; [pp+0x3b10] "line3LeftBoost"
    // 0x5e6398: StoreField: r3->field_37 = r16
    //     0x5e6398: stur            w16, [x3, #0x37]
    // 0x5e639c: LoadField: r2 = r4->field_2b
    //     0x5e639c: ldur            w2, [x4, #0x2b]
    // 0x5e63a0: DecompressPointer r2
    //     0x5e63a0: add             x2, x2, HEAP, lsl #32
    // 0x5e63a4: r1 = _ConstMap len:5
    //     0x5e63a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xebd0] Map<MvsSystemGainBoost, String>(5)
    //     0x5e63a8: ldr             x1, [x1, #0xbd0]
    // 0x5e63ac: r0 = []()
    //     0x5e63ac: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e63b0: ldur            x1, [fp, #-0x10]
    // 0x5e63b4: ArrayStore: r1[11] = r0  ; List_4
    //     0x5e63b4: add             x25, x1, #0x3b
    //     0x5e63b8: str             w0, [x25]
    //     0x5e63bc: tbz             w0, #0, #0x5e63d8
    //     0x5e63c0: ldurb           w16, [x1, #-1]
    //     0x5e63c4: ldurb           w17, [x0, #-1]
    //     0x5e63c8: and             x16, x17, x16, lsr #2
    //     0x5e63cc: tst             x16, HEAP, lsr #32
    //     0x5e63d0: b.eq            #0x5e63d8
    //     0x5e63d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e63d8: ldur            x3, [fp, #-0x10]
    // 0x5e63dc: r16 = "line3RightGain"
    //     0x5e63dc: ldr             x16, [PP, #0x3b40]  ; [pp+0x3b40] "line3RightGain"
    // 0x5e63e0: StoreField: r3->field_3f = r16
    //     0x5e63e0: stur            w16, [x3, #0x3f]
    // 0x5e63e4: ldur            x4, [fp, #-8]
    // 0x5e63e8: LoadField: r0 = r4->field_2f
    //     0x5e63e8: ldur            w0, [x4, #0x2f]
    // 0x5e63ec: DecompressPointer r0
    //     0x5e63ec: add             x0, x0, HEAP, lsl #32
    // 0x5e63f0: mov             x1, x3
    // 0x5e63f4: ArrayStore: r1[13] = r0  ; List_4
    //     0x5e63f4: add             x25, x1, #0x43
    //     0x5e63f8: str             w0, [x25]
    //     0x5e63fc: tbz             w0, #0, #0x5e6418
    //     0x5e6400: ldurb           w16, [x1, #-1]
    //     0x5e6404: ldurb           w17, [x0, #-1]
    //     0x5e6408: and             x16, x17, x16, lsr #2
    //     0x5e640c: tst             x16, HEAP, lsr #32
    //     0x5e6410: b.eq            #0x5e6418
    //     0x5e6414: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e6418: r16 = "line3RightBoost"
    //     0x5e6418: ldr             x16, [PP, #0x3b30]  ; [pp+0x3b30] "line3RightBoost"
    // 0x5e641c: StoreField: r3->field_47 = r16
    //     0x5e641c: stur            w16, [x3, #0x47]
    // 0x5e6420: LoadField: r2 = r4->field_33
    //     0x5e6420: ldur            w2, [x4, #0x33]
    // 0x5e6424: DecompressPointer r2
    //     0x5e6424: add             x2, x2, HEAP, lsl #32
    // 0x5e6428: r1 = _ConstMap len:5
    //     0x5e6428: add             x1, PP, #0xe, lsl #12  ; [pp+0xebd0] Map<MvsSystemGainBoost, String>(5)
    //     0x5e642c: ldr             x1, [x1, #0xbd0]
    // 0x5e6430: r0 = []()
    //     0x5e6430: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e6434: ldur            x1, [fp, #-0x10]
    // 0x5e6438: ArrayStore: r1[15] = r0  ; List_4
    //     0x5e6438: add             x25, x1, #0x4b
    //     0x5e643c: str             w0, [x25]
    //     0x5e6440: tbz             w0, #0, #0x5e645c
    //     0x5e6444: ldurb           w16, [x1, #-1]
    //     0x5e6448: ldurb           w17, [x0, #-1]
    //     0x5e644c: and             x16, x17, x16, lsr #2
    //     0x5e6450: tst             x16, HEAP, lsr #32
    //     0x5e6454: b.eq            #0x5e645c
    //     0x5e6458: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e645c: ldur            x0, [fp, #-0x10]
    // 0x5e6460: r16 = "line3MicDet"
    //     0x5e6460: ldr             x16, [PP, #0x3b28]  ; [pp+0x3b28] "line3MicDet"
    // 0x5e6464: StoreField: r0->field_4f = r16
    //     0x5e6464: stur            w16, [x0, #0x4f]
    // 0x5e6468: ldur            x3, [fp, #-8]
    // 0x5e646c: LoadField: r2 = r3->field_37
    //     0x5e646c: ldur            w2, [x3, #0x37]
    // 0x5e6470: DecompressPointer r2
    //     0x5e6470: add             x2, x2, HEAP, lsl #32
    // 0x5e6474: r1 = _ConstMap len:4
    //     0x5e6474: add             x1, PP, #0xe, lsl #12  ; [pp+0xebd8] Map<MvsLine3MicDet, String>(4)
    //     0x5e6478: ldr             x1, [x1, #0xbd8]
    // 0x5e647c: r0 = []()
    //     0x5e647c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e6480: ldur            x1, [fp, #-0x10]
    // 0x5e6484: ArrayStore: r1[17] = r0  ; List_4
    //     0x5e6484: add             x25, x1, #0x53
    //     0x5e6488: str             w0, [x25]
    //     0x5e648c: tbz             w0, #0, #0x5e64a8
    //     0x5e6490: ldurb           w16, [x1, #-1]
    //     0x5e6494: ldurb           w17, [x0, #-1]
    //     0x5e6498: and             x16, x17, x16, lsr #2
    //     0x5e649c: tst             x16, HEAP, lsr #32
    //     0x5e64a0: b.eq            #0x5e64a8
    //     0x5e64a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e64a8: ldur            x0, [fp, #-0x10]
    // 0x5e64ac: r16 = "hasLine3LeftPin"
    //     0x5e64ac: ldr             x16, [PP, #0x3b00]  ; [pp+0x3b00] "hasLine3LeftPin"
    // 0x5e64b0: StoreField: r0->field_57 = r16
    //     0x5e64b0: stur            w16, [x0, #0x57]
    // 0x5e64b4: ldur            x1, [fp, #-8]
    // 0x5e64b8: LoadField: r2 = r1->field_3b
    //     0x5e64b8: ldur            w2, [x1, #0x3b]
    // 0x5e64bc: DecompressPointer r2
    //     0x5e64bc: add             x2, x2, HEAP, lsl #32
    // 0x5e64c0: StoreField: r0->field_5b = r2
    //     0x5e64c0: stur            w2, [x0, #0x5b]
    // 0x5e64c4: r16 = "hasLine3RightPin"
    //     0x5e64c4: ldr             x16, [PP, #0x3b08]  ; [pp+0x3b08] "hasLine3RightPin"
    // 0x5e64c8: StoreField: r0->field_5f = r16
    //     0x5e64c8: stur            w16, [x0, #0x5f]
    // 0x5e64cc: LoadField: r2 = r1->field_3f
    //     0x5e64cc: ldur            w2, [x1, #0x3f]
    // 0x5e64d0: DecompressPointer r2
    //     0x5e64d0: add             x2, x2, HEAP, lsl #32
    // 0x5e64d4: StoreField: r0->field_63 = r2
    //     0x5e64d4: stur            w2, [x0, #0x63]
    // 0x5e64d8: r16 = <String, dynamic>
    //     0x5e64d8: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5e64dc: stp             x0, x16, [SP]
    // 0x5e64e0: r0 = Map._fromLiteral()
    //     0x5e64e0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e64e4: LeaveFrame
    //     0x5e64e4: mov             SP, fp
    //     0x5e64e8: ldp             fp, lr, [SP], #0x10
    // 0x5e64ec: ret
    //     0x5e64ec: ret             
    // 0x5e64f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e64f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e64f4: b               #0x5e62b8
  }
  static _ _$MvsSysADCToJson(/* No info */) {
    // ** addr: 0x5e8a34, size: 0x308
    // 0x5e8a34: EnterFrame
    //     0x5e8a34: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8a38: mov             fp, SP
    // 0x5e8a3c: AllocStack(0x20)
    //     0x5e8a3c: sub             SP, SP, #0x20
    // 0x5e8a40: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e8a40: mov             x0, x1
    //     0x5e8a44: stur            x1, [fp, #-8]
    // 0x5e8a48: CheckStackOverflow
    //     0x5e8a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8a4c: cmp             SP, x16
    //     0x5e8a50: b.ls            #0x5e8d34
    // 0x5e8a54: r1 = Null
    //     0x5e8a54: mov             x1, NULL
    // 0x5e8a58: r2 = 48
    //     0x5e8a58: movz            x2, #0x30
    // 0x5e8a5c: r0 = AllocateArray()
    //     0x5e8a5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e8a60: mov             x3, x0
    // 0x5e8a64: stur            x3, [fp, #-0x10]
    // 0x5e8a68: r16 = "type"
    //     0x5e8a68: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x5e8a6c: ldr             x16, [x16, #0xc0]
    // 0x5e8a70: StoreField: r3->field_f = r16
    //     0x5e8a70: stur            w16, [x3, #0xf]
    // 0x5e8a74: ldur            x4, [fp, #-8]
    // 0x5e8a78: LoadField: r2 = r4->field_7
    //     0x5e8a78: ldur            x2, [x4, #7]
    // 0x5e8a7c: r0 = BoxInt64Instr(r2)
    //     0x5e8a7c: sbfiz           x0, x2, #1, #0x1f
    //     0x5e8a80: cmp             x2, x0, asr #1
    //     0x5e8a84: b.eq            #0x5e8a90
    //     0x5e8a88: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e8a8c: stur            x2, [x0, #7]
    // 0x5e8a90: mov             x1, x3
    // 0x5e8a94: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e8a94: add             x25, x1, #0x13
    //     0x5e8a98: str             w0, [x25]
    //     0x5e8a9c: tbz             w0, #0, #0x5e8ab8
    //     0x5e8aa0: ldurb           w16, [x1, #-1]
    //     0x5e8aa4: ldurb           w17, [x0, #-1]
    //     0x5e8aa8: and             x16, x17, x16, lsr #2
    //     0x5e8aac: tst             x16, HEAP, lsr #32
    //     0x5e8ab0: b.eq            #0x5e8ab8
    //     0x5e8ab4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e8ab8: r16 = "enabled"
    //     0x5e8ab8: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x5e8abc: ldr             x16, [x16, #0xe68]
    // 0x5e8ac0: ArrayStore: r3[0] = r16  ; List_4
    //     0x5e8ac0: stur            w16, [x3, #0x17]
    // 0x5e8ac4: LoadField: r0 = r4->field_f
    //     0x5e8ac4: ldur            w0, [x4, #0xf]
    // 0x5e8ac8: DecompressPointer r0
    //     0x5e8ac8: add             x0, x0, HEAP, lsl #32
    // 0x5e8acc: StoreField: r3->field_1b = r0
    //     0x5e8acc: stur            w0, [x3, #0x1b]
    // 0x5e8ad0: r16 = "enable"
    //     0x5e8ad0: ldr             x16, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x5e8ad4: StoreField: r3->field_1f = r16
    //     0x5e8ad4: stur            w16, [x3, #0x1f]
    // 0x5e8ad8: LoadField: r2 = r4->field_1f
    //     0x5e8ad8: ldur            w2, [x4, #0x1f]
    // 0x5e8adc: DecompressPointer r2
    //     0x5e8adc: add             x2, x2, HEAP, lsl #32
    // 0x5e8ae0: r1 = _ConstMap len:4
    //     0x5e8ae0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe790] Map<MvsSystemDigitalEnable, String>(4)
    //     0x5e8ae4: ldr             x1, [x1, #0x790]
    // 0x5e8ae8: r0 = []()
    //     0x5e8ae8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e8aec: ldur            x1, [fp, #-0x10]
    // 0x5e8af0: ArrayStore: r1[5] = r0  ; List_4
    //     0x5e8af0: add             x25, x1, #0x23
    //     0x5e8af4: str             w0, [x25]
    //     0x5e8af8: tbz             w0, #0, #0x5e8b14
    //     0x5e8afc: ldurb           w16, [x1, #-1]
    //     0x5e8b00: ldurb           w17, [x0, #-1]
    //     0x5e8b04: and             x16, x17, x16, lsr #2
    //     0x5e8b08: tst             x16, HEAP, lsr #32
    //     0x5e8b0c: b.eq            #0x5e8b14
    //     0x5e8b10: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e8b14: ldur            x0, [fp, #-0x10]
    // 0x5e8b18: r16 = "mute"
    //     0x5e8b18: ldr             x16, [PP, #0x3ac8]  ; [pp+0x3ac8] "mute"
    // 0x5e8b1c: StoreField: r0->field_27 = r16
    //     0x5e8b1c: stur            w16, [x0, #0x27]
    // 0x5e8b20: ldur            x3, [fp, #-8]
    // 0x5e8b24: LoadField: r2 = r3->field_23
    //     0x5e8b24: ldur            w2, [x3, #0x23]
    // 0x5e8b28: DecompressPointer r2
    //     0x5e8b28: add             x2, x2, HEAP, lsl #32
    // 0x5e8b2c: r1 = _ConstMap len:4
    //     0x5e8b2c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe798] Map<MvsSystemDigitalMute, String>(4)
    //     0x5e8b30: ldr             x1, [x1, #0x798]
    // 0x5e8b34: r0 = []()
    //     0x5e8b34: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e8b38: ldur            x1, [fp, #-0x10]
    // 0x5e8b3c: ArrayStore: r1[7] = r0  ; List_4
    //     0x5e8b3c: add             x25, x1, #0x2b
    //     0x5e8b40: str             w0, [x25]
    //     0x5e8b44: tbz             w0, #0, #0x5e8b60
    //     0x5e8b48: ldurb           w16, [x1, #-1]
    //     0x5e8b4c: ldurb           w17, [x0, #-1]
    //     0x5e8b50: and             x16, x17, x16, lsr #2
    //     0x5e8b54: tst             x16, HEAP, lsr #32
    //     0x5e8b58: b.eq            #0x5e8b60
    //     0x5e8b5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e8b60: ldur            x3, [fp, #-0x10]
    // 0x5e8b64: r16 = "leftVolume"
    //     0x5e8b64: ldr             x16, [PP, #0x3ab8]  ; [pp+0x3ab8] "leftVolume"
    // 0x5e8b68: StoreField: r3->field_2f = r16
    //     0x5e8b68: stur            w16, [x3, #0x2f]
    // 0x5e8b6c: ldur            x4, [fp, #-8]
    // 0x5e8b70: LoadField: r0 = r4->field_27
    //     0x5e8b70: ldur            w0, [x4, #0x27]
    // 0x5e8b74: DecompressPointer r0
    //     0x5e8b74: add             x0, x0, HEAP, lsl #32
    // 0x5e8b78: mov             x1, x3
    // 0x5e8b7c: ArrayStore: r1[9] = r0  ; List_4
    //     0x5e8b7c: add             x25, x1, #0x33
    //     0x5e8b80: str             w0, [x25]
    //     0x5e8b84: tbz             w0, #0, #0x5e8ba0
    //     0x5e8b88: ldurb           w16, [x1, #-1]
    //     0x5e8b8c: ldurb           w17, [x0, #-1]
    //     0x5e8b90: and             x16, x17, x16, lsr #2
    //     0x5e8b94: tst             x16, HEAP, lsr #32
    //     0x5e8b98: b.eq            #0x5e8ba0
    //     0x5e8b9c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e8ba0: r16 = "rightVolume"
    //     0x5e8ba0: ldr             x16, [PP, #0x3ad8]  ; [pp+0x3ad8] "rightVolume"
    // 0x5e8ba4: StoreField: r3->field_37 = r16
    //     0x5e8ba4: stur            w16, [x3, #0x37]
    // 0x5e8ba8: LoadField: r0 = r4->field_2b
    //     0x5e8ba8: ldur            w0, [x4, #0x2b]
    // 0x5e8bac: DecompressPointer r0
    //     0x5e8bac: add             x0, x0, HEAP, lsl #32
    // 0x5e8bb0: mov             x1, x3
    // 0x5e8bb4: ArrayStore: r1[11] = r0  ; List_4
    //     0x5e8bb4: add             x25, x1, #0x3b
    //     0x5e8bb8: str             w0, [x25]
    //     0x5e8bbc: tbz             w0, #0, #0x5e8bd8
    //     0x5e8bc0: ldurb           w16, [x1, #-1]
    //     0x5e8bc4: ldurb           w17, [x0, #-1]
    //     0x5e8bc8: and             x16, x17, x16, lsr #2
    //     0x5e8bcc: tst             x16, HEAP, lsr #32
    //     0x5e8bd0: b.eq            #0x5e8bd8
    //     0x5e8bd4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e8bd8: r16 = "sampleRate"
    //     0x5e8bd8: ldr             x16, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x5e8bdc: StoreField: r3->field_3f = r16
    //     0x5e8bdc: stur            w16, [x3, #0x3f]
    // 0x5e8be0: LoadField: r2 = r4->field_2f
    //     0x5e8be0: ldur            w2, [x4, #0x2f]
    // 0x5e8be4: DecompressPointer r2
    //     0x5e8be4: add             x2, x2, HEAP, lsl #32
    // 0x5e8be8: r1 = _ConstMap len:13
    //     0x5e8be8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7a0] Map<MvsSystemSampleRate, String>(13)
    //     0x5e8bec: ldr             x1, [x1, #0x7a0]
    // 0x5e8bf0: r0 = []()
    //     0x5e8bf0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e8bf4: ldur            x1, [fp, #-0x10]
    // 0x5e8bf8: ArrayStore: r1[13] = r0  ; List_4
    //     0x5e8bf8: add             x25, x1, #0x43
    //     0x5e8bfc: str             w0, [x25]
    //     0x5e8c00: tbz             w0, #0, #0x5e8c1c
    //     0x5e8c04: ldurb           w16, [x1, #-1]
    //     0x5e8c08: ldurb           w17, [x0, #-1]
    //     0x5e8c0c: and             x16, x17, x16, lsr #2
    //     0x5e8c10: tst             x16, HEAP, lsr #32
    //     0x5e8c14: b.eq            #0x5e8c1c
    //     0x5e8c18: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e8c1c: ldur            x0, [fp, #-0x10]
    // 0x5e8c20: r16 = "lrSwap"
    //     0x5e8c20: ldr             x16, [PP, #0x3c80]  ; [pp+0x3c80] "lrSwap"
    // 0x5e8c24: StoreField: r0->field_47 = r16
    //     0x5e8c24: stur            w16, [x0, #0x47]
    // 0x5e8c28: ldur            x3, [fp, #-8]
    // 0x5e8c2c: LoadField: r1 = r3->field_33
    //     0x5e8c2c: ldur            w1, [x3, #0x33]
    // 0x5e8c30: DecompressPointer r1
    //     0x5e8c30: add             x1, x1, HEAP, lsl #32
    // 0x5e8c34: StoreField: r0->field_4b = r1
    //     0x5e8c34: stur            w1, [x0, #0x4b]
    // 0x5e8c38: r16 = "dcBlockerCoefficient"
    //     0x5e8c38: ldr             x16, [PP, #0x3c70]  ; [pp+0x3c70] "dcBlockerCoefficient"
    // 0x5e8c3c: StoreField: r0->field_4f = r16
    //     0x5e8c3c: stur            w16, [x0, #0x4f]
    // 0x5e8c40: LoadField: r2 = r3->field_37
    //     0x5e8c40: ldur            w2, [x3, #0x37]
    // 0x5e8c44: DecompressPointer r2
    //     0x5e8c44: add             x2, x2, HEAP, lsl #32
    // 0x5e8c48: r1 = _ConstMap len:3
    //     0x5e8c48: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7a8] Map<MvsSystemCoefficient, String>(3)
    //     0x5e8c4c: ldr             x1, [x1, #0x7a8]
    // 0x5e8c50: r0 = []()
    //     0x5e8c50: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e8c54: ldur            x1, [fp, #-0x10]
    // 0x5e8c58: ArrayStore: r1[17] = r0  ; List_4
    //     0x5e8c58: add             x25, x1, #0x53
    //     0x5e8c5c: str             w0, [x25]
    //     0x5e8c60: tbz             w0, #0, #0x5e8c7c
    //     0x5e8c64: ldurb           w16, [x1, #-1]
    //     0x5e8c68: ldurb           w17, [x0, #-1]
    //     0x5e8c6c: and             x16, x17, x16, lsr #2
    //     0x5e8c70: tst             x16, HEAP, lsr #32
    //     0x5e8c74: b.eq            #0x5e8c7c
    //     0x5e8c78: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e8c7c: ldur            x3, [fp, #-0x10]
    // 0x5e8c80: r16 = "fadeTime"
    //     0x5e8c80: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "fadeTime"
    // 0x5e8c84: StoreField: r3->field_57 = r16
    //     0x5e8c84: stur            w16, [x3, #0x57]
    // 0x5e8c88: ldur            x4, [fp, #-8]
    // 0x5e8c8c: LoadField: r0 = r4->field_3b
    //     0x5e8c8c: ldur            w0, [x4, #0x3b]
    // 0x5e8c90: DecompressPointer r0
    //     0x5e8c90: add             x0, x0, HEAP, lsl #32
    // 0x5e8c94: mov             x1, x3
    // 0x5e8c98: ArrayStore: r1[19] = r0  ; List_4
    //     0x5e8c98: add             x25, x1, #0x5b
    //     0x5e8c9c: str             w0, [x25]
    //     0x5e8ca0: tbz             w0, #0, #0x5e8cbc
    //     0x5e8ca4: ldurb           w16, [x1, #-1]
    //     0x5e8ca8: ldurb           w17, [x0, #-1]
    //     0x5e8cac: and             x16, x17, x16, lsr #2
    //     0x5e8cb0: tst             x16, HEAP, lsr #32
    //     0x5e8cb4: b.eq            #0x5e8cbc
    //     0x5e8cb8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e8cbc: r16 = "mclkSource"
    //     0x5e8cbc: ldr             x16, [PP, #0x3c88]  ; [pp+0x3c88] "mclkSource"
    // 0x5e8cc0: StoreField: r3->field_5f = r16
    //     0x5e8cc0: stur            w16, [x3, #0x5f]
    // 0x5e8cc4: LoadField: r2 = r4->field_3f
    //     0x5e8cc4: ldur            w2, [x4, #0x3f]
    // 0x5e8cc8: DecompressPointer r2
    //     0x5e8cc8: add             x2, x2, HEAP, lsl #32
    // 0x5e8ccc: r1 = _ConstMap len:4
    //     0x5e8ccc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7b0] Map<MvsSystemMCLKSource, String>(4)
    //     0x5e8cd0: ldr             x1, [x1, #0x7b0]
    // 0x5e8cd4: r0 = []()
    //     0x5e8cd4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e8cd8: ldur            x1, [fp, #-0x10]
    // 0x5e8cdc: ArrayStore: r1[21] = r0  ; List_4
    //     0x5e8cdc: add             x25, x1, #0x63
    //     0x5e8ce0: str             w0, [x25]
    //     0x5e8ce4: tbz             w0, #0, #0x5e8d00
    //     0x5e8ce8: ldurb           w16, [x1, #-1]
    //     0x5e8cec: ldurb           w17, [x0, #-1]
    //     0x5e8cf0: and             x16, x17, x16, lsr #2
    //     0x5e8cf4: tst             x16, HEAP, lsr #32
    //     0x5e8cf8: b.eq            #0x5e8d00
    //     0x5e8cfc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e8d00: ldur            x0, [fp, #-0x10]
    // 0x5e8d04: r16 = "dcBlockerEnable"
    //     0x5e8d04: ldr             x16, [PP, #0x3c78]  ; [pp+0x3c78] "dcBlockerEnable"
    // 0x5e8d08: StoreField: r0->field_67 = r16
    //     0x5e8d08: stur            w16, [x0, #0x67]
    // 0x5e8d0c: ldur            x1, [fp, #-8]
    // 0x5e8d10: LoadField: r2 = r1->field_43
    //     0x5e8d10: ldur            w2, [x1, #0x43]
    // 0x5e8d14: DecompressPointer r2
    //     0x5e8d14: add             x2, x2, HEAP, lsl #32
    // 0x5e8d18: StoreField: r0->field_6b = r2
    //     0x5e8d18: stur            w2, [x0, #0x6b]
    // 0x5e8d1c: r16 = <String, dynamic>
    //     0x5e8d1c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5e8d20: stp             x0, x16, [SP]
    // 0x5e8d24: r0 = Map._fromLiteral()
    //     0x5e8d24: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e8d28: LeaveFrame
    //     0x5e8d28: mov             SP, fp
    //     0x5e8d2c: ldp             fp, lr, [SP], #0x10
    // 0x5e8d30: ret
    //     0x5e8d30: ret             
    // 0x5e8d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8d38: b               #0x5e8a54
  }
  static _ _$MvsSysPGA0ToJson(/* No info */) {
    // ** addr: 0x5ea438, size: 0x52c
    // 0x5ea438: EnterFrame
    //     0x5ea438: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea43c: mov             fp, SP
    // 0x5ea440: AllocStack(0x20)
    //     0x5ea440: sub             SP, SP, #0x20
    // 0x5ea444: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5ea444: mov             x0, x1
    //     0x5ea448: stur            x1, [fp, #-8]
    // 0x5ea44c: CheckStackOverflow
    //     0x5ea44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea450: cmp             SP, x16
    //     0x5ea454: b.ls            #0x5ea95c
    // 0x5ea458: r1 = Null
    //     0x5ea458: mov             x1, NULL
    // 0x5ea45c: r2 = 100
    //     0x5ea45c: movz            x2, #0x64
    // 0x5ea460: r0 = AllocateArray()
    //     0x5ea460: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ea464: mov             x3, x0
    // 0x5ea468: stur            x3, [fp, #-0x10]
    // 0x5ea46c: r16 = "type"
    //     0x5ea46c: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x5ea470: ldr             x16, [x16, #0xc0]
    // 0x5ea474: StoreField: r3->field_f = r16
    //     0x5ea474: stur            w16, [x3, #0xf]
    // 0x5ea478: ldur            x4, [fp, #-8]
    // 0x5ea47c: LoadField: r2 = r4->field_7
    //     0x5ea47c: ldur            x2, [x4, #7]
    // 0x5ea480: r0 = BoxInt64Instr(r2)
    //     0x5ea480: sbfiz           x0, x2, #1, #0x1f
    //     0x5ea484: cmp             x2, x0, asr #1
    //     0x5ea488: b.eq            #0x5ea494
    //     0x5ea48c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ea490: stur            x2, [x0, #7]
    // 0x5ea494: mov             x1, x3
    // 0x5ea498: ArrayStore: r1[1] = r0  ; List_4
    //     0x5ea498: add             x25, x1, #0x13
    //     0x5ea49c: str             w0, [x25]
    //     0x5ea4a0: tbz             w0, #0, #0x5ea4bc
    //     0x5ea4a4: ldurb           w16, [x1, #-1]
    //     0x5ea4a8: ldurb           w17, [x0, #-1]
    //     0x5ea4ac: and             x16, x17, x16, lsr #2
    //     0x5ea4b0: tst             x16, HEAP, lsr #32
    //     0x5ea4b4: b.eq            #0x5ea4bc
    //     0x5ea4b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea4bc: r16 = "enabled"
    //     0x5ea4bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x5ea4c0: ldr             x16, [x16, #0xe68]
    // 0x5ea4c4: ArrayStore: r3[0] = r16  ; List_4
    //     0x5ea4c4: stur            w16, [x3, #0x17]
    // 0x5ea4c8: LoadField: r0 = r4->field_f
    //     0x5ea4c8: ldur            w0, [x4, #0xf]
    // 0x5ea4cc: DecompressPointer r0
    //     0x5ea4cc: add             x0, x0, HEAP, lsl #32
    // 0x5ea4d0: StoreField: r3->field_1b = r0
    //     0x5ea4d0: stur            w0, [x3, #0x1b]
    // 0x5ea4d4: r16 = "line1LeftEnable"
    //     0x5ea4d4: ldr             x16, [PP, #0x3b48]  ; [pp+0x3b48] "line1LeftEnable"
    // 0x5ea4d8: StoreField: r3->field_1f = r16
    //     0x5ea4d8: stur            w16, [x3, #0x1f]
    // 0x5ea4dc: LoadField: r0 = r4->field_1f
    //     0x5ea4dc: ldur            w0, [x4, #0x1f]
    // 0x5ea4e0: DecompressPointer r0
    //     0x5ea4e0: add             x0, x0, HEAP, lsl #32
    // 0x5ea4e4: StoreField: r3->field_23 = r0
    //     0x5ea4e4: stur            w0, [x3, #0x23]
    // 0x5ea4e8: r16 = "line1RightEnable"
    //     0x5ea4e8: ldr             x16, [PP, #0x3b60]  ; [pp+0x3b60] "line1RightEnable"
    // 0x5ea4ec: StoreField: r3->field_27 = r16
    //     0x5ea4ec: stur            w16, [x3, #0x27]
    // 0x5ea4f0: LoadField: r0 = r4->field_23
    //     0x5ea4f0: ldur            w0, [x4, #0x23]
    // 0x5ea4f4: DecompressPointer r0
    //     0x5ea4f4: add             x0, x0, HEAP, lsl #32
    // 0x5ea4f8: StoreField: r3->field_2b = r0
    //     0x5ea4f8: stur            w0, [x3, #0x2b]
    // 0x5ea4fc: r16 = "line2LeftEnable"
    //     0x5ea4fc: ldr             x16, [PP, #0x3b70]  ; [pp+0x3b70] "line2LeftEnable"
    // 0x5ea500: StoreField: r3->field_2f = r16
    //     0x5ea500: stur            w16, [x3, #0x2f]
    // 0x5ea504: LoadField: r0 = r4->field_27
    //     0x5ea504: ldur            w0, [x4, #0x27]
    // 0x5ea508: DecompressPointer r0
    //     0x5ea508: add             x0, x0, HEAP, lsl #32
    // 0x5ea50c: StoreField: r3->field_33 = r0
    //     0x5ea50c: stur            w0, [x3, #0x33]
    // 0x5ea510: r16 = "line2RightEnable"
    //     0x5ea510: ldr             x16, [PP, #0x3b88]  ; [pp+0x3b88] "line2RightEnable"
    // 0x5ea514: StoreField: r3->field_37 = r16
    //     0x5ea514: stur            w16, [x3, #0x37]
    // 0x5ea518: LoadField: r0 = r4->field_2b
    //     0x5ea518: ldur            w0, [x4, #0x2b]
    // 0x5ea51c: DecompressPointer r0
    //     0x5ea51c: add             x0, x0, HEAP, lsl #32
    // 0x5ea520: StoreField: r3->field_3b = r0
    //     0x5ea520: stur            w0, [x3, #0x3b]
    // 0x5ea524: r16 = "line4LeftEnable"
    //     0x5ea524: ldr             x16, [PP, #0x3ba8]  ; [pp+0x3ba8] "line4LeftEnable"
    // 0x5ea528: StoreField: r3->field_3f = r16
    //     0x5ea528: stur            w16, [x3, #0x3f]
    // 0x5ea52c: LoadField: r0 = r4->field_2f
    //     0x5ea52c: ldur            w0, [x4, #0x2f]
    // 0x5ea530: DecompressPointer r0
    //     0x5ea530: add             x0, x0, HEAP, lsl #32
    // 0x5ea534: StoreField: r3->field_43 = r0
    //     0x5ea534: stur            w0, [x3, #0x43]
    // 0x5ea538: r16 = "line4RightEnable"
    //     0x5ea538: ldr             x16, [PP, #0x3bb8]  ; [pp+0x3bb8] "line4RightEnable"
    // 0x5ea53c: StoreField: r3->field_47 = r16
    //     0x5ea53c: stur            w16, [x3, #0x47]
    // 0x5ea540: LoadField: r0 = r4->field_33
    //     0x5ea540: ldur            w0, [x4, #0x33]
    // 0x5ea544: DecompressPointer r0
    //     0x5ea544: add             x0, x0, HEAP, lsl #32
    // 0x5ea548: StoreField: r3->field_4b = r0
    //     0x5ea548: stur            w0, [x3, #0x4b]
    // 0x5ea54c: r16 = "line5LeftEnable"
    //     0x5ea54c: ldr             x16, [PP, #0x3bc0]  ; [pp+0x3bc0] "line5LeftEnable"
    // 0x5ea550: StoreField: r3->field_4f = r16
    //     0x5ea550: stur            w16, [x3, #0x4f]
    // 0x5ea554: LoadField: r0 = r4->field_37
    //     0x5ea554: ldur            w0, [x4, #0x37]
    // 0x5ea558: DecompressPointer r0
    //     0x5ea558: add             x0, x0, HEAP, lsl #32
    // 0x5ea55c: StoreField: r3->field_53 = r0
    //     0x5ea55c: stur            w0, [x3, #0x53]
    // 0x5ea560: r16 = "line5RightEnable"
    //     0x5ea560: ldr             x16, [PP, #0x3bd8]  ; [pp+0x3bd8] "line5RightEnable"
    // 0x5ea564: StoreField: r3->field_57 = r16
    //     0x5ea564: stur            w16, [x3, #0x57]
    // 0x5ea568: LoadField: r0 = r4->field_3b
    //     0x5ea568: ldur            w0, [x4, #0x3b]
    // 0x5ea56c: DecompressPointer r0
    //     0x5ea56c: add             x0, x0, HEAP, lsl #32
    // 0x5ea570: StoreField: r3->field_5b = r0
    //     0x5ea570: stur            w0, [x3, #0x5b]
    // 0x5ea574: r16 = "line1LeftGain"
    //     0x5ea574: ldr             x16, [PP, #0x3b50]  ; [pp+0x3b50] "line1LeftGain"
    // 0x5ea578: StoreField: r3->field_5f = r16
    //     0x5ea578: stur            w16, [x3, #0x5f]
    // 0x5ea57c: LoadField: r0 = r4->field_3f
    //     0x5ea57c: ldur            w0, [x4, #0x3f]
    // 0x5ea580: DecompressPointer r0
    //     0x5ea580: add             x0, x0, HEAP, lsl #32
    // 0x5ea584: mov             x1, x3
    // 0x5ea588: ArrayStore: r1[21] = r0  ; List_4
    //     0x5ea588: add             x25, x1, #0x63
    //     0x5ea58c: str             w0, [x25]
    //     0x5ea590: tbz             w0, #0, #0x5ea5ac
    //     0x5ea594: ldurb           w16, [x1, #-1]
    //     0x5ea598: ldurb           w17, [x0, #-1]
    //     0x5ea59c: and             x16, x17, x16, lsr #2
    //     0x5ea5a0: tst             x16, HEAP, lsr #32
    //     0x5ea5a4: b.eq            #0x5ea5ac
    //     0x5ea5a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea5ac: r16 = "line1RightGain"
    //     0x5ea5ac: ldr             x16, [PP, #0x3b68]  ; [pp+0x3b68] "line1RightGain"
    // 0x5ea5b0: StoreField: r3->field_67 = r16
    //     0x5ea5b0: stur            w16, [x3, #0x67]
    // 0x5ea5b4: LoadField: r0 = r4->field_43
    //     0x5ea5b4: ldur            w0, [x4, #0x43]
    // 0x5ea5b8: DecompressPointer r0
    //     0x5ea5b8: add             x0, x0, HEAP, lsl #32
    // 0x5ea5bc: mov             x1, x3
    // 0x5ea5c0: ArrayStore: r1[23] = r0  ; List_4
    //     0x5ea5c0: add             x25, x1, #0x6b
    //     0x5ea5c4: str             w0, [x25]
    //     0x5ea5c8: tbz             w0, #0, #0x5ea5e4
    //     0x5ea5cc: ldurb           w16, [x1, #-1]
    //     0x5ea5d0: ldurb           w17, [x0, #-1]
    //     0x5ea5d4: and             x16, x17, x16, lsr #2
    //     0x5ea5d8: tst             x16, HEAP, lsr #32
    //     0x5ea5dc: b.eq            #0x5ea5e4
    //     0x5ea5e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea5e4: r16 = "line2LeftGain"
    //     0x5ea5e4: ldr             x16, [PP, #0x3b78]  ; [pp+0x3b78] "line2LeftGain"
    // 0x5ea5e8: StoreField: r3->field_6f = r16
    //     0x5ea5e8: stur            w16, [x3, #0x6f]
    // 0x5ea5ec: LoadField: r0 = r4->field_47
    //     0x5ea5ec: ldur            w0, [x4, #0x47]
    // 0x5ea5f0: DecompressPointer r0
    //     0x5ea5f0: add             x0, x0, HEAP, lsl #32
    // 0x5ea5f4: mov             x1, x3
    // 0x5ea5f8: ArrayStore: r1[25] = r0  ; List_4
    //     0x5ea5f8: add             x25, x1, #0x73
    //     0x5ea5fc: str             w0, [x25]
    //     0x5ea600: tbz             w0, #0, #0x5ea61c
    //     0x5ea604: ldurb           w16, [x1, #-1]
    //     0x5ea608: ldurb           w17, [x0, #-1]
    //     0x5ea60c: and             x16, x17, x16, lsr #2
    //     0x5ea610: tst             x16, HEAP, lsr #32
    //     0x5ea614: b.eq            #0x5ea61c
    //     0x5ea618: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea61c: r16 = "line2RightGain"
    //     0x5ea61c: ldr             x16, [PP, #0x3b90]  ; [pp+0x3b90] "line2RightGain"
    // 0x5ea620: StoreField: r3->field_77 = r16
    //     0x5ea620: stur            w16, [x3, #0x77]
    // 0x5ea624: LoadField: r0 = r4->field_4b
    //     0x5ea624: ldur            w0, [x4, #0x4b]
    // 0x5ea628: DecompressPointer r0
    //     0x5ea628: add             x0, x0, HEAP, lsl #32
    // 0x5ea62c: mov             x1, x3
    // 0x5ea630: ArrayStore: r1[27] = r0  ; List_4
    //     0x5ea630: add             x25, x1, #0x7b
    //     0x5ea634: str             w0, [x25]
    //     0x5ea638: tbz             w0, #0, #0x5ea654
    //     0x5ea63c: ldurb           w16, [x1, #-1]
    //     0x5ea640: ldurb           w17, [x0, #-1]
    //     0x5ea644: and             x16, x17, x16, lsr #2
    //     0x5ea648: tst             x16, HEAP, lsr #32
    //     0x5ea64c: b.eq            #0x5ea654
    //     0x5ea650: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea654: r16 = "line45LeftGain"
    //     0x5ea654: ldr             x16, [PP, #0x3b98]  ; [pp+0x3b98] "line45LeftGain"
    // 0x5ea658: StoreField: r3->field_7f = r16
    //     0x5ea658: stur            w16, [x3, #0x7f]
    // 0x5ea65c: LoadField: r0 = r4->field_4f
    //     0x5ea65c: ldur            w0, [x4, #0x4f]
    // 0x5ea660: DecompressPointer r0
    //     0x5ea660: add             x0, x0, HEAP, lsl #32
    // 0x5ea664: mov             x1, x3
    // 0x5ea668: ArrayStore: r1[29] = r0  ; List_4
    //     0x5ea668: add             x25, x1, #0x83
    //     0x5ea66c: str             w0, [x25]
    //     0x5ea670: tbz             w0, #0, #0x5ea68c
    //     0x5ea674: ldurb           w16, [x1, #-1]
    //     0x5ea678: ldurb           w17, [x0, #-1]
    //     0x5ea67c: and             x16, x17, x16, lsr #2
    //     0x5ea680: tst             x16, HEAP, lsr #32
    //     0x5ea684: b.eq            #0x5ea68c
    //     0x5ea688: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea68c: r16 = "line45RightGain"
    //     0x5ea68c: ldr             x16, [PP, #0x3ba0]  ; [pp+0x3ba0] "line45RightGain"
    // 0x5ea690: StoreField: r3->field_87 = r16
    //     0x5ea690: stur            w16, [x3, #0x87]
    // 0x5ea694: LoadField: r0 = r4->field_53
    //     0x5ea694: ldur            w0, [x4, #0x53]
    // 0x5ea698: DecompressPointer r0
    //     0x5ea698: add             x0, x0, HEAP, lsl #32
    // 0x5ea69c: mov             x1, x3
    // 0x5ea6a0: ArrayStore: r1[31] = r0  ; List_4
    //     0x5ea6a0: add             x25, x1, #0x8b
    //     0x5ea6a4: str             w0, [x25]
    //     0x5ea6a8: tbz             w0, #0, #0x5ea6c4
    //     0x5ea6ac: ldurb           w16, [x1, #-1]
    //     0x5ea6b0: ldurb           w17, [x0, #-1]
    //     0x5ea6b4: and             x16, x17, x16, lsr #2
    //     0x5ea6b8: tst             x16, HEAP, lsr #32
    //     0x5ea6bc: b.eq            #0x5ea6c4
    //     0x5ea6c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea6c4: r16 = "line5LeftGain"
    //     0x5ea6c4: ldr             x16, [PP, #0x3bc8]  ; [pp+0x3bc8] "line5LeftGain"
    // 0x5ea6c8: StoreField: r3->field_8f = r16
    //     0x5ea6c8: stur            w16, [x3, #0x8f]
    // 0x5ea6cc: LoadField: r0 = r4->field_57
    //     0x5ea6cc: ldur            w0, [x4, #0x57]
    // 0x5ea6d0: DecompressPointer r0
    //     0x5ea6d0: add             x0, x0, HEAP, lsl #32
    // 0x5ea6d4: mov             x1, x3
    // 0x5ea6d8: ArrayStore: r1[33] = r0  ; List_4
    //     0x5ea6d8: add             x25, x1, #0x93
    //     0x5ea6dc: str             w0, [x25]
    //     0x5ea6e0: tbz             w0, #0, #0x5ea6fc
    //     0x5ea6e4: ldurb           w16, [x1, #-1]
    //     0x5ea6e8: ldurb           w17, [x0, #-1]
    //     0x5ea6ec: and             x16, x17, x16, lsr #2
    //     0x5ea6f0: tst             x16, HEAP, lsr #32
    //     0x5ea6f4: b.eq            #0x5ea6fc
    //     0x5ea6f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea6fc: r16 = "line5RightGain"
    //     0x5ea6fc: ldr             x16, [PP, #0x3be0]  ; [pp+0x3be0] "line5RightGain"
    // 0x5ea700: StoreField: r3->field_97 = r16
    //     0x5ea700: stur            w16, [x3, #0x97]
    // 0x5ea704: LoadField: r0 = r4->field_5b
    //     0x5ea704: ldur            w0, [x4, #0x5b]
    // 0x5ea708: DecompressPointer r0
    //     0x5ea708: add             x0, x0, HEAP, lsl #32
    // 0x5ea70c: mov             x1, x3
    // 0x5ea710: ArrayStore: r1[35] = r0  ; List_4
    //     0x5ea710: add             x25, x1, #0x9b
    //     0x5ea714: str             w0, [x25]
    //     0x5ea718: tbz             w0, #0, #0x5ea734
    //     0x5ea71c: ldurb           w16, [x1, #-1]
    //     0x5ea720: ldurb           w17, [x0, #-1]
    //     0x5ea724: and             x16, x17, x16, lsr #2
    //     0x5ea728: tst             x16, HEAP, lsr #32
    //     0x5ea72c: b.eq            #0x5ea734
    //     0x5ea730: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea734: r16 = "pga0DifferentialMode"
    //     0x5ea734: ldr             x16, [PP, #0x3bf0]  ; [pp+0x3bf0] "pga0DifferentialMode"
    // 0x5ea738: StoreField: r3->field_9f = r16
    //     0x5ea738: stur            w16, [x3, #0x9f]
    // 0x5ea73c: LoadField: r2 = r4->field_5f
    //     0x5ea73c: ldur            w2, [x4, #0x5f]
    // 0x5ea740: DecompressPointer r2
    //     0x5ea740: add             x2, x2, HEAP, lsl #32
    // 0x5ea744: r1 = _ConstMap len:4
    //     0x5ea744: add             x1, PP, #0xe, lsl #12  ; [pp+0xec08] Map<MvsSystemDifferentialMode, String>(4)
    //     0x5ea748: ldr             x1, [x1, #0xc08]
    // 0x5ea74c: r0 = []()
    //     0x5ea74c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ea750: ldur            x1, [fp, #-0x10]
    // 0x5ea754: ArrayStore: r1[37] = r0  ; List_4
    //     0x5ea754: add             x25, x1, #0xa3
    //     0x5ea758: str             w0, [x25]
    //     0x5ea75c: tbz             w0, #0, #0x5ea778
    //     0x5ea760: ldurb           w16, [x1, #-1]
    //     0x5ea764: ldurb           w17, [x0, #-1]
    //     0x5ea768: and             x16, x17, x16, lsr #2
    //     0x5ea76c: tst             x16, HEAP, lsr #32
    //     0x5ea770: b.eq            #0x5ea778
    //     0x5ea774: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea778: ldur            x0, [fp, #-0x10]
    // 0x5ea77c: r16 = "pga0DifferentialLeftGain"
    //     0x5ea77c: ldr             x16, [PP, #0x3be8]  ; [pp+0x3be8] "pga0DifferentialLeftGain"
    // 0x5ea780: StoreField: r0->field_a7 = r16
    //     0x5ea780: stur            w16, [x0, #0xa7]
    // 0x5ea784: ldur            x3, [fp, #-8]
    // 0x5ea788: LoadField: r2 = r3->field_63
    //     0x5ea788: ldur            w2, [x3, #0x63]
    // 0x5ea78c: DecompressPointer r2
    //     0x5ea78c: add             x2, x2, HEAP, lsl #32
    // 0x5ea790: r1 = _ConstMap len:4
    //     0x5ea790: add             x1, PP, #0xe, lsl #12  ; [pp+0xec10] Map<MvsSystemDifferentialGain, String>(4)
    //     0x5ea794: ldr             x1, [x1, #0xc10]
    // 0x5ea798: r0 = []()
    //     0x5ea798: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ea79c: ldur            x1, [fp, #-0x10]
    // 0x5ea7a0: ArrayStore: r1[39] = r0  ; List_4
    //     0x5ea7a0: add             x25, x1, #0xab
    //     0x5ea7a4: str             w0, [x25]
    //     0x5ea7a8: tbz             w0, #0, #0x5ea7c4
    //     0x5ea7ac: ldurb           w16, [x1, #-1]
    //     0x5ea7b0: ldurb           w17, [x0, #-1]
    //     0x5ea7b4: and             x16, x17, x16, lsr #2
    //     0x5ea7b8: tst             x16, HEAP, lsr #32
    //     0x5ea7bc: b.eq            #0x5ea7c4
    //     0x5ea7c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea7c4: ldur            x0, [fp, #-0x10]
    // 0x5ea7c8: r16 = "pga0DifferentialRightGain"
    //     0x5ea7c8: ldr             x16, [PP, #0x3bf8]  ; [pp+0x3bf8] "pga0DifferentialRightGain"
    // 0x5ea7cc: StoreField: r0->field_af = r16
    //     0x5ea7cc: stur            w16, [x0, #0xaf]
    // 0x5ea7d0: ldur            x3, [fp, #-8]
    // 0x5ea7d4: LoadField: r2 = r3->field_67
    //     0x5ea7d4: ldur            w2, [x3, #0x67]
    // 0x5ea7d8: DecompressPointer r2
    //     0x5ea7d8: add             x2, x2, HEAP, lsl #32
    // 0x5ea7dc: r1 = _ConstMap len:4
    //     0x5ea7dc: add             x1, PP, #0xe, lsl #12  ; [pp+0xec10] Map<MvsSystemDifferentialGain, String>(4)
    //     0x5ea7e0: ldr             x1, [x1, #0xc10]
    // 0x5ea7e4: r0 = []()
    //     0x5ea7e4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ea7e8: ldur            x1, [fp, #-0x10]
    // 0x5ea7ec: ArrayStore: r1[41] = r0  ; List_4
    //     0x5ea7ec: add             x25, x1, #0xb3
    //     0x5ea7f0: str             w0, [x25]
    //     0x5ea7f4: tbz             w0, #0, #0x5ea810
    //     0x5ea7f8: ldurb           w16, [x1, #-1]
    //     0x5ea7fc: ldurb           w17, [x0, #-1]
    //     0x5ea800: and             x16, x17, x16, lsr #2
    //     0x5ea804: tst             x16, HEAP, lsr #32
    //     0x5ea808: b.eq            #0x5ea810
    //     0x5ea80c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea810: ldur            x0, [fp, #-0x10]
    // 0x5ea814: r16 = "line1LeftRightPins"
    //     0x5ea814: ldr             x16, [PP, #0x3b58]  ; [pp+0x3b58] "line1LeftRightPins"
    // 0x5ea818: StoreField: r0->field_b7 = r16
    //     0x5ea818: stur            w16, [x0, #0xb7]
    // 0x5ea81c: ldur            x3, [fp, #-8]
    // 0x5ea820: LoadField: r2 = r3->field_6b
    //     0x5ea820: ldur            w2, [x3, #0x6b]
    // 0x5ea824: DecompressPointer r2
    //     0x5ea824: add             x2, x2, HEAP, lsl #32
    // 0x5ea828: r1 = _ConstMap len:4
    //     0x5ea828: add             x1, PP, #0xe, lsl #12  ; [pp+0xec18] Map<MvsSystemLeftRightPin, String>(4)
    //     0x5ea82c: ldr             x1, [x1, #0xc18]
    // 0x5ea830: r0 = []()
    //     0x5ea830: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ea834: ldur            x1, [fp, #-0x10]
    // 0x5ea838: ArrayStore: r1[43] = r0  ; List_4
    //     0x5ea838: add             x25, x1, #0xbb
    //     0x5ea83c: str             w0, [x25]
    //     0x5ea840: tbz             w0, #0, #0x5ea85c
    //     0x5ea844: ldurb           w16, [x1, #-1]
    //     0x5ea848: ldurb           w17, [x0, #-1]
    //     0x5ea84c: and             x16, x17, x16, lsr #2
    //     0x5ea850: tst             x16, HEAP, lsr #32
    //     0x5ea854: b.eq            #0x5ea85c
    //     0x5ea858: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea85c: ldur            x0, [fp, #-0x10]
    // 0x5ea860: r16 = "line2LeftRightPins"
    //     0x5ea860: ldr             x16, [PP, #0x3b80]  ; [pp+0x3b80] "line2LeftRightPins"
    // 0x5ea864: StoreField: r0->field_bf = r16
    //     0x5ea864: stur            w16, [x0, #0xbf]
    // 0x5ea868: ldur            x3, [fp, #-8]
    // 0x5ea86c: LoadField: r2 = r3->field_6f
    //     0x5ea86c: ldur            w2, [x3, #0x6f]
    // 0x5ea870: DecompressPointer r2
    //     0x5ea870: add             x2, x2, HEAP, lsl #32
    // 0x5ea874: r1 = _ConstMap len:4
    //     0x5ea874: add             x1, PP, #0xe, lsl #12  ; [pp+0xec18] Map<MvsSystemLeftRightPin, String>(4)
    //     0x5ea878: ldr             x1, [x1, #0xc18]
    // 0x5ea87c: r0 = []()
    //     0x5ea87c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ea880: ldur            x1, [fp, #-0x10]
    // 0x5ea884: ArrayStore: r1[45] = r0  ; List_4
    //     0x5ea884: add             x25, x1, #0xc3
    //     0x5ea888: str             w0, [x25]
    //     0x5ea88c: tbz             w0, #0, #0x5ea8a8
    //     0x5ea890: ldurb           w16, [x1, #-1]
    //     0x5ea894: ldurb           w17, [x0, #-1]
    //     0x5ea898: and             x16, x17, x16, lsr #2
    //     0x5ea89c: tst             x16, HEAP, lsr #32
    //     0x5ea8a0: b.eq            #0x5ea8a8
    //     0x5ea8a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea8a8: ldur            x0, [fp, #-0x10]
    // 0x5ea8ac: r16 = "line4LeftRightPins"
    //     0x5ea8ac: ldr             x16, [PP, #0x3bb0]  ; [pp+0x3bb0] "line4LeftRightPins"
    // 0x5ea8b0: StoreField: r0->field_c7 = r16
    //     0x5ea8b0: stur            w16, [x0, #0xc7]
    // 0x5ea8b4: ldur            x3, [fp, #-8]
    // 0x5ea8b8: LoadField: r2 = r3->field_73
    //     0x5ea8b8: ldur            w2, [x3, #0x73]
    // 0x5ea8bc: DecompressPointer r2
    //     0x5ea8bc: add             x2, x2, HEAP, lsl #32
    // 0x5ea8c0: r1 = _ConstMap len:4
    //     0x5ea8c0: add             x1, PP, #0xe, lsl #12  ; [pp+0xec18] Map<MvsSystemLeftRightPin, String>(4)
    //     0x5ea8c4: ldr             x1, [x1, #0xc18]
    // 0x5ea8c8: r0 = []()
    //     0x5ea8c8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ea8cc: ldur            x1, [fp, #-0x10]
    // 0x5ea8d0: ArrayStore: r1[47] = r0  ; List_4
    //     0x5ea8d0: add             x25, x1, #0xcb
    //     0x5ea8d4: str             w0, [x25]
    //     0x5ea8d8: tbz             w0, #0, #0x5ea8f4
    //     0x5ea8dc: ldurb           w16, [x1, #-1]
    //     0x5ea8e0: ldurb           w17, [x0, #-1]
    //     0x5ea8e4: and             x16, x17, x16, lsr #2
    //     0x5ea8e8: tst             x16, HEAP, lsr #32
    //     0x5ea8ec: b.eq            #0x5ea8f4
    //     0x5ea8f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea8f4: ldur            x0, [fp, #-0x10]
    // 0x5ea8f8: r16 = "line5LeftRightPins"
    //     0x5ea8f8: ldr             x16, [PP, #0x3bd0]  ; [pp+0x3bd0] "line5LeftRightPins"
    // 0x5ea8fc: StoreField: r0->field_cf = r16
    //     0x5ea8fc: stur            w16, [x0, #0xcf]
    // 0x5ea900: ldur            x1, [fp, #-8]
    // 0x5ea904: LoadField: r2 = r1->field_77
    //     0x5ea904: ldur            w2, [x1, #0x77]
    // 0x5ea908: DecompressPointer r2
    //     0x5ea908: add             x2, x2, HEAP, lsl #32
    // 0x5ea90c: r1 = _ConstMap len:4
    //     0x5ea90c: add             x1, PP, #0xe, lsl #12  ; [pp+0xec18] Map<MvsSystemLeftRightPin, String>(4)
    //     0x5ea910: ldr             x1, [x1, #0xc18]
    // 0x5ea914: r0 = []()
    //     0x5ea914: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5ea918: ldur            x1, [fp, #-0x10]
    // 0x5ea91c: ArrayStore: r1[49] = r0  ; List_4
    //     0x5ea91c: add             x25, x1, #0xd3
    //     0x5ea920: str             w0, [x25]
    //     0x5ea924: tbz             w0, #0, #0x5ea940
    //     0x5ea928: ldurb           w16, [x1, #-1]
    //     0x5ea92c: ldurb           w17, [x0, #-1]
    //     0x5ea930: and             x16, x17, x16, lsr #2
    //     0x5ea934: tst             x16, HEAP, lsr #32
    //     0x5ea938: b.eq            #0x5ea940
    //     0x5ea93c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ea940: r16 = <String, dynamic>
    //     0x5ea940: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5ea944: ldur            lr, [fp, #-0x10]
    // 0x5ea948: stp             lr, x16, [SP]
    // 0x5ea94c: r0 = Map._fromLiteral()
    //     0x5ea94c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ea950: LeaveFrame
    //     0x5ea950: mov             SP, fp
    //     0x5ea954: ldp             fp, lr, [SP], #0x10
    // 0x5ea958: ret
    //     0x5ea958: ret             
    // 0x5ea95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea95c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea960: b               #0x5ea458
  }
  static _ _$MvsSysMainInfoToJson(/* No info */) {
    // ** addr: 0x5eb2e8, size: 0x250
    // 0x5eb2e8: EnterFrame
    //     0x5eb2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb2ec: mov             fp, SP
    // 0x5eb2f0: AllocStack(0x20)
    //     0x5eb2f0: sub             SP, SP, #0x20
    // 0x5eb2f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5eb2f4: mov             x0, x1
    //     0x5eb2f8: stur            x1, [fp, #-8]
    // 0x5eb2fc: CheckStackOverflow
    //     0x5eb2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb300: cmp             SP, x16
    //     0x5eb304: b.ls            #0x5eb530
    // 0x5eb308: r1 = Null
    //     0x5eb308: mov             x1, NULL
    // 0x5eb30c: r2 = 36
    //     0x5eb30c: movz            x2, #0x24
    // 0x5eb310: r0 = AllocateArray()
    //     0x5eb310: bl              #0x85d210  ; AllocateArrayStub
    // 0x5eb314: mov             x3, x0
    // 0x5eb318: stur            x3, [fp, #-0x10]
    // 0x5eb31c: r16 = "type"
    //     0x5eb31c: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x5eb320: ldr             x16, [x16, #0xc0]
    // 0x5eb324: StoreField: r3->field_f = r16
    //     0x5eb324: stur            w16, [x3, #0xf]
    // 0x5eb328: ldur            x4, [fp, #-8]
    // 0x5eb32c: LoadField: r2 = r4->field_7
    //     0x5eb32c: ldur            x2, [x4, #7]
    // 0x5eb330: r0 = BoxInt64Instr(r2)
    //     0x5eb330: sbfiz           x0, x2, #1, #0x1f
    //     0x5eb334: cmp             x2, x0, asr #1
    //     0x5eb338: b.eq            #0x5eb344
    //     0x5eb33c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5eb340: stur            x2, [x0, #7]
    // 0x5eb344: mov             x1, x3
    // 0x5eb348: ArrayStore: r1[1] = r0  ; List_4
    //     0x5eb348: add             x25, x1, #0x13
    //     0x5eb34c: str             w0, [x25]
    //     0x5eb350: tbz             w0, #0, #0x5eb36c
    //     0x5eb354: ldurb           w16, [x1, #-1]
    //     0x5eb358: ldurb           w17, [x0, #-1]
    //     0x5eb35c: and             x16, x17, x16, lsr #2
    //     0x5eb360: tst             x16, HEAP, lsr #32
    //     0x5eb364: b.eq            #0x5eb36c
    //     0x5eb368: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5eb36c: r16 = "enabled"
    //     0x5eb36c: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x5eb370: ldr             x16, [x16, #0xe68]
    // 0x5eb374: ArrayStore: r3[0] = r16  ; List_4
    //     0x5eb374: stur            w16, [x3, #0x17]
    // 0x5eb378: LoadField: r0 = r4->field_f
    //     0x5eb378: ldur            w0, [x4, #0xf]
    // 0x5eb37c: DecompressPointer r0
    //     0x5eb37c: add             x0, x0, HEAP, lsl #32
    // 0x5eb380: StoreField: r3->field_1b = r0
    //     0x5eb380: stur            w0, [x3, #0x1b]
    // 0x5eb384: r16 = "mode"
    //     0x5eb384: ldr             x16, [PP, #0x3ac0]  ; [pp+0x3ac0] "mode"
    // 0x5eb388: StoreField: r3->field_1f = r16
    //     0x5eb388: stur            w16, [x3, #0x1f]
    // 0x5eb38c: LoadField: r2 = r4->field_1f
    //     0x5eb38c: ldur            w2, [x4, #0x1f]
    // 0x5eb390: DecompressPointer r2
    //     0x5eb390: add             x2, x2, HEAP, lsl #32
    // 0x5eb394: r1 = _ConstMap len:2
    //     0x5eb394: add             x1, PP, #0xe, lsl #12  ; [pp+0xec20] Map<MvsSystemStatus, String>(2)
    //     0x5eb398: ldr             x1, [x1, #0xc20]
    // 0x5eb39c: r0 = []()
    //     0x5eb39c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5eb3a0: ldur            x1, [fp, #-0x10]
    // 0x5eb3a4: ArrayStore: r1[5] = r0  ; List_4
    //     0x5eb3a4: add             x25, x1, #0x23
    //     0x5eb3a8: str             w0, [x25]
    //     0x5eb3ac: tbz             w0, #0, #0x5eb3c8
    //     0x5eb3b0: ldurb           w16, [x1, #-1]
    //     0x5eb3b4: ldurb           w17, [x0, #-1]
    //     0x5eb3b8: and             x16, x17, x16, lsr #2
    //     0x5eb3bc: tst             x16, HEAP, lsr #32
    //     0x5eb3c0: b.eq            #0x5eb3c8
    //     0x5eb3c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5eb3c8: ldur            x0, [fp, #-0x10]
    // 0x5eb3cc: r16 = "reset"
    //     0x5eb3cc: ldr             x16, [PP, #0x3c98]  ; [pp+0x3c98] "reset"
    // 0x5eb3d0: StoreField: r0->field_27 = r16
    //     0x5eb3d0: stur            w16, [x0, #0x27]
    // 0x5eb3d4: ldur            x3, [fp, #-8]
    // 0x5eb3d8: LoadField: r2 = r3->field_23
    //     0x5eb3d8: ldur            w2, [x3, #0x23]
    // 0x5eb3dc: DecompressPointer r2
    //     0x5eb3dc: add             x2, x2, HEAP, lsl #32
    // 0x5eb3e0: r1 = _ConstMap len:2
    //     0x5eb3e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xec28] Map<MvsSystemReset, String>(2)
    //     0x5eb3e4: ldr             x1, [x1, #0xc28]
    // 0x5eb3e8: r0 = []()
    //     0x5eb3e8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5eb3ec: ldur            x1, [fp, #-0x10]
    // 0x5eb3f0: ArrayStore: r1[7] = r0  ; List_4
    //     0x5eb3f0: add             x25, x1, #0x2b
    //     0x5eb3f4: str             w0, [x25]
    //     0x5eb3f8: tbz             w0, #0, #0x5eb414
    //     0x5eb3fc: ldurb           w16, [x1, #-1]
    //     0x5eb400: ldurb           w17, [x0, #-1]
    //     0x5eb404: and             x16, x17, x16, lsr #2
    //     0x5eb408: tst             x16, HEAP, lsr #32
    //     0x5eb40c: b.eq            #0x5eb414
    //     0x5eb410: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5eb414: ldur            x0, [fp, #-0x10]
    // 0x5eb418: r16 = "sampleRateEnable"
    //     0x5eb418: ldr             x16, [PP, #0x3ca0]  ; [pp+0x3ca0] "sampleRateEnable"
    // 0x5eb41c: StoreField: r0->field_2f = r16
    //     0x5eb41c: stur            w16, [x0, #0x2f]
    // 0x5eb420: ldur            x3, [fp, #-8]
    // 0x5eb424: LoadField: r1 = r3->field_27
    //     0x5eb424: ldur            w1, [x3, #0x27]
    // 0x5eb428: DecompressPointer r1
    //     0x5eb428: add             x1, x1, HEAP, lsl #32
    // 0x5eb42c: StoreField: r0->field_33 = r1
    //     0x5eb42c: stur            w1, [x0, #0x33]
    // 0x5eb430: r16 = "sampleRate"
    //     0x5eb430: ldr             x16, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x5eb434: StoreField: r0->field_37 = r16
    //     0x5eb434: stur            w16, [x0, #0x37]
    // 0x5eb438: LoadField: r2 = r3->field_2b
    //     0x5eb438: ldur            w2, [x3, #0x2b]
    // 0x5eb43c: DecompressPointer r2
    //     0x5eb43c: add             x2, x2, HEAP, lsl #32
    // 0x5eb440: r1 = _ConstMap len:13
    //     0x5eb440: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7a0] Map<MvsSystemSampleRate, String>(13)
    //     0x5eb444: ldr             x1, [x1, #0x7a0]
    // 0x5eb448: r0 = []()
    //     0x5eb448: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5eb44c: ldur            x1, [fp, #-0x10]
    // 0x5eb450: ArrayStore: r1[11] = r0  ; List_4
    //     0x5eb450: add             x25, x1, #0x3b
    //     0x5eb454: str             w0, [x25]
    //     0x5eb458: tbz             w0, #0, #0x5eb474
    //     0x5eb45c: ldurb           w16, [x1, #-1]
    //     0x5eb460: ldurb           w17, [x0, #-1]
    //     0x5eb464: and             x16, x17, x16, lsr #2
    //     0x5eb468: tst             x16, HEAP, lsr #32
    //     0x5eb46c: b.eq            #0x5eb474
    //     0x5eb470: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5eb474: ldur            x0, [fp, #-0x10]
    // 0x5eb478: r16 = "mclkSourceEnable"
    //     0x5eb478: ldr             x16, [PP, #0x3c90]  ; [pp+0x3c90] "mclkSourceEnable"
    // 0x5eb47c: StoreField: r0->field_3f = r16
    //     0x5eb47c: stur            w16, [x0, #0x3f]
    // 0x5eb480: ldur            x3, [fp, #-8]
    // 0x5eb484: LoadField: r1 = r3->field_2f
    //     0x5eb484: ldur            w1, [x3, #0x2f]
    // 0x5eb488: DecompressPointer r1
    //     0x5eb488: add             x1, x1, HEAP, lsl #32
    // 0x5eb48c: StoreField: r0->field_43 = r1
    //     0x5eb48c: stur            w1, [x0, #0x43]
    // 0x5eb490: r16 = "mclkSource"
    //     0x5eb490: ldr             x16, [PP, #0x3c88]  ; [pp+0x3c88] "mclkSource"
    // 0x5eb494: StoreField: r0->field_47 = r16
    //     0x5eb494: stur            w16, [x0, #0x47]
    // 0x5eb498: LoadField: r2 = r3->field_33
    //     0x5eb498: ldur            w2, [x3, #0x33]
    // 0x5eb49c: DecompressPointer r2
    //     0x5eb49c: add             x2, x2, HEAP, lsl #32
    // 0x5eb4a0: r1 = _ConstMap len:4
    //     0x5eb4a0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7b0] Map<MvsSystemMCLKSource, String>(4)
    //     0x5eb4a4: ldr             x1, [x1, #0x7b0]
    // 0x5eb4a8: r0 = []()
    //     0x5eb4a8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5eb4ac: ldur            x1, [fp, #-0x10]
    // 0x5eb4b0: ArrayStore: r1[15] = r0  ; List_4
    //     0x5eb4b0: add             x25, x1, #0x4b
    //     0x5eb4b4: str             w0, [x25]
    //     0x5eb4b8: tbz             w0, #0, #0x5eb4d4
    //     0x5eb4bc: ldurb           w16, [x1, #-1]
    //     0x5eb4c0: ldurb           w17, [x0, #-1]
    //     0x5eb4c4: and             x16, x17, x16, lsr #2
    //     0x5eb4c8: tst             x16, HEAP, lsr #32
    //     0x5eb4cc: b.eq            #0x5eb4d4
    //     0x5eb4d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5eb4d4: ldur            x2, [fp, #-0x10]
    // 0x5eb4d8: r16 = "sysDefaultSet"
    //     0x5eb4d8: ldr             x16, [PP, #0x3ca8]  ; [pp+0x3ca8] "sysDefaultSet"
    // 0x5eb4dc: StoreField: r2->field_4f = r16
    //     0x5eb4dc: stur            w16, [x2, #0x4f]
    // 0x5eb4e0: ldur            x0, [fp, #-8]
    // 0x5eb4e4: LoadField: r1 = r0->field_37
    //     0x5eb4e4: ldur            w1, [x0, #0x37]
    // 0x5eb4e8: DecompressPointer r1
    //     0x5eb4e8: add             x1, x1, HEAP, lsl #32
    // 0x5eb4ec: mov             x0, x1
    // 0x5eb4f0: mov             x1, x2
    // 0x5eb4f4: ArrayStore: r1[17] = r0  ; List_4
    //     0x5eb4f4: add             x25, x1, #0x53
    //     0x5eb4f8: str             w0, [x25]
    //     0x5eb4fc: tbz             w0, #0, #0x5eb518
    //     0x5eb500: ldurb           w16, [x1, #-1]
    //     0x5eb504: ldurb           w17, [x0, #-1]
    //     0x5eb508: and             x16, x17, x16, lsr #2
    //     0x5eb50c: tst             x16, HEAP, lsr #32
    //     0x5eb510: b.eq            #0x5eb518
    //     0x5eb514: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5eb518: r16 = <String, dynamic>
    //     0x5eb518: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5eb51c: stp             x2, x16, [SP]
    // 0x5eb520: r0 = Map._fromLiteral()
    //     0x5eb520: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5eb524: LeaveFrame
    //     0x5eb524: mov             SP, fp
    //     0x5eb528: ldp             fp, lr, [SP], #0x10
    // 0x5eb52c: ret
    //     0x5eb52c: ret             
    // 0x5eb530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb530: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb534: b               #0x5eb308
  }
  static _ _$MvsSystemControlToJson(/* No info */) {
    // ** addr: 0x6a761c, size: 0x140
    // 0x6a761c: EnterFrame
    //     0x6a761c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7620: mov             fp, SP
    // 0x6a7624: AllocStack(0x18)
    //     0x6a7624: sub             SP, SP, #0x18
    // 0x6a7628: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6a7628: mov             x0, x1
    //     0x6a762c: stur            x1, [fp, #-8]
    // 0x6a7630: CheckStackOverflow
    //     0x6a7630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7634: cmp             SP, x16
    //     0x6a7638: b.ls            #0x6a7754
    // 0x6a763c: r1 = Null
    //     0x6a763c: mov             x1, NULL
    // 0x6a7640: r2 = 48
    //     0x6a7640: movz            x2, #0x30
    // 0x6a7644: r0 = AllocateArray()
    //     0x6a7644: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a7648: r16 = "mainInfo"
    //     0x6a7648: ldr             x16, [PP, #0x3a10]  ; [pp+0x3a10] "mainInfo"
    // 0x6a764c: StoreField: r0->field_f = r16
    //     0x6a764c: stur            w16, [x0, #0xf]
    // 0x6a7650: ldur            x1, [fp, #-8]
    // 0x6a7654: LoadField: r2 = r1->field_7
    //     0x6a7654: ldur            w2, [x1, #7]
    // 0x6a7658: DecompressPointer r2
    //     0x6a7658: add             x2, x2, HEAP, lsl #32
    // 0x6a765c: StoreField: r0->field_13 = r2
    //     0x6a765c: stur            w2, [x0, #0x13]
    // 0x6a7660: r16 = "adc0"
    //     0x6a7660: ldr             x16, [PP, #0x39d0]  ; [pp+0x39d0] "adc0"
    // 0x6a7664: ArrayStore: r0[0] = r16  ; List_4
    //     0x6a7664: stur            w16, [x0, #0x17]
    // 0x6a7668: LoadField: r2 = r1->field_b
    //     0x6a7668: ldur            w2, [x1, #0xb]
    // 0x6a766c: DecompressPointer r2
    //     0x6a766c: add             x2, x2, HEAP, lsl #32
    // 0x6a7670: StoreField: r0->field_1b = r2
    //     0x6a7670: stur            w2, [x0, #0x1b]
    // 0x6a7674: r16 = "adc1"
    //     0x6a7674: ldr             x16, [PP, #0x39d8]  ; [pp+0x39d8] "adc1"
    // 0x6a7678: StoreField: r0->field_1f = r16
    //     0x6a7678: stur            w16, [x0, #0x1f]
    // 0x6a767c: LoadField: r2 = r1->field_f
    //     0x6a767c: ldur            w2, [x1, #0xf]
    // 0x6a7680: DecompressPointer r2
    //     0x6a7680: add             x2, x2, HEAP, lsl #32
    // 0x6a7684: StoreField: r0->field_23 = r2
    //     0x6a7684: stur            w2, [x0, #0x23]
    // 0x6a7688: r16 = "agc0"
    //     0x6a7688: ldr             x16, [PP, #0x39e0]  ; [pp+0x39e0] "agc0"
    // 0x6a768c: StoreField: r0->field_27 = r16
    //     0x6a768c: stur            w16, [x0, #0x27]
    // 0x6a7690: LoadField: r2 = r1->field_13
    //     0x6a7690: ldur            w2, [x1, #0x13]
    // 0x6a7694: DecompressPointer r2
    //     0x6a7694: add             x2, x2, HEAP, lsl #32
    // 0x6a7698: StoreField: r0->field_2b = r2
    //     0x6a7698: stur            w2, [x0, #0x2b]
    // 0x6a769c: r16 = "agc1"
    //     0x6a769c: ldr             x16, [PP, #0x39e8]  ; [pp+0x39e8] "agc1"
    // 0x6a76a0: StoreField: r0->field_2f = r16
    //     0x6a76a0: stur            w16, [x0, #0x2f]
    // 0x6a76a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6a76a4: ldur            w2, [x1, #0x17]
    // 0x6a76a8: DecompressPointer r2
    //     0x6a76a8: add             x2, x2, HEAP, lsl #32
    // 0x6a76ac: StoreField: r0->field_33 = r2
    //     0x6a76ac: stur            w2, [x0, #0x33]
    // 0x6a76b0: r16 = "pga0"
    //     0x6a76b0: ldr             x16, [PP, #0x3a18]  ; [pp+0x3a18] "pga0"
    // 0x6a76b4: StoreField: r0->field_37 = r16
    //     0x6a76b4: stur            w16, [x0, #0x37]
    // 0x6a76b8: LoadField: r2 = r1->field_1b
    //     0x6a76b8: ldur            w2, [x1, #0x1b]
    // 0x6a76bc: DecompressPointer r2
    //     0x6a76bc: add             x2, x2, HEAP, lsl #32
    // 0x6a76c0: StoreField: r0->field_3b = r2
    //     0x6a76c0: stur            w2, [x0, #0x3b]
    // 0x6a76c4: r16 = "pga1"
    //     0x6a76c4: ldr             x16, [PP, #0x3a20]  ; [pp+0x3a20] "pga1"
    // 0x6a76c8: StoreField: r0->field_3f = r16
    //     0x6a76c8: stur            w16, [x0, #0x3f]
    // 0x6a76cc: LoadField: r2 = r1->field_1f
    //     0x6a76cc: ldur            w2, [x1, #0x1f]
    // 0x6a76d0: DecompressPointer r2
    //     0x6a76d0: add             x2, x2, HEAP, lsl #32
    // 0x6a76d4: StoreField: r0->field_43 = r2
    //     0x6a76d4: stur            w2, [x0, #0x43]
    // 0x6a76d8: r16 = "dac0"
    //     0x6a76d8: ldr             x16, [PP, #0x39f0]  ; [pp+0x39f0] "dac0"
    // 0x6a76dc: StoreField: r0->field_47 = r16
    //     0x6a76dc: stur            w16, [x0, #0x47]
    // 0x6a76e0: LoadField: r2 = r1->field_23
    //     0x6a76e0: ldur            w2, [x1, #0x23]
    // 0x6a76e4: DecompressPointer r2
    //     0x6a76e4: add             x2, x2, HEAP, lsl #32
    // 0x6a76e8: StoreField: r0->field_4b = r2
    //     0x6a76e8: stur            w2, [x0, #0x4b]
    // 0x6a76ec: r16 = "dac1"
    //     0x6a76ec: ldr             x16, [PP, #0x39f8]  ; [pp+0x39f8] "dac1"
    // 0x6a76f0: StoreField: r0->field_4f = r16
    //     0x6a76f0: stur            w16, [x0, #0x4f]
    // 0x6a76f4: LoadField: r2 = r1->field_27
    //     0x6a76f4: ldur            w2, [x1, #0x27]
    // 0x6a76f8: DecompressPointer r2
    //     0x6a76f8: add             x2, x2, HEAP, lsl #32
    // 0x6a76fc: StoreField: r0->field_53 = r2
    //     0x6a76fc: stur            w2, [x0, #0x53]
    // 0x6a7700: r16 = "i2s0"
    //     0x6a7700: ldr             x16, [PP, #0x3a00]  ; [pp+0x3a00] "i2s0"
    // 0x6a7704: StoreField: r0->field_57 = r16
    //     0x6a7704: stur            w16, [x0, #0x57]
    // 0x6a7708: LoadField: r2 = r1->field_2b
    //     0x6a7708: ldur            w2, [x1, #0x2b]
    // 0x6a770c: DecompressPointer r2
    //     0x6a770c: add             x2, x2, HEAP, lsl #32
    // 0x6a7710: StoreField: r0->field_5b = r2
    //     0x6a7710: stur            w2, [x0, #0x5b]
    // 0x6a7714: r16 = "i2s1"
    //     0x6a7714: ldr             x16, [PP, #0x3a08]  ; [pp+0x3a08] "i2s1"
    // 0x6a7718: StoreField: r0->field_5f = r16
    //     0x6a7718: stur            w16, [x0, #0x5f]
    // 0x6a771c: LoadField: r2 = r1->field_2f
    //     0x6a771c: ldur            w2, [x1, #0x2f]
    // 0x6a7720: DecompressPointer r2
    //     0x6a7720: add             x2, x2, HEAP, lsl #32
    // 0x6a7724: StoreField: r0->field_63 = r2
    //     0x6a7724: stur            w2, [x0, #0x63]
    // 0x6a7728: r16 = "spdif"
    //     0x6a7728: ldr             x16, [PP, #0x3a28]  ; [pp+0x3a28] "spdif"
    // 0x6a772c: StoreField: r0->field_67 = r16
    //     0x6a772c: stur            w16, [x0, #0x67]
    // 0x6a7730: LoadField: r2 = r1->field_33
    //     0x6a7730: ldur            w2, [x1, #0x33]
    // 0x6a7734: DecompressPointer r2
    //     0x6a7734: add             x2, x2, HEAP, lsl #32
    // 0x6a7738: StoreField: r0->field_6b = r2
    //     0x6a7738: stur            w2, [x0, #0x6b]
    // 0x6a773c: r16 = <String, dynamic>
    //     0x6a773c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x6a7740: stp             x0, x16, [SP]
    // 0x6a7744: r0 = Map._fromLiteral()
    //     0x6a7744: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6a7748: LeaveFrame
    //     0x6a7748: mov             SP, fp
    //     0x6a774c: ldp             fp, lr, [SP], #0x10
    // 0x6a7750: ret
    //     0x6a7750: ret             
    // 0x6a7754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7754: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7758: b               #0x6a763c
  }
  static _ _$MvsSystemControlFromJson(/* No info */) {
    // ** addr: 0x6aa8a4, size: 0x68c
    // 0x6aa8a4: EnterFrame
    //     0x6aa8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa8a8: mov             fp, SP
    // 0x6aa8ac: AllocStack(0xc8)
    //     0x6aa8ac: sub             SP, SP, #0xc8
    // 0x6aa8b0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6aa8b0: mov             x3, x1
    //     0x6aa8b4: stur            x1, [fp, #-8]
    // 0x6aa8b8: CheckStackOverflow
    //     0x6aa8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa8bc: cmp             SP, x16
    //     0x6aa8c0: b.ls            #0x6aaf28
    // 0x6aa8c4: r0 = LoadClassIdInstr(r3)
    //     0x6aa8c4: ldur            x0, [x3, #-1]
    //     0x6aa8c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aa8cc: mov             x1, x3
    // 0x6aa8d0: r2 = "mainInfo"
    //     0x6aa8d0: ldr             x2, [PP, #0x3a10]  ; [pp+0x3a10] "mainInfo"
    // 0x6aa8d4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aa8d4: sub             lr, x0, #0x86b
    //     0x6aa8d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6aa8dc: blr             lr
    // 0x6aa8e0: cmp             w0, NULL
    // 0x6aa8e4: b.ne            #0x6aa8f0
    // 0x6aa8e8: r4 = Null
    //     0x6aa8e8: mov             x4, NULL
    // 0x6aa8ec: b               #0x6aa93c
    // 0x6aa8f0: ldur            x3, [fp, #-8]
    // 0x6aa8f4: r0 = LoadClassIdInstr(r3)
    //     0x6aa8f4: ldur            x0, [x3, #-1]
    //     0x6aa8f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aa8fc: mov             x1, x3
    // 0x6aa900: r2 = "mainInfo"
    //     0x6aa900: ldr             x2, [PP, #0x3a10]  ; [pp+0x3a10] "mainInfo"
    // 0x6aa904: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aa904: sub             lr, x0, #0x86b
    //     0x6aa908: ldr             lr, [x21, lr, lsl #3]
    //     0x6aa90c: blr             lr
    // 0x6aa910: mov             x3, x0
    // 0x6aa914: r2 = Null
    //     0x6aa914: mov             x2, NULL
    // 0x6aa918: r1 = Null
    //     0x6aa918: mov             x1, NULL
    // 0x6aa91c: stur            x3, [fp, #-0x10]
    // 0x6aa920: r8 = Map<String, dynamic>
    //     0x6aa920: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aa924: r3 = Null
    //     0x6aa924: add             x3, PP, #0x19, lsl #12  ; [pp+0x190a0] Null
    //     0x6aa928: ldr             x3, [x3, #0xa0]
    // 0x6aa92c: r0 = Map<String, dynamic>()
    //     0x6aa92c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aa930: ldur            x1, [fp, #-0x10]
    // 0x6aa934: r0 = _$MvsSysMainInfoFromJson()
    //     0x6aa934: bl              #0x6af490  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysMainInfoFromJson
    // 0x6aa938: mov             x4, x0
    // 0x6aa93c: ldur            x3, [fp, #-8]
    // 0x6aa940: stur            x4, [fp, #-0x10]
    // 0x6aa944: r0 = LoadClassIdInstr(r3)
    //     0x6aa944: ldur            x0, [x3, #-1]
    //     0x6aa948: ubfx            x0, x0, #0xc, #0x14
    // 0x6aa94c: mov             x1, x3
    // 0x6aa950: r2 = "adc0"
    //     0x6aa950: ldr             x2, [PP, #0x39d0]  ; [pp+0x39d0] "adc0"
    // 0x6aa954: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aa954: sub             lr, x0, #0x86b
    //     0x6aa958: ldr             lr, [x21, lr, lsl #3]
    //     0x6aa95c: blr             lr
    // 0x6aa960: cmp             w0, NULL
    // 0x6aa964: b.ne            #0x6aa970
    // 0x6aa968: r4 = Null
    //     0x6aa968: mov             x4, NULL
    // 0x6aa96c: b               #0x6aa9bc
    // 0x6aa970: ldur            x3, [fp, #-8]
    // 0x6aa974: r0 = LoadClassIdInstr(r3)
    //     0x6aa974: ldur            x0, [x3, #-1]
    //     0x6aa978: ubfx            x0, x0, #0xc, #0x14
    // 0x6aa97c: mov             x1, x3
    // 0x6aa980: r2 = "adc0"
    //     0x6aa980: ldr             x2, [PP, #0x39d0]  ; [pp+0x39d0] "adc0"
    // 0x6aa984: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aa984: sub             lr, x0, #0x86b
    //     0x6aa988: ldr             lr, [x21, lr, lsl #3]
    //     0x6aa98c: blr             lr
    // 0x6aa990: mov             x3, x0
    // 0x6aa994: r2 = Null
    //     0x6aa994: mov             x2, NULL
    // 0x6aa998: r1 = Null
    //     0x6aa998: mov             x1, NULL
    // 0x6aa99c: stur            x3, [fp, #-0x18]
    // 0x6aa9a0: r8 = Map<String, dynamic>
    //     0x6aa9a0: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aa9a4: r3 = Null
    //     0x6aa9a4: add             x3, PP, #0x19, lsl #12  ; [pp+0x190b0] Null
    //     0x6aa9a8: ldr             x3, [x3, #0xb0]
    // 0x6aa9ac: r0 = Map<String, dynamic>()
    //     0x6aa9ac: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aa9b0: ldur            x1, [fp, #-0x18]
    // 0x6aa9b4: r0 = _$MvsSysADCFromJson()
    //     0x6aa9b4: bl              #0x6aef00  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysADCFromJson
    // 0x6aa9b8: mov             x4, x0
    // 0x6aa9bc: ldur            x3, [fp, #-8]
    // 0x6aa9c0: stur            x4, [fp, #-0x18]
    // 0x6aa9c4: r0 = LoadClassIdInstr(r3)
    //     0x6aa9c4: ldur            x0, [x3, #-1]
    //     0x6aa9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aa9cc: mov             x1, x3
    // 0x6aa9d0: r2 = "adc1"
    //     0x6aa9d0: ldr             x2, [PP, #0x39d8]  ; [pp+0x39d8] "adc1"
    // 0x6aa9d4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aa9d4: sub             lr, x0, #0x86b
    //     0x6aa9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6aa9dc: blr             lr
    // 0x6aa9e0: cmp             w0, NULL
    // 0x6aa9e4: b.ne            #0x6aa9f0
    // 0x6aa9e8: r4 = Null
    //     0x6aa9e8: mov             x4, NULL
    // 0x6aa9ec: b               #0x6aaa3c
    // 0x6aa9f0: ldur            x3, [fp, #-8]
    // 0x6aa9f4: r0 = LoadClassIdInstr(r3)
    //     0x6aa9f4: ldur            x0, [x3, #-1]
    //     0x6aa9f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aa9fc: mov             x1, x3
    // 0x6aaa00: r2 = "adc1"
    //     0x6aaa00: ldr             x2, [PP, #0x39d8]  ; [pp+0x39d8] "adc1"
    // 0x6aaa04: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aaa04: sub             lr, x0, #0x86b
    //     0x6aaa08: ldr             lr, [x21, lr, lsl #3]
    //     0x6aaa0c: blr             lr
    // 0x6aaa10: mov             x3, x0
    // 0x6aaa14: r2 = Null
    //     0x6aaa14: mov             x2, NULL
    // 0x6aaa18: r1 = Null
    //     0x6aaa18: mov             x1, NULL
    // 0x6aaa1c: stur            x3, [fp, #-0x20]
    // 0x6aaa20: r8 = Map<String, dynamic>
    //     0x6aaa20: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aaa24: r3 = Null
    //     0x6aaa24: add             x3, PP, #0x19, lsl #12  ; [pp+0x190c0] Null
    //     0x6aaa28: ldr             x3, [x3, #0xc0]
    // 0x6aaa2c: r0 = Map<String, dynamic>()
    //     0x6aaa2c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aaa30: ldur            x1, [fp, #-0x20]
    // 0x6aaa34: r0 = _$MvsSysADCFromJson()
    //     0x6aaa34: bl              #0x6aef00  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysADCFromJson
    // 0x6aaa38: mov             x4, x0
    // 0x6aaa3c: ldur            x3, [fp, #-8]
    // 0x6aaa40: stur            x4, [fp, #-0x20]
    // 0x6aaa44: r0 = LoadClassIdInstr(r3)
    //     0x6aaa44: ldur            x0, [x3, #-1]
    //     0x6aaa48: ubfx            x0, x0, #0xc, #0x14
    // 0x6aaa4c: mov             x1, x3
    // 0x6aaa50: r2 = "agc0"
    //     0x6aaa50: ldr             x2, [PP, #0x39e0]  ; [pp+0x39e0] "agc0"
    // 0x6aaa54: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aaa54: sub             lr, x0, #0x86b
    //     0x6aaa58: ldr             lr, [x21, lr, lsl #3]
    //     0x6aaa5c: blr             lr
    // 0x6aaa60: cmp             w0, NULL
    // 0x6aaa64: b.ne            #0x6aaa70
    // 0x6aaa68: r4 = Null
    //     0x6aaa68: mov             x4, NULL
    // 0x6aaa6c: b               #0x6aaabc
    // 0x6aaa70: ldur            x3, [fp, #-8]
    // 0x6aaa74: r0 = LoadClassIdInstr(r3)
    //     0x6aaa74: ldur            x0, [x3, #-1]
    //     0x6aaa78: ubfx            x0, x0, #0xc, #0x14
    // 0x6aaa7c: mov             x1, x3
    // 0x6aaa80: r2 = "agc0"
    //     0x6aaa80: ldr             x2, [PP, #0x39e0]  ; [pp+0x39e0] "agc0"
    // 0x6aaa84: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aaa84: sub             lr, x0, #0x86b
    //     0x6aaa88: ldr             lr, [x21, lr, lsl #3]
    //     0x6aaa8c: blr             lr
    // 0x6aaa90: mov             x3, x0
    // 0x6aaa94: r2 = Null
    //     0x6aaa94: mov             x2, NULL
    // 0x6aaa98: r1 = Null
    //     0x6aaa98: mov             x1, NULL
    // 0x6aaa9c: stur            x3, [fp, #-0x28]
    // 0x6aaaa0: r8 = Map<String, dynamic>
    //     0x6aaaa0: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aaaa4: r3 = Null
    //     0x6aaaa4: add             x3, PP, #0x19, lsl #12  ; [pp+0x190d0] Null
    //     0x6aaaa8: ldr             x3, [x3, #0xd0]
    // 0x6aaaac: r0 = Map<String, dynamic>()
    //     0x6aaaac: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aaab0: ldur            x1, [fp, #-0x28]
    // 0x6aaab4: r0 = _$MvsSysAGC0FromJson()
    //     0x6aaab4: bl              #0x6ae5b4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysAGC0FromJson
    // 0x6aaab8: mov             x4, x0
    // 0x6aaabc: ldur            x3, [fp, #-8]
    // 0x6aaac0: stur            x4, [fp, #-0x28]
    // 0x6aaac4: r0 = LoadClassIdInstr(r3)
    //     0x6aaac4: ldur            x0, [x3, #-1]
    //     0x6aaac8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aaacc: mov             x1, x3
    // 0x6aaad0: r2 = "agc1"
    //     0x6aaad0: ldr             x2, [PP, #0x39e8]  ; [pp+0x39e8] "agc1"
    // 0x6aaad4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aaad4: sub             lr, x0, #0x86b
    //     0x6aaad8: ldr             lr, [x21, lr, lsl #3]
    //     0x6aaadc: blr             lr
    // 0x6aaae0: cmp             w0, NULL
    // 0x6aaae4: b.ne            #0x6aaaf0
    // 0x6aaae8: r4 = Null
    //     0x6aaae8: mov             x4, NULL
    // 0x6aaaec: b               #0x6aab3c
    // 0x6aaaf0: ldur            x3, [fp, #-8]
    // 0x6aaaf4: r0 = LoadClassIdInstr(r3)
    //     0x6aaaf4: ldur            x0, [x3, #-1]
    //     0x6aaaf8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aaafc: mov             x1, x3
    // 0x6aab00: r2 = "agc1"
    //     0x6aab00: ldr             x2, [PP, #0x39e8]  ; [pp+0x39e8] "agc1"
    // 0x6aab04: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aab04: sub             lr, x0, #0x86b
    //     0x6aab08: ldr             lr, [x21, lr, lsl #3]
    //     0x6aab0c: blr             lr
    // 0x6aab10: mov             x3, x0
    // 0x6aab14: r2 = Null
    //     0x6aab14: mov             x2, NULL
    // 0x6aab18: r1 = Null
    //     0x6aab18: mov             x1, NULL
    // 0x6aab1c: stur            x3, [fp, #-0x30]
    // 0x6aab20: r8 = Map<String, dynamic>
    //     0x6aab20: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aab24: r3 = Null
    //     0x6aab24: add             x3, PP, #0x19, lsl #12  ; [pp+0x190e0] Null
    //     0x6aab28: ldr             x3, [x3, #0xe0]
    // 0x6aab2c: r0 = Map<String, dynamic>()
    //     0x6aab2c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aab30: ldur            x1, [fp, #-0x30]
    // 0x6aab34: r0 = _$MvsSysAGC1FromJson()
    //     0x6aab34: bl              #0x6adc68  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysAGC1FromJson
    // 0x6aab38: mov             x4, x0
    // 0x6aab3c: ldur            x3, [fp, #-8]
    // 0x6aab40: stur            x4, [fp, #-0x30]
    // 0x6aab44: r0 = LoadClassIdInstr(r3)
    //     0x6aab44: ldur            x0, [x3, #-1]
    //     0x6aab48: ubfx            x0, x0, #0xc, #0x14
    // 0x6aab4c: mov             x1, x3
    // 0x6aab50: r2 = "pga0"
    //     0x6aab50: ldr             x2, [PP, #0x3a18]  ; [pp+0x3a18] "pga0"
    // 0x6aab54: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aab54: sub             lr, x0, #0x86b
    //     0x6aab58: ldr             lr, [x21, lr, lsl #3]
    //     0x6aab5c: blr             lr
    // 0x6aab60: cmp             w0, NULL
    // 0x6aab64: b.ne            #0x6aab70
    // 0x6aab68: r4 = Null
    //     0x6aab68: mov             x4, NULL
    // 0x6aab6c: b               #0x6aabbc
    // 0x6aab70: ldur            x3, [fp, #-8]
    // 0x6aab74: r0 = LoadClassIdInstr(r3)
    //     0x6aab74: ldur            x0, [x3, #-1]
    //     0x6aab78: ubfx            x0, x0, #0xc, #0x14
    // 0x6aab7c: mov             x1, x3
    // 0x6aab80: r2 = "pga0"
    //     0x6aab80: ldr             x2, [PP, #0x3a18]  ; [pp+0x3a18] "pga0"
    // 0x6aab84: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aab84: sub             lr, x0, #0x86b
    //     0x6aab88: ldr             lr, [x21, lr, lsl #3]
    //     0x6aab8c: blr             lr
    // 0x6aab90: mov             x3, x0
    // 0x6aab94: r2 = Null
    //     0x6aab94: mov             x2, NULL
    // 0x6aab98: r1 = Null
    //     0x6aab98: mov             x1, NULL
    // 0x6aab9c: stur            x3, [fp, #-0x38]
    // 0x6aaba0: r8 = Map<String, dynamic>
    //     0x6aaba0: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aaba4: r3 = Null
    //     0x6aaba4: add             x3, PP, #0x19, lsl #12  ; [pp+0x190f0] Null
    //     0x6aaba8: ldr             x3, [x3, #0xf0]
    // 0x6aabac: r0 = Map<String, dynamic>()
    //     0x6aabac: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aabb0: ldur            x1, [fp, #-0x38]
    // 0x6aabb4: r0 = _$MvsSysPGA0FromJson()
    //     0x6aabb4: bl              #0x6ad0d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysPGA0FromJson
    // 0x6aabb8: mov             x4, x0
    // 0x6aabbc: ldur            x3, [fp, #-8]
    // 0x6aabc0: stur            x4, [fp, #-0x38]
    // 0x6aabc4: r0 = LoadClassIdInstr(r3)
    //     0x6aabc4: ldur            x0, [x3, #-1]
    //     0x6aabc8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aabcc: mov             x1, x3
    // 0x6aabd0: r2 = "pga1"
    //     0x6aabd0: ldr             x2, [PP, #0x3a20]  ; [pp+0x3a20] "pga1"
    // 0x6aabd4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aabd4: sub             lr, x0, #0x86b
    //     0x6aabd8: ldr             lr, [x21, lr, lsl #3]
    //     0x6aabdc: blr             lr
    // 0x6aabe0: cmp             w0, NULL
    // 0x6aabe4: b.ne            #0x6aabf0
    // 0x6aabe8: r4 = Null
    //     0x6aabe8: mov             x4, NULL
    // 0x6aabec: b               #0x6aac3c
    // 0x6aabf0: ldur            x3, [fp, #-8]
    // 0x6aabf4: r0 = LoadClassIdInstr(r3)
    //     0x6aabf4: ldur            x0, [x3, #-1]
    //     0x6aabf8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aabfc: mov             x1, x3
    // 0x6aac00: r2 = "pga1"
    //     0x6aac00: ldr             x2, [PP, #0x3a20]  ; [pp+0x3a20] "pga1"
    // 0x6aac04: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aac04: sub             lr, x0, #0x86b
    //     0x6aac08: ldr             lr, [x21, lr, lsl #3]
    //     0x6aac0c: blr             lr
    // 0x6aac10: mov             x3, x0
    // 0x6aac14: r2 = Null
    //     0x6aac14: mov             x2, NULL
    // 0x6aac18: r1 = Null
    //     0x6aac18: mov             x1, NULL
    // 0x6aac1c: stur            x3, [fp, #-0x40]
    // 0x6aac20: r8 = Map<String, dynamic>
    //     0x6aac20: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aac24: r3 = Null
    //     0x6aac24: add             x3, PP, #0x19, lsl #12  ; [pp+0x19100] Null
    //     0x6aac28: ldr             x3, [x3, #0x100]
    // 0x6aac2c: r0 = Map<String, dynamic>()
    //     0x6aac2c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aac30: ldur            x1, [fp, #-0x40]
    // 0x6aac34: r0 = _$MvsSysPGA1FromJson()
    //     0x6aac34: bl              #0x6acbcc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysPGA1FromJson
    // 0x6aac38: mov             x4, x0
    // 0x6aac3c: ldur            x3, [fp, #-8]
    // 0x6aac40: stur            x4, [fp, #-0x40]
    // 0x6aac44: r0 = LoadClassIdInstr(r3)
    //     0x6aac44: ldur            x0, [x3, #-1]
    //     0x6aac48: ubfx            x0, x0, #0xc, #0x14
    // 0x6aac4c: mov             x1, x3
    // 0x6aac50: r2 = "dac0"
    //     0x6aac50: ldr             x2, [PP, #0x39f0]  ; [pp+0x39f0] "dac0"
    // 0x6aac54: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aac54: sub             lr, x0, #0x86b
    //     0x6aac58: ldr             lr, [x21, lr, lsl #3]
    //     0x6aac5c: blr             lr
    // 0x6aac60: cmp             w0, NULL
    // 0x6aac64: b.ne            #0x6aac70
    // 0x6aac68: r4 = Null
    //     0x6aac68: mov             x4, NULL
    // 0x6aac6c: b               #0x6aacbc
    // 0x6aac70: ldur            x3, [fp, #-8]
    // 0x6aac74: r0 = LoadClassIdInstr(r3)
    //     0x6aac74: ldur            x0, [x3, #-1]
    //     0x6aac78: ubfx            x0, x0, #0xc, #0x14
    // 0x6aac7c: mov             x1, x3
    // 0x6aac80: r2 = "dac0"
    //     0x6aac80: ldr             x2, [PP, #0x39f0]  ; [pp+0x39f0] "dac0"
    // 0x6aac84: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aac84: sub             lr, x0, #0x86b
    //     0x6aac88: ldr             lr, [x21, lr, lsl #3]
    //     0x6aac8c: blr             lr
    // 0x6aac90: mov             x3, x0
    // 0x6aac94: r2 = Null
    //     0x6aac94: mov             x2, NULL
    // 0x6aac98: r1 = Null
    //     0x6aac98: mov             x1, NULL
    // 0x6aac9c: stur            x3, [fp, #-0x48]
    // 0x6aaca0: r8 = Map<String, dynamic>
    //     0x6aaca0: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aaca4: r3 = Null
    //     0x6aaca4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19110] Null
    //     0x6aaca8: ldr             x3, [x3, #0x110]
    // 0x6aacac: r0 = Map<String, dynamic>()
    //     0x6aacac: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aacb0: ldur            x1, [fp, #-0x48]
    // 0x6aacb4: r0 = _$MvsSysDACFromJson()
    //     0x6aacb4: bl              #0x6ac320  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysDACFromJson
    // 0x6aacb8: mov             x4, x0
    // 0x6aacbc: ldur            x3, [fp, #-8]
    // 0x6aacc0: stur            x4, [fp, #-0x48]
    // 0x6aacc4: r0 = LoadClassIdInstr(r3)
    //     0x6aacc4: ldur            x0, [x3, #-1]
    //     0x6aacc8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aaccc: mov             x1, x3
    // 0x6aacd0: r2 = "dac1"
    //     0x6aacd0: ldr             x2, [PP, #0x39f8]  ; [pp+0x39f8] "dac1"
    // 0x6aacd4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aacd4: sub             lr, x0, #0x86b
    //     0x6aacd8: ldr             lr, [x21, lr, lsl #3]
    //     0x6aacdc: blr             lr
    // 0x6aace0: cmp             w0, NULL
    // 0x6aace4: b.ne            #0x6aacf0
    // 0x6aace8: r4 = Null
    //     0x6aace8: mov             x4, NULL
    // 0x6aacec: b               #0x6aad3c
    // 0x6aacf0: ldur            x3, [fp, #-8]
    // 0x6aacf4: r0 = LoadClassIdInstr(r3)
    //     0x6aacf4: ldur            x0, [x3, #-1]
    //     0x6aacf8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aacfc: mov             x1, x3
    // 0x6aad00: r2 = "dac1"
    //     0x6aad00: ldr             x2, [PP, #0x39f8]  ; [pp+0x39f8] "dac1"
    // 0x6aad04: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aad04: sub             lr, x0, #0x86b
    //     0x6aad08: ldr             lr, [x21, lr, lsl #3]
    //     0x6aad0c: blr             lr
    // 0x6aad10: mov             x3, x0
    // 0x6aad14: r2 = Null
    //     0x6aad14: mov             x2, NULL
    // 0x6aad18: r1 = Null
    //     0x6aad18: mov             x1, NULL
    // 0x6aad1c: stur            x3, [fp, #-0x50]
    // 0x6aad20: r8 = Map<String, dynamic>
    //     0x6aad20: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aad24: r3 = Null
    //     0x6aad24: add             x3, PP, #0x19, lsl #12  ; [pp+0x19120] Null
    //     0x6aad28: ldr             x3, [x3, #0x120]
    // 0x6aad2c: r0 = Map<String, dynamic>()
    //     0x6aad2c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aad30: ldur            x1, [fp, #-0x50]
    // 0x6aad34: r0 = _$MvsSysDACFromJson()
    //     0x6aad34: bl              #0x6ac320  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysDACFromJson
    // 0x6aad38: mov             x4, x0
    // 0x6aad3c: ldur            x3, [fp, #-8]
    // 0x6aad40: stur            x4, [fp, #-0x50]
    // 0x6aad44: r0 = LoadClassIdInstr(r3)
    //     0x6aad44: ldur            x0, [x3, #-1]
    //     0x6aad48: ubfx            x0, x0, #0xc, #0x14
    // 0x6aad4c: mov             x1, x3
    // 0x6aad50: r2 = "i2s0"
    //     0x6aad50: ldr             x2, [PP, #0x3a00]  ; [pp+0x3a00] "i2s0"
    // 0x6aad54: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aad54: sub             lr, x0, #0x86b
    //     0x6aad58: ldr             lr, [x21, lr, lsl #3]
    //     0x6aad5c: blr             lr
    // 0x6aad60: cmp             w0, NULL
    // 0x6aad64: b.ne            #0x6aad70
    // 0x6aad68: r4 = Null
    //     0x6aad68: mov             x4, NULL
    // 0x6aad6c: b               #0x6aadbc
    // 0x6aad70: ldur            x3, [fp, #-8]
    // 0x6aad74: r0 = LoadClassIdInstr(r3)
    //     0x6aad74: ldur            x0, [x3, #-1]
    //     0x6aad78: ubfx            x0, x0, #0xc, #0x14
    // 0x6aad7c: mov             x1, x3
    // 0x6aad80: r2 = "i2s0"
    //     0x6aad80: ldr             x2, [PP, #0x3a00]  ; [pp+0x3a00] "i2s0"
    // 0x6aad84: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aad84: sub             lr, x0, #0x86b
    //     0x6aad88: ldr             lr, [x21, lr, lsl #3]
    //     0x6aad8c: blr             lr
    // 0x6aad90: mov             x3, x0
    // 0x6aad94: r2 = Null
    //     0x6aad94: mov             x2, NULL
    // 0x6aad98: r1 = Null
    //     0x6aad98: mov             x1, NULL
    // 0x6aad9c: stur            x3, [fp, #-0x58]
    // 0x6aada0: r8 = Map<String, dynamic>
    //     0x6aada0: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aada4: r3 = Null
    //     0x6aada4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19130] Null
    //     0x6aada8: ldr             x3, [x3, #0x130]
    // 0x6aadac: r0 = Map<String, dynamic>()
    //     0x6aadac: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aadb0: ldur            x1, [fp, #-0x58]
    // 0x6aadb4: r0 = _$MvsSysI2SFromJson()
    //     0x6aadb4: bl              #0x6abd74  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysI2SFromJson
    // 0x6aadb8: mov             x4, x0
    // 0x6aadbc: ldur            x3, [fp, #-8]
    // 0x6aadc0: stur            x4, [fp, #-0x58]
    // 0x6aadc4: r0 = LoadClassIdInstr(r3)
    //     0x6aadc4: ldur            x0, [x3, #-1]
    //     0x6aadc8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aadcc: mov             x1, x3
    // 0x6aadd0: r2 = "i2s1"
    //     0x6aadd0: ldr             x2, [PP, #0x3a08]  ; [pp+0x3a08] "i2s1"
    // 0x6aadd4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aadd4: sub             lr, x0, #0x86b
    //     0x6aadd8: ldr             lr, [x21, lr, lsl #3]
    //     0x6aaddc: blr             lr
    // 0x6aade0: cmp             w0, NULL
    // 0x6aade4: b.ne            #0x6aadf0
    // 0x6aade8: r4 = Null
    //     0x6aade8: mov             x4, NULL
    // 0x6aadec: b               #0x6aae3c
    // 0x6aadf0: ldur            x3, [fp, #-8]
    // 0x6aadf4: r0 = LoadClassIdInstr(r3)
    //     0x6aadf4: ldur            x0, [x3, #-1]
    //     0x6aadf8: ubfx            x0, x0, #0xc, #0x14
    // 0x6aadfc: mov             x1, x3
    // 0x6aae00: r2 = "i2s1"
    //     0x6aae00: ldr             x2, [PP, #0x3a08]  ; [pp+0x3a08] "i2s1"
    // 0x6aae04: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aae04: sub             lr, x0, #0x86b
    //     0x6aae08: ldr             lr, [x21, lr, lsl #3]
    //     0x6aae0c: blr             lr
    // 0x6aae10: mov             x3, x0
    // 0x6aae14: r2 = Null
    //     0x6aae14: mov             x2, NULL
    // 0x6aae18: r1 = Null
    //     0x6aae18: mov             x1, NULL
    // 0x6aae1c: stur            x3, [fp, #-0x60]
    // 0x6aae20: r8 = Map<String, dynamic>
    //     0x6aae20: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aae24: r3 = Null
    //     0x6aae24: add             x3, PP, #0x19, lsl #12  ; [pp+0x19140] Null
    //     0x6aae28: ldr             x3, [x3, #0x140]
    // 0x6aae2c: r0 = Map<String, dynamic>()
    //     0x6aae2c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aae30: ldur            x1, [fp, #-0x60]
    // 0x6aae34: r0 = _$MvsSysI2SFromJson()
    //     0x6aae34: bl              #0x6abd74  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysI2SFromJson
    // 0x6aae38: mov             x4, x0
    // 0x6aae3c: ldur            x3, [fp, #-8]
    // 0x6aae40: stur            x4, [fp, #-0x60]
    // 0x6aae44: r0 = LoadClassIdInstr(r3)
    //     0x6aae44: ldur            x0, [x3, #-1]
    //     0x6aae48: ubfx            x0, x0, #0xc, #0x14
    // 0x6aae4c: mov             x1, x3
    // 0x6aae50: r2 = "spdif"
    //     0x6aae50: ldr             x2, [PP, #0x3a28]  ; [pp+0x3a28] "spdif"
    // 0x6aae54: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aae54: sub             lr, x0, #0x86b
    //     0x6aae58: ldr             lr, [x21, lr, lsl #3]
    //     0x6aae5c: blr             lr
    // 0x6aae60: cmp             w0, NULL
    // 0x6aae64: b.ne            #0x6aae70
    // 0x6aae68: r0 = Null
    //     0x6aae68: mov             x0, NULL
    // 0x6aae6c: b               #0x6aaeb4
    // 0x6aae70: ldur            x1, [fp, #-8]
    // 0x6aae74: r0 = LoadClassIdInstr(r1)
    //     0x6aae74: ldur            x0, [x1, #-1]
    //     0x6aae78: ubfx            x0, x0, #0xc, #0x14
    // 0x6aae7c: r2 = "spdif"
    //     0x6aae7c: ldr             x2, [PP, #0x3a28]  ; [pp+0x3a28] "spdif"
    // 0x6aae80: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aae80: sub             lr, x0, #0x86b
    //     0x6aae84: ldr             lr, [x21, lr, lsl #3]
    //     0x6aae88: blr             lr
    // 0x6aae8c: mov             x3, x0
    // 0x6aae90: r2 = Null
    //     0x6aae90: mov             x2, NULL
    // 0x6aae94: r1 = Null
    //     0x6aae94: mov             x1, NULL
    // 0x6aae98: stur            x3, [fp, #-8]
    // 0x6aae9c: r8 = Map<String, dynamic>
    //     0x6aae9c: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x6aaea0: r3 = Null
    //     0x6aaea0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19150] Null
    //     0x6aaea4: ldr             x3, [x3, #0x150]
    // 0x6aaea8: r0 = Map<String, dynamic>()
    //     0x6aaea8: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x6aaeac: ldur            x1, [fp, #-8]
    // 0x6aaeb0: r0 = _$MvsSysSPDIFFromJson()
    //     0x6aaeb0: bl              #0x6ab840  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysSPDIFFromJson
    // 0x6aaeb4: stur            x0, [fp, #-8]
    // 0x6aaeb8: r0 = MvsSystemControl()
    //     0x6aaeb8: bl              #0x6ab834  ; AllocateMvsSystemControlStub -> MvsSystemControl (size=0x38)
    // 0x6aaebc: stur            x0, [fp, #-0x68]
    // 0x6aaec0: ldur            x16, [fp, #-0x10]
    // 0x6aaec4: ldur            lr, [fp, #-0x18]
    // 0x6aaec8: stp             lr, x16, [SP, #0x50]
    // 0x6aaecc: ldur            x16, [fp, #-0x20]
    // 0x6aaed0: ldur            lr, [fp, #-0x28]
    // 0x6aaed4: stp             lr, x16, [SP, #0x40]
    // 0x6aaed8: ldur            x16, [fp, #-0x30]
    // 0x6aaedc: ldur            lr, [fp, #-0x38]
    // 0x6aaee0: stp             lr, x16, [SP, #0x30]
    // 0x6aaee4: ldur            x16, [fp, #-0x40]
    // 0x6aaee8: ldur            lr, [fp, #-0x48]
    // 0x6aaeec: stp             lr, x16, [SP, #0x20]
    // 0x6aaef0: ldur            x16, [fp, #-0x50]
    // 0x6aaef4: ldur            lr, [fp, #-0x58]
    // 0x6aaef8: stp             lr, x16, [SP, #0x10]
    // 0x6aaefc: ldur            x16, [fp, #-0x60]
    // 0x6aaf00: ldur            lr, [fp, #-8]
    // 0x6aaf04: stp             lr, x16, [SP]
    // 0x6aaf08: mov             x1, x0
    // 0x6aaf0c: r4 = const [0, 0xd, 0xc, 0x1, adc0, 0x2, adc1, 0x3, agc0, 0x4, agc1, 0x5, dac0, 0x8, dac1, 0x9, i2s0, 0xa, i2s1, 0xb, mainInfo, 0x1, pga0, 0x6, pga1, 0x7, spdif, 0xc, null]
    //     0x6aaf0c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19160] List(29) [0, 0xd, 0xc, 0x1, "adc0", 0x2, "adc1", 0x3, "agc0", 0x4, "agc1", 0x5, "dac0", 0x8, "dac1", 0x9, "i2s0", 0xa, "i2s1", 0xb, "mainInfo", 0x1, "pga0", 0x6, "pga1", 0x7, "spdif", 0xc, Null]
    //     0x6aaf10: ldr             x4, [x4, #0x160]
    // 0x6aaf14: r0 = MvsSystemControl()
    //     0x6aaf14: bl              #0x6aaf30  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSystemControl::MvsSystemControl
    // 0x6aaf18: ldur            x0, [fp, #-0x68]
    // 0x6aaf1c: LeaveFrame
    //     0x6aaf1c: mov             SP, fp
    //     0x6aaf20: ldp             fp, lr, [SP], #0x10
    // 0x6aaf24: ret
    //     0x6aaf24: ret             
    // 0x6aaf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aaf28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aaf2c: b               #0x6aa8c4
  }
  static _ _$MvsSysSPDIFFromJson(/* No info */) {
    // ** addr: 0x6ab840, size: 0x39c
    // 0x6ab840: EnterFrame
    //     0x6ab840: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab844: mov             fp, SP
    // 0x6ab848: AllocStack(0x68)
    //     0x6ab848: sub             SP, SP, #0x68
    // 0x6ab84c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6ab84c: mov             x3, x1
    //     0x6ab850: stur            x1, [fp, #-8]
    // 0x6ab854: CheckStackOverflow
    //     0x6ab854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab858: cmp             SP, x16
    //     0x6ab85c: b.ls            #0x6abbd4
    // 0x6ab860: r0 = LoadClassIdInstr(r3)
    //     0x6ab860: ldur            x0, [x3, #-1]
    //     0x6ab864: ubfx            x0, x0, #0xc, #0x14
    // 0x6ab868: mov             x1, x3
    // 0x6ab86c: r2 = "type"
    //     0x6ab86c: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6ab870: ldr             x2, [x2, #0xc0]
    // 0x6ab874: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ab874: sub             lr, x0, #0x86b
    //     0x6ab878: ldr             lr, [x21, lr, lsl #3]
    //     0x6ab87c: blr             lr
    // 0x6ab880: mov             x3, x0
    // 0x6ab884: r2 = Null
    //     0x6ab884: mov             x2, NULL
    // 0x6ab888: r1 = Null
    //     0x6ab888: mov             x1, NULL
    // 0x6ab88c: stur            x3, [fp, #-0x10]
    // 0x6ab890: branchIfSmi(r0, 0x6ab8b8)
    //     0x6ab890: tbz             w0, #0, #0x6ab8b8
    // 0x6ab894: r4 = LoadClassIdInstr(r0)
    //     0x6ab894: ldur            x4, [x0, #-1]
    //     0x6ab898: ubfx            x4, x4, #0xc, #0x14
    // 0x6ab89c: sub             x4, x4, #0x3c
    // 0x6ab8a0: cmp             x4, #2
    // 0x6ab8a4: b.ls            #0x6ab8b8
    // 0x6ab8a8: r8 = num
    //     0x6ab8a8: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6ab8ac: r3 = Null
    //     0x6ab8ac: add             x3, PP, #0x19, lsl #12  ; [pp+0x19168] Null
    //     0x6ab8b0: ldr             x3, [x3, #0x168]
    // 0x6ab8b4: r0 = DefaultTypeTest()
    //     0x6ab8b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ab8b8: ldur            x0, [fp, #-0x10]
    // 0x6ab8bc: r1 = 60
    //     0x6ab8bc: movz            x1, #0x3c
    // 0x6ab8c0: branchIfSmi(r0, 0x6ab8cc)
    //     0x6ab8c0: tbz             w0, #0, #0x6ab8cc
    // 0x6ab8c4: r1 = LoadClassIdInstr(r0)
    //     0x6ab8c4: ldur            x1, [x0, #-1]
    //     0x6ab8c8: ubfx            x1, x1, #0xc, #0x14
    // 0x6ab8cc: str             x0, [SP]
    // 0x6ab8d0: mov             x0, x1
    // 0x6ab8d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ab8d4: sub             lr, x0, #1, lsl #12
    //     0x6ab8d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ab8dc: blr             lr
    // 0x6ab8e0: mov             x4, x0
    // 0x6ab8e4: ldur            x3, [fp, #-8]
    // 0x6ab8e8: stur            x4, [fp, #-0x10]
    // 0x6ab8ec: r0 = LoadClassIdInstr(r3)
    //     0x6ab8ec: ldur            x0, [x3, #-1]
    //     0x6ab8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ab8f4: mov             x1, x3
    // 0x6ab8f8: r2 = "enable"
    //     0x6ab8f8: ldr             x2, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x6ab8fc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ab8fc: sub             lr, x0, #0x86b
    //     0x6ab900: ldr             lr, [x21, lr, lsl #3]
    //     0x6ab904: blr             lr
    // 0x6ab908: r16 = <MvsSpdifEnable, String>
    //     0x6ab908: add             x16, PP, #0x19, lsl #12  ; [pp+0x19178] TypeArguments: <MvsSpdifEnable, String>
    //     0x6ab90c: ldr             x16, [x16, #0x178]
    // 0x6ab910: r30 = _ConstMap len:3
    //     0x6ab910: add             lr, PP, #0xe, lsl #12  ; [pp+0xec00] Map<MvsSpdifEnable, String>(3)
    //     0x6ab914: ldr             lr, [lr, #0xc00]
    // 0x6ab918: stp             lr, x16, [SP, #8]
    // 0x6ab91c: str             x0, [SP]
    // 0x6ab920: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ab920: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ab924: ldr             x4, [x4, #0xe00]
    // 0x6ab928: r0 = $enumDecodeNullable()
    //     0x6ab928: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ab92c: mov             x4, x0
    // 0x6ab930: ldur            x3, [fp, #-8]
    // 0x6ab934: stur            x4, [fp, #-0x18]
    // 0x6ab938: r0 = LoadClassIdInstr(r3)
    //     0x6ab938: ldur            x0, [x3, #-1]
    //     0x6ab93c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ab940: mov             x1, x3
    // 0x6ab944: r2 = "sampleRate"
    //     0x6ab944: ldr             x2, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x6ab948: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ab948: sub             lr, x0, #0x86b
    //     0x6ab94c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ab950: blr             lr
    // 0x6ab954: r16 = <MvsSystemSampleRate, String>
    //     0x6ab954: add             x16, PP, #0x19, lsl #12  ; [pp+0x19180] TypeArguments: <MvsSystemSampleRate, String>
    //     0x6ab958: ldr             x16, [x16, #0x180]
    // 0x6ab95c: r30 = _ConstMap len:13
    //     0x6ab95c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7a0] Map<MvsSystemSampleRate, String>(13)
    //     0x6ab960: ldr             lr, [lr, #0x7a0]
    // 0x6ab964: stp             lr, x16, [SP, #8]
    // 0x6ab968: str             x0, [SP]
    // 0x6ab96c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ab96c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ab970: ldr             x4, [x4, #0xe00]
    // 0x6ab974: r0 = $enumDecodeNullable()
    //     0x6ab974: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ab978: mov             x4, x0
    // 0x6ab97c: ldur            x3, [fp, #-8]
    // 0x6ab980: stur            x4, [fp, #-0x20]
    // 0x6ab984: r0 = LoadClassIdInstr(r3)
    //     0x6ab984: ldur            x0, [x3, #-1]
    //     0x6ab988: ubfx            x0, x0, #0xc, #0x14
    // 0x6ab98c: mov             x1, x3
    // 0x6ab990: r2 = "channelMode"
    //     0x6ab990: ldr             x2, [PP, #0x3a30]  ; [pp+0x3a30] "channelMode"
    // 0x6ab994: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ab994: sub             lr, x0, #0x86b
    //     0x6ab998: ldr             lr, [x21, lr, lsl #3]
    //     0x6ab99c: blr             lr
    // 0x6ab9a0: mov             x3, x0
    // 0x6ab9a4: r2 = Null
    //     0x6ab9a4: mov             x2, NULL
    // 0x6ab9a8: r1 = Null
    //     0x6ab9a8: mov             x1, NULL
    // 0x6ab9ac: stur            x3, [fp, #-0x28]
    // 0x6ab9b0: branchIfSmi(r0, 0x6ab9dc)
    //     0x6ab9b0: tbz             w0, #0, #0x6ab9dc
    // 0x6ab9b4: r4 = LoadClassIdInstr(r0)
    //     0x6ab9b4: ldur            x4, [x0, #-1]
    //     0x6ab9b8: ubfx            x4, x4, #0xc, #0x14
    // 0x6ab9bc: sub             x4, x4, #0x3c
    // 0x6ab9c0: cmp             x4, #2
    // 0x6ab9c4: b.ls            #0x6ab9dc
    // 0x6ab9c8: r8 = num?
    //     0x6ab9c8: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ab9cc: ldr             x8, [x8, #0x3a0]
    // 0x6ab9d0: r3 = Null
    //     0x6ab9d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19188] Null
    //     0x6ab9d4: ldr             x3, [x3, #0x188]
    // 0x6ab9d8: r0 = DefaultNullableTypeTest()
    //     0x6ab9d8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ab9dc: ldur            x0, [fp, #-0x28]
    // 0x6ab9e0: cmp             w0, NULL
    // 0x6ab9e4: b.ne            #0x6ab9f0
    // 0x6ab9e8: r4 = Null
    //     0x6ab9e8: mov             x4, NULL
    // 0x6ab9ec: b               #0x6aba18
    // 0x6ab9f0: r1 = 60
    //     0x6ab9f0: movz            x1, #0x3c
    // 0x6ab9f4: branchIfSmi(r0, 0x6aba00)
    //     0x6ab9f4: tbz             w0, #0, #0x6aba00
    // 0x6ab9f8: r1 = LoadClassIdInstr(r0)
    //     0x6ab9f8: ldur            x1, [x0, #-1]
    //     0x6ab9fc: ubfx            x1, x1, #0xc, #0x14
    // 0x6aba00: str             x0, [SP]
    // 0x6aba04: mov             x0, x1
    // 0x6aba08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aba08: sub             lr, x0, #1, lsl #12
    //     0x6aba0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6aba10: blr             lr
    // 0x6aba14: mov             x4, x0
    // 0x6aba18: ldur            x3, [fp, #-8]
    // 0x6aba1c: stur            x4, [fp, #-0x28]
    // 0x6aba20: r0 = LoadClassIdInstr(r3)
    //     0x6aba20: ldur            x0, [x3, #-1]
    //     0x6aba24: ubfx            x0, x0, #0xc, #0x14
    // 0x6aba28: mov             x1, x3
    // 0x6aba2c: r2 = "ioSelect"
    //     0x6aba2c: ldr             x2, [PP, #0x3a40]  ; [pp+0x3a40] "ioSelect"
    // 0x6aba30: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aba30: sub             lr, x0, #0x86b
    //     0x6aba34: ldr             lr, [x21, lr, lsl #3]
    //     0x6aba38: blr             lr
    // 0x6aba3c: mov             x3, x0
    // 0x6aba40: r2 = Null
    //     0x6aba40: mov             x2, NULL
    // 0x6aba44: r1 = Null
    //     0x6aba44: mov             x1, NULL
    // 0x6aba48: stur            x3, [fp, #-0x30]
    // 0x6aba4c: branchIfSmi(r0, 0x6aba78)
    //     0x6aba4c: tbz             w0, #0, #0x6aba78
    // 0x6aba50: r4 = LoadClassIdInstr(r0)
    //     0x6aba50: ldur            x4, [x0, #-1]
    //     0x6aba54: ubfx            x4, x4, #0xc, #0x14
    // 0x6aba58: sub             x4, x4, #0x3c
    // 0x6aba5c: cmp             x4, #2
    // 0x6aba60: b.ls            #0x6aba78
    // 0x6aba64: r8 = num?
    //     0x6aba64: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6aba68: ldr             x8, [x8, #0x3a0]
    // 0x6aba6c: r3 = Null
    //     0x6aba6c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19198] Null
    //     0x6aba70: ldr             x3, [x3, #0x198]
    // 0x6aba74: r0 = DefaultNullableTypeTest()
    //     0x6aba74: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6aba78: ldur            x0, [fp, #-0x30]
    // 0x6aba7c: cmp             w0, NULL
    // 0x6aba80: b.ne            #0x6aba8c
    // 0x6aba84: r5 = Null
    //     0x6aba84: mov             x5, NULL
    // 0x6aba88: b               #0x6abab4
    // 0x6aba8c: r1 = 60
    //     0x6aba8c: movz            x1, #0x3c
    // 0x6aba90: branchIfSmi(r0, 0x6aba9c)
    //     0x6aba90: tbz             w0, #0, #0x6aba9c
    // 0x6aba94: r1 = LoadClassIdInstr(r0)
    //     0x6aba94: ldur            x1, [x0, #-1]
    //     0x6aba98: ubfx            x1, x1, #0xc, #0x14
    // 0x6aba9c: str             x0, [SP]
    // 0x6abaa0: mov             x0, x1
    // 0x6abaa4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6abaa4: sub             lr, x0, #1, lsl #12
    //     0x6abaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x6abaac: blr             lr
    // 0x6abab0: mov             x5, x0
    // 0x6abab4: ldur            x3, [fp, #-8]
    // 0x6abab8: ldur            x4, [fp, #-0x10]
    // 0x6ababc: stur            x5, [fp, #-0x30]
    // 0x6abac0: r0 = LoadClassIdInstr(r3)
    //     0x6abac0: ldur            x0, [x3, #-1]
    //     0x6abac4: ubfx            x0, x0, #0xc, #0x14
    // 0x6abac8: mov             x1, x3
    // 0x6abacc: r2 = "lockStatus"
    //     0x6abacc: ldr             x2, [PP, #0x3a48]  ; [pp+0x3a48] "lockStatus"
    // 0x6abad0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6abad0: sub             lr, x0, #0x86b
    //     0x6abad4: ldr             lr, [x21, lr, lsl #3]
    //     0x6abad8: blr             lr
    // 0x6abadc: mov             x3, x0
    // 0x6abae0: r2 = Null
    //     0x6abae0: mov             x2, NULL
    // 0x6abae4: r1 = Null
    //     0x6abae4: mov             x1, NULL
    // 0x6abae8: stur            x3, [fp, #-0x38]
    // 0x6abaec: r4 = 60
    //     0x6abaec: movz            x4, #0x3c
    // 0x6abaf0: branchIfSmi(r0, 0x6abafc)
    //     0x6abaf0: tbz             w0, #0, #0x6abafc
    // 0x6abaf4: r4 = LoadClassIdInstr(r0)
    //     0x6abaf4: ldur            x4, [x0, #-1]
    //     0x6abaf8: ubfx            x4, x4, #0xc, #0x14
    // 0x6abafc: cmp             x4, #0x3f
    // 0x6abb00: b.eq            #0x6abb14
    // 0x6abb04: r8 = bool?
    //     0x6abb04: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6abb08: r3 = Null
    //     0x6abb08: add             x3, PP, #0x19, lsl #12  ; [pp+0x191a8] Null
    //     0x6abb0c: ldr             x3, [x3, #0x1a8]
    // 0x6abb10: r0 = DefaultNullableTypeTest()
    //     0x6abb10: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6abb14: ldur            x0, [fp, #-0x10]
    // 0x6abb18: r2 = LoadInt32Instr(r0)
    //     0x6abb18: sbfx            x2, x0, #1, #0x1f
    //     0x6abb1c: tbz             w0, #0, #0x6abb24
    //     0x6abb20: ldur            x2, [x0, #7]
    // 0x6abb24: stur            x2, [fp, #-0x40]
    // 0x6abb28: r0 = MvsSysSPDIF()
    //     0x6abb28: bl              #0x5e2628  ; AllocateMvsSysSPDIFStub -> MvsSysSPDIF (size=0x34)
    // 0x6abb2c: stur            x0, [fp, #-0x10]
    // 0x6abb30: ldur            x16, [fp, #-0x18]
    // 0x6abb34: ldur            lr, [fp, #-0x20]
    // 0x6abb38: stp             lr, x16, [SP, #0x18]
    // 0x6abb3c: ldur            x16, [fp, #-0x28]
    // 0x6abb40: ldur            lr, [fp, #-0x30]
    // 0x6abb44: stp             lr, x16, [SP, #8]
    // 0x6abb48: ldur            x16, [fp, #-0x38]
    // 0x6abb4c: str             x16, [SP]
    // 0x6abb50: mov             x1, x0
    // 0x6abb54: ldur            x2, [fp, #-0x40]
    // 0x6abb58: r4 = const [0, 0x7, 0x5, 0x2, channelMode, 0x4, enable, 0x2, ioSelect, 0x5, lockStatus, 0x6, sampleRate, 0x3, null]
    //     0x6abb58: add             x4, PP, #0x19, lsl #12  ; [pp+0x191b8] List(15) [0, 0x7, 0x5, 0x2, "channelMode", 0x4, "enable", 0x2, "ioSelect", 0x5, "lockStatus", 0x6, "sampleRate", 0x3, Null]
    //     0x6abb5c: ldr             x4, [x4, #0x1b8]
    // 0x6abb60: r0 = MvsSysSPDIF()
    //     0x6abb60: bl              #0x5e1dfc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysSPDIF::MvsSysSPDIF
    // 0x6abb64: ldur            x1, [fp, #-8]
    // 0x6abb68: r0 = LoadClassIdInstr(r1)
    //     0x6abb68: ldur            x0, [x1, #-1]
    //     0x6abb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x6abb70: r2 = "enabled"
    //     0x6abb70: add             x2, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x6abb74: ldr             x2, [x2, #0xe68]
    // 0x6abb78: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6abb78: sub             lr, x0, #0x86b
    //     0x6abb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6abb80: blr             lr
    // 0x6abb84: mov             x3, x0
    // 0x6abb88: r2 = Null
    //     0x6abb88: mov             x2, NULL
    // 0x6abb8c: r1 = Null
    //     0x6abb8c: mov             x1, NULL
    // 0x6abb90: stur            x3, [fp, #-8]
    // 0x6abb94: r4 = 60
    //     0x6abb94: movz            x4, #0x3c
    // 0x6abb98: branchIfSmi(r0, 0x6abba4)
    //     0x6abb98: tbz             w0, #0, #0x6abba4
    // 0x6abb9c: r4 = LoadClassIdInstr(r0)
    //     0x6abb9c: ldur            x4, [x0, #-1]
    //     0x6abba0: ubfx            x4, x4, #0xc, #0x14
    // 0x6abba4: cmp             x4, #0x3f
    // 0x6abba8: b.eq            #0x6abbbc
    // 0x6abbac: r8 = bool
    //     0x6abbac: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6abbb0: r3 = Null
    //     0x6abbb0: add             x3, PP, #0x19, lsl #12  ; [pp+0x191c0] Null
    //     0x6abbb4: ldr             x3, [x3, #0x1c0]
    // 0x6abbb8: r0 = bool()
    //     0x6abbb8: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6abbbc: ldur            x0, [fp, #-0x10]
    // 0x6abbc0: ldur            x1, [fp, #-8]
    // 0x6abbc4: StoreField: r0->field_f = r1
    //     0x6abbc4: stur            w1, [x0, #0xf]
    // 0x6abbc8: LeaveFrame
    //     0x6abbc8: mov             SP, fp
    //     0x6abbcc: ldp             fp, lr, [SP], #0x10
    // 0x6abbd0: ret
    //     0x6abbd0: ret             
    // 0x6abbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6abbd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6abbd8: b               #0x6ab860
  }
  static _ _$MvsSysI2SFromJson(/* No info */) {
    // ** addr: 0x6abd74, size: 0x5ac
    // 0x6abd74: EnterFrame
    //     0x6abd74: stp             fp, lr, [SP, #-0x10]!
    //     0x6abd78: mov             fp, SP
    // 0x6abd7c: AllocStack(0xc8)
    //     0x6abd7c: sub             SP, SP, #0xc8
    // 0x6abd80: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6abd80: mov             x3, x1
    //     0x6abd84: stur            x1, [fp, #-8]
    // 0x6abd88: CheckStackOverflow
    //     0x6abd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6abd8c: cmp             SP, x16
    //     0x6abd90: b.ls            #0x6ac318
    // 0x6abd94: r0 = LoadClassIdInstr(r3)
    //     0x6abd94: ldur            x0, [x3, #-1]
    //     0x6abd98: ubfx            x0, x0, #0xc, #0x14
    // 0x6abd9c: mov             x1, x3
    // 0x6abda0: r2 = "type"
    //     0x6abda0: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6abda4: ldr             x2, [x2, #0xc0]
    // 0x6abda8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6abda8: sub             lr, x0, #0x86b
    //     0x6abdac: ldr             lr, [x21, lr, lsl #3]
    //     0x6abdb0: blr             lr
    // 0x6abdb4: mov             x3, x0
    // 0x6abdb8: r2 = Null
    //     0x6abdb8: mov             x2, NULL
    // 0x6abdbc: r1 = Null
    //     0x6abdbc: mov             x1, NULL
    // 0x6abdc0: stur            x3, [fp, #-0x10]
    // 0x6abdc4: branchIfSmi(r0, 0x6abdec)
    //     0x6abdc4: tbz             w0, #0, #0x6abdec
    // 0x6abdc8: r4 = LoadClassIdInstr(r0)
    //     0x6abdc8: ldur            x4, [x0, #-1]
    //     0x6abdcc: ubfx            x4, x4, #0xc, #0x14
    // 0x6abdd0: sub             x4, x4, #0x3c
    // 0x6abdd4: cmp             x4, #2
    // 0x6abdd8: b.ls            #0x6abdec
    // 0x6abddc: r8 = num
    //     0x6abddc: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6abde0: r3 = Null
    //     0x6abde0: add             x3, PP, #0x19, lsl #12  ; [pp+0x191d0] Null
    //     0x6abde4: ldr             x3, [x3, #0x1d0]
    // 0x6abde8: r0 = DefaultTypeTest()
    //     0x6abde8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6abdec: ldur            x0, [fp, #-0x10]
    // 0x6abdf0: r1 = 60
    //     0x6abdf0: movz            x1, #0x3c
    // 0x6abdf4: branchIfSmi(r0, 0x6abe00)
    //     0x6abdf4: tbz             w0, #0, #0x6abe00
    // 0x6abdf8: r1 = LoadClassIdInstr(r0)
    //     0x6abdf8: ldur            x1, [x0, #-1]
    //     0x6abdfc: ubfx            x1, x1, #0xc, #0x14
    // 0x6abe00: str             x0, [SP]
    // 0x6abe04: mov             x0, x1
    // 0x6abe08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6abe08: sub             lr, x0, #1, lsl #12
    //     0x6abe0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6abe10: blr             lr
    // 0x6abe14: mov             x4, x0
    // 0x6abe18: ldur            x3, [fp, #-8]
    // 0x6abe1c: stur            x4, [fp, #-0x10]
    // 0x6abe20: r0 = LoadClassIdInstr(r3)
    //     0x6abe20: ldur            x0, [x3, #-1]
    //     0x6abe24: ubfx            x0, x0, #0xc, #0x14
    // 0x6abe28: mov             x1, x3
    // 0x6abe2c: r2 = "txEnable"
    //     0x6abe2c: ldr             x2, [PP, #0x3aa0]  ; [pp+0x3aa0] "txEnable"
    // 0x6abe30: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6abe30: sub             lr, x0, #0x86b
    //     0x6abe34: ldr             lr, [x21, lr, lsl #3]
    //     0x6abe38: blr             lr
    // 0x6abe3c: mov             x3, x0
    // 0x6abe40: r2 = Null
    //     0x6abe40: mov             x2, NULL
    // 0x6abe44: r1 = Null
    //     0x6abe44: mov             x1, NULL
    // 0x6abe48: stur            x3, [fp, #-0x18]
    // 0x6abe4c: r4 = 60
    //     0x6abe4c: movz            x4, #0x3c
    // 0x6abe50: branchIfSmi(r0, 0x6abe5c)
    //     0x6abe50: tbz             w0, #0, #0x6abe5c
    // 0x6abe54: r4 = LoadClassIdInstr(r0)
    //     0x6abe54: ldur            x4, [x0, #-1]
    //     0x6abe58: ubfx            x4, x4, #0xc, #0x14
    // 0x6abe5c: cmp             x4, #0x3f
    // 0x6abe60: b.eq            #0x6abe74
    // 0x6abe64: r8 = bool?
    //     0x6abe64: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6abe68: r3 = Null
    //     0x6abe68: add             x3, PP, #0x19, lsl #12  ; [pp+0x191e0] Null
    //     0x6abe6c: ldr             x3, [x3, #0x1e0]
    // 0x6abe70: r0 = DefaultNullableTypeTest()
    //     0x6abe70: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6abe74: ldur            x3, [fp, #-8]
    // 0x6abe78: r0 = LoadClassIdInstr(r3)
    //     0x6abe78: ldur            x0, [x3, #-1]
    //     0x6abe7c: ubfx            x0, x0, #0xc, #0x14
    // 0x6abe80: mov             x1, x3
    // 0x6abe84: r2 = "rxEnable"
    //     0x6abe84: ldr             x2, [PP, #0x3a90]  ; [pp+0x3a90] "rxEnable"
    // 0x6abe88: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6abe88: sub             lr, x0, #0x86b
    //     0x6abe8c: ldr             lr, [x21, lr, lsl #3]
    //     0x6abe90: blr             lr
    // 0x6abe94: mov             x3, x0
    // 0x6abe98: r2 = Null
    //     0x6abe98: mov             x2, NULL
    // 0x6abe9c: r1 = Null
    //     0x6abe9c: mov             x1, NULL
    // 0x6abea0: stur            x3, [fp, #-0x20]
    // 0x6abea4: r4 = 60
    //     0x6abea4: movz            x4, #0x3c
    // 0x6abea8: branchIfSmi(r0, 0x6abeb4)
    //     0x6abea8: tbz             w0, #0, #0x6abeb4
    // 0x6abeac: r4 = LoadClassIdInstr(r0)
    //     0x6abeac: ldur            x4, [x0, #-1]
    //     0x6abeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x6abeb4: cmp             x4, #0x3f
    // 0x6abeb8: b.eq            #0x6abecc
    // 0x6abebc: r8 = bool?
    //     0x6abebc: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6abec0: r3 = Null
    //     0x6abec0: add             x3, PP, #0x19, lsl #12  ; [pp+0x191f0] Null
    //     0x6abec4: ldr             x3, [x3, #0x1f0]
    // 0x6abec8: r0 = DefaultNullableTypeTest()
    //     0x6abec8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6abecc: ldur            x3, [fp, #-8]
    // 0x6abed0: r0 = LoadClassIdInstr(r3)
    //     0x6abed0: ldur            x0, [x3, #-1]
    //     0x6abed4: ubfx            x0, x0, #0xc, #0x14
    // 0x6abed8: mov             x1, x3
    // 0x6abedc: r2 = "sampleRate"
    //     0x6abedc: ldr             x2, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x6abee0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6abee0: sub             lr, x0, #0x86b
    //     0x6abee4: ldr             lr, [x21, lr, lsl #3]
    //     0x6abee8: blr             lr
    // 0x6abeec: r16 = <MvsSystemSampleRate, String>
    //     0x6abeec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19180] TypeArguments: <MvsSystemSampleRate, String>
    //     0x6abef0: ldr             x16, [x16, #0x180]
    // 0x6abef4: r30 = _ConstMap len:13
    //     0x6abef4: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7a0] Map<MvsSystemSampleRate, String>(13)
    //     0x6abef8: ldr             lr, [lr, #0x7a0]
    // 0x6abefc: stp             lr, x16, [SP, #8]
    // 0x6abf00: str             x0, [SP]
    // 0x6abf04: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6abf04: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6abf08: ldr             x4, [x4, #0xe00]
    // 0x6abf0c: r0 = $enumDecodeNullable()
    //     0x6abf0c: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6abf10: mov             x4, x0
    // 0x6abf14: ldur            x3, [fp, #-8]
    // 0x6abf18: stur            x4, [fp, #-0x28]
    // 0x6abf1c: r0 = LoadClassIdInstr(r3)
    //     0x6abf1c: ldur            x0, [x3, #-1]
    //     0x6abf20: ubfx            x0, x0, #0xc, #0x14
    // 0x6abf24: mov             x1, x3
    // 0x6abf28: r2 = "mCLKSource"
    //     0x6abf28: ldr             x2, [PP, #0x3a80]  ; [pp+0x3a80] "mCLKSource"
    // 0x6abf2c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6abf2c: sub             lr, x0, #0x86b
    //     0x6abf30: ldr             lr, [x21, lr, lsl #3]
    //     0x6abf34: blr             lr
    // 0x6abf38: mov             x3, x0
    // 0x6abf3c: r2 = Null
    //     0x6abf3c: mov             x2, NULL
    // 0x6abf40: r1 = Null
    //     0x6abf40: mov             x1, NULL
    // 0x6abf44: stur            x3, [fp, #-0x30]
    // 0x6abf48: branchIfSmi(r0, 0x6abf74)
    //     0x6abf48: tbz             w0, #0, #0x6abf74
    // 0x6abf4c: r4 = LoadClassIdInstr(r0)
    //     0x6abf4c: ldur            x4, [x0, #-1]
    //     0x6abf50: ubfx            x4, x4, #0xc, #0x14
    // 0x6abf54: sub             x4, x4, #0x3c
    // 0x6abf58: cmp             x4, #2
    // 0x6abf5c: b.ls            #0x6abf74
    // 0x6abf60: r8 = num?
    //     0x6abf60: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6abf64: ldr             x8, [x8, #0x3a0]
    // 0x6abf68: r3 = Null
    //     0x6abf68: add             x3, PP, #0x19, lsl #12  ; [pp+0x19200] Null
    //     0x6abf6c: ldr             x3, [x3, #0x200]
    // 0x6abf70: r0 = DefaultNullableTypeTest()
    //     0x6abf70: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6abf74: ldur            x0, [fp, #-0x30]
    // 0x6abf78: cmp             w0, NULL
    // 0x6abf7c: b.ne            #0x6abf88
    // 0x6abf80: r4 = Null
    //     0x6abf80: mov             x4, NULL
    // 0x6abf84: b               #0x6abfb0
    // 0x6abf88: r1 = 60
    //     0x6abf88: movz            x1, #0x3c
    // 0x6abf8c: branchIfSmi(r0, 0x6abf98)
    //     0x6abf8c: tbz             w0, #0, #0x6abf98
    // 0x6abf90: r1 = LoadClassIdInstr(r0)
    //     0x6abf90: ldur            x1, [x0, #-1]
    //     0x6abf94: ubfx            x1, x1, #0xc, #0x14
    // 0x6abf98: str             x0, [SP]
    // 0x6abf9c: mov             x0, x1
    // 0x6abfa0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6abfa0: sub             lr, x0, #1, lsl #12
    //     0x6abfa4: ldr             lr, [x21, lr, lsl #3]
    //     0x6abfa8: blr             lr
    // 0x6abfac: mov             x4, x0
    // 0x6abfb0: ldur            x3, [fp, #-8]
    // 0x6abfb4: stur            x4, [fp, #-0x30]
    // 0x6abfb8: r0 = LoadClassIdInstr(r3)
    //     0x6abfb8: ldur            x0, [x3, #-1]
    //     0x6abfbc: ubfx            x0, x0, #0xc, #0x14
    // 0x6abfc0: mov             x1, x3
    // 0x6abfc4: r2 = "masterSlaveMode"
    //     0x6abfc4: ldr             x2, [PP, #0x3a88]  ; [pp+0x3a88] "masterSlaveMode"
    // 0x6abfc8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6abfc8: sub             lr, x0, #0x86b
    //     0x6abfcc: ldr             lr, [x21, lr, lsl #3]
    //     0x6abfd0: blr             lr
    // 0x6abfd4: r16 = <MvsSystemI2sMode, String>
    //     0x6abfd4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19210] TypeArguments: <MvsSystemI2sMode, String>
    //     0x6abfd8: ldr             x16, [x16, #0x210]
    // 0x6abfdc: r30 = _ConstMap len:2
    //     0x6abfdc: add             lr, PP, #0xe, lsl #12  ; [pp+0xebe0] Map<MvsSystemI2sMode, String>(2)
    //     0x6abfe0: ldr             lr, [lr, #0xbe0]
    // 0x6abfe4: stp             lr, x16, [SP, #8]
    // 0x6abfe8: str             x0, [SP]
    // 0x6abfec: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6abfec: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6abff0: ldr             x4, [x4, #0xe00]
    // 0x6abff4: r0 = $enumDecodeNullable()
    //     0x6abff4: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6abff8: mov             x4, x0
    // 0x6abffc: ldur            x3, [fp, #-8]
    // 0x6ac000: stur            x4, [fp, #-0x38]
    // 0x6ac004: r0 = LoadClassIdInstr(r3)
    //     0x6ac004: ldur            x0, [x3, #-1]
    //     0x6ac008: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac00c: mov             x1, x3
    // 0x6ac010: r2 = "wordLength"
    //     0x6ac010: ldr             x2, [PP, #0x3aa8]  ; [pp+0x3aa8] "wordLength"
    // 0x6ac014: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac014: sub             lr, x0, #0x86b
    //     0x6ac018: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac01c: blr             lr
    // 0x6ac020: r16 = <MvsSystemI2sWordLength, String>
    //     0x6ac020: add             x16, PP, #0x19, lsl #12  ; [pp+0x19218] TypeArguments: <MvsSystemI2sWordLength, String>
    //     0x6ac024: ldr             x16, [x16, #0x218]
    // 0x6ac028: r30 = _ConstMap len:4
    //     0x6ac028: add             lr, PP, #0xe, lsl #12  ; [pp+0xebe8] Map<MvsSystemI2sWordLength, String>(4)
    //     0x6ac02c: ldr             lr, [lr, #0xbe8]
    // 0x6ac030: stp             lr, x16, [SP, #8]
    // 0x6ac034: str             x0, [SP]
    // 0x6ac038: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ac038: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ac03c: ldr             x4, [x4, #0xe00]
    // 0x6ac040: r0 = $enumDecodeNullable()
    //     0x6ac040: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ac044: mov             x4, x0
    // 0x6ac048: ldur            x3, [fp, #-8]
    // 0x6ac04c: stur            x4, [fp, #-0x40]
    // 0x6ac050: r0 = LoadClassIdInstr(r3)
    //     0x6ac050: ldur            x0, [x3, #-1]
    //     0x6ac054: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac058: mov             x1, x3
    // 0x6ac05c: r2 = "stereoMonoMode"
    //     0x6ac05c: ldr             x2, [PP, #0x3a98]  ; [pp+0x3a98] "stereoMonoMode"
    // 0x6ac060: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac060: sub             lr, x0, #0x86b
    //     0x6ac064: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac068: blr             lr
    // 0x6ac06c: r16 = <MvsSystemI2sChannelMode, String>
    //     0x6ac06c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19220] TypeArguments: <MvsSystemI2sChannelMode, String>
    //     0x6ac070: ldr             x16, [x16, #0x220]
    // 0x6ac074: r30 = _ConstMap len:2
    //     0x6ac074: add             lr, PP, #0xe, lsl #12  ; [pp+0xebf0] Map<MvsSystemI2sChannelMode, String>(2)
    //     0x6ac078: ldr             lr, [lr, #0xbf0]
    // 0x6ac07c: stp             lr, x16, [SP, #8]
    // 0x6ac080: str             x0, [SP]
    // 0x6ac084: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ac084: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ac088: ldr             x4, [x4, #0xe00]
    // 0x6ac08c: r0 = $enumDecodeNullable()
    //     0x6ac08c: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ac090: mov             x4, x0
    // 0x6ac094: ldur            x3, [fp, #-8]
    // 0x6ac098: stur            x4, [fp, #-0x48]
    // 0x6ac09c: r0 = LoadClassIdInstr(r3)
    //     0x6ac09c: ldur            x0, [x3, #-1]
    //     0x6ac0a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac0a4: mov             x1, x3
    // 0x6ac0a8: r2 = "fadeTime"
    //     0x6ac0a8: ldr             x2, [PP, #0x3a70]  ; [pp+0x3a70] "fadeTime"
    // 0x6ac0ac: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac0ac: sub             lr, x0, #0x86b
    //     0x6ac0b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac0b4: blr             lr
    // 0x6ac0b8: mov             x3, x0
    // 0x6ac0bc: r2 = Null
    //     0x6ac0bc: mov             x2, NULL
    // 0x6ac0c0: r1 = Null
    //     0x6ac0c0: mov             x1, NULL
    // 0x6ac0c4: stur            x3, [fp, #-0x50]
    // 0x6ac0c8: branchIfSmi(r0, 0x6ac0f4)
    //     0x6ac0c8: tbz             w0, #0, #0x6ac0f4
    // 0x6ac0cc: r4 = LoadClassIdInstr(r0)
    //     0x6ac0cc: ldur            x4, [x0, #-1]
    //     0x6ac0d0: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac0d4: sub             x4, x4, #0x3c
    // 0x6ac0d8: cmp             x4, #2
    // 0x6ac0dc: b.ls            #0x6ac0f4
    // 0x6ac0e0: r8 = num?
    //     0x6ac0e0: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ac0e4: ldr             x8, [x8, #0x3a0]
    // 0x6ac0e8: r3 = Null
    //     0x6ac0e8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19228] Null
    //     0x6ac0ec: ldr             x3, [x3, #0x228]
    // 0x6ac0f0: r0 = DefaultNullableTypeTest()
    //     0x6ac0f0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac0f4: ldur            x0, [fp, #-0x50]
    // 0x6ac0f8: cmp             w0, NULL
    // 0x6ac0fc: b.ne            #0x6ac108
    // 0x6ac100: r5 = Null
    //     0x6ac100: mov             x5, NULL
    // 0x6ac104: b               #0x6ac130
    // 0x6ac108: r1 = 60
    //     0x6ac108: movz            x1, #0x3c
    // 0x6ac10c: branchIfSmi(r0, 0x6ac118)
    //     0x6ac10c: tbz             w0, #0, #0x6ac118
    // 0x6ac110: r1 = LoadClassIdInstr(r0)
    //     0x6ac110: ldur            x1, [x0, #-1]
    //     0x6ac114: ubfx            x1, x1, #0xc, #0x14
    // 0x6ac118: str             x0, [SP]
    // 0x6ac11c: mov             x0, x1
    // 0x6ac120: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ac120: sub             lr, x0, #1, lsl #12
    //     0x6ac124: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac128: blr             lr
    // 0x6ac12c: mov             x5, x0
    // 0x6ac130: ldur            x3, [fp, #-8]
    // 0x6ac134: ldur            x4, [fp, #-0x10]
    // 0x6ac138: stur            x5, [fp, #-0x50]
    // 0x6ac13c: r0 = LoadClassIdInstr(r3)
    //     0x6ac13c: ldur            x0, [x3, #-1]
    //     0x6ac140: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac144: mov             x1, x3
    // 0x6ac148: r2 = "dataFormat"
    //     0x6ac148: ldr             x2, [PP, #0x3a68]  ; [pp+0x3a68] "dataFormat"
    // 0x6ac14c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac14c: sub             lr, x0, #0x86b
    //     0x6ac150: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac154: blr             lr
    // 0x6ac158: r16 = <MvsI2sDataFormat, String>
    //     0x6ac158: add             x16, PP, #0x19, lsl #12  ; [pp+0x19238] TypeArguments: <MvsI2sDataFormat, String>
    //     0x6ac15c: ldr             x16, [x16, #0x238]
    // 0x6ac160: r30 = _ConstMap len:5
    //     0x6ac160: add             lr, PP, #0xe, lsl #12  ; [pp+0xebf8] Map<MvsI2sDataFormat, String>(5)
    //     0x6ac164: ldr             lr, [lr, #0xbf8]
    // 0x6ac168: stp             lr, x16, [SP, #8]
    // 0x6ac16c: str             x0, [SP]
    // 0x6ac170: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ac170: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ac174: ldr             x4, [x4, #0xe00]
    // 0x6ac178: r0 = $enumDecodeNullable()
    //     0x6ac178: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ac17c: mov             x4, x0
    // 0x6ac180: ldur            x3, [fp, #-8]
    // 0x6ac184: stur            x4, [fp, #-0x58]
    // 0x6ac188: r0 = LoadClassIdInstr(r3)
    //     0x6ac188: ldur            x0, [x3, #-1]
    //     0x6ac18c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac190: mov             x1, x3
    // 0x6ac194: r2 = "bclkInvert"
    //     0x6ac194: ldr             x2, [PP, #0x3a60]  ; [pp+0x3a60] "bclkInvert"
    // 0x6ac198: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac198: sub             lr, x0, #0x86b
    //     0x6ac19c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac1a0: blr             lr
    // 0x6ac1a4: mov             x3, x0
    // 0x6ac1a8: r2 = Null
    //     0x6ac1a8: mov             x2, NULL
    // 0x6ac1ac: r1 = Null
    //     0x6ac1ac: mov             x1, NULL
    // 0x6ac1b0: stur            x3, [fp, #-0x60]
    // 0x6ac1b4: r4 = 60
    //     0x6ac1b4: movz            x4, #0x3c
    // 0x6ac1b8: branchIfSmi(r0, 0x6ac1c4)
    //     0x6ac1b8: tbz             w0, #0, #0x6ac1c4
    // 0x6ac1bc: r4 = LoadClassIdInstr(r0)
    //     0x6ac1bc: ldur            x4, [x0, #-1]
    //     0x6ac1c0: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac1c4: cmp             x4, #0x3f
    // 0x6ac1c8: b.eq            #0x6ac1dc
    // 0x6ac1cc: r8 = bool?
    //     0x6ac1cc: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ac1d0: r3 = Null
    //     0x6ac1d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19240] Null
    //     0x6ac1d4: ldr             x3, [x3, #0x240]
    // 0x6ac1d8: r0 = DefaultNullableTypeTest()
    //     0x6ac1d8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac1dc: ldur            x3, [fp, #-8]
    // 0x6ac1e0: r0 = LoadClassIdInstr(r3)
    //     0x6ac1e0: ldur            x0, [x3, #-1]
    //     0x6ac1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac1e8: mov             x1, x3
    // 0x6ac1ec: r2 = "lrclkInvert"
    //     0x6ac1ec: ldr             x2, [PP, #0x3a78]  ; [pp+0x3a78] "lrclkInvert"
    // 0x6ac1f0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac1f0: sub             lr, x0, #0x86b
    //     0x6ac1f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac1f8: blr             lr
    // 0x6ac1fc: mov             x3, x0
    // 0x6ac200: r2 = Null
    //     0x6ac200: mov             x2, NULL
    // 0x6ac204: r1 = Null
    //     0x6ac204: mov             x1, NULL
    // 0x6ac208: stur            x3, [fp, #-0x68]
    // 0x6ac20c: r4 = 60
    //     0x6ac20c: movz            x4, #0x3c
    // 0x6ac210: branchIfSmi(r0, 0x6ac21c)
    //     0x6ac210: tbz             w0, #0, #0x6ac21c
    // 0x6ac214: r4 = LoadClassIdInstr(r0)
    //     0x6ac214: ldur            x4, [x0, #-1]
    //     0x6ac218: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac21c: cmp             x4, #0x3f
    // 0x6ac220: b.eq            #0x6ac234
    // 0x6ac224: r8 = bool?
    //     0x6ac224: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ac228: r3 = Null
    //     0x6ac228: add             x3, PP, #0x19, lsl #12  ; [pp+0x19250] Null
    //     0x6ac22c: ldr             x3, [x3, #0x250]
    // 0x6ac230: r0 = DefaultNullableTypeTest()
    //     0x6ac230: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac234: ldur            x0, [fp, #-0x10]
    // 0x6ac238: r2 = LoadInt32Instr(r0)
    //     0x6ac238: sbfx            x2, x0, #1, #0x1f
    //     0x6ac23c: tbz             w0, #0, #0x6ac244
    //     0x6ac240: ldur            x2, [x0, #7]
    // 0x6ac244: stur            x2, [fp, #-0x70]
    // 0x6ac248: r0 = MvsSysI2S()
    //     0x6ac248: bl              #0x5e35dc  ; AllocateMvsSysI2SStub -> MvsSysI2S (size=0x4c)
    // 0x6ac24c: stur            x0, [fp, #-0x10]
    // 0x6ac250: ldur            x16, [fp, #-0x18]
    // 0x6ac254: ldur            lr, [fp, #-0x20]
    // 0x6ac258: stp             lr, x16, [SP, #0x48]
    // 0x6ac25c: ldur            x16, [fp, #-0x28]
    // 0x6ac260: ldur            lr, [fp, #-0x30]
    // 0x6ac264: stp             lr, x16, [SP, #0x38]
    // 0x6ac268: ldur            x16, [fp, #-0x38]
    // 0x6ac26c: ldur            lr, [fp, #-0x40]
    // 0x6ac270: stp             lr, x16, [SP, #0x28]
    // 0x6ac274: ldur            x16, [fp, #-0x48]
    // 0x6ac278: ldur            lr, [fp, #-0x50]
    // 0x6ac27c: stp             lr, x16, [SP, #0x18]
    // 0x6ac280: ldur            x16, [fp, #-0x58]
    // 0x6ac284: ldur            lr, [fp, #-0x60]
    // 0x6ac288: stp             lr, x16, [SP, #8]
    // 0x6ac28c: ldur            x16, [fp, #-0x68]
    // 0x6ac290: str             x16, [SP]
    // 0x6ac294: mov             x1, x0
    // 0x6ac298: ldur            x2, [fp, #-0x70]
    // 0x6ac29c: r4 = const [0, 0xd, 0xb, 0x2, bclkInvert, 0xb, dataFormat, 0xa, fadeTime, 0x9, lrclkInvert, 0xc, mCLKSource, 0x5, masterSlaveMode, 0x6, rxEnable, 0x3, sampleRate, 0x4, stereoMonoMode, 0x8, txEnable, 0x2, wordLength, 0x7, null]
    //     0x6ac29c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19260] List(27) [0, 0xd, 0xb, 0x2, "bclkInvert", 0xb, "dataFormat", 0xa, "fadeTime", 0x9, "lrclkInvert", 0xc, "mCLKSource", 0x5, "masterSlaveMode", 0x6, "rxEnable", 0x3, "sampleRate", 0x4, "stereoMonoMode", 0x8, "txEnable", 0x2, "wordLength", 0x7, Null]
    //     0x6ac2a0: ldr             x4, [x4, #0x260]
    // 0x6ac2a4: r0 = MvsSysI2S()
    //     0x6ac2a4: bl              #0x5e2ab8  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysI2S::MvsSysI2S
    // 0x6ac2a8: ldur            x1, [fp, #-8]
    // 0x6ac2ac: r0 = LoadClassIdInstr(r1)
    //     0x6ac2ac: ldur            x0, [x1, #-1]
    //     0x6ac2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac2b4: r2 = "enabled"
    //     0x6ac2b4: add             x2, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x6ac2b8: ldr             x2, [x2, #0xe68]
    // 0x6ac2bc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac2bc: sub             lr, x0, #0x86b
    //     0x6ac2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac2c4: blr             lr
    // 0x6ac2c8: mov             x3, x0
    // 0x6ac2cc: r2 = Null
    //     0x6ac2cc: mov             x2, NULL
    // 0x6ac2d0: r1 = Null
    //     0x6ac2d0: mov             x1, NULL
    // 0x6ac2d4: stur            x3, [fp, #-8]
    // 0x6ac2d8: r4 = 60
    //     0x6ac2d8: movz            x4, #0x3c
    // 0x6ac2dc: branchIfSmi(r0, 0x6ac2e8)
    //     0x6ac2dc: tbz             w0, #0, #0x6ac2e8
    // 0x6ac2e0: r4 = LoadClassIdInstr(r0)
    //     0x6ac2e0: ldur            x4, [x0, #-1]
    //     0x6ac2e4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac2e8: cmp             x4, #0x3f
    // 0x6ac2ec: b.eq            #0x6ac300
    // 0x6ac2f0: r8 = bool
    //     0x6ac2f0: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6ac2f4: r3 = Null
    //     0x6ac2f4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19268] Null
    //     0x6ac2f8: ldr             x3, [x3, #0x268]
    // 0x6ac2fc: r0 = bool()
    //     0x6ac2fc: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6ac300: ldur            x0, [fp, #-0x10]
    // 0x6ac304: ldur            x1, [fp, #-8]
    // 0x6ac308: StoreField: r0->field_f = r1
    //     0x6ac308: stur            w1, [x0, #0xf]
    // 0x6ac30c: LeaveFrame
    //     0x6ac30c: mov             SP, fp
    //     0x6ac310: ldp             fp, lr, [SP], #0x10
    // 0x6ac314: ret
    //     0x6ac314: ret             
    // 0x6ac318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ac318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ac31c: b               #0x6abd94
  }
  static _ _$MvsSysDACFromJson(/* No info */) {
    // ** addr: 0x6ac320, size: 0x8ac
    // 0x6ac320: EnterFrame
    //     0x6ac320: stp             fp, lr, [SP, #-0x10]!
    //     0x6ac324: mov             fp, SP
    // 0x6ac328: AllocStack(0xf8)
    //     0x6ac328: sub             SP, SP, #0xf8
    // 0x6ac32c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6ac32c: mov             x3, x1
    //     0x6ac330: stur            x1, [fp, #-8]
    // 0x6ac334: CheckStackOverflow
    //     0x6ac334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ac338: cmp             SP, x16
    //     0x6ac33c: b.ls            #0x6acbc4
    // 0x6ac340: r0 = LoadClassIdInstr(r3)
    //     0x6ac340: ldur            x0, [x3, #-1]
    //     0x6ac344: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac348: mov             x1, x3
    // 0x6ac34c: r2 = "type"
    //     0x6ac34c: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6ac350: ldr             x2, [x2, #0xc0]
    // 0x6ac354: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac354: sub             lr, x0, #0x86b
    //     0x6ac358: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac35c: blr             lr
    // 0x6ac360: mov             x3, x0
    // 0x6ac364: r2 = Null
    //     0x6ac364: mov             x2, NULL
    // 0x6ac368: r1 = Null
    //     0x6ac368: mov             x1, NULL
    // 0x6ac36c: stur            x3, [fp, #-0x10]
    // 0x6ac370: branchIfSmi(r0, 0x6ac398)
    //     0x6ac370: tbz             w0, #0, #0x6ac398
    // 0x6ac374: r4 = LoadClassIdInstr(r0)
    //     0x6ac374: ldur            x4, [x0, #-1]
    //     0x6ac378: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac37c: sub             x4, x4, #0x3c
    // 0x6ac380: cmp             x4, #2
    // 0x6ac384: b.ls            #0x6ac398
    // 0x6ac388: r8 = num
    //     0x6ac388: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6ac38c: r3 = Null
    //     0x6ac38c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19278] Null
    //     0x6ac390: ldr             x3, [x3, #0x278]
    // 0x6ac394: r0 = DefaultTypeTest()
    //     0x6ac394: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ac398: ldur            x0, [fp, #-0x10]
    // 0x6ac39c: r1 = 60
    //     0x6ac39c: movz            x1, #0x3c
    // 0x6ac3a0: branchIfSmi(r0, 0x6ac3ac)
    //     0x6ac3a0: tbz             w0, #0, #0x6ac3ac
    // 0x6ac3a4: r1 = LoadClassIdInstr(r0)
    //     0x6ac3a4: ldur            x1, [x0, #-1]
    //     0x6ac3a8: ubfx            x1, x1, #0xc, #0x14
    // 0x6ac3ac: str             x0, [SP]
    // 0x6ac3b0: mov             x0, x1
    // 0x6ac3b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ac3b4: sub             lr, x0, #1, lsl #12
    //     0x6ac3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac3bc: blr             lr
    // 0x6ac3c0: mov             x4, x0
    // 0x6ac3c4: ldur            x3, [fp, #-8]
    // 0x6ac3c8: stur            x4, [fp, #-0x10]
    // 0x6ac3cc: r0 = LoadClassIdInstr(r3)
    //     0x6ac3cc: ldur            x0, [x3, #-1]
    //     0x6ac3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac3d4: mov             x1, x3
    // 0x6ac3d8: r2 = "enable"
    //     0x6ac3d8: ldr             x2, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x6ac3dc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac3dc: sub             lr, x0, #0x86b
    //     0x6ac3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac3e4: blr             lr
    // 0x6ac3e8: r16 = <MvsSystemDigitalEnable, String>
    //     0x6ac3e8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19288] TypeArguments: <MvsSystemDigitalEnable, String>
    //     0x6ac3ec: ldr             x16, [x16, #0x288]
    // 0x6ac3f0: r30 = _ConstMap len:4
    //     0x6ac3f0: add             lr, PP, #0xe, lsl #12  ; [pp+0xe790] Map<MvsSystemDigitalEnable, String>(4)
    //     0x6ac3f4: ldr             lr, [lr, #0x790]
    // 0x6ac3f8: stp             lr, x16, [SP, #8]
    // 0x6ac3fc: str             x0, [SP]
    // 0x6ac400: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ac400: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ac404: ldr             x4, [x4, #0xe00]
    // 0x6ac408: r0 = $enumDecodeNullable()
    //     0x6ac408: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ac40c: mov             x4, x0
    // 0x6ac410: ldur            x3, [fp, #-8]
    // 0x6ac414: stur            x4, [fp, #-0x18]
    // 0x6ac418: r0 = LoadClassIdInstr(r3)
    //     0x6ac418: ldur            x0, [x3, #-1]
    //     0x6ac41c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac420: mov             x1, x3
    // 0x6ac424: r2 = "sampleRate"
    //     0x6ac424: ldr             x2, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x6ac428: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac428: sub             lr, x0, #0x86b
    //     0x6ac42c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac430: blr             lr
    // 0x6ac434: r16 = <MvsSystemSampleRate, String>
    //     0x6ac434: add             x16, PP, #0x19, lsl #12  ; [pp+0x19180] TypeArguments: <MvsSystemSampleRate, String>
    //     0x6ac438: ldr             x16, [x16, #0x180]
    // 0x6ac43c: r30 = _ConstMap len:13
    //     0x6ac43c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7a0] Map<MvsSystemSampleRate, String>(13)
    //     0x6ac440: ldr             lr, [lr, #0x7a0]
    // 0x6ac444: stp             lr, x16, [SP, #8]
    // 0x6ac448: str             x0, [SP]
    // 0x6ac44c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ac44c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ac450: ldr             x4, [x4, #0xe00]
    // 0x6ac454: r0 = $enumDecodeNullable()
    //     0x6ac454: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ac458: mov             x4, x0
    // 0x6ac45c: ldur            x3, [fp, #-8]
    // 0x6ac460: stur            x4, [fp, #-0x20]
    // 0x6ac464: r0 = LoadClassIdInstr(r3)
    //     0x6ac464: ldur            x0, [x3, #-1]
    //     0x6ac468: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac46c: mov             x1, x3
    // 0x6ac470: r2 = "mute"
    //     0x6ac470: ldr             x2, [PP, #0x3ac8]  ; [pp+0x3ac8] "mute"
    // 0x6ac474: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac474: sub             lr, x0, #0x86b
    //     0x6ac478: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac47c: blr             lr
    // 0x6ac480: r16 = <MvsSystemDigitalMute, String>
    //     0x6ac480: add             x16, PP, #0x19, lsl #12  ; [pp+0x19290] TypeArguments: <MvsSystemDigitalMute, String>
    //     0x6ac484: ldr             x16, [x16, #0x290]
    // 0x6ac488: r30 = _ConstMap len:4
    //     0x6ac488: add             lr, PP, #0xe, lsl #12  ; [pp+0xe798] Map<MvsSystemDigitalMute, String>(4)
    //     0x6ac48c: ldr             lr, [lr, #0x798]
    // 0x6ac490: stp             lr, x16, [SP, #8]
    // 0x6ac494: str             x0, [SP]
    // 0x6ac498: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ac498: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ac49c: ldr             x4, [x4, #0xe00]
    // 0x6ac4a0: r0 = $enumDecodeNullable()
    //     0x6ac4a0: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ac4a4: mov             x4, x0
    // 0x6ac4a8: ldur            x3, [fp, #-8]
    // 0x6ac4ac: stur            x4, [fp, #-0x28]
    // 0x6ac4b0: r0 = LoadClassIdInstr(r3)
    //     0x6ac4b0: ldur            x0, [x3, #-1]
    //     0x6ac4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac4b8: mov             x1, x3
    // 0x6ac4bc: r2 = "leftVolume"
    //     0x6ac4bc: ldr             x2, [PP, #0x3ab8]  ; [pp+0x3ab8] "leftVolume"
    // 0x6ac4c0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac4c0: sub             lr, x0, #0x86b
    //     0x6ac4c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac4c8: blr             lr
    // 0x6ac4cc: mov             x3, x0
    // 0x6ac4d0: r2 = Null
    //     0x6ac4d0: mov             x2, NULL
    // 0x6ac4d4: r1 = Null
    //     0x6ac4d4: mov             x1, NULL
    // 0x6ac4d8: stur            x3, [fp, #-0x30]
    // 0x6ac4dc: branchIfSmi(r0, 0x6ac508)
    //     0x6ac4dc: tbz             w0, #0, #0x6ac508
    // 0x6ac4e0: r4 = LoadClassIdInstr(r0)
    //     0x6ac4e0: ldur            x4, [x0, #-1]
    //     0x6ac4e4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac4e8: sub             x4, x4, #0x3c
    // 0x6ac4ec: cmp             x4, #2
    // 0x6ac4f0: b.ls            #0x6ac508
    // 0x6ac4f4: r8 = num?
    //     0x6ac4f4: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ac4f8: ldr             x8, [x8, #0x3a0]
    // 0x6ac4fc: r3 = Null
    //     0x6ac4fc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19298] Null
    //     0x6ac500: ldr             x3, [x3, #0x298]
    // 0x6ac504: r0 = DefaultNullableTypeTest()
    //     0x6ac504: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac508: ldur            x0, [fp, #-0x30]
    // 0x6ac50c: cmp             w0, NULL
    // 0x6ac510: b.ne            #0x6ac51c
    // 0x6ac514: r4 = Null
    //     0x6ac514: mov             x4, NULL
    // 0x6ac518: b               #0x6ac544
    // 0x6ac51c: r1 = 60
    //     0x6ac51c: movz            x1, #0x3c
    // 0x6ac520: branchIfSmi(r0, 0x6ac52c)
    //     0x6ac520: tbz             w0, #0, #0x6ac52c
    // 0x6ac524: r1 = LoadClassIdInstr(r0)
    //     0x6ac524: ldur            x1, [x0, #-1]
    //     0x6ac528: ubfx            x1, x1, #0xc, #0x14
    // 0x6ac52c: str             x0, [SP]
    // 0x6ac530: mov             x0, x1
    // 0x6ac534: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ac534: sub             lr, x0, #0xffd
    //     0x6ac538: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac53c: blr             lr
    // 0x6ac540: mov             x4, x0
    // 0x6ac544: ldur            x3, [fp, #-8]
    // 0x6ac548: stur            x4, [fp, #-0x30]
    // 0x6ac54c: r0 = LoadClassIdInstr(r3)
    //     0x6ac54c: ldur            x0, [x3, #-1]
    //     0x6ac550: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac554: mov             x1, x3
    // 0x6ac558: r2 = "rightVolume"
    //     0x6ac558: ldr             x2, [PP, #0x3ad8]  ; [pp+0x3ad8] "rightVolume"
    // 0x6ac55c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac55c: sub             lr, x0, #0x86b
    //     0x6ac560: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac564: blr             lr
    // 0x6ac568: mov             x3, x0
    // 0x6ac56c: r2 = Null
    //     0x6ac56c: mov             x2, NULL
    // 0x6ac570: r1 = Null
    //     0x6ac570: mov             x1, NULL
    // 0x6ac574: stur            x3, [fp, #-0x38]
    // 0x6ac578: branchIfSmi(r0, 0x6ac5a4)
    //     0x6ac578: tbz             w0, #0, #0x6ac5a4
    // 0x6ac57c: r4 = LoadClassIdInstr(r0)
    //     0x6ac57c: ldur            x4, [x0, #-1]
    //     0x6ac580: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac584: sub             x4, x4, #0x3c
    // 0x6ac588: cmp             x4, #2
    // 0x6ac58c: b.ls            #0x6ac5a4
    // 0x6ac590: r8 = num?
    //     0x6ac590: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ac594: ldr             x8, [x8, #0x3a0]
    // 0x6ac598: r3 = Null
    //     0x6ac598: add             x3, PP, #0x19, lsl #12  ; [pp+0x192a8] Null
    //     0x6ac59c: ldr             x3, [x3, #0x2a8]
    // 0x6ac5a0: r0 = DefaultNullableTypeTest()
    //     0x6ac5a0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac5a4: ldur            x0, [fp, #-0x38]
    // 0x6ac5a8: cmp             w0, NULL
    // 0x6ac5ac: b.ne            #0x6ac5b8
    // 0x6ac5b0: r4 = Null
    //     0x6ac5b0: mov             x4, NULL
    // 0x6ac5b4: b               #0x6ac5e0
    // 0x6ac5b8: r1 = 60
    //     0x6ac5b8: movz            x1, #0x3c
    // 0x6ac5bc: branchIfSmi(r0, 0x6ac5c8)
    //     0x6ac5bc: tbz             w0, #0, #0x6ac5c8
    // 0x6ac5c0: r1 = LoadClassIdInstr(r0)
    //     0x6ac5c0: ldur            x1, [x0, #-1]
    //     0x6ac5c4: ubfx            x1, x1, #0xc, #0x14
    // 0x6ac5c8: str             x0, [SP]
    // 0x6ac5cc: mov             x0, x1
    // 0x6ac5d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ac5d0: sub             lr, x0, #0xffd
    //     0x6ac5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac5d8: blr             lr
    // 0x6ac5dc: mov             x4, x0
    // 0x6ac5e0: ldur            x3, [fp, #-8]
    // 0x6ac5e4: stur            x4, [fp, #-0x38]
    // 0x6ac5e8: r0 = LoadClassIdInstr(r3)
    //     0x6ac5e8: ldur            x0, [x3, #-1]
    //     0x6ac5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac5f0: mov             x1, x3
    // 0x6ac5f4: r2 = "dither"
    //     0x6ac5f4: ldr             x2, [PP, #0x3ab0]  ; [pp+0x3ab0] "dither"
    // 0x6ac5f8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac5f8: sub             lr, x0, #0x86b
    //     0x6ac5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac600: blr             lr
    // 0x6ac604: mov             x3, x0
    // 0x6ac608: r2 = Null
    //     0x6ac608: mov             x2, NULL
    // 0x6ac60c: r1 = Null
    //     0x6ac60c: mov             x1, NULL
    // 0x6ac610: stur            x3, [fp, #-0x40]
    // 0x6ac614: branchIfSmi(r0, 0x6ac640)
    //     0x6ac614: tbz             w0, #0, #0x6ac640
    // 0x6ac618: r4 = LoadClassIdInstr(r0)
    //     0x6ac618: ldur            x4, [x0, #-1]
    //     0x6ac61c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac620: sub             x4, x4, #0x3c
    // 0x6ac624: cmp             x4, #2
    // 0x6ac628: b.ls            #0x6ac640
    // 0x6ac62c: r8 = num?
    //     0x6ac62c: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ac630: ldr             x8, [x8, #0x3a0]
    // 0x6ac634: r3 = Null
    //     0x6ac634: add             x3, PP, #0x19, lsl #12  ; [pp+0x192b8] Null
    //     0x6ac638: ldr             x3, [x3, #0x2b8]
    // 0x6ac63c: r0 = DefaultNullableTypeTest()
    //     0x6ac63c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac640: ldur            x0, [fp, #-0x40]
    // 0x6ac644: cmp             w0, NULL
    // 0x6ac648: b.ne            #0x6ac654
    // 0x6ac64c: r4 = Null
    //     0x6ac64c: mov             x4, NULL
    // 0x6ac650: b               #0x6ac67c
    // 0x6ac654: r1 = 60
    //     0x6ac654: movz            x1, #0x3c
    // 0x6ac658: branchIfSmi(r0, 0x6ac664)
    //     0x6ac658: tbz             w0, #0, #0x6ac664
    // 0x6ac65c: r1 = LoadClassIdInstr(r0)
    //     0x6ac65c: ldur            x1, [x0, #-1]
    //     0x6ac660: ubfx            x1, x1, #0xc, #0x14
    // 0x6ac664: str             x0, [SP]
    // 0x6ac668: mov             x0, x1
    // 0x6ac66c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ac66c: sub             lr, x0, #1, lsl #12
    //     0x6ac670: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac674: blr             lr
    // 0x6ac678: mov             x4, x0
    // 0x6ac67c: ldur            x3, [fp, #-8]
    // 0x6ac680: stur            x4, [fp, #-0x40]
    // 0x6ac684: r0 = LoadClassIdInstr(r3)
    //     0x6ac684: ldur            x0, [x3, #-1]
    //     0x6ac688: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac68c: mov             x1, x3
    // 0x6ac690: r2 = "scramble"
    //     0x6ac690: ldr             x2, [PP, #0x3af0]  ; [pp+0x3af0] "scramble"
    // 0x6ac694: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac694: sub             lr, x0, #0x86b
    //     0x6ac698: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac69c: blr             lr
    // 0x6ac6a0: mov             x3, x0
    // 0x6ac6a4: r2 = Null
    //     0x6ac6a4: mov             x2, NULL
    // 0x6ac6a8: r1 = Null
    //     0x6ac6a8: mov             x1, NULL
    // 0x6ac6ac: stur            x3, [fp, #-0x48]
    // 0x6ac6b0: branchIfSmi(r0, 0x6ac6dc)
    //     0x6ac6b0: tbz             w0, #0, #0x6ac6dc
    // 0x6ac6b4: r4 = LoadClassIdInstr(r0)
    //     0x6ac6b4: ldur            x4, [x0, #-1]
    //     0x6ac6b8: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac6bc: sub             x4, x4, #0x3c
    // 0x6ac6c0: cmp             x4, #2
    // 0x6ac6c4: b.ls            #0x6ac6dc
    // 0x6ac6c8: r8 = num?
    //     0x6ac6c8: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ac6cc: ldr             x8, [x8, #0x3a0]
    // 0x6ac6d0: r3 = Null
    //     0x6ac6d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x192c8] Null
    //     0x6ac6d4: ldr             x3, [x3, #0x2c8]
    // 0x6ac6d8: r0 = DefaultNullableTypeTest()
    //     0x6ac6d8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac6dc: ldur            x0, [fp, #-0x48]
    // 0x6ac6e0: cmp             w0, NULL
    // 0x6ac6e4: b.ne            #0x6ac6f0
    // 0x6ac6e8: r4 = Null
    //     0x6ac6e8: mov             x4, NULL
    // 0x6ac6ec: b               #0x6ac718
    // 0x6ac6f0: r1 = 60
    //     0x6ac6f0: movz            x1, #0x3c
    // 0x6ac6f4: branchIfSmi(r0, 0x6ac700)
    //     0x6ac6f4: tbz             w0, #0, #0x6ac700
    // 0x6ac6f8: r1 = LoadClassIdInstr(r0)
    //     0x6ac6f8: ldur            x1, [x0, #-1]
    //     0x6ac6fc: ubfx            x1, x1, #0xc, #0x14
    // 0x6ac700: str             x0, [SP]
    // 0x6ac704: mov             x0, x1
    // 0x6ac708: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ac708: sub             lr, x0, #1, lsl #12
    //     0x6ac70c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac710: blr             lr
    // 0x6ac714: mov             x4, x0
    // 0x6ac718: ldur            x3, [fp, #-8]
    // 0x6ac71c: stur            x4, [fp, #-0x48]
    // 0x6ac720: r0 = LoadClassIdInstr(r3)
    //     0x6ac720: ldur            x0, [x3, #-1]
    //     0x6ac724: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac728: mov             x1, x3
    // 0x6ac72c: r2 = "mode"
    //     0x6ac72c: ldr             x2, [PP, #0x3ac0]  ; [pp+0x3ac0] "mode"
    // 0x6ac730: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac730: sub             lr, x0, #0x86b
    //     0x6ac734: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac738: blr             lr
    // 0x6ac73c: r16 = <MvsSystemDacOutMode, String>
    //     0x6ac73c: add             x16, PP, #0x19, lsl #12  ; [pp+0x192d8] TypeArguments: <MvsSystemDacOutMode, String>
    //     0x6ac740: ldr             x16, [x16, #0x2d8]
    // 0x6ac744: r30 = _ConstMap len:4
    //     0x6ac744: add             lr, PP, #0xe, lsl #12  ; [pp+0xec40] Map<MvsSystemDacOutMode, String>(4)
    //     0x6ac748: ldr             lr, [lr, #0xc40]
    // 0x6ac74c: stp             lr, x16, [SP, #8]
    // 0x6ac750: str             x0, [SP]
    // 0x6ac754: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ac754: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ac758: ldr             x4, [x4, #0xe00]
    // 0x6ac75c: r0 = $enumDecodeNullable()
    //     0x6ac75c: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ac760: mov             x4, x0
    // 0x6ac764: ldur            x3, [fp, #-8]
    // 0x6ac768: stur            x4, [fp, #-0x50]
    // 0x6ac76c: r0 = LoadClassIdInstr(r3)
    //     0x6ac76c: ldur            x0, [x3, #-1]
    //     0x6ac770: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac774: mov             x1, x3
    // 0x6ac778: r2 = "pause"
    //     0x6ac778: ldr             x2, [PP, #0x3ad0]  ; [pp+0x3ad0] "pause"
    // 0x6ac77c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac77c: sub             lr, x0, #0x86b
    //     0x6ac780: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac784: blr             lr
    // 0x6ac788: mov             x3, x0
    // 0x6ac78c: r2 = Null
    //     0x6ac78c: mov             x2, NULL
    // 0x6ac790: r1 = Null
    //     0x6ac790: mov             x1, NULL
    // 0x6ac794: stur            x3, [fp, #-0x58]
    // 0x6ac798: r4 = 60
    //     0x6ac798: movz            x4, #0x3c
    // 0x6ac79c: branchIfSmi(r0, 0x6ac7a8)
    //     0x6ac79c: tbz             w0, #0, #0x6ac7a8
    // 0x6ac7a0: r4 = LoadClassIdInstr(r0)
    //     0x6ac7a0: ldur            x4, [x0, #-1]
    //     0x6ac7a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac7a8: cmp             x4, #0x3f
    // 0x6ac7ac: b.eq            #0x6ac7c0
    // 0x6ac7b0: r8 = bool?
    //     0x6ac7b0: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ac7b4: r3 = Null
    //     0x6ac7b4: add             x3, PP, #0x19, lsl #12  ; [pp+0x192e0] Null
    //     0x6ac7b8: ldr             x3, [x3, #0x2e0]
    // 0x6ac7bc: r0 = DefaultNullableTypeTest()
    //     0x6ac7bc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac7c0: ldur            x3, [fp, #-8]
    // 0x6ac7c4: r0 = LoadClassIdInstr(r3)
    //     0x6ac7c4: ldur            x0, [x3, #-1]
    //     0x6ac7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac7cc: mov             x1, x3
    // 0x6ac7d0: r2 = "sampleEdgeMode"
    //     0x6ac7d0: ldr             x2, [PP, #0x3ae8]  ; [pp+0x3ae8] "sampleEdgeMode"
    // 0x6ac7d4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac7d4: sub             lr, x0, #0x86b
    //     0x6ac7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac7dc: blr             lr
    // 0x6ac7e0: mov             x3, x0
    // 0x6ac7e4: r2 = Null
    //     0x6ac7e4: mov             x2, NULL
    // 0x6ac7e8: r1 = Null
    //     0x6ac7e8: mov             x1, NULL
    // 0x6ac7ec: stur            x3, [fp, #-0x60]
    // 0x6ac7f0: branchIfSmi(r0, 0x6ac81c)
    //     0x6ac7f0: tbz             w0, #0, #0x6ac81c
    // 0x6ac7f4: r4 = LoadClassIdInstr(r0)
    //     0x6ac7f4: ldur            x4, [x0, #-1]
    //     0x6ac7f8: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac7fc: sub             x4, x4, #0x3c
    // 0x6ac800: cmp             x4, #2
    // 0x6ac804: b.ls            #0x6ac81c
    // 0x6ac808: r8 = num?
    //     0x6ac808: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ac80c: ldr             x8, [x8, #0x3a0]
    // 0x6ac810: r3 = Null
    //     0x6ac810: add             x3, PP, #0x19, lsl #12  ; [pp+0x192f0] Null
    //     0x6ac814: ldr             x3, [x3, #0x2f0]
    // 0x6ac818: r0 = DefaultNullableTypeTest()
    //     0x6ac818: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac81c: ldur            x0, [fp, #-0x60]
    // 0x6ac820: cmp             w0, NULL
    // 0x6ac824: b.ne            #0x6ac830
    // 0x6ac828: r4 = Null
    //     0x6ac828: mov             x4, NULL
    // 0x6ac82c: b               #0x6ac858
    // 0x6ac830: r1 = 60
    //     0x6ac830: movz            x1, #0x3c
    // 0x6ac834: branchIfSmi(r0, 0x6ac840)
    //     0x6ac834: tbz             w0, #0, #0x6ac840
    // 0x6ac838: r1 = LoadClassIdInstr(r0)
    //     0x6ac838: ldur            x1, [x0, #-1]
    //     0x6ac83c: ubfx            x1, x1, #0xc, #0x14
    // 0x6ac840: str             x0, [SP]
    // 0x6ac844: mov             x0, x1
    // 0x6ac848: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ac848: sub             lr, x0, #1, lsl #12
    //     0x6ac84c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac850: blr             lr
    // 0x6ac854: mov             x4, x0
    // 0x6ac858: ldur            x3, [fp, #-8]
    // 0x6ac85c: stur            x4, [fp, #-0x60]
    // 0x6ac860: r0 = LoadClassIdInstr(r3)
    //     0x6ac860: ldur            x0, [x3, #-1]
    //     0x6ac864: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac868: mov             x1, x3
    // 0x6ac86c: r2 = "sCFMute"
    //     0x6ac86c: ldr             x2, [PP, #0x3ae0]  ; [pp+0x3ae0] "sCFMute"
    // 0x6ac870: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac870: sub             lr, x0, #0x86b
    //     0x6ac874: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac878: blr             lr
    // 0x6ac87c: mov             x3, x0
    // 0x6ac880: r2 = Null
    //     0x6ac880: mov             x2, NULL
    // 0x6ac884: r1 = Null
    //     0x6ac884: mov             x1, NULL
    // 0x6ac888: stur            x3, [fp, #-0x68]
    // 0x6ac88c: branchIfSmi(r0, 0x6ac8b8)
    //     0x6ac88c: tbz             w0, #0, #0x6ac8b8
    // 0x6ac890: r4 = LoadClassIdInstr(r0)
    //     0x6ac890: ldur            x4, [x0, #-1]
    //     0x6ac894: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac898: sub             x4, x4, #0x3c
    // 0x6ac89c: cmp             x4, #2
    // 0x6ac8a0: b.ls            #0x6ac8b8
    // 0x6ac8a4: r8 = num?
    //     0x6ac8a4: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ac8a8: ldr             x8, [x8, #0x3a0]
    // 0x6ac8ac: r3 = Null
    //     0x6ac8ac: add             x3, PP, #0x19, lsl #12  ; [pp+0x19300] Null
    //     0x6ac8b0: ldr             x3, [x3, #0x300]
    // 0x6ac8b4: r0 = DefaultNullableTypeTest()
    //     0x6ac8b4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac8b8: ldur            x0, [fp, #-0x68]
    // 0x6ac8bc: cmp             w0, NULL
    // 0x6ac8c0: b.ne            #0x6ac8cc
    // 0x6ac8c4: r4 = Null
    //     0x6ac8c4: mov             x4, NULL
    // 0x6ac8c8: b               #0x6ac8f4
    // 0x6ac8cc: r1 = 60
    //     0x6ac8cc: movz            x1, #0x3c
    // 0x6ac8d0: branchIfSmi(r0, 0x6ac8dc)
    //     0x6ac8d0: tbz             w0, #0, #0x6ac8dc
    // 0x6ac8d4: r1 = LoadClassIdInstr(r0)
    //     0x6ac8d4: ldur            x1, [x0, #-1]
    //     0x6ac8d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6ac8dc: str             x0, [SP]
    // 0x6ac8e0: mov             x0, x1
    // 0x6ac8e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ac8e4: sub             lr, x0, #1, lsl #12
    //     0x6ac8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac8ec: blr             lr
    // 0x6ac8f0: mov             x4, x0
    // 0x6ac8f4: ldur            x3, [fp, #-8]
    // 0x6ac8f8: stur            x4, [fp, #-0x68]
    // 0x6ac8fc: r0 = LoadClassIdInstr(r3)
    //     0x6ac8fc: ldur            x0, [x3, #-1]
    //     0x6ac900: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac904: mov             x1, x3
    // 0x6ac908: r2 = "fadeTime"
    //     0x6ac908: ldr             x2, [PP, #0x3a70]  ; [pp+0x3a70] "fadeTime"
    // 0x6ac90c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac90c: sub             lr, x0, #0x86b
    //     0x6ac910: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac914: blr             lr
    // 0x6ac918: mov             x3, x0
    // 0x6ac91c: r2 = Null
    //     0x6ac91c: mov             x2, NULL
    // 0x6ac920: r1 = Null
    //     0x6ac920: mov             x1, NULL
    // 0x6ac924: stur            x3, [fp, #-0x70]
    // 0x6ac928: branchIfSmi(r0, 0x6ac954)
    //     0x6ac928: tbz             w0, #0, #0x6ac954
    // 0x6ac92c: r4 = LoadClassIdInstr(r0)
    //     0x6ac92c: ldur            x4, [x0, #-1]
    //     0x6ac930: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac934: sub             x4, x4, #0x3c
    // 0x6ac938: cmp             x4, #2
    // 0x6ac93c: b.ls            #0x6ac954
    // 0x6ac940: r8 = num?
    //     0x6ac940: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ac944: ldr             x8, [x8, #0x3a0]
    // 0x6ac948: r3 = Null
    //     0x6ac948: add             x3, PP, #0x19, lsl #12  ; [pp+0x19310] Null
    //     0x6ac94c: ldr             x3, [x3, #0x310]
    // 0x6ac950: r0 = DefaultNullableTypeTest()
    //     0x6ac950: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac954: ldur            x0, [fp, #-0x70]
    // 0x6ac958: cmp             w0, NULL
    // 0x6ac95c: b.ne            #0x6ac968
    // 0x6ac960: r4 = Null
    //     0x6ac960: mov             x4, NULL
    // 0x6ac964: b               #0x6ac990
    // 0x6ac968: r1 = 60
    //     0x6ac968: movz            x1, #0x3c
    // 0x6ac96c: branchIfSmi(r0, 0x6ac978)
    //     0x6ac96c: tbz             w0, #0, #0x6ac978
    // 0x6ac970: r1 = LoadClassIdInstr(r0)
    //     0x6ac970: ldur            x1, [x0, #-1]
    //     0x6ac974: ubfx            x1, x1, #0xc, #0x14
    // 0x6ac978: str             x0, [SP]
    // 0x6ac97c: mov             x0, x1
    // 0x6ac980: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ac980: sub             lr, x0, #1, lsl #12
    //     0x6ac984: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac988: blr             lr
    // 0x6ac98c: mov             x4, x0
    // 0x6ac990: ldur            x3, [fp, #-8]
    // 0x6ac994: stur            x4, [fp, #-0x70]
    // 0x6ac998: r0 = LoadClassIdInstr(r3)
    //     0x6ac998: ldur            x0, [x3, #-1]
    //     0x6ac99c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac9a0: mov             x1, x3
    // 0x6ac9a4: r2 = "zeroNum"
    //     0x6ac9a4: ldr             x2, [PP, #0x3af8]  ; [pp+0x3af8] "zeroNum"
    // 0x6ac9a8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ac9a8: sub             lr, x0, #0x86b
    //     0x6ac9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6ac9b0: blr             lr
    // 0x6ac9b4: mov             x3, x0
    // 0x6ac9b8: r2 = Null
    //     0x6ac9b8: mov             x2, NULL
    // 0x6ac9bc: r1 = Null
    //     0x6ac9bc: mov             x1, NULL
    // 0x6ac9c0: stur            x3, [fp, #-0x78]
    // 0x6ac9c4: branchIfSmi(r0, 0x6ac9f0)
    //     0x6ac9c4: tbz             w0, #0, #0x6ac9f0
    // 0x6ac9c8: r4 = LoadClassIdInstr(r0)
    //     0x6ac9c8: ldur            x4, [x0, #-1]
    //     0x6ac9cc: ubfx            x4, x4, #0xc, #0x14
    // 0x6ac9d0: sub             x4, x4, #0x3c
    // 0x6ac9d4: cmp             x4, #2
    // 0x6ac9d8: b.ls            #0x6ac9f0
    // 0x6ac9dc: r8 = num?
    //     0x6ac9dc: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ac9e0: ldr             x8, [x8, #0x3a0]
    // 0x6ac9e4: r3 = Null
    //     0x6ac9e4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19320] Null
    //     0x6ac9e8: ldr             x3, [x3, #0x320]
    // 0x6ac9ec: r0 = DefaultNullableTypeTest()
    //     0x6ac9ec: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ac9f0: ldur            x0, [fp, #-0x78]
    // 0x6ac9f4: cmp             w0, NULL
    // 0x6ac9f8: b.ne            #0x6aca04
    // 0x6ac9fc: r4 = Null
    //     0x6ac9fc: mov             x4, NULL
    // 0x6aca00: b               #0x6aca2c
    // 0x6aca04: r1 = 60
    //     0x6aca04: movz            x1, #0x3c
    // 0x6aca08: branchIfSmi(r0, 0x6aca14)
    //     0x6aca08: tbz             w0, #0, #0x6aca14
    // 0x6aca0c: r1 = LoadClassIdInstr(r0)
    //     0x6aca0c: ldur            x1, [x0, #-1]
    //     0x6aca10: ubfx            x1, x1, #0xc, #0x14
    // 0x6aca14: str             x0, [SP]
    // 0x6aca18: mov             x0, x1
    // 0x6aca1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aca1c: sub             lr, x0, #1, lsl #12
    //     0x6aca20: ldr             lr, [x21, lr, lsl #3]
    //     0x6aca24: blr             lr
    // 0x6aca28: mov             x4, x0
    // 0x6aca2c: ldur            x3, [fp, #-8]
    // 0x6aca30: stur            x4, [fp, #-0x78]
    // 0x6aca34: r0 = LoadClassIdInstr(r3)
    //     0x6aca34: ldur            x0, [x3, #-1]
    //     0x6aca38: ubfx            x0, x0, #0xc, #0x14
    // 0x6aca3c: mov             x1, x3
    // 0x6aca40: r2 = "mCLKSource"
    //     0x6aca40: ldr             x2, [PP, #0x3a80]  ; [pp+0x3a80] "mCLKSource"
    // 0x6aca44: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aca44: sub             lr, x0, #0x86b
    //     0x6aca48: ldr             lr, [x21, lr, lsl #3]
    //     0x6aca4c: blr             lr
    // 0x6aca50: mov             x3, x0
    // 0x6aca54: r2 = Null
    //     0x6aca54: mov             x2, NULL
    // 0x6aca58: r1 = Null
    //     0x6aca58: mov             x1, NULL
    // 0x6aca5c: stur            x3, [fp, #-0x80]
    // 0x6aca60: branchIfSmi(r0, 0x6aca8c)
    //     0x6aca60: tbz             w0, #0, #0x6aca8c
    // 0x6aca64: r4 = LoadClassIdInstr(r0)
    //     0x6aca64: ldur            x4, [x0, #-1]
    //     0x6aca68: ubfx            x4, x4, #0xc, #0x14
    // 0x6aca6c: sub             x4, x4, #0x3c
    // 0x6aca70: cmp             x4, #2
    // 0x6aca74: b.ls            #0x6aca8c
    // 0x6aca78: r8 = num?
    //     0x6aca78: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6aca7c: ldr             x8, [x8, #0x3a0]
    // 0x6aca80: r3 = Null
    //     0x6aca80: add             x3, PP, #0x19, lsl #12  ; [pp+0x19330] Null
    //     0x6aca84: ldr             x3, [x3, #0x330]
    // 0x6aca88: r0 = DefaultNullableTypeTest()
    //     0x6aca88: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6aca8c: ldur            x0, [fp, #-0x80]
    // 0x6aca90: cmp             w0, NULL
    // 0x6aca94: b.ne            #0x6acaa0
    // 0x6aca98: r2 = Null
    //     0x6aca98: mov             x2, NULL
    // 0x6aca9c: b               #0x6acac8
    // 0x6acaa0: r1 = 60
    //     0x6acaa0: movz            x1, #0x3c
    // 0x6acaa4: branchIfSmi(r0, 0x6acab0)
    //     0x6acaa4: tbz             w0, #0, #0x6acab0
    // 0x6acaa8: r1 = LoadClassIdInstr(r0)
    //     0x6acaa8: ldur            x1, [x0, #-1]
    //     0x6acaac: ubfx            x1, x1, #0xc, #0x14
    // 0x6acab0: str             x0, [SP]
    // 0x6acab4: mov             x0, x1
    // 0x6acab8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6acab8: sub             lr, x0, #1, lsl #12
    //     0x6acabc: ldr             lr, [x21, lr, lsl #3]
    //     0x6acac0: blr             lr
    // 0x6acac4: mov             x2, x0
    // 0x6acac8: ldur            x1, [fp, #-8]
    // 0x6acacc: ldur            x0, [fp, #-0x10]
    // 0x6acad0: stur            x2, [fp, #-0x80]
    // 0x6acad4: r3 = LoadInt32Instr(r0)
    //     0x6acad4: sbfx            x3, x0, #1, #0x1f
    //     0x6acad8: tbz             w0, #0, #0x6acae0
    //     0x6acadc: ldur            x3, [x0, #7]
    // 0x6acae0: stur            x3, [fp, #-0x88]
    // 0x6acae4: r0 = MvsSysDAC()
    //     0x6acae4: bl              #0x5e4938  ; AllocateMvsSysDACStub -> MvsSysDAC (size=0x58)
    // 0x6acae8: stur            x0, [fp, #-0x10]
    // 0x6acaec: ldur            x16, [fp, #-0x18]
    // 0x6acaf0: ldur            lr, [fp, #-0x20]
    // 0x6acaf4: stp             lr, x16, [SP, #0x60]
    // 0x6acaf8: ldur            x16, [fp, #-0x28]
    // 0x6acafc: ldur            lr, [fp, #-0x30]
    // 0x6acb00: stp             lr, x16, [SP, #0x50]
    // 0x6acb04: ldur            x16, [fp, #-0x38]
    // 0x6acb08: ldur            lr, [fp, #-0x40]
    // 0x6acb0c: stp             lr, x16, [SP, #0x40]
    // 0x6acb10: ldur            x16, [fp, #-0x48]
    // 0x6acb14: ldur            lr, [fp, #-0x50]
    // 0x6acb18: stp             lr, x16, [SP, #0x30]
    // 0x6acb1c: ldur            x16, [fp, #-0x58]
    // 0x6acb20: ldur            lr, [fp, #-0x60]
    // 0x6acb24: stp             lr, x16, [SP, #0x20]
    // 0x6acb28: ldur            x16, [fp, #-0x68]
    // 0x6acb2c: ldur            lr, [fp, #-0x70]
    // 0x6acb30: stp             lr, x16, [SP, #0x10]
    // 0x6acb34: ldur            x16, [fp, #-0x78]
    // 0x6acb38: ldur            lr, [fp, #-0x80]
    // 0x6acb3c: stp             lr, x16, [SP]
    // 0x6acb40: mov             x1, x0
    // 0x6acb44: ldur            x2, [fp, #-0x88]
    // 0x6acb48: r4 = const [0, 0x10, 0xe, 0x2, dither, 0x7, enable, 0x2, fadeTime, 0xd, leftVolume, 0x5, mCLKSource, 0xf, mode, 0x9, mute, 0x4, pause, 0xa, rightVolume, 0x6, sCFMute, 0xc, sampleEdgeMode, 0xb, sampleRate, 0x3, scramble, 0x8, zeroNum, 0xe, null]
    //     0x6acb48: add             x4, PP, #0x19, lsl #12  ; [pp+0x19340] List(33) [0, 0x10, 0xe, 0x2, "dither", 0x7, "enable", 0x2, "fadeTime", 0xd, "leftVolume", 0x5, "mCLKSource", 0xf, "mode", 0x9, "mute", 0x4, "pause", 0xa, "rightVolume", 0x6, "sCFMute", 0xc, "sampleEdgeMode", 0xb, "sampleRate", 0x3, "scramble", 0x8, "zeroNum", 0xe, Null]
    //     0x6acb4c: ldr             x4, [x4, #0x340]
    // 0x6acb50: r0 = MvsSysDAC()
    //     0x6acb50: bl              #0x5e3bdc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysDAC::MvsSysDAC
    // 0x6acb54: ldur            x1, [fp, #-8]
    // 0x6acb58: r0 = LoadClassIdInstr(r1)
    //     0x6acb58: ldur            x0, [x1, #-1]
    //     0x6acb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x6acb60: r2 = "enabled"
    //     0x6acb60: add             x2, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x6acb64: ldr             x2, [x2, #0xe68]
    // 0x6acb68: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6acb68: sub             lr, x0, #0x86b
    //     0x6acb6c: ldr             lr, [x21, lr, lsl #3]
    //     0x6acb70: blr             lr
    // 0x6acb74: mov             x3, x0
    // 0x6acb78: r2 = Null
    //     0x6acb78: mov             x2, NULL
    // 0x6acb7c: r1 = Null
    //     0x6acb7c: mov             x1, NULL
    // 0x6acb80: stur            x3, [fp, #-8]
    // 0x6acb84: r4 = 60
    //     0x6acb84: movz            x4, #0x3c
    // 0x6acb88: branchIfSmi(r0, 0x6acb94)
    //     0x6acb88: tbz             w0, #0, #0x6acb94
    // 0x6acb8c: r4 = LoadClassIdInstr(r0)
    //     0x6acb8c: ldur            x4, [x0, #-1]
    //     0x6acb90: ubfx            x4, x4, #0xc, #0x14
    // 0x6acb94: cmp             x4, #0x3f
    // 0x6acb98: b.eq            #0x6acbac
    // 0x6acb9c: r8 = bool
    //     0x6acb9c: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6acba0: r3 = Null
    //     0x6acba0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19348] Null
    //     0x6acba4: ldr             x3, [x3, #0x348]
    // 0x6acba8: r0 = bool()
    //     0x6acba8: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6acbac: ldur            x0, [fp, #-0x10]
    // 0x6acbb0: ldur            x1, [fp, #-8]
    // 0x6acbb4: StoreField: r0->field_f = r1
    //     0x6acbb4: stur            w1, [x0, #0xf]
    // 0x6acbb8: LeaveFrame
    //     0x6acbb8: mov             SP, fp
    //     0x6acbbc: ldp             fp, lr, [SP], #0x10
    // 0x6acbc0: ret
    //     0x6acbc0: ret             
    // 0x6acbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6acbc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6acbc8: b               #0x6ac340
  }
  static _ _$MvsSysPGA1FromJson(/* No info */) {
    // ** addr: 0x6acbcc, size: 0x508
    // 0x6acbcc: EnterFrame
    //     0x6acbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x6acbd0: mov             fp, SP
    // 0x6acbd4: AllocStack(0xa8)
    //     0x6acbd4: sub             SP, SP, #0xa8
    // 0x6acbd8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6acbd8: mov             x3, x1
    //     0x6acbdc: stur            x1, [fp, #-8]
    // 0x6acbe0: CheckStackOverflow
    //     0x6acbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6acbe4: cmp             SP, x16
    //     0x6acbe8: b.ls            #0x6ad0cc
    // 0x6acbec: r0 = LoadClassIdInstr(r3)
    //     0x6acbec: ldur            x0, [x3, #-1]
    //     0x6acbf0: ubfx            x0, x0, #0xc, #0x14
    // 0x6acbf4: mov             x1, x3
    // 0x6acbf8: r2 = "type"
    //     0x6acbf8: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6acbfc: ldr             x2, [x2, #0xc0]
    // 0x6acc00: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6acc00: sub             lr, x0, #0x86b
    //     0x6acc04: ldr             lr, [x21, lr, lsl #3]
    //     0x6acc08: blr             lr
    // 0x6acc0c: mov             x3, x0
    // 0x6acc10: r2 = Null
    //     0x6acc10: mov             x2, NULL
    // 0x6acc14: r1 = Null
    //     0x6acc14: mov             x1, NULL
    // 0x6acc18: stur            x3, [fp, #-0x10]
    // 0x6acc1c: branchIfSmi(r0, 0x6acc44)
    //     0x6acc1c: tbz             w0, #0, #0x6acc44
    // 0x6acc20: r4 = LoadClassIdInstr(r0)
    //     0x6acc20: ldur            x4, [x0, #-1]
    //     0x6acc24: ubfx            x4, x4, #0xc, #0x14
    // 0x6acc28: sub             x4, x4, #0x3c
    // 0x6acc2c: cmp             x4, #2
    // 0x6acc30: b.ls            #0x6acc44
    // 0x6acc34: r8 = num
    //     0x6acc34: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6acc38: r3 = Null
    //     0x6acc38: add             x3, PP, #0x19, lsl #12  ; [pp+0x19358] Null
    //     0x6acc3c: ldr             x3, [x3, #0x358]
    // 0x6acc40: r0 = DefaultTypeTest()
    //     0x6acc40: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6acc44: ldur            x0, [fp, #-0x10]
    // 0x6acc48: r1 = 60
    //     0x6acc48: movz            x1, #0x3c
    // 0x6acc4c: branchIfSmi(r0, 0x6acc58)
    //     0x6acc4c: tbz             w0, #0, #0x6acc58
    // 0x6acc50: r1 = LoadClassIdInstr(r0)
    //     0x6acc50: ldur            x1, [x0, #-1]
    //     0x6acc54: ubfx            x1, x1, #0xc, #0x14
    // 0x6acc58: str             x0, [SP]
    // 0x6acc5c: mov             x0, x1
    // 0x6acc60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6acc60: sub             lr, x0, #1, lsl #12
    //     0x6acc64: ldr             lr, [x21, lr, lsl #3]
    //     0x6acc68: blr             lr
    // 0x6acc6c: mov             x4, x0
    // 0x6acc70: ldur            x3, [fp, #-8]
    // 0x6acc74: stur            x4, [fp, #-0x10]
    // 0x6acc78: r0 = LoadClassIdInstr(r3)
    //     0x6acc78: ldur            x0, [x3, #-1]
    //     0x6acc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x6acc80: mov             x1, x3
    // 0x6acc84: r2 = "line3LeftEnable"
    //     0x6acc84: ldr             x2, [PP, #0x3b18]  ; [pp+0x3b18] "line3LeftEnable"
    // 0x6acc88: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6acc88: sub             lr, x0, #0x86b
    //     0x6acc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x6acc90: blr             lr
    // 0x6acc94: mov             x3, x0
    // 0x6acc98: r2 = Null
    //     0x6acc98: mov             x2, NULL
    // 0x6acc9c: r1 = Null
    //     0x6acc9c: mov             x1, NULL
    // 0x6acca0: stur            x3, [fp, #-0x18]
    // 0x6acca4: r4 = 60
    //     0x6acca4: movz            x4, #0x3c
    // 0x6acca8: branchIfSmi(r0, 0x6accb4)
    //     0x6acca8: tbz             w0, #0, #0x6accb4
    // 0x6accac: r4 = LoadClassIdInstr(r0)
    //     0x6accac: ldur            x4, [x0, #-1]
    //     0x6accb0: ubfx            x4, x4, #0xc, #0x14
    // 0x6accb4: cmp             x4, #0x3f
    // 0x6accb8: b.eq            #0x6acccc
    // 0x6accbc: r8 = bool?
    //     0x6accbc: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6accc0: r3 = Null
    //     0x6accc0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19368] Null
    //     0x6accc4: ldr             x3, [x3, #0x368]
    // 0x6accc8: r0 = DefaultNullableTypeTest()
    //     0x6accc8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6acccc: ldur            x3, [fp, #-8]
    // 0x6accd0: r0 = LoadClassIdInstr(r3)
    //     0x6accd0: ldur            x0, [x3, #-1]
    //     0x6accd4: ubfx            x0, x0, #0xc, #0x14
    // 0x6accd8: mov             x1, x3
    // 0x6accdc: r2 = "line3RightEnable"
    //     0x6accdc: ldr             x2, [PP, #0x3b38]  ; [pp+0x3b38] "line3RightEnable"
    // 0x6acce0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6acce0: sub             lr, x0, #0x86b
    //     0x6acce4: ldr             lr, [x21, lr, lsl #3]
    //     0x6acce8: blr             lr
    // 0x6accec: mov             x3, x0
    // 0x6accf0: r2 = Null
    //     0x6accf0: mov             x2, NULL
    // 0x6accf4: r1 = Null
    //     0x6accf4: mov             x1, NULL
    // 0x6accf8: stur            x3, [fp, #-0x20]
    // 0x6accfc: r4 = 60
    //     0x6accfc: movz            x4, #0x3c
    // 0x6acd00: branchIfSmi(r0, 0x6acd0c)
    //     0x6acd00: tbz             w0, #0, #0x6acd0c
    // 0x6acd04: r4 = LoadClassIdInstr(r0)
    //     0x6acd04: ldur            x4, [x0, #-1]
    //     0x6acd08: ubfx            x4, x4, #0xc, #0x14
    // 0x6acd0c: cmp             x4, #0x3f
    // 0x6acd10: b.eq            #0x6acd24
    // 0x6acd14: r8 = bool?
    //     0x6acd14: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6acd18: r3 = Null
    //     0x6acd18: add             x3, PP, #0x19, lsl #12  ; [pp+0x19378] Null
    //     0x6acd1c: ldr             x3, [x3, #0x378]
    // 0x6acd20: r0 = DefaultNullableTypeTest()
    //     0x6acd20: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6acd24: ldur            x3, [fp, #-8]
    // 0x6acd28: r0 = LoadClassIdInstr(r3)
    //     0x6acd28: ldur            x0, [x3, #-1]
    //     0x6acd2c: ubfx            x0, x0, #0xc, #0x14
    // 0x6acd30: mov             x1, x3
    // 0x6acd34: r2 = "line3LeftGain"
    //     0x6acd34: ldr             x2, [PP, #0x3b20]  ; [pp+0x3b20] "line3LeftGain"
    // 0x6acd38: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6acd38: sub             lr, x0, #0x86b
    //     0x6acd3c: ldr             lr, [x21, lr, lsl #3]
    //     0x6acd40: blr             lr
    // 0x6acd44: mov             x3, x0
    // 0x6acd48: r2 = Null
    //     0x6acd48: mov             x2, NULL
    // 0x6acd4c: r1 = Null
    //     0x6acd4c: mov             x1, NULL
    // 0x6acd50: stur            x3, [fp, #-0x28]
    // 0x6acd54: branchIfSmi(r0, 0x6acd80)
    //     0x6acd54: tbz             w0, #0, #0x6acd80
    // 0x6acd58: r4 = LoadClassIdInstr(r0)
    //     0x6acd58: ldur            x4, [x0, #-1]
    //     0x6acd5c: ubfx            x4, x4, #0xc, #0x14
    // 0x6acd60: sub             x4, x4, #0x3c
    // 0x6acd64: cmp             x4, #2
    // 0x6acd68: b.ls            #0x6acd80
    // 0x6acd6c: r8 = num?
    //     0x6acd6c: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6acd70: ldr             x8, [x8, #0x3a0]
    // 0x6acd74: r3 = Null
    //     0x6acd74: add             x3, PP, #0x19, lsl #12  ; [pp+0x19388] Null
    //     0x6acd78: ldr             x3, [x3, #0x388]
    // 0x6acd7c: r0 = DefaultNullableTypeTest()
    //     0x6acd7c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6acd80: ldur            x0, [fp, #-0x28]
    // 0x6acd84: cmp             w0, NULL
    // 0x6acd88: b.ne            #0x6acd94
    // 0x6acd8c: r4 = Null
    //     0x6acd8c: mov             x4, NULL
    // 0x6acd90: b               #0x6acdbc
    // 0x6acd94: r1 = 60
    //     0x6acd94: movz            x1, #0x3c
    // 0x6acd98: branchIfSmi(r0, 0x6acda4)
    //     0x6acd98: tbz             w0, #0, #0x6acda4
    // 0x6acd9c: r1 = LoadClassIdInstr(r0)
    //     0x6acd9c: ldur            x1, [x0, #-1]
    //     0x6acda0: ubfx            x1, x1, #0xc, #0x14
    // 0x6acda4: str             x0, [SP]
    // 0x6acda8: mov             x0, x1
    // 0x6acdac: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6acdac: sub             lr, x0, #0xffd
    //     0x6acdb0: ldr             lr, [x21, lr, lsl #3]
    //     0x6acdb4: blr             lr
    // 0x6acdb8: mov             x4, x0
    // 0x6acdbc: ldur            x3, [fp, #-8]
    // 0x6acdc0: stur            x4, [fp, #-0x28]
    // 0x6acdc4: r0 = LoadClassIdInstr(r3)
    //     0x6acdc4: ldur            x0, [x3, #-1]
    //     0x6acdc8: ubfx            x0, x0, #0xc, #0x14
    // 0x6acdcc: mov             x1, x3
    // 0x6acdd0: r2 = "line3LeftBoost"
    //     0x6acdd0: ldr             x2, [PP, #0x3b10]  ; [pp+0x3b10] "line3LeftBoost"
    // 0x6acdd4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6acdd4: sub             lr, x0, #0x86b
    //     0x6acdd8: ldr             lr, [x21, lr, lsl #3]
    //     0x6acddc: blr             lr
    // 0x6acde0: r16 = <MvsSystemGainBoost, String>
    //     0x6acde0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19398] TypeArguments: <MvsSystemGainBoost, String>
    //     0x6acde4: ldr             x16, [x16, #0x398]
    // 0x6acde8: r30 = _ConstMap len:5
    //     0x6acde8: add             lr, PP, #0xe, lsl #12  ; [pp+0xebd0] Map<MvsSystemGainBoost, String>(5)
    //     0x6acdec: ldr             lr, [lr, #0xbd0]
    // 0x6acdf0: stp             lr, x16, [SP, #8]
    // 0x6acdf4: str             x0, [SP]
    // 0x6acdf8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6acdf8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6acdfc: ldr             x4, [x4, #0xe00]
    // 0x6ace00: r0 = $enumDecodeNullable()
    //     0x6ace00: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ace04: mov             x4, x0
    // 0x6ace08: ldur            x3, [fp, #-8]
    // 0x6ace0c: stur            x4, [fp, #-0x30]
    // 0x6ace10: r0 = LoadClassIdInstr(r3)
    //     0x6ace10: ldur            x0, [x3, #-1]
    //     0x6ace14: ubfx            x0, x0, #0xc, #0x14
    // 0x6ace18: mov             x1, x3
    // 0x6ace1c: r2 = "line3RightGain"
    //     0x6ace1c: ldr             x2, [PP, #0x3b40]  ; [pp+0x3b40] "line3RightGain"
    // 0x6ace20: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ace20: sub             lr, x0, #0x86b
    //     0x6ace24: ldr             lr, [x21, lr, lsl #3]
    //     0x6ace28: blr             lr
    // 0x6ace2c: mov             x3, x0
    // 0x6ace30: r2 = Null
    //     0x6ace30: mov             x2, NULL
    // 0x6ace34: r1 = Null
    //     0x6ace34: mov             x1, NULL
    // 0x6ace38: stur            x3, [fp, #-0x38]
    // 0x6ace3c: branchIfSmi(r0, 0x6ace68)
    //     0x6ace3c: tbz             w0, #0, #0x6ace68
    // 0x6ace40: r4 = LoadClassIdInstr(r0)
    //     0x6ace40: ldur            x4, [x0, #-1]
    //     0x6ace44: ubfx            x4, x4, #0xc, #0x14
    // 0x6ace48: sub             x4, x4, #0x3c
    // 0x6ace4c: cmp             x4, #2
    // 0x6ace50: b.ls            #0x6ace68
    // 0x6ace54: r8 = num?
    //     0x6ace54: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ace58: ldr             x8, [x8, #0x3a0]
    // 0x6ace5c: r3 = Null
    //     0x6ace5c: add             x3, PP, #0x19, lsl #12  ; [pp+0x193a0] Null
    //     0x6ace60: ldr             x3, [x3, #0x3a0]
    // 0x6ace64: r0 = DefaultNullableTypeTest()
    //     0x6ace64: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ace68: ldur            x0, [fp, #-0x38]
    // 0x6ace6c: cmp             w0, NULL
    // 0x6ace70: b.ne            #0x6ace7c
    // 0x6ace74: r5 = Null
    //     0x6ace74: mov             x5, NULL
    // 0x6ace78: b               #0x6acea4
    // 0x6ace7c: r1 = 60
    //     0x6ace7c: movz            x1, #0x3c
    // 0x6ace80: branchIfSmi(r0, 0x6ace8c)
    //     0x6ace80: tbz             w0, #0, #0x6ace8c
    // 0x6ace84: r1 = LoadClassIdInstr(r0)
    //     0x6ace84: ldur            x1, [x0, #-1]
    //     0x6ace88: ubfx            x1, x1, #0xc, #0x14
    // 0x6ace8c: str             x0, [SP]
    // 0x6ace90: mov             x0, x1
    // 0x6ace94: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ace94: sub             lr, x0, #0xffd
    //     0x6ace98: ldr             lr, [x21, lr, lsl #3]
    //     0x6ace9c: blr             lr
    // 0x6acea0: mov             x5, x0
    // 0x6acea4: ldur            x3, [fp, #-8]
    // 0x6acea8: ldur            x4, [fp, #-0x10]
    // 0x6aceac: stur            x5, [fp, #-0x38]
    // 0x6aceb0: r0 = LoadClassIdInstr(r3)
    //     0x6aceb0: ldur            x0, [x3, #-1]
    //     0x6aceb4: ubfx            x0, x0, #0xc, #0x14
    // 0x6aceb8: mov             x1, x3
    // 0x6acebc: r2 = "line3RightBoost"
    //     0x6acebc: ldr             x2, [PP, #0x3b30]  ; [pp+0x3b30] "line3RightBoost"
    // 0x6acec0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6acec0: sub             lr, x0, #0x86b
    //     0x6acec4: ldr             lr, [x21, lr, lsl #3]
    //     0x6acec8: blr             lr
    // 0x6acecc: r16 = <MvsSystemGainBoost, String>
    //     0x6acecc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19398] TypeArguments: <MvsSystemGainBoost, String>
    //     0x6aced0: ldr             x16, [x16, #0x398]
    // 0x6aced4: r30 = _ConstMap len:5
    //     0x6aced4: add             lr, PP, #0xe, lsl #12  ; [pp+0xebd0] Map<MvsSystemGainBoost, String>(5)
    //     0x6aced8: ldr             lr, [lr, #0xbd0]
    // 0x6acedc: stp             lr, x16, [SP, #8]
    // 0x6acee0: str             x0, [SP]
    // 0x6acee4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6acee4: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6acee8: ldr             x4, [x4, #0xe00]
    // 0x6aceec: r0 = $enumDecodeNullable()
    //     0x6aceec: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6acef0: mov             x4, x0
    // 0x6acef4: ldur            x3, [fp, #-8]
    // 0x6acef8: stur            x4, [fp, #-0x40]
    // 0x6acefc: r0 = LoadClassIdInstr(r3)
    //     0x6acefc: ldur            x0, [x3, #-1]
    //     0x6acf00: ubfx            x0, x0, #0xc, #0x14
    // 0x6acf04: mov             x1, x3
    // 0x6acf08: r2 = "line3MicDet"
    //     0x6acf08: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "line3MicDet"
    // 0x6acf0c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6acf0c: sub             lr, x0, #0x86b
    //     0x6acf10: ldr             lr, [x21, lr, lsl #3]
    //     0x6acf14: blr             lr
    // 0x6acf18: r16 = <MvsLine3MicDet, String>
    //     0x6acf18: add             x16, PP, #0x19, lsl #12  ; [pp+0x193b0] TypeArguments: <MvsLine3MicDet, String>
    //     0x6acf1c: ldr             x16, [x16, #0x3b0]
    // 0x6acf20: r30 = _ConstMap len:4
    //     0x6acf20: add             lr, PP, #0xe, lsl #12  ; [pp+0xebd8] Map<MvsLine3MicDet, String>(4)
    //     0x6acf24: ldr             lr, [lr, #0xbd8]
    // 0x6acf28: stp             lr, x16, [SP, #8]
    // 0x6acf2c: str             x0, [SP]
    // 0x6acf30: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6acf30: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6acf34: ldr             x4, [x4, #0xe00]
    // 0x6acf38: r0 = $enumDecodeNullable()
    //     0x6acf38: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6acf3c: mov             x4, x0
    // 0x6acf40: ldur            x3, [fp, #-8]
    // 0x6acf44: stur            x4, [fp, #-0x48]
    // 0x6acf48: r0 = LoadClassIdInstr(r3)
    //     0x6acf48: ldur            x0, [x3, #-1]
    //     0x6acf4c: ubfx            x0, x0, #0xc, #0x14
    // 0x6acf50: mov             x1, x3
    // 0x6acf54: r2 = "hasLine3LeftPin"
    //     0x6acf54: ldr             x2, [PP, #0x3b00]  ; [pp+0x3b00] "hasLine3LeftPin"
    // 0x6acf58: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6acf58: sub             lr, x0, #0x86b
    //     0x6acf5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6acf60: blr             lr
    // 0x6acf64: mov             x3, x0
    // 0x6acf68: r2 = Null
    //     0x6acf68: mov             x2, NULL
    // 0x6acf6c: r1 = Null
    //     0x6acf6c: mov             x1, NULL
    // 0x6acf70: stur            x3, [fp, #-0x50]
    // 0x6acf74: r4 = 60
    //     0x6acf74: movz            x4, #0x3c
    // 0x6acf78: branchIfSmi(r0, 0x6acf84)
    //     0x6acf78: tbz             w0, #0, #0x6acf84
    // 0x6acf7c: r4 = LoadClassIdInstr(r0)
    //     0x6acf7c: ldur            x4, [x0, #-1]
    //     0x6acf80: ubfx            x4, x4, #0xc, #0x14
    // 0x6acf84: cmp             x4, #0x3f
    // 0x6acf88: b.eq            #0x6acf9c
    // 0x6acf8c: r8 = bool?
    //     0x6acf8c: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6acf90: r3 = Null
    //     0x6acf90: add             x3, PP, #0x19, lsl #12  ; [pp+0x193b8] Null
    //     0x6acf94: ldr             x3, [x3, #0x3b8]
    // 0x6acf98: r0 = DefaultNullableTypeTest()
    //     0x6acf98: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6acf9c: ldur            x3, [fp, #-8]
    // 0x6acfa0: r0 = LoadClassIdInstr(r3)
    //     0x6acfa0: ldur            x0, [x3, #-1]
    //     0x6acfa4: ubfx            x0, x0, #0xc, #0x14
    // 0x6acfa8: mov             x1, x3
    // 0x6acfac: r2 = "hasLine3RightPin"
    //     0x6acfac: ldr             x2, [PP, #0x3b08]  ; [pp+0x3b08] "hasLine3RightPin"
    // 0x6acfb0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6acfb0: sub             lr, x0, #0x86b
    //     0x6acfb4: ldr             lr, [x21, lr, lsl #3]
    //     0x6acfb8: blr             lr
    // 0x6acfbc: mov             x3, x0
    // 0x6acfc0: r2 = Null
    //     0x6acfc0: mov             x2, NULL
    // 0x6acfc4: r1 = Null
    //     0x6acfc4: mov             x1, NULL
    // 0x6acfc8: stur            x3, [fp, #-0x58]
    // 0x6acfcc: r4 = 60
    //     0x6acfcc: movz            x4, #0x3c
    // 0x6acfd0: branchIfSmi(r0, 0x6acfdc)
    //     0x6acfd0: tbz             w0, #0, #0x6acfdc
    // 0x6acfd4: r4 = LoadClassIdInstr(r0)
    //     0x6acfd4: ldur            x4, [x0, #-1]
    //     0x6acfd8: ubfx            x4, x4, #0xc, #0x14
    // 0x6acfdc: cmp             x4, #0x3f
    // 0x6acfe0: b.eq            #0x6acff4
    // 0x6acfe4: r8 = bool?
    //     0x6acfe4: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6acfe8: r3 = Null
    //     0x6acfe8: add             x3, PP, #0x19, lsl #12  ; [pp+0x193c8] Null
    //     0x6acfec: ldr             x3, [x3, #0x3c8]
    // 0x6acff0: r0 = DefaultNullableTypeTest()
    //     0x6acff0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6acff4: ldur            x0, [fp, #-0x10]
    // 0x6acff8: r2 = LoadInt32Instr(r0)
    //     0x6acff8: sbfx            x2, x0, #1, #0x1f
    //     0x6acffc: tbz             w0, #0, #0x6ad004
    //     0x6ad000: ldur            x2, [x0, #7]
    // 0x6ad004: stur            x2, [fp, #-0x60]
    // 0x6ad008: r0 = MvsSysPGA1()
    //     0x6ad008: bl              #0x5e7ef8  ; AllocateMvsSysPGA1Stub -> MvsSysPGA1 (size=0x44)
    // 0x6ad00c: stur            x0, [fp, #-0x10]
    // 0x6ad010: ldur            x16, [fp, #-0x18]
    // 0x6ad014: ldur            lr, [fp, #-0x20]
    // 0x6ad018: stp             lr, x16, [SP, #0x38]
    // 0x6ad01c: ldur            x16, [fp, #-0x28]
    // 0x6ad020: ldur            lr, [fp, #-0x30]
    // 0x6ad024: stp             lr, x16, [SP, #0x28]
    // 0x6ad028: ldur            x16, [fp, #-0x38]
    // 0x6ad02c: ldur            lr, [fp, #-0x40]
    // 0x6ad030: stp             lr, x16, [SP, #0x18]
    // 0x6ad034: ldur            x16, [fp, #-0x48]
    // 0x6ad038: ldur            lr, [fp, #-0x50]
    // 0x6ad03c: stp             lr, x16, [SP, #8]
    // 0x6ad040: ldur            x16, [fp, #-0x58]
    // 0x6ad044: str             x16, [SP]
    // 0x6ad048: mov             x1, x0
    // 0x6ad04c: ldur            x2, [fp, #-0x60]
    // 0x6ad050: r4 = const [0, 0xb, 0x9, 0x2, hasLine3LeftPin, 0x9, hasLine3RightPin, 0xa, line3LeftBoost, 0x5, line3LeftEnable, 0x2, line3LeftGain, 0x4, line3MicDet, 0x8, line3RightBoost, 0x7, line3RightEnable, 0x3, line3RightGain, 0x6, null]
    //     0x6ad050: add             x4, PP, #0x19, lsl #12  ; [pp+0x193d8] List(23) [0, 0xb, 0x9, 0x2, "hasLine3LeftPin", 0x9, "hasLine3RightPin", 0xa, "line3LeftBoost", 0x5, "line3LeftEnable", 0x2, "line3LeftGain", 0x4, "line3MicDet", 0x8, "line3RightBoost", 0x7, "line3RightEnable", 0x3, "line3RightGain", 0x6, Null]
    //     0x6ad054: ldr             x4, [x4, #0x3d8]
    // 0x6ad058: r0 = MvsSysPGA1()
    //     0x6ad058: bl              #0x5e5df4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysPGA1::MvsSysPGA1
    // 0x6ad05c: ldur            x1, [fp, #-8]
    // 0x6ad060: r0 = LoadClassIdInstr(r1)
    //     0x6ad060: ldur            x0, [x1, #-1]
    //     0x6ad064: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad068: r2 = "enabled"
    //     0x6ad068: add             x2, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x6ad06c: ldr             x2, [x2, #0xe68]
    // 0x6ad070: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad070: sub             lr, x0, #0x86b
    //     0x6ad074: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad078: blr             lr
    // 0x6ad07c: mov             x3, x0
    // 0x6ad080: r2 = Null
    //     0x6ad080: mov             x2, NULL
    // 0x6ad084: r1 = Null
    //     0x6ad084: mov             x1, NULL
    // 0x6ad088: stur            x3, [fp, #-8]
    // 0x6ad08c: r4 = 60
    //     0x6ad08c: movz            x4, #0x3c
    // 0x6ad090: branchIfSmi(r0, 0x6ad09c)
    //     0x6ad090: tbz             w0, #0, #0x6ad09c
    // 0x6ad094: r4 = LoadClassIdInstr(r0)
    //     0x6ad094: ldur            x4, [x0, #-1]
    //     0x6ad098: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad09c: cmp             x4, #0x3f
    // 0x6ad0a0: b.eq            #0x6ad0b4
    // 0x6ad0a4: r8 = bool
    //     0x6ad0a4: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6ad0a8: r3 = Null
    //     0x6ad0a8: add             x3, PP, #0x19, lsl #12  ; [pp+0x193e0] Null
    //     0x6ad0ac: ldr             x3, [x3, #0x3e0]
    // 0x6ad0b0: r0 = bool()
    //     0x6ad0b0: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6ad0b4: ldur            x0, [fp, #-0x10]
    // 0x6ad0b8: ldur            x1, [fp, #-8]
    // 0x6ad0bc: StoreField: r0->field_f = r1
    //     0x6ad0bc: stur            w1, [x0, #0xf]
    // 0x6ad0c0: LeaveFrame
    //     0x6ad0c0: mov             SP, fp
    //     0x6ad0c4: ldp             fp, lr, [SP], #0x10
    // 0x6ad0c8: ret
    //     0x6ad0c8: ret             
    // 0x6ad0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad0cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad0d0: b               #0x6acbec
  }
  static _ _$MvsSysPGA0FromJson(/* No info */) {
    // ** addr: 0x6ad0d4, size: 0xb94
    // 0x6ad0d4: EnterFrame
    //     0x6ad0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad0d8: mov             fp, SP
    // 0x6ad0dc: AllocStack(0x188)
    //     0x6ad0dc: sub             SP, SP, #0x188
    // 0x6ad0e0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6ad0e0: mov             x3, x1
    //     0x6ad0e4: stur            x1, [fp, #-8]
    // 0x6ad0e8: CheckStackOverflow
    //     0x6ad0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad0ec: cmp             SP, x16
    //     0x6ad0f0: b.ls            #0x6adc60
    // 0x6ad0f4: r0 = LoadClassIdInstr(r3)
    //     0x6ad0f4: ldur            x0, [x3, #-1]
    //     0x6ad0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad0fc: mov             x1, x3
    // 0x6ad100: r2 = "type"
    //     0x6ad100: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6ad104: ldr             x2, [x2, #0xc0]
    // 0x6ad108: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad108: sub             lr, x0, #0x86b
    //     0x6ad10c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad110: blr             lr
    // 0x6ad114: mov             x3, x0
    // 0x6ad118: r2 = Null
    //     0x6ad118: mov             x2, NULL
    // 0x6ad11c: r1 = Null
    //     0x6ad11c: mov             x1, NULL
    // 0x6ad120: stur            x3, [fp, #-0x10]
    // 0x6ad124: branchIfSmi(r0, 0x6ad14c)
    //     0x6ad124: tbz             w0, #0, #0x6ad14c
    // 0x6ad128: r4 = LoadClassIdInstr(r0)
    //     0x6ad128: ldur            x4, [x0, #-1]
    //     0x6ad12c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad130: sub             x4, x4, #0x3c
    // 0x6ad134: cmp             x4, #2
    // 0x6ad138: b.ls            #0x6ad14c
    // 0x6ad13c: r8 = num
    //     0x6ad13c: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6ad140: r3 = Null
    //     0x6ad140: add             x3, PP, #0x19, lsl #12  ; [pp+0x193f0] Null
    //     0x6ad144: ldr             x3, [x3, #0x3f0]
    // 0x6ad148: r0 = DefaultTypeTest()
    //     0x6ad148: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ad14c: ldur            x0, [fp, #-0x10]
    // 0x6ad150: r1 = 60
    //     0x6ad150: movz            x1, #0x3c
    // 0x6ad154: branchIfSmi(r0, 0x6ad160)
    //     0x6ad154: tbz             w0, #0, #0x6ad160
    // 0x6ad158: r1 = LoadClassIdInstr(r0)
    //     0x6ad158: ldur            x1, [x0, #-1]
    //     0x6ad15c: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad160: str             x0, [SP]
    // 0x6ad164: mov             x0, x1
    // 0x6ad168: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ad168: sub             lr, x0, #1, lsl #12
    //     0x6ad16c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad170: blr             lr
    // 0x6ad174: mov             x4, x0
    // 0x6ad178: ldur            x3, [fp, #-8]
    // 0x6ad17c: stur            x4, [fp, #-0x10]
    // 0x6ad180: r0 = LoadClassIdInstr(r3)
    //     0x6ad180: ldur            x0, [x3, #-1]
    //     0x6ad184: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad188: mov             x1, x3
    // 0x6ad18c: r2 = "line1LeftEnable"
    //     0x6ad18c: ldr             x2, [PP, #0x3b48]  ; [pp+0x3b48] "line1LeftEnable"
    // 0x6ad190: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad190: sub             lr, x0, #0x86b
    //     0x6ad194: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad198: blr             lr
    // 0x6ad19c: mov             x3, x0
    // 0x6ad1a0: r2 = Null
    //     0x6ad1a0: mov             x2, NULL
    // 0x6ad1a4: r1 = Null
    //     0x6ad1a4: mov             x1, NULL
    // 0x6ad1a8: stur            x3, [fp, #-0x18]
    // 0x6ad1ac: r4 = 60
    //     0x6ad1ac: movz            x4, #0x3c
    // 0x6ad1b0: branchIfSmi(r0, 0x6ad1bc)
    //     0x6ad1b0: tbz             w0, #0, #0x6ad1bc
    // 0x6ad1b4: r4 = LoadClassIdInstr(r0)
    //     0x6ad1b4: ldur            x4, [x0, #-1]
    //     0x6ad1b8: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad1bc: cmp             x4, #0x3f
    // 0x6ad1c0: b.eq            #0x6ad1d4
    // 0x6ad1c4: r8 = bool?
    //     0x6ad1c4: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ad1c8: r3 = Null
    //     0x6ad1c8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19400] Null
    //     0x6ad1cc: ldr             x3, [x3, #0x400]
    // 0x6ad1d0: r0 = DefaultNullableTypeTest()
    //     0x6ad1d0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad1d4: ldur            x3, [fp, #-8]
    // 0x6ad1d8: r0 = LoadClassIdInstr(r3)
    //     0x6ad1d8: ldur            x0, [x3, #-1]
    //     0x6ad1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad1e0: mov             x1, x3
    // 0x6ad1e4: r2 = "line1RightEnable"
    //     0x6ad1e4: ldr             x2, [PP, #0x3b60]  ; [pp+0x3b60] "line1RightEnable"
    // 0x6ad1e8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad1e8: sub             lr, x0, #0x86b
    //     0x6ad1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad1f0: blr             lr
    // 0x6ad1f4: mov             x3, x0
    // 0x6ad1f8: r2 = Null
    //     0x6ad1f8: mov             x2, NULL
    // 0x6ad1fc: r1 = Null
    //     0x6ad1fc: mov             x1, NULL
    // 0x6ad200: stur            x3, [fp, #-0x20]
    // 0x6ad204: r4 = 60
    //     0x6ad204: movz            x4, #0x3c
    // 0x6ad208: branchIfSmi(r0, 0x6ad214)
    //     0x6ad208: tbz             w0, #0, #0x6ad214
    // 0x6ad20c: r4 = LoadClassIdInstr(r0)
    //     0x6ad20c: ldur            x4, [x0, #-1]
    //     0x6ad210: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad214: cmp             x4, #0x3f
    // 0x6ad218: b.eq            #0x6ad22c
    // 0x6ad21c: r8 = bool?
    //     0x6ad21c: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ad220: r3 = Null
    //     0x6ad220: add             x3, PP, #0x19, lsl #12  ; [pp+0x19410] Null
    //     0x6ad224: ldr             x3, [x3, #0x410]
    // 0x6ad228: r0 = DefaultNullableTypeTest()
    //     0x6ad228: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad22c: ldur            x3, [fp, #-8]
    // 0x6ad230: r0 = LoadClassIdInstr(r3)
    //     0x6ad230: ldur            x0, [x3, #-1]
    //     0x6ad234: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad238: mov             x1, x3
    // 0x6ad23c: r2 = "line2LeftEnable"
    //     0x6ad23c: ldr             x2, [PP, #0x3b70]  ; [pp+0x3b70] "line2LeftEnable"
    // 0x6ad240: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad240: sub             lr, x0, #0x86b
    //     0x6ad244: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad248: blr             lr
    // 0x6ad24c: mov             x3, x0
    // 0x6ad250: r2 = Null
    //     0x6ad250: mov             x2, NULL
    // 0x6ad254: r1 = Null
    //     0x6ad254: mov             x1, NULL
    // 0x6ad258: stur            x3, [fp, #-0x28]
    // 0x6ad25c: r4 = 60
    //     0x6ad25c: movz            x4, #0x3c
    // 0x6ad260: branchIfSmi(r0, 0x6ad26c)
    //     0x6ad260: tbz             w0, #0, #0x6ad26c
    // 0x6ad264: r4 = LoadClassIdInstr(r0)
    //     0x6ad264: ldur            x4, [x0, #-1]
    //     0x6ad268: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad26c: cmp             x4, #0x3f
    // 0x6ad270: b.eq            #0x6ad284
    // 0x6ad274: r8 = bool?
    //     0x6ad274: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ad278: r3 = Null
    //     0x6ad278: add             x3, PP, #0x19, lsl #12  ; [pp+0x19420] Null
    //     0x6ad27c: ldr             x3, [x3, #0x420]
    // 0x6ad280: r0 = DefaultNullableTypeTest()
    //     0x6ad280: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad284: ldur            x3, [fp, #-8]
    // 0x6ad288: r0 = LoadClassIdInstr(r3)
    //     0x6ad288: ldur            x0, [x3, #-1]
    //     0x6ad28c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad290: mov             x1, x3
    // 0x6ad294: r2 = "line2RightEnable"
    //     0x6ad294: ldr             x2, [PP, #0x3b88]  ; [pp+0x3b88] "line2RightEnable"
    // 0x6ad298: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad298: sub             lr, x0, #0x86b
    //     0x6ad29c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad2a0: blr             lr
    // 0x6ad2a4: mov             x3, x0
    // 0x6ad2a8: r2 = Null
    //     0x6ad2a8: mov             x2, NULL
    // 0x6ad2ac: r1 = Null
    //     0x6ad2ac: mov             x1, NULL
    // 0x6ad2b0: stur            x3, [fp, #-0x30]
    // 0x6ad2b4: r4 = 60
    //     0x6ad2b4: movz            x4, #0x3c
    // 0x6ad2b8: branchIfSmi(r0, 0x6ad2c4)
    //     0x6ad2b8: tbz             w0, #0, #0x6ad2c4
    // 0x6ad2bc: r4 = LoadClassIdInstr(r0)
    //     0x6ad2bc: ldur            x4, [x0, #-1]
    //     0x6ad2c0: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad2c4: cmp             x4, #0x3f
    // 0x6ad2c8: b.eq            #0x6ad2dc
    // 0x6ad2cc: r8 = bool?
    //     0x6ad2cc: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ad2d0: r3 = Null
    //     0x6ad2d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19430] Null
    //     0x6ad2d4: ldr             x3, [x3, #0x430]
    // 0x6ad2d8: r0 = DefaultNullableTypeTest()
    //     0x6ad2d8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad2dc: ldur            x3, [fp, #-8]
    // 0x6ad2e0: r0 = LoadClassIdInstr(r3)
    //     0x6ad2e0: ldur            x0, [x3, #-1]
    //     0x6ad2e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad2e8: mov             x1, x3
    // 0x6ad2ec: r2 = "line4LeftEnable"
    //     0x6ad2ec: ldr             x2, [PP, #0x3ba8]  ; [pp+0x3ba8] "line4LeftEnable"
    // 0x6ad2f0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad2f0: sub             lr, x0, #0x86b
    //     0x6ad2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad2f8: blr             lr
    // 0x6ad2fc: mov             x3, x0
    // 0x6ad300: r2 = Null
    //     0x6ad300: mov             x2, NULL
    // 0x6ad304: r1 = Null
    //     0x6ad304: mov             x1, NULL
    // 0x6ad308: stur            x3, [fp, #-0x38]
    // 0x6ad30c: r4 = 60
    //     0x6ad30c: movz            x4, #0x3c
    // 0x6ad310: branchIfSmi(r0, 0x6ad31c)
    //     0x6ad310: tbz             w0, #0, #0x6ad31c
    // 0x6ad314: r4 = LoadClassIdInstr(r0)
    //     0x6ad314: ldur            x4, [x0, #-1]
    //     0x6ad318: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad31c: cmp             x4, #0x3f
    // 0x6ad320: b.eq            #0x6ad334
    // 0x6ad324: r8 = bool?
    //     0x6ad324: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ad328: r3 = Null
    //     0x6ad328: add             x3, PP, #0x19, lsl #12  ; [pp+0x19440] Null
    //     0x6ad32c: ldr             x3, [x3, #0x440]
    // 0x6ad330: r0 = DefaultNullableTypeTest()
    //     0x6ad330: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad334: ldur            x3, [fp, #-8]
    // 0x6ad338: r0 = LoadClassIdInstr(r3)
    //     0x6ad338: ldur            x0, [x3, #-1]
    //     0x6ad33c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad340: mov             x1, x3
    // 0x6ad344: r2 = "line4RightEnable"
    //     0x6ad344: ldr             x2, [PP, #0x3bb8]  ; [pp+0x3bb8] "line4RightEnable"
    // 0x6ad348: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad348: sub             lr, x0, #0x86b
    //     0x6ad34c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad350: blr             lr
    // 0x6ad354: mov             x3, x0
    // 0x6ad358: r2 = Null
    //     0x6ad358: mov             x2, NULL
    // 0x6ad35c: r1 = Null
    //     0x6ad35c: mov             x1, NULL
    // 0x6ad360: stur            x3, [fp, #-0x40]
    // 0x6ad364: r4 = 60
    //     0x6ad364: movz            x4, #0x3c
    // 0x6ad368: branchIfSmi(r0, 0x6ad374)
    //     0x6ad368: tbz             w0, #0, #0x6ad374
    // 0x6ad36c: r4 = LoadClassIdInstr(r0)
    //     0x6ad36c: ldur            x4, [x0, #-1]
    //     0x6ad370: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad374: cmp             x4, #0x3f
    // 0x6ad378: b.eq            #0x6ad38c
    // 0x6ad37c: r8 = bool?
    //     0x6ad37c: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ad380: r3 = Null
    //     0x6ad380: add             x3, PP, #0x19, lsl #12  ; [pp+0x19450] Null
    //     0x6ad384: ldr             x3, [x3, #0x450]
    // 0x6ad388: r0 = DefaultNullableTypeTest()
    //     0x6ad388: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad38c: ldur            x3, [fp, #-8]
    // 0x6ad390: r0 = LoadClassIdInstr(r3)
    //     0x6ad390: ldur            x0, [x3, #-1]
    //     0x6ad394: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad398: mov             x1, x3
    // 0x6ad39c: r2 = "line5LeftEnable"
    //     0x6ad39c: ldr             x2, [PP, #0x3bc0]  ; [pp+0x3bc0] "line5LeftEnable"
    // 0x6ad3a0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad3a0: sub             lr, x0, #0x86b
    //     0x6ad3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad3a8: blr             lr
    // 0x6ad3ac: mov             x3, x0
    // 0x6ad3b0: r2 = Null
    //     0x6ad3b0: mov             x2, NULL
    // 0x6ad3b4: r1 = Null
    //     0x6ad3b4: mov             x1, NULL
    // 0x6ad3b8: stur            x3, [fp, #-0x48]
    // 0x6ad3bc: r4 = 60
    //     0x6ad3bc: movz            x4, #0x3c
    // 0x6ad3c0: branchIfSmi(r0, 0x6ad3cc)
    //     0x6ad3c0: tbz             w0, #0, #0x6ad3cc
    // 0x6ad3c4: r4 = LoadClassIdInstr(r0)
    //     0x6ad3c4: ldur            x4, [x0, #-1]
    //     0x6ad3c8: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad3cc: cmp             x4, #0x3f
    // 0x6ad3d0: b.eq            #0x6ad3e4
    // 0x6ad3d4: r8 = bool?
    //     0x6ad3d4: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ad3d8: r3 = Null
    //     0x6ad3d8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19460] Null
    //     0x6ad3dc: ldr             x3, [x3, #0x460]
    // 0x6ad3e0: r0 = DefaultNullableTypeTest()
    //     0x6ad3e0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad3e4: ldur            x3, [fp, #-8]
    // 0x6ad3e8: r0 = LoadClassIdInstr(r3)
    //     0x6ad3e8: ldur            x0, [x3, #-1]
    //     0x6ad3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad3f0: mov             x1, x3
    // 0x6ad3f4: r2 = "line5RightEnable"
    //     0x6ad3f4: ldr             x2, [PP, #0x3bd8]  ; [pp+0x3bd8] "line5RightEnable"
    // 0x6ad3f8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad3f8: sub             lr, x0, #0x86b
    //     0x6ad3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad400: blr             lr
    // 0x6ad404: mov             x3, x0
    // 0x6ad408: r2 = Null
    //     0x6ad408: mov             x2, NULL
    // 0x6ad40c: r1 = Null
    //     0x6ad40c: mov             x1, NULL
    // 0x6ad410: stur            x3, [fp, #-0x50]
    // 0x6ad414: r4 = 60
    //     0x6ad414: movz            x4, #0x3c
    // 0x6ad418: branchIfSmi(r0, 0x6ad424)
    //     0x6ad418: tbz             w0, #0, #0x6ad424
    // 0x6ad41c: r4 = LoadClassIdInstr(r0)
    //     0x6ad41c: ldur            x4, [x0, #-1]
    //     0x6ad420: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad424: cmp             x4, #0x3f
    // 0x6ad428: b.eq            #0x6ad43c
    // 0x6ad42c: r8 = bool?
    //     0x6ad42c: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ad430: r3 = Null
    //     0x6ad430: add             x3, PP, #0x19, lsl #12  ; [pp+0x19470] Null
    //     0x6ad434: ldr             x3, [x3, #0x470]
    // 0x6ad438: r0 = DefaultNullableTypeTest()
    //     0x6ad438: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad43c: ldur            x3, [fp, #-8]
    // 0x6ad440: r0 = LoadClassIdInstr(r3)
    //     0x6ad440: ldur            x0, [x3, #-1]
    //     0x6ad444: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad448: mov             x1, x3
    // 0x6ad44c: r2 = "line1LeftGain"
    //     0x6ad44c: ldr             x2, [PP, #0x3b50]  ; [pp+0x3b50] "line1LeftGain"
    // 0x6ad450: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad450: sub             lr, x0, #0x86b
    //     0x6ad454: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad458: blr             lr
    // 0x6ad45c: mov             x3, x0
    // 0x6ad460: r2 = Null
    //     0x6ad460: mov             x2, NULL
    // 0x6ad464: r1 = Null
    //     0x6ad464: mov             x1, NULL
    // 0x6ad468: stur            x3, [fp, #-0x58]
    // 0x6ad46c: branchIfSmi(r0, 0x6ad498)
    //     0x6ad46c: tbz             w0, #0, #0x6ad498
    // 0x6ad470: r4 = LoadClassIdInstr(r0)
    //     0x6ad470: ldur            x4, [x0, #-1]
    //     0x6ad474: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad478: sub             x4, x4, #0x3c
    // 0x6ad47c: cmp             x4, #2
    // 0x6ad480: b.ls            #0x6ad498
    // 0x6ad484: r8 = num?
    //     0x6ad484: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ad488: ldr             x8, [x8, #0x3a0]
    // 0x6ad48c: r3 = Null
    //     0x6ad48c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19480] Null
    //     0x6ad490: ldr             x3, [x3, #0x480]
    // 0x6ad494: r0 = DefaultNullableTypeTest()
    //     0x6ad494: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad498: ldur            x0, [fp, #-0x58]
    // 0x6ad49c: cmp             w0, NULL
    // 0x6ad4a0: b.ne            #0x6ad4ac
    // 0x6ad4a4: r4 = Null
    //     0x6ad4a4: mov             x4, NULL
    // 0x6ad4a8: b               #0x6ad4d4
    // 0x6ad4ac: r1 = 60
    //     0x6ad4ac: movz            x1, #0x3c
    // 0x6ad4b0: branchIfSmi(r0, 0x6ad4bc)
    //     0x6ad4b0: tbz             w0, #0, #0x6ad4bc
    // 0x6ad4b4: r1 = LoadClassIdInstr(r0)
    //     0x6ad4b4: ldur            x1, [x0, #-1]
    //     0x6ad4b8: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad4bc: str             x0, [SP]
    // 0x6ad4c0: mov             x0, x1
    // 0x6ad4c4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ad4c4: sub             lr, x0, #0xffd
    //     0x6ad4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad4cc: blr             lr
    // 0x6ad4d0: mov             x4, x0
    // 0x6ad4d4: ldur            x3, [fp, #-8]
    // 0x6ad4d8: stur            x4, [fp, #-0x58]
    // 0x6ad4dc: r0 = LoadClassIdInstr(r3)
    //     0x6ad4dc: ldur            x0, [x3, #-1]
    //     0x6ad4e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad4e4: mov             x1, x3
    // 0x6ad4e8: r2 = "line1RightGain"
    //     0x6ad4e8: ldr             x2, [PP, #0x3b68]  ; [pp+0x3b68] "line1RightGain"
    // 0x6ad4ec: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad4ec: sub             lr, x0, #0x86b
    //     0x6ad4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad4f4: blr             lr
    // 0x6ad4f8: mov             x3, x0
    // 0x6ad4fc: r2 = Null
    //     0x6ad4fc: mov             x2, NULL
    // 0x6ad500: r1 = Null
    //     0x6ad500: mov             x1, NULL
    // 0x6ad504: stur            x3, [fp, #-0x60]
    // 0x6ad508: branchIfSmi(r0, 0x6ad534)
    //     0x6ad508: tbz             w0, #0, #0x6ad534
    // 0x6ad50c: r4 = LoadClassIdInstr(r0)
    //     0x6ad50c: ldur            x4, [x0, #-1]
    //     0x6ad510: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad514: sub             x4, x4, #0x3c
    // 0x6ad518: cmp             x4, #2
    // 0x6ad51c: b.ls            #0x6ad534
    // 0x6ad520: r8 = num?
    //     0x6ad520: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ad524: ldr             x8, [x8, #0x3a0]
    // 0x6ad528: r3 = Null
    //     0x6ad528: add             x3, PP, #0x19, lsl #12  ; [pp+0x19490] Null
    //     0x6ad52c: ldr             x3, [x3, #0x490]
    // 0x6ad530: r0 = DefaultNullableTypeTest()
    //     0x6ad530: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad534: ldur            x0, [fp, #-0x60]
    // 0x6ad538: cmp             w0, NULL
    // 0x6ad53c: b.ne            #0x6ad548
    // 0x6ad540: r4 = Null
    //     0x6ad540: mov             x4, NULL
    // 0x6ad544: b               #0x6ad570
    // 0x6ad548: r1 = 60
    //     0x6ad548: movz            x1, #0x3c
    // 0x6ad54c: branchIfSmi(r0, 0x6ad558)
    //     0x6ad54c: tbz             w0, #0, #0x6ad558
    // 0x6ad550: r1 = LoadClassIdInstr(r0)
    //     0x6ad550: ldur            x1, [x0, #-1]
    //     0x6ad554: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad558: str             x0, [SP]
    // 0x6ad55c: mov             x0, x1
    // 0x6ad560: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ad560: sub             lr, x0, #0xffd
    //     0x6ad564: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad568: blr             lr
    // 0x6ad56c: mov             x4, x0
    // 0x6ad570: ldur            x3, [fp, #-8]
    // 0x6ad574: stur            x4, [fp, #-0x60]
    // 0x6ad578: r0 = LoadClassIdInstr(r3)
    //     0x6ad578: ldur            x0, [x3, #-1]
    //     0x6ad57c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad580: mov             x1, x3
    // 0x6ad584: r2 = "line2LeftGain"
    //     0x6ad584: ldr             x2, [PP, #0x3b78]  ; [pp+0x3b78] "line2LeftGain"
    // 0x6ad588: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad588: sub             lr, x0, #0x86b
    //     0x6ad58c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad590: blr             lr
    // 0x6ad594: mov             x3, x0
    // 0x6ad598: r2 = Null
    //     0x6ad598: mov             x2, NULL
    // 0x6ad59c: r1 = Null
    //     0x6ad59c: mov             x1, NULL
    // 0x6ad5a0: stur            x3, [fp, #-0x68]
    // 0x6ad5a4: branchIfSmi(r0, 0x6ad5d0)
    //     0x6ad5a4: tbz             w0, #0, #0x6ad5d0
    // 0x6ad5a8: r4 = LoadClassIdInstr(r0)
    //     0x6ad5a8: ldur            x4, [x0, #-1]
    //     0x6ad5ac: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad5b0: sub             x4, x4, #0x3c
    // 0x6ad5b4: cmp             x4, #2
    // 0x6ad5b8: b.ls            #0x6ad5d0
    // 0x6ad5bc: r8 = num?
    //     0x6ad5bc: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ad5c0: ldr             x8, [x8, #0x3a0]
    // 0x6ad5c4: r3 = Null
    //     0x6ad5c4: add             x3, PP, #0x19, lsl #12  ; [pp+0x194a0] Null
    //     0x6ad5c8: ldr             x3, [x3, #0x4a0]
    // 0x6ad5cc: r0 = DefaultNullableTypeTest()
    //     0x6ad5cc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad5d0: ldur            x0, [fp, #-0x68]
    // 0x6ad5d4: cmp             w0, NULL
    // 0x6ad5d8: b.ne            #0x6ad5e4
    // 0x6ad5dc: r4 = Null
    //     0x6ad5dc: mov             x4, NULL
    // 0x6ad5e0: b               #0x6ad60c
    // 0x6ad5e4: r1 = 60
    //     0x6ad5e4: movz            x1, #0x3c
    // 0x6ad5e8: branchIfSmi(r0, 0x6ad5f4)
    //     0x6ad5e8: tbz             w0, #0, #0x6ad5f4
    // 0x6ad5ec: r1 = LoadClassIdInstr(r0)
    //     0x6ad5ec: ldur            x1, [x0, #-1]
    //     0x6ad5f0: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad5f4: str             x0, [SP]
    // 0x6ad5f8: mov             x0, x1
    // 0x6ad5fc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ad5fc: sub             lr, x0, #0xffd
    //     0x6ad600: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad604: blr             lr
    // 0x6ad608: mov             x4, x0
    // 0x6ad60c: ldur            x3, [fp, #-8]
    // 0x6ad610: stur            x4, [fp, #-0x68]
    // 0x6ad614: r0 = LoadClassIdInstr(r3)
    //     0x6ad614: ldur            x0, [x3, #-1]
    //     0x6ad618: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad61c: mov             x1, x3
    // 0x6ad620: r2 = "line2RightGain"
    //     0x6ad620: ldr             x2, [PP, #0x3b90]  ; [pp+0x3b90] "line2RightGain"
    // 0x6ad624: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad624: sub             lr, x0, #0x86b
    //     0x6ad628: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad62c: blr             lr
    // 0x6ad630: mov             x3, x0
    // 0x6ad634: r2 = Null
    //     0x6ad634: mov             x2, NULL
    // 0x6ad638: r1 = Null
    //     0x6ad638: mov             x1, NULL
    // 0x6ad63c: stur            x3, [fp, #-0x70]
    // 0x6ad640: branchIfSmi(r0, 0x6ad66c)
    //     0x6ad640: tbz             w0, #0, #0x6ad66c
    // 0x6ad644: r4 = LoadClassIdInstr(r0)
    //     0x6ad644: ldur            x4, [x0, #-1]
    //     0x6ad648: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad64c: sub             x4, x4, #0x3c
    // 0x6ad650: cmp             x4, #2
    // 0x6ad654: b.ls            #0x6ad66c
    // 0x6ad658: r8 = num?
    //     0x6ad658: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ad65c: ldr             x8, [x8, #0x3a0]
    // 0x6ad660: r3 = Null
    //     0x6ad660: add             x3, PP, #0x19, lsl #12  ; [pp+0x194b0] Null
    //     0x6ad664: ldr             x3, [x3, #0x4b0]
    // 0x6ad668: r0 = DefaultNullableTypeTest()
    //     0x6ad668: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad66c: ldur            x0, [fp, #-0x70]
    // 0x6ad670: cmp             w0, NULL
    // 0x6ad674: b.ne            #0x6ad680
    // 0x6ad678: r4 = Null
    //     0x6ad678: mov             x4, NULL
    // 0x6ad67c: b               #0x6ad6a8
    // 0x6ad680: r1 = 60
    //     0x6ad680: movz            x1, #0x3c
    // 0x6ad684: branchIfSmi(r0, 0x6ad690)
    //     0x6ad684: tbz             w0, #0, #0x6ad690
    // 0x6ad688: r1 = LoadClassIdInstr(r0)
    //     0x6ad688: ldur            x1, [x0, #-1]
    //     0x6ad68c: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad690: str             x0, [SP]
    // 0x6ad694: mov             x0, x1
    // 0x6ad698: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ad698: sub             lr, x0, #0xffd
    //     0x6ad69c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad6a0: blr             lr
    // 0x6ad6a4: mov             x4, x0
    // 0x6ad6a8: ldur            x3, [fp, #-8]
    // 0x6ad6ac: stur            x4, [fp, #-0x70]
    // 0x6ad6b0: r0 = LoadClassIdInstr(r3)
    //     0x6ad6b0: ldur            x0, [x3, #-1]
    //     0x6ad6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad6b8: mov             x1, x3
    // 0x6ad6bc: r2 = "line45LeftGain"
    //     0x6ad6bc: ldr             x2, [PP, #0x3b98]  ; [pp+0x3b98] "line45LeftGain"
    // 0x6ad6c0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad6c0: sub             lr, x0, #0x86b
    //     0x6ad6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad6c8: blr             lr
    // 0x6ad6cc: mov             x3, x0
    // 0x6ad6d0: r2 = Null
    //     0x6ad6d0: mov             x2, NULL
    // 0x6ad6d4: r1 = Null
    //     0x6ad6d4: mov             x1, NULL
    // 0x6ad6d8: stur            x3, [fp, #-0x78]
    // 0x6ad6dc: branchIfSmi(r0, 0x6ad708)
    //     0x6ad6dc: tbz             w0, #0, #0x6ad708
    // 0x6ad6e0: r4 = LoadClassIdInstr(r0)
    //     0x6ad6e0: ldur            x4, [x0, #-1]
    //     0x6ad6e4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad6e8: sub             x4, x4, #0x3c
    // 0x6ad6ec: cmp             x4, #2
    // 0x6ad6f0: b.ls            #0x6ad708
    // 0x6ad6f4: r8 = num?
    //     0x6ad6f4: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ad6f8: ldr             x8, [x8, #0x3a0]
    // 0x6ad6fc: r3 = Null
    //     0x6ad6fc: add             x3, PP, #0x19, lsl #12  ; [pp+0x194c0] Null
    //     0x6ad700: ldr             x3, [x3, #0x4c0]
    // 0x6ad704: r0 = DefaultNullableTypeTest()
    //     0x6ad704: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad708: ldur            x0, [fp, #-0x78]
    // 0x6ad70c: cmp             w0, NULL
    // 0x6ad710: b.ne            #0x6ad71c
    // 0x6ad714: r4 = Null
    //     0x6ad714: mov             x4, NULL
    // 0x6ad718: b               #0x6ad744
    // 0x6ad71c: r1 = 60
    //     0x6ad71c: movz            x1, #0x3c
    // 0x6ad720: branchIfSmi(r0, 0x6ad72c)
    //     0x6ad720: tbz             w0, #0, #0x6ad72c
    // 0x6ad724: r1 = LoadClassIdInstr(r0)
    //     0x6ad724: ldur            x1, [x0, #-1]
    //     0x6ad728: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad72c: str             x0, [SP]
    // 0x6ad730: mov             x0, x1
    // 0x6ad734: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ad734: sub             lr, x0, #0xffd
    //     0x6ad738: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad73c: blr             lr
    // 0x6ad740: mov             x4, x0
    // 0x6ad744: ldur            x3, [fp, #-8]
    // 0x6ad748: stur            x4, [fp, #-0x78]
    // 0x6ad74c: r0 = LoadClassIdInstr(r3)
    //     0x6ad74c: ldur            x0, [x3, #-1]
    //     0x6ad750: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad754: mov             x1, x3
    // 0x6ad758: r2 = "line45RightGain"
    //     0x6ad758: ldr             x2, [PP, #0x3ba0]  ; [pp+0x3ba0] "line45RightGain"
    // 0x6ad75c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad75c: sub             lr, x0, #0x86b
    //     0x6ad760: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad764: blr             lr
    // 0x6ad768: mov             x3, x0
    // 0x6ad76c: r2 = Null
    //     0x6ad76c: mov             x2, NULL
    // 0x6ad770: r1 = Null
    //     0x6ad770: mov             x1, NULL
    // 0x6ad774: stur            x3, [fp, #-0x80]
    // 0x6ad778: branchIfSmi(r0, 0x6ad7a4)
    //     0x6ad778: tbz             w0, #0, #0x6ad7a4
    // 0x6ad77c: r4 = LoadClassIdInstr(r0)
    //     0x6ad77c: ldur            x4, [x0, #-1]
    //     0x6ad780: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad784: sub             x4, x4, #0x3c
    // 0x6ad788: cmp             x4, #2
    // 0x6ad78c: b.ls            #0x6ad7a4
    // 0x6ad790: r8 = num?
    //     0x6ad790: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ad794: ldr             x8, [x8, #0x3a0]
    // 0x6ad798: r3 = Null
    //     0x6ad798: add             x3, PP, #0x19, lsl #12  ; [pp+0x194d0] Null
    //     0x6ad79c: ldr             x3, [x3, #0x4d0]
    // 0x6ad7a0: r0 = DefaultNullableTypeTest()
    //     0x6ad7a0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad7a4: ldur            x0, [fp, #-0x80]
    // 0x6ad7a8: cmp             w0, NULL
    // 0x6ad7ac: b.ne            #0x6ad7b8
    // 0x6ad7b0: r4 = Null
    //     0x6ad7b0: mov             x4, NULL
    // 0x6ad7b4: b               #0x6ad7e0
    // 0x6ad7b8: r1 = 60
    //     0x6ad7b8: movz            x1, #0x3c
    // 0x6ad7bc: branchIfSmi(r0, 0x6ad7c8)
    //     0x6ad7bc: tbz             w0, #0, #0x6ad7c8
    // 0x6ad7c0: r1 = LoadClassIdInstr(r0)
    //     0x6ad7c0: ldur            x1, [x0, #-1]
    //     0x6ad7c4: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad7c8: str             x0, [SP]
    // 0x6ad7cc: mov             x0, x1
    // 0x6ad7d0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ad7d0: sub             lr, x0, #0xffd
    //     0x6ad7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad7d8: blr             lr
    // 0x6ad7dc: mov             x4, x0
    // 0x6ad7e0: ldur            x3, [fp, #-8]
    // 0x6ad7e4: stur            x4, [fp, #-0x80]
    // 0x6ad7e8: r0 = LoadClassIdInstr(r3)
    //     0x6ad7e8: ldur            x0, [x3, #-1]
    //     0x6ad7ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad7f0: mov             x1, x3
    // 0x6ad7f4: r2 = "line5LeftGain"
    //     0x6ad7f4: ldr             x2, [PP, #0x3bc8]  ; [pp+0x3bc8] "line5LeftGain"
    // 0x6ad7f8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad7f8: sub             lr, x0, #0x86b
    //     0x6ad7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad800: blr             lr
    // 0x6ad804: mov             x3, x0
    // 0x6ad808: r2 = Null
    //     0x6ad808: mov             x2, NULL
    // 0x6ad80c: r1 = Null
    //     0x6ad80c: mov             x1, NULL
    // 0x6ad810: stur            x3, [fp, #-0x88]
    // 0x6ad814: branchIfSmi(r0, 0x6ad840)
    //     0x6ad814: tbz             w0, #0, #0x6ad840
    // 0x6ad818: r4 = LoadClassIdInstr(r0)
    //     0x6ad818: ldur            x4, [x0, #-1]
    //     0x6ad81c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad820: sub             x4, x4, #0x3c
    // 0x6ad824: cmp             x4, #2
    // 0x6ad828: b.ls            #0x6ad840
    // 0x6ad82c: r8 = num?
    //     0x6ad82c: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ad830: ldr             x8, [x8, #0x3a0]
    // 0x6ad834: r3 = Null
    //     0x6ad834: add             x3, PP, #0x19, lsl #12  ; [pp+0x194e0] Null
    //     0x6ad838: ldr             x3, [x3, #0x4e0]
    // 0x6ad83c: r0 = DefaultNullableTypeTest()
    //     0x6ad83c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad840: ldur            x0, [fp, #-0x88]
    // 0x6ad844: cmp             w0, NULL
    // 0x6ad848: b.ne            #0x6ad854
    // 0x6ad84c: r4 = Null
    //     0x6ad84c: mov             x4, NULL
    // 0x6ad850: b               #0x6ad87c
    // 0x6ad854: r1 = 60
    //     0x6ad854: movz            x1, #0x3c
    // 0x6ad858: branchIfSmi(r0, 0x6ad864)
    //     0x6ad858: tbz             w0, #0, #0x6ad864
    // 0x6ad85c: r1 = LoadClassIdInstr(r0)
    //     0x6ad85c: ldur            x1, [x0, #-1]
    //     0x6ad860: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad864: str             x0, [SP]
    // 0x6ad868: mov             x0, x1
    // 0x6ad86c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ad86c: sub             lr, x0, #0xffd
    //     0x6ad870: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad874: blr             lr
    // 0x6ad878: mov             x4, x0
    // 0x6ad87c: ldur            x3, [fp, #-8]
    // 0x6ad880: stur            x4, [fp, #-0x88]
    // 0x6ad884: r0 = LoadClassIdInstr(r3)
    //     0x6ad884: ldur            x0, [x3, #-1]
    //     0x6ad888: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad88c: mov             x1, x3
    // 0x6ad890: r2 = "line5RightGain"
    //     0x6ad890: ldr             x2, [PP, #0x3be0]  ; [pp+0x3be0] "line5RightGain"
    // 0x6ad894: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad894: sub             lr, x0, #0x86b
    //     0x6ad898: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad89c: blr             lr
    // 0x6ad8a0: mov             x3, x0
    // 0x6ad8a4: r2 = Null
    //     0x6ad8a4: mov             x2, NULL
    // 0x6ad8a8: r1 = Null
    //     0x6ad8a8: mov             x1, NULL
    // 0x6ad8ac: stur            x3, [fp, #-0x90]
    // 0x6ad8b0: branchIfSmi(r0, 0x6ad8dc)
    //     0x6ad8b0: tbz             w0, #0, #0x6ad8dc
    // 0x6ad8b4: r4 = LoadClassIdInstr(r0)
    //     0x6ad8b4: ldur            x4, [x0, #-1]
    //     0x6ad8b8: ubfx            x4, x4, #0xc, #0x14
    // 0x6ad8bc: sub             x4, x4, #0x3c
    // 0x6ad8c0: cmp             x4, #2
    // 0x6ad8c4: b.ls            #0x6ad8dc
    // 0x6ad8c8: r8 = num?
    //     0x6ad8c8: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ad8cc: ldr             x8, [x8, #0x3a0]
    // 0x6ad8d0: r3 = Null
    //     0x6ad8d0: add             x3, PP, #0x19, lsl #12  ; [pp+0x194f0] Null
    //     0x6ad8d4: ldr             x3, [x3, #0x4f0]
    // 0x6ad8d8: r0 = DefaultNullableTypeTest()
    //     0x6ad8d8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ad8dc: ldur            x0, [fp, #-0x90]
    // 0x6ad8e0: cmp             w0, NULL
    // 0x6ad8e4: b.ne            #0x6ad8f0
    // 0x6ad8e8: r5 = Null
    //     0x6ad8e8: mov             x5, NULL
    // 0x6ad8ec: b               #0x6ad918
    // 0x6ad8f0: r1 = 60
    //     0x6ad8f0: movz            x1, #0x3c
    // 0x6ad8f4: branchIfSmi(r0, 0x6ad900)
    //     0x6ad8f4: tbz             w0, #0, #0x6ad900
    // 0x6ad8f8: r1 = LoadClassIdInstr(r0)
    //     0x6ad8f8: ldur            x1, [x0, #-1]
    //     0x6ad8fc: ubfx            x1, x1, #0xc, #0x14
    // 0x6ad900: str             x0, [SP]
    // 0x6ad904: mov             x0, x1
    // 0x6ad908: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ad908: sub             lr, x0, #0xffd
    //     0x6ad90c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad910: blr             lr
    // 0x6ad914: mov             x5, x0
    // 0x6ad918: ldur            x3, [fp, #-8]
    // 0x6ad91c: ldur            x4, [fp, #-0x10]
    // 0x6ad920: stur            x5, [fp, #-0x90]
    // 0x6ad924: r0 = LoadClassIdInstr(r3)
    //     0x6ad924: ldur            x0, [x3, #-1]
    //     0x6ad928: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad92c: mov             x1, x3
    // 0x6ad930: r2 = "pga0DifferentialMode"
    //     0x6ad930: ldr             x2, [PP, #0x3bf0]  ; [pp+0x3bf0] "pga0DifferentialMode"
    // 0x6ad934: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad934: sub             lr, x0, #0x86b
    //     0x6ad938: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad93c: blr             lr
    // 0x6ad940: r16 = <MvsSystemDifferentialMode, String>
    //     0x6ad940: add             x16, PP, #0x19, lsl #12  ; [pp+0x19500] TypeArguments: <MvsSystemDifferentialMode, String>
    //     0x6ad944: ldr             x16, [x16, #0x500]
    // 0x6ad948: r30 = _ConstMap len:4
    //     0x6ad948: add             lr, PP, #0xe, lsl #12  ; [pp+0xec08] Map<MvsSystemDifferentialMode, String>(4)
    //     0x6ad94c: ldr             lr, [lr, #0xc08]
    // 0x6ad950: stp             lr, x16, [SP, #8]
    // 0x6ad954: str             x0, [SP]
    // 0x6ad958: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ad958: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ad95c: ldr             x4, [x4, #0xe00]
    // 0x6ad960: r0 = $enumDecodeNullable()
    //     0x6ad960: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ad964: mov             x4, x0
    // 0x6ad968: ldur            x3, [fp, #-8]
    // 0x6ad96c: stur            x4, [fp, #-0x98]
    // 0x6ad970: r0 = LoadClassIdInstr(r3)
    //     0x6ad970: ldur            x0, [x3, #-1]
    //     0x6ad974: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad978: mov             x1, x3
    // 0x6ad97c: r2 = "pga0DifferentialLeftGain"
    //     0x6ad97c: ldr             x2, [PP, #0x3be8]  ; [pp+0x3be8] "pga0DifferentialLeftGain"
    // 0x6ad980: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad980: sub             lr, x0, #0x86b
    //     0x6ad984: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad988: blr             lr
    // 0x6ad98c: r16 = <MvsSystemDifferentialGain, String>
    //     0x6ad98c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19508] TypeArguments: <MvsSystemDifferentialGain, String>
    //     0x6ad990: ldr             x16, [x16, #0x508]
    // 0x6ad994: r30 = _ConstMap len:4
    //     0x6ad994: add             lr, PP, #0xe, lsl #12  ; [pp+0xec10] Map<MvsSystemDifferentialGain, String>(4)
    //     0x6ad998: ldr             lr, [lr, #0xc10]
    // 0x6ad99c: stp             lr, x16, [SP, #8]
    // 0x6ad9a0: str             x0, [SP]
    // 0x6ad9a4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ad9a4: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ad9a8: ldr             x4, [x4, #0xe00]
    // 0x6ad9ac: r0 = $enumDecodeNullable()
    //     0x6ad9ac: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ad9b0: mov             x4, x0
    // 0x6ad9b4: ldur            x3, [fp, #-8]
    // 0x6ad9b8: stur            x4, [fp, #-0xa0]
    // 0x6ad9bc: r0 = LoadClassIdInstr(r3)
    //     0x6ad9bc: ldur            x0, [x3, #-1]
    //     0x6ad9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ad9c4: mov             x1, x3
    // 0x6ad9c8: r2 = "pga0DifferentialRightGain"
    //     0x6ad9c8: ldr             x2, [PP, #0x3bf8]  ; [pp+0x3bf8] "pga0DifferentialRightGain"
    // 0x6ad9cc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ad9cc: sub             lr, x0, #0x86b
    //     0x6ad9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ad9d4: blr             lr
    // 0x6ad9d8: r16 = <MvsSystemDifferentialGain, String>
    //     0x6ad9d8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19508] TypeArguments: <MvsSystemDifferentialGain, String>
    //     0x6ad9dc: ldr             x16, [x16, #0x508]
    // 0x6ad9e0: r30 = _ConstMap len:4
    //     0x6ad9e0: add             lr, PP, #0xe, lsl #12  ; [pp+0xec10] Map<MvsSystemDifferentialGain, String>(4)
    //     0x6ad9e4: ldr             lr, [lr, #0xc10]
    // 0x6ad9e8: stp             lr, x16, [SP, #8]
    // 0x6ad9ec: str             x0, [SP]
    // 0x6ad9f0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ad9f0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ad9f4: ldr             x4, [x4, #0xe00]
    // 0x6ad9f8: r0 = $enumDecodeNullable()
    //     0x6ad9f8: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ad9fc: mov             x4, x0
    // 0x6ada00: ldur            x3, [fp, #-8]
    // 0x6ada04: stur            x4, [fp, #-0xa8]
    // 0x6ada08: r0 = LoadClassIdInstr(r3)
    //     0x6ada08: ldur            x0, [x3, #-1]
    //     0x6ada0c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ada10: mov             x1, x3
    // 0x6ada14: r2 = "line1LeftRightPins"
    //     0x6ada14: ldr             x2, [PP, #0x3b58]  ; [pp+0x3b58] "line1LeftRightPins"
    // 0x6ada18: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ada18: sub             lr, x0, #0x86b
    //     0x6ada1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ada20: blr             lr
    // 0x6ada24: r16 = <MvsSystemLeftRightPin, String>
    //     0x6ada24: add             x16, PP, #0x19, lsl #12  ; [pp+0x19510] TypeArguments: <MvsSystemLeftRightPin, String>
    //     0x6ada28: ldr             x16, [x16, #0x510]
    // 0x6ada2c: r30 = _ConstMap len:4
    //     0x6ada2c: add             lr, PP, #0xe, lsl #12  ; [pp+0xec18] Map<MvsSystemLeftRightPin, String>(4)
    //     0x6ada30: ldr             lr, [lr, #0xc18]
    // 0x6ada34: stp             lr, x16, [SP, #8]
    // 0x6ada38: str             x0, [SP]
    // 0x6ada3c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ada3c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ada40: ldr             x4, [x4, #0xe00]
    // 0x6ada44: r0 = $enumDecodeNullable()
    //     0x6ada44: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ada48: mov             x4, x0
    // 0x6ada4c: ldur            x3, [fp, #-8]
    // 0x6ada50: stur            x4, [fp, #-0xb0]
    // 0x6ada54: r0 = LoadClassIdInstr(r3)
    //     0x6ada54: ldur            x0, [x3, #-1]
    //     0x6ada58: ubfx            x0, x0, #0xc, #0x14
    // 0x6ada5c: mov             x1, x3
    // 0x6ada60: r2 = "line2LeftRightPins"
    //     0x6ada60: ldr             x2, [PP, #0x3b80]  ; [pp+0x3b80] "line2LeftRightPins"
    // 0x6ada64: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ada64: sub             lr, x0, #0x86b
    //     0x6ada68: ldr             lr, [x21, lr, lsl #3]
    //     0x6ada6c: blr             lr
    // 0x6ada70: r16 = <MvsSystemLeftRightPin, String>
    //     0x6ada70: add             x16, PP, #0x19, lsl #12  ; [pp+0x19510] TypeArguments: <MvsSystemLeftRightPin, String>
    //     0x6ada74: ldr             x16, [x16, #0x510]
    // 0x6ada78: r30 = _ConstMap len:4
    //     0x6ada78: add             lr, PP, #0xe, lsl #12  ; [pp+0xec18] Map<MvsSystemLeftRightPin, String>(4)
    //     0x6ada7c: ldr             lr, [lr, #0xc18]
    // 0x6ada80: stp             lr, x16, [SP, #8]
    // 0x6ada84: str             x0, [SP]
    // 0x6ada88: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ada88: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ada8c: ldr             x4, [x4, #0xe00]
    // 0x6ada90: r0 = $enumDecodeNullable()
    //     0x6ada90: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ada94: mov             x4, x0
    // 0x6ada98: ldur            x3, [fp, #-8]
    // 0x6ada9c: stur            x4, [fp, #-0xb8]
    // 0x6adaa0: r0 = LoadClassIdInstr(r3)
    //     0x6adaa0: ldur            x0, [x3, #-1]
    //     0x6adaa4: ubfx            x0, x0, #0xc, #0x14
    // 0x6adaa8: mov             x1, x3
    // 0x6adaac: r2 = "line4LeftRightPins"
    //     0x6adaac: ldr             x2, [PP, #0x3bb0]  ; [pp+0x3bb0] "line4LeftRightPins"
    // 0x6adab0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6adab0: sub             lr, x0, #0x86b
    //     0x6adab4: ldr             lr, [x21, lr, lsl #3]
    //     0x6adab8: blr             lr
    // 0x6adabc: r16 = <MvsSystemLeftRightPin, String>
    //     0x6adabc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19510] TypeArguments: <MvsSystemLeftRightPin, String>
    //     0x6adac0: ldr             x16, [x16, #0x510]
    // 0x6adac4: r30 = _ConstMap len:4
    //     0x6adac4: add             lr, PP, #0xe, lsl #12  ; [pp+0xec18] Map<MvsSystemLeftRightPin, String>(4)
    //     0x6adac8: ldr             lr, [lr, #0xc18]
    // 0x6adacc: stp             lr, x16, [SP, #8]
    // 0x6adad0: str             x0, [SP]
    // 0x6adad4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6adad4: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6adad8: ldr             x4, [x4, #0xe00]
    // 0x6adadc: r0 = $enumDecodeNullable()
    //     0x6adadc: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6adae0: mov             x4, x0
    // 0x6adae4: ldur            x3, [fp, #-8]
    // 0x6adae8: stur            x4, [fp, #-0xc0]
    // 0x6adaec: r0 = LoadClassIdInstr(r3)
    //     0x6adaec: ldur            x0, [x3, #-1]
    //     0x6adaf0: ubfx            x0, x0, #0xc, #0x14
    // 0x6adaf4: mov             x1, x3
    // 0x6adaf8: r2 = "line5LeftRightPins"
    //     0x6adaf8: ldr             x2, [PP, #0x3bd0]  ; [pp+0x3bd0] "line5LeftRightPins"
    // 0x6adafc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6adafc: sub             lr, x0, #0x86b
    //     0x6adb00: ldr             lr, [x21, lr, lsl #3]
    //     0x6adb04: blr             lr
    // 0x6adb08: r16 = <MvsSystemLeftRightPin, String>
    //     0x6adb08: add             x16, PP, #0x19, lsl #12  ; [pp+0x19510] TypeArguments: <MvsSystemLeftRightPin, String>
    //     0x6adb0c: ldr             x16, [x16, #0x510]
    // 0x6adb10: r30 = _ConstMap len:4
    //     0x6adb10: add             lr, PP, #0xe, lsl #12  ; [pp+0xec18] Map<MvsSystemLeftRightPin, String>(4)
    //     0x6adb14: ldr             lr, [lr, #0xc18]
    // 0x6adb18: stp             lr, x16, [SP, #8]
    // 0x6adb1c: str             x0, [SP]
    // 0x6adb20: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6adb20: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6adb24: ldr             x4, [x4, #0xe00]
    // 0x6adb28: r0 = $enumDecodeNullable()
    //     0x6adb28: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6adb2c: mov             x1, x0
    // 0x6adb30: ldur            x0, [fp, #-0x10]
    // 0x6adb34: stur            x1, [fp, #-0xd0]
    // 0x6adb38: r2 = LoadInt32Instr(r0)
    //     0x6adb38: sbfx            x2, x0, #1, #0x1f
    //     0x6adb3c: tbz             w0, #0, #0x6adb44
    //     0x6adb40: ldur            x2, [x0, #7]
    // 0x6adb44: stur            x2, [fp, #-0xc8]
    // 0x6adb48: r0 = MvsSysPGA0()
    //     0x6adb48: bl              #0x5eab74  ; AllocateMvsSysPGA0Stub -> MvsSysPGA0 (size=0x7c)
    // 0x6adb4c: stur            x0, [fp, #-0x10]
    // 0x6adb50: ldur            x16, [fp, #-0x18]
    // 0x6adb54: ldur            lr, [fp, #-0x20]
    // 0x6adb58: stp             lr, x16, [SP, #0xa8]
    // 0x6adb5c: ldur            x16, [fp, #-0x28]
    // 0x6adb60: ldur            lr, [fp, #-0x30]
    // 0x6adb64: stp             lr, x16, [SP, #0x98]
    // 0x6adb68: ldur            x16, [fp, #-0x38]
    // 0x6adb6c: ldur            lr, [fp, #-0x40]
    // 0x6adb70: stp             lr, x16, [SP, #0x88]
    // 0x6adb74: ldur            x16, [fp, #-0x48]
    // 0x6adb78: ldur            lr, [fp, #-0x50]
    // 0x6adb7c: stp             lr, x16, [SP, #0x78]
    // 0x6adb80: ldur            x16, [fp, #-0x58]
    // 0x6adb84: ldur            lr, [fp, #-0x60]
    // 0x6adb88: stp             lr, x16, [SP, #0x68]
    // 0x6adb8c: ldur            x16, [fp, #-0x68]
    // 0x6adb90: ldur            lr, [fp, #-0x70]
    // 0x6adb94: stp             lr, x16, [SP, #0x58]
    // 0x6adb98: ldur            x16, [fp, #-0x78]
    // 0x6adb9c: ldur            lr, [fp, #-0x80]
    // 0x6adba0: stp             lr, x16, [SP, #0x48]
    // 0x6adba4: ldur            x16, [fp, #-0x88]
    // 0x6adba8: ldur            lr, [fp, #-0x90]
    // 0x6adbac: stp             lr, x16, [SP, #0x38]
    // 0x6adbb0: ldur            x16, [fp, #-0x98]
    // 0x6adbb4: ldur            lr, [fp, #-0xa0]
    // 0x6adbb8: stp             lr, x16, [SP, #0x28]
    // 0x6adbbc: ldur            x16, [fp, #-0xa8]
    // 0x6adbc0: ldur            lr, [fp, #-0xb0]
    // 0x6adbc4: stp             lr, x16, [SP, #0x18]
    // 0x6adbc8: ldur            x16, [fp, #-0xb8]
    // 0x6adbcc: ldur            lr, [fp, #-0xc0]
    // 0x6adbd0: stp             lr, x16, [SP, #8]
    // 0x6adbd4: ldur            x16, [fp, #-0xd0]
    // 0x6adbd8: str             x16, [SP]
    // 0x6adbdc: mov             x1, x0
    // 0x6adbe0: ldur            x2, [fp, #-0xc8]
    // 0x6adbe4: r4 = const [0, 0x19, 0x17, 0x2, line1LeftEnable, 0x2, line1LeftGain, 0xa, line1LeftRightPins, 0x15, line1RightEnable, 0x3, line1RightGain, 0xb, line2LeftEnable, 0x4, line2LeftGain, 0xc, line2LeftRightPins, 0x16, line2RightEnable, 0x5, line2RightGain, 0xd, line45LeftGain, 0xe, line45RightGain, 0xf, line4LeftEnable, 0x6, line4LeftRightPins, 0x17, line4RightEnable, 0x7, line5LeftEnable, 0x8, line5LeftGain, 0x10, line5LeftRightPins, 0x18, line5RightEnable, 0x9, line5RightGain, 0x11, pga0DifferentialLeftGain, 0x13, pga0DifferentialMode, 0x12, pga0DifferentialRightGain, 0x14, null]
    //     0x6adbe4: add             x4, PP, #0x19, lsl #12  ; [pp+0x19518] List(51) [0, 0x19, 0x17, 0x2, "line1LeftEnable", 0x2, "line1LeftGain", 0xa, "line1LeftRightPins", 0x15, "line1RightEnable", 0x3, "line1RightGain", 0xb, "line2LeftEnable", 0x4, "line2LeftGain", 0xc, "line2LeftRightPins", 0x16, "line2RightEnable", 0x5, "line2RightGain", 0xd, "line45LeftGain", 0xe, "line45RightGain", 0xf, "line4LeftEnable", 0x6, "line4LeftRightPins", 0x17, "line4RightEnable", 0x7, "line5LeftEnable", 0x8, "line5LeftGain", 0x10, "line5LeftRightPins", 0x18, "line5RightEnable", 0x9, "line5RightGain", 0x11, "pga0DifferentialLeftGain", 0x13, "pga0DifferentialMode", 0x12, "pga0DifferentialRightGain", 0x14, Null]
    //     0x6adbe8: ldr             x4, [x4, #0x518]
    // 0x6adbec: r0 = MvsSysPGA0()
    //     0x6adbec: bl              #0x5e9968  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysPGA0::MvsSysPGA0
    // 0x6adbf0: ldur            x1, [fp, #-8]
    // 0x6adbf4: r0 = LoadClassIdInstr(r1)
    //     0x6adbf4: ldur            x0, [x1, #-1]
    //     0x6adbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x6adbfc: r2 = "enabled"
    //     0x6adbfc: add             x2, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x6adc00: ldr             x2, [x2, #0xe68]
    // 0x6adc04: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6adc04: sub             lr, x0, #0x86b
    //     0x6adc08: ldr             lr, [x21, lr, lsl #3]
    //     0x6adc0c: blr             lr
    // 0x6adc10: mov             x3, x0
    // 0x6adc14: r2 = Null
    //     0x6adc14: mov             x2, NULL
    // 0x6adc18: r1 = Null
    //     0x6adc18: mov             x1, NULL
    // 0x6adc1c: stur            x3, [fp, #-8]
    // 0x6adc20: r4 = 60
    //     0x6adc20: movz            x4, #0x3c
    // 0x6adc24: branchIfSmi(r0, 0x6adc30)
    //     0x6adc24: tbz             w0, #0, #0x6adc30
    // 0x6adc28: r4 = LoadClassIdInstr(r0)
    //     0x6adc28: ldur            x4, [x0, #-1]
    //     0x6adc2c: ubfx            x4, x4, #0xc, #0x14
    // 0x6adc30: cmp             x4, #0x3f
    // 0x6adc34: b.eq            #0x6adc48
    // 0x6adc38: r8 = bool
    //     0x6adc38: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6adc3c: r3 = Null
    //     0x6adc3c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19520] Null
    //     0x6adc40: ldr             x3, [x3, #0x520]
    // 0x6adc44: r0 = bool()
    //     0x6adc44: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6adc48: ldur            x0, [fp, #-0x10]
    // 0x6adc4c: ldur            x1, [fp, #-8]
    // 0x6adc50: StoreField: r0->field_f = r1
    //     0x6adc50: stur            w1, [x0, #0xf]
    // 0x6adc54: LeaveFrame
    //     0x6adc54: mov             SP, fp
    //     0x6adc58: ldp             fp, lr, [SP], #0x10
    // 0x6adc5c: ret
    //     0x6adc5c: ret             
    // 0x6adc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6adc60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6adc64: b               #0x6ad0f4
  }
  static _ _$MvsSysAGC1FromJson(/* No info */) {
    // ** addr: 0x6adc68, size: 0x94c
    // 0x6adc68: EnterFrame
    //     0x6adc68: stp             fp, lr, [SP, #-0x10]!
    //     0x6adc6c: mov             fp, SP
    // 0x6adc70: AllocStack(0xf8)
    //     0x6adc70: sub             SP, SP, #0xf8
    // 0x6adc74: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6adc74: mov             x3, x1
    //     0x6adc78: stur            x1, [fp, #-8]
    // 0x6adc7c: CheckStackOverflow
    //     0x6adc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6adc80: cmp             SP, x16
    //     0x6adc84: b.ls            #0x6ae5ac
    // 0x6adc88: r0 = LoadClassIdInstr(r3)
    //     0x6adc88: ldur            x0, [x3, #-1]
    //     0x6adc8c: ubfx            x0, x0, #0xc, #0x14
    // 0x6adc90: mov             x1, x3
    // 0x6adc94: r2 = "type"
    //     0x6adc94: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6adc98: ldr             x2, [x2, #0xc0]
    // 0x6adc9c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6adc9c: sub             lr, x0, #0x86b
    //     0x6adca0: ldr             lr, [x21, lr, lsl #3]
    //     0x6adca4: blr             lr
    // 0x6adca8: mov             x3, x0
    // 0x6adcac: r2 = Null
    //     0x6adcac: mov             x2, NULL
    // 0x6adcb0: r1 = Null
    //     0x6adcb0: mov             x1, NULL
    // 0x6adcb4: stur            x3, [fp, #-0x10]
    // 0x6adcb8: branchIfSmi(r0, 0x6adce0)
    //     0x6adcb8: tbz             w0, #0, #0x6adce0
    // 0x6adcbc: r4 = LoadClassIdInstr(r0)
    //     0x6adcbc: ldur            x4, [x0, #-1]
    //     0x6adcc0: ubfx            x4, x4, #0xc, #0x14
    // 0x6adcc4: sub             x4, x4, #0x3c
    // 0x6adcc8: cmp             x4, #2
    // 0x6adccc: b.ls            #0x6adce0
    // 0x6adcd0: r8 = num
    //     0x6adcd0: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6adcd4: r3 = Null
    //     0x6adcd4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19530] Null
    //     0x6adcd8: ldr             x3, [x3, #0x530]
    // 0x6adcdc: r0 = DefaultTypeTest()
    //     0x6adcdc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6adce0: ldur            x0, [fp, #-0x10]
    // 0x6adce4: r1 = 60
    //     0x6adce4: movz            x1, #0x3c
    // 0x6adce8: branchIfSmi(r0, 0x6adcf4)
    //     0x6adce8: tbz             w0, #0, #0x6adcf4
    // 0x6adcec: r1 = LoadClassIdInstr(r0)
    //     0x6adcec: ldur            x1, [x0, #-1]
    //     0x6adcf0: ubfx            x1, x1, #0xc, #0x14
    // 0x6adcf4: str             x0, [SP]
    // 0x6adcf8: mov             x0, x1
    // 0x6adcfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6adcfc: sub             lr, x0, #1, lsl #12
    //     0x6add00: ldr             lr, [x21, lr, lsl #3]
    //     0x6add04: blr             lr
    // 0x6add08: mov             x4, x0
    // 0x6add0c: ldur            x3, [fp, #-8]
    // 0x6add10: stur            x4, [fp, #-0x10]
    // 0x6add14: r0 = LoadClassIdInstr(r3)
    //     0x6add14: ldur            x0, [x3, #-1]
    //     0x6add18: ubfx            x0, x0, #0xc, #0x14
    // 0x6add1c: mov             x1, x3
    // 0x6add20: r2 = "agcMode"
    //     0x6add20: ldr             x2, [PP, #0x3c00]  ; [pp+0x3c00] "agcMode"
    // 0x6add24: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6add24: sub             lr, x0, #0x86b
    //     0x6add28: ldr             lr, [x21, lr, lsl #3]
    //     0x6add2c: blr             lr
    // 0x6add30: r16 = <MvsSystemAGCMode, String>
    //     0x6add30: add             x16, PP, #0x19, lsl #12  ; [pp+0x19540] TypeArguments: <MvsSystemAGCMode, String>
    //     0x6add34: ldr             x16, [x16, #0x540]
    // 0x6add38: r30 = _ConstMap len:4
    //     0x6add38: add             lr, PP, #0xe, lsl #12  ; [pp+0xec30] Map<MvsSystemAGCMode, String>(4)
    //     0x6add3c: ldr             lr, [lr, #0xc30]
    // 0x6add40: stp             lr, x16, [SP, #8]
    // 0x6add44: str             x0, [SP]
    // 0x6add48: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6add48: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6add4c: ldr             x4, [x4, #0xe00]
    // 0x6add50: r0 = $enumDecodeNullable()
    //     0x6add50: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6add54: mov             x4, x0
    // 0x6add58: ldur            x3, [fp, #-8]
    // 0x6add5c: stur            x4, [fp, #-0x18]
    // 0x6add60: r0 = LoadClassIdInstr(r3)
    //     0x6add60: ldur            x0, [x3, #-1]
    //     0x6add64: ubfx            x0, x0, #0xc, #0x14
    // 0x6add68: mov             x1, x3
    // 0x6add6c: r2 = "maxLevel"
    //     0x6add6c: ldr             x2, [PP, #0x3c38]  ; [pp+0x3c38] "maxLevel"
    // 0x6add70: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6add70: sub             lr, x0, #0x86b
    //     0x6add74: ldr             lr, [x21, lr, lsl #3]
    //     0x6add78: blr             lr
    // 0x6add7c: mov             x3, x0
    // 0x6add80: r2 = Null
    //     0x6add80: mov             x2, NULL
    // 0x6add84: r1 = Null
    //     0x6add84: mov             x1, NULL
    // 0x6add88: stur            x3, [fp, #-0x20]
    // 0x6add8c: branchIfSmi(r0, 0x6addb8)
    //     0x6add8c: tbz             w0, #0, #0x6addb8
    // 0x6add90: r4 = LoadClassIdInstr(r0)
    //     0x6add90: ldur            x4, [x0, #-1]
    //     0x6add94: ubfx            x4, x4, #0xc, #0x14
    // 0x6add98: sub             x4, x4, #0x3c
    // 0x6add9c: cmp             x4, #2
    // 0x6adda0: b.ls            #0x6addb8
    // 0x6adda4: r8 = num?
    //     0x6adda4: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6adda8: ldr             x8, [x8, #0x3a0]
    // 0x6addac: r3 = Null
    //     0x6addac: add             x3, PP, #0x19, lsl #12  ; [pp+0x19548] Null
    //     0x6addb0: ldr             x3, [x3, #0x548]
    // 0x6addb4: r0 = DefaultNullableTypeTest()
    //     0x6addb4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6addb8: ldur            x0, [fp, #-0x20]
    // 0x6addbc: cmp             w0, NULL
    // 0x6addc0: b.ne            #0x6addcc
    // 0x6addc4: r4 = Null
    //     0x6addc4: mov             x4, NULL
    // 0x6addc8: b               #0x6addf4
    // 0x6addcc: r1 = 60
    //     0x6addcc: movz            x1, #0x3c
    // 0x6addd0: branchIfSmi(r0, 0x6adddc)
    //     0x6addd0: tbz             w0, #0, #0x6adddc
    // 0x6addd4: r1 = LoadClassIdInstr(r0)
    //     0x6addd4: ldur            x1, [x0, #-1]
    //     0x6addd8: ubfx            x1, x1, #0xc, #0x14
    // 0x6adddc: str             x0, [SP]
    // 0x6adde0: mov             x0, x1
    // 0x6adde4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6adde4: sub             lr, x0, #1, lsl #12
    //     0x6adde8: ldr             lr, [x21, lr, lsl #3]
    //     0x6addec: blr             lr
    // 0x6addf0: mov             x4, x0
    // 0x6addf4: ldur            x3, [fp, #-8]
    // 0x6addf8: stur            x4, [fp, #-0x20]
    // 0x6addfc: r0 = LoadClassIdInstr(r3)
    //     0x6addfc: ldur            x0, [x3, #-1]
    //     0x6ade00: ubfx            x0, x0, #0xc, #0x14
    // 0x6ade04: mov             x1, x3
    // 0x6ade08: r2 = "targetLevel"
    //     0x6ade08: ldr             x2, [PP, #0x3c68]  ; [pp+0x3c68] "targetLevel"
    // 0x6ade0c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ade0c: sub             lr, x0, #0x86b
    //     0x6ade10: ldr             lr, [x21, lr, lsl #3]
    //     0x6ade14: blr             lr
    // 0x6ade18: mov             x3, x0
    // 0x6ade1c: r2 = Null
    //     0x6ade1c: mov             x2, NULL
    // 0x6ade20: r1 = Null
    //     0x6ade20: mov             x1, NULL
    // 0x6ade24: stur            x3, [fp, #-0x28]
    // 0x6ade28: branchIfSmi(r0, 0x6ade54)
    //     0x6ade28: tbz             w0, #0, #0x6ade54
    // 0x6ade2c: r4 = LoadClassIdInstr(r0)
    //     0x6ade2c: ldur            x4, [x0, #-1]
    //     0x6ade30: ubfx            x4, x4, #0xc, #0x14
    // 0x6ade34: sub             x4, x4, #0x3c
    // 0x6ade38: cmp             x4, #2
    // 0x6ade3c: b.ls            #0x6ade54
    // 0x6ade40: r8 = num?
    //     0x6ade40: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ade44: ldr             x8, [x8, #0x3a0]
    // 0x6ade48: r3 = Null
    //     0x6ade48: add             x3, PP, #0x19, lsl #12  ; [pp+0x19558] Null
    //     0x6ade4c: ldr             x3, [x3, #0x558]
    // 0x6ade50: r0 = DefaultNullableTypeTest()
    //     0x6ade50: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ade54: ldur            x0, [fp, #-0x28]
    // 0x6ade58: cmp             w0, NULL
    // 0x6ade5c: b.ne            #0x6ade68
    // 0x6ade60: r4 = Null
    //     0x6ade60: mov             x4, NULL
    // 0x6ade64: b               #0x6ade90
    // 0x6ade68: r1 = 60
    //     0x6ade68: movz            x1, #0x3c
    // 0x6ade6c: branchIfSmi(r0, 0x6ade78)
    //     0x6ade6c: tbz             w0, #0, #0x6ade78
    // 0x6ade70: r1 = LoadClassIdInstr(r0)
    //     0x6ade70: ldur            x1, [x0, #-1]
    //     0x6ade74: ubfx            x1, x1, #0xc, #0x14
    // 0x6ade78: str             x0, [SP]
    // 0x6ade7c: mov             x0, x1
    // 0x6ade80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ade80: sub             lr, x0, #1, lsl #12
    //     0x6ade84: ldr             lr, [x21, lr, lsl #3]
    //     0x6ade88: blr             lr
    // 0x6ade8c: mov             x4, x0
    // 0x6ade90: ldur            x3, [fp, #-8]
    // 0x6ade94: stur            x4, [fp, #-0x28]
    // 0x6ade98: r0 = LoadClassIdInstr(r3)
    //     0x6ade98: ldur            x0, [x3, #-1]
    //     0x6ade9c: ubfx            x0, x0, #0xc, #0x14
    // 0x6adea0: mov             x1, x3
    // 0x6adea4: r2 = "maxGain"
    //     0x6adea4: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "maxGain"
    // 0x6adea8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6adea8: sub             lr, x0, #0x86b
    //     0x6adeac: ldr             lr, [x21, lr, lsl #3]
    //     0x6adeb0: blr             lr
    // 0x6adeb4: mov             x3, x0
    // 0x6adeb8: r2 = Null
    //     0x6adeb8: mov             x2, NULL
    // 0x6adebc: r1 = Null
    //     0x6adebc: mov             x1, NULL
    // 0x6adec0: stur            x3, [fp, #-0x30]
    // 0x6adec4: branchIfSmi(r0, 0x6adef0)
    //     0x6adec4: tbz             w0, #0, #0x6adef0
    // 0x6adec8: r4 = LoadClassIdInstr(r0)
    //     0x6adec8: ldur            x4, [x0, #-1]
    //     0x6adecc: ubfx            x4, x4, #0xc, #0x14
    // 0x6aded0: sub             x4, x4, #0x3c
    // 0x6aded4: cmp             x4, #2
    // 0x6aded8: b.ls            #0x6adef0
    // 0x6adedc: r8 = num?
    //     0x6adedc: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6adee0: ldr             x8, [x8, #0x3a0]
    // 0x6adee4: r3 = Null
    //     0x6adee4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19568] Null
    //     0x6adee8: ldr             x3, [x3, #0x568]
    // 0x6adeec: r0 = DefaultNullableTypeTest()
    //     0x6adeec: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6adef0: ldur            x0, [fp, #-0x30]
    // 0x6adef4: cmp             w0, NULL
    // 0x6adef8: b.ne            #0x6adf04
    // 0x6adefc: r4 = Null
    //     0x6adefc: mov             x4, NULL
    // 0x6adf00: b               #0x6adf2c
    // 0x6adf04: r1 = 60
    //     0x6adf04: movz            x1, #0x3c
    // 0x6adf08: branchIfSmi(r0, 0x6adf14)
    //     0x6adf08: tbz             w0, #0, #0x6adf14
    // 0x6adf0c: r1 = LoadClassIdInstr(r0)
    //     0x6adf0c: ldur            x1, [x0, #-1]
    //     0x6adf10: ubfx            x1, x1, #0xc, #0x14
    // 0x6adf14: str             x0, [SP]
    // 0x6adf18: mov             x0, x1
    // 0x6adf1c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6adf1c: sub             lr, x0, #0xffd
    //     0x6adf20: ldr             lr, [x21, lr, lsl #3]
    //     0x6adf24: blr             lr
    // 0x6adf28: mov             x4, x0
    // 0x6adf2c: ldur            x3, [fp, #-8]
    // 0x6adf30: stur            x4, [fp, #-0x30]
    // 0x6adf34: r0 = LoadClassIdInstr(r3)
    //     0x6adf34: ldur            x0, [x3, #-1]
    //     0x6adf38: ubfx            x0, x0, #0xc, #0x14
    // 0x6adf3c: mov             x1, x3
    // 0x6adf40: r2 = "minGain"
    //     0x6adf40: ldr             x2, [PP, #0x3c40]  ; [pp+0x3c40] "minGain"
    // 0x6adf44: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6adf44: sub             lr, x0, #0x86b
    //     0x6adf48: ldr             lr, [x21, lr, lsl #3]
    //     0x6adf4c: blr             lr
    // 0x6adf50: mov             x3, x0
    // 0x6adf54: r2 = Null
    //     0x6adf54: mov             x2, NULL
    // 0x6adf58: r1 = Null
    //     0x6adf58: mov             x1, NULL
    // 0x6adf5c: stur            x3, [fp, #-0x38]
    // 0x6adf60: branchIfSmi(r0, 0x6adf8c)
    //     0x6adf60: tbz             w0, #0, #0x6adf8c
    // 0x6adf64: r4 = LoadClassIdInstr(r0)
    //     0x6adf64: ldur            x4, [x0, #-1]
    //     0x6adf68: ubfx            x4, x4, #0xc, #0x14
    // 0x6adf6c: sub             x4, x4, #0x3c
    // 0x6adf70: cmp             x4, #2
    // 0x6adf74: b.ls            #0x6adf8c
    // 0x6adf78: r8 = num?
    //     0x6adf78: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6adf7c: ldr             x8, [x8, #0x3a0]
    // 0x6adf80: r3 = Null
    //     0x6adf80: add             x3, PP, #0x19, lsl #12  ; [pp+0x19578] Null
    //     0x6adf84: ldr             x3, [x3, #0x578]
    // 0x6adf88: r0 = DefaultNullableTypeTest()
    //     0x6adf88: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6adf8c: ldur            x0, [fp, #-0x38]
    // 0x6adf90: cmp             w0, NULL
    // 0x6adf94: b.ne            #0x6adfa0
    // 0x6adf98: r4 = Null
    //     0x6adf98: mov             x4, NULL
    // 0x6adf9c: b               #0x6adfc8
    // 0x6adfa0: r1 = 60
    //     0x6adfa0: movz            x1, #0x3c
    // 0x6adfa4: branchIfSmi(r0, 0x6adfb0)
    //     0x6adfa4: tbz             w0, #0, #0x6adfb0
    // 0x6adfa8: r1 = LoadClassIdInstr(r0)
    //     0x6adfa8: ldur            x1, [x0, #-1]
    //     0x6adfac: ubfx            x1, x1, #0xc, #0x14
    // 0x6adfb0: str             x0, [SP]
    // 0x6adfb4: mov             x0, x1
    // 0x6adfb8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6adfb8: sub             lr, x0, #0xffd
    //     0x6adfbc: ldr             lr, [x21, lr, lsl #3]
    //     0x6adfc0: blr             lr
    // 0x6adfc4: mov             x4, x0
    // 0x6adfc8: ldur            x3, [fp, #-8]
    // 0x6adfcc: stur            x4, [fp, #-0x38]
    // 0x6adfd0: r0 = LoadClassIdInstr(r3)
    //     0x6adfd0: ldur            x0, [x3, #-1]
    //     0x6adfd4: ubfx            x0, x0, #0xc, #0x14
    // 0x6adfd8: mov             x1, x3
    // 0x6adfdc: r2 = "gainOffset"
    //     0x6adfdc: ldr             x2, [PP, #0x3c20]  ; [pp+0x3c20] "gainOffset"
    // 0x6adfe0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6adfe0: sub             lr, x0, #0x86b
    //     0x6adfe4: ldr             lr, [x21, lr, lsl #3]
    //     0x6adfe8: blr             lr
    // 0x6adfec: mov             x3, x0
    // 0x6adff0: r2 = Null
    //     0x6adff0: mov             x2, NULL
    // 0x6adff4: r1 = Null
    //     0x6adff4: mov             x1, NULL
    // 0x6adff8: stur            x3, [fp, #-0x40]
    // 0x6adffc: branchIfSmi(r0, 0x6ae028)
    //     0x6adffc: tbz             w0, #0, #0x6ae028
    // 0x6ae000: r4 = LoadClassIdInstr(r0)
    //     0x6ae000: ldur            x4, [x0, #-1]
    //     0x6ae004: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae008: sub             x4, x4, #0x3c
    // 0x6ae00c: cmp             x4, #2
    // 0x6ae010: b.ls            #0x6ae028
    // 0x6ae014: r8 = num?
    //     0x6ae014: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae018: ldr             x8, [x8, #0x3a0]
    // 0x6ae01c: r3 = Null
    //     0x6ae01c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19588] Null
    //     0x6ae020: ldr             x3, [x3, #0x588]
    // 0x6ae024: r0 = DefaultNullableTypeTest()
    //     0x6ae024: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae028: ldur            x0, [fp, #-0x40]
    // 0x6ae02c: cmp             w0, NULL
    // 0x6ae030: b.ne            #0x6ae03c
    // 0x6ae034: r4 = Null
    //     0x6ae034: mov             x4, NULL
    // 0x6ae038: b               #0x6ae064
    // 0x6ae03c: r1 = 60
    //     0x6ae03c: movz            x1, #0x3c
    // 0x6ae040: branchIfSmi(r0, 0x6ae04c)
    //     0x6ae040: tbz             w0, #0, #0x6ae04c
    // 0x6ae044: r1 = LoadClassIdInstr(r0)
    //     0x6ae044: ldur            x1, [x0, #-1]
    //     0x6ae048: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae04c: str             x0, [SP]
    // 0x6ae050: mov             x0, x1
    // 0x6ae054: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ae054: sub             lr, x0, #0xffd
    //     0x6ae058: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae05c: blr             lr
    // 0x6ae060: mov             x4, x0
    // 0x6ae064: ldur            x3, [fp, #-8]
    // 0x6ae068: stur            x4, [fp, #-0x40]
    // 0x6ae06c: r0 = LoadClassIdInstr(r3)
    //     0x6ae06c: ldur            x0, [x3, #-1]
    //     0x6ae070: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae074: mov             x1, x3
    // 0x6ae078: r2 = "frameTime"
    //     0x6ae078: ldr             x2, [PP, #0x3c18]  ; [pp+0x3c18] "frameTime"
    // 0x6ae07c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae07c: sub             lr, x0, #0x86b
    //     0x6ae080: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae084: blr             lr
    // 0x6ae088: mov             x3, x0
    // 0x6ae08c: r2 = Null
    //     0x6ae08c: mov             x2, NULL
    // 0x6ae090: r1 = Null
    //     0x6ae090: mov             x1, NULL
    // 0x6ae094: stur            x3, [fp, #-0x48]
    // 0x6ae098: branchIfSmi(r0, 0x6ae0c4)
    //     0x6ae098: tbz             w0, #0, #0x6ae0c4
    // 0x6ae09c: r4 = LoadClassIdInstr(r0)
    //     0x6ae09c: ldur            x4, [x0, #-1]
    //     0x6ae0a0: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae0a4: sub             x4, x4, #0x3c
    // 0x6ae0a8: cmp             x4, #2
    // 0x6ae0ac: b.ls            #0x6ae0c4
    // 0x6ae0b0: r8 = num?
    //     0x6ae0b0: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae0b4: ldr             x8, [x8, #0x3a0]
    // 0x6ae0b8: r3 = Null
    //     0x6ae0b8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19598] Null
    //     0x6ae0bc: ldr             x3, [x3, #0x598]
    // 0x6ae0c0: r0 = DefaultNullableTypeTest()
    //     0x6ae0c0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae0c4: ldur            x0, [fp, #-0x48]
    // 0x6ae0c8: cmp             w0, NULL
    // 0x6ae0cc: b.ne            #0x6ae0d8
    // 0x6ae0d0: r4 = Null
    //     0x6ae0d0: mov             x4, NULL
    // 0x6ae0d4: b               #0x6ae100
    // 0x6ae0d8: r1 = 60
    //     0x6ae0d8: movz            x1, #0x3c
    // 0x6ae0dc: branchIfSmi(r0, 0x6ae0e8)
    //     0x6ae0dc: tbz             w0, #0, #0x6ae0e8
    // 0x6ae0e0: r1 = LoadClassIdInstr(r0)
    //     0x6ae0e0: ldur            x1, [x0, #-1]
    //     0x6ae0e4: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae0e8: str             x0, [SP]
    // 0x6ae0ec: mov             x0, x1
    // 0x6ae0f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ae0f0: sub             lr, x0, #1, lsl #12
    //     0x6ae0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae0f8: blr             lr
    // 0x6ae0fc: mov             x4, x0
    // 0x6ae100: ldur            x3, [fp, #-8]
    // 0x6ae104: stur            x4, [fp, #-0x48]
    // 0x6ae108: r0 = LoadClassIdInstr(r3)
    //     0x6ae108: ldur            x0, [x3, #-1]
    //     0x6ae10c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae110: mov             x1, x3
    // 0x6ae114: r2 = "holdNFrameTime"
    //     0x6ae114: ldr             x2, [PP, #0x3c28]  ; [pp+0x3c28] "holdNFrameTime"
    // 0x6ae118: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae118: sub             lr, x0, #0x86b
    //     0x6ae11c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae120: blr             lr
    // 0x6ae124: mov             x3, x0
    // 0x6ae128: r2 = Null
    //     0x6ae128: mov             x2, NULL
    // 0x6ae12c: r1 = Null
    //     0x6ae12c: mov             x1, NULL
    // 0x6ae130: stur            x3, [fp, #-0x50]
    // 0x6ae134: branchIfSmi(r0, 0x6ae160)
    //     0x6ae134: tbz             w0, #0, #0x6ae160
    // 0x6ae138: r4 = LoadClassIdInstr(r0)
    //     0x6ae138: ldur            x4, [x0, #-1]
    //     0x6ae13c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae140: sub             x4, x4, #0x3c
    // 0x6ae144: cmp             x4, #2
    // 0x6ae148: b.ls            #0x6ae160
    // 0x6ae14c: r8 = num?
    //     0x6ae14c: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae150: ldr             x8, [x8, #0x3a0]
    // 0x6ae154: r3 = Null
    //     0x6ae154: add             x3, PP, #0x19, lsl #12  ; [pp+0x195a8] Null
    //     0x6ae158: ldr             x3, [x3, #0x5a8]
    // 0x6ae15c: r0 = DefaultNullableTypeTest()
    //     0x6ae15c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae160: ldur            x0, [fp, #-0x50]
    // 0x6ae164: cmp             w0, NULL
    // 0x6ae168: b.ne            #0x6ae174
    // 0x6ae16c: r4 = Null
    //     0x6ae16c: mov             x4, NULL
    // 0x6ae170: b               #0x6ae19c
    // 0x6ae174: r1 = 60
    //     0x6ae174: movz            x1, #0x3c
    // 0x6ae178: branchIfSmi(r0, 0x6ae184)
    //     0x6ae178: tbz             w0, #0, #0x6ae184
    // 0x6ae17c: r1 = LoadClassIdInstr(r0)
    //     0x6ae17c: ldur            x1, [x0, #-1]
    //     0x6ae180: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae184: str             x0, [SP]
    // 0x6ae188: mov             x0, x1
    // 0x6ae18c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ae18c: sub             lr, x0, #1, lsl #12
    //     0x6ae190: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae194: blr             lr
    // 0x6ae198: mov             x4, x0
    // 0x6ae19c: ldur            x3, [fp, #-8]
    // 0x6ae1a0: stur            x4, [fp, #-0x50]
    // 0x6ae1a4: r0 = LoadClassIdInstr(r3)
    //     0x6ae1a4: ldur            x0, [x3, #-1]
    //     0x6ae1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae1ac: mov             x1, x3
    // 0x6ae1b0: r2 = "attackTime"
    //     0x6ae1b0: ldr             x2, [PP, #0x3c08]  ; [pp+0x3c08] "attackTime"
    // 0x6ae1b4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae1b4: sub             lr, x0, #0x86b
    //     0x6ae1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae1bc: blr             lr
    // 0x6ae1c0: mov             x3, x0
    // 0x6ae1c4: r2 = Null
    //     0x6ae1c4: mov             x2, NULL
    // 0x6ae1c8: r1 = Null
    //     0x6ae1c8: mov             x1, NULL
    // 0x6ae1cc: stur            x3, [fp, #-0x58]
    // 0x6ae1d0: branchIfSmi(r0, 0x6ae1fc)
    //     0x6ae1d0: tbz             w0, #0, #0x6ae1fc
    // 0x6ae1d4: r4 = LoadClassIdInstr(r0)
    //     0x6ae1d4: ldur            x4, [x0, #-1]
    //     0x6ae1d8: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae1dc: sub             x4, x4, #0x3c
    // 0x6ae1e0: cmp             x4, #2
    // 0x6ae1e4: b.ls            #0x6ae1fc
    // 0x6ae1e8: r8 = num?
    //     0x6ae1e8: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae1ec: ldr             x8, [x8, #0x3a0]
    // 0x6ae1f0: r3 = Null
    //     0x6ae1f0: add             x3, PP, #0x19, lsl #12  ; [pp+0x195b8] Null
    //     0x6ae1f4: ldr             x3, [x3, #0x5b8]
    // 0x6ae1f8: r0 = DefaultNullableTypeTest()
    //     0x6ae1f8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae1fc: ldur            x0, [fp, #-0x58]
    // 0x6ae200: cmp             w0, NULL
    // 0x6ae204: b.ne            #0x6ae210
    // 0x6ae208: r4 = Null
    //     0x6ae208: mov             x4, NULL
    // 0x6ae20c: b               #0x6ae238
    // 0x6ae210: r1 = 60
    //     0x6ae210: movz            x1, #0x3c
    // 0x6ae214: branchIfSmi(r0, 0x6ae220)
    //     0x6ae214: tbz             w0, #0, #0x6ae220
    // 0x6ae218: r1 = LoadClassIdInstr(r0)
    //     0x6ae218: ldur            x1, [x0, #-1]
    //     0x6ae21c: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae220: str             x0, [SP]
    // 0x6ae224: mov             x0, x1
    // 0x6ae228: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ae228: sub             lr, x0, #1, lsl #12
    //     0x6ae22c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae230: blr             lr
    // 0x6ae234: mov             x4, x0
    // 0x6ae238: ldur            x3, [fp, #-8]
    // 0x6ae23c: stur            x4, [fp, #-0x58]
    // 0x6ae240: r0 = LoadClassIdInstr(r3)
    //     0x6ae240: ldur            x0, [x3, #-1]
    //     0x6ae244: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae248: mov             x1, x3
    // 0x6ae24c: r2 = "decayTime"
    //     0x6ae24c: ldr             x2, [PP, #0x3c10]  ; [pp+0x3c10] "decayTime"
    // 0x6ae250: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae250: sub             lr, x0, #0x86b
    //     0x6ae254: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae258: blr             lr
    // 0x6ae25c: mov             x3, x0
    // 0x6ae260: r2 = Null
    //     0x6ae260: mov             x2, NULL
    // 0x6ae264: r1 = Null
    //     0x6ae264: mov             x1, NULL
    // 0x6ae268: stur            x3, [fp, #-0x60]
    // 0x6ae26c: branchIfSmi(r0, 0x6ae298)
    //     0x6ae26c: tbz             w0, #0, #0x6ae298
    // 0x6ae270: r4 = LoadClassIdInstr(r0)
    //     0x6ae270: ldur            x4, [x0, #-1]
    //     0x6ae274: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae278: sub             x4, x4, #0x3c
    // 0x6ae27c: cmp             x4, #2
    // 0x6ae280: b.ls            #0x6ae298
    // 0x6ae284: r8 = num?
    //     0x6ae284: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae288: ldr             x8, [x8, #0x3a0]
    // 0x6ae28c: r3 = Null
    //     0x6ae28c: add             x3, PP, #0x19, lsl #12  ; [pp+0x195c8] Null
    //     0x6ae290: ldr             x3, [x3, #0x5c8]
    // 0x6ae294: r0 = DefaultNullableTypeTest()
    //     0x6ae294: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae298: ldur            x0, [fp, #-0x60]
    // 0x6ae29c: cmp             w0, NULL
    // 0x6ae2a0: b.ne            #0x6ae2ac
    // 0x6ae2a4: r4 = Null
    //     0x6ae2a4: mov             x4, NULL
    // 0x6ae2a8: b               #0x6ae2d4
    // 0x6ae2ac: r1 = 60
    //     0x6ae2ac: movz            x1, #0x3c
    // 0x6ae2b0: branchIfSmi(r0, 0x6ae2bc)
    //     0x6ae2b0: tbz             w0, #0, #0x6ae2bc
    // 0x6ae2b4: r1 = LoadClassIdInstr(r0)
    //     0x6ae2b4: ldur            x1, [x0, #-1]
    //     0x6ae2b8: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae2bc: str             x0, [SP]
    // 0x6ae2c0: mov             x0, x1
    // 0x6ae2c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ae2c4: sub             lr, x0, #1, lsl #12
    //     0x6ae2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae2cc: blr             lr
    // 0x6ae2d0: mov             x4, x0
    // 0x6ae2d4: ldur            x3, [fp, #-8]
    // 0x6ae2d8: stur            x4, [fp, #-0x60]
    // 0x6ae2dc: r0 = LoadClassIdInstr(r3)
    //     0x6ae2dc: ldur            x0, [x3, #-1]
    //     0x6ae2e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae2e4: mov             x1, x3
    // 0x6ae2e8: r2 = "noiseGateEnable"
    //     0x6ae2e8: ldr             x2, [PP, #0x3c48]  ; [pp+0x3c48] "noiseGateEnable"
    // 0x6ae2ec: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae2ec: sub             lr, x0, #0x86b
    //     0x6ae2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae2f4: blr             lr
    // 0x6ae2f8: mov             x3, x0
    // 0x6ae2fc: r2 = Null
    //     0x6ae2fc: mov             x2, NULL
    // 0x6ae300: r1 = Null
    //     0x6ae300: mov             x1, NULL
    // 0x6ae304: stur            x3, [fp, #-0x68]
    // 0x6ae308: r4 = 60
    //     0x6ae308: movz            x4, #0x3c
    // 0x6ae30c: branchIfSmi(r0, 0x6ae318)
    //     0x6ae30c: tbz             w0, #0, #0x6ae318
    // 0x6ae310: r4 = LoadClassIdInstr(r0)
    //     0x6ae310: ldur            x4, [x0, #-1]
    //     0x6ae314: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae318: cmp             x4, #0x3f
    // 0x6ae31c: b.eq            #0x6ae330
    // 0x6ae320: r8 = bool?
    //     0x6ae320: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6ae324: r3 = Null
    //     0x6ae324: add             x3, PP, #0x19, lsl #12  ; [pp+0x195d8] Null
    //     0x6ae328: ldr             x3, [x3, #0x5d8]
    // 0x6ae32c: r0 = DefaultNullableTypeTest()
    //     0x6ae32c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae330: ldur            x3, [fp, #-8]
    // 0x6ae334: r0 = LoadClassIdInstr(r3)
    //     0x6ae334: ldur            x0, [x3, #-1]
    //     0x6ae338: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae33c: mov             x1, x3
    // 0x6ae340: r2 = "noiseGateThreshold"
    //     0x6ae340: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "noiseGateThreshold"
    // 0x6ae344: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae344: sub             lr, x0, #0x86b
    //     0x6ae348: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae34c: blr             lr
    // 0x6ae350: mov             x3, x0
    // 0x6ae354: r2 = Null
    //     0x6ae354: mov             x2, NULL
    // 0x6ae358: r1 = Null
    //     0x6ae358: mov             x1, NULL
    // 0x6ae35c: stur            x3, [fp, #-0x70]
    // 0x6ae360: branchIfSmi(r0, 0x6ae38c)
    //     0x6ae360: tbz             w0, #0, #0x6ae38c
    // 0x6ae364: r4 = LoadClassIdInstr(r0)
    //     0x6ae364: ldur            x4, [x0, #-1]
    //     0x6ae368: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae36c: sub             x4, x4, #0x3c
    // 0x6ae370: cmp             x4, #2
    // 0x6ae374: b.ls            #0x6ae38c
    // 0x6ae378: r8 = num?
    //     0x6ae378: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae37c: ldr             x8, [x8, #0x3a0]
    // 0x6ae380: r3 = Null
    //     0x6ae380: add             x3, PP, #0x19, lsl #12  ; [pp+0x195e8] Null
    //     0x6ae384: ldr             x3, [x3, #0x5e8]
    // 0x6ae388: r0 = DefaultNullableTypeTest()
    //     0x6ae388: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae38c: ldur            x0, [fp, #-0x70]
    // 0x6ae390: cmp             w0, NULL
    // 0x6ae394: b.ne            #0x6ae3a0
    // 0x6ae398: r4 = Null
    //     0x6ae398: mov             x4, NULL
    // 0x6ae39c: b               #0x6ae3c8
    // 0x6ae3a0: r1 = 60
    //     0x6ae3a0: movz            x1, #0x3c
    // 0x6ae3a4: branchIfSmi(r0, 0x6ae3b0)
    //     0x6ae3a4: tbz             w0, #0, #0x6ae3b0
    // 0x6ae3a8: r1 = LoadClassIdInstr(r0)
    //     0x6ae3a8: ldur            x1, [x0, #-1]
    //     0x6ae3ac: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae3b0: str             x0, [SP]
    // 0x6ae3b4: mov             x0, x1
    // 0x6ae3b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ae3b8: sub             lr, x0, #1, lsl #12
    //     0x6ae3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae3c0: blr             lr
    // 0x6ae3c4: mov             x4, x0
    // 0x6ae3c8: ldur            x3, [fp, #-8]
    // 0x6ae3cc: stur            x4, [fp, #-0x70]
    // 0x6ae3d0: r0 = LoadClassIdInstr(r3)
    //     0x6ae3d0: ldur            x0, [x3, #-1]
    //     0x6ae3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae3d8: mov             x1, x3
    // 0x6ae3dc: r2 = "noiseGateMode"
    //     0x6ae3dc: ldr             x2, [PP, #0x3c50]  ; [pp+0x3c50] "noiseGateMode"
    // 0x6ae3e0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae3e0: sub             lr, x0, #0x86b
    //     0x6ae3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae3e8: blr             lr
    // 0x6ae3ec: r16 = <MvsSystemGateMode, String>
    //     0x6ae3ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x195f8] TypeArguments: <MvsSystemGateMode, String>
    //     0x6ae3f0: ldr             x16, [x16, #0x5f8]
    // 0x6ae3f4: r30 = _ConstMap len:2
    //     0x6ae3f4: add             lr, PP, #0xe, lsl #12  ; [pp+0xec38] Map<MvsSystemGateMode, String>(2)
    //     0x6ae3f8: ldr             lr, [lr, #0xc38]
    // 0x6ae3fc: stp             lr, x16, [SP, #8]
    // 0x6ae400: str             x0, [SP]
    // 0x6ae404: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ae404: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ae408: ldr             x4, [x4, #0xe00]
    // 0x6ae40c: r0 = $enumDecodeNullable()
    //     0x6ae40c: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ae410: mov             x4, x0
    // 0x6ae414: ldur            x3, [fp, #-8]
    // 0x6ae418: stur            x4, [fp, #-0x78]
    // 0x6ae41c: r0 = LoadClassIdInstr(r3)
    //     0x6ae41c: ldur            x0, [x3, #-1]
    //     0x6ae420: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae424: mov             x1, x3
    // 0x6ae428: r2 = "noiseHoldNFrameTime"
    //     0x6ae428: ldr             x2, [PP, #0x3c60]  ; [pp+0x3c60] "noiseHoldNFrameTime"
    // 0x6ae42c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae42c: sub             lr, x0, #0x86b
    //     0x6ae430: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae434: blr             lr
    // 0x6ae438: mov             x3, x0
    // 0x6ae43c: r2 = Null
    //     0x6ae43c: mov             x2, NULL
    // 0x6ae440: r1 = Null
    //     0x6ae440: mov             x1, NULL
    // 0x6ae444: stur            x3, [fp, #-0x80]
    // 0x6ae448: branchIfSmi(r0, 0x6ae474)
    //     0x6ae448: tbz             w0, #0, #0x6ae474
    // 0x6ae44c: r4 = LoadClassIdInstr(r0)
    //     0x6ae44c: ldur            x4, [x0, #-1]
    //     0x6ae450: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae454: sub             x4, x4, #0x3c
    // 0x6ae458: cmp             x4, #2
    // 0x6ae45c: b.ls            #0x6ae474
    // 0x6ae460: r8 = num?
    //     0x6ae460: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae464: ldr             x8, [x8, #0x3a0]
    // 0x6ae468: r3 = Null
    //     0x6ae468: add             x3, PP, #0x19, lsl #12  ; [pp+0x19600] Null
    //     0x6ae46c: ldr             x3, [x3, #0x600]
    // 0x6ae470: r0 = DefaultNullableTypeTest()
    //     0x6ae470: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae474: ldur            x0, [fp, #-0x80]
    // 0x6ae478: cmp             w0, NULL
    // 0x6ae47c: b.ne            #0x6ae488
    // 0x6ae480: r2 = Null
    //     0x6ae480: mov             x2, NULL
    // 0x6ae484: b               #0x6ae4b0
    // 0x6ae488: r1 = 60
    //     0x6ae488: movz            x1, #0x3c
    // 0x6ae48c: branchIfSmi(r0, 0x6ae498)
    //     0x6ae48c: tbz             w0, #0, #0x6ae498
    // 0x6ae490: r1 = LoadClassIdInstr(r0)
    //     0x6ae490: ldur            x1, [x0, #-1]
    //     0x6ae494: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae498: str             x0, [SP]
    // 0x6ae49c: mov             x0, x1
    // 0x6ae4a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ae4a0: sub             lr, x0, #1, lsl #12
    //     0x6ae4a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae4a8: blr             lr
    // 0x6ae4ac: mov             x2, x0
    // 0x6ae4b0: ldur            x1, [fp, #-8]
    // 0x6ae4b4: ldur            x0, [fp, #-0x10]
    // 0x6ae4b8: stur            x2, [fp, #-0x80]
    // 0x6ae4bc: r3 = LoadInt32Instr(r0)
    //     0x6ae4bc: sbfx            x3, x0, #1, #0x1f
    //     0x6ae4c0: tbz             w0, #0, #0x6ae4c8
    //     0x6ae4c4: ldur            x3, [x0, #7]
    // 0x6ae4c8: stur            x3, [fp, #-0x88]
    // 0x6ae4cc: r0 = MvsSysAGC1()
    //     0x6ae4cc: bl              #0x5e594c  ; AllocateMvsSysAGC1Stub -> MvsSysAGC1 (size=0x58)
    // 0x6ae4d0: stur            x0, [fp, #-0x10]
    // 0x6ae4d4: ldur            x16, [fp, #-0x18]
    // 0x6ae4d8: ldur            lr, [fp, #-0x20]
    // 0x6ae4dc: stp             lr, x16, [SP, #0x60]
    // 0x6ae4e0: ldur            x16, [fp, #-0x28]
    // 0x6ae4e4: ldur            lr, [fp, #-0x30]
    // 0x6ae4e8: stp             lr, x16, [SP, #0x50]
    // 0x6ae4ec: ldur            x16, [fp, #-0x38]
    // 0x6ae4f0: ldur            lr, [fp, #-0x40]
    // 0x6ae4f4: stp             lr, x16, [SP, #0x40]
    // 0x6ae4f8: ldur            x16, [fp, #-0x48]
    // 0x6ae4fc: ldur            lr, [fp, #-0x50]
    // 0x6ae500: stp             lr, x16, [SP, #0x30]
    // 0x6ae504: ldur            x16, [fp, #-0x58]
    // 0x6ae508: ldur            lr, [fp, #-0x60]
    // 0x6ae50c: stp             lr, x16, [SP, #0x20]
    // 0x6ae510: ldur            x16, [fp, #-0x68]
    // 0x6ae514: ldur            lr, [fp, #-0x70]
    // 0x6ae518: stp             lr, x16, [SP, #0x10]
    // 0x6ae51c: ldur            x16, [fp, #-0x78]
    // 0x6ae520: ldur            lr, [fp, #-0x80]
    // 0x6ae524: stp             lr, x16, [SP]
    // 0x6ae528: mov             x1, x0
    // 0x6ae52c: ldur            x2, [fp, #-0x88]
    // 0x6ae530: r4 = const [0, 0x10, 0xe, 0x2, agcMode, 0x2, attackTime, 0xa, decayTime, 0xb, frameTime, 0x8, gainOffset, 0x7, holdNFrameTime, 0x9, maxGain, 0x5, maxLevel, 0x3, minGain, 0x6, noiseGateEnable, 0xc, noiseGateMode, 0xe, noiseGateThreshold, 0xd, noiseHoldNFrameTime, 0xf, targetLevel, 0x4, null]
    //     0x6ae530: add             x4, PP, #0x19, lsl #12  ; [pp+0x19610] List(33) [0, 0x10, 0xe, 0x2, "agcMode", 0x2, "attackTime", 0xa, "decayTime", 0xb, "frameTime", 0x8, "gainOffset", 0x7, "holdNFrameTime", 0x9, "maxGain", 0x5, "maxLevel", 0x3, "minGain", 0x6, "noiseGateEnable", 0xc, "noiseGateMode", 0xe, "noiseGateThreshold", 0xd, "noiseHoldNFrameTime", 0xf, "targetLevel", 0x4, Null]
    //     0x6ae534: ldr             x4, [x4, #0x610]
    // 0x6ae538: r0 = MvsSysAGC1()
    //     0x6ae538: bl              #0x5e4cb4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysAGC1::MvsSysAGC1
    // 0x6ae53c: ldur            x1, [fp, #-8]
    // 0x6ae540: r0 = LoadClassIdInstr(r1)
    //     0x6ae540: ldur            x0, [x1, #-1]
    //     0x6ae544: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae548: r2 = "enabled"
    //     0x6ae548: add             x2, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x6ae54c: ldr             x2, [x2, #0xe68]
    // 0x6ae550: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae550: sub             lr, x0, #0x86b
    //     0x6ae554: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae558: blr             lr
    // 0x6ae55c: mov             x3, x0
    // 0x6ae560: r2 = Null
    //     0x6ae560: mov             x2, NULL
    // 0x6ae564: r1 = Null
    //     0x6ae564: mov             x1, NULL
    // 0x6ae568: stur            x3, [fp, #-8]
    // 0x6ae56c: r4 = 60
    //     0x6ae56c: movz            x4, #0x3c
    // 0x6ae570: branchIfSmi(r0, 0x6ae57c)
    //     0x6ae570: tbz             w0, #0, #0x6ae57c
    // 0x6ae574: r4 = LoadClassIdInstr(r0)
    //     0x6ae574: ldur            x4, [x0, #-1]
    //     0x6ae578: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae57c: cmp             x4, #0x3f
    // 0x6ae580: b.eq            #0x6ae594
    // 0x6ae584: r8 = bool
    //     0x6ae584: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6ae588: r3 = Null
    //     0x6ae588: add             x3, PP, #0x19, lsl #12  ; [pp+0x19618] Null
    //     0x6ae58c: ldr             x3, [x3, #0x618]
    // 0x6ae590: r0 = bool()
    //     0x6ae590: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6ae594: ldur            x0, [fp, #-0x10]
    // 0x6ae598: ldur            x1, [fp, #-8]
    // 0x6ae59c: StoreField: r0->field_f = r1
    //     0x6ae59c: stur            w1, [x0, #0xf]
    // 0x6ae5a0: LeaveFrame
    //     0x6ae5a0: mov             SP, fp
    //     0x6ae5a4: ldp             fp, lr, [SP], #0x10
    // 0x6ae5a8: ret
    //     0x6ae5a8: ret             
    // 0x6ae5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae5ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae5b0: b               #0x6adc88
  }
  static _ _$MvsSysAGC0FromJson(/* No info */) {
    // ** addr: 0x6ae5b4, size: 0x94c
    // 0x6ae5b4: EnterFrame
    //     0x6ae5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae5b8: mov             fp, SP
    // 0x6ae5bc: AllocStack(0xf8)
    //     0x6ae5bc: sub             SP, SP, #0xf8
    // 0x6ae5c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6ae5c0: mov             x3, x1
    //     0x6ae5c4: stur            x1, [fp, #-8]
    // 0x6ae5c8: CheckStackOverflow
    //     0x6ae5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ae5cc: cmp             SP, x16
    //     0x6ae5d0: b.ls            #0x6aeef8
    // 0x6ae5d4: r0 = LoadClassIdInstr(r3)
    //     0x6ae5d4: ldur            x0, [x3, #-1]
    //     0x6ae5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae5dc: mov             x1, x3
    // 0x6ae5e0: r2 = "type"
    //     0x6ae5e0: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6ae5e4: ldr             x2, [x2, #0xc0]
    // 0x6ae5e8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae5e8: sub             lr, x0, #0x86b
    //     0x6ae5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae5f0: blr             lr
    // 0x6ae5f4: mov             x3, x0
    // 0x6ae5f8: r2 = Null
    //     0x6ae5f8: mov             x2, NULL
    // 0x6ae5fc: r1 = Null
    //     0x6ae5fc: mov             x1, NULL
    // 0x6ae600: stur            x3, [fp, #-0x10]
    // 0x6ae604: branchIfSmi(r0, 0x6ae62c)
    //     0x6ae604: tbz             w0, #0, #0x6ae62c
    // 0x6ae608: r4 = LoadClassIdInstr(r0)
    //     0x6ae608: ldur            x4, [x0, #-1]
    //     0x6ae60c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae610: sub             x4, x4, #0x3c
    // 0x6ae614: cmp             x4, #2
    // 0x6ae618: b.ls            #0x6ae62c
    // 0x6ae61c: r8 = num
    //     0x6ae61c: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6ae620: r3 = Null
    //     0x6ae620: add             x3, PP, #0x19, lsl #12  ; [pp+0x19628] Null
    //     0x6ae624: ldr             x3, [x3, #0x628]
    // 0x6ae628: r0 = DefaultTypeTest()
    //     0x6ae628: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ae62c: ldur            x0, [fp, #-0x10]
    // 0x6ae630: r1 = 60
    //     0x6ae630: movz            x1, #0x3c
    // 0x6ae634: branchIfSmi(r0, 0x6ae640)
    //     0x6ae634: tbz             w0, #0, #0x6ae640
    // 0x6ae638: r1 = LoadClassIdInstr(r0)
    //     0x6ae638: ldur            x1, [x0, #-1]
    //     0x6ae63c: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae640: str             x0, [SP]
    // 0x6ae644: mov             x0, x1
    // 0x6ae648: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ae648: sub             lr, x0, #1, lsl #12
    //     0x6ae64c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae650: blr             lr
    // 0x6ae654: mov             x4, x0
    // 0x6ae658: ldur            x3, [fp, #-8]
    // 0x6ae65c: stur            x4, [fp, #-0x10]
    // 0x6ae660: r0 = LoadClassIdInstr(r3)
    //     0x6ae660: ldur            x0, [x3, #-1]
    //     0x6ae664: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae668: mov             x1, x3
    // 0x6ae66c: r2 = "agcMode"
    //     0x6ae66c: ldr             x2, [PP, #0x3c00]  ; [pp+0x3c00] "agcMode"
    // 0x6ae670: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae670: sub             lr, x0, #0x86b
    //     0x6ae674: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae678: blr             lr
    // 0x6ae67c: r16 = <MvsSystemAGCMode, String>
    //     0x6ae67c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19540] TypeArguments: <MvsSystemAGCMode, String>
    //     0x6ae680: ldr             x16, [x16, #0x540]
    // 0x6ae684: r30 = _ConstMap len:4
    //     0x6ae684: add             lr, PP, #0xe, lsl #12  ; [pp+0xec30] Map<MvsSystemAGCMode, String>(4)
    //     0x6ae688: ldr             lr, [lr, #0xc30]
    // 0x6ae68c: stp             lr, x16, [SP, #8]
    // 0x6ae690: str             x0, [SP]
    // 0x6ae694: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6ae694: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6ae698: ldr             x4, [x4, #0xe00]
    // 0x6ae69c: r0 = $enumDecodeNullable()
    //     0x6ae69c: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6ae6a0: mov             x4, x0
    // 0x6ae6a4: ldur            x3, [fp, #-8]
    // 0x6ae6a8: stur            x4, [fp, #-0x18]
    // 0x6ae6ac: r0 = LoadClassIdInstr(r3)
    //     0x6ae6ac: ldur            x0, [x3, #-1]
    //     0x6ae6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae6b4: mov             x1, x3
    // 0x6ae6b8: r2 = "maxLevel"
    //     0x6ae6b8: ldr             x2, [PP, #0x3c38]  ; [pp+0x3c38] "maxLevel"
    // 0x6ae6bc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae6bc: sub             lr, x0, #0x86b
    //     0x6ae6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae6c4: blr             lr
    // 0x6ae6c8: mov             x3, x0
    // 0x6ae6cc: r2 = Null
    //     0x6ae6cc: mov             x2, NULL
    // 0x6ae6d0: r1 = Null
    //     0x6ae6d0: mov             x1, NULL
    // 0x6ae6d4: stur            x3, [fp, #-0x20]
    // 0x6ae6d8: branchIfSmi(r0, 0x6ae704)
    //     0x6ae6d8: tbz             w0, #0, #0x6ae704
    // 0x6ae6dc: r4 = LoadClassIdInstr(r0)
    //     0x6ae6dc: ldur            x4, [x0, #-1]
    //     0x6ae6e0: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae6e4: sub             x4, x4, #0x3c
    // 0x6ae6e8: cmp             x4, #2
    // 0x6ae6ec: b.ls            #0x6ae704
    // 0x6ae6f0: r8 = num?
    //     0x6ae6f0: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae6f4: ldr             x8, [x8, #0x3a0]
    // 0x6ae6f8: r3 = Null
    //     0x6ae6f8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19638] Null
    //     0x6ae6fc: ldr             x3, [x3, #0x638]
    // 0x6ae700: r0 = DefaultNullableTypeTest()
    //     0x6ae700: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae704: ldur            x0, [fp, #-0x20]
    // 0x6ae708: cmp             w0, NULL
    // 0x6ae70c: b.ne            #0x6ae718
    // 0x6ae710: r4 = Null
    //     0x6ae710: mov             x4, NULL
    // 0x6ae714: b               #0x6ae740
    // 0x6ae718: r1 = 60
    //     0x6ae718: movz            x1, #0x3c
    // 0x6ae71c: branchIfSmi(r0, 0x6ae728)
    //     0x6ae71c: tbz             w0, #0, #0x6ae728
    // 0x6ae720: r1 = LoadClassIdInstr(r0)
    //     0x6ae720: ldur            x1, [x0, #-1]
    //     0x6ae724: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae728: str             x0, [SP]
    // 0x6ae72c: mov             x0, x1
    // 0x6ae730: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ae730: sub             lr, x0, #1, lsl #12
    //     0x6ae734: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae738: blr             lr
    // 0x6ae73c: mov             x4, x0
    // 0x6ae740: ldur            x3, [fp, #-8]
    // 0x6ae744: stur            x4, [fp, #-0x20]
    // 0x6ae748: r0 = LoadClassIdInstr(r3)
    //     0x6ae748: ldur            x0, [x3, #-1]
    //     0x6ae74c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae750: mov             x1, x3
    // 0x6ae754: r2 = "targetLevel"
    //     0x6ae754: ldr             x2, [PP, #0x3c68]  ; [pp+0x3c68] "targetLevel"
    // 0x6ae758: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae758: sub             lr, x0, #0x86b
    //     0x6ae75c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae760: blr             lr
    // 0x6ae764: mov             x3, x0
    // 0x6ae768: r2 = Null
    //     0x6ae768: mov             x2, NULL
    // 0x6ae76c: r1 = Null
    //     0x6ae76c: mov             x1, NULL
    // 0x6ae770: stur            x3, [fp, #-0x28]
    // 0x6ae774: branchIfSmi(r0, 0x6ae7a0)
    //     0x6ae774: tbz             w0, #0, #0x6ae7a0
    // 0x6ae778: r4 = LoadClassIdInstr(r0)
    //     0x6ae778: ldur            x4, [x0, #-1]
    //     0x6ae77c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae780: sub             x4, x4, #0x3c
    // 0x6ae784: cmp             x4, #2
    // 0x6ae788: b.ls            #0x6ae7a0
    // 0x6ae78c: r8 = num?
    //     0x6ae78c: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae790: ldr             x8, [x8, #0x3a0]
    // 0x6ae794: r3 = Null
    //     0x6ae794: add             x3, PP, #0x19, lsl #12  ; [pp+0x19648] Null
    //     0x6ae798: ldr             x3, [x3, #0x648]
    // 0x6ae79c: r0 = DefaultNullableTypeTest()
    //     0x6ae79c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae7a0: ldur            x0, [fp, #-0x28]
    // 0x6ae7a4: cmp             w0, NULL
    // 0x6ae7a8: b.ne            #0x6ae7b4
    // 0x6ae7ac: r4 = Null
    //     0x6ae7ac: mov             x4, NULL
    // 0x6ae7b0: b               #0x6ae7dc
    // 0x6ae7b4: r1 = 60
    //     0x6ae7b4: movz            x1, #0x3c
    // 0x6ae7b8: branchIfSmi(r0, 0x6ae7c4)
    //     0x6ae7b8: tbz             w0, #0, #0x6ae7c4
    // 0x6ae7bc: r1 = LoadClassIdInstr(r0)
    //     0x6ae7bc: ldur            x1, [x0, #-1]
    //     0x6ae7c0: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae7c4: str             x0, [SP]
    // 0x6ae7c8: mov             x0, x1
    // 0x6ae7cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ae7cc: sub             lr, x0, #1, lsl #12
    //     0x6ae7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae7d4: blr             lr
    // 0x6ae7d8: mov             x4, x0
    // 0x6ae7dc: ldur            x3, [fp, #-8]
    // 0x6ae7e0: stur            x4, [fp, #-0x28]
    // 0x6ae7e4: r0 = LoadClassIdInstr(r3)
    //     0x6ae7e4: ldur            x0, [x3, #-1]
    //     0x6ae7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae7ec: mov             x1, x3
    // 0x6ae7f0: r2 = "maxGain"
    //     0x6ae7f0: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "maxGain"
    // 0x6ae7f4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae7f4: sub             lr, x0, #0x86b
    //     0x6ae7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae7fc: blr             lr
    // 0x6ae800: mov             x3, x0
    // 0x6ae804: r2 = Null
    //     0x6ae804: mov             x2, NULL
    // 0x6ae808: r1 = Null
    //     0x6ae808: mov             x1, NULL
    // 0x6ae80c: stur            x3, [fp, #-0x30]
    // 0x6ae810: branchIfSmi(r0, 0x6ae83c)
    //     0x6ae810: tbz             w0, #0, #0x6ae83c
    // 0x6ae814: r4 = LoadClassIdInstr(r0)
    //     0x6ae814: ldur            x4, [x0, #-1]
    //     0x6ae818: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae81c: sub             x4, x4, #0x3c
    // 0x6ae820: cmp             x4, #2
    // 0x6ae824: b.ls            #0x6ae83c
    // 0x6ae828: r8 = num?
    //     0x6ae828: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae82c: ldr             x8, [x8, #0x3a0]
    // 0x6ae830: r3 = Null
    //     0x6ae830: add             x3, PP, #0x19, lsl #12  ; [pp+0x19658] Null
    //     0x6ae834: ldr             x3, [x3, #0x658]
    // 0x6ae838: r0 = DefaultNullableTypeTest()
    //     0x6ae838: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae83c: ldur            x0, [fp, #-0x30]
    // 0x6ae840: cmp             w0, NULL
    // 0x6ae844: b.ne            #0x6ae850
    // 0x6ae848: r4 = Null
    //     0x6ae848: mov             x4, NULL
    // 0x6ae84c: b               #0x6ae878
    // 0x6ae850: r1 = 60
    //     0x6ae850: movz            x1, #0x3c
    // 0x6ae854: branchIfSmi(r0, 0x6ae860)
    //     0x6ae854: tbz             w0, #0, #0x6ae860
    // 0x6ae858: r1 = LoadClassIdInstr(r0)
    //     0x6ae858: ldur            x1, [x0, #-1]
    //     0x6ae85c: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae860: str             x0, [SP]
    // 0x6ae864: mov             x0, x1
    // 0x6ae868: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ae868: sub             lr, x0, #0xffd
    //     0x6ae86c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae870: blr             lr
    // 0x6ae874: mov             x4, x0
    // 0x6ae878: ldur            x3, [fp, #-8]
    // 0x6ae87c: stur            x4, [fp, #-0x30]
    // 0x6ae880: r0 = LoadClassIdInstr(r3)
    //     0x6ae880: ldur            x0, [x3, #-1]
    //     0x6ae884: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae888: mov             x1, x3
    // 0x6ae88c: r2 = "minGain"
    //     0x6ae88c: ldr             x2, [PP, #0x3c40]  ; [pp+0x3c40] "minGain"
    // 0x6ae890: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae890: sub             lr, x0, #0x86b
    //     0x6ae894: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae898: blr             lr
    // 0x6ae89c: mov             x3, x0
    // 0x6ae8a0: r2 = Null
    //     0x6ae8a0: mov             x2, NULL
    // 0x6ae8a4: r1 = Null
    //     0x6ae8a4: mov             x1, NULL
    // 0x6ae8a8: stur            x3, [fp, #-0x38]
    // 0x6ae8ac: branchIfSmi(r0, 0x6ae8d8)
    //     0x6ae8ac: tbz             w0, #0, #0x6ae8d8
    // 0x6ae8b0: r4 = LoadClassIdInstr(r0)
    //     0x6ae8b0: ldur            x4, [x0, #-1]
    //     0x6ae8b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae8b8: sub             x4, x4, #0x3c
    // 0x6ae8bc: cmp             x4, #2
    // 0x6ae8c0: b.ls            #0x6ae8d8
    // 0x6ae8c4: r8 = num?
    //     0x6ae8c4: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae8c8: ldr             x8, [x8, #0x3a0]
    // 0x6ae8cc: r3 = Null
    //     0x6ae8cc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19668] Null
    //     0x6ae8d0: ldr             x3, [x3, #0x668]
    // 0x6ae8d4: r0 = DefaultNullableTypeTest()
    //     0x6ae8d4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae8d8: ldur            x0, [fp, #-0x38]
    // 0x6ae8dc: cmp             w0, NULL
    // 0x6ae8e0: b.ne            #0x6ae8ec
    // 0x6ae8e4: r4 = Null
    //     0x6ae8e4: mov             x4, NULL
    // 0x6ae8e8: b               #0x6ae914
    // 0x6ae8ec: r1 = 60
    //     0x6ae8ec: movz            x1, #0x3c
    // 0x6ae8f0: branchIfSmi(r0, 0x6ae8fc)
    //     0x6ae8f0: tbz             w0, #0, #0x6ae8fc
    // 0x6ae8f4: r1 = LoadClassIdInstr(r0)
    //     0x6ae8f4: ldur            x1, [x0, #-1]
    //     0x6ae8f8: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae8fc: str             x0, [SP]
    // 0x6ae900: mov             x0, x1
    // 0x6ae904: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ae904: sub             lr, x0, #0xffd
    //     0x6ae908: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae90c: blr             lr
    // 0x6ae910: mov             x4, x0
    // 0x6ae914: ldur            x3, [fp, #-8]
    // 0x6ae918: stur            x4, [fp, #-0x38]
    // 0x6ae91c: r0 = LoadClassIdInstr(r3)
    //     0x6ae91c: ldur            x0, [x3, #-1]
    //     0x6ae920: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae924: mov             x1, x3
    // 0x6ae928: r2 = "gainOffset"
    //     0x6ae928: ldr             x2, [PP, #0x3c20]  ; [pp+0x3c20] "gainOffset"
    // 0x6ae92c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae92c: sub             lr, x0, #0x86b
    //     0x6ae930: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae934: blr             lr
    // 0x6ae938: mov             x3, x0
    // 0x6ae93c: r2 = Null
    //     0x6ae93c: mov             x2, NULL
    // 0x6ae940: r1 = Null
    //     0x6ae940: mov             x1, NULL
    // 0x6ae944: stur            x3, [fp, #-0x40]
    // 0x6ae948: branchIfSmi(r0, 0x6ae974)
    //     0x6ae948: tbz             w0, #0, #0x6ae974
    // 0x6ae94c: r4 = LoadClassIdInstr(r0)
    //     0x6ae94c: ldur            x4, [x0, #-1]
    //     0x6ae950: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae954: sub             x4, x4, #0x3c
    // 0x6ae958: cmp             x4, #2
    // 0x6ae95c: b.ls            #0x6ae974
    // 0x6ae960: r8 = num?
    //     0x6ae960: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6ae964: ldr             x8, [x8, #0x3a0]
    // 0x6ae968: r3 = Null
    //     0x6ae968: add             x3, PP, #0x19, lsl #12  ; [pp+0x19678] Null
    //     0x6ae96c: ldr             x3, [x3, #0x678]
    // 0x6ae970: r0 = DefaultNullableTypeTest()
    //     0x6ae970: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6ae974: ldur            x0, [fp, #-0x40]
    // 0x6ae978: cmp             w0, NULL
    // 0x6ae97c: b.ne            #0x6ae988
    // 0x6ae980: r4 = Null
    //     0x6ae980: mov             x4, NULL
    // 0x6ae984: b               #0x6ae9b0
    // 0x6ae988: r1 = 60
    //     0x6ae988: movz            x1, #0x3c
    // 0x6ae98c: branchIfSmi(r0, 0x6ae998)
    //     0x6ae98c: tbz             w0, #0, #0x6ae998
    // 0x6ae990: r1 = LoadClassIdInstr(r0)
    //     0x6ae990: ldur            x1, [x0, #-1]
    //     0x6ae994: ubfx            x1, x1, #0xc, #0x14
    // 0x6ae998: str             x0, [SP]
    // 0x6ae99c: mov             x0, x1
    // 0x6ae9a0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6ae9a0: sub             lr, x0, #0xffd
    //     0x6ae9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae9a8: blr             lr
    // 0x6ae9ac: mov             x4, x0
    // 0x6ae9b0: ldur            x3, [fp, #-8]
    // 0x6ae9b4: stur            x4, [fp, #-0x40]
    // 0x6ae9b8: r0 = LoadClassIdInstr(r3)
    //     0x6ae9b8: ldur            x0, [x3, #-1]
    //     0x6ae9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6ae9c0: mov             x1, x3
    // 0x6ae9c4: r2 = "frameTime"
    //     0x6ae9c4: ldr             x2, [PP, #0x3c18]  ; [pp+0x3c18] "frameTime"
    // 0x6ae9c8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6ae9c8: sub             lr, x0, #0x86b
    //     0x6ae9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ae9d0: blr             lr
    // 0x6ae9d4: mov             x3, x0
    // 0x6ae9d8: r2 = Null
    //     0x6ae9d8: mov             x2, NULL
    // 0x6ae9dc: r1 = Null
    //     0x6ae9dc: mov             x1, NULL
    // 0x6ae9e0: stur            x3, [fp, #-0x48]
    // 0x6ae9e4: branchIfSmi(r0, 0x6aea10)
    //     0x6ae9e4: tbz             w0, #0, #0x6aea10
    // 0x6ae9e8: r4 = LoadClassIdInstr(r0)
    //     0x6ae9e8: ldur            x4, [x0, #-1]
    //     0x6ae9ec: ubfx            x4, x4, #0xc, #0x14
    // 0x6ae9f0: sub             x4, x4, #0x3c
    // 0x6ae9f4: cmp             x4, #2
    // 0x6ae9f8: b.ls            #0x6aea10
    // 0x6ae9fc: r8 = num?
    //     0x6ae9fc: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6aea00: ldr             x8, [x8, #0x3a0]
    // 0x6aea04: r3 = Null
    //     0x6aea04: add             x3, PP, #0x19, lsl #12  ; [pp+0x19688] Null
    //     0x6aea08: ldr             x3, [x3, #0x688]
    // 0x6aea0c: r0 = DefaultNullableTypeTest()
    //     0x6aea0c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6aea10: ldur            x0, [fp, #-0x48]
    // 0x6aea14: cmp             w0, NULL
    // 0x6aea18: b.ne            #0x6aea24
    // 0x6aea1c: r4 = Null
    //     0x6aea1c: mov             x4, NULL
    // 0x6aea20: b               #0x6aea4c
    // 0x6aea24: r1 = 60
    //     0x6aea24: movz            x1, #0x3c
    // 0x6aea28: branchIfSmi(r0, 0x6aea34)
    //     0x6aea28: tbz             w0, #0, #0x6aea34
    // 0x6aea2c: r1 = LoadClassIdInstr(r0)
    //     0x6aea2c: ldur            x1, [x0, #-1]
    //     0x6aea30: ubfx            x1, x1, #0xc, #0x14
    // 0x6aea34: str             x0, [SP]
    // 0x6aea38: mov             x0, x1
    // 0x6aea3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aea3c: sub             lr, x0, #1, lsl #12
    //     0x6aea40: ldr             lr, [x21, lr, lsl #3]
    //     0x6aea44: blr             lr
    // 0x6aea48: mov             x4, x0
    // 0x6aea4c: ldur            x3, [fp, #-8]
    // 0x6aea50: stur            x4, [fp, #-0x48]
    // 0x6aea54: r0 = LoadClassIdInstr(r3)
    //     0x6aea54: ldur            x0, [x3, #-1]
    //     0x6aea58: ubfx            x0, x0, #0xc, #0x14
    // 0x6aea5c: mov             x1, x3
    // 0x6aea60: r2 = "holdNFrameTime"
    //     0x6aea60: ldr             x2, [PP, #0x3c28]  ; [pp+0x3c28] "holdNFrameTime"
    // 0x6aea64: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aea64: sub             lr, x0, #0x86b
    //     0x6aea68: ldr             lr, [x21, lr, lsl #3]
    //     0x6aea6c: blr             lr
    // 0x6aea70: mov             x3, x0
    // 0x6aea74: r2 = Null
    //     0x6aea74: mov             x2, NULL
    // 0x6aea78: r1 = Null
    //     0x6aea78: mov             x1, NULL
    // 0x6aea7c: stur            x3, [fp, #-0x50]
    // 0x6aea80: branchIfSmi(r0, 0x6aeaac)
    //     0x6aea80: tbz             w0, #0, #0x6aeaac
    // 0x6aea84: r4 = LoadClassIdInstr(r0)
    //     0x6aea84: ldur            x4, [x0, #-1]
    //     0x6aea88: ubfx            x4, x4, #0xc, #0x14
    // 0x6aea8c: sub             x4, x4, #0x3c
    // 0x6aea90: cmp             x4, #2
    // 0x6aea94: b.ls            #0x6aeaac
    // 0x6aea98: r8 = num?
    //     0x6aea98: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6aea9c: ldr             x8, [x8, #0x3a0]
    // 0x6aeaa0: r3 = Null
    //     0x6aeaa0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19698] Null
    //     0x6aeaa4: ldr             x3, [x3, #0x698]
    // 0x6aeaa8: r0 = DefaultNullableTypeTest()
    //     0x6aeaa8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6aeaac: ldur            x0, [fp, #-0x50]
    // 0x6aeab0: cmp             w0, NULL
    // 0x6aeab4: b.ne            #0x6aeac0
    // 0x6aeab8: r4 = Null
    //     0x6aeab8: mov             x4, NULL
    // 0x6aeabc: b               #0x6aeae8
    // 0x6aeac0: r1 = 60
    //     0x6aeac0: movz            x1, #0x3c
    // 0x6aeac4: branchIfSmi(r0, 0x6aead0)
    //     0x6aeac4: tbz             w0, #0, #0x6aead0
    // 0x6aeac8: r1 = LoadClassIdInstr(r0)
    //     0x6aeac8: ldur            x1, [x0, #-1]
    //     0x6aeacc: ubfx            x1, x1, #0xc, #0x14
    // 0x6aead0: str             x0, [SP]
    // 0x6aead4: mov             x0, x1
    // 0x6aead8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aead8: sub             lr, x0, #1, lsl #12
    //     0x6aeadc: ldr             lr, [x21, lr, lsl #3]
    //     0x6aeae0: blr             lr
    // 0x6aeae4: mov             x4, x0
    // 0x6aeae8: ldur            x3, [fp, #-8]
    // 0x6aeaec: stur            x4, [fp, #-0x50]
    // 0x6aeaf0: r0 = LoadClassIdInstr(r3)
    //     0x6aeaf0: ldur            x0, [x3, #-1]
    //     0x6aeaf4: ubfx            x0, x0, #0xc, #0x14
    // 0x6aeaf8: mov             x1, x3
    // 0x6aeafc: r2 = "attackTime"
    //     0x6aeafc: ldr             x2, [PP, #0x3c08]  ; [pp+0x3c08] "attackTime"
    // 0x6aeb00: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aeb00: sub             lr, x0, #0x86b
    //     0x6aeb04: ldr             lr, [x21, lr, lsl #3]
    //     0x6aeb08: blr             lr
    // 0x6aeb0c: mov             x3, x0
    // 0x6aeb10: r2 = Null
    //     0x6aeb10: mov             x2, NULL
    // 0x6aeb14: r1 = Null
    //     0x6aeb14: mov             x1, NULL
    // 0x6aeb18: stur            x3, [fp, #-0x58]
    // 0x6aeb1c: branchIfSmi(r0, 0x6aeb48)
    //     0x6aeb1c: tbz             w0, #0, #0x6aeb48
    // 0x6aeb20: r4 = LoadClassIdInstr(r0)
    //     0x6aeb20: ldur            x4, [x0, #-1]
    //     0x6aeb24: ubfx            x4, x4, #0xc, #0x14
    // 0x6aeb28: sub             x4, x4, #0x3c
    // 0x6aeb2c: cmp             x4, #2
    // 0x6aeb30: b.ls            #0x6aeb48
    // 0x6aeb34: r8 = num?
    //     0x6aeb34: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6aeb38: ldr             x8, [x8, #0x3a0]
    // 0x6aeb3c: r3 = Null
    //     0x6aeb3c: add             x3, PP, #0x19, lsl #12  ; [pp+0x196a8] Null
    //     0x6aeb40: ldr             x3, [x3, #0x6a8]
    // 0x6aeb44: r0 = DefaultNullableTypeTest()
    //     0x6aeb44: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6aeb48: ldur            x0, [fp, #-0x58]
    // 0x6aeb4c: cmp             w0, NULL
    // 0x6aeb50: b.ne            #0x6aeb5c
    // 0x6aeb54: r4 = Null
    //     0x6aeb54: mov             x4, NULL
    // 0x6aeb58: b               #0x6aeb84
    // 0x6aeb5c: r1 = 60
    //     0x6aeb5c: movz            x1, #0x3c
    // 0x6aeb60: branchIfSmi(r0, 0x6aeb6c)
    //     0x6aeb60: tbz             w0, #0, #0x6aeb6c
    // 0x6aeb64: r1 = LoadClassIdInstr(r0)
    //     0x6aeb64: ldur            x1, [x0, #-1]
    //     0x6aeb68: ubfx            x1, x1, #0xc, #0x14
    // 0x6aeb6c: str             x0, [SP]
    // 0x6aeb70: mov             x0, x1
    // 0x6aeb74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aeb74: sub             lr, x0, #1, lsl #12
    //     0x6aeb78: ldr             lr, [x21, lr, lsl #3]
    //     0x6aeb7c: blr             lr
    // 0x6aeb80: mov             x4, x0
    // 0x6aeb84: ldur            x3, [fp, #-8]
    // 0x6aeb88: stur            x4, [fp, #-0x58]
    // 0x6aeb8c: r0 = LoadClassIdInstr(r3)
    //     0x6aeb8c: ldur            x0, [x3, #-1]
    //     0x6aeb90: ubfx            x0, x0, #0xc, #0x14
    // 0x6aeb94: mov             x1, x3
    // 0x6aeb98: r2 = "decayTime"
    //     0x6aeb98: ldr             x2, [PP, #0x3c10]  ; [pp+0x3c10] "decayTime"
    // 0x6aeb9c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aeb9c: sub             lr, x0, #0x86b
    //     0x6aeba0: ldr             lr, [x21, lr, lsl #3]
    //     0x6aeba4: blr             lr
    // 0x6aeba8: mov             x3, x0
    // 0x6aebac: r2 = Null
    //     0x6aebac: mov             x2, NULL
    // 0x6aebb0: r1 = Null
    //     0x6aebb0: mov             x1, NULL
    // 0x6aebb4: stur            x3, [fp, #-0x60]
    // 0x6aebb8: branchIfSmi(r0, 0x6aebe4)
    //     0x6aebb8: tbz             w0, #0, #0x6aebe4
    // 0x6aebbc: r4 = LoadClassIdInstr(r0)
    //     0x6aebbc: ldur            x4, [x0, #-1]
    //     0x6aebc0: ubfx            x4, x4, #0xc, #0x14
    // 0x6aebc4: sub             x4, x4, #0x3c
    // 0x6aebc8: cmp             x4, #2
    // 0x6aebcc: b.ls            #0x6aebe4
    // 0x6aebd0: r8 = num?
    //     0x6aebd0: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6aebd4: ldr             x8, [x8, #0x3a0]
    // 0x6aebd8: r3 = Null
    //     0x6aebd8: add             x3, PP, #0x19, lsl #12  ; [pp+0x196b8] Null
    //     0x6aebdc: ldr             x3, [x3, #0x6b8]
    // 0x6aebe0: r0 = DefaultNullableTypeTest()
    //     0x6aebe0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6aebe4: ldur            x0, [fp, #-0x60]
    // 0x6aebe8: cmp             w0, NULL
    // 0x6aebec: b.ne            #0x6aebf8
    // 0x6aebf0: r4 = Null
    //     0x6aebf0: mov             x4, NULL
    // 0x6aebf4: b               #0x6aec20
    // 0x6aebf8: r1 = 60
    //     0x6aebf8: movz            x1, #0x3c
    // 0x6aebfc: branchIfSmi(r0, 0x6aec08)
    //     0x6aebfc: tbz             w0, #0, #0x6aec08
    // 0x6aec00: r1 = LoadClassIdInstr(r0)
    //     0x6aec00: ldur            x1, [x0, #-1]
    //     0x6aec04: ubfx            x1, x1, #0xc, #0x14
    // 0x6aec08: str             x0, [SP]
    // 0x6aec0c: mov             x0, x1
    // 0x6aec10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aec10: sub             lr, x0, #1, lsl #12
    //     0x6aec14: ldr             lr, [x21, lr, lsl #3]
    //     0x6aec18: blr             lr
    // 0x6aec1c: mov             x4, x0
    // 0x6aec20: ldur            x3, [fp, #-8]
    // 0x6aec24: stur            x4, [fp, #-0x60]
    // 0x6aec28: r0 = LoadClassIdInstr(r3)
    //     0x6aec28: ldur            x0, [x3, #-1]
    //     0x6aec2c: ubfx            x0, x0, #0xc, #0x14
    // 0x6aec30: mov             x1, x3
    // 0x6aec34: r2 = "noiseGateEnable"
    //     0x6aec34: ldr             x2, [PP, #0x3c48]  ; [pp+0x3c48] "noiseGateEnable"
    // 0x6aec38: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aec38: sub             lr, x0, #0x86b
    //     0x6aec3c: ldr             lr, [x21, lr, lsl #3]
    //     0x6aec40: blr             lr
    // 0x6aec44: mov             x3, x0
    // 0x6aec48: r2 = Null
    //     0x6aec48: mov             x2, NULL
    // 0x6aec4c: r1 = Null
    //     0x6aec4c: mov             x1, NULL
    // 0x6aec50: stur            x3, [fp, #-0x68]
    // 0x6aec54: r4 = 60
    //     0x6aec54: movz            x4, #0x3c
    // 0x6aec58: branchIfSmi(r0, 0x6aec64)
    //     0x6aec58: tbz             w0, #0, #0x6aec64
    // 0x6aec5c: r4 = LoadClassIdInstr(r0)
    //     0x6aec5c: ldur            x4, [x0, #-1]
    //     0x6aec60: ubfx            x4, x4, #0xc, #0x14
    // 0x6aec64: cmp             x4, #0x3f
    // 0x6aec68: b.eq            #0x6aec7c
    // 0x6aec6c: r8 = bool?
    //     0x6aec6c: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6aec70: r3 = Null
    //     0x6aec70: add             x3, PP, #0x19, lsl #12  ; [pp+0x196c8] Null
    //     0x6aec74: ldr             x3, [x3, #0x6c8]
    // 0x6aec78: r0 = DefaultNullableTypeTest()
    //     0x6aec78: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6aec7c: ldur            x3, [fp, #-8]
    // 0x6aec80: r0 = LoadClassIdInstr(r3)
    //     0x6aec80: ldur            x0, [x3, #-1]
    //     0x6aec84: ubfx            x0, x0, #0xc, #0x14
    // 0x6aec88: mov             x1, x3
    // 0x6aec8c: r2 = "noiseGateThreshold"
    //     0x6aec8c: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "noiseGateThreshold"
    // 0x6aec90: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aec90: sub             lr, x0, #0x86b
    //     0x6aec94: ldr             lr, [x21, lr, lsl #3]
    //     0x6aec98: blr             lr
    // 0x6aec9c: mov             x3, x0
    // 0x6aeca0: r2 = Null
    //     0x6aeca0: mov             x2, NULL
    // 0x6aeca4: r1 = Null
    //     0x6aeca4: mov             x1, NULL
    // 0x6aeca8: stur            x3, [fp, #-0x70]
    // 0x6aecac: branchIfSmi(r0, 0x6aecd8)
    //     0x6aecac: tbz             w0, #0, #0x6aecd8
    // 0x6aecb0: r4 = LoadClassIdInstr(r0)
    //     0x6aecb0: ldur            x4, [x0, #-1]
    //     0x6aecb4: ubfx            x4, x4, #0xc, #0x14
    // 0x6aecb8: sub             x4, x4, #0x3c
    // 0x6aecbc: cmp             x4, #2
    // 0x6aecc0: b.ls            #0x6aecd8
    // 0x6aecc4: r8 = num?
    //     0x6aecc4: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6aecc8: ldr             x8, [x8, #0x3a0]
    // 0x6aeccc: r3 = Null
    //     0x6aeccc: add             x3, PP, #0x19, lsl #12  ; [pp+0x196d8] Null
    //     0x6aecd0: ldr             x3, [x3, #0x6d8]
    // 0x6aecd4: r0 = DefaultNullableTypeTest()
    //     0x6aecd4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6aecd8: ldur            x0, [fp, #-0x70]
    // 0x6aecdc: cmp             w0, NULL
    // 0x6aece0: b.ne            #0x6aecec
    // 0x6aece4: r4 = Null
    //     0x6aece4: mov             x4, NULL
    // 0x6aece8: b               #0x6aed14
    // 0x6aecec: r1 = 60
    //     0x6aecec: movz            x1, #0x3c
    // 0x6aecf0: branchIfSmi(r0, 0x6aecfc)
    //     0x6aecf0: tbz             w0, #0, #0x6aecfc
    // 0x6aecf4: r1 = LoadClassIdInstr(r0)
    //     0x6aecf4: ldur            x1, [x0, #-1]
    //     0x6aecf8: ubfx            x1, x1, #0xc, #0x14
    // 0x6aecfc: str             x0, [SP]
    // 0x6aed00: mov             x0, x1
    // 0x6aed04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aed04: sub             lr, x0, #1, lsl #12
    //     0x6aed08: ldr             lr, [x21, lr, lsl #3]
    //     0x6aed0c: blr             lr
    // 0x6aed10: mov             x4, x0
    // 0x6aed14: ldur            x3, [fp, #-8]
    // 0x6aed18: stur            x4, [fp, #-0x70]
    // 0x6aed1c: r0 = LoadClassIdInstr(r3)
    //     0x6aed1c: ldur            x0, [x3, #-1]
    //     0x6aed20: ubfx            x0, x0, #0xc, #0x14
    // 0x6aed24: mov             x1, x3
    // 0x6aed28: r2 = "noiseGateMode"
    //     0x6aed28: ldr             x2, [PP, #0x3c50]  ; [pp+0x3c50] "noiseGateMode"
    // 0x6aed2c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aed2c: sub             lr, x0, #0x86b
    //     0x6aed30: ldr             lr, [x21, lr, lsl #3]
    //     0x6aed34: blr             lr
    // 0x6aed38: r16 = <MvsSystemGateMode, String>
    //     0x6aed38: add             x16, PP, #0x19, lsl #12  ; [pp+0x195f8] TypeArguments: <MvsSystemGateMode, String>
    //     0x6aed3c: ldr             x16, [x16, #0x5f8]
    // 0x6aed40: r30 = _ConstMap len:2
    //     0x6aed40: add             lr, PP, #0xe, lsl #12  ; [pp+0xec38] Map<MvsSystemGateMode, String>(2)
    //     0x6aed44: ldr             lr, [lr, #0xc38]
    // 0x6aed48: stp             lr, x16, [SP, #8]
    // 0x6aed4c: str             x0, [SP]
    // 0x6aed50: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6aed50: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6aed54: ldr             x4, [x4, #0xe00]
    // 0x6aed58: r0 = $enumDecodeNullable()
    //     0x6aed58: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6aed5c: mov             x4, x0
    // 0x6aed60: ldur            x3, [fp, #-8]
    // 0x6aed64: stur            x4, [fp, #-0x78]
    // 0x6aed68: r0 = LoadClassIdInstr(r3)
    //     0x6aed68: ldur            x0, [x3, #-1]
    //     0x6aed6c: ubfx            x0, x0, #0xc, #0x14
    // 0x6aed70: mov             x1, x3
    // 0x6aed74: r2 = "noiseHoldNFrameTime"
    //     0x6aed74: ldr             x2, [PP, #0x3c60]  ; [pp+0x3c60] "noiseHoldNFrameTime"
    // 0x6aed78: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aed78: sub             lr, x0, #0x86b
    //     0x6aed7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6aed80: blr             lr
    // 0x6aed84: mov             x3, x0
    // 0x6aed88: r2 = Null
    //     0x6aed88: mov             x2, NULL
    // 0x6aed8c: r1 = Null
    //     0x6aed8c: mov             x1, NULL
    // 0x6aed90: stur            x3, [fp, #-0x80]
    // 0x6aed94: branchIfSmi(r0, 0x6aedc0)
    //     0x6aed94: tbz             w0, #0, #0x6aedc0
    // 0x6aed98: r4 = LoadClassIdInstr(r0)
    //     0x6aed98: ldur            x4, [x0, #-1]
    //     0x6aed9c: ubfx            x4, x4, #0xc, #0x14
    // 0x6aeda0: sub             x4, x4, #0x3c
    // 0x6aeda4: cmp             x4, #2
    // 0x6aeda8: b.ls            #0x6aedc0
    // 0x6aedac: r8 = num?
    //     0x6aedac: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6aedb0: ldr             x8, [x8, #0x3a0]
    // 0x6aedb4: r3 = Null
    //     0x6aedb4: add             x3, PP, #0x19, lsl #12  ; [pp+0x196e8] Null
    //     0x6aedb8: ldr             x3, [x3, #0x6e8]
    // 0x6aedbc: r0 = DefaultNullableTypeTest()
    //     0x6aedbc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6aedc0: ldur            x0, [fp, #-0x80]
    // 0x6aedc4: cmp             w0, NULL
    // 0x6aedc8: b.ne            #0x6aedd4
    // 0x6aedcc: r2 = Null
    //     0x6aedcc: mov             x2, NULL
    // 0x6aedd0: b               #0x6aedfc
    // 0x6aedd4: r1 = 60
    //     0x6aedd4: movz            x1, #0x3c
    // 0x6aedd8: branchIfSmi(r0, 0x6aede4)
    //     0x6aedd8: tbz             w0, #0, #0x6aede4
    // 0x6aeddc: r1 = LoadClassIdInstr(r0)
    //     0x6aeddc: ldur            x1, [x0, #-1]
    //     0x6aede0: ubfx            x1, x1, #0xc, #0x14
    // 0x6aede4: str             x0, [SP]
    // 0x6aede8: mov             x0, x1
    // 0x6aedec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aedec: sub             lr, x0, #1, lsl #12
    //     0x6aedf0: ldr             lr, [x21, lr, lsl #3]
    //     0x6aedf4: blr             lr
    // 0x6aedf8: mov             x2, x0
    // 0x6aedfc: ldur            x1, [fp, #-8]
    // 0x6aee00: ldur            x0, [fp, #-0x10]
    // 0x6aee04: stur            x2, [fp, #-0x80]
    // 0x6aee08: r3 = LoadInt32Instr(r0)
    //     0x6aee08: sbfx            x3, x0, #1, #0x1f
    //     0x6aee0c: tbz             w0, #0, #0x6aee14
    //     0x6aee10: ldur            x3, [x0, #7]
    // 0x6aee14: stur            x3, [fp, #-0x88]
    // 0x6aee18: r0 = MvsSysAGC0()
    //     0x6aee18: bl              #0x5e7fb4  ; AllocateMvsSysAGC0Stub -> MvsSysAGC0 (size=0x58)
    // 0x6aee1c: stur            x0, [fp, #-0x10]
    // 0x6aee20: ldur            x16, [fp, #-0x18]
    // 0x6aee24: ldur            lr, [fp, #-0x20]
    // 0x6aee28: stp             lr, x16, [SP, #0x60]
    // 0x6aee2c: ldur            x16, [fp, #-0x28]
    // 0x6aee30: ldur            lr, [fp, #-0x30]
    // 0x6aee34: stp             lr, x16, [SP, #0x50]
    // 0x6aee38: ldur            x16, [fp, #-0x38]
    // 0x6aee3c: ldur            lr, [fp, #-0x40]
    // 0x6aee40: stp             lr, x16, [SP, #0x40]
    // 0x6aee44: ldur            x16, [fp, #-0x48]
    // 0x6aee48: ldur            lr, [fp, #-0x50]
    // 0x6aee4c: stp             lr, x16, [SP, #0x30]
    // 0x6aee50: ldur            x16, [fp, #-0x58]
    // 0x6aee54: ldur            lr, [fp, #-0x60]
    // 0x6aee58: stp             lr, x16, [SP, #0x20]
    // 0x6aee5c: ldur            x16, [fp, #-0x68]
    // 0x6aee60: ldur            lr, [fp, #-0x70]
    // 0x6aee64: stp             lr, x16, [SP, #0x10]
    // 0x6aee68: ldur            x16, [fp, #-0x78]
    // 0x6aee6c: ldur            lr, [fp, #-0x80]
    // 0x6aee70: stp             lr, x16, [SP]
    // 0x6aee74: mov             x1, x0
    // 0x6aee78: ldur            x2, [fp, #-0x88]
    // 0x6aee7c: r4 = const [0, 0x10, 0xe, 0x2, agcMode, 0x2, attackTime, 0xa, decayTime, 0xb, frameTime, 0x8, gainOffset, 0x7, holdNFrameTime, 0x9, maxGain, 0x5, maxLevel, 0x3, minGain, 0x6, noiseGateEnable, 0xc, noiseGateMode, 0xe, noiseGateThreshold, 0xd, noiseHoldNFrameTime, 0xf, targetLevel, 0x4, null]
    //     0x6aee7c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19610] List(33) [0, 0x10, 0xe, 0x2, "agcMode", 0x2, "attackTime", 0xa, "decayTime", 0xb, "frameTime", 0x8, "gainOffset", 0x7, "holdNFrameTime", 0x9, "maxGain", 0x5, "maxLevel", 0x3, "minGain", 0x6, "noiseGateEnable", 0xc, "noiseGateMode", 0xe, "noiseGateThreshold", 0xd, "noiseHoldNFrameTime", 0xf, "targetLevel", 0x4, Null]
    //     0x6aee80: ldr             x4, [x4, #0x610]
    // 0x6aee84: r0 = MvsSysAGC1()
    //     0x6aee84: bl              #0x5e4cb4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysAGC1::MvsSysAGC1
    // 0x6aee88: ldur            x1, [fp, #-8]
    // 0x6aee8c: r0 = LoadClassIdInstr(r1)
    //     0x6aee8c: ldur            x0, [x1, #-1]
    //     0x6aee90: ubfx            x0, x0, #0xc, #0x14
    // 0x6aee94: r2 = "enabled"
    //     0x6aee94: add             x2, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x6aee98: ldr             x2, [x2, #0xe68]
    // 0x6aee9c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aee9c: sub             lr, x0, #0x86b
    //     0x6aeea0: ldr             lr, [x21, lr, lsl #3]
    //     0x6aeea4: blr             lr
    // 0x6aeea8: mov             x3, x0
    // 0x6aeeac: r2 = Null
    //     0x6aeeac: mov             x2, NULL
    // 0x6aeeb0: r1 = Null
    //     0x6aeeb0: mov             x1, NULL
    // 0x6aeeb4: stur            x3, [fp, #-8]
    // 0x6aeeb8: r4 = 60
    //     0x6aeeb8: movz            x4, #0x3c
    // 0x6aeebc: branchIfSmi(r0, 0x6aeec8)
    //     0x6aeebc: tbz             w0, #0, #0x6aeec8
    // 0x6aeec0: r4 = LoadClassIdInstr(r0)
    //     0x6aeec0: ldur            x4, [x0, #-1]
    //     0x6aeec4: ubfx            x4, x4, #0xc, #0x14
    // 0x6aeec8: cmp             x4, #0x3f
    // 0x6aeecc: b.eq            #0x6aeee0
    // 0x6aeed0: r8 = bool
    //     0x6aeed0: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6aeed4: r3 = Null
    //     0x6aeed4: add             x3, PP, #0x19, lsl #12  ; [pp+0x196f8] Null
    //     0x6aeed8: ldr             x3, [x3, #0x6f8]
    // 0x6aeedc: r0 = bool()
    //     0x6aeedc: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6aeee0: ldur            x0, [fp, #-0x10]
    // 0x6aeee4: ldur            x1, [fp, #-8]
    // 0x6aeee8: StoreField: r0->field_f = r1
    //     0x6aeee8: stur            w1, [x0, #0xf]
    // 0x6aeeec: LeaveFrame
    //     0x6aeeec: mov             SP, fp
    //     0x6aeef0: ldp             fp, lr, [SP], #0x10
    // 0x6aeef4: ret
    //     0x6aeef4: ret             
    // 0x6aeef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aeef8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aeefc: b               #0x6ae5d4
  }
  static _ _$MvsSysADCFromJson(/* No info */) {
    // ** addr: 0x6aef00, size: 0x590
    // 0x6aef00: EnterFrame
    //     0x6aef00: stp             fp, lr, [SP, #-0x10]!
    //     0x6aef04: mov             fp, SP
    // 0x6aef08: AllocStack(0xb8)
    //     0x6aef08: sub             SP, SP, #0xb8
    // 0x6aef0c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6aef0c: mov             x3, x1
    //     0x6aef10: stur            x1, [fp, #-8]
    // 0x6aef14: CheckStackOverflow
    //     0x6aef14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aef18: cmp             SP, x16
    //     0x6aef1c: b.ls            #0x6af488
    // 0x6aef20: r0 = LoadClassIdInstr(r3)
    //     0x6aef20: ldur            x0, [x3, #-1]
    //     0x6aef24: ubfx            x0, x0, #0xc, #0x14
    // 0x6aef28: mov             x1, x3
    // 0x6aef2c: r2 = "type"
    //     0x6aef2c: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6aef30: ldr             x2, [x2, #0xc0]
    // 0x6aef34: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aef34: sub             lr, x0, #0x86b
    //     0x6aef38: ldr             lr, [x21, lr, lsl #3]
    //     0x6aef3c: blr             lr
    // 0x6aef40: mov             x3, x0
    // 0x6aef44: r2 = Null
    //     0x6aef44: mov             x2, NULL
    // 0x6aef48: r1 = Null
    //     0x6aef48: mov             x1, NULL
    // 0x6aef4c: stur            x3, [fp, #-0x10]
    // 0x6aef50: branchIfSmi(r0, 0x6aef78)
    //     0x6aef50: tbz             w0, #0, #0x6aef78
    // 0x6aef54: r4 = LoadClassIdInstr(r0)
    //     0x6aef54: ldur            x4, [x0, #-1]
    //     0x6aef58: ubfx            x4, x4, #0xc, #0x14
    // 0x6aef5c: sub             x4, x4, #0x3c
    // 0x6aef60: cmp             x4, #2
    // 0x6aef64: b.ls            #0x6aef78
    // 0x6aef68: r8 = num
    //     0x6aef68: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6aef6c: r3 = Null
    //     0x6aef6c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19708] Null
    //     0x6aef70: ldr             x3, [x3, #0x708]
    // 0x6aef74: r0 = DefaultTypeTest()
    //     0x6aef74: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6aef78: ldur            x0, [fp, #-0x10]
    // 0x6aef7c: r1 = 60
    //     0x6aef7c: movz            x1, #0x3c
    // 0x6aef80: branchIfSmi(r0, 0x6aef8c)
    //     0x6aef80: tbz             w0, #0, #0x6aef8c
    // 0x6aef84: r1 = LoadClassIdInstr(r0)
    //     0x6aef84: ldur            x1, [x0, #-1]
    //     0x6aef88: ubfx            x1, x1, #0xc, #0x14
    // 0x6aef8c: str             x0, [SP]
    // 0x6aef90: mov             x0, x1
    // 0x6aef94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aef94: sub             lr, x0, #1, lsl #12
    //     0x6aef98: ldr             lr, [x21, lr, lsl #3]
    //     0x6aef9c: blr             lr
    // 0x6aefa0: mov             x4, x0
    // 0x6aefa4: ldur            x3, [fp, #-8]
    // 0x6aefa8: stur            x4, [fp, #-0x10]
    // 0x6aefac: r0 = LoadClassIdInstr(r3)
    //     0x6aefac: ldur            x0, [x3, #-1]
    //     0x6aefb0: ubfx            x0, x0, #0xc, #0x14
    // 0x6aefb4: mov             x1, x3
    // 0x6aefb8: r2 = "enable"
    //     0x6aefb8: ldr             x2, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x6aefbc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aefbc: sub             lr, x0, #0x86b
    //     0x6aefc0: ldr             lr, [x21, lr, lsl #3]
    //     0x6aefc4: blr             lr
    // 0x6aefc8: r16 = <MvsSystemDigitalEnable, String>
    //     0x6aefc8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19288] TypeArguments: <MvsSystemDigitalEnable, String>
    //     0x6aefcc: ldr             x16, [x16, #0x288]
    // 0x6aefd0: r30 = _ConstMap len:4
    //     0x6aefd0: add             lr, PP, #0xe, lsl #12  ; [pp+0xe790] Map<MvsSystemDigitalEnable, String>(4)
    //     0x6aefd4: ldr             lr, [lr, #0x790]
    // 0x6aefd8: stp             lr, x16, [SP, #8]
    // 0x6aefdc: str             x0, [SP]
    // 0x6aefe0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6aefe0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6aefe4: ldr             x4, [x4, #0xe00]
    // 0x6aefe8: r0 = $enumDecodeNullable()
    //     0x6aefe8: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6aefec: mov             x4, x0
    // 0x6aeff0: ldur            x3, [fp, #-8]
    // 0x6aeff4: stur            x4, [fp, #-0x18]
    // 0x6aeff8: r0 = LoadClassIdInstr(r3)
    //     0x6aeff8: ldur            x0, [x3, #-1]
    //     0x6aeffc: ubfx            x0, x0, #0xc, #0x14
    // 0x6af000: mov             x1, x3
    // 0x6af004: r2 = "mute"
    //     0x6af004: ldr             x2, [PP, #0x3ac8]  ; [pp+0x3ac8] "mute"
    // 0x6af008: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af008: sub             lr, x0, #0x86b
    //     0x6af00c: ldr             lr, [x21, lr, lsl #3]
    //     0x6af010: blr             lr
    // 0x6af014: r16 = <MvsSystemDigitalMute, String>
    //     0x6af014: add             x16, PP, #0x19, lsl #12  ; [pp+0x19290] TypeArguments: <MvsSystemDigitalMute, String>
    //     0x6af018: ldr             x16, [x16, #0x290]
    // 0x6af01c: r30 = _ConstMap len:4
    //     0x6af01c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe798] Map<MvsSystemDigitalMute, String>(4)
    //     0x6af020: ldr             lr, [lr, #0x798]
    // 0x6af024: stp             lr, x16, [SP, #8]
    // 0x6af028: str             x0, [SP]
    // 0x6af02c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6af02c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6af030: ldr             x4, [x4, #0xe00]
    // 0x6af034: r0 = $enumDecodeNullable()
    //     0x6af034: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6af038: mov             x4, x0
    // 0x6af03c: ldur            x3, [fp, #-8]
    // 0x6af040: stur            x4, [fp, #-0x20]
    // 0x6af044: r0 = LoadClassIdInstr(r3)
    //     0x6af044: ldur            x0, [x3, #-1]
    //     0x6af048: ubfx            x0, x0, #0xc, #0x14
    // 0x6af04c: mov             x1, x3
    // 0x6af050: r2 = "leftVolume"
    //     0x6af050: ldr             x2, [PP, #0x3ab8]  ; [pp+0x3ab8] "leftVolume"
    // 0x6af054: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af054: sub             lr, x0, #0x86b
    //     0x6af058: ldr             lr, [x21, lr, lsl #3]
    //     0x6af05c: blr             lr
    // 0x6af060: mov             x3, x0
    // 0x6af064: r2 = Null
    //     0x6af064: mov             x2, NULL
    // 0x6af068: r1 = Null
    //     0x6af068: mov             x1, NULL
    // 0x6af06c: stur            x3, [fp, #-0x28]
    // 0x6af070: branchIfSmi(r0, 0x6af09c)
    //     0x6af070: tbz             w0, #0, #0x6af09c
    // 0x6af074: r4 = LoadClassIdInstr(r0)
    //     0x6af074: ldur            x4, [x0, #-1]
    //     0x6af078: ubfx            x4, x4, #0xc, #0x14
    // 0x6af07c: sub             x4, x4, #0x3c
    // 0x6af080: cmp             x4, #2
    // 0x6af084: b.ls            #0x6af09c
    // 0x6af088: r8 = num?
    //     0x6af088: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6af08c: ldr             x8, [x8, #0x3a0]
    // 0x6af090: r3 = Null
    //     0x6af090: add             x3, PP, #0x19, lsl #12  ; [pp+0x19718] Null
    //     0x6af094: ldr             x3, [x3, #0x718]
    // 0x6af098: r0 = DefaultNullableTypeTest()
    //     0x6af098: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6af09c: ldur            x0, [fp, #-0x28]
    // 0x6af0a0: cmp             w0, NULL
    // 0x6af0a4: b.ne            #0x6af0b0
    // 0x6af0a8: r4 = Null
    //     0x6af0a8: mov             x4, NULL
    // 0x6af0ac: b               #0x6af0d8
    // 0x6af0b0: r1 = 60
    //     0x6af0b0: movz            x1, #0x3c
    // 0x6af0b4: branchIfSmi(r0, 0x6af0c0)
    //     0x6af0b4: tbz             w0, #0, #0x6af0c0
    // 0x6af0b8: r1 = LoadClassIdInstr(r0)
    //     0x6af0b8: ldur            x1, [x0, #-1]
    //     0x6af0bc: ubfx            x1, x1, #0xc, #0x14
    // 0x6af0c0: str             x0, [SP]
    // 0x6af0c4: mov             x0, x1
    // 0x6af0c8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6af0c8: sub             lr, x0, #0xffd
    //     0x6af0cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6af0d0: blr             lr
    // 0x6af0d4: mov             x4, x0
    // 0x6af0d8: ldur            x3, [fp, #-8]
    // 0x6af0dc: stur            x4, [fp, #-0x28]
    // 0x6af0e0: r0 = LoadClassIdInstr(r3)
    //     0x6af0e0: ldur            x0, [x3, #-1]
    //     0x6af0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6af0e8: mov             x1, x3
    // 0x6af0ec: r2 = "rightVolume"
    //     0x6af0ec: ldr             x2, [PP, #0x3ad8]  ; [pp+0x3ad8] "rightVolume"
    // 0x6af0f0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af0f0: sub             lr, x0, #0x86b
    //     0x6af0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6af0f8: blr             lr
    // 0x6af0fc: mov             x3, x0
    // 0x6af100: r2 = Null
    //     0x6af100: mov             x2, NULL
    // 0x6af104: r1 = Null
    //     0x6af104: mov             x1, NULL
    // 0x6af108: stur            x3, [fp, #-0x30]
    // 0x6af10c: branchIfSmi(r0, 0x6af138)
    //     0x6af10c: tbz             w0, #0, #0x6af138
    // 0x6af110: r4 = LoadClassIdInstr(r0)
    //     0x6af110: ldur            x4, [x0, #-1]
    //     0x6af114: ubfx            x4, x4, #0xc, #0x14
    // 0x6af118: sub             x4, x4, #0x3c
    // 0x6af11c: cmp             x4, #2
    // 0x6af120: b.ls            #0x6af138
    // 0x6af124: r8 = num?
    //     0x6af124: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6af128: ldr             x8, [x8, #0x3a0]
    // 0x6af12c: r3 = Null
    //     0x6af12c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19728] Null
    //     0x6af130: ldr             x3, [x3, #0x728]
    // 0x6af134: r0 = DefaultNullableTypeTest()
    //     0x6af134: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6af138: ldur            x0, [fp, #-0x30]
    // 0x6af13c: cmp             w0, NULL
    // 0x6af140: b.ne            #0x6af14c
    // 0x6af144: r4 = Null
    //     0x6af144: mov             x4, NULL
    // 0x6af148: b               #0x6af174
    // 0x6af14c: r1 = 60
    //     0x6af14c: movz            x1, #0x3c
    // 0x6af150: branchIfSmi(r0, 0x6af15c)
    //     0x6af150: tbz             w0, #0, #0x6af15c
    // 0x6af154: r1 = LoadClassIdInstr(r0)
    //     0x6af154: ldur            x1, [x0, #-1]
    //     0x6af158: ubfx            x1, x1, #0xc, #0x14
    // 0x6af15c: str             x0, [SP]
    // 0x6af160: mov             x0, x1
    // 0x6af164: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6af164: sub             lr, x0, #0xffd
    //     0x6af168: ldr             lr, [x21, lr, lsl #3]
    //     0x6af16c: blr             lr
    // 0x6af170: mov             x4, x0
    // 0x6af174: ldur            x3, [fp, #-8]
    // 0x6af178: stur            x4, [fp, #-0x30]
    // 0x6af17c: r0 = LoadClassIdInstr(r3)
    //     0x6af17c: ldur            x0, [x3, #-1]
    //     0x6af180: ubfx            x0, x0, #0xc, #0x14
    // 0x6af184: mov             x1, x3
    // 0x6af188: r2 = "sampleRate"
    //     0x6af188: ldr             x2, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x6af18c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af18c: sub             lr, x0, #0x86b
    //     0x6af190: ldr             lr, [x21, lr, lsl #3]
    //     0x6af194: blr             lr
    // 0x6af198: r16 = <MvsSystemSampleRate, String>
    //     0x6af198: add             x16, PP, #0x19, lsl #12  ; [pp+0x19180] TypeArguments: <MvsSystemSampleRate, String>
    //     0x6af19c: ldr             x16, [x16, #0x180]
    // 0x6af1a0: r30 = _ConstMap len:13
    //     0x6af1a0: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7a0] Map<MvsSystemSampleRate, String>(13)
    //     0x6af1a4: ldr             lr, [lr, #0x7a0]
    // 0x6af1a8: stp             lr, x16, [SP, #8]
    // 0x6af1ac: str             x0, [SP]
    // 0x6af1b0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6af1b0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6af1b4: ldr             x4, [x4, #0xe00]
    // 0x6af1b8: r0 = $enumDecodeNullable()
    //     0x6af1b8: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6af1bc: mov             x4, x0
    // 0x6af1c0: ldur            x3, [fp, #-8]
    // 0x6af1c4: stur            x4, [fp, #-0x38]
    // 0x6af1c8: r0 = LoadClassIdInstr(r3)
    //     0x6af1c8: ldur            x0, [x3, #-1]
    //     0x6af1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6af1d0: mov             x1, x3
    // 0x6af1d4: r2 = "lrSwap"
    //     0x6af1d4: ldr             x2, [PP, #0x3c80]  ; [pp+0x3c80] "lrSwap"
    // 0x6af1d8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af1d8: sub             lr, x0, #0x86b
    //     0x6af1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6af1e0: blr             lr
    // 0x6af1e4: mov             x3, x0
    // 0x6af1e8: r2 = Null
    //     0x6af1e8: mov             x2, NULL
    // 0x6af1ec: r1 = Null
    //     0x6af1ec: mov             x1, NULL
    // 0x6af1f0: stur            x3, [fp, #-0x40]
    // 0x6af1f4: r4 = 60
    //     0x6af1f4: movz            x4, #0x3c
    // 0x6af1f8: branchIfSmi(r0, 0x6af204)
    //     0x6af1f8: tbz             w0, #0, #0x6af204
    // 0x6af1fc: r4 = LoadClassIdInstr(r0)
    //     0x6af1fc: ldur            x4, [x0, #-1]
    //     0x6af200: ubfx            x4, x4, #0xc, #0x14
    // 0x6af204: cmp             x4, #0x3f
    // 0x6af208: b.eq            #0x6af21c
    // 0x6af20c: r8 = bool?
    //     0x6af20c: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6af210: r3 = Null
    //     0x6af210: add             x3, PP, #0x19, lsl #12  ; [pp+0x19738] Null
    //     0x6af214: ldr             x3, [x3, #0x738]
    // 0x6af218: r0 = DefaultNullableTypeTest()
    //     0x6af218: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6af21c: ldur            x3, [fp, #-8]
    // 0x6af220: r0 = LoadClassIdInstr(r3)
    //     0x6af220: ldur            x0, [x3, #-1]
    //     0x6af224: ubfx            x0, x0, #0xc, #0x14
    // 0x6af228: mov             x1, x3
    // 0x6af22c: r2 = "dcBlockerCoefficient"
    //     0x6af22c: ldr             x2, [PP, #0x3c70]  ; [pp+0x3c70] "dcBlockerCoefficient"
    // 0x6af230: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af230: sub             lr, x0, #0x86b
    //     0x6af234: ldr             lr, [x21, lr, lsl #3]
    //     0x6af238: blr             lr
    // 0x6af23c: r16 = <MvsSystemCoefficient, String>
    //     0x6af23c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19748] TypeArguments: <MvsSystemCoefficient, String>
    //     0x6af240: ldr             x16, [x16, #0x748]
    // 0x6af244: r30 = _ConstMap len:3
    //     0x6af244: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7a8] Map<MvsSystemCoefficient, String>(3)
    //     0x6af248: ldr             lr, [lr, #0x7a8]
    // 0x6af24c: stp             lr, x16, [SP, #8]
    // 0x6af250: str             x0, [SP]
    // 0x6af254: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6af254: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6af258: ldr             x4, [x4, #0xe00]
    // 0x6af25c: r0 = $enumDecodeNullable()
    //     0x6af25c: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6af260: mov             x4, x0
    // 0x6af264: ldur            x3, [fp, #-8]
    // 0x6af268: stur            x4, [fp, #-0x48]
    // 0x6af26c: r0 = LoadClassIdInstr(r3)
    //     0x6af26c: ldur            x0, [x3, #-1]
    //     0x6af270: ubfx            x0, x0, #0xc, #0x14
    // 0x6af274: mov             x1, x3
    // 0x6af278: r2 = "fadeTime"
    //     0x6af278: ldr             x2, [PP, #0x3a70]  ; [pp+0x3a70] "fadeTime"
    // 0x6af27c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af27c: sub             lr, x0, #0x86b
    //     0x6af280: ldr             lr, [x21, lr, lsl #3]
    //     0x6af284: blr             lr
    // 0x6af288: mov             x3, x0
    // 0x6af28c: r2 = Null
    //     0x6af28c: mov             x2, NULL
    // 0x6af290: r1 = Null
    //     0x6af290: mov             x1, NULL
    // 0x6af294: stur            x3, [fp, #-0x50]
    // 0x6af298: branchIfSmi(r0, 0x6af2c4)
    //     0x6af298: tbz             w0, #0, #0x6af2c4
    // 0x6af29c: r4 = LoadClassIdInstr(r0)
    //     0x6af29c: ldur            x4, [x0, #-1]
    //     0x6af2a0: ubfx            x4, x4, #0xc, #0x14
    // 0x6af2a4: sub             x4, x4, #0x3c
    // 0x6af2a8: cmp             x4, #2
    // 0x6af2ac: b.ls            #0x6af2c4
    // 0x6af2b0: r8 = num?
    //     0x6af2b0: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6af2b4: ldr             x8, [x8, #0x3a0]
    // 0x6af2b8: r3 = Null
    //     0x6af2b8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19750] Null
    //     0x6af2bc: ldr             x3, [x3, #0x750]
    // 0x6af2c0: r0 = DefaultNullableTypeTest()
    //     0x6af2c0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6af2c4: ldur            x0, [fp, #-0x50]
    // 0x6af2c8: cmp             w0, NULL
    // 0x6af2cc: b.ne            #0x6af2d8
    // 0x6af2d0: r5 = Null
    //     0x6af2d0: mov             x5, NULL
    // 0x6af2d4: b               #0x6af300
    // 0x6af2d8: r1 = 60
    //     0x6af2d8: movz            x1, #0x3c
    // 0x6af2dc: branchIfSmi(r0, 0x6af2e8)
    //     0x6af2dc: tbz             w0, #0, #0x6af2e8
    // 0x6af2e0: r1 = LoadClassIdInstr(r0)
    //     0x6af2e0: ldur            x1, [x0, #-1]
    //     0x6af2e4: ubfx            x1, x1, #0xc, #0x14
    // 0x6af2e8: str             x0, [SP]
    // 0x6af2ec: mov             x0, x1
    // 0x6af2f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6af2f0: sub             lr, x0, #1, lsl #12
    //     0x6af2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6af2f8: blr             lr
    // 0x6af2fc: mov             x5, x0
    // 0x6af300: ldur            x3, [fp, #-8]
    // 0x6af304: ldur            x4, [fp, #-0x10]
    // 0x6af308: stur            x5, [fp, #-0x50]
    // 0x6af30c: r0 = LoadClassIdInstr(r3)
    //     0x6af30c: ldur            x0, [x3, #-1]
    //     0x6af310: ubfx            x0, x0, #0xc, #0x14
    // 0x6af314: mov             x1, x3
    // 0x6af318: r2 = "mclkSource"
    //     0x6af318: ldr             x2, [PP, #0x3c88]  ; [pp+0x3c88] "mclkSource"
    // 0x6af31c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af31c: sub             lr, x0, #0x86b
    //     0x6af320: ldr             lr, [x21, lr, lsl #3]
    //     0x6af324: blr             lr
    // 0x6af328: r16 = <MvsSystemMCLKSource, String>
    //     0x6af328: add             x16, PP, #0x19, lsl #12  ; [pp+0x19760] TypeArguments: <MvsSystemMCLKSource, String>
    //     0x6af32c: ldr             x16, [x16, #0x760]
    // 0x6af330: r30 = _ConstMap len:4
    //     0x6af330: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7b0] Map<MvsSystemMCLKSource, String>(4)
    //     0x6af334: ldr             lr, [lr, #0x7b0]
    // 0x6af338: stp             lr, x16, [SP, #8]
    // 0x6af33c: str             x0, [SP]
    // 0x6af340: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6af340: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6af344: ldr             x4, [x4, #0xe00]
    // 0x6af348: r0 = $enumDecodeNullable()
    //     0x6af348: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6af34c: mov             x4, x0
    // 0x6af350: ldur            x3, [fp, #-8]
    // 0x6af354: stur            x4, [fp, #-0x58]
    // 0x6af358: r0 = LoadClassIdInstr(r3)
    //     0x6af358: ldur            x0, [x3, #-1]
    //     0x6af35c: ubfx            x0, x0, #0xc, #0x14
    // 0x6af360: mov             x1, x3
    // 0x6af364: r2 = "dcBlockerEnable"
    //     0x6af364: ldr             x2, [PP, #0x3c78]  ; [pp+0x3c78] "dcBlockerEnable"
    // 0x6af368: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af368: sub             lr, x0, #0x86b
    //     0x6af36c: ldr             lr, [x21, lr, lsl #3]
    //     0x6af370: blr             lr
    // 0x6af374: mov             x3, x0
    // 0x6af378: r2 = Null
    //     0x6af378: mov             x2, NULL
    // 0x6af37c: r1 = Null
    //     0x6af37c: mov             x1, NULL
    // 0x6af380: stur            x3, [fp, #-0x60]
    // 0x6af384: r4 = 60
    //     0x6af384: movz            x4, #0x3c
    // 0x6af388: branchIfSmi(r0, 0x6af394)
    //     0x6af388: tbz             w0, #0, #0x6af394
    // 0x6af38c: r4 = LoadClassIdInstr(r0)
    //     0x6af38c: ldur            x4, [x0, #-1]
    //     0x6af390: ubfx            x4, x4, #0xc, #0x14
    // 0x6af394: cmp             x4, #0x3f
    // 0x6af398: b.eq            #0x6af3ac
    // 0x6af39c: r8 = bool?
    //     0x6af39c: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6af3a0: r3 = Null
    //     0x6af3a0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19768] Null
    //     0x6af3a4: ldr             x3, [x3, #0x768]
    // 0x6af3a8: r0 = DefaultNullableTypeTest()
    //     0x6af3a8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6af3ac: ldur            x0, [fp, #-0x10]
    // 0x6af3b0: r2 = LoadInt32Instr(r0)
    //     0x6af3b0: sbfx            x2, x0, #1, #0x1f
    //     0x6af3b4: tbz             w0, #0, #0x6af3bc
    //     0x6af3b8: ldur            x2, [x0, #7]
    // 0x6af3bc: stur            x2, [fp, #-0x68]
    // 0x6af3c0: r0 = MvsSysADC()
    //     0x6af3c0: bl              #0x5e8e84  ; AllocateMvsSysADCStub -> MvsSysADC (size=0x48)
    // 0x6af3c4: stur            x0, [fp, #-0x10]
    // 0x6af3c8: ldur            x16, [fp, #-0x18]
    // 0x6af3cc: ldur            lr, [fp, #-0x20]
    // 0x6af3d0: stp             lr, x16, [SP, #0x40]
    // 0x6af3d4: ldur            x16, [fp, #-0x28]
    // 0x6af3d8: ldur            lr, [fp, #-0x30]
    // 0x6af3dc: stp             lr, x16, [SP, #0x30]
    // 0x6af3e0: ldur            x16, [fp, #-0x38]
    // 0x6af3e4: ldur            lr, [fp, #-0x40]
    // 0x6af3e8: stp             lr, x16, [SP, #0x20]
    // 0x6af3ec: ldur            x16, [fp, #-0x48]
    // 0x6af3f0: ldur            lr, [fp, #-0x50]
    // 0x6af3f4: stp             lr, x16, [SP, #0x10]
    // 0x6af3f8: ldur            x16, [fp, #-0x58]
    // 0x6af3fc: ldur            lr, [fp, #-0x60]
    // 0x6af400: stp             lr, x16, [SP]
    // 0x6af404: mov             x1, x0
    // 0x6af408: ldur            x2, [fp, #-0x68]
    // 0x6af40c: r4 = const [0, 0xc, 0xa, 0x2, dcBlockerCoefficient, 0x8, dcBlockerEnable, 0xb, enable, 0x2, fadeTime, 0x9, leftVolume, 0x4, lrSwap, 0x7, mclkSource, 0xa, mute, 0x3, rightVolume, 0x5, sampleRate, 0x6, null]
    //     0x6af40c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19778] List(25) [0, 0xc, 0xa, 0x2, "dcBlockerCoefficient", 0x8, "dcBlockerEnable", 0xb, "enable", 0x2, "fadeTime", 0x9, "leftVolume", 0x4, "lrSwap", 0x7, "mclkSource", 0xa, "mute", 0x3, "rightVolume", 0x5, "sampleRate", 0x6, Null]
    //     0x6af410: ldr             x4, [x4, #0x778]
    // 0x6af414: r0 = MvsSysADC()
    //     0x6af414: bl              #0x5e84dc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysADC::MvsSysADC
    // 0x6af418: ldur            x1, [fp, #-8]
    // 0x6af41c: r0 = LoadClassIdInstr(r1)
    //     0x6af41c: ldur            x0, [x1, #-1]
    //     0x6af420: ubfx            x0, x0, #0xc, #0x14
    // 0x6af424: r2 = "enabled"
    //     0x6af424: add             x2, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x6af428: ldr             x2, [x2, #0xe68]
    // 0x6af42c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af42c: sub             lr, x0, #0x86b
    //     0x6af430: ldr             lr, [x21, lr, lsl #3]
    //     0x6af434: blr             lr
    // 0x6af438: mov             x3, x0
    // 0x6af43c: r2 = Null
    //     0x6af43c: mov             x2, NULL
    // 0x6af440: r1 = Null
    //     0x6af440: mov             x1, NULL
    // 0x6af444: stur            x3, [fp, #-8]
    // 0x6af448: r4 = 60
    //     0x6af448: movz            x4, #0x3c
    // 0x6af44c: branchIfSmi(r0, 0x6af458)
    //     0x6af44c: tbz             w0, #0, #0x6af458
    // 0x6af450: r4 = LoadClassIdInstr(r0)
    //     0x6af450: ldur            x4, [x0, #-1]
    //     0x6af454: ubfx            x4, x4, #0xc, #0x14
    // 0x6af458: cmp             x4, #0x3f
    // 0x6af45c: b.eq            #0x6af470
    // 0x6af460: r8 = bool
    //     0x6af460: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6af464: r3 = Null
    //     0x6af464: add             x3, PP, #0x19, lsl #12  ; [pp+0x19780] Null
    //     0x6af468: ldr             x3, [x3, #0x780]
    // 0x6af46c: r0 = bool()
    //     0x6af46c: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6af470: ldur            x0, [fp, #-0x10]
    // 0x6af474: ldur            x1, [fp, #-8]
    // 0x6af478: StoreField: r0->field_f = r1
    //     0x6af478: stur            w1, [x0, #0xf]
    // 0x6af47c: LeaveFrame
    //     0x6af47c: mov             SP, fp
    //     0x6af480: ldp             fp, lr, [SP], #0x10
    // 0x6af484: ret
    //     0x6af484: ret             
    // 0x6af488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af48c: b               #0x6aef20
  }
  static _ _$MvsSysMainInfoFromJson(/* No info */) {
    // ** addr: 0x6af490, size: 0x3fc
    // 0x6af490: EnterFrame
    //     0x6af490: stp             fp, lr, [SP, #-0x10]!
    //     0x6af494: mov             fp, SP
    // 0x6af498: AllocStack(0x88)
    //     0x6af498: sub             SP, SP, #0x88
    // 0x6af49c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6af49c: mov             x3, x1
    //     0x6af4a0: stur            x1, [fp, #-8]
    // 0x6af4a4: CheckStackOverflow
    //     0x6af4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af4a8: cmp             SP, x16
    //     0x6af4ac: b.ls            #0x6af884
    // 0x6af4b0: r0 = LoadClassIdInstr(r3)
    //     0x6af4b0: ldur            x0, [x3, #-1]
    //     0x6af4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6af4b8: mov             x1, x3
    // 0x6af4bc: r2 = "type"
    //     0x6af4bc: add             x2, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6af4c0: ldr             x2, [x2, #0xc0]
    // 0x6af4c4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af4c4: sub             lr, x0, #0x86b
    //     0x6af4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6af4cc: blr             lr
    // 0x6af4d0: mov             x3, x0
    // 0x6af4d4: r2 = Null
    //     0x6af4d4: mov             x2, NULL
    // 0x6af4d8: r1 = Null
    //     0x6af4d8: mov             x1, NULL
    // 0x6af4dc: stur            x3, [fp, #-0x10]
    // 0x6af4e0: branchIfSmi(r0, 0x6af508)
    //     0x6af4e0: tbz             w0, #0, #0x6af508
    // 0x6af4e4: r4 = LoadClassIdInstr(r0)
    //     0x6af4e4: ldur            x4, [x0, #-1]
    //     0x6af4e8: ubfx            x4, x4, #0xc, #0x14
    // 0x6af4ec: sub             x4, x4, #0x3c
    // 0x6af4f0: cmp             x4, #2
    // 0x6af4f4: b.ls            #0x6af508
    // 0x6af4f8: r8 = num
    //     0x6af4f8: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6af4fc: r3 = Null
    //     0x6af4fc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19790] Null
    //     0x6af500: ldr             x3, [x3, #0x790]
    // 0x6af504: r0 = DefaultTypeTest()
    //     0x6af504: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6af508: ldur            x0, [fp, #-0x10]
    // 0x6af50c: r1 = 60
    //     0x6af50c: movz            x1, #0x3c
    // 0x6af510: branchIfSmi(r0, 0x6af51c)
    //     0x6af510: tbz             w0, #0, #0x6af51c
    // 0x6af514: r1 = LoadClassIdInstr(r0)
    //     0x6af514: ldur            x1, [x0, #-1]
    //     0x6af518: ubfx            x1, x1, #0xc, #0x14
    // 0x6af51c: str             x0, [SP]
    // 0x6af520: mov             x0, x1
    // 0x6af524: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6af524: sub             lr, x0, #1, lsl #12
    //     0x6af528: ldr             lr, [x21, lr, lsl #3]
    //     0x6af52c: blr             lr
    // 0x6af530: mov             x4, x0
    // 0x6af534: ldur            x3, [fp, #-8]
    // 0x6af538: stur            x4, [fp, #-0x10]
    // 0x6af53c: r0 = LoadClassIdInstr(r3)
    //     0x6af53c: ldur            x0, [x3, #-1]
    //     0x6af540: ubfx            x0, x0, #0xc, #0x14
    // 0x6af544: mov             x1, x3
    // 0x6af548: r2 = "mode"
    //     0x6af548: ldr             x2, [PP, #0x3ac0]  ; [pp+0x3ac0] "mode"
    // 0x6af54c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af54c: sub             lr, x0, #0x86b
    //     0x6af550: ldr             lr, [x21, lr, lsl #3]
    //     0x6af554: blr             lr
    // 0x6af558: r16 = <MvsSystemStatus, String>
    //     0x6af558: add             x16, PP, #0x19, lsl #12  ; [pp+0x197a0] TypeArguments: <MvsSystemStatus, String>
    //     0x6af55c: ldr             x16, [x16, #0x7a0]
    // 0x6af560: r30 = _ConstMap len:2
    //     0x6af560: add             lr, PP, #0xe, lsl #12  ; [pp+0xec20] Map<MvsSystemStatus, String>(2)
    //     0x6af564: ldr             lr, [lr, #0xc20]
    // 0x6af568: stp             lr, x16, [SP, #8]
    // 0x6af56c: str             x0, [SP]
    // 0x6af570: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6af570: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6af574: ldr             x4, [x4, #0xe00]
    // 0x6af578: r0 = $enumDecodeNullable()
    //     0x6af578: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6af57c: mov             x4, x0
    // 0x6af580: ldur            x3, [fp, #-8]
    // 0x6af584: stur            x4, [fp, #-0x18]
    // 0x6af588: r0 = LoadClassIdInstr(r3)
    //     0x6af588: ldur            x0, [x3, #-1]
    //     0x6af58c: ubfx            x0, x0, #0xc, #0x14
    // 0x6af590: mov             x1, x3
    // 0x6af594: r2 = "reset"
    //     0x6af594: ldr             x2, [PP, #0x3c98]  ; [pp+0x3c98] "reset"
    // 0x6af598: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af598: sub             lr, x0, #0x86b
    //     0x6af59c: ldr             lr, [x21, lr, lsl #3]
    //     0x6af5a0: blr             lr
    // 0x6af5a4: r16 = <MvsSystemReset, String>
    //     0x6af5a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x197a8] TypeArguments: <MvsSystemReset, String>
    //     0x6af5a8: ldr             x16, [x16, #0x7a8]
    // 0x6af5ac: r30 = _ConstMap len:2
    //     0x6af5ac: add             lr, PP, #0xe, lsl #12  ; [pp+0xec28] Map<MvsSystemReset, String>(2)
    //     0x6af5b0: ldr             lr, [lr, #0xc28]
    // 0x6af5b4: stp             lr, x16, [SP, #8]
    // 0x6af5b8: str             x0, [SP]
    // 0x6af5bc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6af5bc: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6af5c0: ldr             x4, [x4, #0xe00]
    // 0x6af5c4: r0 = $enumDecodeNullable()
    //     0x6af5c4: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6af5c8: mov             x4, x0
    // 0x6af5cc: ldur            x3, [fp, #-8]
    // 0x6af5d0: stur            x4, [fp, #-0x20]
    // 0x6af5d4: r0 = LoadClassIdInstr(r3)
    //     0x6af5d4: ldur            x0, [x3, #-1]
    //     0x6af5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6af5dc: mov             x1, x3
    // 0x6af5e0: r2 = "sampleRateEnable"
    //     0x6af5e0: ldr             x2, [PP, #0x3ca0]  ; [pp+0x3ca0] "sampleRateEnable"
    // 0x6af5e4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af5e4: sub             lr, x0, #0x86b
    //     0x6af5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6af5ec: blr             lr
    // 0x6af5f0: mov             x3, x0
    // 0x6af5f4: r2 = Null
    //     0x6af5f4: mov             x2, NULL
    // 0x6af5f8: r1 = Null
    //     0x6af5f8: mov             x1, NULL
    // 0x6af5fc: stur            x3, [fp, #-0x28]
    // 0x6af600: r4 = 60
    //     0x6af600: movz            x4, #0x3c
    // 0x6af604: branchIfSmi(r0, 0x6af610)
    //     0x6af604: tbz             w0, #0, #0x6af610
    // 0x6af608: r4 = LoadClassIdInstr(r0)
    //     0x6af608: ldur            x4, [x0, #-1]
    //     0x6af60c: ubfx            x4, x4, #0xc, #0x14
    // 0x6af610: cmp             x4, #0x3f
    // 0x6af614: b.eq            #0x6af628
    // 0x6af618: r8 = bool?
    //     0x6af618: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6af61c: r3 = Null
    //     0x6af61c: add             x3, PP, #0x19, lsl #12  ; [pp+0x197b0] Null
    //     0x6af620: ldr             x3, [x3, #0x7b0]
    // 0x6af624: r0 = DefaultNullableTypeTest()
    //     0x6af624: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6af628: ldur            x3, [fp, #-8]
    // 0x6af62c: r0 = LoadClassIdInstr(r3)
    //     0x6af62c: ldur            x0, [x3, #-1]
    //     0x6af630: ubfx            x0, x0, #0xc, #0x14
    // 0x6af634: mov             x1, x3
    // 0x6af638: r2 = "sampleRate"
    //     0x6af638: ldr             x2, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x6af63c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af63c: sub             lr, x0, #0x86b
    //     0x6af640: ldr             lr, [x21, lr, lsl #3]
    //     0x6af644: blr             lr
    // 0x6af648: r16 = <MvsSystemSampleRate, String>
    //     0x6af648: add             x16, PP, #0x19, lsl #12  ; [pp+0x19180] TypeArguments: <MvsSystemSampleRate, String>
    //     0x6af64c: ldr             x16, [x16, #0x180]
    // 0x6af650: r30 = _ConstMap len:13
    //     0x6af650: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7a0] Map<MvsSystemSampleRate, String>(13)
    //     0x6af654: ldr             lr, [lr, #0x7a0]
    // 0x6af658: stp             lr, x16, [SP, #8]
    // 0x6af65c: str             x0, [SP]
    // 0x6af660: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6af660: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6af664: ldr             x4, [x4, #0xe00]
    // 0x6af668: r0 = $enumDecodeNullable()
    //     0x6af668: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6af66c: mov             x4, x0
    // 0x6af670: ldur            x3, [fp, #-8]
    // 0x6af674: stur            x4, [fp, #-0x30]
    // 0x6af678: r0 = LoadClassIdInstr(r3)
    //     0x6af678: ldur            x0, [x3, #-1]
    //     0x6af67c: ubfx            x0, x0, #0xc, #0x14
    // 0x6af680: mov             x1, x3
    // 0x6af684: r2 = "mclkSourceEnable"
    //     0x6af684: ldr             x2, [PP, #0x3c90]  ; [pp+0x3c90] "mclkSourceEnable"
    // 0x6af688: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af688: sub             lr, x0, #0x86b
    //     0x6af68c: ldr             lr, [x21, lr, lsl #3]
    //     0x6af690: blr             lr
    // 0x6af694: mov             x3, x0
    // 0x6af698: r2 = Null
    //     0x6af698: mov             x2, NULL
    // 0x6af69c: r1 = Null
    //     0x6af69c: mov             x1, NULL
    // 0x6af6a0: stur            x3, [fp, #-0x38]
    // 0x6af6a4: r4 = 60
    //     0x6af6a4: movz            x4, #0x3c
    // 0x6af6a8: branchIfSmi(r0, 0x6af6b4)
    //     0x6af6a8: tbz             w0, #0, #0x6af6b4
    // 0x6af6ac: r4 = LoadClassIdInstr(r0)
    //     0x6af6ac: ldur            x4, [x0, #-1]
    //     0x6af6b0: ubfx            x4, x4, #0xc, #0x14
    // 0x6af6b4: cmp             x4, #0x3f
    // 0x6af6b8: b.eq            #0x6af6cc
    // 0x6af6bc: r8 = bool?
    //     0x6af6bc: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6af6c0: r3 = Null
    //     0x6af6c0: add             x3, PP, #0x19, lsl #12  ; [pp+0x197c0] Null
    //     0x6af6c4: ldr             x3, [x3, #0x7c0]
    // 0x6af6c8: r0 = DefaultNullableTypeTest()
    //     0x6af6c8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6af6cc: ldur            x3, [fp, #-8]
    // 0x6af6d0: r0 = LoadClassIdInstr(r3)
    //     0x6af6d0: ldur            x0, [x3, #-1]
    //     0x6af6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6af6d8: mov             x1, x3
    // 0x6af6dc: r2 = "mclkSource"
    //     0x6af6dc: ldr             x2, [PP, #0x3c88]  ; [pp+0x3c88] "mclkSource"
    // 0x6af6e0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af6e0: sub             lr, x0, #0x86b
    //     0x6af6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6af6e8: blr             lr
    // 0x6af6ec: r16 = <MvsSystemMCLKSource, String>
    //     0x6af6ec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19760] TypeArguments: <MvsSystemMCLKSource, String>
    //     0x6af6f0: ldr             x16, [x16, #0x760]
    // 0x6af6f4: r30 = _ConstMap len:4
    //     0x6af6f4: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7b0] Map<MvsSystemMCLKSource, String>(4)
    //     0x6af6f8: ldr             lr, [lr, #0x7b0]
    // 0x6af6fc: stp             lr, x16, [SP, #8]
    // 0x6af700: str             x0, [SP]
    // 0x6af704: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6af704: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6af708: ldr             x4, [x4, #0xe00]
    // 0x6af70c: r0 = $enumDecodeNullable()
    //     0x6af70c: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6af710: mov             x4, x0
    // 0x6af714: ldur            x3, [fp, #-8]
    // 0x6af718: stur            x4, [fp, #-0x40]
    // 0x6af71c: r0 = LoadClassIdInstr(r3)
    //     0x6af71c: ldur            x0, [x3, #-1]
    //     0x6af720: ubfx            x0, x0, #0xc, #0x14
    // 0x6af724: mov             x1, x3
    // 0x6af728: r2 = "sysDefaultSet"
    //     0x6af728: ldr             x2, [PP, #0x3ca8]  ; [pp+0x3ca8] "sysDefaultSet"
    // 0x6af72c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af72c: sub             lr, x0, #0x86b
    //     0x6af730: ldr             lr, [x21, lr, lsl #3]
    //     0x6af734: blr             lr
    // 0x6af738: mov             x3, x0
    // 0x6af73c: r2 = Null
    //     0x6af73c: mov             x2, NULL
    // 0x6af740: r1 = Null
    //     0x6af740: mov             x1, NULL
    // 0x6af744: stur            x3, [fp, #-0x48]
    // 0x6af748: branchIfSmi(r0, 0x6af774)
    //     0x6af748: tbz             w0, #0, #0x6af774
    // 0x6af74c: r4 = LoadClassIdInstr(r0)
    //     0x6af74c: ldur            x4, [x0, #-1]
    //     0x6af750: ubfx            x4, x4, #0xc, #0x14
    // 0x6af754: sub             x4, x4, #0x3c
    // 0x6af758: cmp             x4, #2
    // 0x6af75c: b.ls            #0x6af774
    // 0x6af760: r8 = num?
    //     0x6af760: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6af764: ldr             x8, [x8, #0x3a0]
    // 0x6af768: r3 = Null
    //     0x6af768: add             x3, PP, #0x19, lsl #12  ; [pp+0x197d0] Null
    //     0x6af76c: ldr             x3, [x3, #0x7d0]
    // 0x6af770: r0 = DefaultNullableTypeTest()
    //     0x6af770: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6af774: ldur            x0, [fp, #-0x48]
    // 0x6af778: cmp             w0, NULL
    // 0x6af77c: b.ne            #0x6af788
    // 0x6af780: r2 = Null
    //     0x6af780: mov             x2, NULL
    // 0x6af784: b               #0x6af7b0
    // 0x6af788: r1 = 60
    //     0x6af788: movz            x1, #0x3c
    // 0x6af78c: branchIfSmi(r0, 0x6af798)
    //     0x6af78c: tbz             w0, #0, #0x6af798
    // 0x6af790: r1 = LoadClassIdInstr(r0)
    //     0x6af790: ldur            x1, [x0, #-1]
    //     0x6af794: ubfx            x1, x1, #0xc, #0x14
    // 0x6af798: str             x0, [SP]
    // 0x6af79c: mov             x0, x1
    // 0x6af7a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6af7a0: sub             lr, x0, #1, lsl #12
    //     0x6af7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6af7a8: blr             lr
    // 0x6af7ac: mov             x2, x0
    // 0x6af7b0: ldur            x1, [fp, #-8]
    // 0x6af7b4: ldur            x0, [fp, #-0x10]
    // 0x6af7b8: stur            x2, [fp, #-0x48]
    // 0x6af7bc: r3 = LoadInt32Instr(r0)
    //     0x6af7bc: sbfx            x3, x0, #1, #0x1f
    //     0x6af7c0: tbz             w0, #0, #0x6af7c8
    //     0x6af7c4: ldur            x3, [x0, #7]
    // 0x6af7c8: stur            x3, [fp, #-0x50]
    // 0x6af7cc: r0 = MvsSysMainInfo()
    //     0x6af7cc: bl              #0x5eb680  ; AllocateMvsSysMainInfoStub -> MvsSysMainInfo (size=0x3c)
    // 0x6af7d0: stur            x0, [fp, #-0x10]
    // 0x6af7d4: ldur            x16, [fp, #-0x18]
    // 0x6af7d8: ldur            lr, [fp, #-0x20]
    // 0x6af7dc: stp             lr, x16, [SP, #0x28]
    // 0x6af7e0: ldur            x16, [fp, #-0x28]
    // 0x6af7e4: ldur            lr, [fp, #-0x30]
    // 0x6af7e8: stp             lr, x16, [SP, #0x18]
    // 0x6af7ec: ldur            x16, [fp, #-0x38]
    // 0x6af7f0: ldur            lr, [fp, #-0x40]
    // 0x6af7f4: stp             lr, x16, [SP, #8]
    // 0x6af7f8: ldur            x16, [fp, #-0x48]
    // 0x6af7fc: str             x16, [SP]
    // 0x6af800: mov             x1, x0
    // 0x6af804: ldur            x2, [fp, #-0x50]
    // 0x6af808: r4 = const [0, 0x9, 0x7, 0x2, mclkSource, 0x7, mclkSourceEnable, 0x6, mode, 0x2, reset, 0x3, sampleRate, 0x5, sampleRateEnable, 0x4, sysDefaultSet, 0x8, null]
    //     0x6af808: add             x4, PP, #0x19, lsl #12  ; [pp+0x197e0] List(19) [0, 0x9, 0x7, 0x2, "mclkSource", 0x7, "mclkSourceEnable", 0x6, "mode", 0x2, "reset", 0x3, "sampleRate", 0x5, "sampleRateEnable", 0x4, "sysDefaultSet", 0x8, Null]
    //     0x6af80c: ldr             x4, [x4, #0x7e0]
    // 0x6af810: r0 = MvsSysMainInfo()
    //     0x6af810: bl              #0x5eaef8  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysMainInfo::MvsSysMainInfo
    // 0x6af814: ldur            x1, [fp, #-8]
    // 0x6af818: r0 = LoadClassIdInstr(r1)
    //     0x6af818: ldur            x0, [x1, #-1]
    //     0x6af81c: ubfx            x0, x0, #0xc, #0x14
    // 0x6af820: r2 = "enabled"
    //     0x6af820: add             x2, PP, #0xa, lsl #12  ; [pp+0xae68] "enabled"
    //     0x6af824: ldr             x2, [x2, #0xe68]
    // 0x6af828: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6af828: sub             lr, x0, #0x86b
    //     0x6af82c: ldr             lr, [x21, lr, lsl #3]
    //     0x6af830: blr             lr
    // 0x6af834: mov             x3, x0
    // 0x6af838: r2 = Null
    //     0x6af838: mov             x2, NULL
    // 0x6af83c: r1 = Null
    //     0x6af83c: mov             x1, NULL
    // 0x6af840: stur            x3, [fp, #-8]
    // 0x6af844: r4 = 60
    //     0x6af844: movz            x4, #0x3c
    // 0x6af848: branchIfSmi(r0, 0x6af854)
    //     0x6af848: tbz             w0, #0, #0x6af854
    // 0x6af84c: r4 = LoadClassIdInstr(r0)
    //     0x6af84c: ldur            x4, [x0, #-1]
    //     0x6af850: ubfx            x4, x4, #0xc, #0x14
    // 0x6af854: cmp             x4, #0x3f
    // 0x6af858: b.eq            #0x6af86c
    // 0x6af85c: r8 = bool
    //     0x6af85c: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6af860: r3 = Null
    //     0x6af860: add             x3, PP, #0x19, lsl #12  ; [pp+0x197e8] Null
    //     0x6af864: ldr             x3, [x3, #0x7e8]
    // 0x6af868: r0 = bool()
    //     0x6af868: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6af86c: ldur            x0, [fp, #-0x10]
    // 0x6af870: ldur            x1, [fp, #-8]
    // 0x6af874: StoreField: r0->field_f = r1
    //     0x6af874: stur            w1, [x0, #0xf]
    // 0x6af878: LeaveFrame
    //     0x6af878: mov             SP, fp
    //     0x6af87c: ldp             fp, lr, [SP], #0x10
    // 0x6af880: ret
    //     0x6af880: ret             
    // 0x6af884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af888: b               #0x6af4b0
  }
}

// class id: 1688, size: 0x20, field offset: 0x8
abstract class MvsAudioBaseModule extends Object {

  _ markAsChanged(/* No info */) {
    // ** addr: 0x503c60, size: 0x38
    // 0x503c60: EnterFrame
    //     0x503c60: stp             fp, lr, [SP, #-0x10]!
    //     0x503c64: mov             fp, SP
    // 0x503c68: r0 = true
    //     0x503c68: add             x0, NULL, #0x20  ; true
    // 0x503c6c: CheckStackOverflow
    //     0x503c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503c70: cmp             SP, x16
    //     0x503c74: b.ls            #0x503c90
    // 0x503c78: ArrayStore: r1[0] = r0  ; List_4
    //     0x503c78: stur            w0, [x1, #0x17]
    // 0x503c7c: r0 = _getCurrentMicros()
    //     0x503c7c: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x503c80: r0 = Null
    //     0x503c80: mov             x0, NULL
    // 0x503c84: LeaveFrame
    //     0x503c84: mov             SP, fp
    //     0x503c88: ldp             fp, lr, [SP], #0x10
    // 0x503c8c: ret
    //     0x503c8c: ret             
    // 0x503c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503c90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503c94: b               #0x503c78
  }
  _ _startPeriodicBleUpdate(/* No info */) {
    // ** addr: 0x5e243c, size: 0x84
    // 0x5e243c: EnterFrame
    //     0x5e243c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2440: mov             fp, SP
    // 0x5e2444: AllocStack(0x8)
    //     0x5e2444: sub             SP, SP, #8
    // 0x5e2448: SetupParameters(MvsAudioBaseModule this /* r1 => r1, fp-0x8 */)
    //     0x5e2448: stur            x1, [fp, #-8]
    // 0x5e244c: CheckStackOverflow
    //     0x5e244c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2450: cmp             SP, x16
    //     0x5e2454: b.ls            #0x5e24b8
    // 0x5e2458: r1 = 1
    //     0x5e2458: movz            x1, #0x1
    // 0x5e245c: r0 = AllocateContext()
    //     0x5e245c: bl              #0x85c120  ; AllocateContextStub
    // 0x5e2460: mov             x1, x0
    // 0x5e2464: ldur            x0, [fp, #-8]
    // 0x5e2468: StoreField: r1->field_f = r0
    //     0x5e2468: stur            w0, [x1, #0xf]
    // 0x5e246c: mov             x2, x1
    // 0x5e2470: r1 = Function '<anonymous closure>':.
    //     0x5e2470: ldr             x1, [PP, #0x3a58]  ; [pp+0x3a58] AnonymousClosure: (0x5e24c0), in [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate (0x5e243c)
    // 0x5e2474: r0 = AllocateClosure()
    //     0x5e2474: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e2478: mov             x3, x0
    // 0x5e247c: r1 = Null
    //     0x5e247c: mov             x1, NULL
    // 0x5e2480: r2 = Instance_Duration
    //     0x5e2480: ldr             x2, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x5e2484: r0 = Timer.periodic()
    //     0x5e2484: bl              #0x3b5f90  ; [dart:async] Timer::Timer.periodic
    // 0x5e2488: ldur            x1, [fp, #-8]
    // 0x5e248c: StoreField: r1->field_13 = r0
    //     0x5e248c: stur            w0, [x1, #0x13]
    //     0x5e2490: ldurb           w16, [x1, #-1]
    //     0x5e2494: ldurb           w17, [x0, #-1]
    //     0x5e2498: and             x16, x17, x16, lsr #2
    //     0x5e249c: tst             x16, HEAP, lsr #32
    //     0x5e24a0: b.eq            #0x5e24a8
    //     0x5e24a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e24a8: r0 = Null
    //     0x5e24a8: mov             x0, NULL
    // 0x5e24ac: LeaveFrame
    //     0x5e24ac: mov             SP, fp
    //     0x5e24b0: ldp             fp, lr, [SP], #0x10
    // 0x5e24b4: ret
    //     0x5e24b4: ret             
    // 0x5e24b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e24b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e24bc: b               #0x5e2458
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x5e24c0, size: 0x168
    // 0x5e24c0: EnterFrame
    //     0x5e24c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e24c4: mov             fp, SP
    // 0x5e24c8: AllocStack(0x28)
    //     0x5e24c8: sub             SP, SP, #0x28
    // 0x5e24cc: SetupParameters([dynamic _ /* r0 */])
    //     0x5e24cc: ldr             x0, [fp, #0x18]
    //     0x5e24d0: ldur            w2, [x0, #0x17]
    //     0x5e24d4: add             x2, x2, HEAP, lsl #32
    //     0x5e24d8: stur            x2, [fp, #-8]
    // 0x5e24dc: CheckStackOverflow
    //     0x5e24dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e24e0: cmp             SP, x16
    //     0x5e24e4: b.ls            #0x5e261c
    // 0x5e24e8: LoadField: r0 = r2->field_f
    //     0x5e24e8: ldur            w0, [x2, #0xf]
    // 0x5e24ec: DecompressPointer r0
    //     0x5e24ec: add             x0, x0, HEAP, lsl #32
    // 0x5e24f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5e24f0: ldur            w1, [x0, #0x17]
    // 0x5e24f4: DecompressPointer r1
    //     0x5e24f4: add             x1, x1, HEAP, lsl #32
    // 0x5e24f8: tbnz            w1, #4, #0x5e260c
    // 0x5e24fc: LoadField: r1 = r0->field_1b
    //     0x5e24fc: ldur            w1, [x0, #0x1b]
    // 0x5e2500: DecompressPointer r1
    //     0x5e2500: add             x1, x1, HEAP, lsl #32
    // 0x5e2504: cmp             w1, NULL
    // 0x5e2508: b.eq            #0x5e260c
    // 0x5e250c: LoadField: r0 = r1->field_7f
    //     0x5e250c: ldur            w0, [x1, #0x7f]
    // 0x5e2510: DecompressPointer r0
    //     0x5e2510: add             x0, x0, HEAP, lsl #32
    // 0x5e2514: mov             x1, x0
    // 0x5e2518: r0 = getWriteCharacteristic()
    //     0x5e2518: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5e251c: mov             x3, x0
    // 0x5e2520: ldur            x2, [fp, #-8]
    // 0x5e2524: stur            x3, [fp, #-0x10]
    // 0x5e2528: LoadField: r1 = r2->field_f
    //     0x5e2528: ldur            w1, [x2, #0xf]
    // 0x5e252c: DecompressPointer r1
    //     0x5e252c: add             x1, x1, HEAP, lsl #32
    // 0x5e2530: r0 = LoadClassIdInstr(r1)
    //     0x5e2530: ldur            x0, [x1, #-1]
    //     0x5e2534: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2538: r0 = GDT[cid_x0 + 0x1368]()
    //     0x5e2538: movz            x17, #0x1368
    //     0x5e253c: add             lr, x0, x17
    //     0x5e2540: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2544: blr             lr
    // 0x5e2548: mov             x3, x0
    // 0x5e254c: ldur            x0, [fp, #-8]
    // 0x5e2550: stur            x3, [fp, #-0x20]
    // 0x5e2554: LoadField: r1 = r0->field_f
    //     0x5e2554: ldur            w1, [x0, #0xf]
    // 0x5e2558: DecompressPointer r1
    //     0x5e2558: add             x1, x1, HEAP, lsl #32
    // 0x5e255c: LoadField: r4 = r1->field_7
    //     0x5e255c: ldur            x4, [x1, #7]
    // 0x5e2560: stur            x4, [fp, #-0x18]
    // 0x5e2564: r1 = Null
    //     0x5e2564: mov             x1, NULL
    // 0x5e2568: r2 = 6
    //     0x5e2568: movz            x2, #0x6
    // 0x5e256c: r0 = AllocateArray()
    //     0x5e256c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e2570: mov             x2, x0
    // 0x5e2574: stur            x2, [fp, #-0x28]
    // 0x5e2578: StoreField: r2->field_f = rZR
    //     0x5e2578: stur            wzr, [x2, #0xf]
    // 0x5e257c: ldur            x3, [fp, #-0x18]
    // 0x5e2580: r0 = BoxInt64Instr(r3)
    //     0x5e2580: sbfiz           x0, x3, #1, #0x1f
    //     0x5e2584: cmp             x3, x0, asr #1
    //     0x5e2588: b.eq            #0x5e2594
    //     0x5e258c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e2590: stur            x3, [x0, #7]
    // 0x5e2594: StoreField: r2->field_13 = r0
    //     0x5e2594: stur            w0, [x2, #0x13]
    // 0x5e2598: r16 = 510
    //     0x5e2598: movz            x16, #0x1fe
    // 0x5e259c: ArrayStore: r2[0] = r16  ; List_4
    //     0x5e259c: stur            w16, [x2, #0x17]
    // 0x5e25a0: r1 = <int>
    //     0x5e25a0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5e25a4: r0 = AllocateGrowableArray()
    //     0x5e25a4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5e25a8: mov             x1, x0
    // 0x5e25ac: ldur            x0, [fp, #-0x28]
    // 0x5e25b0: StoreField: r1->field_f = r0
    //     0x5e25b0: stur            w0, [x1, #0xf]
    // 0x5e25b4: r0 = 6
    //     0x5e25b4: movz            x0, #0x6
    // 0x5e25b8: StoreField: r1->field_b = r0
    //     0x5e25b8: stur            w0, [x1, #0xb]
    // 0x5e25bc: mov             x3, x1
    // 0x5e25c0: ldur            x1, [fp, #-0x20]
    // 0x5e25c4: r2 = 0
    //     0x5e25c4: movz            x2, #0
    // 0x5e25c8: r0 = insertAll()
    //     0x5e25c8: bl              #0x382cac  ; [dart:core] _GrowableList::insertAll
    // 0x5e25cc: ldur            x0, [fp, #-8]
    // 0x5e25d0: LoadField: r1 = r0->field_f
    //     0x5e25d0: ldur            w1, [x0, #0xf]
    // 0x5e25d4: DecompressPointer r1
    //     0x5e25d4: add             x1, x1, HEAP, lsl #32
    // 0x5e25d8: LoadField: r2 = r1->field_1b
    //     0x5e25d8: ldur            w2, [x1, #0x1b]
    // 0x5e25dc: DecompressPointer r2
    //     0x5e25dc: add             x2, x2, HEAP, lsl #32
    // 0x5e25e0: cmp             w2, NULL
    // 0x5e25e4: b.eq            #0x5e2624
    // 0x5e25e8: mov             x1, x2
    // 0x5e25ec: ldur            x2, [fp, #-0x10]
    // 0x5e25f0: ldur            x3, [fp, #-0x20]
    // 0x5e25f4: r0 = addRequest()
    //     0x5e25f4: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5e25f8: ldur            x1, [fp, #-8]
    // 0x5e25fc: LoadField: r2 = r1->field_f
    //     0x5e25fc: ldur            w2, [x1, #0xf]
    // 0x5e2600: DecompressPointer r2
    //     0x5e2600: add             x2, x2, HEAP, lsl #32
    // 0x5e2604: r1 = false
    //     0x5e2604: add             x1, NULL, #0x30  ; false
    // 0x5e2608: ArrayStore: r2[0] = r1  ; List_4
    //     0x5e2608: stur            w1, [x2, #0x17]
    // 0x5e260c: r0 = Null
    //     0x5e260c: mov             x0, NULL
    // 0x5e2610: LeaveFrame
    //     0x5e2610: mov             SP, fp
    //     0x5e2614: ldp             fp, lr, [SP], #0x10
    // 0x5e2618: ret
    //     0x5e2618: ret             
    // 0x5e261c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e261c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2620: b               #0x5e24e8
    // 0x5e2624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e2624: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopPeriodicBleUpdate(/* No info */) {
    // ** addr: 0x6af980, size: 0x5c
    // 0x6af980: EnterFrame
    //     0x6af980: stp             fp, lr, [SP, #-0x10]!
    //     0x6af984: mov             fp, SP
    // 0x6af988: AllocStack(0x8)
    //     0x6af988: sub             SP, SP, #8
    // 0x6af98c: SetupParameters(MvsAudioBaseModule this /* r1 => r0, fp-0x8 */)
    //     0x6af98c: mov             x0, x1
    //     0x6af990: stur            x1, [fp, #-8]
    // 0x6af994: CheckStackOverflow
    //     0x6af994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af998: cmp             SP, x16
    //     0x6af99c: b.ls            #0x6af9d4
    // 0x6af9a0: LoadField: r1 = r0->field_13
    //     0x6af9a0: ldur            w1, [x0, #0x13]
    // 0x6af9a4: DecompressPointer r1
    //     0x6af9a4: add             x1, x1, HEAP, lsl #32
    // 0x6af9a8: cmp             w1, NULL
    // 0x6af9ac: b.ne            #0x6af9b8
    // 0x6af9b0: mov             x1, x0
    // 0x6af9b4: b               #0x6af9c0
    // 0x6af9b8: r0 = cancel()
    //     0x6af9b8: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6af9bc: ldur            x1, [fp, #-8]
    // 0x6af9c0: StoreField: r1->field_13 = rNULL
    //     0x6af9c0: stur            NULL, [x1, #0x13]
    // 0x6af9c4: r0 = Null
    //     0x6af9c4: mov             x0, NULL
    // 0x6af9c8: LeaveFrame
    //     0x6af9c8: mov             SP, fp
    //     0x6af9cc: ldp             fp, lr, [SP], #0x10
    // 0x6af9d0: ret
    //     0x6af9d0: ret             
    // 0x6af9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af9d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af9d8: b               #0x6af9a0
  }
  _ addEnum(/* No info */) {
    // ** addr: 0x7703d4, size: 0x150
    // 0x7703d4: EnterFrame
    //     0x7703d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7703d8: mov             fp, SP
    // 0x7703dc: AllocStack(0x80)
    //     0x7703dc: sub             SP, SP, #0x80
    // 0x7703e0: SetupParameters(MvsAudioBaseModule this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x50 */, dynamic _ /* r3 => r3, fp-0x58 */)
    //     0x7703e0: mov             x0, x1
    //     0x7703e4: mov             x1, x2
    //     0x7703e8: stur            x2, [fp, #-0x50]
    //     0x7703ec: stur            x3, [fp, #-0x58]
    // 0x7703f0: CheckStackOverflow
    //     0x7703f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7703f4: cmp             SP, x16
    //     0x7703f8: b.ls            #0x77051c
    // 0x7703fc: cmp             w3, NULL
    // 0x770400: b.ne            #0x770410
    // 0x770404: mov             x0, x1
    // 0x770408: r1 = 0
    //     0x770408: movz            x1, #0
    // 0x77040c: b               #0x770448
    // 0x770410: str             x3, [SP]
    // 0x770414: r4 = 0
    //     0x770414: movz            x4, #0
    // 0x770418: ldr             x0, [SP]
    // 0x77041c: r16 = 281473375746980
    //     0x77041c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe780] IMM: 0xffffa0933ba4
    //     0x770420: add             x16, x16, #0x780
    // 0x770424: ldp             lr, x5, [x16]
    // 0x770428: blr             lr
    // 0x77042c: r1 = LoadInt32Instr(r0)
    //     0x77042c: sbfx            x1, x0, #1, #0x1f
    // 0x770430: mov             x0, x1
    // 0x770434: b               #0x770440
    // 0x770438: sub             SP, fp, #0x80
    // 0x77043c: r0 = 0
    //     0x77043c: movz            x0, #0
    // 0x770440: mov             x1, x0
    // 0x770444: ldur            x0, [fp, #-0x50]
    // 0x770448: ubfx            x1, x1, #0, #0x20
    // 0x77044c: and             w2, w1, #0xffff
    // 0x770450: stur            x2, [fp, #-0x70]
    // 0x770454: and             w3, w2, #0xff
    // 0x770458: stur            x3, [fp, #-0x68]
    // 0x77045c: LoadField: r1 = r0->field_b
    //     0x77045c: ldur            w1, [x0, #0xb]
    // 0x770460: LoadField: r4 = r0->field_f
    //     0x770460: ldur            w4, [x0, #0xf]
    // 0x770464: DecompressPointer r4
    //     0x770464: add             x4, x4, HEAP, lsl #32
    // 0x770468: LoadField: r5 = r4->field_b
    //     0x770468: ldur            w5, [x4, #0xb]
    // 0x77046c: r4 = LoadInt32Instr(r1)
    //     0x77046c: sbfx            x4, x1, #1, #0x1f
    // 0x770470: stur            x4, [fp, #-0x60]
    // 0x770474: r1 = LoadInt32Instr(r5)
    //     0x770474: sbfx            x1, x5, #1, #0x1f
    // 0x770478: cmp             x4, x1
    // 0x77047c: b.ne            #0x770488
    // 0x770480: mov             x1, x0
    // 0x770484: r0 = _growToNextCapacity()
    //     0x770484: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x770488: ldur            x0, [fp, #-0x50]
    // 0x77048c: ldur            x1, [fp, #-0x70]
    // 0x770490: ldur            x2, [fp, #-0x68]
    // 0x770494: ldur            x3, [fp, #-0x60]
    // 0x770498: add             x4, x3, #1
    // 0x77049c: stur            x4, [fp, #-0x78]
    // 0x7704a0: lsl             x5, x4, #1
    // 0x7704a4: StoreField: r0->field_b = r5
    //     0x7704a4: stur            w5, [x0, #0xb]
    // 0x7704a8: LoadField: r5 = r0->field_f
    //     0x7704a8: ldur            w5, [x0, #0xf]
    // 0x7704ac: DecompressPointer r5
    //     0x7704ac: add             x5, x5, HEAP, lsl #32
    // 0x7704b0: lsl             w6, w2, #1
    // 0x7704b4: ArrayStore: r5[r3] = r6  ; Unknown_4
    //     0x7704b4: add             x2, x5, x3, lsl #2
    //     0x7704b8: stur            w6, [x2, #0xf]
    // 0x7704bc: lsr             w2, w1, #8
    // 0x7704c0: and             w3, w2, #0xff
    // 0x7704c4: stur            x3, [fp, #-0x60]
    // 0x7704c8: LoadField: r1 = r5->field_b
    //     0x7704c8: ldur            w1, [x5, #0xb]
    // 0x7704cc: r2 = LoadInt32Instr(r1)
    //     0x7704cc: sbfx            x2, x1, #1, #0x1f
    // 0x7704d0: cmp             x4, x2
    // 0x7704d4: b.ne            #0x7704e0
    // 0x7704d8: mov             x1, x0
    // 0x7704dc: r0 = _growToNextCapacity()
    //     0x7704dc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7704e0: ldur            x1, [fp, #-0x50]
    // 0x7704e4: ldur            x3, [fp, #-0x60]
    // 0x7704e8: ldur            x2, [fp, #-0x78]
    // 0x7704ec: add             x4, x2, #1
    // 0x7704f0: lsl             x5, x4, #1
    // 0x7704f4: StoreField: r1->field_b = r5
    //     0x7704f4: stur            w5, [x1, #0xb]
    // 0x7704f8: LoadField: r4 = r1->field_f
    //     0x7704f8: ldur            w4, [x1, #0xf]
    // 0x7704fc: DecompressPointer r4
    //     0x7704fc: add             x4, x4, HEAP, lsl #32
    // 0x770500: lsl             w1, w3, #1
    // 0x770504: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x770504: add             x3, x4, x2, lsl #2
    //     0x770508: stur            w1, [x3, #0xf]
    // 0x77050c: r0 = Null
    //     0x77050c: mov             x0, NULL
    // 0x770510: LeaveFrame
    //     0x770510: mov             SP, fp
    //     0x770514: ldp             fp, lr, [SP], #0x10
    // 0x770518: ret
    //     0x770518: ret             
    // 0x77051c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77051c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770520: b               #0x7703fc
  }
  _ addQ312DbDouble(/* No info */) {
    // ** addr: 0x770d38, size: 0x11c
    // 0x770d38: EnterFrame
    //     0x770d38: stp             fp, lr, [SP, #-0x10]!
    //     0x770d3c: mov             fp, SP
    // 0x770d40: AllocStack(0x28)
    //     0x770d40: sub             SP, SP, #0x28
    // 0x770d44: SetupParameters(MvsAudioBaseModule this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x770d44: mov             x0, x1
    //     0x770d48: mov             x1, x2
    //     0x770d4c: stur            x2, [fp, #-8]
    // 0x770d50: CheckStackOverflow
    //     0x770d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770d54: cmp             SP, x16
    //     0x770d58: b.ls            #0x770e4c
    // 0x770d5c: cmp             w3, NULL
    // 0x770d60: b.ne            #0x770d6c
    // 0x770d64: d0 = 0.000000
    //     0x770d64: eor             v0.16b, v0.16b, v0.16b
    // 0x770d68: b               #0x770d70
    // 0x770d6c: LoadField: d0 = r3->field_7
    //     0x770d6c: ldur            d0, [x3, #7]
    // 0x770d70: r0 = formatQ312DbVal()
    //     0x770d70: bl              #0x770e54  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::formatQ312DbVal
    // 0x770d74: ubfx            x0, x0, #0, #0x20
    // 0x770d78: and             w2, w0, #0xffff
    // 0x770d7c: stur            x2, [fp, #-0x20]
    // 0x770d80: and             w0, w2, #0xff
    // 0x770d84: ldur            x3, [fp, #-8]
    // 0x770d88: stur            x0, [fp, #-0x18]
    // 0x770d8c: LoadField: r1 = r3->field_b
    //     0x770d8c: ldur            w1, [x3, #0xb]
    // 0x770d90: LoadField: r4 = r3->field_f
    //     0x770d90: ldur            w4, [x3, #0xf]
    // 0x770d94: DecompressPointer r4
    //     0x770d94: add             x4, x4, HEAP, lsl #32
    // 0x770d98: LoadField: r5 = r4->field_b
    //     0x770d98: ldur            w5, [x4, #0xb]
    // 0x770d9c: r4 = LoadInt32Instr(r1)
    //     0x770d9c: sbfx            x4, x1, #1, #0x1f
    // 0x770da0: stur            x4, [fp, #-0x10]
    // 0x770da4: r1 = LoadInt32Instr(r5)
    //     0x770da4: sbfx            x1, x5, #1, #0x1f
    // 0x770da8: cmp             x4, x1
    // 0x770dac: b.ne            #0x770db8
    // 0x770db0: mov             x1, x3
    // 0x770db4: r0 = _growToNextCapacity()
    //     0x770db4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x770db8: ldur            x2, [fp, #-8]
    // 0x770dbc: ldur            x0, [fp, #-0x20]
    // 0x770dc0: ldur            x1, [fp, #-0x18]
    // 0x770dc4: ldur            x3, [fp, #-0x10]
    // 0x770dc8: add             x4, x3, #1
    // 0x770dcc: stur            x4, [fp, #-0x28]
    // 0x770dd0: lsl             x5, x4, #1
    // 0x770dd4: StoreField: r2->field_b = r5
    //     0x770dd4: stur            w5, [x2, #0xb]
    // 0x770dd8: LoadField: r5 = r2->field_f
    //     0x770dd8: ldur            w5, [x2, #0xf]
    // 0x770ddc: DecompressPointer r5
    //     0x770ddc: add             x5, x5, HEAP, lsl #32
    // 0x770de0: lsl             w6, w1, #1
    // 0x770de4: ArrayStore: r5[r3] = r6  ; Unknown_4
    //     0x770de4: add             x1, x5, x3, lsl #2
    //     0x770de8: stur            w6, [x1, #0xf]
    // 0x770dec: lsr             w1, w0, #8
    // 0x770df0: and             w0, w1, #0xff
    // 0x770df4: stur            x0, [fp, #-0x10]
    // 0x770df8: LoadField: r1 = r5->field_b
    //     0x770df8: ldur            w1, [x5, #0xb]
    // 0x770dfc: r3 = LoadInt32Instr(r1)
    //     0x770dfc: sbfx            x3, x1, #1, #0x1f
    // 0x770e00: cmp             x4, x3
    // 0x770e04: b.ne            #0x770e10
    // 0x770e08: mov             x1, x2
    // 0x770e0c: r0 = _growToNextCapacity()
    //     0x770e0c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x770e10: ldur            x1, [fp, #-8]
    // 0x770e14: ldur            x3, [fp, #-0x10]
    // 0x770e18: ldur            x2, [fp, #-0x28]
    // 0x770e1c: add             x4, x2, #1
    // 0x770e20: lsl             x5, x4, #1
    // 0x770e24: StoreField: r1->field_b = r5
    //     0x770e24: stur            w5, [x1, #0xb]
    // 0x770e28: LoadField: r4 = r1->field_f
    //     0x770e28: ldur            w4, [x1, #0xf]
    // 0x770e2c: DecompressPointer r4
    //     0x770e2c: add             x4, x4, HEAP, lsl #32
    // 0x770e30: lsl             w1, w3, #1
    // 0x770e34: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x770e34: add             x3, x4, x2, lsl #2
    //     0x770e38: stur            w1, [x3, #0xf]
    // 0x770e3c: r0 = Null
    //     0x770e3c: mov             x0, NULL
    // 0x770e40: LeaveFrame
    //     0x770e40: mov             SP, fp
    //     0x770e44: ldp             fp, lr, [SP], #0x10
    // 0x770e48: ret
    //     0x770e48: ret             
    // 0x770e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770e4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770e50: b               #0x770d5c
  }
}

// class id: 1689, size: 0x34, field offset: 0x20
class MvsSysSPDIF extends MvsAudioBaseModule {

  _ MvsSysSPDIF(/* No info */) {
    // ** addr: 0x5e1dfc, size: 0x2d8
    // 0x5e1dfc: EnterFrame
    //     0x5e1dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1e00: mov             fp, SP
    // 0x5e1e04: LoadField: r0 = r4->field_13
    //     0x5e1e04: ldur            w0, [x4, #0x13]
    // 0x5e1e08: LoadField: r3 = r4->field_1f
    //     0x5e1e08: ldur            w3, [x4, #0x1f]
    // 0x5e1e0c: DecompressPointer r3
    //     0x5e1e0c: add             x3, x3, HEAP, lsl #32
    // 0x5e1e10: r16 = "bluetoothStateNotifier"
    //     0x5e1e10: ldr             x16, [PP, #0x3530]  ; [pp+0x3530] "bluetoothStateNotifier"
    // 0x5e1e14: cmp             w3, w16
    // 0x5e1e18: b.ne            #0x5e1e3c
    // 0x5e1e1c: LoadField: r3 = r4->field_23
    //     0x5e1e1c: ldur            w3, [x4, #0x23]
    // 0x5e1e20: DecompressPointer r3
    //     0x5e1e20: add             x3, x3, HEAP, lsl #32
    // 0x5e1e24: sub             w5, w0, w3
    // 0x5e1e28: add             x3, fp, w5, sxtw #2
    // 0x5e1e2c: ldr             x3, [x3, #8]
    // 0x5e1e30: mov             x5, x3
    // 0x5e1e34: r3 = 1
    //     0x5e1e34: movz            x3, #0x1
    // 0x5e1e38: b               #0x5e1e44
    // 0x5e1e3c: r5 = Null
    //     0x5e1e3c: mov             x5, NULL
    // 0x5e1e40: r3 = 0
    //     0x5e1e40: movz            x3, #0
    // 0x5e1e44: lsl             x6, x3, #1
    // 0x5e1e48: lsl             w7, w6, #1
    // 0x5e1e4c: add             w8, w7, #8
    // 0x5e1e50: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x5e1e50: add             x16, x4, w8, sxtw #1
    //     0x5e1e54: ldur            w9, [x16, #0xf]
    // 0x5e1e58: DecompressPointer r9
    //     0x5e1e58: add             x9, x9, HEAP, lsl #32
    // 0x5e1e5c: r16 = "channelMode"
    //     0x5e1e5c: ldr             x16, [PP, #0x3a30]  ; [pp+0x3a30] "channelMode"
    // 0x5e1e60: cmp             w9, w16
    // 0x5e1e64: b.ne            #0x5e1e98
    // 0x5e1e68: add             w3, w7, #0xa
    // 0x5e1e6c: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x5e1e6c: add             x16, x4, w3, sxtw #1
    //     0x5e1e70: ldur            w7, [x16, #0xf]
    // 0x5e1e74: DecompressPointer r7
    //     0x5e1e74: add             x7, x7, HEAP, lsl #32
    // 0x5e1e78: sub             w3, w0, w7
    // 0x5e1e7c: add             x7, fp, w3, sxtw #2
    // 0x5e1e80: ldr             x7, [x7, #8]
    // 0x5e1e84: add             w3, w6, #2
    // 0x5e1e88: r6 = LoadInt32Instr(r3)
    //     0x5e1e88: sbfx            x6, x3, #1, #0x1f
    // 0x5e1e8c: mov             x3, x6
    // 0x5e1e90: mov             x6, x7
    // 0x5e1e94: b               #0x5e1e9c
    // 0x5e1e98: r6 = Null
    //     0x5e1e98: mov             x6, NULL
    // 0x5e1e9c: lsl             x7, x3, #1
    // 0x5e1ea0: lsl             w8, w7, #1
    // 0x5e1ea4: add             w9, w8, #8
    // 0x5e1ea8: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x5e1ea8: add             x16, x4, w9, sxtw #1
    //     0x5e1eac: ldur            w10, [x16, #0xf]
    // 0x5e1eb0: DecompressPointer r10
    //     0x5e1eb0: add             x10, x10, HEAP, lsl #32
    // 0x5e1eb4: r16 = "enable"
    //     0x5e1eb4: ldr             x16, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x5e1eb8: cmp             w10, w16
    // 0x5e1ebc: b.ne            #0x5e1ef0
    // 0x5e1ec0: add             w3, w8, #0xa
    // 0x5e1ec4: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x5e1ec4: add             x16, x4, w3, sxtw #1
    //     0x5e1ec8: ldur            w8, [x16, #0xf]
    // 0x5e1ecc: DecompressPointer r8
    //     0x5e1ecc: add             x8, x8, HEAP, lsl #32
    // 0x5e1ed0: sub             w3, w0, w8
    // 0x5e1ed4: add             x8, fp, w3, sxtw #2
    // 0x5e1ed8: ldr             x8, [x8, #8]
    // 0x5e1edc: add             w3, w7, #2
    // 0x5e1ee0: r7 = LoadInt32Instr(r3)
    //     0x5e1ee0: sbfx            x7, x3, #1, #0x1f
    // 0x5e1ee4: mov             x3, x7
    // 0x5e1ee8: mov             x7, x8
    // 0x5e1eec: b               #0x5e1ef4
    // 0x5e1ef0: r7 = Null
    //     0x5e1ef0: mov             x7, NULL
    // 0x5e1ef4: lsl             x8, x3, #1
    // 0x5e1ef8: lsl             w9, w8, #1
    // 0x5e1efc: add             w10, w9, #8
    // 0x5e1f00: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x5e1f00: add             x16, x4, w10, sxtw #1
    //     0x5e1f04: ldur            w11, [x16, #0xf]
    // 0x5e1f08: DecompressPointer r11
    //     0x5e1f08: add             x11, x11, HEAP, lsl #32
    // 0x5e1f0c: r16 = "ioSelect"
    //     0x5e1f0c: ldr             x16, [PP, #0x3a40]  ; [pp+0x3a40] "ioSelect"
    // 0x5e1f10: cmp             w11, w16
    // 0x5e1f14: b.ne            #0x5e1f48
    // 0x5e1f18: add             w3, w9, #0xa
    // 0x5e1f1c: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x5e1f1c: add             x16, x4, w3, sxtw #1
    //     0x5e1f20: ldur            w9, [x16, #0xf]
    // 0x5e1f24: DecompressPointer r9
    //     0x5e1f24: add             x9, x9, HEAP, lsl #32
    // 0x5e1f28: sub             w3, w0, w9
    // 0x5e1f2c: add             x9, fp, w3, sxtw #2
    // 0x5e1f30: ldr             x9, [x9, #8]
    // 0x5e1f34: add             w3, w8, #2
    // 0x5e1f38: r8 = LoadInt32Instr(r3)
    //     0x5e1f38: sbfx            x8, x3, #1, #0x1f
    // 0x5e1f3c: mov             x3, x8
    // 0x5e1f40: mov             x8, x9
    // 0x5e1f44: b               #0x5e1f4c
    // 0x5e1f48: r8 = Null
    //     0x5e1f48: mov             x8, NULL
    // 0x5e1f4c: lsl             x9, x3, #1
    // 0x5e1f50: lsl             w10, w9, #1
    // 0x5e1f54: add             w11, w10, #8
    // 0x5e1f58: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x5e1f58: add             x16, x4, w11, sxtw #1
    //     0x5e1f5c: ldur            w12, [x16, #0xf]
    // 0x5e1f60: DecompressPointer r12
    //     0x5e1f60: add             x12, x12, HEAP, lsl #32
    // 0x5e1f64: r16 = "lockStatus"
    //     0x5e1f64: ldr             x16, [PP, #0x3a48]  ; [pp+0x3a48] "lockStatus"
    // 0x5e1f68: cmp             w12, w16
    // 0x5e1f6c: b.ne            #0x5e1fa0
    // 0x5e1f70: add             w3, w10, #0xa
    // 0x5e1f74: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x5e1f74: add             x16, x4, w3, sxtw #1
    //     0x5e1f78: ldur            w10, [x16, #0xf]
    // 0x5e1f7c: DecompressPointer r10
    //     0x5e1f7c: add             x10, x10, HEAP, lsl #32
    // 0x5e1f80: sub             w3, w0, w10
    // 0x5e1f84: add             x10, fp, w3, sxtw #2
    // 0x5e1f88: ldr             x10, [x10, #8]
    // 0x5e1f8c: add             w3, w9, #2
    // 0x5e1f90: r9 = LoadInt32Instr(r3)
    //     0x5e1f90: sbfx            x9, x3, #1, #0x1f
    // 0x5e1f94: mov             x3, x9
    // 0x5e1f98: mov             x9, x10
    // 0x5e1f9c: b               #0x5e1fa4
    // 0x5e1fa0: r9 = Null
    //     0x5e1fa0: mov             x9, NULL
    // 0x5e1fa4: lsl             x10, x3, #1
    // 0x5e1fa8: lsl             w3, w10, #1
    // 0x5e1fac: add             w10, w3, #8
    // 0x5e1fb0: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x5e1fb0: add             x16, x4, w10, sxtw #1
    //     0x5e1fb4: ldur            w11, [x16, #0xf]
    // 0x5e1fb8: DecompressPointer r11
    //     0x5e1fb8: add             x11, x11, HEAP, lsl #32
    // 0x5e1fbc: r16 = "sampleRate"
    //     0x5e1fbc: ldr             x16, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x5e1fc0: cmp             w11, w16
    // 0x5e1fc4: b.ne            #0x5e1fec
    // 0x5e1fc8: add             w10, w3, #0xa
    // 0x5e1fcc: ArrayLoad: r3 = r4[r10]  ; Unknown_4
    //     0x5e1fcc: add             x16, x4, w10, sxtw #1
    //     0x5e1fd0: ldur            w3, [x16, #0xf]
    // 0x5e1fd4: DecompressPointer r3
    //     0x5e1fd4: add             x3, x3, HEAP, lsl #32
    // 0x5e1fd8: sub             w4, w0, w3
    // 0x5e1fdc: add             x0, fp, w4, sxtw #2
    // 0x5e1fe0: ldr             x0, [x0, #8]
    // 0x5e1fe4: mov             x4, x0
    // 0x5e1fe8: b               #0x5e1ff0
    // 0x5e1fec: r4 = Null
    //     0x5e1fec: mov             x4, NULL
    // 0x5e1ff0: r3 = false
    //     0x5e1ff0: add             x3, NULL, #0x30  ; false
    // 0x5e1ff4: CheckStackOverflow
    //     0x5e1ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1ff8: cmp             SP, x16
    //     0x5e1ffc: b.ls            #0x5e20cc
    // 0x5e2000: mov             x0, x7
    // 0x5e2004: StoreField: r1->field_1f = r0
    //     0x5e2004: stur            w0, [x1, #0x1f]
    //     0x5e2008: ldurb           w16, [x1, #-1]
    //     0x5e200c: ldurb           w17, [x0, #-1]
    //     0x5e2010: and             x16, x17, x16, lsr #2
    //     0x5e2014: tst             x16, HEAP, lsr #32
    //     0x5e2018: b.eq            #0x5e2020
    //     0x5e201c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2020: mov             x0, x4
    // 0x5e2024: StoreField: r1->field_23 = r0
    //     0x5e2024: stur            w0, [x1, #0x23]
    //     0x5e2028: ldurb           w16, [x1, #-1]
    //     0x5e202c: ldurb           w17, [x0, #-1]
    //     0x5e2030: and             x16, x17, x16, lsr #2
    //     0x5e2034: tst             x16, HEAP, lsr #32
    //     0x5e2038: b.eq            #0x5e2040
    //     0x5e203c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2040: mov             x0, x6
    // 0x5e2044: StoreField: r1->field_27 = r0
    //     0x5e2044: stur            w0, [x1, #0x27]
    //     0x5e2048: tbz             w0, #0, #0x5e2064
    //     0x5e204c: ldurb           w16, [x1, #-1]
    //     0x5e2050: ldurb           w17, [x0, #-1]
    //     0x5e2054: and             x16, x17, x16, lsr #2
    //     0x5e2058: tst             x16, HEAP, lsr #32
    //     0x5e205c: b.eq            #0x5e2064
    //     0x5e2060: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2064: mov             x0, x8
    // 0x5e2068: StoreField: r1->field_2b = r0
    //     0x5e2068: stur            w0, [x1, #0x2b]
    //     0x5e206c: tbz             w0, #0, #0x5e2088
    //     0x5e2070: ldurb           w16, [x1, #-1]
    //     0x5e2074: ldurb           w17, [x0, #-1]
    //     0x5e2078: and             x16, x17, x16, lsr #2
    //     0x5e207c: tst             x16, HEAP, lsr #32
    //     0x5e2080: b.eq            #0x5e2088
    //     0x5e2084: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2088: StoreField: r1->field_2f = r9
    //     0x5e2088: stur            w9, [x1, #0x2f]
    // 0x5e208c: StoreField: r1->field_f = r3
    //     0x5e208c: stur            w3, [x1, #0xf]
    // 0x5e2090: ArrayStore: r1[0] = r3  ; List_4
    //     0x5e2090: stur            w3, [x1, #0x17]
    // 0x5e2094: StoreField: r1->field_7 = r2
    //     0x5e2094: stur            x2, [x1, #7]
    // 0x5e2098: mov             x0, x5
    // 0x5e209c: StoreField: r1->field_1b = r0
    //     0x5e209c: stur            w0, [x1, #0x1b]
    //     0x5e20a0: ldurb           w16, [x1, #-1]
    //     0x5e20a4: ldurb           w17, [x0, #-1]
    //     0x5e20a8: and             x16, x17, x16, lsr #2
    //     0x5e20ac: tst             x16, HEAP, lsr #32
    //     0x5e20b0: b.eq            #0x5e20b8
    //     0x5e20b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e20b8: r0 = _startPeriodicBleUpdate()
    //     0x5e20b8: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e20bc: r0 = Null
    //     0x5e20bc: mov             x0, NULL
    // 0x5e20c0: LeaveFrame
    //     0x5e20c0: mov             SP, fp
    //     0x5e20c4: ldp             fp, lr, [SP], #0x10
    // 0x5e20c8: ret
    //     0x5e20c8: ret             
    // 0x5e20cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e20cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e20d0: b               #0x5e2000
  }
  Map<String, dynamic> toJson(MvsSysSPDIF) {
    // ** addr: 0x5e20ec, size: 0x48
    // 0x5e20ec: EnterFrame
    //     0x5e20ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5e20f0: mov             fp, SP
    // 0x5e20f4: CheckStackOverflow
    //     0x5e20f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e20f8: cmp             SP, x16
    //     0x5e20fc: b.ls            #0x5e2114
    // 0x5e2100: ldr             x1, [fp, #0x10]
    // 0x5e2104: r0 = _$MvsSysSPDIFToJson()
    //     0x5e2104: bl              #0x5e211c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysSPDIFToJson
    // 0x5e2108: LeaveFrame
    //     0x5e2108: mov             SP, fp
    //     0x5e210c: ldp             fp, lr, [SP], #0x10
    // 0x5e2110: ret
    //     0x5e2110: ret             
    // 0x5e2114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2118: b               #0x5e2100
  }
  _ build(/* No info */) {
    // ** addr: 0x77141c, size: 0xc0
    // 0x77141c: EnterFrame
    //     0x77141c: stp             fp, lr, [SP, #-0x10]!
    //     0x771420: mov             fp, SP
    // 0x771424: AllocStack(0x10)
    //     0x771424: sub             SP, SP, #0x10
    // 0x771428: SetupParameters(MvsSysSPDIF this /* r1 => r0, fp-0x8 */)
    //     0x771428: mov             x0, x1
    //     0x77142c: stur            x1, [fp, #-8]
    // 0x771430: CheckStackOverflow
    //     0x771430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771434: cmp             SP, x16
    //     0x771438: b.ls            #0x7714d4
    // 0x77143c: r1 = <int>
    //     0x77143c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x771440: r2 = 0
    //     0x771440: movz            x2, #0
    // 0x771444: r0 = _GrowableList()
    //     0x771444: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x771448: mov             x4, x0
    // 0x77144c: ldur            x0, [fp, #-8]
    // 0x771450: stur            x4, [fp, #-0x10]
    // 0x771454: LoadField: r3 = r0->field_1f
    //     0x771454: ldur            w3, [x0, #0x1f]
    // 0x771458: DecompressPointer r3
    //     0x771458: add             x3, x3, HEAP, lsl #32
    // 0x77145c: mov             x1, x0
    // 0x771460: mov             x2, x4
    // 0x771464: r0 = addEnum()
    //     0x771464: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x771468: ldur            x0, [fp, #-8]
    // 0x77146c: LoadField: r3 = r0->field_23
    //     0x77146c: ldur            w3, [x0, #0x23]
    // 0x771470: DecompressPointer r3
    //     0x771470: add             x3, x3, HEAP, lsl #32
    // 0x771474: mov             x1, x0
    // 0x771478: ldur            x2, [fp, #-0x10]
    // 0x77147c: r0 = addEnum()
    //     0x77147c: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x771480: ldur            x0, [fp, #-8]
    // 0x771484: LoadField: r3 = r0->field_27
    //     0x771484: ldur            w3, [x0, #0x27]
    // 0x771488: DecompressPointer r3
    //     0x771488: add             x3, x3, HEAP, lsl #32
    // 0x77148c: mov             x1, x0
    // 0x771490: ldur            x2, [fp, #-0x10]
    // 0x771494: r0 = addInt()
    //     0x771494: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x771498: ldur            x0, [fp, #-8]
    // 0x77149c: LoadField: r3 = r0->field_2b
    //     0x77149c: ldur            w3, [x0, #0x2b]
    // 0x7714a0: DecompressPointer r3
    //     0x7714a0: add             x3, x3, HEAP, lsl #32
    // 0x7714a4: mov             x1, x0
    // 0x7714a8: ldur            x2, [fp, #-0x10]
    // 0x7714ac: r0 = addInt()
    //     0x7714ac: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7714b0: ldur            x1, [fp, #-8]
    // 0x7714b4: LoadField: r3 = r1->field_2f
    //     0x7714b4: ldur            w3, [x1, #0x2f]
    // 0x7714b8: DecompressPointer r3
    //     0x7714b8: add             x3, x3, HEAP, lsl #32
    // 0x7714bc: ldur            x2, [fp, #-0x10]
    // 0x7714c0: r0 = addBool()
    //     0x7714c0: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x7714c4: ldur            x0, [fp, #-0x10]
    // 0x7714c8: LeaveFrame
    //     0x7714c8: mov             SP, fp
    //     0x7714cc: ldp             fp, lr, [SP], #0x10
    // 0x7714d0: ret
    //     0x7714d0: ret             
    // 0x7714d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7714d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7714d8: b               #0x77143c
  }
}

// class id: 1690, size: 0x4c, field offset: 0x20
class MvsSysI2S extends MvsAudioBaseModule {

  _ MvsSysI2S(/* No info */) {
    // ** addr: 0x5e2ab8, size: 0x554
    // 0x5e2ab8: EnterFrame
    //     0x5e2ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2abc: mov             fp, SP
    // 0x5e2ac0: LoadField: r0 = r4->field_13
    //     0x5e2ac0: ldur            w0, [x4, #0x13]
    // 0x5e2ac4: LoadField: r3 = r4->field_1f
    //     0x5e2ac4: ldur            w3, [x4, #0x1f]
    // 0x5e2ac8: DecompressPointer r3
    //     0x5e2ac8: add             x3, x3, HEAP, lsl #32
    // 0x5e2acc: r16 = "bclkInvert"
    //     0x5e2acc: ldr             x16, [PP, #0x3a60]  ; [pp+0x3a60] "bclkInvert"
    // 0x5e2ad0: cmp             w3, w16
    // 0x5e2ad4: b.ne            #0x5e2af8
    // 0x5e2ad8: LoadField: r3 = r4->field_23
    //     0x5e2ad8: ldur            w3, [x4, #0x23]
    // 0x5e2adc: DecompressPointer r3
    //     0x5e2adc: add             x3, x3, HEAP, lsl #32
    // 0x5e2ae0: sub             w5, w0, w3
    // 0x5e2ae4: add             x3, fp, w5, sxtw #2
    // 0x5e2ae8: ldr             x3, [x3, #8]
    // 0x5e2aec: mov             x5, x3
    // 0x5e2af0: r3 = 1
    //     0x5e2af0: movz            x3, #0x1
    // 0x5e2af4: b               #0x5e2b00
    // 0x5e2af8: r5 = Null
    //     0x5e2af8: mov             x5, NULL
    // 0x5e2afc: r3 = 0
    //     0x5e2afc: movz            x3, #0
    // 0x5e2b00: lsl             x6, x3, #1
    // 0x5e2b04: lsl             w7, w6, #1
    // 0x5e2b08: add             w8, w7, #8
    // 0x5e2b0c: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x5e2b0c: add             x16, x4, w8, sxtw #1
    //     0x5e2b10: ldur            w9, [x16, #0xf]
    // 0x5e2b14: DecompressPointer r9
    //     0x5e2b14: add             x9, x9, HEAP, lsl #32
    // 0x5e2b18: r16 = "bluetoothStateNotifier"
    //     0x5e2b18: ldr             x16, [PP, #0x3530]  ; [pp+0x3530] "bluetoothStateNotifier"
    // 0x5e2b1c: cmp             w9, w16
    // 0x5e2b20: b.ne            #0x5e2b54
    // 0x5e2b24: add             w3, w7, #0xa
    // 0x5e2b28: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x5e2b28: add             x16, x4, w3, sxtw #1
    //     0x5e2b2c: ldur            w7, [x16, #0xf]
    // 0x5e2b30: DecompressPointer r7
    //     0x5e2b30: add             x7, x7, HEAP, lsl #32
    // 0x5e2b34: sub             w3, w0, w7
    // 0x5e2b38: add             x7, fp, w3, sxtw #2
    // 0x5e2b3c: ldr             x7, [x7, #8]
    // 0x5e2b40: add             w3, w6, #2
    // 0x5e2b44: r6 = LoadInt32Instr(r3)
    //     0x5e2b44: sbfx            x6, x3, #1, #0x1f
    // 0x5e2b48: mov             x3, x6
    // 0x5e2b4c: mov             x6, x7
    // 0x5e2b50: b               #0x5e2b58
    // 0x5e2b54: r6 = Null
    //     0x5e2b54: mov             x6, NULL
    // 0x5e2b58: lsl             x7, x3, #1
    // 0x5e2b5c: lsl             w8, w7, #1
    // 0x5e2b60: add             w9, w8, #8
    // 0x5e2b64: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x5e2b64: add             x16, x4, w9, sxtw #1
    //     0x5e2b68: ldur            w10, [x16, #0xf]
    // 0x5e2b6c: DecompressPointer r10
    //     0x5e2b6c: add             x10, x10, HEAP, lsl #32
    // 0x5e2b70: r16 = "dataFormat"
    //     0x5e2b70: ldr             x16, [PP, #0x3a68]  ; [pp+0x3a68] "dataFormat"
    // 0x5e2b74: cmp             w10, w16
    // 0x5e2b78: b.ne            #0x5e2bac
    // 0x5e2b7c: add             w3, w8, #0xa
    // 0x5e2b80: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x5e2b80: add             x16, x4, w3, sxtw #1
    //     0x5e2b84: ldur            w8, [x16, #0xf]
    // 0x5e2b88: DecompressPointer r8
    //     0x5e2b88: add             x8, x8, HEAP, lsl #32
    // 0x5e2b8c: sub             w3, w0, w8
    // 0x5e2b90: add             x8, fp, w3, sxtw #2
    // 0x5e2b94: ldr             x8, [x8, #8]
    // 0x5e2b98: add             w3, w7, #2
    // 0x5e2b9c: r7 = LoadInt32Instr(r3)
    //     0x5e2b9c: sbfx            x7, x3, #1, #0x1f
    // 0x5e2ba0: mov             x3, x7
    // 0x5e2ba4: mov             x7, x8
    // 0x5e2ba8: b               #0x5e2bb0
    // 0x5e2bac: r7 = Null
    //     0x5e2bac: mov             x7, NULL
    // 0x5e2bb0: lsl             x8, x3, #1
    // 0x5e2bb4: lsl             w9, w8, #1
    // 0x5e2bb8: add             w10, w9, #8
    // 0x5e2bbc: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x5e2bbc: add             x16, x4, w10, sxtw #1
    //     0x5e2bc0: ldur            w11, [x16, #0xf]
    // 0x5e2bc4: DecompressPointer r11
    //     0x5e2bc4: add             x11, x11, HEAP, lsl #32
    // 0x5e2bc8: r16 = "fadeTime"
    //     0x5e2bc8: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "fadeTime"
    // 0x5e2bcc: cmp             w11, w16
    // 0x5e2bd0: b.ne            #0x5e2c04
    // 0x5e2bd4: add             w3, w9, #0xa
    // 0x5e2bd8: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x5e2bd8: add             x16, x4, w3, sxtw #1
    //     0x5e2bdc: ldur            w9, [x16, #0xf]
    // 0x5e2be0: DecompressPointer r9
    //     0x5e2be0: add             x9, x9, HEAP, lsl #32
    // 0x5e2be4: sub             w3, w0, w9
    // 0x5e2be8: add             x9, fp, w3, sxtw #2
    // 0x5e2bec: ldr             x9, [x9, #8]
    // 0x5e2bf0: add             w3, w8, #2
    // 0x5e2bf4: r8 = LoadInt32Instr(r3)
    //     0x5e2bf4: sbfx            x8, x3, #1, #0x1f
    // 0x5e2bf8: mov             x3, x8
    // 0x5e2bfc: mov             x8, x9
    // 0x5e2c00: b               #0x5e2c08
    // 0x5e2c04: r8 = Null
    //     0x5e2c04: mov             x8, NULL
    // 0x5e2c08: lsl             x9, x3, #1
    // 0x5e2c0c: lsl             w10, w9, #1
    // 0x5e2c10: add             w11, w10, #8
    // 0x5e2c14: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x5e2c14: add             x16, x4, w11, sxtw #1
    //     0x5e2c18: ldur            w12, [x16, #0xf]
    // 0x5e2c1c: DecompressPointer r12
    //     0x5e2c1c: add             x12, x12, HEAP, lsl #32
    // 0x5e2c20: r16 = "lrclkInvert"
    //     0x5e2c20: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] "lrclkInvert"
    // 0x5e2c24: cmp             w12, w16
    // 0x5e2c28: b.ne            #0x5e2c5c
    // 0x5e2c2c: add             w3, w10, #0xa
    // 0x5e2c30: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x5e2c30: add             x16, x4, w3, sxtw #1
    //     0x5e2c34: ldur            w10, [x16, #0xf]
    // 0x5e2c38: DecompressPointer r10
    //     0x5e2c38: add             x10, x10, HEAP, lsl #32
    // 0x5e2c3c: sub             w3, w0, w10
    // 0x5e2c40: add             x10, fp, w3, sxtw #2
    // 0x5e2c44: ldr             x10, [x10, #8]
    // 0x5e2c48: add             w3, w9, #2
    // 0x5e2c4c: r9 = LoadInt32Instr(r3)
    //     0x5e2c4c: sbfx            x9, x3, #1, #0x1f
    // 0x5e2c50: mov             x3, x9
    // 0x5e2c54: mov             x9, x10
    // 0x5e2c58: b               #0x5e2c60
    // 0x5e2c5c: r9 = Null
    //     0x5e2c5c: mov             x9, NULL
    // 0x5e2c60: lsl             x10, x3, #1
    // 0x5e2c64: lsl             w11, w10, #1
    // 0x5e2c68: add             w12, w11, #8
    // 0x5e2c6c: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x5e2c6c: add             x16, x4, w12, sxtw #1
    //     0x5e2c70: ldur            w13, [x16, #0xf]
    // 0x5e2c74: DecompressPointer r13
    //     0x5e2c74: add             x13, x13, HEAP, lsl #32
    // 0x5e2c78: r16 = "mCLKSource"
    //     0x5e2c78: ldr             x16, [PP, #0x3a80]  ; [pp+0x3a80] "mCLKSource"
    // 0x5e2c7c: cmp             w13, w16
    // 0x5e2c80: b.ne            #0x5e2cb4
    // 0x5e2c84: add             w3, w11, #0xa
    // 0x5e2c88: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0x5e2c88: add             x16, x4, w3, sxtw #1
    //     0x5e2c8c: ldur            w11, [x16, #0xf]
    // 0x5e2c90: DecompressPointer r11
    //     0x5e2c90: add             x11, x11, HEAP, lsl #32
    // 0x5e2c94: sub             w3, w0, w11
    // 0x5e2c98: add             x11, fp, w3, sxtw #2
    // 0x5e2c9c: ldr             x11, [x11, #8]
    // 0x5e2ca0: add             w3, w10, #2
    // 0x5e2ca4: r10 = LoadInt32Instr(r3)
    //     0x5e2ca4: sbfx            x10, x3, #1, #0x1f
    // 0x5e2ca8: mov             x3, x10
    // 0x5e2cac: mov             x10, x11
    // 0x5e2cb0: b               #0x5e2cb8
    // 0x5e2cb4: r10 = Null
    //     0x5e2cb4: mov             x10, NULL
    // 0x5e2cb8: lsl             x11, x3, #1
    // 0x5e2cbc: lsl             w12, w11, #1
    // 0x5e2cc0: add             w13, w12, #8
    // 0x5e2cc4: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x5e2cc4: add             x16, x4, w13, sxtw #1
    //     0x5e2cc8: ldur            w14, [x16, #0xf]
    // 0x5e2ccc: DecompressPointer r14
    //     0x5e2ccc: add             x14, x14, HEAP, lsl #32
    // 0x5e2cd0: r16 = "masterSlaveMode"
    //     0x5e2cd0: ldr             x16, [PP, #0x3a88]  ; [pp+0x3a88] "masterSlaveMode"
    // 0x5e2cd4: cmp             w14, w16
    // 0x5e2cd8: b.ne            #0x5e2d0c
    // 0x5e2cdc: add             w3, w12, #0xa
    // 0x5e2ce0: ArrayLoad: r12 = r4[r3]  ; Unknown_4
    //     0x5e2ce0: add             x16, x4, w3, sxtw #1
    //     0x5e2ce4: ldur            w12, [x16, #0xf]
    // 0x5e2ce8: DecompressPointer r12
    //     0x5e2ce8: add             x12, x12, HEAP, lsl #32
    // 0x5e2cec: sub             w3, w0, w12
    // 0x5e2cf0: add             x12, fp, w3, sxtw #2
    // 0x5e2cf4: ldr             x12, [x12, #8]
    // 0x5e2cf8: add             w3, w11, #2
    // 0x5e2cfc: r11 = LoadInt32Instr(r3)
    //     0x5e2cfc: sbfx            x11, x3, #1, #0x1f
    // 0x5e2d00: mov             x3, x11
    // 0x5e2d04: mov             x11, x12
    // 0x5e2d08: b               #0x5e2d10
    // 0x5e2d0c: r11 = Null
    //     0x5e2d0c: mov             x11, NULL
    // 0x5e2d10: lsl             x12, x3, #1
    // 0x5e2d14: lsl             w13, w12, #1
    // 0x5e2d18: add             w14, w13, #8
    // 0x5e2d1c: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x5e2d1c: add             x16, x4, w14, sxtw #1
    //     0x5e2d20: ldur            w19, [x16, #0xf]
    // 0x5e2d24: DecompressPointer r19
    //     0x5e2d24: add             x19, x19, HEAP, lsl #32
    // 0x5e2d28: r16 = "rxEnable"
    //     0x5e2d28: ldr             x16, [PP, #0x3a90]  ; [pp+0x3a90] "rxEnable"
    // 0x5e2d2c: cmp             w19, w16
    // 0x5e2d30: b.ne            #0x5e2d64
    // 0x5e2d34: add             w3, w13, #0xa
    // 0x5e2d38: ArrayLoad: r13 = r4[r3]  ; Unknown_4
    //     0x5e2d38: add             x16, x4, w3, sxtw #1
    //     0x5e2d3c: ldur            w13, [x16, #0xf]
    // 0x5e2d40: DecompressPointer r13
    //     0x5e2d40: add             x13, x13, HEAP, lsl #32
    // 0x5e2d44: sub             w3, w0, w13
    // 0x5e2d48: add             x13, fp, w3, sxtw #2
    // 0x5e2d4c: ldr             x13, [x13, #8]
    // 0x5e2d50: add             w3, w12, #2
    // 0x5e2d54: r12 = LoadInt32Instr(r3)
    //     0x5e2d54: sbfx            x12, x3, #1, #0x1f
    // 0x5e2d58: mov             x3, x12
    // 0x5e2d5c: mov             x12, x13
    // 0x5e2d60: b               #0x5e2d68
    // 0x5e2d64: r12 = Null
    //     0x5e2d64: mov             x12, NULL
    // 0x5e2d68: lsl             x13, x3, #1
    // 0x5e2d6c: lsl             w14, w13, #1
    // 0x5e2d70: add             w19, w14, #8
    // 0x5e2d74: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x5e2d74: add             x16, x4, w19, sxtw #1
    //     0x5e2d78: ldur            w20, [x16, #0xf]
    // 0x5e2d7c: DecompressPointer r20
    //     0x5e2d7c: add             x20, x20, HEAP, lsl #32
    // 0x5e2d80: r16 = "sampleRate"
    //     0x5e2d80: ldr             x16, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x5e2d84: cmp             w20, w16
    // 0x5e2d88: b.ne            #0x5e2dbc
    // 0x5e2d8c: add             w3, w14, #0xa
    // 0x5e2d90: ArrayLoad: r14 = r4[r3]  ; Unknown_4
    //     0x5e2d90: add             x16, x4, w3, sxtw #1
    //     0x5e2d94: ldur            w14, [x16, #0xf]
    // 0x5e2d98: DecompressPointer r14
    //     0x5e2d98: add             x14, x14, HEAP, lsl #32
    // 0x5e2d9c: sub             w3, w0, w14
    // 0x5e2da0: add             x14, fp, w3, sxtw #2
    // 0x5e2da4: ldr             x14, [x14, #8]
    // 0x5e2da8: add             w3, w13, #2
    // 0x5e2dac: r13 = LoadInt32Instr(r3)
    //     0x5e2dac: sbfx            x13, x3, #1, #0x1f
    // 0x5e2db0: mov             x3, x13
    // 0x5e2db4: mov             x13, x14
    // 0x5e2db8: b               #0x5e2dc0
    // 0x5e2dbc: r13 = Null
    //     0x5e2dbc: mov             x13, NULL
    // 0x5e2dc0: lsl             x14, x3, #1
    // 0x5e2dc4: lsl             w19, w14, #1
    // 0x5e2dc8: add             w20, w19, #8
    // 0x5e2dcc: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0x5e2dcc: add             x16, x4, w20, sxtw #1
    //     0x5e2dd0: ldur            w23, [x16, #0xf]
    // 0x5e2dd4: DecompressPointer r23
    //     0x5e2dd4: add             x23, x23, HEAP, lsl #32
    // 0x5e2dd8: r16 = "stereoMonoMode"
    //     0x5e2dd8: ldr             x16, [PP, #0x3a98]  ; [pp+0x3a98] "stereoMonoMode"
    // 0x5e2ddc: cmp             w23, w16
    // 0x5e2de0: b.ne            #0x5e2e14
    // 0x5e2de4: add             w3, w19, #0xa
    // 0x5e2de8: ArrayLoad: r19 = r4[r3]  ; Unknown_4
    //     0x5e2de8: add             x16, x4, w3, sxtw #1
    //     0x5e2dec: ldur            w19, [x16, #0xf]
    // 0x5e2df0: DecompressPointer r19
    //     0x5e2df0: add             x19, x19, HEAP, lsl #32
    // 0x5e2df4: sub             w3, w0, w19
    // 0x5e2df8: add             x19, fp, w3, sxtw #2
    // 0x5e2dfc: ldr             x19, [x19, #8]
    // 0x5e2e00: add             w3, w14, #2
    // 0x5e2e04: r14 = LoadInt32Instr(r3)
    //     0x5e2e04: sbfx            x14, x3, #1, #0x1f
    // 0x5e2e08: mov             x3, x14
    // 0x5e2e0c: mov             x14, x19
    // 0x5e2e10: b               #0x5e2e18
    // 0x5e2e14: r14 = Null
    //     0x5e2e14: mov             x14, NULL
    // 0x5e2e18: lsl             x19, x3, #1
    // 0x5e2e1c: lsl             w20, w19, #1
    // 0x5e2e20: add             w23, w20, #8
    // 0x5e2e24: ArrayLoad: r24 = r4[r23]  ; Unknown_4
    //     0x5e2e24: add             x16, x4, w23, sxtw #1
    //     0x5e2e28: ldur            w24, [x16, #0xf]
    // 0x5e2e2c: DecompressPointer r24
    //     0x5e2e2c: add             x24, x24, HEAP, lsl #32
    // 0x5e2e30: r16 = "txEnable"
    //     0x5e2e30: ldr             x16, [PP, #0x3aa0]  ; [pp+0x3aa0] "txEnable"
    // 0x5e2e34: cmp             w24, w16
    // 0x5e2e38: b.ne            #0x5e2e6c
    // 0x5e2e3c: add             w3, w20, #0xa
    // 0x5e2e40: ArrayLoad: r20 = r4[r3]  ; Unknown_4
    //     0x5e2e40: add             x16, x4, w3, sxtw #1
    //     0x5e2e44: ldur            w20, [x16, #0xf]
    // 0x5e2e48: DecompressPointer r20
    //     0x5e2e48: add             x20, x20, HEAP, lsl #32
    // 0x5e2e4c: sub             w3, w0, w20
    // 0x5e2e50: add             x20, fp, w3, sxtw #2
    // 0x5e2e54: ldr             x20, [x20, #8]
    // 0x5e2e58: add             w3, w19, #2
    // 0x5e2e5c: r19 = LoadInt32Instr(r3)
    //     0x5e2e5c: sbfx            x19, x3, #1, #0x1f
    // 0x5e2e60: mov             x3, x19
    // 0x5e2e64: mov             x19, x20
    // 0x5e2e68: b               #0x5e2e70
    // 0x5e2e6c: r19 = Null
    //     0x5e2e6c: mov             x19, NULL
    // 0x5e2e70: lsl             x20, x3, #1
    // 0x5e2e74: lsl             w3, w20, #1
    // 0x5e2e78: add             w20, w3, #8
    // 0x5e2e7c: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0x5e2e7c: add             x16, x4, w20, sxtw #1
    //     0x5e2e80: ldur            w23, [x16, #0xf]
    // 0x5e2e84: DecompressPointer r23
    //     0x5e2e84: add             x23, x23, HEAP, lsl #32
    // 0x5e2e88: r16 = "wordLength"
    //     0x5e2e88: ldr             x16, [PP, #0x3aa8]  ; [pp+0x3aa8] "wordLength"
    // 0x5e2e8c: cmp             w23, w16
    // 0x5e2e90: b.ne            #0x5e2eb8
    // 0x5e2e94: add             w20, w3, #0xa
    // 0x5e2e98: ArrayLoad: r3 = r4[r20]  ; Unknown_4
    //     0x5e2e98: add             x16, x4, w20, sxtw #1
    //     0x5e2e9c: ldur            w3, [x16, #0xf]
    // 0x5e2ea0: DecompressPointer r3
    //     0x5e2ea0: add             x3, x3, HEAP, lsl #32
    // 0x5e2ea4: sub             w4, w0, w3
    // 0x5e2ea8: add             x0, fp, w4, sxtw #2
    // 0x5e2eac: ldr             x0, [x0, #8]
    // 0x5e2eb0: mov             x4, x0
    // 0x5e2eb4: b               #0x5e2ebc
    // 0x5e2eb8: r4 = Null
    //     0x5e2eb8: mov             x4, NULL
    // 0x5e2ebc: r3 = false
    //     0x5e2ebc: add             x3, NULL, #0x30  ; false
    // 0x5e2ec0: CheckStackOverflow
    //     0x5e2ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2ec4: cmp             SP, x16
    //     0x5e2ec8: b.ls            #0x5e3004
    // 0x5e2ecc: StoreField: r1->field_1f = r19
    //     0x5e2ecc: stur            w19, [x1, #0x1f]
    // 0x5e2ed0: StoreField: r1->field_23 = r12
    //     0x5e2ed0: stur            w12, [x1, #0x23]
    // 0x5e2ed4: mov             x0, x13
    // 0x5e2ed8: StoreField: r1->field_27 = r0
    //     0x5e2ed8: stur            w0, [x1, #0x27]
    //     0x5e2edc: ldurb           w16, [x1, #-1]
    //     0x5e2ee0: ldurb           w17, [x0, #-1]
    //     0x5e2ee4: and             x16, x17, x16, lsr #2
    //     0x5e2ee8: tst             x16, HEAP, lsr #32
    //     0x5e2eec: b.eq            #0x5e2ef4
    //     0x5e2ef0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2ef4: mov             x0, x10
    // 0x5e2ef8: StoreField: r1->field_2b = r0
    //     0x5e2ef8: stur            w0, [x1, #0x2b]
    //     0x5e2efc: tbz             w0, #0, #0x5e2f18
    //     0x5e2f00: ldurb           w16, [x1, #-1]
    //     0x5e2f04: ldurb           w17, [x0, #-1]
    //     0x5e2f08: and             x16, x17, x16, lsr #2
    //     0x5e2f0c: tst             x16, HEAP, lsr #32
    //     0x5e2f10: b.eq            #0x5e2f18
    //     0x5e2f14: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2f18: mov             x0, x11
    // 0x5e2f1c: StoreField: r1->field_2f = r0
    //     0x5e2f1c: stur            w0, [x1, #0x2f]
    //     0x5e2f20: ldurb           w16, [x1, #-1]
    //     0x5e2f24: ldurb           w17, [x0, #-1]
    //     0x5e2f28: and             x16, x17, x16, lsr #2
    //     0x5e2f2c: tst             x16, HEAP, lsr #32
    //     0x5e2f30: b.eq            #0x5e2f38
    //     0x5e2f34: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2f38: mov             x0, x4
    // 0x5e2f3c: StoreField: r1->field_33 = r0
    //     0x5e2f3c: stur            w0, [x1, #0x33]
    //     0x5e2f40: ldurb           w16, [x1, #-1]
    //     0x5e2f44: ldurb           w17, [x0, #-1]
    //     0x5e2f48: and             x16, x17, x16, lsr #2
    //     0x5e2f4c: tst             x16, HEAP, lsr #32
    //     0x5e2f50: b.eq            #0x5e2f58
    //     0x5e2f54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2f58: mov             x0, x14
    // 0x5e2f5c: StoreField: r1->field_37 = r0
    //     0x5e2f5c: stur            w0, [x1, #0x37]
    //     0x5e2f60: ldurb           w16, [x1, #-1]
    //     0x5e2f64: ldurb           w17, [x0, #-1]
    //     0x5e2f68: and             x16, x17, x16, lsr #2
    //     0x5e2f6c: tst             x16, HEAP, lsr #32
    //     0x5e2f70: b.eq            #0x5e2f78
    //     0x5e2f74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2f78: mov             x0, x8
    // 0x5e2f7c: StoreField: r1->field_3b = r0
    //     0x5e2f7c: stur            w0, [x1, #0x3b]
    //     0x5e2f80: tbz             w0, #0, #0x5e2f9c
    //     0x5e2f84: ldurb           w16, [x1, #-1]
    //     0x5e2f88: ldurb           w17, [x0, #-1]
    //     0x5e2f8c: and             x16, x17, x16, lsr #2
    //     0x5e2f90: tst             x16, HEAP, lsr #32
    //     0x5e2f94: b.eq            #0x5e2f9c
    //     0x5e2f98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2f9c: mov             x0, x7
    // 0x5e2fa0: StoreField: r1->field_3f = r0
    //     0x5e2fa0: stur            w0, [x1, #0x3f]
    //     0x5e2fa4: ldurb           w16, [x1, #-1]
    //     0x5e2fa8: ldurb           w17, [x0, #-1]
    //     0x5e2fac: and             x16, x17, x16, lsr #2
    //     0x5e2fb0: tst             x16, HEAP, lsr #32
    //     0x5e2fb4: b.eq            #0x5e2fbc
    //     0x5e2fb8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2fbc: StoreField: r1->field_43 = r5
    //     0x5e2fbc: stur            w5, [x1, #0x43]
    // 0x5e2fc0: StoreField: r1->field_47 = r9
    //     0x5e2fc0: stur            w9, [x1, #0x47]
    // 0x5e2fc4: StoreField: r1->field_f = r3
    //     0x5e2fc4: stur            w3, [x1, #0xf]
    // 0x5e2fc8: ArrayStore: r1[0] = r3  ; List_4
    //     0x5e2fc8: stur            w3, [x1, #0x17]
    // 0x5e2fcc: StoreField: r1->field_7 = r2
    //     0x5e2fcc: stur            x2, [x1, #7]
    // 0x5e2fd0: mov             x0, x6
    // 0x5e2fd4: StoreField: r1->field_1b = r0
    //     0x5e2fd4: stur            w0, [x1, #0x1b]
    //     0x5e2fd8: ldurb           w16, [x1, #-1]
    //     0x5e2fdc: ldurb           w17, [x0, #-1]
    //     0x5e2fe0: and             x16, x17, x16, lsr #2
    //     0x5e2fe4: tst             x16, HEAP, lsr #32
    //     0x5e2fe8: b.eq            #0x5e2ff0
    //     0x5e2fec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e2ff0: r0 = _startPeriodicBleUpdate()
    //     0x5e2ff0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e2ff4: r0 = Null
    //     0x5e2ff4: mov             x0, NULL
    // 0x5e2ff8: LeaveFrame
    //     0x5e2ff8: mov             SP, fp
    //     0x5e2ffc: ldp             fp, lr, [SP], #0x10
    // 0x5e3000: ret
    //     0x5e3000: ret             
    // 0x5e3004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3004: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3008: b               #0x5e2ecc
  }
  Map<String, dynamic> toJson(MvsSysI2S) {
    // ** addr: 0x5e3024, size: 0x48
    // 0x5e3024: EnterFrame
    //     0x5e3024: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3028: mov             fp, SP
    // 0x5e302c: CheckStackOverflow
    //     0x5e302c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3030: cmp             SP, x16
    //     0x5e3034: b.ls            #0x5e304c
    // 0x5e3038: ldr             x1, [fp, #0x10]
    // 0x5e303c: r0 = _$MvsSysI2SToJson()
    //     0x5e303c: bl              #0x5e3054  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysI2SToJson
    // 0x5e3040: LeaveFrame
    //     0x5e3040: mov             SP, fp
    //     0x5e3044: ldp             fp, lr, [SP], #0x10
    // 0x5e3048: ret
    //     0x5e3048: ret             
    // 0x5e304c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e304c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3050: b               #0x5e3038
  }
  _ build(/* No info */) {
    // ** addr: 0x7712cc, size: 0x150
    // 0x7712cc: EnterFrame
    //     0x7712cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7712d0: mov             fp, SP
    // 0x7712d4: AllocStack(0x10)
    //     0x7712d4: sub             SP, SP, #0x10
    // 0x7712d8: SetupParameters(MvsSysI2S this /* r1 => r0, fp-0x8 */)
    //     0x7712d8: mov             x0, x1
    //     0x7712dc: stur            x1, [fp, #-8]
    // 0x7712e0: CheckStackOverflow
    //     0x7712e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7712e4: cmp             SP, x16
    //     0x7712e8: b.ls            #0x771414
    // 0x7712ec: r1 = <int>
    //     0x7712ec: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x7712f0: r2 = 0
    //     0x7712f0: movz            x2, #0
    // 0x7712f4: r0 = _GrowableList()
    //     0x7712f4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x7712f8: mov             x4, x0
    // 0x7712fc: ldur            x0, [fp, #-8]
    // 0x771300: stur            x4, [fp, #-0x10]
    // 0x771304: LoadField: r3 = r0->field_1f
    //     0x771304: ldur            w3, [x0, #0x1f]
    // 0x771308: DecompressPointer r3
    //     0x771308: add             x3, x3, HEAP, lsl #32
    // 0x77130c: mov             x1, x0
    // 0x771310: mov             x2, x4
    // 0x771314: r0 = addBool()
    //     0x771314: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x771318: ldur            x0, [fp, #-8]
    // 0x77131c: LoadField: r3 = r0->field_23
    //     0x77131c: ldur            w3, [x0, #0x23]
    // 0x771320: DecompressPointer r3
    //     0x771320: add             x3, x3, HEAP, lsl #32
    // 0x771324: mov             x1, x0
    // 0x771328: ldur            x2, [fp, #-0x10]
    // 0x77132c: r0 = addBool()
    //     0x77132c: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x771330: ldur            x0, [fp, #-8]
    // 0x771334: LoadField: r3 = r0->field_27
    //     0x771334: ldur            w3, [x0, #0x27]
    // 0x771338: DecompressPointer r3
    //     0x771338: add             x3, x3, HEAP, lsl #32
    // 0x77133c: mov             x1, x0
    // 0x771340: ldur            x2, [fp, #-0x10]
    // 0x771344: r0 = addEnum()
    //     0x771344: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x771348: ldur            x0, [fp, #-8]
    // 0x77134c: LoadField: r3 = r0->field_2b
    //     0x77134c: ldur            w3, [x0, #0x2b]
    // 0x771350: DecompressPointer r3
    //     0x771350: add             x3, x3, HEAP, lsl #32
    // 0x771354: mov             x1, x0
    // 0x771358: ldur            x2, [fp, #-0x10]
    // 0x77135c: r0 = addInt()
    //     0x77135c: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x771360: ldur            x0, [fp, #-8]
    // 0x771364: LoadField: r3 = r0->field_2f
    //     0x771364: ldur            w3, [x0, #0x2f]
    // 0x771368: DecompressPointer r3
    //     0x771368: add             x3, x3, HEAP, lsl #32
    // 0x77136c: mov             x1, x0
    // 0x771370: ldur            x2, [fp, #-0x10]
    // 0x771374: r0 = addEnum()
    //     0x771374: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x771378: ldur            x0, [fp, #-8]
    // 0x77137c: LoadField: r3 = r0->field_33
    //     0x77137c: ldur            w3, [x0, #0x33]
    // 0x771380: DecompressPointer r3
    //     0x771380: add             x3, x3, HEAP, lsl #32
    // 0x771384: mov             x1, x0
    // 0x771388: ldur            x2, [fp, #-0x10]
    // 0x77138c: r0 = addEnum()
    //     0x77138c: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x771390: ldur            x0, [fp, #-8]
    // 0x771394: LoadField: r3 = r0->field_37
    //     0x771394: ldur            w3, [x0, #0x37]
    // 0x771398: DecompressPointer r3
    //     0x771398: add             x3, x3, HEAP, lsl #32
    // 0x77139c: mov             x1, x0
    // 0x7713a0: ldur            x2, [fp, #-0x10]
    // 0x7713a4: r0 = addEnum()
    //     0x7713a4: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x7713a8: ldur            x0, [fp, #-8]
    // 0x7713ac: LoadField: r3 = r0->field_3b
    //     0x7713ac: ldur            w3, [x0, #0x3b]
    // 0x7713b0: DecompressPointer r3
    //     0x7713b0: add             x3, x3, HEAP, lsl #32
    // 0x7713b4: mov             x1, x0
    // 0x7713b8: ldur            x2, [fp, #-0x10]
    // 0x7713bc: r0 = addInt()
    //     0x7713bc: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7713c0: ldur            x0, [fp, #-8]
    // 0x7713c4: LoadField: r3 = r0->field_3f
    //     0x7713c4: ldur            w3, [x0, #0x3f]
    // 0x7713c8: DecompressPointer r3
    //     0x7713c8: add             x3, x3, HEAP, lsl #32
    // 0x7713cc: mov             x1, x0
    // 0x7713d0: ldur            x2, [fp, #-0x10]
    // 0x7713d4: r0 = addEnum()
    //     0x7713d4: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x7713d8: ldur            x0, [fp, #-8]
    // 0x7713dc: LoadField: r3 = r0->field_43
    //     0x7713dc: ldur            w3, [x0, #0x43]
    // 0x7713e0: DecompressPointer r3
    //     0x7713e0: add             x3, x3, HEAP, lsl #32
    // 0x7713e4: mov             x1, x0
    // 0x7713e8: ldur            x2, [fp, #-0x10]
    // 0x7713ec: r0 = addBool()
    //     0x7713ec: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x7713f0: ldur            x1, [fp, #-8]
    // 0x7713f4: LoadField: r3 = r1->field_47
    //     0x7713f4: ldur            w3, [x1, #0x47]
    // 0x7713f8: DecompressPointer r3
    //     0x7713f8: add             x3, x3, HEAP, lsl #32
    // 0x7713fc: ldur            x2, [fp, #-0x10]
    // 0x771400: r0 = addBool()
    //     0x771400: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x771404: ldur            x0, [fp, #-0x10]
    // 0x771408: LeaveFrame
    //     0x771408: mov             SP, fp
    //     0x77140c: ldp             fp, lr, [SP], #0x10
    // 0x771410: ret
    //     0x771410: ret             
    // 0x771414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771418: b               #0x7712ec
  }
}

// class id: 1691, size: 0x58, field offset: 0x20
class MvsSysDAC extends MvsAudioBaseModule {

  _ MvsSysDAC(/* No info */) {
    // ** addr: 0x5e3bdc, size: 0x730
    // 0x5e3bdc: EnterFrame
    //     0x5e3bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3be0: mov             fp, SP
    // 0x5e3be4: AllocStack(0x10)
    //     0x5e3be4: sub             SP, SP, #0x10
    // 0x5e3be8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {dynamic bluetoothStateNotifier = Null /* fp-0x10 */, dynamic dither = Null /* r6 */, dynamic enable = Null /* r7 */, dynamic fadeTime = Null /* r8 */, dynamic leftVolume = Null /* r9 */, dynamic mCLKSource = Null /* r10 */, dynamic mode = Null /* r11 */, dynamic mute = Null /* r12 */, dynamic pause = Null /* r13 */, dynamic rightVolume = Null /* r14 */, dynamic sCFMute = Null /* r19 */, dynamic sampleEdgeMode = Null /* r20 */, dynamic sampleRate = Null /* r3 */, dynamic scramble = Null /* r5 */, dynamic zeroNum = Null /* r23 */})
    //     0x5e3be8: stur            x2, [fp, #-8]
    //     0x5e3bec: ldur            w0, [x4, #0x13]
    //     0x5e3bf0: ldur            w3, [x4, #0x1f]
    //     0x5e3bf4: add             x3, x3, HEAP, lsl #32
    //     0x5e3bf8: ldr             x16, [PP, #0x3530]  ; [pp+0x3530] "bluetoothStateNotifier"
    //     0x5e3bfc: cmp             w3, w16
    //     0x5e3c00: b.ne            #0x5e3c24
    //     0x5e3c04: ldur            w3, [x4, #0x23]
    //     0x5e3c08: add             x3, x3, HEAP, lsl #32
    //     0x5e3c0c: sub             w5, w0, w3
    //     0x5e3c10: add             x3, fp, w5, sxtw #2
    //     0x5e3c14: ldr             x3, [x3, #8]
    //     0x5e3c18: mov             x5, x3
    //     0x5e3c1c: movz            x3, #0x1
    //     0x5e3c20: b               #0x5e3c2c
    //     0x5e3c24: mov             x5, NULL
    //     0x5e3c28: movz            x3, #0
    //     0x5e3c2c: stur            x5, [fp, #-0x10]
    //     0x5e3c30: lsl             x6, x3, #1
    //     0x5e3c34: lsl             w7, w6, #1
    //     0x5e3c38: add             w8, w7, #8
    //     0x5e3c3c: add             x16, x4, w8, sxtw #1
    //     0x5e3c40: ldur            w9, [x16, #0xf]
    //     0x5e3c44: add             x9, x9, HEAP, lsl #32
    //     0x5e3c48: ldr             x16, [PP, #0x3ab0]  ; [pp+0x3ab0] "dither"
    //     0x5e3c4c: cmp             w9, w16
    //     0x5e3c50: b.ne            #0x5e3c84
    //     0x5e3c54: add             w3, w7, #0xa
    //     0x5e3c58: add             x16, x4, w3, sxtw #1
    //     0x5e3c5c: ldur            w7, [x16, #0xf]
    //     0x5e3c60: add             x7, x7, HEAP, lsl #32
    //     0x5e3c64: sub             w3, w0, w7
    //     0x5e3c68: add             x7, fp, w3, sxtw #2
    //     0x5e3c6c: ldr             x7, [x7, #8]
    //     0x5e3c70: add             w3, w6, #2
    //     0x5e3c74: sbfx            x6, x3, #1, #0x1f
    //     0x5e3c78: mov             x3, x6
    //     0x5e3c7c: mov             x6, x7
    //     0x5e3c80: b               #0x5e3c88
    //     0x5e3c84: mov             x6, NULL
    //     0x5e3c88: lsl             x7, x3, #1
    //     0x5e3c8c: lsl             w8, w7, #1
    //     0x5e3c90: add             w9, w8, #8
    //     0x5e3c94: add             x16, x4, w9, sxtw #1
    //     0x5e3c98: ldur            w10, [x16, #0xf]
    //     0x5e3c9c: add             x10, x10, HEAP, lsl #32
    //     0x5e3ca0: ldr             x16, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    //     0x5e3ca4: cmp             w10, w16
    //     0x5e3ca8: b.ne            #0x5e3cdc
    //     0x5e3cac: add             w3, w8, #0xa
    //     0x5e3cb0: add             x16, x4, w3, sxtw #1
    //     0x5e3cb4: ldur            w8, [x16, #0xf]
    //     0x5e3cb8: add             x8, x8, HEAP, lsl #32
    //     0x5e3cbc: sub             w3, w0, w8
    //     0x5e3cc0: add             x8, fp, w3, sxtw #2
    //     0x5e3cc4: ldr             x8, [x8, #8]
    //     0x5e3cc8: add             w3, w7, #2
    //     0x5e3ccc: sbfx            x7, x3, #1, #0x1f
    //     0x5e3cd0: mov             x3, x7
    //     0x5e3cd4: mov             x7, x8
    //     0x5e3cd8: b               #0x5e3ce0
    //     0x5e3cdc: mov             x7, NULL
    //     0x5e3ce0: lsl             x8, x3, #1
    //     0x5e3ce4: lsl             w9, w8, #1
    //     0x5e3ce8: add             w10, w9, #8
    //     0x5e3cec: add             x16, x4, w10, sxtw #1
    //     0x5e3cf0: ldur            w11, [x16, #0xf]
    //     0x5e3cf4: add             x11, x11, HEAP, lsl #32
    //     0x5e3cf8: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "fadeTime"
    //     0x5e3cfc: cmp             w11, w16
    //     0x5e3d00: b.ne            #0x5e3d34
    //     0x5e3d04: add             w3, w9, #0xa
    //     0x5e3d08: add             x16, x4, w3, sxtw #1
    //     0x5e3d0c: ldur            w9, [x16, #0xf]
    //     0x5e3d10: add             x9, x9, HEAP, lsl #32
    //     0x5e3d14: sub             w3, w0, w9
    //     0x5e3d18: add             x9, fp, w3, sxtw #2
    //     0x5e3d1c: ldr             x9, [x9, #8]
    //     0x5e3d20: add             w3, w8, #2
    //     0x5e3d24: sbfx            x8, x3, #1, #0x1f
    //     0x5e3d28: mov             x3, x8
    //     0x5e3d2c: mov             x8, x9
    //     0x5e3d30: b               #0x5e3d38
    //     0x5e3d34: mov             x8, NULL
    //     0x5e3d38: lsl             x9, x3, #1
    //     0x5e3d3c: lsl             w10, w9, #1
    //     0x5e3d40: add             w11, w10, #8
    //     0x5e3d44: add             x16, x4, w11, sxtw #1
    //     0x5e3d48: ldur            w12, [x16, #0xf]
    //     0x5e3d4c: add             x12, x12, HEAP, lsl #32
    //     0x5e3d50: ldr             x16, [PP, #0x3ab8]  ; [pp+0x3ab8] "leftVolume"
    //     0x5e3d54: cmp             w12, w16
    //     0x5e3d58: b.ne            #0x5e3d8c
    //     0x5e3d5c: add             w3, w10, #0xa
    //     0x5e3d60: add             x16, x4, w3, sxtw #1
    //     0x5e3d64: ldur            w10, [x16, #0xf]
    //     0x5e3d68: add             x10, x10, HEAP, lsl #32
    //     0x5e3d6c: sub             w3, w0, w10
    //     0x5e3d70: add             x10, fp, w3, sxtw #2
    //     0x5e3d74: ldr             x10, [x10, #8]
    //     0x5e3d78: add             w3, w9, #2
    //     0x5e3d7c: sbfx            x9, x3, #1, #0x1f
    //     0x5e3d80: mov             x3, x9
    //     0x5e3d84: mov             x9, x10
    //     0x5e3d88: b               #0x5e3d90
    //     0x5e3d8c: mov             x9, NULL
    //     0x5e3d90: lsl             x10, x3, #1
    //     0x5e3d94: lsl             w11, w10, #1
    //     0x5e3d98: add             w12, w11, #8
    //     0x5e3d9c: add             x16, x4, w12, sxtw #1
    //     0x5e3da0: ldur            w13, [x16, #0xf]
    //     0x5e3da4: add             x13, x13, HEAP, lsl #32
    //     0x5e3da8: ldr             x16, [PP, #0x3a80]  ; [pp+0x3a80] "mCLKSource"
    //     0x5e3dac: cmp             w13, w16
    //     0x5e3db0: b.ne            #0x5e3de4
    //     0x5e3db4: add             w3, w11, #0xa
    //     0x5e3db8: add             x16, x4, w3, sxtw #1
    //     0x5e3dbc: ldur            w11, [x16, #0xf]
    //     0x5e3dc0: add             x11, x11, HEAP, lsl #32
    //     0x5e3dc4: sub             w3, w0, w11
    //     0x5e3dc8: add             x11, fp, w3, sxtw #2
    //     0x5e3dcc: ldr             x11, [x11, #8]
    //     0x5e3dd0: add             w3, w10, #2
    //     0x5e3dd4: sbfx            x10, x3, #1, #0x1f
    //     0x5e3dd8: mov             x3, x10
    //     0x5e3ddc: mov             x10, x11
    //     0x5e3de0: b               #0x5e3de8
    //     0x5e3de4: mov             x10, NULL
    //     0x5e3de8: lsl             x11, x3, #1
    //     0x5e3dec: lsl             w12, w11, #1
    //     0x5e3df0: add             w13, w12, #8
    //     0x5e3df4: add             x16, x4, w13, sxtw #1
    //     0x5e3df8: ldur            w14, [x16, #0xf]
    //     0x5e3dfc: add             x14, x14, HEAP, lsl #32
    //     0x5e3e00: ldr             x16, [PP, #0x3ac0]  ; [pp+0x3ac0] "mode"
    //     0x5e3e04: cmp             w14, w16
    //     0x5e3e08: b.ne            #0x5e3e3c
    //     0x5e3e0c: add             w3, w12, #0xa
    //     0x5e3e10: add             x16, x4, w3, sxtw #1
    //     0x5e3e14: ldur            w12, [x16, #0xf]
    //     0x5e3e18: add             x12, x12, HEAP, lsl #32
    //     0x5e3e1c: sub             w3, w0, w12
    //     0x5e3e20: add             x12, fp, w3, sxtw #2
    //     0x5e3e24: ldr             x12, [x12, #8]
    //     0x5e3e28: add             w3, w11, #2
    //     0x5e3e2c: sbfx            x11, x3, #1, #0x1f
    //     0x5e3e30: mov             x3, x11
    //     0x5e3e34: mov             x11, x12
    //     0x5e3e38: b               #0x5e3e40
    //     0x5e3e3c: mov             x11, NULL
    //     0x5e3e40: lsl             x12, x3, #1
    //     0x5e3e44: lsl             w13, w12, #1
    //     0x5e3e48: add             w14, w13, #8
    //     0x5e3e4c: add             x16, x4, w14, sxtw #1
    //     0x5e3e50: ldur            w19, [x16, #0xf]
    //     0x5e3e54: add             x19, x19, HEAP, lsl #32
    //     0x5e3e58: ldr             x16, [PP, #0x3ac8]  ; [pp+0x3ac8] "mute"
    //     0x5e3e5c: cmp             w19, w16
    //     0x5e3e60: b.ne            #0x5e3e94
    //     0x5e3e64: add             w3, w13, #0xa
    //     0x5e3e68: add             x16, x4, w3, sxtw #1
    //     0x5e3e6c: ldur            w13, [x16, #0xf]
    //     0x5e3e70: add             x13, x13, HEAP, lsl #32
    //     0x5e3e74: sub             w3, w0, w13
    //     0x5e3e78: add             x13, fp, w3, sxtw #2
    //     0x5e3e7c: ldr             x13, [x13, #8]
    //     0x5e3e80: add             w3, w12, #2
    //     0x5e3e84: sbfx            x12, x3, #1, #0x1f
    //     0x5e3e88: mov             x3, x12
    //     0x5e3e8c: mov             x12, x13
    //     0x5e3e90: b               #0x5e3e98
    //     0x5e3e94: mov             x12, NULL
    //     0x5e3e98: lsl             x13, x3, #1
    //     0x5e3e9c: lsl             w14, w13, #1
    //     0x5e3ea0: add             w19, w14, #8
    //     0x5e3ea4: add             x16, x4, w19, sxtw #1
    //     0x5e3ea8: ldur            w20, [x16, #0xf]
    //     0x5e3eac: add             x20, x20, HEAP, lsl #32
    //     0x5e3eb0: ldr             x16, [PP, #0x3ad0]  ; [pp+0x3ad0] "pause"
    //     0x5e3eb4: cmp             w20, w16
    //     0x5e3eb8: b.ne            #0x5e3eec
    //     0x5e3ebc: add             w3, w14, #0xa
    //     0x5e3ec0: add             x16, x4, w3, sxtw #1
    //     0x5e3ec4: ldur            w14, [x16, #0xf]
    //     0x5e3ec8: add             x14, x14, HEAP, lsl #32
    //     0x5e3ecc: sub             w3, w0, w14
    //     0x5e3ed0: add             x14, fp, w3, sxtw #2
    //     0x5e3ed4: ldr             x14, [x14, #8]
    //     0x5e3ed8: add             w3, w13, #2
    //     0x5e3edc: sbfx            x13, x3, #1, #0x1f
    //     0x5e3ee0: mov             x3, x13
    //     0x5e3ee4: mov             x13, x14
    //     0x5e3ee8: b               #0x5e3ef0
    //     0x5e3eec: mov             x13, NULL
    //     0x5e3ef0: lsl             x14, x3, #1
    //     0x5e3ef4: lsl             w19, w14, #1
    //     0x5e3ef8: add             w20, w19, #8
    //     0x5e3efc: add             x16, x4, w20, sxtw #1
    //     0x5e3f00: ldur            w23, [x16, #0xf]
    //     0x5e3f04: add             x23, x23, HEAP, lsl #32
    //     0x5e3f08: ldr             x16, [PP, #0x3ad8]  ; [pp+0x3ad8] "rightVolume"
    //     0x5e3f0c: cmp             w23, w16
    //     0x5e3f10: b.ne            #0x5e3f44
    //     0x5e3f14: add             w3, w19, #0xa
    //     0x5e3f18: add             x16, x4, w3, sxtw #1
    //     0x5e3f1c: ldur            w19, [x16, #0xf]
    //     0x5e3f20: add             x19, x19, HEAP, lsl #32
    //     0x5e3f24: sub             w3, w0, w19
    //     0x5e3f28: add             x19, fp, w3, sxtw #2
    //     0x5e3f2c: ldr             x19, [x19, #8]
    //     0x5e3f30: add             w3, w14, #2
    //     0x5e3f34: sbfx            x14, x3, #1, #0x1f
    //     0x5e3f38: mov             x3, x14
    //     0x5e3f3c: mov             x14, x19
    //     0x5e3f40: b               #0x5e3f48
    //     0x5e3f44: mov             x14, NULL
    //     0x5e3f48: lsl             x19, x3, #1
    //     0x5e3f4c: lsl             w20, w19, #1
    //     0x5e3f50: add             w23, w20, #8
    //     0x5e3f54: add             x16, x4, w23, sxtw #1
    //     0x5e3f58: ldur            w24, [x16, #0xf]
    //     0x5e3f5c: add             x24, x24, HEAP, lsl #32
    //     0x5e3f60: ldr             x16, [PP, #0x3ae0]  ; [pp+0x3ae0] "sCFMute"
    //     0x5e3f64: cmp             w24, w16
    //     0x5e3f68: b.ne            #0x5e3f9c
    //     0x5e3f6c: add             w3, w20, #0xa
    //     0x5e3f70: add             x16, x4, w3, sxtw #1
    //     0x5e3f74: ldur            w20, [x16, #0xf]
    //     0x5e3f78: add             x20, x20, HEAP, lsl #32
    //     0x5e3f7c: sub             w3, w0, w20
    //     0x5e3f80: add             x20, fp, w3, sxtw #2
    //     0x5e3f84: ldr             x20, [x20, #8]
    //     0x5e3f88: add             w3, w19, #2
    //     0x5e3f8c: sbfx            x19, x3, #1, #0x1f
    //     0x5e3f90: mov             x3, x19
    //     0x5e3f94: mov             x19, x20
    //     0x5e3f98: b               #0x5e3fa0
    //     0x5e3f9c: mov             x19, NULL
    //     0x5e3fa0: lsl             x20, x3, #1
    //     0x5e3fa4: lsl             w23, w20, #1
    //     0x5e3fa8: add             w24, w23, #8
    //     0x5e3fac: add             x16, x4, w24, sxtw #1
    //     0x5e3fb0: ldur            w25, [x16, #0xf]
    //     0x5e3fb4: add             x25, x25, HEAP, lsl #32
    //     0x5e3fb8: ldr             x16, [PP, #0x3ae8]  ; [pp+0x3ae8] "sampleEdgeMode"
    //     0x5e3fbc: cmp             w25, w16
    //     0x5e3fc0: b.ne            #0x5e3ff4
    //     0x5e3fc4: add             w3, w23, #0xa
    //     0x5e3fc8: add             x16, x4, w3, sxtw #1
    //     0x5e3fcc: ldur            w23, [x16, #0xf]
    //     0x5e3fd0: add             x23, x23, HEAP, lsl #32
    //     0x5e3fd4: sub             w3, w0, w23
    //     0x5e3fd8: add             x23, fp, w3, sxtw #2
    //     0x5e3fdc: ldr             x23, [x23, #8]
    //     0x5e3fe0: add             w3, w20, #2
    //     0x5e3fe4: sbfx            x20, x3, #1, #0x1f
    //     0x5e3fe8: mov             x3, x20
    //     0x5e3fec: mov             x20, x23
    //     0x5e3ff0: b               #0x5e3ff8
    //     0x5e3ff4: mov             x20, NULL
    //     0x5e3ff8: lsl             x23, x3, #1
    //     0x5e3ffc: lsl             w24, w23, #1
    //     0x5e4000: add             w25, w24, #8
    //     0x5e4004: add             x16, x4, w25, sxtw #1
    //     0x5e4008: ldur            w2, [x16, #0xf]
    //     0x5e400c: add             x2, x2, HEAP, lsl #32
    //     0x5e4010: ldr             x16, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    //     0x5e4014: cmp             w2, w16
    //     0x5e4018: b.ne            #0x5e4048
    //     0x5e401c: add             w2, w24, #0xa
    //     0x5e4020: add             x16, x4, w2, sxtw #1
    //     0x5e4024: ldur            w3, [x16, #0xf]
    //     0x5e4028: add             x3, x3, HEAP, lsl #32
    //     0x5e402c: sub             w2, w0, w3
    //     0x5e4030: add             x3, fp, w2, sxtw #2
    //     0x5e4034: ldr             x3, [x3, #8]
    //     0x5e4038: add             w2, w23, #2
    //     0x5e403c: sbfx            x23, x2, #1, #0x1f
    //     0x5e4040: mov             x2, x23
    //     0x5e4044: b               #0x5e4050
    //     0x5e4048: mov             x2, x3
    //     0x5e404c: mov             x3, NULL
    //     0x5e4050: lsl             x23, x2, #1
    //     0x5e4054: lsl             w24, w23, #1
    //     0x5e4058: add             w25, w24, #8
    //     0x5e405c: add             x16, x4, w25, sxtw #1
    //     0x5e4060: ldur            w5, [x16, #0xf]
    //     0x5e4064: add             x5, x5, HEAP, lsl #32
    //     0x5e4068: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "scramble"
    //     0x5e406c: cmp             w5, w16
    //     0x5e4070: b.ne            #0x5e40a0
    //     0x5e4074: add             w2, w24, #0xa
    //     0x5e4078: add             x16, x4, w2, sxtw #1
    //     0x5e407c: ldur            w5, [x16, #0xf]
    //     0x5e4080: add             x5, x5, HEAP, lsl #32
    //     0x5e4084: sub             w2, w0, w5
    //     0x5e4088: add             x5, fp, w2, sxtw #2
    //     0x5e408c: ldr             x5, [x5, #8]
    //     0x5e4090: add             w2, w23, #2
    //     0x5e4094: sbfx            x23, x2, #1, #0x1f
    //     0x5e4098: mov             x2, x23
    //     0x5e409c: b               #0x5e40a4
    //     0x5e40a0: mov             x5, NULL
    //     0x5e40a4: lsl             x23, x2, #1
    //     0x5e40a8: lsl             w2, w23, #1
    //     0x5e40ac: add             w23, w2, #8
    //     0x5e40b0: add             x16, x4, w23, sxtw #1
    //     0x5e40b4: ldur            w24, [x16, #0xf]
    //     0x5e40b8: add             x24, x24, HEAP, lsl #32
    //     0x5e40bc: ldr             x16, [PP, #0x3af8]  ; [pp+0x3af8] "zeroNum"
    //     0x5e40c0: cmp             w24, w16
    //     0x5e40c4: b.ne            #0x5e40ec
    //     0x5e40c8: add             w23, w2, #0xa
    //     0x5e40cc: add             x16, x4, w23, sxtw #1
    //     0x5e40d0: ldur            w2, [x16, #0xf]
    //     0x5e40d4: add             x2, x2, HEAP, lsl #32
    //     0x5e40d8: sub             w4, w0, w2
    //     0x5e40dc: add             x0, fp, w4, sxtw #2
    //     0x5e40e0: ldr             x0, [x0, #8]
    //     0x5e40e4: mov             x23, x0
    //     0x5e40e8: b               #0x5e40f0
    //     0x5e40ec: mov             x23, NULL
    //     0x5e40f0: ldur            x2, [fp, #-8]
    //     0x5e40f4: add             x4, NULL, #0x30  ; false
    // 0x5e40f4: r4 = false
    // 0x5e40f8: CheckStackOverflow
    //     0x5e40f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e40fc: cmp             SP, x16
    //     0x5e4100: b.ls            #0x5e4304
    // 0x5e4104: mov             x0, x7
    // 0x5e4108: StoreField: r1->field_1f = r0
    //     0x5e4108: stur            w0, [x1, #0x1f]
    //     0x5e410c: ldurb           w16, [x1, #-1]
    //     0x5e4110: ldurb           w17, [x0, #-1]
    //     0x5e4114: and             x16, x17, x16, lsr #2
    //     0x5e4118: tst             x16, HEAP, lsr #32
    //     0x5e411c: b.eq            #0x5e4124
    //     0x5e4120: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e4124: mov             x0, x3
    // 0x5e4128: StoreField: r1->field_23 = r0
    //     0x5e4128: stur            w0, [x1, #0x23]
    //     0x5e412c: ldurb           w16, [x1, #-1]
    //     0x5e4130: ldurb           w17, [x0, #-1]
    //     0x5e4134: and             x16, x17, x16, lsr #2
    //     0x5e4138: tst             x16, HEAP, lsr #32
    //     0x5e413c: b.eq            #0x5e4144
    //     0x5e4140: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e4144: mov             x0, x12
    // 0x5e4148: StoreField: r1->field_27 = r0
    //     0x5e4148: stur            w0, [x1, #0x27]
    //     0x5e414c: ldurb           w16, [x1, #-1]
    //     0x5e4150: ldurb           w17, [x0, #-1]
    //     0x5e4154: and             x16, x17, x16, lsr #2
    //     0x5e4158: tst             x16, HEAP, lsr #32
    //     0x5e415c: b.eq            #0x5e4164
    //     0x5e4160: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e4164: mov             x0, x9
    // 0x5e4168: StoreField: r1->field_2b = r0
    //     0x5e4168: stur            w0, [x1, #0x2b]
    //     0x5e416c: ldurb           w16, [x1, #-1]
    //     0x5e4170: ldurb           w17, [x0, #-1]
    //     0x5e4174: and             x16, x17, x16, lsr #2
    //     0x5e4178: tst             x16, HEAP, lsr #32
    //     0x5e417c: b.eq            #0x5e4184
    //     0x5e4180: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e4184: mov             x0, x14
    // 0x5e4188: StoreField: r1->field_2f = r0
    //     0x5e4188: stur            w0, [x1, #0x2f]
    //     0x5e418c: ldurb           w16, [x1, #-1]
    //     0x5e4190: ldurb           w17, [x0, #-1]
    //     0x5e4194: and             x16, x17, x16, lsr #2
    //     0x5e4198: tst             x16, HEAP, lsr #32
    //     0x5e419c: b.eq            #0x5e41a4
    //     0x5e41a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e41a4: mov             x0, x6
    // 0x5e41a8: StoreField: r1->field_33 = r0
    //     0x5e41a8: stur            w0, [x1, #0x33]
    //     0x5e41ac: tbz             w0, #0, #0x5e41c8
    //     0x5e41b0: ldurb           w16, [x1, #-1]
    //     0x5e41b4: ldurb           w17, [x0, #-1]
    //     0x5e41b8: and             x16, x17, x16, lsr #2
    //     0x5e41bc: tst             x16, HEAP, lsr #32
    //     0x5e41c0: b.eq            #0x5e41c8
    //     0x5e41c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e41c8: mov             x0, x5
    // 0x5e41cc: StoreField: r1->field_37 = r0
    //     0x5e41cc: stur            w0, [x1, #0x37]
    //     0x5e41d0: tbz             w0, #0, #0x5e41ec
    //     0x5e41d4: ldurb           w16, [x1, #-1]
    //     0x5e41d8: ldurb           w17, [x0, #-1]
    //     0x5e41dc: and             x16, x17, x16, lsr #2
    //     0x5e41e0: tst             x16, HEAP, lsr #32
    //     0x5e41e4: b.eq            #0x5e41ec
    //     0x5e41e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e41ec: mov             x0, x11
    // 0x5e41f0: StoreField: r1->field_3b = r0
    //     0x5e41f0: stur            w0, [x1, #0x3b]
    //     0x5e41f4: ldurb           w16, [x1, #-1]
    //     0x5e41f8: ldurb           w17, [x0, #-1]
    //     0x5e41fc: and             x16, x17, x16, lsr #2
    //     0x5e4200: tst             x16, HEAP, lsr #32
    //     0x5e4204: b.eq            #0x5e420c
    //     0x5e4208: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e420c: StoreField: r1->field_3f = r13
    //     0x5e420c: stur            w13, [x1, #0x3f]
    // 0x5e4210: mov             x0, x20
    // 0x5e4214: StoreField: r1->field_43 = r0
    //     0x5e4214: stur            w0, [x1, #0x43]
    //     0x5e4218: tbz             w0, #0, #0x5e4234
    //     0x5e421c: ldurb           w16, [x1, #-1]
    //     0x5e4220: ldurb           w17, [x0, #-1]
    //     0x5e4224: and             x16, x17, x16, lsr #2
    //     0x5e4228: tst             x16, HEAP, lsr #32
    //     0x5e422c: b.eq            #0x5e4234
    //     0x5e4230: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e4234: mov             x0, x19
    // 0x5e4238: StoreField: r1->field_47 = r0
    //     0x5e4238: stur            w0, [x1, #0x47]
    //     0x5e423c: tbz             w0, #0, #0x5e4258
    //     0x5e4240: ldurb           w16, [x1, #-1]
    //     0x5e4244: ldurb           w17, [x0, #-1]
    //     0x5e4248: and             x16, x17, x16, lsr #2
    //     0x5e424c: tst             x16, HEAP, lsr #32
    //     0x5e4250: b.eq            #0x5e4258
    //     0x5e4254: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e4258: mov             x0, x8
    // 0x5e425c: StoreField: r1->field_4b = r0
    //     0x5e425c: stur            w0, [x1, #0x4b]
    //     0x5e4260: tbz             w0, #0, #0x5e427c
    //     0x5e4264: ldurb           w16, [x1, #-1]
    //     0x5e4268: ldurb           w17, [x0, #-1]
    //     0x5e426c: and             x16, x17, x16, lsr #2
    //     0x5e4270: tst             x16, HEAP, lsr #32
    //     0x5e4274: b.eq            #0x5e427c
    //     0x5e4278: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e427c: mov             x0, x23
    // 0x5e4280: StoreField: r1->field_4f = r0
    //     0x5e4280: stur            w0, [x1, #0x4f]
    //     0x5e4284: tbz             w0, #0, #0x5e42a0
    //     0x5e4288: ldurb           w16, [x1, #-1]
    //     0x5e428c: ldurb           w17, [x0, #-1]
    //     0x5e4290: and             x16, x17, x16, lsr #2
    //     0x5e4294: tst             x16, HEAP, lsr #32
    //     0x5e4298: b.eq            #0x5e42a0
    //     0x5e429c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e42a0: mov             x0, x10
    // 0x5e42a4: StoreField: r1->field_53 = r0
    //     0x5e42a4: stur            w0, [x1, #0x53]
    //     0x5e42a8: tbz             w0, #0, #0x5e42c4
    //     0x5e42ac: ldurb           w16, [x1, #-1]
    //     0x5e42b0: ldurb           w17, [x0, #-1]
    //     0x5e42b4: and             x16, x17, x16, lsr #2
    //     0x5e42b8: tst             x16, HEAP, lsr #32
    //     0x5e42bc: b.eq            #0x5e42c4
    //     0x5e42c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e42c4: StoreField: r1->field_f = r4
    //     0x5e42c4: stur            w4, [x1, #0xf]
    // 0x5e42c8: ArrayStore: r1[0] = r4  ; List_4
    //     0x5e42c8: stur            w4, [x1, #0x17]
    // 0x5e42cc: StoreField: r1->field_7 = r2
    //     0x5e42cc: stur            x2, [x1, #7]
    // 0x5e42d0: ldur            x0, [fp, #-0x10]
    // 0x5e42d4: StoreField: r1->field_1b = r0
    //     0x5e42d4: stur            w0, [x1, #0x1b]
    //     0x5e42d8: ldurb           w16, [x1, #-1]
    //     0x5e42dc: ldurb           w17, [x0, #-1]
    //     0x5e42e0: and             x16, x17, x16, lsr #2
    //     0x5e42e4: tst             x16, HEAP, lsr #32
    //     0x5e42e8: b.eq            #0x5e42f0
    //     0x5e42ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e42f0: r0 = _startPeriodicBleUpdate()
    //     0x5e42f0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e42f4: r0 = Null
    //     0x5e42f4: mov             x0, NULL
    // 0x5e42f8: LeaveFrame
    //     0x5e42f8: mov             SP, fp
    //     0x5e42fc: ldp             fp, lr, [SP], #0x10
    // 0x5e4300: ret
    //     0x5e4300: ret             
    // 0x5e4304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e4304: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e4308: b               #0x5e4104
  }
  Map<String, dynamic> toJson(MvsSysDAC) {
    // ** addr: 0x5e4324, size: 0x48
    // 0x5e4324: EnterFrame
    //     0x5e4324: stp             fp, lr, [SP, #-0x10]!
    //     0x5e4328: mov             fp, SP
    // 0x5e432c: CheckStackOverflow
    //     0x5e432c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e4330: cmp             SP, x16
    //     0x5e4334: b.ls            #0x5e434c
    // 0x5e4338: ldr             x1, [fp, #0x10]
    // 0x5e433c: r0 = _$MvsSysDACToJson()
    //     0x5e433c: bl              #0x5e4354  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysDACToJson
    // 0x5e4340: LeaveFrame
    //     0x5e4340: mov             SP, fp
    //     0x5e4344: ldp             fp, lr, [SP], #0x10
    // 0x5e4348: ret
    //     0x5e4348: ret             
    // 0x5e434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e434c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e4350: b               #0x5e4338
  }
  _ build(/* No info */) {
    // ** addr: 0x771134, size: 0x198
    // 0x771134: EnterFrame
    //     0x771134: stp             fp, lr, [SP, #-0x10]!
    //     0x771138: mov             fp, SP
    // 0x77113c: AllocStack(0x10)
    //     0x77113c: sub             SP, SP, #0x10
    // 0x771140: SetupParameters(MvsSysDAC this /* r1 => r0, fp-0x8 */)
    //     0x771140: mov             x0, x1
    //     0x771144: stur            x1, [fp, #-8]
    // 0x771148: CheckStackOverflow
    //     0x771148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77114c: cmp             SP, x16
    //     0x771150: b.ls            #0x7712c4
    // 0x771154: r1 = <int>
    //     0x771154: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x771158: r2 = 0
    //     0x771158: movz            x2, #0
    // 0x77115c: r0 = _GrowableList()
    //     0x77115c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x771160: mov             x4, x0
    // 0x771164: ldur            x0, [fp, #-8]
    // 0x771168: stur            x4, [fp, #-0x10]
    // 0x77116c: LoadField: r3 = r0->field_1f
    //     0x77116c: ldur            w3, [x0, #0x1f]
    // 0x771170: DecompressPointer r3
    //     0x771170: add             x3, x3, HEAP, lsl #32
    // 0x771174: mov             x1, x0
    // 0x771178: mov             x2, x4
    // 0x77117c: r0 = addEnum()
    //     0x77117c: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x771180: ldur            x0, [fp, #-8]
    // 0x771184: LoadField: r3 = r0->field_23
    //     0x771184: ldur            w3, [x0, #0x23]
    // 0x771188: DecompressPointer r3
    //     0x771188: add             x3, x3, HEAP, lsl #32
    // 0x77118c: mov             x1, x0
    // 0x771190: ldur            x2, [fp, #-0x10]
    // 0x771194: r0 = addEnum()
    //     0x771194: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x771198: ldur            x0, [fp, #-8]
    // 0x77119c: LoadField: r3 = r0->field_27
    //     0x77119c: ldur            w3, [x0, #0x27]
    // 0x7711a0: DecompressPointer r3
    //     0x7711a0: add             x3, x3, HEAP, lsl #32
    // 0x7711a4: mov             x1, x0
    // 0x7711a8: ldur            x2, [fp, #-0x10]
    // 0x7711ac: r0 = addEnum()
    //     0x7711ac: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x7711b0: ldur            x0, [fp, #-8]
    // 0x7711b4: LoadField: r3 = r0->field_2b
    //     0x7711b4: ldur            w3, [x0, #0x2b]
    // 0x7711b8: DecompressPointer r3
    //     0x7711b8: add             x3, x3, HEAP, lsl #32
    // 0x7711bc: mov             x1, x0
    // 0x7711c0: ldur            x2, [fp, #-0x10]
    // 0x7711c4: r0 = addQ312DbDouble()
    //     0x7711c4: bl              #0x770d38  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addQ312DbDouble
    // 0x7711c8: ldur            x0, [fp, #-8]
    // 0x7711cc: LoadField: r3 = r0->field_2f
    //     0x7711cc: ldur            w3, [x0, #0x2f]
    // 0x7711d0: DecompressPointer r3
    //     0x7711d0: add             x3, x3, HEAP, lsl #32
    // 0x7711d4: mov             x1, x0
    // 0x7711d8: ldur            x2, [fp, #-0x10]
    // 0x7711dc: r0 = addQ312DbDouble()
    //     0x7711dc: bl              #0x770d38  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addQ312DbDouble
    // 0x7711e0: ldur            x0, [fp, #-8]
    // 0x7711e4: LoadField: r3 = r0->field_33
    //     0x7711e4: ldur            w3, [x0, #0x33]
    // 0x7711e8: DecompressPointer r3
    //     0x7711e8: add             x3, x3, HEAP, lsl #32
    // 0x7711ec: mov             x1, x0
    // 0x7711f0: ldur            x2, [fp, #-0x10]
    // 0x7711f4: r0 = addInt()
    //     0x7711f4: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7711f8: ldur            x0, [fp, #-8]
    // 0x7711fc: LoadField: r3 = r0->field_37
    //     0x7711fc: ldur            w3, [x0, #0x37]
    // 0x771200: DecompressPointer r3
    //     0x771200: add             x3, x3, HEAP, lsl #32
    // 0x771204: mov             x1, x0
    // 0x771208: ldur            x2, [fp, #-0x10]
    // 0x77120c: r0 = addInt()
    //     0x77120c: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x771210: ldur            x0, [fp, #-8]
    // 0x771214: LoadField: r3 = r0->field_3b
    //     0x771214: ldur            w3, [x0, #0x3b]
    // 0x771218: DecompressPointer r3
    //     0x771218: add             x3, x3, HEAP, lsl #32
    // 0x77121c: mov             x1, x0
    // 0x771220: ldur            x2, [fp, #-0x10]
    // 0x771224: r0 = addEnum()
    //     0x771224: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x771228: ldur            x0, [fp, #-8]
    // 0x77122c: LoadField: r3 = r0->field_3f
    //     0x77122c: ldur            w3, [x0, #0x3f]
    // 0x771230: DecompressPointer r3
    //     0x771230: add             x3, x3, HEAP, lsl #32
    // 0x771234: mov             x1, x0
    // 0x771238: ldur            x2, [fp, #-0x10]
    // 0x77123c: r0 = addBool()
    //     0x77123c: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x771240: ldur            x0, [fp, #-8]
    // 0x771244: LoadField: r3 = r0->field_43
    //     0x771244: ldur            w3, [x0, #0x43]
    // 0x771248: DecompressPointer r3
    //     0x771248: add             x3, x3, HEAP, lsl #32
    // 0x77124c: mov             x1, x0
    // 0x771250: ldur            x2, [fp, #-0x10]
    // 0x771254: r0 = addInt()
    //     0x771254: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x771258: ldur            x0, [fp, #-8]
    // 0x77125c: LoadField: r3 = r0->field_47
    //     0x77125c: ldur            w3, [x0, #0x47]
    // 0x771260: DecompressPointer r3
    //     0x771260: add             x3, x3, HEAP, lsl #32
    // 0x771264: mov             x1, x0
    // 0x771268: ldur            x2, [fp, #-0x10]
    // 0x77126c: r0 = addInt()
    //     0x77126c: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x771270: ldur            x0, [fp, #-8]
    // 0x771274: LoadField: r3 = r0->field_4b
    //     0x771274: ldur            w3, [x0, #0x4b]
    // 0x771278: DecompressPointer r3
    //     0x771278: add             x3, x3, HEAP, lsl #32
    // 0x77127c: mov             x1, x0
    // 0x771280: ldur            x2, [fp, #-0x10]
    // 0x771284: r0 = addInt()
    //     0x771284: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x771288: ldur            x0, [fp, #-8]
    // 0x77128c: LoadField: r3 = r0->field_4f
    //     0x77128c: ldur            w3, [x0, #0x4f]
    // 0x771290: DecompressPointer r3
    //     0x771290: add             x3, x3, HEAP, lsl #32
    // 0x771294: mov             x1, x0
    // 0x771298: ldur            x2, [fp, #-0x10]
    // 0x77129c: r0 = addInt()
    //     0x77129c: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7712a0: ldur            x1, [fp, #-8]
    // 0x7712a4: LoadField: r3 = r1->field_53
    //     0x7712a4: ldur            w3, [x1, #0x53]
    // 0x7712a8: DecompressPointer r3
    //     0x7712a8: add             x3, x3, HEAP, lsl #32
    // 0x7712ac: ldur            x2, [fp, #-0x10]
    // 0x7712b0: r0 = addInt()
    //     0x7712b0: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7712b4: ldur            x0, [fp, #-0x10]
    // 0x7712b8: LeaveFrame
    //     0x7712b8: mov             SP, fp
    //     0x7712bc: ldp             fp, lr, [SP], #0x10
    // 0x7712c0: ret
    //     0x7712c0: ret             
    // 0x7712c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7712c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7712c8: b               #0x771154
  }
}

// class id: 1692, size: 0x58, field offset: 0x20
class MvsSysAGC1 extends MvsAudioBaseModule {

  _ MvsSysAGC1(/* No info */) {
    // ** addr: 0x5e4cb4, size: 0x734
    // 0x5e4cb4: EnterFrame
    //     0x5e4cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e4cb8: mov             fp, SP
    // 0x5e4cbc: AllocStack(0x10)
    //     0x5e4cbc: sub             SP, SP, #0x10
    // 0x5e4cc0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {dynamic agcMode = Null /* r5 */, dynamic attackTime = Null /* r6 */, dynamic bluetoothStateNotifier = Null /* fp-0x10 */, dynamic decayTime = Null /* r8 */, dynamic frameTime = Null /* r9 */, dynamic gainOffset = Null /* r10 */, dynamic holdNFrameTime = Null /* r11 */, dynamic maxGain = Null /* r12 */, dynamic maxLevel = Null /* r13 */, dynamic minGain = Null /* r14 */, dynamic noiseGateEnable = Null /* r19 */, dynamic noiseGateMode = Null /* r20 */, dynamic noiseGateThreshold = Null /* r3 */, dynamic noiseHoldNFrameTime = Null /* r7 */, dynamic targetLevel = Null /* r23 */})
    //     0x5e4cc0: stur            x2, [fp, #-8]
    //     0x5e4cc4: ldur            w0, [x4, #0x13]
    //     0x5e4cc8: ldur            w3, [x4, #0x1f]
    //     0x5e4ccc: add             x3, x3, HEAP, lsl #32
    //     0x5e4cd0: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] "agcMode"
    //     0x5e4cd4: cmp             w3, w16
    //     0x5e4cd8: b.ne            #0x5e4cfc
    //     0x5e4cdc: ldur            w3, [x4, #0x23]
    //     0x5e4ce0: add             x3, x3, HEAP, lsl #32
    //     0x5e4ce4: sub             w5, w0, w3
    //     0x5e4ce8: add             x3, fp, w5, sxtw #2
    //     0x5e4cec: ldr             x3, [x3, #8]
    //     0x5e4cf0: mov             x5, x3
    //     0x5e4cf4: movz            x3, #0x1
    //     0x5e4cf8: b               #0x5e4d04
    //     0x5e4cfc: mov             x5, NULL
    //     0x5e4d00: movz            x3, #0
    //     0x5e4d04: lsl             x6, x3, #1
    //     0x5e4d08: lsl             w7, w6, #1
    //     0x5e4d0c: add             w8, w7, #8
    //     0x5e4d10: add             x16, x4, w8, sxtw #1
    //     0x5e4d14: ldur            w9, [x16, #0xf]
    //     0x5e4d18: add             x9, x9, HEAP, lsl #32
    //     0x5e4d1c: ldr             x16, [PP, #0x3c08]  ; [pp+0x3c08] "attackTime"
    //     0x5e4d20: cmp             w9, w16
    //     0x5e4d24: b.ne            #0x5e4d58
    //     0x5e4d28: add             w3, w7, #0xa
    //     0x5e4d2c: add             x16, x4, w3, sxtw #1
    //     0x5e4d30: ldur            w7, [x16, #0xf]
    //     0x5e4d34: add             x7, x7, HEAP, lsl #32
    //     0x5e4d38: sub             w3, w0, w7
    //     0x5e4d3c: add             x7, fp, w3, sxtw #2
    //     0x5e4d40: ldr             x7, [x7, #8]
    //     0x5e4d44: add             w3, w6, #2
    //     0x5e4d48: sbfx            x6, x3, #1, #0x1f
    //     0x5e4d4c: mov             x3, x6
    //     0x5e4d50: mov             x6, x7
    //     0x5e4d54: b               #0x5e4d5c
    //     0x5e4d58: mov             x6, NULL
    //     0x5e4d5c: lsl             x7, x3, #1
    //     0x5e4d60: lsl             w8, w7, #1
    //     0x5e4d64: add             w9, w8, #8
    //     0x5e4d68: add             x16, x4, w9, sxtw #1
    //     0x5e4d6c: ldur            w10, [x16, #0xf]
    //     0x5e4d70: add             x10, x10, HEAP, lsl #32
    //     0x5e4d74: ldr             x16, [PP, #0x3530]  ; [pp+0x3530] "bluetoothStateNotifier"
    //     0x5e4d78: cmp             w10, w16
    //     0x5e4d7c: b.ne            #0x5e4db0
    //     0x5e4d80: add             w3, w8, #0xa
    //     0x5e4d84: add             x16, x4, w3, sxtw #1
    //     0x5e4d88: ldur            w8, [x16, #0xf]
    //     0x5e4d8c: add             x8, x8, HEAP, lsl #32
    //     0x5e4d90: sub             w3, w0, w8
    //     0x5e4d94: add             x8, fp, w3, sxtw #2
    //     0x5e4d98: ldr             x8, [x8, #8]
    //     0x5e4d9c: add             w3, w7, #2
    //     0x5e4da0: sbfx            x7, x3, #1, #0x1f
    //     0x5e4da4: mov             x3, x7
    //     0x5e4da8: mov             x7, x8
    //     0x5e4dac: b               #0x5e4db4
    //     0x5e4db0: mov             x7, NULL
    //     0x5e4db4: stur            x7, [fp, #-0x10]
    //     0x5e4db8: lsl             x8, x3, #1
    //     0x5e4dbc: lsl             w9, w8, #1
    //     0x5e4dc0: add             w10, w9, #8
    //     0x5e4dc4: add             x16, x4, w10, sxtw #1
    //     0x5e4dc8: ldur            w11, [x16, #0xf]
    //     0x5e4dcc: add             x11, x11, HEAP, lsl #32
    //     0x5e4dd0: ldr             x16, [PP, #0x3c10]  ; [pp+0x3c10] "decayTime"
    //     0x5e4dd4: cmp             w11, w16
    //     0x5e4dd8: b.ne            #0x5e4e0c
    //     0x5e4ddc: add             w3, w9, #0xa
    //     0x5e4de0: add             x16, x4, w3, sxtw #1
    //     0x5e4de4: ldur            w9, [x16, #0xf]
    //     0x5e4de8: add             x9, x9, HEAP, lsl #32
    //     0x5e4dec: sub             w3, w0, w9
    //     0x5e4df0: add             x9, fp, w3, sxtw #2
    //     0x5e4df4: ldr             x9, [x9, #8]
    //     0x5e4df8: add             w3, w8, #2
    //     0x5e4dfc: sbfx            x8, x3, #1, #0x1f
    //     0x5e4e00: mov             x3, x8
    //     0x5e4e04: mov             x8, x9
    //     0x5e4e08: b               #0x5e4e10
    //     0x5e4e0c: mov             x8, NULL
    //     0x5e4e10: lsl             x9, x3, #1
    //     0x5e4e14: lsl             w10, w9, #1
    //     0x5e4e18: add             w11, w10, #8
    //     0x5e4e1c: add             x16, x4, w11, sxtw #1
    //     0x5e4e20: ldur            w12, [x16, #0xf]
    //     0x5e4e24: add             x12, x12, HEAP, lsl #32
    //     0x5e4e28: ldr             x16, [PP, #0x3c18]  ; [pp+0x3c18] "frameTime"
    //     0x5e4e2c: cmp             w12, w16
    //     0x5e4e30: b.ne            #0x5e4e64
    //     0x5e4e34: add             w3, w10, #0xa
    //     0x5e4e38: add             x16, x4, w3, sxtw #1
    //     0x5e4e3c: ldur            w10, [x16, #0xf]
    //     0x5e4e40: add             x10, x10, HEAP, lsl #32
    //     0x5e4e44: sub             w3, w0, w10
    //     0x5e4e48: add             x10, fp, w3, sxtw #2
    //     0x5e4e4c: ldr             x10, [x10, #8]
    //     0x5e4e50: add             w3, w9, #2
    //     0x5e4e54: sbfx            x9, x3, #1, #0x1f
    //     0x5e4e58: mov             x3, x9
    //     0x5e4e5c: mov             x9, x10
    //     0x5e4e60: b               #0x5e4e68
    //     0x5e4e64: mov             x9, NULL
    //     0x5e4e68: lsl             x10, x3, #1
    //     0x5e4e6c: lsl             w11, w10, #1
    //     0x5e4e70: add             w12, w11, #8
    //     0x5e4e74: add             x16, x4, w12, sxtw #1
    //     0x5e4e78: ldur            w13, [x16, #0xf]
    //     0x5e4e7c: add             x13, x13, HEAP, lsl #32
    //     0x5e4e80: ldr             x16, [PP, #0x3c20]  ; [pp+0x3c20] "gainOffset"
    //     0x5e4e84: cmp             w13, w16
    //     0x5e4e88: b.ne            #0x5e4ebc
    //     0x5e4e8c: add             w3, w11, #0xa
    //     0x5e4e90: add             x16, x4, w3, sxtw #1
    //     0x5e4e94: ldur            w11, [x16, #0xf]
    //     0x5e4e98: add             x11, x11, HEAP, lsl #32
    //     0x5e4e9c: sub             w3, w0, w11
    //     0x5e4ea0: add             x11, fp, w3, sxtw #2
    //     0x5e4ea4: ldr             x11, [x11, #8]
    //     0x5e4ea8: add             w3, w10, #2
    //     0x5e4eac: sbfx            x10, x3, #1, #0x1f
    //     0x5e4eb0: mov             x3, x10
    //     0x5e4eb4: mov             x10, x11
    //     0x5e4eb8: b               #0x5e4ec0
    //     0x5e4ebc: mov             x10, NULL
    //     0x5e4ec0: lsl             x11, x3, #1
    //     0x5e4ec4: lsl             w12, w11, #1
    //     0x5e4ec8: add             w13, w12, #8
    //     0x5e4ecc: add             x16, x4, w13, sxtw #1
    //     0x5e4ed0: ldur            w14, [x16, #0xf]
    //     0x5e4ed4: add             x14, x14, HEAP, lsl #32
    //     0x5e4ed8: ldr             x16, [PP, #0x3c28]  ; [pp+0x3c28] "holdNFrameTime"
    //     0x5e4edc: cmp             w14, w16
    //     0x5e4ee0: b.ne            #0x5e4f14
    //     0x5e4ee4: add             w3, w12, #0xa
    //     0x5e4ee8: add             x16, x4, w3, sxtw #1
    //     0x5e4eec: ldur            w12, [x16, #0xf]
    //     0x5e4ef0: add             x12, x12, HEAP, lsl #32
    //     0x5e4ef4: sub             w3, w0, w12
    //     0x5e4ef8: add             x12, fp, w3, sxtw #2
    //     0x5e4efc: ldr             x12, [x12, #8]
    //     0x5e4f00: add             w3, w11, #2
    //     0x5e4f04: sbfx            x11, x3, #1, #0x1f
    //     0x5e4f08: mov             x3, x11
    //     0x5e4f0c: mov             x11, x12
    //     0x5e4f10: b               #0x5e4f18
    //     0x5e4f14: mov             x11, NULL
    //     0x5e4f18: lsl             x12, x3, #1
    //     0x5e4f1c: lsl             w13, w12, #1
    //     0x5e4f20: add             w14, w13, #8
    //     0x5e4f24: add             x16, x4, w14, sxtw #1
    //     0x5e4f28: ldur            w19, [x16, #0xf]
    //     0x5e4f2c: add             x19, x19, HEAP, lsl #32
    //     0x5e4f30: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "maxGain"
    //     0x5e4f34: cmp             w19, w16
    //     0x5e4f38: b.ne            #0x5e4f6c
    //     0x5e4f3c: add             w3, w13, #0xa
    //     0x5e4f40: add             x16, x4, w3, sxtw #1
    //     0x5e4f44: ldur            w13, [x16, #0xf]
    //     0x5e4f48: add             x13, x13, HEAP, lsl #32
    //     0x5e4f4c: sub             w3, w0, w13
    //     0x5e4f50: add             x13, fp, w3, sxtw #2
    //     0x5e4f54: ldr             x13, [x13, #8]
    //     0x5e4f58: add             w3, w12, #2
    //     0x5e4f5c: sbfx            x12, x3, #1, #0x1f
    //     0x5e4f60: mov             x3, x12
    //     0x5e4f64: mov             x12, x13
    //     0x5e4f68: b               #0x5e4f70
    //     0x5e4f6c: mov             x12, NULL
    //     0x5e4f70: lsl             x13, x3, #1
    //     0x5e4f74: lsl             w14, w13, #1
    //     0x5e4f78: add             w19, w14, #8
    //     0x5e4f7c: add             x16, x4, w19, sxtw #1
    //     0x5e4f80: ldur            w20, [x16, #0xf]
    //     0x5e4f84: add             x20, x20, HEAP, lsl #32
    //     0x5e4f88: ldr             x16, [PP, #0x3c38]  ; [pp+0x3c38] "maxLevel"
    //     0x5e4f8c: cmp             w20, w16
    //     0x5e4f90: b.ne            #0x5e4fc4
    //     0x5e4f94: add             w3, w14, #0xa
    //     0x5e4f98: add             x16, x4, w3, sxtw #1
    //     0x5e4f9c: ldur            w14, [x16, #0xf]
    //     0x5e4fa0: add             x14, x14, HEAP, lsl #32
    //     0x5e4fa4: sub             w3, w0, w14
    //     0x5e4fa8: add             x14, fp, w3, sxtw #2
    //     0x5e4fac: ldr             x14, [x14, #8]
    //     0x5e4fb0: add             w3, w13, #2
    //     0x5e4fb4: sbfx            x13, x3, #1, #0x1f
    //     0x5e4fb8: mov             x3, x13
    //     0x5e4fbc: mov             x13, x14
    //     0x5e4fc0: b               #0x5e4fc8
    //     0x5e4fc4: mov             x13, NULL
    //     0x5e4fc8: lsl             x14, x3, #1
    //     0x5e4fcc: lsl             w19, w14, #1
    //     0x5e4fd0: add             w20, w19, #8
    //     0x5e4fd4: add             x16, x4, w20, sxtw #1
    //     0x5e4fd8: ldur            w23, [x16, #0xf]
    //     0x5e4fdc: add             x23, x23, HEAP, lsl #32
    //     0x5e4fe0: ldr             x16, [PP, #0x3c40]  ; [pp+0x3c40] "minGain"
    //     0x5e4fe4: cmp             w23, w16
    //     0x5e4fe8: b.ne            #0x5e501c
    //     0x5e4fec: add             w3, w19, #0xa
    //     0x5e4ff0: add             x16, x4, w3, sxtw #1
    //     0x5e4ff4: ldur            w19, [x16, #0xf]
    //     0x5e4ff8: add             x19, x19, HEAP, lsl #32
    //     0x5e4ffc: sub             w3, w0, w19
    //     0x5e5000: add             x19, fp, w3, sxtw #2
    //     0x5e5004: ldr             x19, [x19, #8]
    //     0x5e5008: add             w3, w14, #2
    //     0x5e500c: sbfx            x14, x3, #1, #0x1f
    //     0x5e5010: mov             x3, x14
    //     0x5e5014: mov             x14, x19
    //     0x5e5018: b               #0x5e5020
    //     0x5e501c: mov             x14, NULL
    //     0x5e5020: lsl             x19, x3, #1
    //     0x5e5024: lsl             w20, w19, #1
    //     0x5e5028: add             w23, w20, #8
    //     0x5e502c: add             x16, x4, w23, sxtw #1
    //     0x5e5030: ldur            w24, [x16, #0xf]
    //     0x5e5034: add             x24, x24, HEAP, lsl #32
    //     0x5e5038: ldr             x16, [PP, #0x3c48]  ; [pp+0x3c48] "noiseGateEnable"
    //     0x5e503c: cmp             w24, w16
    //     0x5e5040: b.ne            #0x5e5074
    //     0x5e5044: add             w3, w20, #0xa
    //     0x5e5048: add             x16, x4, w3, sxtw #1
    //     0x5e504c: ldur            w20, [x16, #0xf]
    //     0x5e5050: add             x20, x20, HEAP, lsl #32
    //     0x5e5054: sub             w3, w0, w20
    //     0x5e5058: add             x20, fp, w3, sxtw #2
    //     0x5e505c: ldr             x20, [x20, #8]
    //     0x5e5060: add             w3, w19, #2
    //     0x5e5064: sbfx            x19, x3, #1, #0x1f
    //     0x5e5068: mov             x3, x19
    //     0x5e506c: mov             x19, x20
    //     0x5e5070: b               #0x5e5078
    //     0x5e5074: mov             x19, NULL
    //     0x5e5078: lsl             x20, x3, #1
    //     0x5e507c: lsl             w23, w20, #1
    //     0x5e5080: add             w24, w23, #8
    //     0x5e5084: add             x16, x4, w24, sxtw #1
    //     0x5e5088: ldur            w25, [x16, #0xf]
    //     0x5e508c: add             x25, x25, HEAP, lsl #32
    //     0x5e5090: ldr             x16, [PP, #0x3c50]  ; [pp+0x3c50] "noiseGateMode"
    //     0x5e5094: cmp             w25, w16
    //     0x5e5098: b.ne            #0x5e50cc
    //     0x5e509c: add             w3, w23, #0xa
    //     0x5e50a0: add             x16, x4, w3, sxtw #1
    //     0x5e50a4: ldur            w23, [x16, #0xf]
    //     0x5e50a8: add             x23, x23, HEAP, lsl #32
    //     0x5e50ac: sub             w3, w0, w23
    //     0x5e50b0: add             x23, fp, w3, sxtw #2
    //     0x5e50b4: ldr             x23, [x23, #8]
    //     0x5e50b8: add             w3, w20, #2
    //     0x5e50bc: sbfx            x20, x3, #1, #0x1f
    //     0x5e50c0: mov             x3, x20
    //     0x5e50c4: mov             x20, x23
    //     0x5e50c8: b               #0x5e50d0
    //     0x5e50cc: mov             x20, NULL
    //     0x5e50d0: lsl             x23, x3, #1
    //     0x5e50d4: lsl             w24, w23, #1
    //     0x5e50d8: add             w25, w24, #8
    //     0x5e50dc: add             x16, x4, w25, sxtw #1
    //     0x5e50e0: ldur            w2, [x16, #0xf]
    //     0x5e50e4: add             x2, x2, HEAP, lsl #32
    //     0x5e50e8: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "noiseGateThreshold"
    //     0x5e50ec: cmp             w2, w16
    //     0x5e50f0: b.ne            #0x5e5120
    //     0x5e50f4: add             w2, w24, #0xa
    //     0x5e50f8: add             x16, x4, w2, sxtw #1
    //     0x5e50fc: ldur            w3, [x16, #0xf]
    //     0x5e5100: add             x3, x3, HEAP, lsl #32
    //     0x5e5104: sub             w2, w0, w3
    //     0x5e5108: add             x3, fp, w2, sxtw #2
    //     0x5e510c: ldr             x3, [x3, #8]
    //     0x5e5110: add             w2, w23, #2
    //     0x5e5114: sbfx            x23, x2, #1, #0x1f
    //     0x5e5118: mov             x2, x23
    //     0x5e511c: b               #0x5e5128
    //     0x5e5120: mov             x2, x3
    //     0x5e5124: mov             x3, NULL
    //     0x5e5128: lsl             x23, x2, #1
    //     0x5e512c: lsl             w24, w23, #1
    //     0x5e5130: add             w25, w24, #8
    //     0x5e5134: add             x16, x4, w25, sxtw #1
    //     0x5e5138: ldur            w7, [x16, #0xf]
    //     0x5e513c: add             x7, x7, HEAP, lsl #32
    //     0x5e5140: ldr             x16, [PP, #0x3c60]  ; [pp+0x3c60] "noiseHoldNFrameTime"
    //     0x5e5144: cmp             w7, w16
    //     0x5e5148: b.ne            #0x5e5178
    //     0x5e514c: add             w2, w24, #0xa
    //     0x5e5150: add             x16, x4, w2, sxtw #1
    //     0x5e5154: ldur            w7, [x16, #0xf]
    //     0x5e5158: add             x7, x7, HEAP, lsl #32
    //     0x5e515c: sub             w2, w0, w7
    //     0x5e5160: add             x7, fp, w2, sxtw #2
    //     0x5e5164: ldr             x7, [x7, #8]
    //     0x5e5168: add             w2, w23, #2
    //     0x5e516c: sbfx            x23, x2, #1, #0x1f
    //     0x5e5170: mov             x2, x23
    //     0x5e5174: b               #0x5e517c
    //     0x5e5178: mov             x7, NULL
    //     0x5e517c: lsl             x23, x2, #1
    //     0x5e5180: lsl             w2, w23, #1
    //     0x5e5184: add             w23, w2, #8
    //     0x5e5188: add             x16, x4, w23, sxtw #1
    //     0x5e518c: ldur            w24, [x16, #0xf]
    //     0x5e5190: add             x24, x24, HEAP, lsl #32
    //     0x5e5194: ldr             x16, [PP, #0x3c68]  ; [pp+0x3c68] "targetLevel"
    //     0x5e5198: cmp             w24, w16
    //     0x5e519c: b.ne            #0x5e51c4
    //     0x5e51a0: add             w23, w2, #0xa
    //     0x5e51a4: add             x16, x4, w23, sxtw #1
    //     0x5e51a8: ldur            w2, [x16, #0xf]
    //     0x5e51ac: add             x2, x2, HEAP, lsl #32
    //     0x5e51b0: sub             w4, w0, w2
    //     0x5e51b4: add             x0, fp, w4, sxtw #2
    //     0x5e51b8: ldr             x0, [x0, #8]
    //     0x5e51bc: mov             x23, x0
    //     0x5e51c0: b               #0x5e51c8
    //     0x5e51c4: mov             x23, NULL
    //     0x5e51c8: ldur            x2, [fp, #-8]
    //     0x5e51cc: add             x4, NULL, #0x30  ; false
    // 0x5e51cc: r4 = false
    // 0x5e51d0: CheckStackOverflow
    //     0x5e51d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e51d4: cmp             SP, x16
    //     0x5e51d8: b.ls            #0x5e53e0
    // 0x5e51dc: mov             x0, x5
    // 0x5e51e0: StoreField: r1->field_1f = r0
    //     0x5e51e0: stur            w0, [x1, #0x1f]
    //     0x5e51e4: ldurb           w16, [x1, #-1]
    //     0x5e51e8: ldurb           w17, [x0, #-1]
    //     0x5e51ec: and             x16, x17, x16, lsr #2
    //     0x5e51f0: tst             x16, HEAP, lsr #32
    //     0x5e51f4: b.eq            #0x5e51fc
    //     0x5e51f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e51fc: mov             x0, x13
    // 0x5e5200: StoreField: r1->field_23 = r0
    //     0x5e5200: stur            w0, [x1, #0x23]
    //     0x5e5204: tbz             w0, #0, #0x5e5220
    //     0x5e5208: ldurb           w16, [x1, #-1]
    //     0x5e520c: ldurb           w17, [x0, #-1]
    //     0x5e5210: and             x16, x17, x16, lsr #2
    //     0x5e5214: tst             x16, HEAP, lsr #32
    //     0x5e5218: b.eq            #0x5e5220
    //     0x5e521c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e5220: mov             x0, x23
    // 0x5e5224: StoreField: r1->field_27 = r0
    //     0x5e5224: stur            w0, [x1, #0x27]
    //     0x5e5228: tbz             w0, #0, #0x5e5244
    //     0x5e522c: ldurb           w16, [x1, #-1]
    //     0x5e5230: ldurb           w17, [x0, #-1]
    //     0x5e5234: and             x16, x17, x16, lsr #2
    //     0x5e5238: tst             x16, HEAP, lsr #32
    //     0x5e523c: b.eq            #0x5e5244
    //     0x5e5240: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e5244: mov             x0, x12
    // 0x5e5248: StoreField: r1->field_2b = r0
    //     0x5e5248: stur            w0, [x1, #0x2b]
    //     0x5e524c: ldurb           w16, [x1, #-1]
    //     0x5e5250: ldurb           w17, [x0, #-1]
    //     0x5e5254: and             x16, x17, x16, lsr #2
    //     0x5e5258: tst             x16, HEAP, lsr #32
    //     0x5e525c: b.eq            #0x5e5264
    //     0x5e5260: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e5264: mov             x0, x14
    // 0x5e5268: StoreField: r1->field_2f = r0
    //     0x5e5268: stur            w0, [x1, #0x2f]
    //     0x5e526c: ldurb           w16, [x1, #-1]
    //     0x5e5270: ldurb           w17, [x0, #-1]
    //     0x5e5274: and             x16, x17, x16, lsr #2
    //     0x5e5278: tst             x16, HEAP, lsr #32
    //     0x5e527c: b.eq            #0x5e5284
    //     0x5e5280: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e5284: mov             x0, x10
    // 0x5e5288: StoreField: r1->field_33 = r0
    //     0x5e5288: stur            w0, [x1, #0x33]
    //     0x5e528c: ldurb           w16, [x1, #-1]
    //     0x5e5290: ldurb           w17, [x0, #-1]
    //     0x5e5294: and             x16, x17, x16, lsr #2
    //     0x5e5298: tst             x16, HEAP, lsr #32
    //     0x5e529c: b.eq            #0x5e52a4
    //     0x5e52a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e52a4: mov             x0, x9
    // 0x5e52a8: StoreField: r1->field_37 = r0
    //     0x5e52a8: stur            w0, [x1, #0x37]
    //     0x5e52ac: tbz             w0, #0, #0x5e52c8
    //     0x5e52b0: ldurb           w16, [x1, #-1]
    //     0x5e52b4: ldurb           w17, [x0, #-1]
    //     0x5e52b8: and             x16, x17, x16, lsr #2
    //     0x5e52bc: tst             x16, HEAP, lsr #32
    //     0x5e52c0: b.eq            #0x5e52c8
    //     0x5e52c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e52c8: mov             x0, x11
    // 0x5e52cc: StoreField: r1->field_3b = r0
    //     0x5e52cc: stur            w0, [x1, #0x3b]
    //     0x5e52d0: tbz             w0, #0, #0x5e52ec
    //     0x5e52d4: ldurb           w16, [x1, #-1]
    //     0x5e52d8: ldurb           w17, [x0, #-1]
    //     0x5e52dc: and             x16, x17, x16, lsr #2
    //     0x5e52e0: tst             x16, HEAP, lsr #32
    //     0x5e52e4: b.eq            #0x5e52ec
    //     0x5e52e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e52ec: mov             x0, x6
    // 0x5e52f0: StoreField: r1->field_3f = r0
    //     0x5e52f0: stur            w0, [x1, #0x3f]
    //     0x5e52f4: tbz             w0, #0, #0x5e5310
    //     0x5e52f8: ldurb           w16, [x1, #-1]
    //     0x5e52fc: ldurb           w17, [x0, #-1]
    //     0x5e5300: and             x16, x17, x16, lsr #2
    //     0x5e5304: tst             x16, HEAP, lsr #32
    //     0x5e5308: b.eq            #0x5e5310
    //     0x5e530c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e5310: mov             x0, x8
    // 0x5e5314: StoreField: r1->field_43 = r0
    //     0x5e5314: stur            w0, [x1, #0x43]
    //     0x5e5318: tbz             w0, #0, #0x5e5334
    //     0x5e531c: ldurb           w16, [x1, #-1]
    //     0x5e5320: ldurb           w17, [x0, #-1]
    //     0x5e5324: and             x16, x17, x16, lsr #2
    //     0x5e5328: tst             x16, HEAP, lsr #32
    //     0x5e532c: b.eq            #0x5e5334
    //     0x5e5330: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e5334: StoreField: r1->field_47 = r19
    //     0x5e5334: stur            w19, [x1, #0x47]
    // 0x5e5338: mov             x0, x3
    // 0x5e533c: StoreField: r1->field_4b = r0
    //     0x5e533c: stur            w0, [x1, #0x4b]
    //     0x5e5340: tbz             w0, #0, #0x5e535c
    //     0x5e5344: ldurb           w16, [x1, #-1]
    //     0x5e5348: ldurb           w17, [x0, #-1]
    //     0x5e534c: and             x16, x17, x16, lsr #2
    //     0x5e5350: tst             x16, HEAP, lsr #32
    //     0x5e5354: b.eq            #0x5e535c
    //     0x5e5358: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e535c: mov             x0, x20
    // 0x5e5360: StoreField: r1->field_4f = r0
    //     0x5e5360: stur            w0, [x1, #0x4f]
    //     0x5e5364: ldurb           w16, [x1, #-1]
    //     0x5e5368: ldurb           w17, [x0, #-1]
    //     0x5e536c: and             x16, x17, x16, lsr #2
    //     0x5e5370: tst             x16, HEAP, lsr #32
    //     0x5e5374: b.eq            #0x5e537c
    //     0x5e5378: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e537c: mov             x0, x7
    // 0x5e5380: StoreField: r1->field_53 = r0
    //     0x5e5380: stur            w0, [x1, #0x53]
    //     0x5e5384: tbz             w0, #0, #0x5e53a0
    //     0x5e5388: ldurb           w16, [x1, #-1]
    //     0x5e538c: ldurb           w17, [x0, #-1]
    //     0x5e5390: and             x16, x17, x16, lsr #2
    //     0x5e5394: tst             x16, HEAP, lsr #32
    //     0x5e5398: b.eq            #0x5e53a0
    //     0x5e539c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e53a0: StoreField: r1->field_f = r4
    //     0x5e53a0: stur            w4, [x1, #0xf]
    // 0x5e53a4: ArrayStore: r1[0] = r4  ; List_4
    //     0x5e53a4: stur            w4, [x1, #0x17]
    // 0x5e53a8: StoreField: r1->field_7 = r2
    //     0x5e53a8: stur            x2, [x1, #7]
    // 0x5e53ac: ldur            x0, [fp, #-0x10]
    // 0x5e53b0: StoreField: r1->field_1b = r0
    //     0x5e53b0: stur            w0, [x1, #0x1b]
    //     0x5e53b4: ldurb           w16, [x1, #-1]
    //     0x5e53b8: ldurb           w17, [x0, #-1]
    //     0x5e53bc: and             x16, x17, x16, lsr #2
    //     0x5e53c0: tst             x16, HEAP, lsr #32
    //     0x5e53c4: b.eq            #0x5e53cc
    //     0x5e53c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e53cc: r0 = _startPeriodicBleUpdate()
    //     0x5e53cc: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e53d0: r0 = Null
    //     0x5e53d0: mov             x0, NULL
    // 0x5e53d4: LeaveFrame
    //     0x5e53d4: mov             SP, fp
    //     0x5e53d8: ldp             fp, lr, [SP], #0x10
    // 0x5e53dc: ret
    //     0x5e53dc: ret             
    // 0x5e53e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e53e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e53e4: b               #0x5e51dc
  }
  Map<String, dynamic> toJson(MvsSysAGC1) {
    // ** addr: 0x5e5400, size: 0x48
    // 0x5e5400: EnterFrame
    //     0x5e5400: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5404: mov             fp, SP
    // 0x5e5408: CheckStackOverflow
    //     0x5e5408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e540c: cmp             SP, x16
    //     0x5e5410: b.ls            #0x5e5428
    // 0x5e5414: ldr             x1, [fp, #0x10]
    // 0x5e5418: r0 = _$MvsSysAGC0ToJson()
    //     0x5e5418: bl              #0x5e5430  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysAGC0ToJson
    // 0x5e541c: LeaveFrame
    //     0x5e541c: mov             SP, fp
    //     0x5e5420: ldp             fp, lr, [SP], #0x10
    // 0x5e5424: ret
    //     0x5e5424: ret             
    // 0x5e5428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e542c: b               #0x5e5414
  }
  _ build(/* No info */) {
    // ** addr: 0x771014, size: 0x120
    // 0x771014: EnterFrame
    //     0x771014: stp             fp, lr, [SP, #-0x10]!
    //     0x771018: mov             fp, SP
    // 0x77101c: AllocStack(0x10)
    //     0x77101c: sub             SP, SP, #0x10
    // 0x771020: SetupParameters(MvsSysAGC1 this /* r1 => r0, fp-0x8 */)
    //     0x771020: mov             x0, x1
    //     0x771024: stur            x1, [fp, #-8]
    // 0x771028: CheckStackOverflow
    //     0x771028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77102c: cmp             SP, x16
    //     0x771030: b.ls            #0x77112c
    // 0x771034: r1 = <int>
    //     0x771034: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x771038: r2 = 0
    //     0x771038: movz            x2, #0
    // 0x77103c: r0 = _GrowableList()
    //     0x77103c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x771040: mov             x4, x0
    // 0x771044: ldur            x0, [fp, #-8]
    // 0x771048: stur            x4, [fp, #-0x10]
    // 0x77104c: LoadField: r3 = r0->field_1f
    //     0x77104c: ldur            w3, [x0, #0x1f]
    // 0x771050: DecompressPointer r3
    //     0x771050: add             x3, x3, HEAP, lsl #32
    // 0x771054: mov             x1, x0
    // 0x771058: mov             x2, x4
    // 0x77105c: r0 = addEnum()
    //     0x77105c: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x771060: ldur            x0, [fp, #-8]
    // 0x771064: LoadField: r3 = r0->field_37
    //     0x771064: ldur            w3, [x0, #0x37]
    // 0x771068: DecompressPointer r3
    //     0x771068: add             x3, x3, HEAP, lsl #32
    // 0x77106c: mov             x1, x0
    // 0x771070: ldur            x2, [fp, #-0x10]
    // 0x771074: r0 = addInt()
    //     0x771074: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x771078: ldur            x0, [fp, #-8]
    // 0x77107c: LoadField: r3 = r0->field_3b
    //     0x77107c: ldur            w3, [x0, #0x3b]
    // 0x771080: DecompressPointer r3
    //     0x771080: add             x3, x3, HEAP, lsl #32
    // 0x771084: mov             x1, x0
    // 0x771088: ldur            x2, [fp, #-0x10]
    // 0x77108c: r0 = addInt()
    //     0x77108c: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x771090: ldur            x0, [fp, #-8]
    // 0x771094: LoadField: r3 = r0->field_3f
    //     0x771094: ldur            w3, [x0, #0x3f]
    // 0x771098: DecompressPointer r3
    //     0x771098: add             x3, x3, HEAP, lsl #32
    // 0x77109c: mov             x1, x0
    // 0x7710a0: ldur            x2, [fp, #-0x10]
    // 0x7710a4: r0 = addInt()
    //     0x7710a4: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7710a8: ldur            x0, [fp, #-8]
    // 0x7710ac: LoadField: r3 = r0->field_43
    //     0x7710ac: ldur            w3, [x0, #0x43]
    // 0x7710b0: DecompressPointer r3
    //     0x7710b0: add             x3, x3, HEAP, lsl #32
    // 0x7710b4: mov             x1, x0
    // 0x7710b8: ldur            x2, [fp, #-0x10]
    // 0x7710bc: r0 = addInt()
    //     0x7710bc: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7710c0: ldur            x0, [fp, #-8]
    // 0x7710c4: LoadField: r3 = r0->field_47
    //     0x7710c4: ldur            w3, [x0, #0x47]
    // 0x7710c8: DecompressPointer r3
    //     0x7710c8: add             x3, x3, HEAP, lsl #32
    // 0x7710cc: mov             x1, x0
    // 0x7710d0: ldur            x2, [fp, #-0x10]
    // 0x7710d4: r0 = addBool()
    //     0x7710d4: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x7710d8: ldur            x0, [fp, #-8]
    // 0x7710dc: LoadField: r3 = r0->field_4b
    //     0x7710dc: ldur            w3, [x0, #0x4b]
    // 0x7710e0: DecompressPointer r3
    //     0x7710e0: add             x3, x3, HEAP, lsl #32
    // 0x7710e4: mov             x1, x0
    // 0x7710e8: ldur            x2, [fp, #-0x10]
    // 0x7710ec: r0 = addInt()
    //     0x7710ec: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7710f0: ldur            x0, [fp, #-8]
    // 0x7710f4: LoadField: r3 = r0->field_4f
    //     0x7710f4: ldur            w3, [x0, #0x4f]
    // 0x7710f8: DecompressPointer r3
    //     0x7710f8: add             x3, x3, HEAP, lsl #32
    // 0x7710fc: mov             x1, x0
    // 0x771100: ldur            x2, [fp, #-0x10]
    // 0x771104: r0 = addEnum()
    //     0x771104: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x771108: ldur            x1, [fp, #-8]
    // 0x77110c: LoadField: r3 = r1->field_53
    //     0x77110c: ldur            w3, [x1, #0x53]
    // 0x771110: DecompressPointer r3
    //     0x771110: add             x3, x3, HEAP, lsl #32
    // 0x771114: ldur            x2, [fp, #-0x10]
    // 0x771118: r0 = addInt()
    //     0x771118: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x77111c: ldur            x0, [fp, #-0x10]
    // 0x771120: LeaveFrame
    //     0x771120: mov             SP, fp
    //     0x771124: ldp             fp, lr, [SP], #0x10
    // 0x771128: ret
    //     0x771128: ret             
    // 0x77112c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77112c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771130: b               #0x771034
  }
}

// class id: 1693, size: 0x44, field offset: 0x20
class MvsSysPGA1 extends MvsAudioBaseModule {

  _ MvsSysPGA1(/* No info */) {
    // ** addr: 0x5e5df4, size: 0x45c
    // 0x5e5df4: EnterFrame
    //     0x5e5df4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5df8: mov             fp, SP
    // 0x5e5dfc: LoadField: r0 = r4->field_13
    //     0x5e5dfc: ldur            w0, [x4, #0x13]
    // 0x5e5e00: LoadField: r3 = r4->field_1f
    //     0x5e5e00: ldur            w3, [x4, #0x1f]
    // 0x5e5e04: DecompressPointer r3
    //     0x5e5e04: add             x3, x3, HEAP, lsl #32
    // 0x5e5e08: r16 = "bluetoothStateNotifier"
    //     0x5e5e08: ldr             x16, [PP, #0x3530]  ; [pp+0x3530] "bluetoothStateNotifier"
    // 0x5e5e0c: cmp             w3, w16
    // 0x5e5e10: b.ne            #0x5e5e34
    // 0x5e5e14: LoadField: r3 = r4->field_23
    //     0x5e5e14: ldur            w3, [x4, #0x23]
    // 0x5e5e18: DecompressPointer r3
    //     0x5e5e18: add             x3, x3, HEAP, lsl #32
    // 0x5e5e1c: sub             w5, w0, w3
    // 0x5e5e20: add             x3, fp, w5, sxtw #2
    // 0x5e5e24: ldr             x3, [x3, #8]
    // 0x5e5e28: mov             x5, x3
    // 0x5e5e2c: r3 = 1
    //     0x5e5e2c: movz            x3, #0x1
    // 0x5e5e30: b               #0x5e5e3c
    // 0x5e5e34: r5 = Null
    //     0x5e5e34: mov             x5, NULL
    // 0x5e5e38: r3 = 0
    //     0x5e5e38: movz            x3, #0
    // 0x5e5e3c: lsl             x6, x3, #1
    // 0x5e5e40: lsl             w7, w6, #1
    // 0x5e5e44: add             w8, w7, #8
    // 0x5e5e48: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x5e5e48: add             x16, x4, w8, sxtw #1
    //     0x5e5e4c: ldur            w9, [x16, #0xf]
    // 0x5e5e50: DecompressPointer r9
    //     0x5e5e50: add             x9, x9, HEAP, lsl #32
    // 0x5e5e54: r16 = "hasLine3LeftPin"
    //     0x5e5e54: ldr             x16, [PP, #0x3b00]  ; [pp+0x3b00] "hasLine3LeftPin"
    // 0x5e5e58: cmp             w9, w16
    // 0x5e5e5c: b.ne            #0x5e5e90
    // 0x5e5e60: add             w3, w7, #0xa
    // 0x5e5e64: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x5e5e64: add             x16, x4, w3, sxtw #1
    //     0x5e5e68: ldur            w7, [x16, #0xf]
    // 0x5e5e6c: DecompressPointer r7
    //     0x5e5e6c: add             x7, x7, HEAP, lsl #32
    // 0x5e5e70: sub             w3, w0, w7
    // 0x5e5e74: add             x7, fp, w3, sxtw #2
    // 0x5e5e78: ldr             x7, [x7, #8]
    // 0x5e5e7c: add             w3, w6, #2
    // 0x5e5e80: r6 = LoadInt32Instr(r3)
    //     0x5e5e80: sbfx            x6, x3, #1, #0x1f
    // 0x5e5e84: mov             x3, x6
    // 0x5e5e88: mov             x6, x7
    // 0x5e5e8c: b               #0x5e5e94
    // 0x5e5e90: r6 = Null
    //     0x5e5e90: mov             x6, NULL
    // 0x5e5e94: lsl             x7, x3, #1
    // 0x5e5e98: lsl             w8, w7, #1
    // 0x5e5e9c: add             w9, w8, #8
    // 0x5e5ea0: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x5e5ea0: add             x16, x4, w9, sxtw #1
    //     0x5e5ea4: ldur            w10, [x16, #0xf]
    // 0x5e5ea8: DecompressPointer r10
    //     0x5e5ea8: add             x10, x10, HEAP, lsl #32
    // 0x5e5eac: r16 = "hasLine3RightPin"
    //     0x5e5eac: ldr             x16, [PP, #0x3b08]  ; [pp+0x3b08] "hasLine3RightPin"
    // 0x5e5eb0: cmp             w10, w16
    // 0x5e5eb4: b.ne            #0x5e5ee8
    // 0x5e5eb8: add             w3, w8, #0xa
    // 0x5e5ebc: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x5e5ebc: add             x16, x4, w3, sxtw #1
    //     0x5e5ec0: ldur            w8, [x16, #0xf]
    // 0x5e5ec4: DecompressPointer r8
    //     0x5e5ec4: add             x8, x8, HEAP, lsl #32
    // 0x5e5ec8: sub             w3, w0, w8
    // 0x5e5ecc: add             x8, fp, w3, sxtw #2
    // 0x5e5ed0: ldr             x8, [x8, #8]
    // 0x5e5ed4: add             w3, w7, #2
    // 0x5e5ed8: r7 = LoadInt32Instr(r3)
    //     0x5e5ed8: sbfx            x7, x3, #1, #0x1f
    // 0x5e5edc: mov             x3, x7
    // 0x5e5ee0: mov             x7, x8
    // 0x5e5ee4: b               #0x5e5eec
    // 0x5e5ee8: r7 = Null
    //     0x5e5ee8: mov             x7, NULL
    // 0x5e5eec: lsl             x8, x3, #1
    // 0x5e5ef0: lsl             w9, w8, #1
    // 0x5e5ef4: add             w10, w9, #8
    // 0x5e5ef8: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x5e5ef8: add             x16, x4, w10, sxtw #1
    //     0x5e5efc: ldur            w11, [x16, #0xf]
    // 0x5e5f00: DecompressPointer r11
    //     0x5e5f00: add             x11, x11, HEAP, lsl #32
    // 0x5e5f04: r16 = "line3LeftBoost"
    //     0x5e5f04: ldr             x16, [PP, #0x3b10]  ; [pp+0x3b10] "line3LeftBoost"
    // 0x5e5f08: cmp             w11, w16
    // 0x5e5f0c: b.ne            #0x5e5f40
    // 0x5e5f10: add             w3, w9, #0xa
    // 0x5e5f14: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x5e5f14: add             x16, x4, w3, sxtw #1
    //     0x5e5f18: ldur            w9, [x16, #0xf]
    // 0x5e5f1c: DecompressPointer r9
    //     0x5e5f1c: add             x9, x9, HEAP, lsl #32
    // 0x5e5f20: sub             w3, w0, w9
    // 0x5e5f24: add             x9, fp, w3, sxtw #2
    // 0x5e5f28: ldr             x9, [x9, #8]
    // 0x5e5f2c: add             w3, w8, #2
    // 0x5e5f30: r8 = LoadInt32Instr(r3)
    //     0x5e5f30: sbfx            x8, x3, #1, #0x1f
    // 0x5e5f34: mov             x3, x8
    // 0x5e5f38: mov             x8, x9
    // 0x5e5f3c: b               #0x5e5f44
    // 0x5e5f40: r8 = Null
    //     0x5e5f40: mov             x8, NULL
    // 0x5e5f44: lsl             x9, x3, #1
    // 0x5e5f48: lsl             w10, w9, #1
    // 0x5e5f4c: add             w11, w10, #8
    // 0x5e5f50: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x5e5f50: add             x16, x4, w11, sxtw #1
    //     0x5e5f54: ldur            w12, [x16, #0xf]
    // 0x5e5f58: DecompressPointer r12
    //     0x5e5f58: add             x12, x12, HEAP, lsl #32
    // 0x5e5f5c: r16 = "line3LeftEnable"
    //     0x5e5f5c: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] "line3LeftEnable"
    // 0x5e5f60: cmp             w12, w16
    // 0x5e5f64: b.ne            #0x5e5f98
    // 0x5e5f68: add             w3, w10, #0xa
    // 0x5e5f6c: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x5e5f6c: add             x16, x4, w3, sxtw #1
    //     0x5e5f70: ldur            w10, [x16, #0xf]
    // 0x5e5f74: DecompressPointer r10
    //     0x5e5f74: add             x10, x10, HEAP, lsl #32
    // 0x5e5f78: sub             w3, w0, w10
    // 0x5e5f7c: add             x10, fp, w3, sxtw #2
    // 0x5e5f80: ldr             x10, [x10, #8]
    // 0x5e5f84: add             w3, w9, #2
    // 0x5e5f88: r9 = LoadInt32Instr(r3)
    //     0x5e5f88: sbfx            x9, x3, #1, #0x1f
    // 0x5e5f8c: mov             x3, x9
    // 0x5e5f90: mov             x9, x10
    // 0x5e5f94: b               #0x5e5f9c
    // 0x5e5f98: r9 = Null
    //     0x5e5f98: mov             x9, NULL
    // 0x5e5f9c: lsl             x10, x3, #1
    // 0x5e5fa0: lsl             w11, w10, #1
    // 0x5e5fa4: add             w12, w11, #8
    // 0x5e5fa8: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x5e5fa8: add             x16, x4, w12, sxtw #1
    //     0x5e5fac: ldur            w13, [x16, #0xf]
    // 0x5e5fb0: DecompressPointer r13
    //     0x5e5fb0: add             x13, x13, HEAP, lsl #32
    // 0x5e5fb4: r16 = "line3LeftGain"
    //     0x5e5fb4: ldr             x16, [PP, #0x3b20]  ; [pp+0x3b20] "line3LeftGain"
    // 0x5e5fb8: cmp             w13, w16
    // 0x5e5fbc: b.ne            #0x5e5ff0
    // 0x5e5fc0: add             w3, w11, #0xa
    // 0x5e5fc4: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0x5e5fc4: add             x16, x4, w3, sxtw #1
    //     0x5e5fc8: ldur            w11, [x16, #0xf]
    // 0x5e5fcc: DecompressPointer r11
    //     0x5e5fcc: add             x11, x11, HEAP, lsl #32
    // 0x5e5fd0: sub             w3, w0, w11
    // 0x5e5fd4: add             x11, fp, w3, sxtw #2
    // 0x5e5fd8: ldr             x11, [x11, #8]
    // 0x5e5fdc: add             w3, w10, #2
    // 0x5e5fe0: r10 = LoadInt32Instr(r3)
    //     0x5e5fe0: sbfx            x10, x3, #1, #0x1f
    // 0x5e5fe4: mov             x3, x10
    // 0x5e5fe8: mov             x10, x11
    // 0x5e5fec: b               #0x5e5ff4
    // 0x5e5ff0: r10 = Null
    //     0x5e5ff0: mov             x10, NULL
    // 0x5e5ff4: lsl             x11, x3, #1
    // 0x5e5ff8: lsl             w12, w11, #1
    // 0x5e5ffc: add             w13, w12, #8
    // 0x5e6000: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x5e6000: add             x16, x4, w13, sxtw #1
    //     0x5e6004: ldur            w14, [x16, #0xf]
    // 0x5e6008: DecompressPointer r14
    //     0x5e6008: add             x14, x14, HEAP, lsl #32
    // 0x5e600c: r16 = "line3MicDet"
    //     0x5e600c: ldr             x16, [PP, #0x3b28]  ; [pp+0x3b28] "line3MicDet"
    // 0x5e6010: cmp             w14, w16
    // 0x5e6014: b.ne            #0x5e6048
    // 0x5e6018: add             w3, w12, #0xa
    // 0x5e601c: ArrayLoad: r12 = r4[r3]  ; Unknown_4
    //     0x5e601c: add             x16, x4, w3, sxtw #1
    //     0x5e6020: ldur            w12, [x16, #0xf]
    // 0x5e6024: DecompressPointer r12
    //     0x5e6024: add             x12, x12, HEAP, lsl #32
    // 0x5e6028: sub             w3, w0, w12
    // 0x5e602c: add             x12, fp, w3, sxtw #2
    // 0x5e6030: ldr             x12, [x12, #8]
    // 0x5e6034: add             w3, w11, #2
    // 0x5e6038: r11 = LoadInt32Instr(r3)
    //     0x5e6038: sbfx            x11, x3, #1, #0x1f
    // 0x5e603c: mov             x3, x11
    // 0x5e6040: mov             x11, x12
    // 0x5e6044: b               #0x5e604c
    // 0x5e6048: r11 = Null
    //     0x5e6048: mov             x11, NULL
    // 0x5e604c: lsl             x12, x3, #1
    // 0x5e6050: lsl             w13, w12, #1
    // 0x5e6054: add             w14, w13, #8
    // 0x5e6058: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x5e6058: add             x16, x4, w14, sxtw #1
    //     0x5e605c: ldur            w19, [x16, #0xf]
    // 0x5e6060: DecompressPointer r19
    //     0x5e6060: add             x19, x19, HEAP, lsl #32
    // 0x5e6064: r16 = "line3RightBoost"
    //     0x5e6064: ldr             x16, [PP, #0x3b30]  ; [pp+0x3b30] "line3RightBoost"
    // 0x5e6068: cmp             w19, w16
    // 0x5e606c: b.ne            #0x5e60a0
    // 0x5e6070: add             w3, w13, #0xa
    // 0x5e6074: ArrayLoad: r13 = r4[r3]  ; Unknown_4
    //     0x5e6074: add             x16, x4, w3, sxtw #1
    //     0x5e6078: ldur            w13, [x16, #0xf]
    // 0x5e607c: DecompressPointer r13
    //     0x5e607c: add             x13, x13, HEAP, lsl #32
    // 0x5e6080: sub             w3, w0, w13
    // 0x5e6084: add             x13, fp, w3, sxtw #2
    // 0x5e6088: ldr             x13, [x13, #8]
    // 0x5e608c: add             w3, w12, #2
    // 0x5e6090: r12 = LoadInt32Instr(r3)
    //     0x5e6090: sbfx            x12, x3, #1, #0x1f
    // 0x5e6094: mov             x3, x12
    // 0x5e6098: mov             x12, x13
    // 0x5e609c: b               #0x5e60a4
    // 0x5e60a0: r12 = Null
    //     0x5e60a0: mov             x12, NULL
    // 0x5e60a4: lsl             x13, x3, #1
    // 0x5e60a8: lsl             w14, w13, #1
    // 0x5e60ac: add             w19, w14, #8
    // 0x5e60b0: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x5e60b0: add             x16, x4, w19, sxtw #1
    //     0x5e60b4: ldur            w20, [x16, #0xf]
    // 0x5e60b8: DecompressPointer r20
    //     0x5e60b8: add             x20, x20, HEAP, lsl #32
    // 0x5e60bc: r16 = "line3RightEnable"
    //     0x5e60bc: ldr             x16, [PP, #0x3b38]  ; [pp+0x3b38] "line3RightEnable"
    // 0x5e60c0: cmp             w20, w16
    // 0x5e60c4: b.ne            #0x5e60f8
    // 0x5e60c8: add             w3, w14, #0xa
    // 0x5e60cc: ArrayLoad: r14 = r4[r3]  ; Unknown_4
    //     0x5e60cc: add             x16, x4, w3, sxtw #1
    //     0x5e60d0: ldur            w14, [x16, #0xf]
    // 0x5e60d4: DecompressPointer r14
    //     0x5e60d4: add             x14, x14, HEAP, lsl #32
    // 0x5e60d8: sub             w3, w0, w14
    // 0x5e60dc: add             x14, fp, w3, sxtw #2
    // 0x5e60e0: ldr             x14, [x14, #8]
    // 0x5e60e4: add             w3, w13, #2
    // 0x5e60e8: r13 = LoadInt32Instr(r3)
    //     0x5e60e8: sbfx            x13, x3, #1, #0x1f
    // 0x5e60ec: mov             x3, x13
    // 0x5e60f0: mov             x13, x14
    // 0x5e60f4: b               #0x5e60fc
    // 0x5e60f8: r13 = Null
    //     0x5e60f8: mov             x13, NULL
    // 0x5e60fc: lsl             x14, x3, #1
    // 0x5e6100: lsl             w3, w14, #1
    // 0x5e6104: add             w14, w3, #8
    // 0x5e6108: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x5e6108: add             x16, x4, w14, sxtw #1
    //     0x5e610c: ldur            w19, [x16, #0xf]
    // 0x5e6110: DecompressPointer r19
    //     0x5e6110: add             x19, x19, HEAP, lsl #32
    // 0x5e6114: r16 = "line3RightGain"
    //     0x5e6114: ldr             x16, [PP, #0x3b40]  ; [pp+0x3b40] "line3RightGain"
    // 0x5e6118: cmp             w19, w16
    // 0x5e611c: b.ne            #0x5e6144
    // 0x5e6120: add             w14, w3, #0xa
    // 0x5e6124: ArrayLoad: r3 = r4[r14]  ; Unknown_4
    //     0x5e6124: add             x16, x4, w14, sxtw #1
    //     0x5e6128: ldur            w3, [x16, #0xf]
    // 0x5e612c: DecompressPointer r3
    //     0x5e612c: add             x3, x3, HEAP, lsl #32
    // 0x5e6130: sub             w4, w0, w3
    // 0x5e6134: add             x0, fp, w4, sxtw #2
    // 0x5e6138: ldr             x0, [x0, #8]
    // 0x5e613c: mov             x4, x0
    // 0x5e6140: b               #0x5e6148
    // 0x5e6144: r4 = Null
    //     0x5e6144: mov             x4, NULL
    // 0x5e6148: r3 = false
    //     0x5e6148: add             x3, NULL, #0x30  ; false
    // 0x5e614c: CheckStackOverflow
    //     0x5e614c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6150: cmp             SP, x16
    //     0x5e6154: b.ls            #0x5e6248
    // 0x5e6158: StoreField: r1->field_1f = r9
    //     0x5e6158: stur            w9, [x1, #0x1f]
    // 0x5e615c: StoreField: r1->field_23 = r13
    //     0x5e615c: stur            w13, [x1, #0x23]
    // 0x5e6160: mov             x0, x10
    // 0x5e6164: StoreField: r1->field_27 = r0
    //     0x5e6164: stur            w0, [x1, #0x27]
    //     0x5e6168: ldurb           w16, [x1, #-1]
    //     0x5e616c: ldurb           w17, [x0, #-1]
    //     0x5e6170: and             x16, x17, x16, lsr #2
    //     0x5e6174: tst             x16, HEAP, lsr #32
    //     0x5e6178: b.eq            #0x5e6180
    //     0x5e617c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e6180: mov             x0, x8
    // 0x5e6184: StoreField: r1->field_2b = r0
    //     0x5e6184: stur            w0, [x1, #0x2b]
    //     0x5e6188: ldurb           w16, [x1, #-1]
    //     0x5e618c: ldurb           w17, [x0, #-1]
    //     0x5e6190: and             x16, x17, x16, lsr #2
    //     0x5e6194: tst             x16, HEAP, lsr #32
    //     0x5e6198: b.eq            #0x5e61a0
    //     0x5e619c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e61a0: mov             x0, x4
    // 0x5e61a4: StoreField: r1->field_2f = r0
    //     0x5e61a4: stur            w0, [x1, #0x2f]
    //     0x5e61a8: ldurb           w16, [x1, #-1]
    //     0x5e61ac: ldurb           w17, [x0, #-1]
    //     0x5e61b0: and             x16, x17, x16, lsr #2
    //     0x5e61b4: tst             x16, HEAP, lsr #32
    //     0x5e61b8: b.eq            #0x5e61c0
    //     0x5e61bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e61c0: mov             x0, x12
    // 0x5e61c4: StoreField: r1->field_33 = r0
    //     0x5e61c4: stur            w0, [x1, #0x33]
    //     0x5e61c8: ldurb           w16, [x1, #-1]
    //     0x5e61cc: ldurb           w17, [x0, #-1]
    //     0x5e61d0: and             x16, x17, x16, lsr #2
    //     0x5e61d4: tst             x16, HEAP, lsr #32
    //     0x5e61d8: b.eq            #0x5e61e0
    //     0x5e61dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e61e0: mov             x0, x11
    // 0x5e61e4: StoreField: r1->field_37 = r0
    //     0x5e61e4: stur            w0, [x1, #0x37]
    //     0x5e61e8: ldurb           w16, [x1, #-1]
    //     0x5e61ec: ldurb           w17, [x0, #-1]
    //     0x5e61f0: and             x16, x17, x16, lsr #2
    //     0x5e61f4: tst             x16, HEAP, lsr #32
    //     0x5e61f8: b.eq            #0x5e6200
    //     0x5e61fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e6200: StoreField: r1->field_3b = r6
    //     0x5e6200: stur            w6, [x1, #0x3b]
    // 0x5e6204: StoreField: r1->field_3f = r7
    //     0x5e6204: stur            w7, [x1, #0x3f]
    // 0x5e6208: StoreField: r1->field_f = r3
    //     0x5e6208: stur            w3, [x1, #0xf]
    // 0x5e620c: ArrayStore: r1[0] = r3  ; List_4
    //     0x5e620c: stur            w3, [x1, #0x17]
    // 0x5e6210: StoreField: r1->field_7 = r2
    //     0x5e6210: stur            x2, [x1, #7]
    // 0x5e6214: mov             x0, x5
    // 0x5e6218: StoreField: r1->field_1b = r0
    //     0x5e6218: stur            w0, [x1, #0x1b]
    //     0x5e621c: ldurb           w16, [x1, #-1]
    //     0x5e6220: ldurb           w17, [x0, #-1]
    //     0x5e6224: and             x16, x17, x16, lsr #2
    //     0x5e6228: tst             x16, HEAP, lsr #32
    //     0x5e622c: b.eq            #0x5e6234
    //     0x5e6230: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e6234: r0 = _startPeriodicBleUpdate()
    //     0x5e6234: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e6238: r0 = Null
    //     0x5e6238: mov             x0, NULL
    // 0x5e623c: LeaveFrame
    //     0x5e623c: mov             SP, fp
    //     0x5e6240: ldp             fp, lr, [SP], #0x10
    // 0x5e6244: ret
    //     0x5e6244: ret             
    // 0x5e6248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e624c: b               #0x5e6158
  }
  Map<String, dynamic> toJson(MvsSysPGA1) {
    // ** addr: 0x5e6268, size: 0x48
    // 0x5e6268: EnterFrame
    //     0x5e6268: stp             fp, lr, [SP, #-0x10]!
    //     0x5e626c: mov             fp, SP
    // 0x5e6270: CheckStackOverflow
    //     0x5e6270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6274: cmp             SP, x16
    //     0x5e6278: b.ls            #0x5e6290
    // 0x5e627c: ldr             x1, [fp, #0x10]
    // 0x5e6280: r0 = _$MvsSysPGA1ToJson()
    //     0x5e6280: bl              #0x5e6298  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysPGA1ToJson
    // 0x5e6284: LeaveFrame
    //     0x5e6284: mov             SP, fp
    //     0x5e6288: ldp             fp, lr, [SP], #0x10
    // 0x5e628c: ret
    //     0x5e628c: ret             
    // 0x5e6290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6294: b               #0x5e627c
  }
  _ build(/* No info */) {
    // ** addr: 0x770e84, size: 0x190
    // 0x770e84: EnterFrame
    //     0x770e84: stp             fp, lr, [SP, #-0x10]!
    //     0x770e88: mov             fp, SP
    // 0x770e8c: AllocStack(0x10)
    //     0x770e8c: sub             SP, SP, #0x10
    // 0x770e90: SetupParameters(MvsSysPGA1 this /* r1 => r0, fp-0x8 */)
    //     0x770e90: mov             x0, x1
    //     0x770e94: stur            x1, [fp, #-8]
    // 0x770e98: CheckStackOverflow
    //     0x770e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770e9c: cmp             SP, x16
    //     0x770ea0: b.ls            #0x771004
    // 0x770ea4: r1 = <int>
    //     0x770ea4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x770ea8: r2 = 0
    //     0x770ea8: movz            x2, #0
    // 0x770eac: r0 = _GrowableList()
    //     0x770eac: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x770eb0: mov             x4, x0
    // 0x770eb4: ldur            x0, [fp, #-8]
    // 0x770eb8: stur            x4, [fp, #-0x10]
    // 0x770ebc: LoadField: r3 = r0->field_1f
    //     0x770ebc: ldur            w3, [x0, #0x1f]
    // 0x770ec0: DecompressPointer r3
    //     0x770ec0: add             x3, x3, HEAP, lsl #32
    // 0x770ec4: mov             x1, x0
    // 0x770ec8: mov             x2, x4
    // 0x770ecc: r0 = addBool()
    //     0x770ecc: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770ed0: ldur            x0, [fp, #-8]
    // 0x770ed4: LoadField: r3 = r0->field_23
    //     0x770ed4: ldur            w3, [x0, #0x23]
    // 0x770ed8: DecompressPointer r3
    //     0x770ed8: add             x3, x3, HEAP, lsl #32
    // 0x770edc: mov             x1, x0
    // 0x770ee0: ldur            x2, [fp, #-0x10]
    // 0x770ee4: r0 = addBool()
    //     0x770ee4: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770ee8: ldur            x0, [fp, #-8]
    // 0x770eec: LoadField: r1 = r0->field_27
    //     0x770eec: ldur            w1, [x0, #0x27]
    // 0x770ef0: DecompressPointer r1
    //     0x770ef0: add             x1, x1, HEAP, lsl #32
    // 0x770ef4: cmp             w1, NULL
    // 0x770ef8: b.eq            #0x77100c
    // 0x770efc: LoadField: d0 = r1->field_7
    //     0x770efc: ldur            d0, [x1, #7]
    // 0x770f00: r1 = Instance_MvsBpPgaEnum
    //     0x770f00: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x770f04: ldr             x1, [x1, #0x7b8]
    // 0x770f08: r0 = encodeParsePgaDbVal()
    //     0x770f08: bl              #0x770954  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal
    // 0x770f0c: mov             x2, x0
    // 0x770f10: r0 = BoxInt64Instr(r2)
    //     0x770f10: sbfiz           x0, x2, #1, #0x1f
    //     0x770f14: cmp             x2, x0, asr #1
    //     0x770f18: b.eq            #0x770f24
    //     0x770f1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x770f20: stur            x2, [x0, #7]
    // 0x770f24: ldur            x1, [fp, #-8]
    // 0x770f28: ldur            x2, [fp, #-0x10]
    // 0x770f2c: mov             x3, x0
    // 0x770f30: r0 = addInt()
    //     0x770f30: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x770f34: ldur            x0, [fp, #-8]
    // 0x770f38: LoadField: r3 = r0->field_2b
    //     0x770f38: ldur            w3, [x0, #0x2b]
    // 0x770f3c: DecompressPointer r3
    //     0x770f3c: add             x3, x3, HEAP, lsl #32
    // 0x770f40: mov             x1, x0
    // 0x770f44: ldur            x2, [fp, #-0x10]
    // 0x770f48: r0 = addEnum()
    //     0x770f48: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770f4c: ldur            x0, [fp, #-8]
    // 0x770f50: LoadField: r1 = r0->field_2f
    //     0x770f50: ldur            w1, [x0, #0x2f]
    // 0x770f54: DecompressPointer r1
    //     0x770f54: add             x1, x1, HEAP, lsl #32
    // 0x770f58: cmp             w1, NULL
    // 0x770f5c: b.eq            #0x771010
    // 0x770f60: LoadField: d0 = r1->field_7
    //     0x770f60: ldur            d0, [x1, #7]
    // 0x770f64: r1 = Instance_MvsBpPgaEnum
    //     0x770f64: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x770f68: ldr             x1, [x1, #0x7b8]
    // 0x770f6c: r0 = encodeParsePgaDbVal()
    //     0x770f6c: bl              #0x770954  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal
    // 0x770f70: mov             x2, x0
    // 0x770f74: r0 = BoxInt64Instr(r2)
    //     0x770f74: sbfiz           x0, x2, #1, #0x1f
    //     0x770f78: cmp             x2, x0, asr #1
    //     0x770f7c: b.eq            #0x770f88
    //     0x770f80: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x770f84: stur            x2, [x0, #7]
    // 0x770f88: ldur            x1, [fp, #-8]
    // 0x770f8c: ldur            x2, [fp, #-0x10]
    // 0x770f90: mov             x3, x0
    // 0x770f94: r0 = addInt()
    //     0x770f94: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x770f98: ldur            x0, [fp, #-8]
    // 0x770f9c: LoadField: r3 = r0->field_33
    //     0x770f9c: ldur            w3, [x0, #0x33]
    // 0x770fa0: DecompressPointer r3
    //     0x770fa0: add             x3, x3, HEAP, lsl #32
    // 0x770fa4: mov             x1, x0
    // 0x770fa8: ldur            x2, [fp, #-0x10]
    // 0x770fac: r0 = addEnum()
    //     0x770fac: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770fb0: ldur            x0, [fp, #-8]
    // 0x770fb4: LoadField: r3 = r0->field_37
    //     0x770fb4: ldur            w3, [x0, #0x37]
    // 0x770fb8: DecompressPointer r3
    //     0x770fb8: add             x3, x3, HEAP, lsl #32
    // 0x770fbc: mov             x1, x0
    // 0x770fc0: ldur            x2, [fp, #-0x10]
    // 0x770fc4: r0 = addEnum()
    //     0x770fc4: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770fc8: ldur            x0, [fp, #-8]
    // 0x770fcc: LoadField: r3 = r0->field_3b
    //     0x770fcc: ldur            w3, [x0, #0x3b]
    // 0x770fd0: DecompressPointer r3
    //     0x770fd0: add             x3, x3, HEAP, lsl #32
    // 0x770fd4: mov             x1, x0
    // 0x770fd8: ldur            x2, [fp, #-0x10]
    // 0x770fdc: r0 = addBool()
    //     0x770fdc: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770fe0: ldur            x1, [fp, #-8]
    // 0x770fe4: LoadField: r3 = r1->field_3f
    //     0x770fe4: ldur            w3, [x1, #0x3f]
    // 0x770fe8: DecompressPointer r3
    //     0x770fe8: add             x3, x3, HEAP, lsl #32
    // 0x770fec: ldur            x2, [fp, #-0x10]
    // 0x770ff0: r0 = addBool()
    //     0x770ff0: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770ff4: ldur            x0, [fp, #-0x10]
    // 0x770ff8: LeaveFrame
    //     0x770ff8: mov             SP, fp
    //     0x770ffc: ldp             fp, lr, [SP], #0x10
    // 0x771000: ret
    //     0x771000: ret             
    // 0x771004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771004: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771008: b               #0x770ea4
    // 0x77100c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77100c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x771010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x771010: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1694, size: 0x58, field offset: 0x20
class MvsSysAGC0 extends MvsAudioBaseModule {

  Map<String, dynamic> toJson(MvsSysAGC0) {
    // ** addr: 0x5e7f84, size: 0x48
    // 0x5e7f84: EnterFrame
    //     0x5e7f84: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7f88: mov             fp, SP
    // 0x5e7f8c: CheckStackOverflow
    //     0x5e7f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e7f90: cmp             SP, x16
    //     0x5e7f94: b.ls            #0x5e7fac
    // 0x5e7f98: ldr             x1, [fp, #0x10]
    // 0x5e7f9c: r0 = _$MvsSysAGC0ToJson()
    //     0x5e7f9c: bl              #0x5e5430  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysAGC0ToJson
    // 0x5e7fa0: LeaveFrame
    //     0x5e7fa0: mov             SP, fp
    //     0x5e7fa4: ldp             fp, lr, [SP], #0x10
    // 0x5e7fa8: ret
    //     0x5e7fa8: ret             
    // 0x5e7fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7fac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7fb0: b               #0x5e7f98
  }
}

// class id: 1695, size: 0x48, field offset: 0x20
class MvsSysADC extends MvsAudioBaseModule {

  _ MvsSysADC(/* No info */) {
    // ** addr: 0x5e84dc, size: 0x510
    // 0x5e84dc: EnterFrame
    //     0x5e84dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e84e0: mov             fp, SP
    // 0x5e84e4: LoadField: r0 = r4->field_13
    //     0x5e84e4: ldur            w0, [x4, #0x13]
    // 0x5e84e8: LoadField: r3 = r4->field_1f
    //     0x5e84e8: ldur            w3, [x4, #0x1f]
    // 0x5e84ec: DecompressPointer r3
    //     0x5e84ec: add             x3, x3, HEAP, lsl #32
    // 0x5e84f0: r16 = "bluetoothStateNotifier"
    //     0x5e84f0: ldr             x16, [PP, #0x3530]  ; [pp+0x3530] "bluetoothStateNotifier"
    // 0x5e84f4: cmp             w3, w16
    // 0x5e84f8: b.ne            #0x5e851c
    // 0x5e84fc: LoadField: r3 = r4->field_23
    //     0x5e84fc: ldur            w3, [x4, #0x23]
    // 0x5e8500: DecompressPointer r3
    //     0x5e8500: add             x3, x3, HEAP, lsl #32
    // 0x5e8504: sub             w5, w0, w3
    // 0x5e8508: add             x3, fp, w5, sxtw #2
    // 0x5e850c: ldr             x3, [x3, #8]
    // 0x5e8510: mov             x5, x3
    // 0x5e8514: r3 = 1
    //     0x5e8514: movz            x3, #0x1
    // 0x5e8518: b               #0x5e8524
    // 0x5e851c: r5 = Null
    //     0x5e851c: mov             x5, NULL
    // 0x5e8520: r3 = 0
    //     0x5e8520: movz            x3, #0
    // 0x5e8524: lsl             x6, x3, #1
    // 0x5e8528: lsl             w7, w6, #1
    // 0x5e852c: add             w8, w7, #8
    // 0x5e8530: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x5e8530: add             x16, x4, w8, sxtw #1
    //     0x5e8534: ldur            w9, [x16, #0xf]
    // 0x5e8538: DecompressPointer r9
    //     0x5e8538: add             x9, x9, HEAP, lsl #32
    // 0x5e853c: r16 = "dcBlockerCoefficient"
    //     0x5e853c: ldr             x16, [PP, #0x3c70]  ; [pp+0x3c70] "dcBlockerCoefficient"
    // 0x5e8540: cmp             w9, w16
    // 0x5e8544: b.ne            #0x5e8578
    // 0x5e8548: add             w3, w7, #0xa
    // 0x5e854c: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x5e854c: add             x16, x4, w3, sxtw #1
    //     0x5e8550: ldur            w7, [x16, #0xf]
    // 0x5e8554: DecompressPointer r7
    //     0x5e8554: add             x7, x7, HEAP, lsl #32
    // 0x5e8558: sub             w3, w0, w7
    // 0x5e855c: add             x7, fp, w3, sxtw #2
    // 0x5e8560: ldr             x7, [x7, #8]
    // 0x5e8564: add             w3, w6, #2
    // 0x5e8568: r6 = LoadInt32Instr(r3)
    //     0x5e8568: sbfx            x6, x3, #1, #0x1f
    // 0x5e856c: mov             x3, x6
    // 0x5e8570: mov             x6, x7
    // 0x5e8574: b               #0x5e857c
    // 0x5e8578: r6 = Null
    //     0x5e8578: mov             x6, NULL
    // 0x5e857c: lsl             x7, x3, #1
    // 0x5e8580: lsl             w8, w7, #1
    // 0x5e8584: add             w9, w8, #8
    // 0x5e8588: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x5e8588: add             x16, x4, w9, sxtw #1
    //     0x5e858c: ldur            w10, [x16, #0xf]
    // 0x5e8590: DecompressPointer r10
    //     0x5e8590: add             x10, x10, HEAP, lsl #32
    // 0x5e8594: r16 = "dcBlockerEnable"
    //     0x5e8594: ldr             x16, [PP, #0x3c78]  ; [pp+0x3c78] "dcBlockerEnable"
    // 0x5e8598: cmp             w10, w16
    // 0x5e859c: b.ne            #0x5e85d0
    // 0x5e85a0: add             w3, w8, #0xa
    // 0x5e85a4: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x5e85a4: add             x16, x4, w3, sxtw #1
    //     0x5e85a8: ldur            w8, [x16, #0xf]
    // 0x5e85ac: DecompressPointer r8
    //     0x5e85ac: add             x8, x8, HEAP, lsl #32
    // 0x5e85b0: sub             w3, w0, w8
    // 0x5e85b4: add             x8, fp, w3, sxtw #2
    // 0x5e85b8: ldr             x8, [x8, #8]
    // 0x5e85bc: add             w3, w7, #2
    // 0x5e85c0: r7 = LoadInt32Instr(r3)
    //     0x5e85c0: sbfx            x7, x3, #1, #0x1f
    // 0x5e85c4: mov             x3, x7
    // 0x5e85c8: mov             x7, x8
    // 0x5e85cc: b               #0x5e85d4
    // 0x5e85d0: r7 = Null
    //     0x5e85d0: mov             x7, NULL
    // 0x5e85d4: lsl             x8, x3, #1
    // 0x5e85d8: lsl             w9, w8, #1
    // 0x5e85dc: add             w10, w9, #8
    // 0x5e85e0: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x5e85e0: add             x16, x4, w10, sxtw #1
    //     0x5e85e4: ldur            w11, [x16, #0xf]
    // 0x5e85e8: DecompressPointer r11
    //     0x5e85e8: add             x11, x11, HEAP, lsl #32
    // 0x5e85ec: r16 = "enable"
    //     0x5e85ec: ldr             x16, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x5e85f0: cmp             w11, w16
    // 0x5e85f4: b.ne            #0x5e8628
    // 0x5e85f8: add             w3, w9, #0xa
    // 0x5e85fc: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x5e85fc: add             x16, x4, w3, sxtw #1
    //     0x5e8600: ldur            w9, [x16, #0xf]
    // 0x5e8604: DecompressPointer r9
    //     0x5e8604: add             x9, x9, HEAP, lsl #32
    // 0x5e8608: sub             w3, w0, w9
    // 0x5e860c: add             x9, fp, w3, sxtw #2
    // 0x5e8610: ldr             x9, [x9, #8]
    // 0x5e8614: add             w3, w8, #2
    // 0x5e8618: r8 = LoadInt32Instr(r3)
    //     0x5e8618: sbfx            x8, x3, #1, #0x1f
    // 0x5e861c: mov             x3, x8
    // 0x5e8620: mov             x8, x9
    // 0x5e8624: b               #0x5e862c
    // 0x5e8628: r8 = Null
    //     0x5e8628: mov             x8, NULL
    // 0x5e862c: lsl             x9, x3, #1
    // 0x5e8630: lsl             w10, w9, #1
    // 0x5e8634: add             w11, w10, #8
    // 0x5e8638: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x5e8638: add             x16, x4, w11, sxtw #1
    //     0x5e863c: ldur            w12, [x16, #0xf]
    // 0x5e8640: DecompressPointer r12
    //     0x5e8640: add             x12, x12, HEAP, lsl #32
    // 0x5e8644: r16 = "fadeTime"
    //     0x5e8644: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "fadeTime"
    // 0x5e8648: cmp             w12, w16
    // 0x5e864c: b.ne            #0x5e8680
    // 0x5e8650: add             w3, w10, #0xa
    // 0x5e8654: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x5e8654: add             x16, x4, w3, sxtw #1
    //     0x5e8658: ldur            w10, [x16, #0xf]
    // 0x5e865c: DecompressPointer r10
    //     0x5e865c: add             x10, x10, HEAP, lsl #32
    // 0x5e8660: sub             w3, w0, w10
    // 0x5e8664: add             x10, fp, w3, sxtw #2
    // 0x5e8668: ldr             x10, [x10, #8]
    // 0x5e866c: add             w3, w9, #2
    // 0x5e8670: r9 = LoadInt32Instr(r3)
    //     0x5e8670: sbfx            x9, x3, #1, #0x1f
    // 0x5e8674: mov             x3, x9
    // 0x5e8678: mov             x9, x10
    // 0x5e867c: b               #0x5e8684
    // 0x5e8680: r9 = Null
    //     0x5e8680: mov             x9, NULL
    // 0x5e8684: lsl             x10, x3, #1
    // 0x5e8688: lsl             w11, w10, #1
    // 0x5e868c: add             w12, w11, #8
    // 0x5e8690: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x5e8690: add             x16, x4, w12, sxtw #1
    //     0x5e8694: ldur            w13, [x16, #0xf]
    // 0x5e8698: DecompressPointer r13
    //     0x5e8698: add             x13, x13, HEAP, lsl #32
    // 0x5e869c: r16 = "leftVolume"
    //     0x5e869c: ldr             x16, [PP, #0x3ab8]  ; [pp+0x3ab8] "leftVolume"
    // 0x5e86a0: cmp             w13, w16
    // 0x5e86a4: b.ne            #0x5e86d8
    // 0x5e86a8: add             w3, w11, #0xa
    // 0x5e86ac: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0x5e86ac: add             x16, x4, w3, sxtw #1
    //     0x5e86b0: ldur            w11, [x16, #0xf]
    // 0x5e86b4: DecompressPointer r11
    //     0x5e86b4: add             x11, x11, HEAP, lsl #32
    // 0x5e86b8: sub             w3, w0, w11
    // 0x5e86bc: add             x11, fp, w3, sxtw #2
    // 0x5e86c0: ldr             x11, [x11, #8]
    // 0x5e86c4: add             w3, w10, #2
    // 0x5e86c8: r10 = LoadInt32Instr(r3)
    //     0x5e86c8: sbfx            x10, x3, #1, #0x1f
    // 0x5e86cc: mov             x3, x10
    // 0x5e86d0: mov             x10, x11
    // 0x5e86d4: b               #0x5e86dc
    // 0x5e86d8: r10 = Null
    //     0x5e86d8: mov             x10, NULL
    // 0x5e86dc: lsl             x11, x3, #1
    // 0x5e86e0: lsl             w12, w11, #1
    // 0x5e86e4: add             w13, w12, #8
    // 0x5e86e8: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x5e86e8: add             x16, x4, w13, sxtw #1
    //     0x5e86ec: ldur            w14, [x16, #0xf]
    // 0x5e86f0: DecompressPointer r14
    //     0x5e86f0: add             x14, x14, HEAP, lsl #32
    // 0x5e86f4: r16 = "lrSwap"
    //     0x5e86f4: ldr             x16, [PP, #0x3c80]  ; [pp+0x3c80] "lrSwap"
    // 0x5e86f8: cmp             w14, w16
    // 0x5e86fc: b.ne            #0x5e8730
    // 0x5e8700: add             w3, w12, #0xa
    // 0x5e8704: ArrayLoad: r12 = r4[r3]  ; Unknown_4
    //     0x5e8704: add             x16, x4, w3, sxtw #1
    //     0x5e8708: ldur            w12, [x16, #0xf]
    // 0x5e870c: DecompressPointer r12
    //     0x5e870c: add             x12, x12, HEAP, lsl #32
    // 0x5e8710: sub             w3, w0, w12
    // 0x5e8714: add             x12, fp, w3, sxtw #2
    // 0x5e8718: ldr             x12, [x12, #8]
    // 0x5e871c: add             w3, w11, #2
    // 0x5e8720: r11 = LoadInt32Instr(r3)
    //     0x5e8720: sbfx            x11, x3, #1, #0x1f
    // 0x5e8724: mov             x3, x11
    // 0x5e8728: mov             x11, x12
    // 0x5e872c: b               #0x5e8734
    // 0x5e8730: r11 = Null
    //     0x5e8730: mov             x11, NULL
    // 0x5e8734: lsl             x12, x3, #1
    // 0x5e8738: lsl             w13, w12, #1
    // 0x5e873c: add             w14, w13, #8
    // 0x5e8740: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x5e8740: add             x16, x4, w14, sxtw #1
    //     0x5e8744: ldur            w19, [x16, #0xf]
    // 0x5e8748: DecompressPointer r19
    //     0x5e8748: add             x19, x19, HEAP, lsl #32
    // 0x5e874c: r16 = "mclkSource"
    //     0x5e874c: ldr             x16, [PP, #0x3c88]  ; [pp+0x3c88] "mclkSource"
    // 0x5e8750: cmp             w19, w16
    // 0x5e8754: b.ne            #0x5e8788
    // 0x5e8758: add             w3, w13, #0xa
    // 0x5e875c: ArrayLoad: r13 = r4[r3]  ; Unknown_4
    //     0x5e875c: add             x16, x4, w3, sxtw #1
    //     0x5e8760: ldur            w13, [x16, #0xf]
    // 0x5e8764: DecompressPointer r13
    //     0x5e8764: add             x13, x13, HEAP, lsl #32
    // 0x5e8768: sub             w3, w0, w13
    // 0x5e876c: add             x13, fp, w3, sxtw #2
    // 0x5e8770: ldr             x13, [x13, #8]
    // 0x5e8774: add             w3, w12, #2
    // 0x5e8778: r12 = LoadInt32Instr(r3)
    //     0x5e8778: sbfx            x12, x3, #1, #0x1f
    // 0x5e877c: mov             x3, x12
    // 0x5e8780: mov             x12, x13
    // 0x5e8784: b               #0x5e878c
    // 0x5e8788: r12 = Null
    //     0x5e8788: mov             x12, NULL
    // 0x5e878c: lsl             x13, x3, #1
    // 0x5e8790: lsl             w14, w13, #1
    // 0x5e8794: add             w19, w14, #8
    // 0x5e8798: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x5e8798: add             x16, x4, w19, sxtw #1
    //     0x5e879c: ldur            w20, [x16, #0xf]
    // 0x5e87a0: DecompressPointer r20
    //     0x5e87a0: add             x20, x20, HEAP, lsl #32
    // 0x5e87a4: r16 = "mute"
    //     0x5e87a4: ldr             x16, [PP, #0x3ac8]  ; [pp+0x3ac8] "mute"
    // 0x5e87a8: cmp             w20, w16
    // 0x5e87ac: b.ne            #0x5e87e0
    // 0x5e87b0: add             w3, w14, #0xa
    // 0x5e87b4: ArrayLoad: r14 = r4[r3]  ; Unknown_4
    //     0x5e87b4: add             x16, x4, w3, sxtw #1
    //     0x5e87b8: ldur            w14, [x16, #0xf]
    // 0x5e87bc: DecompressPointer r14
    //     0x5e87bc: add             x14, x14, HEAP, lsl #32
    // 0x5e87c0: sub             w3, w0, w14
    // 0x5e87c4: add             x14, fp, w3, sxtw #2
    // 0x5e87c8: ldr             x14, [x14, #8]
    // 0x5e87cc: add             w3, w13, #2
    // 0x5e87d0: r13 = LoadInt32Instr(r3)
    //     0x5e87d0: sbfx            x13, x3, #1, #0x1f
    // 0x5e87d4: mov             x3, x13
    // 0x5e87d8: mov             x13, x14
    // 0x5e87dc: b               #0x5e87e4
    // 0x5e87e0: r13 = Null
    //     0x5e87e0: mov             x13, NULL
    // 0x5e87e4: lsl             x14, x3, #1
    // 0x5e87e8: lsl             w19, w14, #1
    // 0x5e87ec: add             w20, w19, #8
    // 0x5e87f0: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0x5e87f0: add             x16, x4, w20, sxtw #1
    //     0x5e87f4: ldur            w23, [x16, #0xf]
    // 0x5e87f8: DecompressPointer r23
    //     0x5e87f8: add             x23, x23, HEAP, lsl #32
    // 0x5e87fc: r16 = "rightVolume"
    //     0x5e87fc: ldr             x16, [PP, #0x3ad8]  ; [pp+0x3ad8] "rightVolume"
    // 0x5e8800: cmp             w23, w16
    // 0x5e8804: b.ne            #0x5e8838
    // 0x5e8808: add             w3, w19, #0xa
    // 0x5e880c: ArrayLoad: r19 = r4[r3]  ; Unknown_4
    //     0x5e880c: add             x16, x4, w3, sxtw #1
    //     0x5e8810: ldur            w19, [x16, #0xf]
    // 0x5e8814: DecompressPointer r19
    //     0x5e8814: add             x19, x19, HEAP, lsl #32
    // 0x5e8818: sub             w3, w0, w19
    // 0x5e881c: add             x19, fp, w3, sxtw #2
    // 0x5e8820: ldr             x19, [x19, #8]
    // 0x5e8824: add             w3, w14, #2
    // 0x5e8828: r14 = LoadInt32Instr(r3)
    //     0x5e8828: sbfx            x14, x3, #1, #0x1f
    // 0x5e882c: mov             x3, x14
    // 0x5e8830: mov             x14, x19
    // 0x5e8834: b               #0x5e883c
    // 0x5e8838: r14 = Null
    //     0x5e8838: mov             x14, NULL
    // 0x5e883c: lsl             x19, x3, #1
    // 0x5e8840: lsl             w3, w19, #1
    // 0x5e8844: add             w19, w3, #8
    // 0x5e8848: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x5e8848: add             x16, x4, w19, sxtw #1
    //     0x5e884c: ldur            w20, [x16, #0xf]
    // 0x5e8850: DecompressPointer r20
    //     0x5e8850: add             x20, x20, HEAP, lsl #32
    // 0x5e8854: r16 = "sampleRate"
    //     0x5e8854: ldr             x16, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x5e8858: cmp             w20, w16
    // 0x5e885c: b.ne            #0x5e8884
    // 0x5e8860: add             w19, w3, #0xa
    // 0x5e8864: ArrayLoad: r3 = r4[r19]  ; Unknown_4
    //     0x5e8864: add             x16, x4, w19, sxtw #1
    //     0x5e8868: ldur            w3, [x16, #0xf]
    // 0x5e886c: DecompressPointer r3
    //     0x5e886c: add             x3, x3, HEAP, lsl #32
    // 0x5e8870: sub             w4, w0, w3
    // 0x5e8874: add             x0, fp, w4, sxtw #2
    // 0x5e8878: ldr             x0, [x0, #8]
    // 0x5e887c: mov             x4, x0
    // 0x5e8880: b               #0x5e8888
    // 0x5e8884: r4 = Null
    //     0x5e8884: mov             x4, NULL
    // 0x5e8888: r3 = false
    //     0x5e8888: add             x3, NULL, #0x30  ; false
    // 0x5e888c: CheckStackOverflow
    //     0x5e888c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8890: cmp             SP, x16
    //     0x5e8894: b.ls            #0x5e89e4
    // 0x5e8898: mov             x0, x8
    // 0x5e889c: StoreField: r1->field_1f = r0
    //     0x5e889c: stur            w0, [x1, #0x1f]
    //     0x5e88a0: ldurb           w16, [x1, #-1]
    //     0x5e88a4: ldurb           w17, [x0, #-1]
    //     0x5e88a8: and             x16, x17, x16, lsr #2
    //     0x5e88ac: tst             x16, HEAP, lsr #32
    //     0x5e88b0: b.eq            #0x5e88b8
    //     0x5e88b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e88b8: mov             x0, x13
    // 0x5e88bc: StoreField: r1->field_23 = r0
    //     0x5e88bc: stur            w0, [x1, #0x23]
    //     0x5e88c0: ldurb           w16, [x1, #-1]
    //     0x5e88c4: ldurb           w17, [x0, #-1]
    //     0x5e88c8: and             x16, x17, x16, lsr #2
    //     0x5e88cc: tst             x16, HEAP, lsr #32
    //     0x5e88d0: b.eq            #0x5e88d8
    //     0x5e88d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e88d8: mov             x0, x10
    // 0x5e88dc: StoreField: r1->field_27 = r0
    //     0x5e88dc: stur            w0, [x1, #0x27]
    //     0x5e88e0: ldurb           w16, [x1, #-1]
    //     0x5e88e4: ldurb           w17, [x0, #-1]
    //     0x5e88e8: and             x16, x17, x16, lsr #2
    //     0x5e88ec: tst             x16, HEAP, lsr #32
    //     0x5e88f0: b.eq            #0x5e88f8
    //     0x5e88f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e88f8: mov             x0, x14
    // 0x5e88fc: StoreField: r1->field_2b = r0
    //     0x5e88fc: stur            w0, [x1, #0x2b]
    //     0x5e8900: ldurb           w16, [x1, #-1]
    //     0x5e8904: ldurb           w17, [x0, #-1]
    //     0x5e8908: and             x16, x17, x16, lsr #2
    //     0x5e890c: tst             x16, HEAP, lsr #32
    //     0x5e8910: b.eq            #0x5e8918
    //     0x5e8914: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e8918: mov             x0, x4
    // 0x5e891c: StoreField: r1->field_2f = r0
    //     0x5e891c: stur            w0, [x1, #0x2f]
    //     0x5e8920: ldurb           w16, [x1, #-1]
    //     0x5e8924: ldurb           w17, [x0, #-1]
    //     0x5e8928: and             x16, x17, x16, lsr #2
    //     0x5e892c: tst             x16, HEAP, lsr #32
    //     0x5e8930: b.eq            #0x5e8938
    //     0x5e8934: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e8938: StoreField: r1->field_33 = r11
    //     0x5e8938: stur            w11, [x1, #0x33]
    // 0x5e893c: mov             x0, x6
    // 0x5e8940: StoreField: r1->field_37 = r0
    //     0x5e8940: stur            w0, [x1, #0x37]
    //     0x5e8944: ldurb           w16, [x1, #-1]
    //     0x5e8948: ldurb           w17, [x0, #-1]
    //     0x5e894c: and             x16, x17, x16, lsr #2
    //     0x5e8950: tst             x16, HEAP, lsr #32
    //     0x5e8954: b.eq            #0x5e895c
    //     0x5e8958: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e895c: mov             x0, x9
    // 0x5e8960: StoreField: r1->field_3b = r0
    //     0x5e8960: stur            w0, [x1, #0x3b]
    //     0x5e8964: tbz             w0, #0, #0x5e8980
    //     0x5e8968: ldurb           w16, [x1, #-1]
    //     0x5e896c: ldurb           w17, [x0, #-1]
    //     0x5e8970: and             x16, x17, x16, lsr #2
    //     0x5e8974: tst             x16, HEAP, lsr #32
    //     0x5e8978: b.eq            #0x5e8980
    //     0x5e897c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e8980: mov             x0, x12
    // 0x5e8984: StoreField: r1->field_3f = r0
    //     0x5e8984: stur            w0, [x1, #0x3f]
    //     0x5e8988: ldurb           w16, [x1, #-1]
    //     0x5e898c: ldurb           w17, [x0, #-1]
    //     0x5e8990: and             x16, x17, x16, lsr #2
    //     0x5e8994: tst             x16, HEAP, lsr #32
    //     0x5e8998: b.eq            #0x5e89a0
    //     0x5e899c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e89a0: StoreField: r1->field_43 = r7
    //     0x5e89a0: stur            w7, [x1, #0x43]
    // 0x5e89a4: StoreField: r1->field_f = r3
    //     0x5e89a4: stur            w3, [x1, #0xf]
    // 0x5e89a8: ArrayStore: r1[0] = r3  ; List_4
    //     0x5e89a8: stur            w3, [x1, #0x17]
    // 0x5e89ac: StoreField: r1->field_7 = r2
    //     0x5e89ac: stur            x2, [x1, #7]
    // 0x5e89b0: mov             x0, x5
    // 0x5e89b4: StoreField: r1->field_1b = r0
    //     0x5e89b4: stur            w0, [x1, #0x1b]
    //     0x5e89b8: ldurb           w16, [x1, #-1]
    //     0x5e89bc: ldurb           w17, [x0, #-1]
    //     0x5e89c0: and             x16, x17, x16, lsr #2
    //     0x5e89c4: tst             x16, HEAP, lsr #32
    //     0x5e89c8: b.eq            #0x5e89d0
    //     0x5e89cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e89d0: r0 = _startPeriodicBleUpdate()
    //     0x5e89d0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e89d4: r0 = Null
    //     0x5e89d4: mov             x0, NULL
    // 0x5e89d8: LeaveFrame
    //     0x5e89d8: mov             SP, fp
    //     0x5e89dc: ldp             fp, lr, [SP], #0x10
    // 0x5e89e0: ret
    //     0x5e89e0: ret             
    // 0x5e89e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e89e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e89e8: b               #0x5e8898
  }
  Map<String, dynamic> toJson(MvsSysADC) {
    // ** addr: 0x5e8a04, size: 0x48
    // 0x5e8a04: EnterFrame
    //     0x5e8a04: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8a08: mov             fp, SP
    // 0x5e8a0c: CheckStackOverflow
    //     0x5e8a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8a10: cmp             SP, x16
    //     0x5e8a14: b.ls            #0x5e8a2c
    // 0x5e8a18: ldr             x1, [fp, #0x10]
    // 0x5e8a1c: r0 = _$MvsSysADCToJson()
    //     0x5e8a1c: bl              #0x5e8a34  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysADCToJson
    // 0x5e8a20: LeaveFrame
    //     0x5e8a20: mov             SP, fp
    //     0x5e8a24: ldp             fp, lr, [SP], #0x10
    // 0x5e8a28: ret
    //     0x5e8a28: ret             
    // 0x5e8a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8a2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8a30: b               #0x5e8a18
  }
  _ build(/* No info */) {
    // ** addr: 0x770c00, size: 0x138
    // 0x770c00: EnterFrame
    //     0x770c00: stp             fp, lr, [SP, #-0x10]!
    //     0x770c04: mov             fp, SP
    // 0x770c08: AllocStack(0x10)
    //     0x770c08: sub             SP, SP, #0x10
    // 0x770c0c: SetupParameters(MvsSysADC this /* r1 => r0, fp-0x8 */)
    //     0x770c0c: mov             x0, x1
    //     0x770c10: stur            x1, [fp, #-8]
    // 0x770c14: CheckStackOverflow
    //     0x770c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770c18: cmp             SP, x16
    //     0x770c1c: b.ls            #0x770d30
    // 0x770c20: r1 = <int>
    //     0x770c20: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x770c24: r2 = 0
    //     0x770c24: movz            x2, #0
    // 0x770c28: r0 = _GrowableList()
    //     0x770c28: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x770c2c: mov             x4, x0
    // 0x770c30: ldur            x0, [fp, #-8]
    // 0x770c34: stur            x4, [fp, #-0x10]
    // 0x770c38: LoadField: r3 = r0->field_1f
    //     0x770c38: ldur            w3, [x0, #0x1f]
    // 0x770c3c: DecompressPointer r3
    //     0x770c3c: add             x3, x3, HEAP, lsl #32
    // 0x770c40: mov             x1, x0
    // 0x770c44: mov             x2, x4
    // 0x770c48: r0 = addEnum()
    //     0x770c48: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770c4c: ldur            x0, [fp, #-8]
    // 0x770c50: LoadField: r3 = r0->field_23
    //     0x770c50: ldur            w3, [x0, #0x23]
    // 0x770c54: DecompressPointer r3
    //     0x770c54: add             x3, x3, HEAP, lsl #32
    // 0x770c58: mov             x1, x0
    // 0x770c5c: ldur            x2, [fp, #-0x10]
    // 0x770c60: r0 = addEnum()
    //     0x770c60: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770c64: ldur            x0, [fp, #-8]
    // 0x770c68: LoadField: r3 = r0->field_27
    //     0x770c68: ldur            w3, [x0, #0x27]
    // 0x770c6c: DecompressPointer r3
    //     0x770c6c: add             x3, x3, HEAP, lsl #32
    // 0x770c70: mov             x1, x0
    // 0x770c74: ldur            x2, [fp, #-0x10]
    // 0x770c78: r0 = addQ312DbDouble()
    //     0x770c78: bl              #0x770d38  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addQ312DbDouble
    // 0x770c7c: ldur            x0, [fp, #-8]
    // 0x770c80: LoadField: r3 = r0->field_2b
    //     0x770c80: ldur            w3, [x0, #0x2b]
    // 0x770c84: DecompressPointer r3
    //     0x770c84: add             x3, x3, HEAP, lsl #32
    // 0x770c88: mov             x1, x0
    // 0x770c8c: ldur            x2, [fp, #-0x10]
    // 0x770c90: r0 = addQ312DbDouble()
    //     0x770c90: bl              #0x770d38  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addQ312DbDouble
    // 0x770c94: ldur            x0, [fp, #-8]
    // 0x770c98: LoadField: r3 = r0->field_2f
    //     0x770c98: ldur            w3, [x0, #0x2f]
    // 0x770c9c: DecompressPointer r3
    //     0x770c9c: add             x3, x3, HEAP, lsl #32
    // 0x770ca0: mov             x1, x0
    // 0x770ca4: ldur            x2, [fp, #-0x10]
    // 0x770ca8: r0 = addEnum()
    //     0x770ca8: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770cac: ldur            x0, [fp, #-8]
    // 0x770cb0: LoadField: r3 = r0->field_33
    //     0x770cb0: ldur            w3, [x0, #0x33]
    // 0x770cb4: DecompressPointer r3
    //     0x770cb4: add             x3, x3, HEAP, lsl #32
    // 0x770cb8: mov             x1, x0
    // 0x770cbc: ldur            x2, [fp, #-0x10]
    // 0x770cc0: r0 = addBool()
    //     0x770cc0: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770cc4: ldur            x0, [fp, #-8]
    // 0x770cc8: LoadField: r3 = r0->field_37
    //     0x770cc8: ldur            w3, [x0, #0x37]
    // 0x770ccc: DecompressPointer r3
    //     0x770ccc: add             x3, x3, HEAP, lsl #32
    // 0x770cd0: mov             x1, x0
    // 0x770cd4: ldur            x2, [fp, #-0x10]
    // 0x770cd8: r0 = addEnum()
    //     0x770cd8: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770cdc: ldur            x0, [fp, #-8]
    // 0x770ce0: LoadField: r3 = r0->field_3b
    //     0x770ce0: ldur            w3, [x0, #0x3b]
    // 0x770ce4: DecompressPointer r3
    //     0x770ce4: add             x3, x3, HEAP, lsl #32
    // 0x770ce8: mov             x1, x0
    // 0x770cec: ldur            x2, [fp, #-0x10]
    // 0x770cf0: r0 = addInt()
    //     0x770cf0: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x770cf4: ldur            x0, [fp, #-8]
    // 0x770cf8: LoadField: r3 = r0->field_3f
    //     0x770cf8: ldur            w3, [x0, #0x3f]
    // 0x770cfc: DecompressPointer r3
    //     0x770cfc: add             x3, x3, HEAP, lsl #32
    // 0x770d00: mov             x1, x0
    // 0x770d04: ldur            x2, [fp, #-0x10]
    // 0x770d08: r0 = addEnum()
    //     0x770d08: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770d0c: ldur            x1, [fp, #-8]
    // 0x770d10: LoadField: r3 = r1->field_43
    //     0x770d10: ldur            w3, [x1, #0x43]
    // 0x770d14: DecompressPointer r3
    //     0x770d14: add             x3, x3, HEAP, lsl #32
    // 0x770d18: ldur            x2, [fp, #-0x10]
    // 0x770d1c: r0 = addBool()
    //     0x770d1c: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770d20: ldur            x0, [fp, #-0x10]
    // 0x770d24: LeaveFrame
    //     0x770d24: mov             SP, fp
    //     0x770d28: ldp             fp, lr, [SP], #0x10
    // 0x770d2c: ret
    //     0x770d2c: ret             
    // 0x770d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770d34: b               #0x770c20
  }
}

// class id: 1696, size: 0x7c, field offset: 0x20
class MvsSysPGA0 extends MvsAudioBaseModule {

  _ MvsSysPGA0(/* No info */) {
    // ** addr: 0x5e9968, size: 0xa88
    // 0x5e9968: EnterFrame
    //     0x5e9968: stp             fp, lr, [SP, #-0x10]!
    //     0x5e996c: mov             fp, SP
    // 0x5e9970: AllocStack(0x58)
    //     0x5e9970: sub             SP, SP, #0x58
    // 0x5e9974: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {dynamic bluetoothStateNotifier = Null /* fp-0x10 */, dynamic line1LeftEnable = Null /* r6 */, dynamic line1LeftGain = Null /* r7 */, dynamic line1LeftRightPins = Null /* fp-0x28 */, dynamic line1RightEnable = Null /* r9 */, dynamic line1RightGain = Null /* r10 */, dynamic line2LeftEnable = Null /* r11 */, dynamic line2LeftGain = Null /* r12 */, dynamic line2LeftRightPins = Null /* fp-0x18 */, dynamic line2RightEnable = Null /* r14 */, dynamic line2RightGain = Null /* r19 */, dynamic line45LeftGain = Null /* fp-0x48 */, dynamic line45RightGain = Null /* fp-0x30 */, dynamic line4LeftEnable = Null /* r5 */, dynamic line4LeftRightPins = Null /* fp-0x20 */, dynamic line4RightEnable = Null /* r13 */, dynamic line5LeftEnable = Null /* r8 */, dynamic line5LeftGain = Null /* fp-0x38 */, dynamic line5LeftRightPins = Null /* fp-0x40 */, dynamic line5RightEnable = Null /* r3 */, dynamic line5RightGain = Null /* fp-0x50 */, dynamic pga0DifferentialLeftGain = Null /* fp-0x58 */, dynamic pga0DifferentialMode = Null /* r20 */, dynamic pga0DifferentialRightGain = Null /* r23 */})
    //     0x5e9974: stur            x2, [fp, #-8]
    //     0x5e9978: ldur            w0, [x4, #0x13]
    //     0x5e997c: ldur            w3, [x4, #0x1f]
    //     0x5e9980: add             x3, x3, HEAP, lsl #32
    //     0x5e9984: ldr             x16, [PP, #0x3530]  ; [pp+0x3530] "bluetoothStateNotifier"
    //     0x5e9988: cmp             w3, w16
    //     0x5e998c: b.ne            #0x5e99b0
    //     0x5e9990: ldur            w3, [x4, #0x23]
    //     0x5e9994: add             x3, x3, HEAP, lsl #32
    //     0x5e9998: sub             w5, w0, w3
    //     0x5e999c: add             x3, fp, w5, sxtw #2
    //     0x5e99a0: ldr             x3, [x3, #8]
    //     0x5e99a4: mov             x5, x3
    //     0x5e99a8: movz            x3, #0x1
    //     0x5e99ac: b               #0x5e99b8
    //     0x5e99b0: mov             x5, NULL
    //     0x5e99b4: movz            x3, #0
    //     0x5e99b8: stur            x5, [fp, #-0x10]
    //     0x5e99bc: lsl             x6, x3, #1
    //     0x5e99c0: lsl             w7, w6, #1
    //     0x5e99c4: add             w8, w7, #8
    //     0x5e99c8: add             x16, x4, w8, sxtw #1
    //     0x5e99cc: ldur            w9, [x16, #0xf]
    //     0x5e99d0: add             x9, x9, HEAP, lsl #32
    //     0x5e99d4: ldr             x16, [PP, #0x3b48]  ; [pp+0x3b48] "line1LeftEnable"
    //     0x5e99d8: cmp             w9, w16
    //     0x5e99dc: b.ne            #0x5e9a10
    //     0x5e99e0: add             w3, w7, #0xa
    //     0x5e99e4: add             x16, x4, w3, sxtw #1
    //     0x5e99e8: ldur            w7, [x16, #0xf]
    //     0x5e99ec: add             x7, x7, HEAP, lsl #32
    //     0x5e99f0: sub             w3, w0, w7
    //     0x5e99f4: add             x7, fp, w3, sxtw #2
    //     0x5e99f8: ldr             x7, [x7, #8]
    //     0x5e99fc: add             w3, w6, #2
    //     0x5e9a00: sbfx            x6, x3, #1, #0x1f
    //     0x5e9a04: mov             x3, x6
    //     0x5e9a08: mov             x6, x7
    //     0x5e9a0c: b               #0x5e9a14
    //     0x5e9a10: mov             x6, NULL
    //     0x5e9a14: lsl             x7, x3, #1
    //     0x5e9a18: lsl             w8, w7, #1
    //     0x5e9a1c: add             w9, w8, #8
    //     0x5e9a20: add             x16, x4, w9, sxtw #1
    //     0x5e9a24: ldur            w10, [x16, #0xf]
    //     0x5e9a28: add             x10, x10, HEAP, lsl #32
    //     0x5e9a2c: ldr             x16, [PP, #0x3b50]  ; [pp+0x3b50] "line1LeftGain"
    //     0x5e9a30: cmp             w10, w16
    //     0x5e9a34: b.ne            #0x5e9a68
    //     0x5e9a38: add             w3, w8, #0xa
    //     0x5e9a3c: add             x16, x4, w3, sxtw #1
    //     0x5e9a40: ldur            w8, [x16, #0xf]
    //     0x5e9a44: add             x8, x8, HEAP, lsl #32
    //     0x5e9a48: sub             w3, w0, w8
    //     0x5e9a4c: add             x8, fp, w3, sxtw #2
    //     0x5e9a50: ldr             x8, [x8, #8]
    //     0x5e9a54: add             w3, w7, #2
    //     0x5e9a58: sbfx            x7, x3, #1, #0x1f
    //     0x5e9a5c: mov             x3, x7
    //     0x5e9a60: mov             x7, x8
    //     0x5e9a64: b               #0x5e9a6c
    //     0x5e9a68: mov             x7, NULL
    //     0x5e9a6c: lsl             x8, x3, #1
    //     0x5e9a70: lsl             w9, w8, #1
    //     0x5e9a74: add             w10, w9, #8
    //     0x5e9a78: add             x16, x4, w10, sxtw #1
    //     0x5e9a7c: ldur            w11, [x16, #0xf]
    //     0x5e9a80: add             x11, x11, HEAP, lsl #32
    //     0x5e9a84: ldr             x16, [PP, #0x3b58]  ; [pp+0x3b58] "line1LeftRightPins"
    //     0x5e9a88: cmp             w11, w16
    //     0x5e9a8c: b.ne            #0x5e9ac0
    //     0x5e9a90: add             w3, w9, #0xa
    //     0x5e9a94: add             x16, x4, w3, sxtw #1
    //     0x5e9a98: ldur            w9, [x16, #0xf]
    //     0x5e9a9c: add             x9, x9, HEAP, lsl #32
    //     0x5e9aa0: sub             w3, w0, w9
    //     0x5e9aa4: add             x9, fp, w3, sxtw #2
    //     0x5e9aa8: ldr             x9, [x9, #8]
    //     0x5e9aac: add             w3, w8, #2
    //     0x5e9ab0: sbfx            x8, x3, #1, #0x1f
    //     0x5e9ab4: mov             x3, x8
    //     0x5e9ab8: mov             x8, x9
    //     0x5e9abc: b               #0x5e9ac4
    //     0x5e9ac0: mov             x8, NULL
    //     0x5e9ac4: stur            x8, [fp, #-0x28]
    //     0x5e9ac8: lsl             x9, x3, #1
    //     0x5e9acc: lsl             w10, w9, #1
    //     0x5e9ad0: add             w11, w10, #8
    //     0x5e9ad4: add             x16, x4, w11, sxtw #1
    //     0x5e9ad8: ldur            w12, [x16, #0xf]
    //     0x5e9adc: add             x12, x12, HEAP, lsl #32
    //     0x5e9ae0: ldr             x16, [PP, #0x3b60]  ; [pp+0x3b60] "line1RightEnable"
    //     0x5e9ae4: cmp             w12, w16
    //     0x5e9ae8: b.ne            #0x5e9b1c
    //     0x5e9aec: add             w3, w10, #0xa
    //     0x5e9af0: add             x16, x4, w3, sxtw #1
    //     0x5e9af4: ldur            w10, [x16, #0xf]
    //     0x5e9af8: add             x10, x10, HEAP, lsl #32
    //     0x5e9afc: sub             w3, w0, w10
    //     0x5e9b00: add             x10, fp, w3, sxtw #2
    //     0x5e9b04: ldr             x10, [x10, #8]
    //     0x5e9b08: add             w3, w9, #2
    //     0x5e9b0c: sbfx            x9, x3, #1, #0x1f
    //     0x5e9b10: mov             x3, x9
    //     0x5e9b14: mov             x9, x10
    //     0x5e9b18: b               #0x5e9b20
    //     0x5e9b1c: mov             x9, NULL
    //     0x5e9b20: lsl             x10, x3, #1
    //     0x5e9b24: lsl             w11, w10, #1
    //     0x5e9b28: add             w12, w11, #8
    //     0x5e9b2c: add             x16, x4, w12, sxtw #1
    //     0x5e9b30: ldur            w13, [x16, #0xf]
    //     0x5e9b34: add             x13, x13, HEAP, lsl #32
    //     0x5e9b38: ldr             x16, [PP, #0x3b68]  ; [pp+0x3b68] "line1RightGain"
    //     0x5e9b3c: cmp             w13, w16
    //     0x5e9b40: b.ne            #0x5e9b74
    //     0x5e9b44: add             w3, w11, #0xa
    //     0x5e9b48: add             x16, x4, w3, sxtw #1
    //     0x5e9b4c: ldur            w11, [x16, #0xf]
    //     0x5e9b50: add             x11, x11, HEAP, lsl #32
    //     0x5e9b54: sub             w3, w0, w11
    //     0x5e9b58: add             x11, fp, w3, sxtw #2
    //     0x5e9b5c: ldr             x11, [x11, #8]
    //     0x5e9b60: add             w3, w10, #2
    //     0x5e9b64: sbfx            x10, x3, #1, #0x1f
    //     0x5e9b68: mov             x3, x10
    //     0x5e9b6c: mov             x10, x11
    //     0x5e9b70: b               #0x5e9b78
    //     0x5e9b74: mov             x10, NULL
    //     0x5e9b78: lsl             x11, x3, #1
    //     0x5e9b7c: lsl             w12, w11, #1
    //     0x5e9b80: add             w13, w12, #8
    //     0x5e9b84: add             x16, x4, w13, sxtw #1
    //     0x5e9b88: ldur            w14, [x16, #0xf]
    //     0x5e9b8c: add             x14, x14, HEAP, lsl #32
    //     0x5e9b90: ldr             x16, [PP, #0x3b70]  ; [pp+0x3b70] "line2LeftEnable"
    //     0x5e9b94: cmp             w14, w16
    //     0x5e9b98: b.ne            #0x5e9bcc
    //     0x5e9b9c: add             w3, w12, #0xa
    //     0x5e9ba0: add             x16, x4, w3, sxtw #1
    //     0x5e9ba4: ldur            w12, [x16, #0xf]
    //     0x5e9ba8: add             x12, x12, HEAP, lsl #32
    //     0x5e9bac: sub             w3, w0, w12
    //     0x5e9bb0: add             x12, fp, w3, sxtw #2
    //     0x5e9bb4: ldr             x12, [x12, #8]
    //     0x5e9bb8: add             w3, w11, #2
    //     0x5e9bbc: sbfx            x11, x3, #1, #0x1f
    //     0x5e9bc0: mov             x3, x11
    //     0x5e9bc4: mov             x11, x12
    //     0x5e9bc8: b               #0x5e9bd0
    //     0x5e9bcc: mov             x11, NULL
    //     0x5e9bd0: lsl             x12, x3, #1
    //     0x5e9bd4: lsl             w13, w12, #1
    //     0x5e9bd8: add             w14, w13, #8
    //     0x5e9bdc: add             x16, x4, w14, sxtw #1
    //     0x5e9be0: ldur            w19, [x16, #0xf]
    //     0x5e9be4: add             x19, x19, HEAP, lsl #32
    //     0x5e9be8: ldr             x16, [PP, #0x3b78]  ; [pp+0x3b78] "line2LeftGain"
    //     0x5e9bec: cmp             w19, w16
    //     0x5e9bf0: b.ne            #0x5e9c24
    //     0x5e9bf4: add             w3, w13, #0xa
    //     0x5e9bf8: add             x16, x4, w3, sxtw #1
    //     0x5e9bfc: ldur            w13, [x16, #0xf]
    //     0x5e9c00: add             x13, x13, HEAP, lsl #32
    //     0x5e9c04: sub             w3, w0, w13
    //     0x5e9c08: add             x13, fp, w3, sxtw #2
    //     0x5e9c0c: ldr             x13, [x13, #8]
    //     0x5e9c10: add             w3, w12, #2
    //     0x5e9c14: sbfx            x12, x3, #1, #0x1f
    //     0x5e9c18: mov             x3, x12
    //     0x5e9c1c: mov             x12, x13
    //     0x5e9c20: b               #0x5e9c28
    //     0x5e9c24: mov             x12, NULL
    //     0x5e9c28: lsl             x13, x3, #1
    //     0x5e9c2c: lsl             w14, w13, #1
    //     0x5e9c30: add             w19, w14, #8
    //     0x5e9c34: add             x16, x4, w19, sxtw #1
    //     0x5e9c38: ldur            w20, [x16, #0xf]
    //     0x5e9c3c: add             x20, x20, HEAP, lsl #32
    //     0x5e9c40: ldr             x16, [PP, #0x3b80]  ; [pp+0x3b80] "line2LeftRightPins"
    //     0x5e9c44: cmp             w20, w16
    //     0x5e9c48: b.ne            #0x5e9c7c
    //     0x5e9c4c: add             w3, w14, #0xa
    //     0x5e9c50: add             x16, x4, w3, sxtw #1
    //     0x5e9c54: ldur            w14, [x16, #0xf]
    //     0x5e9c58: add             x14, x14, HEAP, lsl #32
    //     0x5e9c5c: sub             w3, w0, w14
    //     0x5e9c60: add             x14, fp, w3, sxtw #2
    //     0x5e9c64: ldr             x14, [x14, #8]
    //     0x5e9c68: add             w3, w13, #2
    //     0x5e9c6c: sbfx            x13, x3, #1, #0x1f
    //     0x5e9c70: mov             x3, x13
    //     0x5e9c74: mov             x13, x14
    //     0x5e9c78: b               #0x5e9c80
    //     0x5e9c7c: mov             x13, NULL
    //     0x5e9c80: stur            x13, [fp, #-0x18]
    //     0x5e9c84: lsl             x14, x3, #1
    //     0x5e9c88: lsl             w19, w14, #1
    //     0x5e9c8c: add             w20, w19, #8
    //     0x5e9c90: add             x16, x4, w20, sxtw #1
    //     0x5e9c94: ldur            w23, [x16, #0xf]
    //     0x5e9c98: add             x23, x23, HEAP, lsl #32
    //     0x5e9c9c: ldr             x16, [PP, #0x3b88]  ; [pp+0x3b88] "line2RightEnable"
    //     0x5e9ca0: cmp             w23, w16
    //     0x5e9ca4: b.ne            #0x5e9cd8
    //     0x5e9ca8: add             w3, w19, #0xa
    //     0x5e9cac: add             x16, x4, w3, sxtw #1
    //     0x5e9cb0: ldur            w19, [x16, #0xf]
    //     0x5e9cb4: add             x19, x19, HEAP, lsl #32
    //     0x5e9cb8: sub             w3, w0, w19
    //     0x5e9cbc: add             x19, fp, w3, sxtw #2
    //     0x5e9cc0: ldr             x19, [x19, #8]
    //     0x5e9cc4: add             w3, w14, #2
    //     0x5e9cc8: sbfx            x14, x3, #1, #0x1f
    //     0x5e9ccc: mov             x3, x14
    //     0x5e9cd0: mov             x14, x19
    //     0x5e9cd4: b               #0x5e9cdc
    //     0x5e9cd8: mov             x14, NULL
    //     0x5e9cdc: lsl             x19, x3, #1
    //     0x5e9ce0: lsl             w20, w19, #1
    //     0x5e9ce4: add             w23, w20, #8
    //     0x5e9ce8: add             x16, x4, w23, sxtw #1
    //     0x5e9cec: ldur            w24, [x16, #0xf]
    //     0x5e9cf0: add             x24, x24, HEAP, lsl #32
    //     0x5e9cf4: ldr             x16, [PP, #0x3b90]  ; [pp+0x3b90] "line2RightGain"
    //     0x5e9cf8: cmp             w24, w16
    //     0x5e9cfc: b.ne            #0x5e9d30
    //     0x5e9d00: add             w3, w20, #0xa
    //     0x5e9d04: add             x16, x4, w3, sxtw #1
    //     0x5e9d08: ldur            w20, [x16, #0xf]
    //     0x5e9d0c: add             x20, x20, HEAP, lsl #32
    //     0x5e9d10: sub             w3, w0, w20
    //     0x5e9d14: add             x20, fp, w3, sxtw #2
    //     0x5e9d18: ldr             x20, [x20, #8]
    //     0x5e9d1c: add             w3, w19, #2
    //     0x5e9d20: sbfx            x19, x3, #1, #0x1f
    //     0x5e9d24: mov             x3, x19
    //     0x5e9d28: mov             x19, x20
    //     0x5e9d2c: b               #0x5e9d34
    //     0x5e9d30: mov             x19, NULL
    //     0x5e9d34: lsl             x20, x3, #1
    //     0x5e9d38: lsl             w23, w20, #1
    //     0x5e9d3c: add             w24, w23, #8
    //     0x5e9d40: add             x16, x4, w24, sxtw #1
    //     0x5e9d44: ldur            w25, [x16, #0xf]
    //     0x5e9d48: add             x25, x25, HEAP, lsl #32
    //     0x5e9d4c: ldr             x16, [PP, #0x3b98]  ; [pp+0x3b98] "line45LeftGain"
    //     0x5e9d50: cmp             w25, w16
    //     0x5e9d54: b.ne            #0x5e9d88
    //     0x5e9d58: add             w3, w23, #0xa
    //     0x5e9d5c: add             x16, x4, w3, sxtw #1
    //     0x5e9d60: ldur            w23, [x16, #0xf]
    //     0x5e9d64: add             x23, x23, HEAP, lsl #32
    //     0x5e9d68: sub             w3, w0, w23
    //     0x5e9d6c: add             x23, fp, w3, sxtw #2
    //     0x5e9d70: ldr             x23, [x23, #8]
    //     0x5e9d74: add             w3, w20, #2
    //     0x5e9d78: sbfx            x20, x3, #1, #0x1f
    //     0x5e9d7c: mov             x3, x20
    //     0x5e9d80: mov             x20, x23
    //     0x5e9d84: b               #0x5e9d8c
    //     0x5e9d88: mov             x20, NULL
    //     0x5e9d8c: stur            x20, [fp, #-0x48]
    //     0x5e9d90: lsl             x23, x3, #1
    //     0x5e9d94: lsl             w24, w23, #1
    //     0x5e9d98: add             w25, w24, #8
    //     0x5e9d9c: add             x16, x4, w25, sxtw #1
    //     0x5e9da0: ldur            w2, [x16, #0xf]
    //     0x5e9da4: add             x2, x2, HEAP, lsl #32
    //     0x5e9da8: ldr             x16, [PP, #0x3ba0]  ; [pp+0x3ba0] "line45RightGain"
    //     0x5e9dac: cmp             w2, w16
    //     0x5e9db0: b.ne            #0x5e9de0
    //     0x5e9db4: add             w2, w24, #0xa
    //     0x5e9db8: add             x16, x4, w2, sxtw #1
    //     0x5e9dbc: ldur            w3, [x16, #0xf]
    //     0x5e9dc0: add             x3, x3, HEAP, lsl #32
    //     0x5e9dc4: sub             w2, w0, w3
    //     0x5e9dc8: add             x3, fp, w2, sxtw #2
    //     0x5e9dcc: ldr             x3, [x3, #8]
    //     0x5e9dd0: add             w2, w23, #2
    //     0x5e9dd4: sbfx            x23, x2, #1, #0x1f
    //     0x5e9dd8: mov             x2, x23
    //     0x5e9ddc: b               #0x5e9de8
    //     0x5e9de0: mov             x2, x3
    //     0x5e9de4: mov             x3, NULL
    //     0x5e9de8: stur            x3, [fp, #-0x30]
    //     0x5e9dec: lsl             x23, x2, #1
    //     0x5e9df0: lsl             w24, w23, #1
    //     0x5e9df4: add             w25, w24, #8
    //     0x5e9df8: add             x16, x4, w25, sxtw #1
    //     0x5e9dfc: ldur            w5, [x16, #0xf]
    //     0x5e9e00: add             x5, x5, HEAP, lsl #32
    //     0x5e9e04: ldr             x16, [PP, #0x3ba8]  ; [pp+0x3ba8] "line4LeftEnable"
    //     0x5e9e08: cmp             w5, w16
    //     0x5e9e0c: b.ne            #0x5e9e3c
    //     0x5e9e10: add             w2, w24, #0xa
    //     0x5e9e14: add             x16, x4, w2, sxtw #1
    //     0x5e9e18: ldur            w5, [x16, #0xf]
    //     0x5e9e1c: add             x5, x5, HEAP, lsl #32
    //     0x5e9e20: sub             w2, w0, w5
    //     0x5e9e24: add             x5, fp, w2, sxtw #2
    //     0x5e9e28: ldr             x5, [x5, #8]
    //     0x5e9e2c: add             w2, w23, #2
    //     0x5e9e30: sbfx            x23, x2, #1, #0x1f
    //     0x5e9e34: mov             x2, x23
    //     0x5e9e38: b               #0x5e9e40
    //     0x5e9e3c: mov             x5, NULL
    //     0x5e9e40: lsl             x23, x2, #1
    //     0x5e9e44: lsl             w24, w23, #1
    //     0x5e9e48: add             w25, w24, #8
    //     0x5e9e4c: add             x16, x4, w25, sxtw #1
    //     0x5e9e50: ldur            w13, [x16, #0xf]
    //     0x5e9e54: add             x13, x13, HEAP, lsl #32
    //     0x5e9e58: ldr             x16, [PP, #0x3bb0]  ; [pp+0x3bb0] "line4LeftRightPins"
    //     0x5e9e5c: cmp             w13, w16
    //     0x5e9e60: b.ne            #0x5e9e90
    //     0x5e9e64: add             w2, w24, #0xa
    //     0x5e9e68: add             x16, x4, w2, sxtw #1
    //     0x5e9e6c: ldur            w13, [x16, #0xf]
    //     0x5e9e70: add             x13, x13, HEAP, lsl #32
    //     0x5e9e74: sub             w2, w0, w13
    //     0x5e9e78: add             x13, fp, w2, sxtw #2
    //     0x5e9e7c: ldr             x13, [x13, #8]
    //     0x5e9e80: add             w2, w23, #2
    //     0x5e9e84: sbfx            x23, x2, #1, #0x1f
    //     0x5e9e88: mov             x2, x23
    //     0x5e9e8c: b               #0x5e9e94
    //     0x5e9e90: mov             x13, NULL
    //     0x5e9e94: stur            x13, [fp, #-0x20]
    //     0x5e9e98: lsl             x23, x2, #1
    //     0x5e9e9c: lsl             w24, w23, #1
    //     0x5e9ea0: add             w25, w24, #8
    //     0x5e9ea4: add             x16, x4, w25, sxtw #1
    //     0x5e9ea8: ldur            w13, [x16, #0xf]
    //     0x5e9eac: add             x13, x13, HEAP, lsl #32
    //     0x5e9eb0: ldr             x16, [PP, #0x3bb8]  ; [pp+0x3bb8] "line4RightEnable"
    //     0x5e9eb4: cmp             w13, w16
    //     0x5e9eb8: b.ne            #0x5e9ee8
    //     0x5e9ebc: add             w2, w24, #0xa
    //     0x5e9ec0: add             x16, x4, w2, sxtw #1
    //     0x5e9ec4: ldur            w13, [x16, #0xf]
    //     0x5e9ec8: add             x13, x13, HEAP, lsl #32
    //     0x5e9ecc: sub             w2, w0, w13
    //     0x5e9ed0: add             x13, fp, w2, sxtw #2
    //     0x5e9ed4: ldr             x13, [x13, #8]
    //     0x5e9ed8: add             w2, w23, #2
    //     0x5e9edc: sbfx            x23, x2, #1, #0x1f
    //     0x5e9ee0: mov             x2, x23
    //     0x5e9ee4: b               #0x5e9eec
    //     0x5e9ee8: mov             x13, NULL
    //     0x5e9eec: lsl             x23, x2, #1
    //     0x5e9ef0: lsl             w24, w23, #1
    //     0x5e9ef4: add             w25, w24, #8
    //     0x5e9ef8: add             x16, x4, w25, sxtw #1
    //     0x5e9efc: ldur            w8, [x16, #0xf]
    //     0x5e9f00: add             x8, x8, HEAP, lsl #32
    //     0x5e9f04: ldr             x16, [PP, #0x3bc0]  ; [pp+0x3bc0] "line5LeftEnable"
    //     0x5e9f08: cmp             w8, w16
    //     0x5e9f0c: b.ne            #0x5e9f3c
    //     0x5e9f10: add             w2, w24, #0xa
    //     0x5e9f14: add             x16, x4, w2, sxtw #1
    //     0x5e9f18: ldur            w8, [x16, #0xf]
    //     0x5e9f1c: add             x8, x8, HEAP, lsl #32
    //     0x5e9f20: sub             w2, w0, w8
    //     0x5e9f24: add             x8, fp, w2, sxtw #2
    //     0x5e9f28: ldr             x8, [x8, #8]
    //     0x5e9f2c: add             w2, w23, #2
    //     0x5e9f30: sbfx            x23, x2, #1, #0x1f
    //     0x5e9f34: mov             x2, x23
    //     0x5e9f38: b               #0x5e9f40
    //     0x5e9f3c: mov             x8, NULL
    //     0x5e9f40: lsl             x23, x2, #1
    //     0x5e9f44: lsl             w24, w23, #1
    //     0x5e9f48: add             w25, w24, #8
    //     0x5e9f4c: add             x16, x4, w25, sxtw #1
    //     0x5e9f50: ldur            w3, [x16, #0xf]
    //     0x5e9f54: add             x3, x3, HEAP, lsl #32
    //     0x5e9f58: ldr             x16, [PP, #0x3bc8]  ; [pp+0x3bc8] "line5LeftGain"
    //     0x5e9f5c: cmp             w3, w16
    //     0x5e9f60: b.ne            #0x5e9f90
    //     0x5e9f64: add             w2, w24, #0xa
    //     0x5e9f68: add             x16, x4, w2, sxtw #1
    //     0x5e9f6c: ldur            w3, [x16, #0xf]
    //     0x5e9f70: add             x3, x3, HEAP, lsl #32
    //     0x5e9f74: sub             w2, w0, w3
    //     0x5e9f78: add             x3, fp, w2, sxtw #2
    //     0x5e9f7c: ldr             x3, [x3, #8]
    //     0x5e9f80: add             w2, w23, #2
    //     0x5e9f84: sbfx            x23, x2, #1, #0x1f
    //     0x5e9f88: mov             x2, x23
    //     0x5e9f8c: b               #0x5e9f94
    //     0x5e9f90: mov             x3, NULL
    //     0x5e9f94: stur            x3, [fp, #-0x38]
    //     0x5e9f98: lsl             x23, x2, #1
    //     0x5e9f9c: lsl             w24, w23, #1
    //     0x5e9fa0: add             w25, w24, #8
    //     0x5e9fa4: add             x16, x4, w25, sxtw #1
    //     0x5e9fa8: ldur            w3, [x16, #0xf]
    //     0x5e9fac: add             x3, x3, HEAP, lsl #32
    //     0x5e9fb0: ldr             x16, [PP, #0x3bd0]  ; [pp+0x3bd0] "line5LeftRightPins"
    //     0x5e9fb4: cmp             w3, w16
    //     0x5e9fb8: b.ne            #0x5e9fe8
    //     0x5e9fbc: add             w2, w24, #0xa
    //     0x5e9fc0: add             x16, x4, w2, sxtw #1
    //     0x5e9fc4: ldur            w3, [x16, #0xf]
    //     0x5e9fc8: add             x3, x3, HEAP, lsl #32
    //     0x5e9fcc: sub             w2, w0, w3
    //     0x5e9fd0: add             x3, fp, w2, sxtw #2
    //     0x5e9fd4: ldr             x3, [x3, #8]
    //     0x5e9fd8: add             w2, w23, #2
    //     0x5e9fdc: sbfx            x23, x2, #1, #0x1f
    //     0x5e9fe0: mov             x2, x23
    //     0x5e9fe4: b               #0x5e9fec
    //     0x5e9fe8: mov             x3, NULL
    //     0x5e9fec: stur            x3, [fp, #-0x40]
    //     0x5e9ff0: lsl             x23, x2, #1
    //     0x5e9ff4: lsl             w24, w23, #1
    //     0x5e9ff8: add             w25, w24, #8
    //     0x5e9ffc: add             x16, x4, w25, sxtw #1
    //     0x5ea000: ldur            w3, [x16, #0xf]
    //     0x5ea004: add             x3, x3, HEAP, lsl #32
    //     0x5ea008: ldr             x16, [PP, #0x3bd8]  ; [pp+0x3bd8] "line5RightEnable"
    //     0x5ea00c: cmp             w3, w16
    //     0x5ea010: b.ne            #0x5ea040
    //     0x5ea014: add             w2, w24, #0xa
    //     0x5ea018: add             x16, x4, w2, sxtw #1
    //     0x5ea01c: ldur            w3, [x16, #0xf]
    //     0x5ea020: add             x3, x3, HEAP, lsl #32
    //     0x5ea024: sub             w2, w0, w3
    //     0x5ea028: add             x3, fp, w2, sxtw #2
    //     0x5ea02c: ldr             x3, [x3, #8]
    //     0x5ea030: add             w2, w23, #2
    //     0x5ea034: sbfx            x23, x2, #1, #0x1f
    //     0x5ea038: mov             x2, x23
    //     0x5ea03c: b               #0x5ea044
    //     0x5ea040: mov             x3, NULL
    //     0x5ea044: lsl             x23, x2, #1
    //     0x5ea048: lsl             w24, w23, #1
    //     0x5ea04c: add             w25, w24, #8
    //     0x5ea050: add             x16, x4, w25, sxtw #1
    //     0x5ea054: ldur            w20, [x16, #0xf]
    //     0x5ea058: add             x20, x20, HEAP, lsl #32
    //     0x5ea05c: ldr             x16, [PP, #0x3be0]  ; [pp+0x3be0] "line5RightGain"
    //     0x5ea060: cmp             w20, w16
    //     0x5ea064: b.ne            #0x5ea094
    //     0x5ea068: add             w2, w24, #0xa
    //     0x5ea06c: add             x16, x4, w2, sxtw #1
    //     0x5ea070: ldur            w20, [x16, #0xf]
    //     0x5ea074: add             x20, x20, HEAP, lsl #32
    //     0x5ea078: sub             w2, w0, w20
    //     0x5ea07c: add             x20, fp, w2, sxtw #2
    //     0x5ea080: ldr             x20, [x20, #8]
    //     0x5ea084: add             w2, w23, #2
    //     0x5ea088: sbfx            x23, x2, #1, #0x1f
    //     0x5ea08c: mov             x2, x23
    //     0x5ea090: b               #0x5ea098
    //     0x5ea094: mov             x20, NULL
    //     0x5ea098: stur            x20, [fp, #-0x50]
    //     0x5ea09c: lsl             x23, x2, #1
    //     0x5ea0a0: lsl             w24, w23, #1
    //     0x5ea0a4: add             w25, w24, #8
    //     0x5ea0a8: add             x16, x4, w25, sxtw #1
    //     0x5ea0ac: ldur            w20, [x16, #0xf]
    //     0x5ea0b0: add             x20, x20, HEAP, lsl #32
    //     0x5ea0b4: ldr             x16, [PP, #0x3be8]  ; [pp+0x3be8] "pga0DifferentialLeftGain"
    //     0x5ea0b8: cmp             w20, w16
    //     0x5ea0bc: b.ne            #0x5ea0ec
    //     0x5ea0c0: add             w2, w24, #0xa
    //     0x5ea0c4: add             x16, x4, w2, sxtw #1
    //     0x5ea0c8: ldur            w20, [x16, #0xf]
    //     0x5ea0cc: add             x20, x20, HEAP, lsl #32
    //     0x5ea0d0: sub             w2, w0, w20
    //     0x5ea0d4: add             x20, fp, w2, sxtw #2
    //     0x5ea0d8: ldr             x20, [x20, #8]
    //     0x5ea0dc: add             w2, w23, #2
    //     0x5ea0e0: sbfx            x23, x2, #1, #0x1f
    //     0x5ea0e4: mov             x2, x23
    //     0x5ea0e8: b               #0x5ea0f0
    //     0x5ea0ec: mov             x20, NULL
    //     0x5ea0f0: stur            x20, [fp, #-0x58]
    //     0x5ea0f4: lsl             x23, x2, #1
    //     0x5ea0f8: lsl             w24, w23, #1
    //     0x5ea0fc: add             w25, w24, #8
    //     0x5ea100: add             x16, x4, w25, sxtw #1
    //     0x5ea104: ldur            w20, [x16, #0xf]
    //     0x5ea108: add             x20, x20, HEAP, lsl #32
    //     0x5ea10c: ldr             x16, [PP, #0x3bf0]  ; [pp+0x3bf0] "pga0DifferentialMode"
    //     0x5ea110: cmp             w20, w16
    //     0x5ea114: b.ne            #0x5ea144
    //     0x5ea118: add             w2, w24, #0xa
    //     0x5ea11c: add             x16, x4, w2, sxtw #1
    //     0x5ea120: ldur            w20, [x16, #0xf]
    //     0x5ea124: add             x20, x20, HEAP, lsl #32
    //     0x5ea128: sub             w2, w0, w20
    //     0x5ea12c: add             x20, fp, w2, sxtw #2
    //     0x5ea130: ldr             x20, [x20, #8]
    //     0x5ea134: add             w2, w23, #2
    //     0x5ea138: sbfx            x23, x2, #1, #0x1f
    //     0x5ea13c: mov             x2, x23
    //     0x5ea140: b               #0x5ea148
    //     0x5ea144: mov             x20, NULL
    //     0x5ea148: lsl             x23, x2, #1
    //     0x5ea14c: lsl             w2, w23, #1
    //     0x5ea150: add             w23, w2, #8
    //     0x5ea154: add             x16, x4, w23, sxtw #1
    //     0x5ea158: ldur            w24, [x16, #0xf]
    //     0x5ea15c: add             x24, x24, HEAP, lsl #32
    //     0x5ea160: ldr             x16, [PP, #0x3bf8]  ; [pp+0x3bf8] "pga0DifferentialRightGain"
    //     0x5ea164: cmp             w24, w16
    //     0x5ea168: b.ne            #0x5ea190
    //     0x5ea16c: add             w23, w2, #0xa
    //     0x5ea170: add             x16, x4, w23, sxtw #1
    //     0x5ea174: ldur            w2, [x16, #0xf]
    //     0x5ea178: add             x2, x2, HEAP, lsl #32
    //     0x5ea17c: sub             w4, w0, w2
    //     0x5ea180: add             x0, fp, w4, sxtw #2
    //     0x5ea184: ldr             x0, [x0, #8]
    //     0x5ea188: mov             x23, x0
    //     0x5ea18c: b               #0x5ea194
    //     0x5ea190: mov             x23, NULL
    //     0x5ea194: ldur            x2, [fp, #-8]
    //     0x5ea198: add             x4, NULL, #0x30  ; false
    // 0x5ea198: r4 = false
    // 0x5ea19c: CheckStackOverflow
    //     0x5ea19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea1a0: cmp             SP, x16
    //     0x5ea1a4: b.ls            #0x5ea3e8
    // 0x5ea1a8: StoreField: r1->field_1f = r6
    //     0x5ea1a8: stur            w6, [x1, #0x1f]
    // 0x5ea1ac: StoreField: r1->field_23 = r9
    //     0x5ea1ac: stur            w9, [x1, #0x23]
    // 0x5ea1b0: StoreField: r1->field_27 = r11
    //     0x5ea1b0: stur            w11, [x1, #0x27]
    // 0x5ea1b4: StoreField: r1->field_2b = r14
    //     0x5ea1b4: stur            w14, [x1, #0x2b]
    // 0x5ea1b8: StoreField: r1->field_2f = r5
    //     0x5ea1b8: stur            w5, [x1, #0x2f]
    // 0x5ea1bc: StoreField: r1->field_33 = r13
    //     0x5ea1bc: stur            w13, [x1, #0x33]
    // 0x5ea1c0: StoreField: r1->field_37 = r8
    //     0x5ea1c0: stur            w8, [x1, #0x37]
    // 0x5ea1c4: StoreField: r1->field_3b = r3
    //     0x5ea1c4: stur            w3, [x1, #0x3b]
    // 0x5ea1c8: mov             x0, x7
    // 0x5ea1cc: StoreField: r1->field_3f = r0
    //     0x5ea1cc: stur            w0, [x1, #0x3f]
    //     0x5ea1d0: ldurb           w16, [x1, #-1]
    //     0x5ea1d4: ldurb           w17, [x0, #-1]
    //     0x5ea1d8: and             x16, x17, x16, lsr #2
    //     0x5ea1dc: tst             x16, HEAP, lsr #32
    //     0x5ea1e0: b.eq            #0x5ea1e8
    //     0x5ea1e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea1e8: mov             x0, x10
    // 0x5ea1ec: StoreField: r1->field_43 = r0
    //     0x5ea1ec: stur            w0, [x1, #0x43]
    //     0x5ea1f0: ldurb           w16, [x1, #-1]
    //     0x5ea1f4: ldurb           w17, [x0, #-1]
    //     0x5ea1f8: and             x16, x17, x16, lsr #2
    //     0x5ea1fc: tst             x16, HEAP, lsr #32
    //     0x5ea200: b.eq            #0x5ea208
    //     0x5ea204: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea208: mov             x0, x12
    // 0x5ea20c: StoreField: r1->field_47 = r0
    //     0x5ea20c: stur            w0, [x1, #0x47]
    //     0x5ea210: ldurb           w16, [x1, #-1]
    //     0x5ea214: ldurb           w17, [x0, #-1]
    //     0x5ea218: and             x16, x17, x16, lsr #2
    //     0x5ea21c: tst             x16, HEAP, lsr #32
    //     0x5ea220: b.eq            #0x5ea228
    //     0x5ea224: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea228: mov             x0, x19
    // 0x5ea22c: StoreField: r1->field_4b = r0
    //     0x5ea22c: stur            w0, [x1, #0x4b]
    //     0x5ea230: ldurb           w16, [x1, #-1]
    //     0x5ea234: ldurb           w17, [x0, #-1]
    //     0x5ea238: and             x16, x17, x16, lsr #2
    //     0x5ea23c: tst             x16, HEAP, lsr #32
    //     0x5ea240: b.eq            #0x5ea248
    //     0x5ea244: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea248: ldur            x0, [fp, #-0x48]
    // 0x5ea24c: StoreField: r1->field_4f = r0
    //     0x5ea24c: stur            w0, [x1, #0x4f]
    //     0x5ea250: ldurb           w16, [x1, #-1]
    //     0x5ea254: ldurb           w17, [x0, #-1]
    //     0x5ea258: and             x16, x17, x16, lsr #2
    //     0x5ea25c: tst             x16, HEAP, lsr #32
    //     0x5ea260: b.eq            #0x5ea268
    //     0x5ea264: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea268: ldur            x0, [fp, #-0x30]
    // 0x5ea26c: StoreField: r1->field_53 = r0
    //     0x5ea26c: stur            w0, [x1, #0x53]
    //     0x5ea270: ldurb           w16, [x1, #-1]
    //     0x5ea274: ldurb           w17, [x0, #-1]
    //     0x5ea278: and             x16, x17, x16, lsr #2
    //     0x5ea27c: tst             x16, HEAP, lsr #32
    //     0x5ea280: b.eq            #0x5ea288
    //     0x5ea284: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea288: ldur            x0, [fp, #-0x38]
    // 0x5ea28c: StoreField: r1->field_57 = r0
    //     0x5ea28c: stur            w0, [x1, #0x57]
    //     0x5ea290: ldurb           w16, [x1, #-1]
    //     0x5ea294: ldurb           w17, [x0, #-1]
    //     0x5ea298: and             x16, x17, x16, lsr #2
    //     0x5ea29c: tst             x16, HEAP, lsr #32
    //     0x5ea2a0: b.eq            #0x5ea2a8
    //     0x5ea2a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea2a8: ldur            x0, [fp, #-0x50]
    // 0x5ea2ac: StoreField: r1->field_5b = r0
    //     0x5ea2ac: stur            w0, [x1, #0x5b]
    //     0x5ea2b0: ldurb           w16, [x1, #-1]
    //     0x5ea2b4: ldurb           w17, [x0, #-1]
    //     0x5ea2b8: and             x16, x17, x16, lsr #2
    //     0x5ea2bc: tst             x16, HEAP, lsr #32
    //     0x5ea2c0: b.eq            #0x5ea2c8
    //     0x5ea2c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea2c8: mov             x0, x20
    // 0x5ea2cc: StoreField: r1->field_5f = r0
    //     0x5ea2cc: stur            w0, [x1, #0x5f]
    //     0x5ea2d0: ldurb           w16, [x1, #-1]
    //     0x5ea2d4: ldurb           w17, [x0, #-1]
    //     0x5ea2d8: and             x16, x17, x16, lsr #2
    //     0x5ea2dc: tst             x16, HEAP, lsr #32
    //     0x5ea2e0: b.eq            #0x5ea2e8
    //     0x5ea2e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea2e8: ldur            x0, [fp, #-0x58]
    // 0x5ea2ec: StoreField: r1->field_63 = r0
    //     0x5ea2ec: stur            w0, [x1, #0x63]
    //     0x5ea2f0: ldurb           w16, [x1, #-1]
    //     0x5ea2f4: ldurb           w17, [x0, #-1]
    //     0x5ea2f8: and             x16, x17, x16, lsr #2
    //     0x5ea2fc: tst             x16, HEAP, lsr #32
    //     0x5ea300: b.eq            #0x5ea308
    //     0x5ea304: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea308: mov             x0, x23
    // 0x5ea30c: StoreField: r1->field_67 = r0
    //     0x5ea30c: stur            w0, [x1, #0x67]
    //     0x5ea310: ldurb           w16, [x1, #-1]
    //     0x5ea314: ldurb           w17, [x0, #-1]
    //     0x5ea318: and             x16, x17, x16, lsr #2
    //     0x5ea31c: tst             x16, HEAP, lsr #32
    //     0x5ea320: b.eq            #0x5ea328
    //     0x5ea324: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea328: ldur            x0, [fp, #-0x28]
    // 0x5ea32c: StoreField: r1->field_6b = r0
    //     0x5ea32c: stur            w0, [x1, #0x6b]
    //     0x5ea330: ldurb           w16, [x1, #-1]
    //     0x5ea334: ldurb           w17, [x0, #-1]
    //     0x5ea338: and             x16, x17, x16, lsr #2
    //     0x5ea33c: tst             x16, HEAP, lsr #32
    //     0x5ea340: b.eq            #0x5ea348
    //     0x5ea344: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea348: ldur            x0, [fp, #-0x18]
    // 0x5ea34c: StoreField: r1->field_6f = r0
    //     0x5ea34c: stur            w0, [x1, #0x6f]
    //     0x5ea350: ldurb           w16, [x1, #-1]
    //     0x5ea354: ldurb           w17, [x0, #-1]
    //     0x5ea358: and             x16, x17, x16, lsr #2
    //     0x5ea35c: tst             x16, HEAP, lsr #32
    //     0x5ea360: b.eq            #0x5ea368
    //     0x5ea364: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea368: ldur            x0, [fp, #-0x20]
    // 0x5ea36c: StoreField: r1->field_73 = r0
    //     0x5ea36c: stur            w0, [x1, #0x73]
    //     0x5ea370: ldurb           w16, [x1, #-1]
    //     0x5ea374: ldurb           w17, [x0, #-1]
    //     0x5ea378: and             x16, x17, x16, lsr #2
    //     0x5ea37c: tst             x16, HEAP, lsr #32
    //     0x5ea380: b.eq            #0x5ea388
    //     0x5ea384: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea388: ldur            x0, [fp, #-0x40]
    // 0x5ea38c: StoreField: r1->field_77 = r0
    //     0x5ea38c: stur            w0, [x1, #0x77]
    //     0x5ea390: ldurb           w16, [x1, #-1]
    //     0x5ea394: ldurb           w17, [x0, #-1]
    //     0x5ea398: and             x16, x17, x16, lsr #2
    //     0x5ea39c: tst             x16, HEAP, lsr #32
    //     0x5ea3a0: b.eq            #0x5ea3a8
    //     0x5ea3a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea3a8: StoreField: r1->field_f = r4
    //     0x5ea3a8: stur            w4, [x1, #0xf]
    // 0x5ea3ac: ArrayStore: r1[0] = r4  ; List_4
    //     0x5ea3ac: stur            w4, [x1, #0x17]
    // 0x5ea3b0: StoreField: r1->field_7 = r2
    //     0x5ea3b0: stur            x2, [x1, #7]
    // 0x5ea3b4: ldur            x0, [fp, #-0x10]
    // 0x5ea3b8: StoreField: r1->field_1b = r0
    //     0x5ea3b8: stur            w0, [x1, #0x1b]
    //     0x5ea3bc: ldurb           w16, [x1, #-1]
    //     0x5ea3c0: ldurb           w17, [x0, #-1]
    //     0x5ea3c4: and             x16, x17, x16, lsr #2
    //     0x5ea3c8: tst             x16, HEAP, lsr #32
    //     0x5ea3cc: b.eq            #0x5ea3d4
    //     0x5ea3d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ea3d4: r0 = _startPeriodicBleUpdate()
    //     0x5ea3d4: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5ea3d8: r0 = Null
    //     0x5ea3d8: mov             x0, NULL
    // 0x5ea3dc: LeaveFrame
    //     0x5ea3dc: mov             SP, fp
    //     0x5ea3e0: ldp             fp, lr, [SP], #0x10
    // 0x5ea3e4: ret
    //     0x5ea3e4: ret             
    // 0x5ea3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea3e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea3ec: b               #0x5ea1a8
  }
  Map<String, dynamic> toJson(MvsSysPGA0) {
    // ** addr: 0x5ea408, size: 0x48
    // 0x5ea408: EnterFrame
    //     0x5ea408: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea40c: mov             fp, SP
    // 0x5ea410: CheckStackOverflow
    //     0x5ea410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea414: cmp             SP, x16
    //     0x5ea418: b.ls            #0x5ea430
    // 0x5ea41c: ldr             x1, [fp, #0x10]
    // 0x5ea420: r0 = _$MvsSysPGA0ToJson()
    //     0x5ea420: bl              #0x5ea438  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysPGA0ToJson
    // 0x5ea424: LeaveFrame
    //     0x5ea424: mov             SP, fp
    //     0x5ea428: ldp             fp, lr, [SP], #0x10
    // 0x5ea42c: ret
    //     0x5ea42c: ret             
    // 0x5ea430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea434: b               #0x5ea41c
  }
  _ build(/* No info */) {
    // ** addr: 0x770524, size: 0x430
    // 0x770524: EnterFrame
    //     0x770524: stp             fp, lr, [SP, #-0x10]!
    //     0x770528: mov             fp, SP
    // 0x77052c: AllocStack(0x10)
    //     0x77052c: sub             SP, SP, #0x10
    // 0x770530: SetupParameters(MvsSysPGA0 this /* r1 => r0, fp-0x8 */)
    //     0x770530: mov             x0, x1
    //     0x770534: stur            x1, [fp, #-8]
    // 0x770538: CheckStackOverflow
    //     0x770538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77053c: cmp             SP, x16
    //     0x770540: b.ls            #0x77092c
    // 0x770544: r1 = <int>
    //     0x770544: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x770548: r2 = 0
    //     0x770548: movz            x2, #0
    // 0x77054c: r0 = _GrowableList()
    //     0x77054c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x770550: mov             x4, x0
    // 0x770554: ldur            x0, [fp, #-8]
    // 0x770558: stur            x4, [fp, #-0x10]
    // 0x77055c: LoadField: r3 = r0->field_1f
    //     0x77055c: ldur            w3, [x0, #0x1f]
    // 0x770560: DecompressPointer r3
    //     0x770560: add             x3, x3, HEAP, lsl #32
    // 0x770564: mov             x1, x0
    // 0x770568: mov             x2, x4
    // 0x77056c: r0 = addBool()
    //     0x77056c: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770570: ldur            x0, [fp, #-8]
    // 0x770574: LoadField: r3 = r0->field_23
    //     0x770574: ldur            w3, [x0, #0x23]
    // 0x770578: DecompressPointer r3
    //     0x770578: add             x3, x3, HEAP, lsl #32
    // 0x77057c: mov             x1, x0
    // 0x770580: ldur            x2, [fp, #-0x10]
    // 0x770584: r0 = addBool()
    //     0x770584: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770588: ldur            x0, [fp, #-8]
    // 0x77058c: LoadField: r3 = r0->field_27
    //     0x77058c: ldur            w3, [x0, #0x27]
    // 0x770590: DecompressPointer r3
    //     0x770590: add             x3, x3, HEAP, lsl #32
    // 0x770594: mov             x1, x0
    // 0x770598: ldur            x2, [fp, #-0x10]
    // 0x77059c: r0 = addBool()
    //     0x77059c: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x7705a0: ldur            x0, [fp, #-8]
    // 0x7705a4: LoadField: r3 = r0->field_2b
    //     0x7705a4: ldur            w3, [x0, #0x2b]
    // 0x7705a8: DecompressPointer r3
    //     0x7705a8: add             x3, x3, HEAP, lsl #32
    // 0x7705ac: mov             x1, x0
    // 0x7705b0: ldur            x2, [fp, #-0x10]
    // 0x7705b4: r0 = addBool()
    //     0x7705b4: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x7705b8: ldur            x0, [fp, #-8]
    // 0x7705bc: LoadField: r3 = r0->field_2f
    //     0x7705bc: ldur            w3, [x0, #0x2f]
    // 0x7705c0: DecompressPointer r3
    //     0x7705c0: add             x3, x3, HEAP, lsl #32
    // 0x7705c4: mov             x1, x0
    // 0x7705c8: ldur            x2, [fp, #-0x10]
    // 0x7705cc: r0 = addBool()
    //     0x7705cc: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x7705d0: ldur            x0, [fp, #-8]
    // 0x7705d4: LoadField: r3 = r0->field_33
    //     0x7705d4: ldur            w3, [x0, #0x33]
    // 0x7705d8: DecompressPointer r3
    //     0x7705d8: add             x3, x3, HEAP, lsl #32
    // 0x7705dc: mov             x1, x0
    // 0x7705e0: ldur            x2, [fp, #-0x10]
    // 0x7705e4: r0 = addBool()
    //     0x7705e4: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x7705e8: ldur            x0, [fp, #-8]
    // 0x7705ec: LoadField: r3 = r0->field_37
    //     0x7705ec: ldur            w3, [x0, #0x37]
    // 0x7705f0: DecompressPointer r3
    //     0x7705f0: add             x3, x3, HEAP, lsl #32
    // 0x7705f4: mov             x1, x0
    // 0x7705f8: ldur            x2, [fp, #-0x10]
    // 0x7705fc: r0 = addBool()
    //     0x7705fc: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770600: ldur            x0, [fp, #-8]
    // 0x770604: LoadField: r3 = r0->field_3b
    //     0x770604: ldur            w3, [x0, #0x3b]
    // 0x770608: DecompressPointer r3
    //     0x770608: add             x3, x3, HEAP, lsl #32
    // 0x77060c: mov             x1, x0
    // 0x770610: ldur            x2, [fp, #-0x10]
    // 0x770614: r0 = addBool()
    //     0x770614: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770618: ldur            x0, [fp, #-8]
    // 0x77061c: LoadField: r1 = r0->field_3f
    //     0x77061c: ldur            w1, [x0, #0x3f]
    // 0x770620: DecompressPointer r1
    //     0x770620: add             x1, x1, HEAP, lsl #32
    // 0x770624: cmp             w1, NULL
    // 0x770628: b.eq            #0x770934
    // 0x77062c: LoadField: d0 = r1->field_7
    //     0x77062c: ldur            d0, [x1, #7]
    // 0x770630: r1 = Instance_MvsBpPgaEnum
    //     0x770630: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x770634: ldr             x1, [x1, #0x7d8]
    // 0x770638: r0 = encodeParsePgaDbVal()
    //     0x770638: bl              #0x770954  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal
    // 0x77063c: mov             x2, x0
    // 0x770640: r0 = BoxInt64Instr(r2)
    //     0x770640: sbfiz           x0, x2, #1, #0x1f
    //     0x770644: cmp             x2, x0, asr #1
    //     0x770648: b.eq            #0x770654
    //     0x77064c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x770650: stur            x2, [x0, #7]
    // 0x770654: ldur            x1, [fp, #-8]
    // 0x770658: ldur            x2, [fp, #-0x10]
    // 0x77065c: mov             x3, x0
    // 0x770660: r0 = addInt()
    //     0x770660: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x770664: ldur            x0, [fp, #-8]
    // 0x770668: LoadField: r1 = r0->field_43
    //     0x770668: ldur            w1, [x0, #0x43]
    // 0x77066c: DecompressPointer r1
    //     0x77066c: add             x1, x1, HEAP, lsl #32
    // 0x770670: cmp             w1, NULL
    // 0x770674: b.eq            #0x770938
    // 0x770678: LoadField: d0 = r1->field_7
    //     0x770678: ldur            d0, [x1, #7]
    // 0x77067c: r1 = Instance_MvsBpPgaEnum
    //     0x77067c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x770680: ldr             x1, [x1, #0x7d8]
    // 0x770684: r0 = encodeParsePgaDbVal()
    //     0x770684: bl              #0x770954  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal
    // 0x770688: mov             x2, x0
    // 0x77068c: r0 = BoxInt64Instr(r2)
    //     0x77068c: sbfiz           x0, x2, #1, #0x1f
    //     0x770690: cmp             x2, x0, asr #1
    //     0x770694: b.eq            #0x7706a0
    //     0x770698: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77069c: stur            x2, [x0, #7]
    // 0x7706a0: ldur            x1, [fp, #-8]
    // 0x7706a4: ldur            x2, [fp, #-0x10]
    // 0x7706a8: mov             x3, x0
    // 0x7706ac: r0 = addInt()
    //     0x7706ac: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7706b0: ldur            x0, [fp, #-8]
    // 0x7706b4: LoadField: r1 = r0->field_47
    //     0x7706b4: ldur            w1, [x0, #0x47]
    // 0x7706b8: DecompressPointer r1
    //     0x7706b8: add             x1, x1, HEAP, lsl #32
    // 0x7706bc: cmp             w1, NULL
    // 0x7706c0: b.eq            #0x77093c
    // 0x7706c4: LoadField: d0 = r1->field_7
    //     0x7706c4: ldur            d0, [x1, #7]
    // 0x7706c8: r1 = Instance_MvsBpPgaEnum
    //     0x7706c8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x7706cc: ldr             x1, [x1, #0x7d8]
    // 0x7706d0: r0 = encodeParsePgaDbVal()
    //     0x7706d0: bl              #0x770954  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal
    // 0x7706d4: mov             x2, x0
    // 0x7706d8: r0 = BoxInt64Instr(r2)
    //     0x7706d8: sbfiz           x0, x2, #1, #0x1f
    //     0x7706dc: cmp             x2, x0, asr #1
    //     0x7706e0: b.eq            #0x7706ec
    //     0x7706e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7706e8: stur            x2, [x0, #7]
    // 0x7706ec: ldur            x1, [fp, #-8]
    // 0x7706f0: ldur            x2, [fp, #-0x10]
    // 0x7706f4: mov             x3, x0
    // 0x7706f8: r0 = addInt()
    //     0x7706f8: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7706fc: ldur            x0, [fp, #-8]
    // 0x770700: LoadField: r1 = r0->field_4b
    //     0x770700: ldur            w1, [x0, #0x4b]
    // 0x770704: DecompressPointer r1
    //     0x770704: add             x1, x1, HEAP, lsl #32
    // 0x770708: cmp             w1, NULL
    // 0x77070c: b.eq            #0x770940
    // 0x770710: LoadField: d0 = r1->field_7
    //     0x770710: ldur            d0, [x1, #7]
    // 0x770714: r1 = Instance_MvsBpPgaEnum
    //     0x770714: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x770718: ldr             x1, [x1, #0x7d8]
    // 0x77071c: r0 = encodeParsePgaDbVal()
    //     0x77071c: bl              #0x770954  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal
    // 0x770720: mov             x2, x0
    // 0x770724: r0 = BoxInt64Instr(r2)
    //     0x770724: sbfiz           x0, x2, #1, #0x1f
    //     0x770728: cmp             x2, x0, asr #1
    //     0x77072c: b.eq            #0x770738
    //     0x770730: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x770734: stur            x2, [x0, #7]
    // 0x770738: ldur            x1, [fp, #-8]
    // 0x77073c: ldur            x2, [fp, #-0x10]
    // 0x770740: mov             x3, x0
    // 0x770744: r0 = addInt()
    //     0x770744: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x770748: ldur            x0, [fp, #-8]
    // 0x77074c: LoadField: r1 = r0->field_4f
    //     0x77074c: ldur            w1, [x0, #0x4f]
    // 0x770750: DecompressPointer r1
    //     0x770750: add             x1, x1, HEAP, lsl #32
    // 0x770754: cmp             w1, NULL
    // 0x770758: b.eq            #0x770944
    // 0x77075c: LoadField: d0 = r1->field_7
    //     0x77075c: ldur            d0, [x1, #7]
    // 0x770760: r1 = Instance_MvsBpPgaEnum
    //     0x770760: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x770764: ldr             x1, [x1, #0x7e0]
    // 0x770768: r0 = encodeParsePgaDbVal()
    //     0x770768: bl              #0x770954  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal
    // 0x77076c: mov             x2, x0
    // 0x770770: r0 = BoxInt64Instr(r2)
    //     0x770770: sbfiz           x0, x2, #1, #0x1f
    //     0x770774: cmp             x2, x0, asr #1
    //     0x770778: b.eq            #0x770784
    //     0x77077c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x770780: stur            x2, [x0, #7]
    // 0x770784: ldur            x1, [fp, #-8]
    // 0x770788: ldur            x2, [fp, #-0x10]
    // 0x77078c: mov             x3, x0
    // 0x770790: r0 = addInt()
    //     0x770790: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x770794: ldur            x0, [fp, #-8]
    // 0x770798: LoadField: r1 = r0->field_53
    //     0x770798: ldur            w1, [x0, #0x53]
    // 0x77079c: DecompressPointer r1
    //     0x77079c: add             x1, x1, HEAP, lsl #32
    // 0x7707a0: cmp             w1, NULL
    // 0x7707a4: b.eq            #0x770948
    // 0x7707a8: LoadField: d0 = r1->field_7
    //     0x7707a8: ldur            d0, [x1, #7]
    // 0x7707ac: r1 = Instance_MvsBpPgaEnum
    //     0x7707ac: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x7707b0: ldr             x1, [x1, #0x7e0]
    // 0x7707b4: r0 = encodeParsePgaDbVal()
    //     0x7707b4: bl              #0x770954  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal
    // 0x7707b8: mov             x2, x0
    // 0x7707bc: r0 = BoxInt64Instr(r2)
    //     0x7707bc: sbfiz           x0, x2, #1, #0x1f
    //     0x7707c0: cmp             x2, x0, asr #1
    //     0x7707c4: b.eq            #0x7707d0
    //     0x7707c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7707cc: stur            x2, [x0, #7]
    // 0x7707d0: ldur            x1, [fp, #-8]
    // 0x7707d4: ldur            x2, [fp, #-0x10]
    // 0x7707d8: mov             x3, x0
    // 0x7707dc: r0 = addInt()
    //     0x7707dc: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7707e0: ldur            x0, [fp, #-8]
    // 0x7707e4: LoadField: r1 = r0->field_57
    //     0x7707e4: ldur            w1, [x0, #0x57]
    // 0x7707e8: DecompressPointer r1
    //     0x7707e8: add             x1, x1, HEAP, lsl #32
    // 0x7707ec: cmp             w1, NULL
    // 0x7707f0: b.eq            #0x77094c
    // 0x7707f4: LoadField: d0 = r1->field_7
    //     0x7707f4: ldur            d0, [x1, #7]
    // 0x7707f8: r1 = Instance_MvsBpPgaEnum
    //     0x7707f8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x7707fc: ldr             x1, [x1, #0x7e0]
    // 0x770800: r0 = encodeParsePgaDbVal()
    //     0x770800: bl              #0x770954  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal
    // 0x770804: mov             x2, x0
    // 0x770808: r0 = BoxInt64Instr(r2)
    //     0x770808: sbfiz           x0, x2, #1, #0x1f
    //     0x77080c: cmp             x2, x0, asr #1
    //     0x770810: b.eq            #0x77081c
    //     0x770814: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x770818: stur            x2, [x0, #7]
    // 0x77081c: ldur            x1, [fp, #-8]
    // 0x770820: ldur            x2, [fp, #-0x10]
    // 0x770824: mov             x3, x0
    // 0x770828: r0 = addInt()
    //     0x770828: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x77082c: ldur            x0, [fp, #-8]
    // 0x770830: LoadField: r1 = r0->field_5b
    //     0x770830: ldur            w1, [x0, #0x5b]
    // 0x770834: DecompressPointer r1
    //     0x770834: add             x1, x1, HEAP, lsl #32
    // 0x770838: cmp             w1, NULL
    // 0x77083c: b.eq            #0x770950
    // 0x770840: LoadField: d0 = r1->field_7
    //     0x770840: ldur            d0, [x1, #7]
    // 0x770844: r1 = Instance_MvsBpPgaEnum
    //     0x770844: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x770848: ldr             x1, [x1, #0x7e0]
    // 0x77084c: r0 = encodeParsePgaDbVal()
    //     0x77084c: bl              #0x770954  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::encodeParsePgaDbVal
    // 0x770850: mov             x2, x0
    // 0x770854: r0 = BoxInt64Instr(r2)
    //     0x770854: sbfiz           x0, x2, #1, #0x1f
    //     0x770858: cmp             x2, x0, asr #1
    //     0x77085c: b.eq            #0x770868
    //     0x770860: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x770864: stur            x2, [x0, #7]
    // 0x770868: ldur            x1, [fp, #-8]
    // 0x77086c: ldur            x2, [fp, #-0x10]
    // 0x770870: mov             x3, x0
    // 0x770874: r0 = addInt()
    //     0x770874: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x770878: ldur            x0, [fp, #-8]
    // 0x77087c: LoadField: r3 = r0->field_5f
    //     0x77087c: ldur            w3, [x0, #0x5f]
    // 0x770880: DecompressPointer r3
    //     0x770880: add             x3, x3, HEAP, lsl #32
    // 0x770884: mov             x1, x0
    // 0x770888: ldur            x2, [fp, #-0x10]
    // 0x77088c: r0 = addEnum()
    //     0x77088c: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770890: ldur            x0, [fp, #-8]
    // 0x770894: LoadField: r3 = r0->field_63
    //     0x770894: ldur            w3, [x0, #0x63]
    // 0x770898: DecompressPointer r3
    //     0x770898: add             x3, x3, HEAP, lsl #32
    // 0x77089c: mov             x1, x0
    // 0x7708a0: ldur            x2, [fp, #-0x10]
    // 0x7708a4: r0 = addEnum()
    //     0x7708a4: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x7708a8: ldur            x0, [fp, #-8]
    // 0x7708ac: LoadField: r3 = r0->field_67
    //     0x7708ac: ldur            w3, [x0, #0x67]
    // 0x7708b0: DecompressPointer r3
    //     0x7708b0: add             x3, x3, HEAP, lsl #32
    // 0x7708b4: mov             x1, x0
    // 0x7708b8: ldur            x2, [fp, #-0x10]
    // 0x7708bc: r0 = addEnum()
    //     0x7708bc: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x7708c0: ldur            x0, [fp, #-8]
    // 0x7708c4: LoadField: r3 = r0->field_6b
    //     0x7708c4: ldur            w3, [x0, #0x6b]
    // 0x7708c8: DecompressPointer r3
    //     0x7708c8: add             x3, x3, HEAP, lsl #32
    // 0x7708cc: mov             x1, x0
    // 0x7708d0: ldur            x2, [fp, #-0x10]
    // 0x7708d4: r0 = addEnum()
    //     0x7708d4: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x7708d8: ldur            x0, [fp, #-8]
    // 0x7708dc: LoadField: r3 = r0->field_6f
    //     0x7708dc: ldur            w3, [x0, #0x6f]
    // 0x7708e0: DecompressPointer r3
    //     0x7708e0: add             x3, x3, HEAP, lsl #32
    // 0x7708e4: mov             x1, x0
    // 0x7708e8: ldur            x2, [fp, #-0x10]
    // 0x7708ec: r0 = addEnum()
    //     0x7708ec: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x7708f0: ldur            x0, [fp, #-8]
    // 0x7708f4: LoadField: r3 = r0->field_73
    //     0x7708f4: ldur            w3, [x0, #0x73]
    // 0x7708f8: DecompressPointer r3
    //     0x7708f8: add             x3, x3, HEAP, lsl #32
    // 0x7708fc: mov             x1, x0
    // 0x770900: ldur            x2, [fp, #-0x10]
    // 0x770904: r0 = addEnum()
    //     0x770904: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770908: ldur            x1, [fp, #-8]
    // 0x77090c: LoadField: r3 = r1->field_77
    //     0x77090c: ldur            w3, [x1, #0x77]
    // 0x770910: DecompressPointer r3
    //     0x770910: add             x3, x3, HEAP, lsl #32
    // 0x770914: ldur            x2, [fp, #-0x10]
    // 0x770918: r0 = addEnum()
    //     0x770918: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x77091c: ldur            x0, [fp, #-0x10]
    // 0x770920: LeaveFrame
    //     0x770920: mov             SP, fp
    //     0x770924: ldp             fp, lr, [SP], #0x10
    // 0x770928: ret
    //     0x770928: ret             
    // 0x77092c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77092c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770930: b               #0x770544
    // 0x770934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770934: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x770938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770938: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77093c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77093c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x770940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770940: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x770944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770944: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x770948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770948: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77094c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77094c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x770950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770950: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1697, size: 0x3c, field offset: 0x20
class MvsSysMainInfo extends MvsAudioBaseModule {

  _ MvsSysMainInfo(/* No info */) {
    // ** addr: 0x5eaef8, size: 0x3a8
    // 0x5eaef8: EnterFrame
    //     0x5eaef8: stp             fp, lr, [SP, #-0x10]!
    //     0x5eaefc: mov             fp, SP
    // 0x5eaf00: LoadField: r0 = r4->field_13
    //     0x5eaf00: ldur            w0, [x4, #0x13]
    // 0x5eaf04: LoadField: r3 = r4->field_1f
    //     0x5eaf04: ldur            w3, [x4, #0x1f]
    // 0x5eaf08: DecompressPointer r3
    //     0x5eaf08: add             x3, x3, HEAP, lsl #32
    // 0x5eaf0c: r16 = "bluetoothStateNotifier"
    //     0x5eaf0c: ldr             x16, [PP, #0x3530]  ; [pp+0x3530] "bluetoothStateNotifier"
    // 0x5eaf10: cmp             w3, w16
    // 0x5eaf14: b.ne            #0x5eaf38
    // 0x5eaf18: LoadField: r3 = r4->field_23
    //     0x5eaf18: ldur            w3, [x4, #0x23]
    // 0x5eaf1c: DecompressPointer r3
    //     0x5eaf1c: add             x3, x3, HEAP, lsl #32
    // 0x5eaf20: sub             w5, w0, w3
    // 0x5eaf24: add             x3, fp, w5, sxtw #2
    // 0x5eaf28: ldr             x3, [x3, #8]
    // 0x5eaf2c: mov             x5, x3
    // 0x5eaf30: r3 = 1
    //     0x5eaf30: movz            x3, #0x1
    // 0x5eaf34: b               #0x5eaf40
    // 0x5eaf38: r5 = Null
    //     0x5eaf38: mov             x5, NULL
    // 0x5eaf3c: r3 = 0
    //     0x5eaf3c: movz            x3, #0
    // 0x5eaf40: lsl             x6, x3, #1
    // 0x5eaf44: lsl             w7, w6, #1
    // 0x5eaf48: add             w8, w7, #8
    // 0x5eaf4c: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x5eaf4c: add             x16, x4, w8, sxtw #1
    //     0x5eaf50: ldur            w9, [x16, #0xf]
    // 0x5eaf54: DecompressPointer r9
    //     0x5eaf54: add             x9, x9, HEAP, lsl #32
    // 0x5eaf58: r16 = "mclkSource"
    //     0x5eaf58: ldr             x16, [PP, #0x3c88]  ; [pp+0x3c88] "mclkSource"
    // 0x5eaf5c: cmp             w9, w16
    // 0x5eaf60: b.ne            #0x5eaf94
    // 0x5eaf64: add             w3, w7, #0xa
    // 0x5eaf68: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x5eaf68: add             x16, x4, w3, sxtw #1
    //     0x5eaf6c: ldur            w7, [x16, #0xf]
    // 0x5eaf70: DecompressPointer r7
    //     0x5eaf70: add             x7, x7, HEAP, lsl #32
    // 0x5eaf74: sub             w3, w0, w7
    // 0x5eaf78: add             x7, fp, w3, sxtw #2
    // 0x5eaf7c: ldr             x7, [x7, #8]
    // 0x5eaf80: add             w3, w6, #2
    // 0x5eaf84: r6 = LoadInt32Instr(r3)
    //     0x5eaf84: sbfx            x6, x3, #1, #0x1f
    // 0x5eaf88: mov             x3, x6
    // 0x5eaf8c: mov             x6, x7
    // 0x5eaf90: b               #0x5eaf98
    // 0x5eaf94: r6 = Null
    //     0x5eaf94: mov             x6, NULL
    // 0x5eaf98: lsl             x7, x3, #1
    // 0x5eaf9c: lsl             w8, w7, #1
    // 0x5eafa0: add             w9, w8, #8
    // 0x5eafa4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x5eafa4: add             x16, x4, w9, sxtw #1
    //     0x5eafa8: ldur            w10, [x16, #0xf]
    // 0x5eafac: DecompressPointer r10
    //     0x5eafac: add             x10, x10, HEAP, lsl #32
    // 0x5eafb0: r16 = "mclkSourceEnable"
    //     0x5eafb0: ldr             x16, [PP, #0x3c90]  ; [pp+0x3c90] "mclkSourceEnable"
    // 0x5eafb4: cmp             w10, w16
    // 0x5eafb8: b.ne            #0x5eafec
    // 0x5eafbc: add             w3, w8, #0xa
    // 0x5eafc0: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x5eafc0: add             x16, x4, w3, sxtw #1
    //     0x5eafc4: ldur            w8, [x16, #0xf]
    // 0x5eafc8: DecompressPointer r8
    //     0x5eafc8: add             x8, x8, HEAP, lsl #32
    // 0x5eafcc: sub             w3, w0, w8
    // 0x5eafd0: add             x8, fp, w3, sxtw #2
    // 0x5eafd4: ldr             x8, [x8, #8]
    // 0x5eafd8: add             w3, w7, #2
    // 0x5eafdc: r7 = LoadInt32Instr(r3)
    //     0x5eafdc: sbfx            x7, x3, #1, #0x1f
    // 0x5eafe0: mov             x3, x7
    // 0x5eafe4: mov             x7, x8
    // 0x5eafe8: b               #0x5eaff0
    // 0x5eafec: r7 = Null
    //     0x5eafec: mov             x7, NULL
    // 0x5eaff0: lsl             x8, x3, #1
    // 0x5eaff4: lsl             w9, w8, #1
    // 0x5eaff8: add             w10, w9, #8
    // 0x5eaffc: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x5eaffc: add             x16, x4, w10, sxtw #1
    //     0x5eb000: ldur            w11, [x16, #0xf]
    // 0x5eb004: DecompressPointer r11
    //     0x5eb004: add             x11, x11, HEAP, lsl #32
    // 0x5eb008: r16 = "mode"
    //     0x5eb008: ldr             x16, [PP, #0x3ac0]  ; [pp+0x3ac0] "mode"
    // 0x5eb00c: cmp             w11, w16
    // 0x5eb010: b.ne            #0x5eb044
    // 0x5eb014: add             w3, w9, #0xa
    // 0x5eb018: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x5eb018: add             x16, x4, w3, sxtw #1
    //     0x5eb01c: ldur            w9, [x16, #0xf]
    // 0x5eb020: DecompressPointer r9
    //     0x5eb020: add             x9, x9, HEAP, lsl #32
    // 0x5eb024: sub             w3, w0, w9
    // 0x5eb028: add             x9, fp, w3, sxtw #2
    // 0x5eb02c: ldr             x9, [x9, #8]
    // 0x5eb030: add             w3, w8, #2
    // 0x5eb034: r8 = LoadInt32Instr(r3)
    //     0x5eb034: sbfx            x8, x3, #1, #0x1f
    // 0x5eb038: mov             x3, x8
    // 0x5eb03c: mov             x8, x9
    // 0x5eb040: b               #0x5eb048
    // 0x5eb044: r8 = Null
    //     0x5eb044: mov             x8, NULL
    // 0x5eb048: lsl             x9, x3, #1
    // 0x5eb04c: lsl             w10, w9, #1
    // 0x5eb050: add             w11, w10, #8
    // 0x5eb054: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x5eb054: add             x16, x4, w11, sxtw #1
    //     0x5eb058: ldur            w12, [x16, #0xf]
    // 0x5eb05c: DecompressPointer r12
    //     0x5eb05c: add             x12, x12, HEAP, lsl #32
    // 0x5eb060: r16 = "reset"
    //     0x5eb060: ldr             x16, [PP, #0x3c98]  ; [pp+0x3c98] "reset"
    // 0x5eb064: cmp             w12, w16
    // 0x5eb068: b.ne            #0x5eb09c
    // 0x5eb06c: add             w3, w10, #0xa
    // 0x5eb070: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x5eb070: add             x16, x4, w3, sxtw #1
    //     0x5eb074: ldur            w10, [x16, #0xf]
    // 0x5eb078: DecompressPointer r10
    //     0x5eb078: add             x10, x10, HEAP, lsl #32
    // 0x5eb07c: sub             w3, w0, w10
    // 0x5eb080: add             x10, fp, w3, sxtw #2
    // 0x5eb084: ldr             x10, [x10, #8]
    // 0x5eb088: add             w3, w9, #2
    // 0x5eb08c: r9 = LoadInt32Instr(r3)
    //     0x5eb08c: sbfx            x9, x3, #1, #0x1f
    // 0x5eb090: mov             x3, x9
    // 0x5eb094: mov             x9, x10
    // 0x5eb098: b               #0x5eb0a0
    // 0x5eb09c: r9 = Null
    //     0x5eb09c: mov             x9, NULL
    // 0x5eb0a0: lsl             x10, x3, #1
    // 0x5eb0a4: lsl             w11, w10, #1
    // 0x5eb0a8: add             w12, w11, #8
    // 0x5eb0ac: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x5eb0ac: add             x16, x4, w12, sxtw #1
    //     0x5eb0b0: ldur            w13, [x16, #0xf]
    // 0x5eb0b4: DecompressPointer r13
    //     0x5eb0b4: add             x13, x13, HEAP, lsl #32
    // 0x5eb0b8: r16 = "sampleRate"
    //     0x5eb0b8: ldr             x16, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x5eb0bc: cmp             w13, w16
    // 0x5eb0c0: b.ne            #0x5eb0f4
    // 0x5eb0c4: add             w3, w11, #0xa
    // 0x5eb0c8: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0x5eb0c8: add             x16, x4, w3, sxtw #1
    //     0x5eb0cc: ldur            w11, [x16, #0xf]
    // 0x5eb0d0: DecompressPointer r11
    //     0x5eb0d0: add             x11, x11, HEAP, lsl #32
    // 0x5eb0d4: sub             w3, w0, w11
    // 0x5eb0d8: add             x11, fp, w3, sxtw #2
    // 0x5eb0dc: ldr             x11, [x11, #8]
    // 0x5eb0e0: add             w3, w10, #2
    // 0x5eb0e4: r10 = LoadInt32Instr(r3)
    //     0x5eb0e4: sbfx            x10, x3, #1, #0x1f
    // 0x5eb0e8: mov             x3, x10
    // 0x5eb0ec: mov             x10, x11
    // 0x5eb0f0: b               #0x5eb0f8
    // 0x5eb0f4: r10 = Null
    //     0x5eb0f4: mov             x10, NULL
    // 0x5eb0f8: lsl             x11, x3, #1
    // 0x5eb0fc: lsl             w12, w11, #1
    // 0x5eb100: add             w13, w12, #8
    // 0x5eb104: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x5eb104: add             x16, x4, w13, sxtw #1
    //     0x5eb108: ldur            w14, [x16, #0xf]
    // 0x5eb10c: DecompressPointer r14
    //     0x5eb10c: add             x14, x14, HEAP, lsl #32
    // 0x5eb110: r16 = "sampleRateEnable"
    //     0x5eb110: ldr             x16, [PP, #0x3ca0]  ; [pp+0x3ca0] "sampleRateEnable"
    // 0x5eb114: cmp             w14, w16
    // 0x5eb118: b.ne            #0x5eb14c
    // 0x5eb11c: add             w3, w12, #0xa
    // 0x5eb120: ArrayLoad: r12 = r4[r3]  ; Unknown_4
    //     0x5eb120: add             x16, x4, w3, sxtw #1
    //     0x5eb124: ldur            w12, [x16, #0xf]
    // 0x5eb128: DecompressPointer r12
    //     0x5eb128: add             x12, x12, HEAP, lsl #32
    // 0x5eb12c: sub             w3, w0, w12
    // 0x5eb130: add             x12, fp, w3, sxtw #2
    // 0x5eb134: ldr             x12, [x12, #8]
    // 0x5eb138: add             w3, w11, #2
    // 0x5eb13c: r11 = LoadInt32Instr(r3)
    //     0x5eb13c: sbfx            x11, x3, #1, #0x1f
    // 0x5eb140: mov             x3, x11
    // 0x5eb144: mov             x11, x12
    // 0x5eb148: b               #0x5eb150
    // 0x5eb14c: r11 = Null
    //     0x5eb14c: mov             x11, NULL
    // 0x5eb150: lsl             x12, x3, #1
    // 0x5eb154: lsl             w3, w12, #1
    // 0x5eb158: add             w12, w3, #8
    // 0x5eb15c: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x5eb15c: add             x16, x4, w12, sxtw #1
    //     0x5eb160: ldur            w13, [x16, #0xf]
    // 0x5eb164: DecompressPointer r13
    //     0x5eb164: add             x13, x13, HEAP, lsl #32
    // 0x5eb168: r16 = "sysDefaultSet"
    //     0x5eb168: ldr             x16, [PP, #0x3ca8]  ; [pp+0x3ca8] "sysDefaultSet"
    // 0x5eb16c: cmp             w13, w16
    // 0x5eb170: b.ne            #0x5eb198
    // 0x5eb174: add             w12, w3, #0xa
    // 0x5eb178: ArrayLoad: r3 = r4[r12]  ; Unknown_4
    //     0x5eb178: add             x16, x4, w12, sxtw #1
    //     0x5eb17c: ldur            w3, [x16, #0xf]
    // 0x5eb180: DecompressPointer r3
    //     0x5eb180: add             x3, x3, HEAP, lsl #32
    // 0x5eb184: sub             w4, w0, w3
    // 0x5eb188: add             x0, fp, w4, sxtw #2
    // 0x5eb18c: ldr             x0, [x0, #8]
    // 0x5eb190: mov             x4, x0
    // 0x5eb194: b               #0x5eb19c
    // 0x5eb198: r4 = Null
    //     0x5eb198: mov             x4, NULL
    // 0x5eb19c: r3 = false
    //     0x5eb19c: add             x3, NULL, #0x30  ; false
    // 0x5eb1a0: CheckStackOverflow
    //     0x5eb1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb1a4: cmp             SP, x16
    //     0x5eb1a8: b.ls            #0x5eb298
    // 0x5eb1ac: mov             x0, x8
    // 0x5eb1b0: StoreField: r1->field_1f = r0
    //     0x5eb1b0: stur            w0, [x1, #0x1f]
    //     0x5eb1b4: ldurb           w16, [x1, #-1]
    //     0x5eb1b8: ldurb           w17, [x0, #-1]
    //     0x5eb1bc: and             x16, x17, x16, lsr #2
    //     0x5eb1c0: tst             x16, HEAP, lsr #32
    //     0x5eb1c4: b.eq            #0x5eb1cc
    //     0x5eb1c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5eb1cc: mov             x0, x9
    // 0x5eb1d0: StoreField: r1->field_23 = r0
    //     0x5eb1d0: stur            w0, [x1, #0x23]
    //     0x5eb1d4: ldurb           w16, [x1, #-1]
    //     0x5eb1d8: ldurb           w17, [x0, #-1]
    //     0x5eb1dc: and             x16, x17, x16, lsr #2
    //     0x5eb1e0: tst             x16, HEAP, lsr #32
    //     0x5eb1e4: b.eq            #0x5eb1ec
    //     0x5eb1e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5eb1ec: StoreField: r1->field_27 = r11
    //     0x5eb1ec: stur            w11, [x1, #0x27]
    // 0x5eb1f0: mov             x0, x10
    // 0x5eb1f4: StoreField: r1->field_2b = r0
    //     0x5eb1f4: stur            w0, [x1, #0x2b]
    //     0x5eb1f8: ldurb           w16, [x1, #-1]
    //     0x5eb1fc: ldurb           w17, [x0, #-1]
    //     0x5eb200: and             x16, x17, x16, lsr #2
    //     0x5eb204: tst             x16, HEAP, lsr #32
    //     0x5eb208: b.eq            #0x5eb210
    //     0x5eb20c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5eb210: StoreField: r1->field_2f = r7
    //     0x5eb210: stur            w7, [x1, #0x2f]
    // 0x5eb214: mov             x0, x6
    // 0x5eb218: StoreField: r1->field_33 = r0
    //     0x5eb218: stur            w0, [x1, #0x33]
    //     0x5eb21c: ldurb           w16, [x1, #-1]
    //     0x5eb220: ldurb           w17, [x0, #-1]
    //     0x5eb224: and             x16, x17, x16, lsr #2
    //     0x5eb228: tst             x16, HEAP, lsr #32
    //     0x5eb22c: b.eq            #0x5eb234
    //     0x5eb230: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5eb234: mov             x0, x4
    // 0x5eb238: StoreField: r1->field_37 = r0
    //     0x5eb238: stur            w0, [x1, #0x37]
    //     0x5eb23c: tbz             w0, #0, #0x5eb258
    //     0x5eb240: ldurb           w16, [x1, #-1]
    //     0x5eb244: ldurb           w17, [x0, #-1]
    //     0x5eb248: and             x16, x17, x16, lsr #2
    //     0x5eb24c: tst             x16, HEAP, lsr #32
    //     0x5eb250: b.eq            #0x5eb258
    //     0x5eb254: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5eb258: StoreField: r1->field_f = r3
    //     0x5eb258: stur            w3, [x1, #0xf]
    // 0x5eb25c: ArrayStore: r1[0] = r3  ; List_4
    //     0x5eb25c: stur            w3, [x1, #0x17]
    // 0x5eb260: StoreField: r1->field_7 = r2
    //     0x5eb260: stur            x2, [x1, #7]
    // 0x5eb264: mov             x0, x5
    // 0x5eb268: StoreField: r1->field_1b = r0
    //     0x5eb268: stur            w0, [x1, #0x1b]
    //     0x5eb26c: ldurb           w16, [x1, #-1]
    //     0x5eb270: ldurb           w17, [x0, #-1]
    //     0x5eb274: and             x16, x17, x16, lsr #2
    //     0x5eb278: tst             x16, HEAP, lsr #32
    //     0x5eb27c: b.eq            #0x5eb284
    //     0x5eb280: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5eb284: r0 = _startPeriodicBleUpdate()
    //     0x5eb284: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5eb288: r0 = Null
    //     0x5eb288: mov             x0, NULL
    // 0x5eb28c: LeaveFrame
    //     0x5eb28c: mov             SP, fp
    //     0x5eb290: ldp             fp, lr, [SP], #0x10
    // 0x5eb294: ret
    //     0x5eb294: ret             
    // 0x5eb298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb298: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb29c: b               #0x5eb1ac
  }
  Map<String, dynamic> toJson(MvsSysMainInfo) {
    // ** addr: 0x5eb2b8, size: 0x48
    // 0x5eb2b8: EnterFrame
    //     0x5eb2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb2bc: mov             fp, SP
    // 0x5eb2c0: CheckStackOverflow
    //     0x5eb2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb2c4: cmp             SP, x16
    //     0x5eb2c8: b.ls            #0x5eb2e0
    // 0x5eb2cc: ldr             x1, [fp, #0x10]
    // 0x5eb2d0: r0 = _$MvsSysMainInfoToJson()
    //     0x5eb2d0: bl              #0x5eb2e8  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSysMainInfoToJson
    // 0x5eb2d4: LeaveFrame
    //     0x5eb2d4: mov             SP, fp
    //     0x5eb2d8: ldp             fp, lr, [SP], #0x10
    // 0x5eb2dc: ret
    //     0x5eb2dc: ret             
    // 0x5eb2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb2e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb2e4: b               #0x5eb2cc
  }
  _ build(/* No info */) {
    // ** addr: 0x7702e4, size: 0xf0
    // 0x7702e4: EnterFrame
    //     0x7702e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7702e8: mov             fp, SP
    // 0x7702ec: AllocStack(0x10)
    //     0x7702ec: sub             SP, SP, #0x10
    // 0x7702f0: SetupParameters(MvsSysMainInfo this /* r1 => r0, fp-0x8 */)
    //     0x7702f0: mov             x0, x1
    //     0x7702f4: stur            x1, [fp, #-8]
    // 0x7702f8: CheckStackOverflow
    //     0x7702f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7702fc: cmp             SP, x16
    //     0x770300: b.ls            #0x7703cc
    // 0x770304: r1 = <int>
    //     0x770304: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x770308: r2 = 0
    //     0x770308: movz            x2, #0
    // 0x77030c: r0 = _GrowableList()
    //     0x77030c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x770310: mov             x4, x0
    // 0x770314: ldur            x0, [fp, #-8]
    // 0x770318: stur            x4, [fp, #-0x10]
    // 0x77031c: LoadField: r3 = r0->field_1f
    //     0x77031c: ldur            w3, [x0, #0x1f]
    // 0x770320: DecompressPointer r3
    //     0x770320: add             x3, x3, HEAP, lsl #32
    // 0x770324: mov             x1, x0
    // 0x770328: mov             x2, x4
    // 0x77032c: r0 = addEnum()
    //     0x77032c: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770330: ldur            x0, [fp, #-8]
    // 0x770334: LoadField: r3 = r0->field_23
    //     0x770334: ldur            w3, [x0, #0x23]
    // 0x770338: DecompressPointer r3
    //     0x770338: add             x3, x3, HEAP, lsl #32
    // 0x77033c: mov             x1, x0
    // 0x770340: ldur            x2, [fp, #-0x10]
    // 0x770344: r0 = addEnum()
    //     0x770344: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770348: ldur            x0, [fp, #-8]
    // 0x77034c: LoadField: r3 = r0->field_27
    //     0x77034c: ldur            w3, [x0, #0x27]
    // 0x770350: DecompressPointer r3
    //     0x770350: add             x3, x3, HEAP, lsl #32
    // 0x770354: mov             x1, x0
    // 0x770358: ldur            x2, [fp, #-0x10]
    // 0x77035c: r0 = addBool()
    //     0x77035c: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770360: ldur            x0, [fp, #-8]
    // 0x770364: LoadField: r3 = r0->field_2b
    //     0x770364: ldur            w3, [x0, #0x2b]
    // 0x770368: DecompressPointer r3
    //     0x770368: add             x3, x3, HEAP, lsl #32
    // 0x77036c: mov             x1, x0
    // 0x770370: ldur            x2, [fp, #-0x10]
    // 0x770374: r0 = addEnum()
    //     0x770374: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x770378: ldur            x0, [fp, #-8]
    // 0x77037c: LoadField: r3 = r0->field_2f
    //     0x77037c: ldur            w3, [x0, #0x2f]
    // 0x770380: DecompressPointer r3
    //     0x770380: add             x3, x3, HEAP, lsl #32
    // 0x770384: mov             x1, x0
    // 0x770388: ldur            x2, [fp, #-0x10]
    // 0x77038c: r0 = addBool()
    //     0x77038c: bl              #0x7580d8  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addBool
    // 0x770390: ldur            x0, [fp, #-8]
    // 0x770394: LoadField: r3 = r0->field_33
    //     0x770394: ldur            w3, [x0, #0x33]
    // 0x770398: DecompressPointer r3
    //     0x770398: add             x3, x3, HEAP, lsl #32
    // 0x77039c: mov             x1, x0
    // 0x7703a0: ldur            x2, [fp, #-0x10]
    // 0x7703a4: r0 = addEnum()
    //     0x7703a4: bl              #0x7703d4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::addEnum
    // 0x7703a8: ldur            x1, [fp, #-8]
    // 0x7703ac: LoadField: r3 = r1->field_37
    //     0x7703ac: ldur            w3, [x1, #0x37]
    // 0x7703b0: DecompressPointer r3
    //     0x7703b0: add             x3, x3, HEAP, lsl #32
    // 0x7703b4: ldur            x2, [fp, #-0x10]
    // 0x7703b8: r0 = addInt()
    //     0x7703b8: bl              #0x757ea4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffBaseDto::addInt
    // 0x7703bc: ldur            x0, [fp, #-0x10]
    // 0x7703c0: LeaveFrame
    //     0x7703c0: mov             SP, fp
    //     0x7703c4: ldp             fp, lr, [SP], #0x10
    // 0x7703c8: ret
    //     0x7703c8: ret             
    // 0x7703cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7703cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7703d0: b               #0x770304
  }
}

// class id: 1698, size: 0x38, field offset: 0x8
class MvsSystemControl extends Object {

  Map<String, dynamic> toJson(MvsSystemControl) {
    // ** addr: 0x6a4418, size: 0x48
    // 0x6a4418: EnterFrame
    //     0x6a4418: stp             fp, lr, [SP, #-0x10]!
    //     0x6a441c: mov             fp, SP
    // 0x6a4420: CheckStackOverflow
    //     0x6a4420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4424: cmp             SP, x16
    //     0x6a4428: b.ls            #0x6a4440
    // 0x6a442c: ldr             x1, [fp, #0x10]
    // 0x6a4430: r0 = _$MvsSystemControlToJson()
    //     0x6a4430: bl              #0x6a761c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSystemControlToJson
    // 0x6a4434: LeaveFrame
    //     0x6a4434: mov             SP, fp
    //     0x6a4438: ldp             fp, lr, [SP], #0x10
    // 0x6a443c: ret
    //     0x6a443c: ret             
    // 0x6a4440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4440: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4444: b               #0x6a442c
  }
  _ forceUploadAllData(/* No info */) {
    // ** addr: 0x6aa464, size: 0xf4
    // 0x6aa464: EnterFrame
    //     0x6aa464: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa468: mov             fp, SP
    // 0x6aa46c: AllocStack(0x8)
    //     0x6aa46c: sub             SP, SP, #8
    // 0x6aa470: SetupParameters(MvsSystemControl this /* r1 => r0, fp-0x8 */)
    //     0x6aa470: mov             x0, x1
    //     0x6aa474: stur            x1, [fp, #-8]
    // 0x6aa478: CheckStackOverflow
    //     0x6aa478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa47c: cmp             SP, x16
    //     0x6aa480: b.ls            #0x6aa550
    // 0x6aa484: LoadField: r1 = r0->field_7
    //     0x6aa484: ldur            w1, [x0, #7]
    // 0x6aa488: DecompressPointer r1
    //     0x6aa488: add             x1, x1, HEAP, lsl #32
    // 0x6aa48c: r0 = markAsChanged()
    //     0x6aa48c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa490: ldur            x0, [fp, #-8]
    // 0x6aa494: LoadField: r1 = r0->field_b
    //     0x6aa494: ldur            w1, [x0, #0xb]
    // 0x6aa498: DecompressPointer r1
    //     0x6aa498: add             x1, x1, HEAP, lsl #32
    // 0x6aa49c: r0 = markAsChanged()
    //     0x6aa49c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa4a0: ldur            x0, [fp, #-8]
    // 0x6aa4a4: LoadField: r1 = r0->field_f
    //     0x6aa4a4: ldur            w1, [x0, #0xf]
    // 0x6aa4a8: DecompressPointer r1
    //     0x6aa4a8: add             x1, x1, HEAP, lsl #32
    // 0x6aa4ac: r0 = markAsChanged()
    //     0x6aa4ac: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa4b0: ldur            x0, [fp, #-8]
    // 0x6aa4b4: LoadField: r1 = r0->field_13
    //     0x6aa4b4: ldur            w1, [x0, #0x13]
    // 0x6aa4b8: DecompressPointer r1
    //     0x6aa4b8: add             x1, x1, HEAP, lsl #32
    // 0x6aa4bc: r0 = markAsChanged()
    //     0x6aa4bc: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa4c0: ldur            x0, [fp, #-8]
    // 0x6aa4c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6aa4c4: ldur            w1, [x0, #0x17]
    // 0x6aa4c8: DecompressPointer r1
    //     0x6aa4c8: add             x1, x1, HEAP, lsl #32
    // 0x6aa4cc: r0 = markAsChanged()
    //     0x6aa4cc: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa4d0: ldur            x0, [fp, #-8]
    // 0x6aa4d4: LoadField: r1 = r0->field_1b
    //     0x6aa4d4: ldur            w1, [x0, #0x1b]
    // 0x6aa4d8: DecompressPointer r1
    //     0x6aa4d8: add             x1, x1, HEAP, lsl #32
    // 0x6aa4dc: r0 = markAsChanged()
    //     0x6aa4dc: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa4e0: ldur            x0, [fp, #-8]
    // 0x6aa4e4: LoadField: r1 = r0->field_1f
    //     0x6aa4e4: ldur            w1, [x0, #0x1f]
    // 0x6aa4e8: DecompressPointer r1
    //     0x6aa4e8: add             x1, x1, HEAP, lsl #32
    // 0x6aa4ec: r0 = markAsChanged()
    //     0x6aa4ec: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa4f0: ldur            x0, [fp, #-8]
    // 0x6aa4f4: LoadField: r1 = r0->field_23
    //     0x6aa4f4: ldur            w1, [x0, #0x23]
    // 0x6aa4f8: DecompressPointer r1
    //     0x6aa4f8: add             x1, x1, HEAP, lsl #32
    // 0x6aa4fc: r0 = markAsChanged()
    //     0x6aa4fc: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa500: ldur            x0, [fp, #-8]
    // 0x6aa504: LoadField: r1 = r0->field_27
    //     0x6aa504: ldur            w1, [x0, #0x27]
    // 0x6aa508: DecompressPointer r1
    //     0x6aa508: add             x1, x1, HEAP, lsl #32
    // 0x6aa50c: r0 = markAsChanged()
    //     0x6aa50c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa510: ldur            x0, [fp, #-8]
    // 0x6aa514: LoadField: r1 = r0->field_2b
    //     0x6aa514: ldur            w1, [x0, #0x2b]
    // 0x6aa518: DecompressPointer r1
    //     0x6aa518: add             x1, x1, HEAP, lsl #32
    // 0x6aa51c: r0 = markAsChanged()
    //     0x6aa51c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa520: ldur            x0, [fp, #-8]
    // 0x6aa524: LoadField: r1 = r0->field_2f
    //     0x6aa524: ldur            w1, [x0, #0x2f]
    // 0x6aa528: DecompressPointer r1
    //     0x6aa528: add             x1, x1, HEAP, lsl #32
    // 0x6aa52c: r0 = markAsChanged()
    //     0x6aa52c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa530: ldur            x0, [fp, #-8]
    // 0x6aa534: LoadField: r1 = r0->field_33
    //     0x6aa534: ldur            w1, [x0, #0x33]
    // 0x6aa538: DecompressPointer r1
    //     0x6aa538: add             x1, x1, HEAP, lsl #32
    // 0x6aa53c: r0 = markAsChanged()
    //     0x6aa53c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x6aa540: r0 = Null
    //     0x6aa540: mov             x0, NULL
    // 0x6aa544: LeaveFrame
    //     0x6aa544: mov             SP, fp
    //     0x6aa548: ldp             fp, lr, [SP], #0x10
    // 0x6aa54c: ret
    //     0x6aa54c: ret             
    // 0x6aa550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa554: b               #0x6aa484
  }
  _ startPeriodicBleUpdate(/* No info */) {
    // ** addr: 0x6aa558, size: 0xf4
    // 0x6aa558: EnterFrame
    //     0x6aa558: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa55c: mov             fp, SP
    // 0x6aa560: AllocStack(0x8)
    //     0x6aa560: sub             SP, SP, #8
    // 0x6aa564: SetupParameters(MvsSystemControl this /* r1 => r0, fp-0x8 */)
    //     0x6aa564: mov             x0, x1
    //     0x6aa568: stur            x1, [fp, #-8]
    // 0x6aa56c: CheckStackOverflow
    //     0x6aa56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa570: cmp             SP, x16
    //     0x6aa574: b.ls            #0x6aa644
    // 0x6aa578: LoadField: r1 = r0->field_7
    //     0x6aa578: ldur            w1, [x0, #7]
    // 0x6aa57c: DecompressPointer r1
    //     0x6aa57c: add             x1, x1, HEAP, lsl #32
    // 0x6aa580: r0 = _startPeriodicBleUpdate()
    //     0x6aa580: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa584: ldur            x0, [fp, #-8]
    // 0x6aa588: LoadField: r1 = r0->field_b
    //     0x6aa588: ldur            w1, [x0, #0xb]
    // 0x6aa58c: DecompressPointer r1
    //     0x6aa58c: add             x1, x1, HEAP, lsl #32
    // 0x6aa590: r0 = _startPeriodicBleUpdate()
    //     0x6aa590: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa594: ldur            x0, [fp, #-8]
    // 0x6aa598: LoadField: r1 = r0->field_f
    //     0x6aa598: ldur            w1, [x0, #0xf]
    // 0x6aa59c: DecompressPointer r1
    //     0x6aa59c: add             x1, x1, HEAP, lsl #32
    // 0x6aa5a0: r0 = _startPeriodicBleUpdate()
    //     0x6aa5a0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa5a4: ldur            x0, [fp, #-8]
    // 0x6aa5a8: LoadField: r1 = r0->field_13
    //     0x6aa5a8: ldur            w1, [x0, #0x13]
    // 0x6aa5ac: DecompressPointer r1
    //     0x6aa5ac: add             x1, x1, HEAP, lsl #32
    // 0x6aa5b0: r0 = _startPeriodicBleUpdate()
    //     0x6aa5b0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa5b4: ldur            x0, [fp, #-8]
    // 0x6aa5b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6aa5b8: ldur            w1, [x0, #0x17]
    // 0x6aa5bc: DecompressPointer r1
    //     0x6aa5bc: add             x1, x1, HEAP, lsl #32
    // 0x6aa5c0: r0 = _startPeriodicBleUpdate()
    //     0x6aa5c0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa5c4: ldur            x0, [fp, #-8]
    // 0x6aa5c8: LoadField: r1 = r0->field_1b
    //     0x6aa5c8: ldur            w1, [x0, #0x1b]
    // 0x6aa5cc: DecompressPointer r1
    //     0x6aa5cc: add             x1, x1, HEAP, lsl #32
    // 0x6aa5d0: r0 = _startPeriodicBleUpdate()
    //     0x6aa5d0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa5d4: ldur            x0, [fp, #-8]
    // 0x6aa5d8: LoadField: r1 = r0->field_1f
    //     0x6aa5d8: ldur            w1, [x0, #0x1f]
    // 0x6aa5dc: DecompressPointer r1
    //     0x6aa5dc: add             x1, x1, HEAP, lsl #32
    // 0x6aa5e0: r0 = _startPeriodicBleUpdate()
    //     0x6aa5e0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa5e4: ldur            x0, [fp, #-8]
    // 0x6aa5e8: LoadField: r1 = r0->field_23
    //     0x6aa5e8: ldur            w1, [x0, #0x23]
    // 0x6aa5ec: DecompressPointer r1
    //     0x6aa5ec: add             x1, x1, HEAP, lsl #32
    // 0x6aa5f0: r0 = _startPeriodicBleUpdate()
    //     0x6aa5f0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa5f4: ldur            x0, [fp, #-8]
    // 0x6aa5f8: LoadField: r1 = r0->field_27
    //     0x6aa5f8: ldur            w1, [x0, #0x27]
    // 0x6aa5fc: DecompressPointer r1
    //     0x6aa5fc: add             x1, x1, HEAP, lsl #32
    // 0x6aa600: r0 = _startPeriodicBleUpdate()
    //     0x6aa600: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa604: ldur            x0, [fp, #-8]
    // 0x6aa608: LoadField: r1 = r0->field_2b
    //     0x6aa608: ldur            w1, [x0, #0x2b]
    // 0x6aa60c: DecompressPointer r1
    //     0x6aa60c: add             x1, x1, HEAP, lsl #32
    // 0x6aa610: r0 = _startPeriodicBleUpdate()
    //     0x6aa610: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa614: ldur            x0, [fp, #-8]
    // 0x6aa618: LoadField: r1 = r0->field_2f
    //     0x6aa618: ldur            w1, [x0, #0x2f]
    // 0x6aa61c: DecompressPointer r1
    //     0x6aa61c: add             x1, x1, HEAP, lsl #32
    // 0x6aa620: r0 = _startPeriodicBleUpdate()
    //     0x6aa620: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa624: ldur            x0, [fp, #-8]
    // 0x6aa628: LoadField: r1 = r0->field_33
    //     0x6aa628: ldur            w1, [x0, #0x33]
    // 0x6aa62c: DecompressPointer r1
    //     0x6aa62c: add             x1, x1, HEAP, lsl #32
    // 0x6aa630: r0 = _startPeriodicBleUpdate()
    //     0x6aa630: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x6aa634: r0 = Null
    //     0x6aa634: mov             x0, NULL
    // 0x6aa638: LeaveFrame
    //     0x6aa638: mov             SP, fp
    //     0x6aa63c: ldp             fp, lr, [SP], #0x10
    // 0x6aa640: ret
    //     0x6aa640: ret             
    // 0x6aa644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa648: b               #0x6aa578
  }
  factory _ MvsSystemControl.fromJsonWithNotifier(/* No info */) {
    // ** addr: 0x6aa64c, size: 0x54
    // 0x6aa64c: EnterFrame
    //     0x6aa64c: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa650: mov             fp, SP
    // 0x6aa654: AllocStack(0x8)
    //     0x6aa654: sub             SP, SP, #8
    // 0x6aa658: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x6aa658: mov             x0, x1
    //     0x6aa65c: mov             x1, x2
    //     0x6aa660: mov             x2, x3
    //     0x6aa664: stur            x3, [fp, #-8]
    // 0x6aa668: CheckStackOverflow
    //     0x6aa668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa66c: cmp             SP, x16
    //     0x6aa670: b.ls            #0x6aa698
    // 0x6aa674: r0 = _$MvsSystemControlFromJson()
    //     0x6aa674: bl              #0x6aa8a4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] ::_$MvsSystemControlFromJson
    // 0x6aa678: mov             x1, x0
    // 0x6aa67c: ldur            x2, [fp, #-8]
    // 0x6aa680: stur            x0, [fp, #-8]
    // 0x6aa684: r0 = setBluetoothNotifier()
    //     0x6aa684: bl              #0x6aa6a0  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSystemControl::setBluetoothNotifier
    // 0x6aa688: ldur            x0, [fp, #-8]
    // 0x6aa68c: LeaveFrame
    //     0x6aa68c: mov             SP, fp
    //     0x6aa690: ldp             fp, lr, [SP], #0x10
    // 0x6aa694: ret
    //     0x6aa694: ret             
    // 0x6aa698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa698: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa69c: b               #0x6aa674
  }
  _ setBluetoothNotifier(/* No info */) {
    // ** addr: 0x6aa6a0, size: 0x204
    // 0x6aa6a0: EnterFrame
    //     0x6aa6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa6a4: mov             fp, SP
    // 0x6aa6a8: mov             x16, x2
    // 0x6aa6ac: mov             x2, x1
    // 0x6aa6b0: mov             x1, x16
    // 0x6aa6b4: LoadField: r3 = r2->field_7
    //     0x6aa6b4: ldur            w3, [x2, #7]
    // 0x6aa6b8: DecompressPointer r3
    //     0x6aa6b8: add             x3, x3, HEAP, lsl #32
    // 0x6aa6bc: mov             x0, x1
    // 0x6aa6c0: StoreField: r3->field_1b = r0
    //     0x6aa6c0: stur            w0, [x3, #0x1b]
    //     0x6aa6c4: ldurb           w16, [x3, #-1]
    //     0x6aa6c8: ldurb           w17, [x0, #-1]
    //     0x6aa6cc: and             x16, x17, x16, lsr #2
    //     0x6aa6d0: tst             x16, HEAP, lsr #32
    //     0x6aa6d4: b.eq            #0x6aa6dc
    //     0x6aa6d8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa6dc: LoadField: r3 = r2->field_b
    //     0x6aa6dc: ldur            w3, [x2, #0xb]
    // 0x6aa6e0: DecompressPointer r3
    //     0x6aa6e0: add             x3, x3, HEAP, lsl #32
    // 0x6aa6e4: mov             x0, x1
    // 0x6aa6e8: StoreField: r3->field_1b = r0
    //     0x6aa6e8: stur            w0, [x3, #0x1b]
    //     0x6aa6ec: ldurb           w16, [x3, #-1]
    //     0x6aa6f0: ldurb           w17, [x0, #-1]
    //     0x6aa6f4: and             x16, x17, x16, lsr #2
    //     0x6aa6f8: tst             x16, HEAP, lsr #32
    //     0x6aa6fc: b.eq            #0x6aa704
    //     0x6aa700: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa704: LoadField: r3 = r2->field_f
    //     0x6aa704: ldur            w3, [x2, #0xf]
    // 0x6aa708: DecompressPointer r3
    //     0x6aa708: add             x3, x3, HEAP, lsl #32
    // 0x6aa70c: mov             x0, x1
    // 0x6aa710: StoreField: r3->field_1b = r0
    //     0x6aa710: stur            w0, [x3, #0x1b]
    //     0x6aa714: ldurb           w16, [x3, #-1]
    //     0x6aa718: ldurb           w17, [x0, #-1]
    //     0x6aa71c: and             x16, x17, x16, lsr #2
    //     0x6aa720: tst             x16, HEAP, lsr #32
    //     0x6aa724: b.eq            #0x6aa72c
    //     0x6aa728: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa72c: LoadField: r3 = r2->field_13
    //     0x6aa72c: ldur            w3, [x2, #0x13]
    // 0x6aa730: DecompressPointer r3
    //     0x6aa730: add             x3, x3, HEAP, lsl #32
    // 0x6aa734: mov             x0, x1
    // 0x6aa738: StoreField: r3->field_1b = r0
    //     0x6aa738: stur            w0, [x3, #0x1b]
    //     0x6aa73c: ldurb           w16, [x3, #-1]
    //     0x6aa740: ldurb           w17, [x0, #-1]
    //     0x6aa744: and             x16, x17, x16, lsr #2
    //     0x6aa748: tst             x16, HEAP, lsr #32
    //     0x6aa74c: b.eq            #0x6aa754
    //     0x6aa750: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa754: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6aa754: ldur            w3, [x2, #0x17]
    // 0x6aa758: DecompressPointer r3
    //     0x6aa758: add             x3, x3, HEAP, lsl #32
    // 0x6aa75c: mov             x0, x1
    // 0x6aa760: StoreField: r3->field_1b = r0
    //     0x6aa760: stur            w0, [x3, #0x1b]
    //     0x6aa764: ldurb           w16, [x3, #-1]
    //     0x6aa768: ldurb           w17, [x0, #-1]
    //     0x6aa76c: and             x16, x17, x16, lsr #2
    //     0x6aa770: tst             x16, HEAP, lsr #32
    //     0x6aa774: b.eq            #0x6aa77c
    //     0x6aa778: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa77c: LoadField: r3 = r2->field_1b
    //     0x6aa77c: ldur            w3, [x2, #0x1b]
    // 0x6aa780: DecompressPointer r3
    //     0x6aa780: add             x3, x3, HEAP, lsl #32
    // 0x6aa784: mov             x0, x1
    // 0x6aa788: StoreField: r3->field_1b = r0
    //     0x6aa788: stur            w0, [x3, #0x1b]
    //     0x6aa78c: ldurb           w16, [x3, #-1]
    //     0x6aa790: ldurb           w17, [x0, #-1]
    //     0x6aa794: and             x16, x17, x16, lsr #2
    //     0x6aa798: tst             x16, HEAP, lsr #32
    //     0x6aa79c: b.eq            #0x6aa7a4
    //     0x6aa7a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa7a4: LoadField: r3 = r2->field_1f
    //     0x6aa7a4: ldur            w3, [x2, #0x1f]
    // 0x6aa7a8: DecompressPointer r3
    //     0x6aa7a8: add             x3, x3, HEAP, lsl #32
    // 0x6aa7ac: mov             x0, x1
    // 0x6aa7b0: StoreField: r3->field_1b = r0
    //     0x6aa7b0: stur            w0, [x3, #0x1b]
    //     0x6aa7b4: ldurb           w16, [x3, #-1]
    //     0x6aa7b8: ldurb           w17, [x0, #-1]
    //     0x6aa7bc: and             x16, x17, x16, lsr #2
    //     0x6aa7c0: tst             x16, HEAP, lsr #32
    //     0x6aa7c4: b.eq            #0x6aa7cc
    //     0x6aa7c8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa7cc: LoadField: r3 = r2->field_23
    //     0x6aa7cc: ldur            w3, [x2, #0x23]
    // 0x6aa7d0: DecompressPointer r3
    //     0x6aa7d0: add             x3, x3, HEAP, lsl #32
    // 0x6aa7d4: mov             x0, x1
    // 0x6aa7d8: StoreField: r3->field_1b = r0
    //     0x6aa7d8: stur            w0, [x3, #0x1b]
    //     0x6aa7dc: ldurb           w16, [x3, #-1]
    //     0x6aa7e0: ldurb           w17, [x0, #-1]
    //     0x6aa7e4: and             x16, x17, x16, lsr #2
    //     0x6aa7e8: tst             x16, HEAP, lsr #32
    //     0x6aa7ec: b.eq            #0x6aa7f4
    //     0x6aa7f0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa7f4: LoadField: r3 = r2->field_27
    //     0x6aa7f4: ldur            w3, [x2, #0x27]
    // 0x6aa7f8: DecompressPointer r3
    //     0x6aa7f8: add             x3, x3, HEAP, lsl #32
    // 0x6aa7fc: mov             x0, x1
    // 0x6aa800: StoreField: r3->field_1b = r0
    //     0x6aa800: stur            w0, [x3, #0x1b]
    //     0x6aa804: ldurb           w16, [x3, #-1]
    //     0x6aa808: ldurb           w17, [x0, #-1]
    //     0x6aa80c: and             x16, x17, x16, lsr #2
    //     0x6aa810: tst             x16, HEAP, lsr #32
    //     0x6aa814: b.eq            #0x6aa81c
    //     0x6aa818: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa81c: LoadField: r3 = r2->field_2b
    //     0x6aa81c: ldur            w3, [x2, #0x2b]
    // 0x6aa820: DecompressPointer r3
    //     0x6aa820: add             x3, x3, HEAP, lsl #32
    // 0x6aa824: mov             x0, x1
    // 0x6aa828: StoreField: r3->field_1b = r0
    //     0x6aa828: stur            w0, [x3, #0x1b]
    //     0x6aa82c: ldurb           w16, [x3, #-1]
    //     0x6aa830: ldurb           w17, [x0, #-1]
    //     0x6aa834: and             x16, x17, x16, lsr #2
    //     0x6aa838: tst             x16, HEAP, lsr #32
    //     0x6aa83c: b.eq            #0x6aa844
    //     0x6aa840: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa844: LoadField: r3 = r2->field_2f
    //     0x6aa844: ldur            w3, [x2, #0x2f]
    // 0x6aa848: DecompressPointer r3
    //     0x6aa848: add             x3, x3, HEAP, lsl #32
    // 0x6aa84c: mov             x0, x1
    // 0x6aa850: StoreField: r3->field_1b = r0
    //     0x6aa850: stur            w0, [x3, #0x1b]
    //     0x6aa854: ldurb           w16, [x3, #-1]
    //     0x6aa858: ldurb           w17, [x0, #-1]
    //     0x6aa85c: and             x16, x17, x16, lsr #2
    //     0x6aa860: tst             x16, HEAP, lsr #32
    //     0x6aa864: b.eq            #0x6aa86c
    //     0x6aa868: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa86c: LoadField: r3 = r2->field_33
    //     0x6aa86c: ldur            w3, [x2, #0x33]
    // 0x6aa870: DecompressPointer r3
    //     0x6aa870: add             x3, x3, HEAP, lsl #32
    // 0x6aa874: mov             x0, x1
    // 0x6aa878: StoreField: r3->field_1b = r0
    //     0x6aa878: stur            w0, [x3, #0x1b]
    //     0x6aa87c: ldurb           w16, [x3, #-1]
    //     0x6aa880: ldurb           w17, [x0, #-1]
    //     0x6aa884: and             x16, x17, x16, lsr #2
    //     0x6aa888: tst             x16, HEAP, lsr #32
    //     0x6aa88c: b.eq            #0x6aa894
    //     0x6aa890: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6aa894: r0 = Null
    //     0x6aa894: mov             x0, NULL
    // 0x6aa898: LeaveFrame
    //     0x6aa898: mov             SP, fp
    //     0x6aa89c: ldp             fp, lr, [SP], #0x10
    // 0x6aa8a0: ret
    //     0x6aa8a0: ret             
  }
  _ MvsSystemControl(/* No info */) {
    // ** addr: 0x6aaf30, size: 0x904
    // 0x6aaf30: EnterFrame
    //     0x6aaf30: stp             fp, lr, [SP, #-0x10]!
    //     0x6aaf34: mov             fp, SP
    // 0x6aaf38: AllocStack(0x70)
    //     0x6aaf38: sub             SP, SP, #0x70
    // 0x6aaf3c: SetupParameters(MvsSystemControl this /* r1 => r1, fp-0x68 */, {dynamic adc0 = Null /* r3, fp-0x60 */, dynamic adc1 = Null /* r5, fp-0x58 */, dynamic agc0 = Null /* r6, fp-0x50 */, dynamic agc1 = Null /* r7, fp-0x48 */, dynamic dac0 = Null /* r8, fp-0x40 */, dynamic dac1 = Null /* r9, fp-0x38 */, dynamic i2s0 = Null /* r10, fp-0x30 */, dynamic i2s1 = Null /* r11, fp-0x28 */, dynamic mainInfo = Null /* r12, fp-0x20 */, dynamic pga0 = Null /* r13, fp-0x18 */, dynamic pga1 = Null /* r14, fp-0x10 */, dynamic spdif = Null /* r0, fp-0x8 */})
    //     0x6aaf3c: stur            x1, [fp, #-0x68]
    //     0x6aaf40: ldur            w0, [x4, #0x13]
    //     0x6aaf44: ldur            w2, [x4, #0x1f]
    //     0x6aaf48: add             x2, x2, HEAP, lsl #32
    //     0x6aaf4c: ldr             x16, [PP, #0x39d0]  ; [pp+0x39d0] "adc0"
    //     0x6aaf50: cmp             w2, w16
    //     0x6aaf54: b.ne            #0x6aaf78
    //     0x6aaf58: ldur            w2, [x4, #0x23]
    //     0x6aaf5c: add             x2, x2, HEAP, lsl #32
    //     0x6aaf60: sub             w3, w0, w2
    //     0x6aaf64: add             x2, fp, w3, sxtw #2
    //     0x6aaf68: ldr             x2, [x2, #8]
    //     0x6aaf6c: mov             x3, x2
    //     0x6aaf70: movz            x2, #0x1
    //     0x6aaf74: b               #0x6aaf80
    //     0x6aaf78: mov             x3, NULL
    //     0x6aaf7c: movz            x2, #0
    //     0x6aaf80: stur            x3, [fp, #-0x60]
    //     0x6aaf84: lsl             x5, x2, #1
    //     0x6aaf88: lsl             w6, w5, #1
    //     0x6aaf8c: add             w7, w6, #8
    //     0x6aaf90: add             x16, x4, w7, sxtw #1
    //     0x6aaf94: ldur            w8, [x16, #0xf]
    //     0x6aaf98: add             x8, x8, HEAP, lsl #32
    //     0x6aaf9c: ldr             x16, [PP, #0x39d8]  ; [pp+0x39d8] "adc1"
    //     0x6aafa0: cmp             w8, w16
    //     0x6aafa4: b.ne            #0x6aafd8
    //     0x6aafa8: add             w2, w6, #0xa
    //     0x6aafac: add             x16, x4, w2, sxtw #1
    //     0x6aafb0: ldur            w6, [x16, #0xf]
    //     0x6aafb4: add             x6, x6, HEAP, lsl #32
    //     0x6aafb8: sub             w2, w0, w6
    //     0x6aafbc: add             x6, fp, w2, sxtw #2
    //     0x6aafc0: ldr             x6, [x6, #8]
    //     0x6aafc4: add             w2, w5, #2
    //     0x6aafc8: sbfx            x5, x2, #1, #0x1f
    //     0x6aafcc: mov             x2, x5
    //     0x6aafd0: mov             x5, x6
    //     0x6aafd4: b               #0x6aafdc
    //     0x6aafd8: mov             x5, NULL
    //     0x6aafdc: stur            x5, [fp, #-0x58]
    //     0x6aafe0: lsl             x6, x2, #1
    //     0x6aafe4: lsl             w7, w6, #1
    //     0x6aafe8: add             w8, w7, #8
    //     0x6aafec: add             x16, x4, w8, sxtw #1
    //     0x6aaff0: ldur            w9, [x16, #0xf]
    //     0x6aaff4: add             x9, x9, HEAP, lsl #32
    //     0x6aaff8: ldr             x16, [PP, #0x39e0]  ; [pp+0x39e0] "agc0"
    //     0x6aaffc: cmp             w9, w16
    //     0x6ab000: b.ne            #0x6ab034
    //     0x6ab004: add             w2, w7, #0xa
    //     0x6ab008: add             x16, x4, w2, sxtw #1
    //     0x6ab00c: ldur            w7, [x16, #0xf]
    //     0x6ab010: add             x7, x7, HEAP, lsl #32
    //     0x6ab014: sub             w2, w0, w7
    //     0x6ab018: add             x7, fp, w2, sxtw #2
    //     0x6ab01c: ldr             x7, [x7, #8]
    //     0x6ab020: add             w2, w6, #2
    //     0x6ab024: sbfx            x6, x2, #1, #0x1f
    //     0x6ab028: mov             x2, x6
    //     0x6ab02c: mov             x6, x7
    //     0x6ab030: b               #0x6ab038
    //     0x6ab034: mov             x6, NULL
    //     0x6ab038: stur            x6, [fp, #-0x50]
    //     0x6ab03c: lsl             x7, x2, #1
    //     0x6ab040: lsl             w8, w7, #1
    //     0x6ab044: add             w9, w8, #8
    //     0x6ab048: add             x16, x4, w9, sxtw #1
    //     0x6ab04c: ldur            w10, [x16, #0xf]
    //     0x6ab050: add             x10, x10, HEAP, lsl #32
    //     0x6ab054: ldr             x16, [PP, #0x39e8]  ; [pp+0x39e8] "agc1"
    //     0x6ab058: cmp             w10, w16
    //     0x6ab05c: b.ne            #0x6ab090
    //     0x6ab060: add             w2, w8, #0xa
    //     0x6ab064: add             x16, x4, w2, sxtw #1
    //     0x6ab068: ldur            w8, [x16, #0xf]
    //     0x6ab06c: add             x8, x8, HEAP, lsl #32
    //     0x6ab070: sub             w2, w0, w8
    //     0x6ab074: add             x8, fp, w2, sxtw #2
    //     0x6ab078: ldr             x8, [x8, #8]
    //     0x6ab07c: add             w2, w7, #2
    //     0x6ab080: sbfx            x7, x2, #1, #0x1f
    //     0x6ab084: mov             x2, x7
    //     0x6ab088: mov             x7, x8
    //     0x6ab08c: b               #0x6ab094
    //     0x6ab090: mov             x7, NULL
    //     0x6ab094: stur            x7, [fp, #-0x48]
    //     0x6ab098: lsl             x8, x2, #1
    //     0x6ab09c: lsl             w9, w8, #1
    //     0x6ab0a0: add             w10, w9, #8
    //     0x6ab0a4: add             x16, x4, w10, sxtw #1
    //     0x6ab0a8: ldur            w11, [x16, #0xf]
    //     0x6ab0ac: add             x11, x11, HEAP, lsl #32
    //     0x6ab0b0: ldr             x16, [PP, #0x39f0]  ; [pp+0x39f0] "dac0"
    //     0x6ab0b4: cmp             w11, w16
    //     0x6ab0b8: b.ne            #0x6ab0ec
    //     0x6ab0bc: add             w2, w9, #0xa
    //     0x6ab0c0: add             x16, x4, w2, sxtw #1
    //     0x6ab0c4: ldur            w9, [x16, #0xf]
    //     0x6ab0c8: add             x9, x9, HEAP, lsl #32
    //     0x6ab0cc: sub             w2, w0, w9
    //     0x6ab0d0: add             x9, fp, w2, sxtw #2
    //     0x6ab0d4: ldr             x9, [x9, #8]
    //     0x6ab0d8: add             w2, w8, #2
    //     0x6ab0dc: sbfx            x8, x2, #1, #0x1f
    //     0x6ab0e0: mov             x2, x8
    //     0x6ab0e4: mov             x8, x9
    //     0x6ab0e8: b               #0x6ab0f0
    //     0x6ab0ec: mov             x8, NULL
    //     0x6ab0f0: stur            x8, [fp, #-0x40]
    //     0x6ab0f4: lsl             x9, x2, #1
    //     0x6ab0f8: lsl             w10, w9, #1
    //     0x6ab0fc: add             w11, w10, #8
    //     0x6ab100: add             x16, x4, w11, sxtw #1
    //     0x6ab104: ldur            w12, [x16, #0xf]
    //     0x6ab108: add             x12, x12, HEAP, lsl #32
    //     0x6ab10c: ldr             x16, [PP, #0x39f8]  ; [pp+0x39f8] "dac1"
    //     0x6ab110: cmp             w12, w16
    //     0x6ab114: b.ne            #0x6ab148
    //     0x6ab118: add             w2, w10, #0xa
    //     0x6ab11c: add             x16, x4, w2, sxtw #1
    //     0x6ab120: ldur            w10, [x16, #0xf]
    //     0x6ab124: add             x10, x10, HEAP, lsl #32
    //     0x6ab128: sub             w2, w0, w10
    //     0x6ab12c: add             x10, fp, w2, sxtw #2
    //     0x6ab130: ldr             x10, [x10, #8]
    //     0x6ab134: add             w2, w9, #2
    //     0x6ab138: sbfx            x9, x2, #1, #0x1f
    //     0x6ab13c: mov             x2, x9
    //     0x6ab140: mov             x9, x10
    //     0x6ab144: b               #0x6ab14c
    //     0x6ab148: mov             x9, NULL
    //     0x6ab14c: stur            x9, [fp, #-0x38]
    //     0x6ab150: lsl             x10, x2, #1
    //     0x6ab154: lsl             w11, w10, #1
    //     0x6ab158: add             w12, w11, #8
    //     0x6ab15c: add             x16, x4, w12, sxtw #1
    //     0x6ab160: ldur            w13, [x16, #0xf]
    //     0x6ab164: add             x13, x13, HEAP, lsl #32
    //     0x6ab168: ldr             x16, [PP, #0x3a00]  ; [pp+0x3a00] "i2s0"
    //     0x6ab16c: cmp             w13, w16
    //     0x6ab170: b.ne            #0x6ab1a4
    //     0x6ab174: add             w2, w11, #0xa
    //     0x6ab178: add             x16, x4, w2, sxtw #1
    //     0x6ab17c: ldur            w11, [x16, #0xf]
    //     0x6ab180: add             x11, x11, HEAP, lsl #32
    //     0x6ab184: sub             w2, w0, w11
    //     0x6ab188: add             x11, fp, w2, sxtw #2
    //     0x6ab18c: ldr             x11, [x11, #8]
    //     0x6ab190: add             w2, w10, #2
    //     0x6ab194: sbfx            x10, x2, #1, #0x1f
    //     0x6ab198: mov             x2, x10
    //     0x6ab19c: mov             x10, x11
    //     0x6ab1a0: b               #0x6ab1a8
    //     0x6ab1a4: mov             x10, NULL
    //     0x6ab1a8: stur            x10, [fp, #-0x30]
    //     0x6ab1ac: lsl             x11, x2, #1
    //     0x6ab1b0: lsl             w12, w11, #1
    //     0x6ab1b4: add             w13, w12, #8
    //     0x6ab1b8: add             x16, x4, w13, sxtw #1
    //     0x6ab1bc: ldur            w14, [x16, #0xf]
    //     0x6ab1c0: add             x14, x14, HEAP, lsl #32
    //     0x6ab1c4: ldr             x16, [PP, #0x3a08]  ; [pp+0x3a08] "i2s1"
    //     0x6ab1c8: cmp             w14, w16
    //     0x6ab1cc: b.ne            #0x6ab200
    //     0x6ab1d0: add             w2, w12, #0xa
    //     0x6ab1d4: add             x16, x4, w2, sxtw #1
    //     0x6ab1d8: ldur            w12, [x16, #0xf]
    //     0x6ab1dc: add             x12, x12, HEAP, lsl #32
    //     0x6ab1e0: sub             w2, w0, w12
    //     0x6ab1e4: add             x12, fp, w2, sxtw #2
    //     0x6ab1e8: ldr             x12, [x12, #8]
    //     0x6ab1ec: add             w2, w11, #2
    //     0x6ab1f0: sbfx            x11, x2, #1, #0x1f
    //     0x6ab1f4: mov             x2, x11
    //     0x6ab1f8: mov             x11, x12
    //     0x6ab1fc: b               #0x6ab204
    //     0x6ab200: mov             x11, NULL
    //     0x6ab204: stur            x11, [fp, #-0x28]
    //     0x6ab208: lsl             x12, x2, #1
    //     0x6ab20c: lsl             w13, w12, #1
    //     0x6ab210: add             w14, w13, #8
    //     0x6ab214: add             x16, x4, w14, sxtw #1
    //     0x6ab218: ldur            w19, [x16, #0xf]
    //     0x6ab21c: add             x19, x19, HEAP, lsl #32
    //     0x6ab220: ldr             x16, [PP, #0x3a10]  ; [pp+0x3a10] "mainInfo"
    //     0x6ab224: cmp             w19, w16
    //     0x6ab228: b.ne            #0x6ab25c
    //     0x6ab22c: add             w2, w13, #0xa
    //     0x6ab230: add             x16, x4, w2, sxtw #1
    //     0x6ab234: ldur            w13, [x16, #0xf]
    //     0x6ab238: add             x13, x13, HEAP, lsl #32
    //     0x6ab23c: sub             w2, w0, w13
    //     0x6ab240: add             x13, fp, w2, sxtw #2
    //     0x6ab244: ldr             x13, [x13, #8]
    //     0x6ab248: add             w2, w12, #2
    //     0x6ab24c: sbfx            x12, x2, #1, #0x1f
    //     0x6ab250: mov             x2, x12
    //     0x6ab254: mov             x12, x13
    //     0x6ab258: b               #0x6ab260
    //     0x6ab25c: mov             x12, NULL
    //     0x6ab260: stur            x12, [fp, #-0x20]
    //     0x6ab264: lsl             x13, x2, #1
    //     0x6ab268: lsl             w14, w13, #1
    //     0x6ab26c: add             w19, w14, #8
    //     0x6ab270: add             x16, x4, w19, sxtw #1
    //     0x6ab274: ldur            w20, [x16, #0xf]
    //     0x6ab278: add             x20, x20, HEAP, lsl #32
    //     0x6ab27c: ldr             x16, [PP, #0x3a18]  ; [pp+0x3a18] "pga0"
    //     0x6ab280: cmp             w20, w16
    //     0x6ab284: b.ne            #0x6ab2b8
    //     0x6ab288: add             w2, w14, #0xa
    //     0x6ab28c: add             x16, x4, w2, sxtw #1
    //     0x6ab290: ldur            w14, [x16, #0xf]
    //     0x6ab294: add             x14, x14, HEAP, lsl #32
    //     0x6ab298: sub             w2, w0, w14
    //     0x6ab29c: add             x14, fp, w2, sxtw #2
    //     0x6ab2a0: ldr             x14, [x14, #8]
    //     0x6ab2a4: add             w2, w13, #2
    //     0x6ab2a8: sbfx            x13, x2, #1, #0x1f
    //     0x6ab2ac: mov             x2, x13
    //     0x6ab2b0: mov             x13, x14
    //     0x6ab2b4: b               #0x6ab2bc
    //     0x6ab2b8: mov             x13, NULL
    //     0x6ab2bc: stur            x13, [fp, #-0x18]
    //     0x6ab2c0: lsl             x14, x2, #1
    //     0x6ab2c4: lsl             w19, w14, #1
    //     0x6ab2c8: add             w20, w19, #8
    //     0x6ab2cc: add             x16, x4, w20, sxtw #1
    //     0x6ab2d0: ldur            w23, [x16, #0xf]
    //     0x6ab2d4: add             x23, x23, HEAP, lsl #32
    //     0x6ab2d8: ldr             x16, [PP, #0x3a20]  ; [pp+0x3a20] "pga1"
    //     0x6ab2dc: cmp             w23, w16
    //     0x6ab2e0: b.ne            #0x6ab314
    //     0x6ab2e4: add             w2, w19, #0xa
    //     0x6ab2e8: add             x16, x4, w2, sxtw #1
    //     0x6ab2ec: ldur            w19, [x16, #0xf]
    //     0x6ab2f0: add             x19, x19, HEAP, lsl #32
    //     0x6ab2f4: sub             w2, w0, w19
    //     0x6ab2f8: add             x19, fp, w2, sxtw #2
    //     0x6ab2fc: ldr             x19, [x19, #8]
    //     0x6ab300: add             w2, w14, #2
    //     0x6ab304: sbfx            x14, x2, #1, #0x1f
    //     0x6ab308: mov             x2, x14
    //     0x6ab30c: mov             x14, x19
    //     0x6ab310: b               #0x6ab318
    //     0x6ab314: mov             x14, NULL
    //     0x6ab318: stur            x14, [fp, #-0x10]
    //     0x6ab31c: lsl             x19, x2, #1
    //     0x6ab320: lsl             w2, w19, #1
    //     0x6ab324: add             w19, w2, #8
    //     0x6ab328: add             x16, x4, w19, sxtw #1
    //     0x6ab32c: ldur            w20, [x16, #0xf]
    //     0x6ab330: add             x20, x20, HEAP, lsl #32
    //     0x6ab334: ldr             x16, [PP, #0x3a28]  ; [pp+0x3a28] "spdif"
    //     0x6ab338: cmp             w20, w16
    //     0x6ab33c: b.ne            #0x6ab360
    //     0x6ab340: add             w19, w2, #0xa
    //     0x6ab344: add             x16, x4, w19, sxtw #1
    //     0x6ab348: ldur            w2, [x16, #0xf]
    //     0x6ab34c: add             x2, x2, HEAP, lsl #32
    //     0x6ab350: sub             w4, w0, w2
    //     0x6ab354: add             x0, fp, w4, sxtw #2
    //     0x6ab358: ldr             x0, [x0, #8]
    //     0x6ab35c: b               #0x6ab364
    //     0x6ab360: mov             x0, NULL
    //     0x6ab364: stur            x0, [fp, #-8]
    // 0x6ab368: CheckStackOverflow
    //     0x6ab368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab36c: cmp             SP, x16
    //     0x6ab370: b.ls            #0x6ab82c
    // 0x6ab374: r0 = MvsSysMainInfo()
    //     0x6ab374: bl              #0x5eb680  ; AllocateMvsSysMainInfoStub -> MvsSysMainInfo (size=0x3c)
    // 0x6ab378: mov             x1, x0
    // 0x6ab37c: r2 = 1
    //     0x6ab37c: movz            x2, #0x1
    // 0x6ab380: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab380: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab384: r0 = MvsSysMainInfo()
    //     0x6ab384: bl              #0x5eaef8  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysMainInfo::MvsSysMainInfo
    // 0x6ab388: r0 = MvsSysADC()
    //     0x6ab388: bl              #0x5e8e84  ; AllocateMvsSysADCStub -> MvsSysADC (size=0x48)
    // 0x6ab38c: mov             x1, x0
    // 0x6ab390: r2 = 4
    //     0x6ab390: movz            x2, #0x4
    // 0x6ab394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab394: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab398: r0 = MvsSysADC()
    //     0x6ab398: bl              #0x5e84dc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysADC::MvsSysADC
    // 0x6ab39c: r0 = MvsSysADC()
    //     0x6ab39c: bl              #0x5e8e84  ; AllocateMvsSysADCStub -> MvsSysADC (size=0x48)
    // 0x6ab3a0: mov             x1, x0
    // 0x6ab3a4: r2 = 7
    //     0x6ab3a4: movz            x2, #0x7
    // 0x6ab3a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab3a8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab3ac: r0 = MvsSysADC()
    //     0x6ab3ac: bl              #0x5e84dc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysADC::MvsSysADC
    // 0x6ab3b0: r0 = MvsSysAGC0()
    //     0x6ab3b0: bl              #0x5e7fb4  ; AllocateMvsSysAGC0Stub -> MvsSysAGC0 (size=0x58)
    // 0x6ab3b4: mov             x1, x0
    // 0x6ab3b8: r2 = 5
    //     0x6ab3b8: movz            x2, #0x5
    // 0x6ab3bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab3bc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab3c0: r0 = MvsSysAGC1()
    //     0x6ab3c0: bl              #0x5e4cb4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysAGC1::MvsSysAGC1
    // 0x6ab3c4: r0 = MvsSysAGC1()
    //     0x6ab3c4: bl              #0x5e594c  ; AllocateMvsSysAGC1Stub -> MvsSysAGC1 (size=0x58)
    // 0x6ab3c8: mov             x1, x0
    // 0x6ab3cc: r2 = 8
    //     0x6ab3cc: movz            x2, #0x8
    // 0x6ab3d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab3d0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab3d4: r0 = MvsSysAGC1()
    //     0x6ab3d4: bl              #0x5e4cb4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysAGC1::MvsSysAGC1
    // 0x6ab3d8: r0 = MvsSysPGA0()
    //     0x6ab3d8: bl              #0x5eab74  ; AllocateMvsSysPGA0Stub -> MvsSysPGA0 (size=0x7c)
    // 0x6ab3dc: mov             x1, x0
    // 0x6ab3e0: r2 = 3
    //     0x6ab3e0: movz            x2, #0x3
    // 0x6ab3e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab3e4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab3e8: r0 = MvsSysPGA0()
    //     0x6ab3e8: bl              #0x5e9968  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysPGA0::MvsSysPGA0
    // 0x6ab3ec: r0 = MvsSysPGA1()
    //     0x6ab3ec: bl              #0x5e7ef8  ; AllocateMvsSysPGA1Stub -> MvsSysPGA1 (size=0x44)
    // 0x6ab3f0: mov             x1, x0
    // 0x6ab3f4: r2 = 6
    //     0x6ab3f4: movz            x2, #0x6
    // 0x6ab3f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab3f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab3fc: r0 = MvsSysPGA1()
    //     0x6ab3fc: bl              #0x5e5df4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysPGA1::MvsSysPGA1
    // 0x6ab400: r0 = MvsSysDAC()
    //     0x6ab400: bl              #0x5e4938  ; AllocateMvsSysDACStub -> MvsSysDAC (size=0x58)
    // 0x6ab404: mov             x1, x0
    // 0x6ab408: r2 = 9
    //     0x6ab408: movz            x2, #0x9
    // 0x6ab40c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab40c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab410: r0 = MvsSysDAC()
    //     0x6ab410: bl              #0x5e3bdc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysDAC::MvsSysDAC
    // 0x6ab414: r0 = MvsSysDAC()
    //     0x6ab414: bl              #0x5e4938  ; AllocateMvsSysDACStub -> MvsSysDAC (size=0x58)
    // 0x6ab418: mov             x1, x0
    // 0x6ab41c: r2 = 10
    //     0x6ab41c: movz            x2, #0xa
    // 0x6ab420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab420: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab424: r0 = MvsSysDAC()
    //     0x6ab424: bl              #0x5e3bdc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysDAC::MvsSysDAC
    // 0x6ab428: r0 = MvsSysI2S()
    //     0x6ab428: bl              #0x5e35dc  ; AllocateMvsSysI2SStub -> MvsSysI2S (size=0x4c)
    // 0x6ab42c: mov             x1, x0
    // 0x6ab430: r2 = 11
    //     0x6ab430: movz            x2, #0xb
    // 0x6ab434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab434: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab438: r0 = MvsSysI2S()
    //     0x6ab438: bl              #0x5e2ab8  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysI2S::MvsSysI2S
    // 0x6ab43c: r0 = MvsSysI2S()
    //     0x6ab43c: bl              #0x5e35dc  ; AllocateMvsSysI2SStub -> MvsSysI2S (size=0x4c)
    // 0x6ab440: mov             x1, x0
    // 0x6ab444: r2 = 12
    //     0x6ab444: movz            x2, #0xc
    // 0x6ab448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab448: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab44c: r0 = MvsSysI2S()
    //     0x6ab44c: bl              #0x5e2ab8  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysI2S::MvsSysI2S
    // 0x6ab450: r0 = MvsSysSPDIF()
    //     0x6ab450: bl              #0x5e2628  ; AllocateMvsSysSPDIFStub -> MvsSysSPDIF (size=0x34)
    // 0x6ab454: mov             x1, x0
    // 0x6ab458: r2 = 13
    //     0x6ab458: movz            x2, #0xd
    // 0x6ab45c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab45c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab460: r0 = MvsSysSPDIF()
    //     0x6ab460: bl              #0x5e1dfc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysSPDIF::MvsSysSPDIF
    // 0x6ab464: ldur            x0, [fp, #-0x20]
    // 0x6ab468: cmp             w0, NULL
    // 0x6ab46c: b.ne            #0x6ab48c
    // 0x6ab470: r0 = MvsSysMainInfo()
    //     0x6ab470: bl              #0x5eb680  ; AllocateMvsSysMainInfoStub -> MvsSysMainInfo (size=0x3c)
    // 0x6ab474: mov             x1, x0
    // 0x6ab478: r2 = 1
    //     0x6ab478: movz            x2, #0x1
    // 0x6ab47c: stur            x0, [fp, #-0x70]
    // 0x6ab480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab480: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab484: r0 = MvsSysMainInfo()
    //     0x6ab484: bl              #0x5eaef8  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysMainInfo::MvsSysMainInfo
    // 0x6ab488: ldur            x0, [fp, #-0x70]
    // 0x6ab48c: ldur            x1, [fp, #-0x68]
    // 0x6ab490: ldur            x2, [fp, #-0x60]
    // 0x6ab494: StoreField: r1->field_7 = r0
    //     0x6ab494: stur            w0, [x1, #7]
    //     0x6ab498: ldurb           w16, [x1, #-1]
    //     0x6ab49c: ldurb           w17, [x0, #-1]
    //     0x6ab4a0: and             x16, x17, x16, lsr #2
    //     0x6ab4a4: tst             x16, HEAP, lsr #32
    //     0x6ab4a8: b.eq            #0x6ab4b0
    //     0x6ab4ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab4b0: cmp             w2, NULL
    // 0x6ab4b4: b.ne            #0x6ab4d8
    // 0x6ab4b8: r0 = MvsSysADC()
    //     0x6ab4b8: bl              #0x5e8e84  ; AllocateMvsSysADCStub -> MvsSysADC (size=0x48)
    // 0x6ab4bc: mov             x1, x0
    // 0x6ab4c0: r2 = 4
    //     0x6ab4c0: movz            x2, #0x4
    // 0x6ab4c4: stur            x0, [fp, #-0x20]
    // 0x6ab4c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab4c8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab4cc: r0 = MvsSysADC()
    //     0x6ab4cc: bl              #0x5e84dc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysADC::MvsSysADC
    // 0x6ab4d0: ldur            x0, [fp, #-0x20]
    // 0x6ab4d4: b               #0x6ab4dc
    // 0x6ab4d8: mov             x0, x2
    // 0x6ab4dc: ldur            x1, [fp, #-0x68]
    // 0x6ab4e0: ldur            x2, [fp, #-0x58]
    // 0x6ab4e4: StoreField: r1->field_b = r0
    //     0x6ab4e4: stur            w0, [x1, #0xb]
    //     0x6ab4e8: ldurb           w16, [x1, #-1]
    //     0x6ab4ec: ldurb           w17, [x0, #-1]
    //     0x6ab4f0: and             x16, x17, x16, lsr #2
    //     0x6ab4f4: tst             x16, HEAP, lsr #32
    //     0x6ab4f8: b.eq            #0x6ab500
    //     0x6ab4fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab500: cmp             w2, NULL
    // 0x6ab504: b.ne            #0x6ab528
    // 0x6ab508: r0 = MvsSysADC()
    //     0x6ab508: bl              #0x5e8e84  ; AllocateMvsSysADCStub -> MvsSysADC (size=0x48)
    // 0x6ab50c: mov             x1, x0
    // 0x6ab510: r2 = 7
    //     0x6ab510: movz            x2, #0x7
    // 0x6ab514: stur            x0, [fp, #-0x20]
    // 0x6ab518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab518: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab51c: r0 = MvsSysADC()
    //     0x6ab51c: bl              #0x5e84dc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysADC::MvsSysADC
    // 0x6ab520: ldur            x0, [fp, #-0x20]
    // 0x6ab524: b               #0x6ab52c
    // 0x6ab528: mov             x0, x2
    // 0x6ab52c: ldur            x1, [fp, #-0x68]
    // 0x6ab530: ldur            x2, [fp, #-0x50]
    // 0x6ab534: StoreField: r1->field_f = r0
    //     0x6ab534: stur            w0, [x1, #0xf]
    //     0x6ab538: ldurb           w16, [x1, #-1]
    //     0x6ab53c: ldurb           w17, [x0, #-1]
    //     0x6ab540: and             x16, x17, x16, lsr #2
    //     0x6ab544: tst             x16, HEAP, lsr #32
    //     0x6ab548: b.eq            #0x6ab550
    //     0x6ab54c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab550: cmp             w2, NULL
    // 0x6ab554: b.ne            #0x6ab578
    // 0x6ab558: r0 = MvsSysAGC0()
    //     0x6ab558: bl              #0x5e7fb4  ; AllocateMvsSysAGC0Stub -> MvsSysAGC0 (size=0x58)
    // 0x6ab55c: mov             x1, x0
    // 0x6ab560: r2 = 5
    //     0x6ab560: movz            x2, #0x5
    // 0x6ab564: stur            x0, [fp, #-0x20]
    // 0x6ab568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab568: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab56c: r0 = MvsSysAGC1()
    //     0x6ab56c: bl              #0x5e4cb4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysAGC1::MvsSysAGC1
    // 0x6ab570: ldur            x0, [fp, #-0x20]
    // 0x6ab574: b               #0x6ab57c
    // 0x6ab578: mov             x0, x2
    // 0x6ab57c: ldur            x1, [fp, #-0x68]
    // 0x6ab580: ldur            x2, [fp, #-0x48]
    // 0x6ab584: StoreField: r1->field_13 = r0
    //     0x6ab584: stur            w0, [x1, #0x13]
    //     0x6ab588: ldurb           w16, [x1, #-1]
    //     0x6ab58c: ldurb           w17, [x0, #-1]
    //     0x6ab590: and             x16, x17, x16, lsr #2
    //     0x6ab594: tst             x16, HEAP, lsr #32
    //     0x6ab598: b.eq            #0x6ab5a0
    //     0x6ab59c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab5a0: cmp             w2, NULL
    // 0x6ab5a4: b.ne            #0x6ab5c8
    // 0x6ab5a8: r0 = MvsSysAGC1()
    //     0x6ab5a8: bl              #0x5e594c  ; AllocateMvsSysAGC1Stub -> MvsSysAGC1 (size=0x58)
    // 0x6ab5ac: mov             x1, x0
    // 0x6ab5b0: r2 = 8
    //     0x6ab5b0: movz            x2, #0x8
    // 0x6ab5b4: stur            x0, [fp, #-0x20]
    // 0x6ab5b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab5b8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab5bc: r0 = MvsSysAGC1()
    //     0x6ab5bc: bl              #0x5e4cb4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysAGC1::MvsSysAGC1
    // 0x6ab5c0: ldur            x0, [fp, #-0x20]
    // 0x6ab5c4: b               #0x6ab5cc
    // 0x6ab5c8: mov             x0, x2
    // 0x6ab5cc: ldur            x1, [fp, #-0x68]
    // 0x6ab5d0: ldur            x2, [fp, #-0x18]
    // 0x6ab5d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ab5d4: stur            w0, [x1, #0x17]
    //     0x6ab5d8: ldurb           w16, [x1, #-1]
    //     0x6ab5dc: ldurb           w17, [x0, #-1]
    //     0x6ab5e0: and             x16, x17, x16, lsr #2
    //     0x6ab5e4: tst             x16, HEAP, lsr #32
    //     0x6ab5e8: b.eq            #0x6ab5f0
    //     0x6ab5ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab5f0: cmp             w2, NULL
    // 0x6ab5f4: b.ne            #0x6ab618
    // 0x6ab5f8: r0 = MvsSysPGA0()
    //     0x6ab5f8: bl              #0x5eab74  ; AllocateMvsSysPGA0Stub -> MvsSysPGA0 (size=0x7c)
    // 0x6ab5fc: mov             x1, x0
    // 0x6ab600: r2 = 3
    //     0x6ab600: movz            x2, #0x3
    // 0x6ab604: stur            x0, [fp, #-0x20]
    // 0x6ab608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab608: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab60c: r0 = MvsSysPGA0()
    //     0x6ab60c: bl              #0x5e9968  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysPGA0::MvsSysPGA0
    // 0x6ab610: ldur            x0, [fp, #-0x20]
    // 0x6ab614: b               #0x6ab61c
    // 0x6ab618: mov             x0, x2
    // 0x6ab61c: ldur            x1, [fp, #-0x68]
    // 0x6ab620: ldur            x2, [fp, #-0x10]
    // 0x6ab624: StoreField: r1->field_1b = r0
    //     0x6ab624: stur            w0, [x1, #0x1b]
    //     0x6ab628: ldurb           w16, [x1, #-1]
    //     0x6ab62c: ldurb           w17, [x0, #-1]
    //     0x6ab630: and             x16, x17, x16, lsr #2
    //     0x6ab634: tst             x16, HEAP, lsr #32
    //     0x6ab638: b.eq            #0x6ab640
    //     0x6ab63c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab640: cmp             w2, NULL
    // 0x6ab644: b.ne            #0x6ab668
    // 0x6ab648: r0 = MvsSysPGA1()
    //     0x6ab648: bl              #0x5e7ef8  ; AllocateMvsSysPGA1Stub -> MvsSysPGA1 (size=0x44)
    // 0x6ab64c: mov             x1, x0
    // 0x6ab650: r2 = 6
    //     0x6ab650: movz            x2, #0x6
    // 0x6ab654: stur            x0, [fp, #-0x18]
    // 0x6ab658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab658: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab65c: r0 = MvsSysPGA1()
    //     0x6ab65c: bl              #0x5e5df4  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysPGA1::MvsSysPGA1
    // 0x6ab660: ldur            x0, [fp, #-0x18]
    // 0x6ab664: b               #0x6ab66c
    // 0x6ab668: mov             x0, x2
    // 0x6ab66c: ldur            x1, [fp, #-0x68]
    // 0x6ab670: ldur            x2, [fp, #-0x40]
    // 0x6ab674: StoreField: r1->field_1f = r0
    //     0x6ab674: stur            w0, [x1, #0x1f]
    //     0x6ab678: ldurb           w16, [x1, #-1]
    //     0x6ab67c: ldurb           w17, [x0, #-1]
    //     0x6ab680: and             x16, x17, x16, lsr #2
    //     0x6ab684: tst             x16, HEAP, lsr #32
    //     0x6ab688: b.eq            #0x6ab690
    //     0x6ab68c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab690: cmp             w2, NULL
    // 0x6ab694: b.ne            #0x6ab6b8
    // 0x6ab698: r0 = MvsSysDAC()
    //     0x6ab698: bl              #0x5e4938  ; AllocateMvsSysDACStub -> MvsSysDAC (size=0x58)
    // 0x6ab69c: mov             x1, x0
    // 0x6ab6a0: r2 = 9
    //     0x6ab6a0: movz            x2, #0x9
    // 0x6ab6a4: stur            x0, [fp, #-0x10]
    // 0x6ab6a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab6a8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab6ac: r0 = MvsSysDAC()
    //     0x6ab6ac: bl              #0x5e3bdc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysDAC::MvsSysDAC
    // 0x6ab6b0: ldur            x0, [fp, #-0x10]
    // 0x6ab6b4: b               #0x6ab6bc
    // 0x6ab6b8: mov             x0, x2
    // 0x6ab6bc: ldur            x1, [fp, #-0x68]
    // 0x6ab6c0: ldur            x2, [fp, #-0x38]
    // 0x6ab6c4: StoreField: r1->field_23 = r0
    //     0x6ab6c4: stur            w0, [x1, #0x23]
    //     0x6ab6c8: ldurb           w16, [x1, #-1]
    //     0x6ab6cc: ldurb           w17, [x0, #-1]
    //     0x6ab6d0: and             x16, x17, x16, lsr #2
    //     0x6ab6d4: tst             x16, HEAP, lsr #32
    //     0x6ab6d8: b.eq            #0x6ab6e0
    //     0x6ab6dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab6e0: cmp             w2, NULL
    // 0x6ab6e4: b.ne            #0x6ab708
    // 0x6ab6e8: r0 = MvsSysDAC()
    //     0x6ab6e8: bl              #0x5e4938  ; AllocateMvsSysDACStub -> MvsSysDAC (size=0x58)
    // 0x6ab6ec: mov             x1, x0
    // 0x6ab6f0: r2 = 10
    //     0x6ab6f0: movz            x2, #0xa
    // 0x6ab6f4: stur            x0, [fp, #-0x10]
    // 0x6ab6f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab6f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab6fc: r0 = MvsSysDAC()
    //     0x6ab6fc: bl              #0x5e3bdc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysDAC::MvsSysDAC
    // 0x6ab700: ldur            x0, [fp, #-0x10]
    // 0x6ab704: b               #0x6ab70c
    // 0x6ab708: mov             x0, x2
    // 0x6ab70c: ldur            x1, [fp, #-0x68]
    // 0x6ab710: ldur            x2, [fp, #-0x30]
    // 0x6ab714: StoreField: r1->field_27 = r0
    //     0x6ab714: stur            w0, [x1, #0x27]
    //     0x6ab718: ldurb           w16, [x1, #-1]
    //     0x6ab71c: ldurb           w17, [x0, #-1]
    //     0x6ab720: and             x16, x17, x16, lsr #2
    //     0x6ab724: tst             x16, HEAP, lsr #32
    //     0x6ab728: b.eq            #0x6ab730
    //     0x6ab72c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab730: cmp             w2, NULL
    // 0x6ab734: b.ne            #0x6ab758
    // 0x6ab738: r0 = MvsSysI2S()
    //     0x6ab738: bl              #0x5e35dc  ; AllocateMvsSysI2SStub -> MvsSysI2S (size=0x4c)
    // 0x6ab73c: mov             x1, x0
    // 0x6ab740: r2 = 11
    //     0x6ab740: movz            x2, #0xb
    // 0x6ab744: stur            x0, [fp, #-0x10]
    // 0x6ab748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab748: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab74c: r0 = MvsSysI2S()
    //     0x6ab74c: bl              #0x5e2ab8  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysI2S::MvsSysI2S
    // 0x6ab750: ldur            x0, [fp, #-0x10]
    // 0x6ab754: b               #0x6ab75c
    // 0x6ab758: mov             x0, x2
    // 0x6ab75c: ldur            x1, [fp, #-0x68]
    // 0x6ab760: ldur            x2, [fp, #-0x28]
    // 0x6ab764: StoreField: r1->field_2b = r0
    //     0x6ab764: stur            w0, [x1, #0x2b]
    //     0x6ab768: ldurb           w16, [x1, #-1]
    //     0x6ab76c: ldurb           w17, [x0, #-1]
    //     0x6ab770: and             x16, x17, x16, lsr #2
    //     0x6ab774: tst             x16, HEAP, lsr #32
    //     0x6ab778: b.eq            #0x6ab780
    //     0x6ab77c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab780: cmp             w2, NULL
    // 0x6ab784: b.ne            #0x6ab7a8
    // 0x6ab788: r0 = MvsSysI2S()
    //     0x6ab788: bl              #0x5e35dc  ; AllocateMvsSysI2SStub -> MvsSysI2S (size=0x4c)
    // 0x6ab78c: mov             x1, x0
    // 0x6ab790: r2 = 12
    //     0x6ab790: movz            x2, #0xc
    // 0x6ab794: stur            x0, [fp, #-0x10]
    // 0x6ab798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab798: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab79c: r0 = MvsSysI2S()
    //     0x6ab79c: bl              #0x5e2ab8  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysI2S::MvsSysI2S
    // 0x6ab7a0: ldur            x0, [fp, #-0x10]
    // 0x6ab7a4: b               #0x6ab7ac
    // 0x6ab7a8: mov             x0, x2
    // 0x6ab7ac: ldur            x1, [fp, #-0x68]
    // 0x6ab7b0: ldur            x2, [fp, #-8]
    // 0x6ab7b4: StoreField: r1->field_2f = r0
    //     0x6ab7b4: stur            w0, [x1, #0x2f]
    //     0x6ab7b8: ldurb           w16, [x1, #-1]
    //     0x6ab7bc: ldurb           w17, [x0, #-1]
    //     0x6ab7c0: and             x16, x17, x16, lsr #2
    //     0x6ab7c4: tst             x16, HEAP, lsr #32
    //     0x6ab7c8: b.eq            #0x6ab7d0
    //     0x6ab7cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab7d0: cmp             w2, NULL
    // 0x6ab7d4: b.ne            #0x6ab7f8
    // 0x6ab7d8: r0 = MvsSysSPDIF()
    //     0x6ab7d8: bl              #0x5e2628  ; AllocateMvsSysSPDIFStub -> MvsSysSPDIF (size=0x34)
    // 0x6ab7dc: mov             x1, x0
    // 0x6ab7e0: r2 = 13
    //     0x6ab7e0: movz            x2, #0xd
    // 0x6ab7e4: stur            x0, [fp, #-0x10]
    // 0x6ab7e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ab7e8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ab7ec: r0 = MvsSysSPDIF()
    //     0x6ab7ec: bl              #0x5e1dfc  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSysSPDIF::MvsSysSPDIF
    // 0x6ab7f0: ldur            x0, [fp, #-0x10]
    // 0x6ab7f4: b               #0x6ab7fc
    // 0x6ab7f8: mov             x0, x2
    // 0x6ab7fc: ldur            x1, [fp, #-0x68]
    // 0x6ab800: StoreField: r1->field_33 = r0
    //     0x6ab800: stur            w0, [x1, #0x33]
    //     0x6ab804: ldurb           w16, [x1, #-1]
    //     0x6ab808: ldurb           w17, [x0, #-1]
    //     0x6ab80c: and             x16, x17, x16, lsr #2
    //     0x6ab810: tst             x16, HEAP, lsr #32
    //     0x6ab814: b.eq            #0x6ab81c
    //     0x6ab818: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ab81c: r0 = Null
    //     0x6ab81c: mov             x0, NULL
    // 0x6ab820: LeaveFrame
    //     0x6ab820: mov             SP, fp
    //     0x6ab824: ldp             fp, lr, [SP], #0x10
    // 0x6ab828: ret
    //     0x6ab828: ret             
    // 0x6ab82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab82c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab830: b               #0x6ab374
  }
  _ stopPeriodicBleUpdate(/* No info */) {
    // ** addr: 0x6af88c, size: 0xf4
    // 0x6af88c: EnterFrame
    //     0x6af88c: stp             fp, lr, [SP, #-0x10]!
    //     0x6af890: mov             fp, SP
    // 0x6af894: AllocStack(0x8)
    //     0x6af894: sub             SP, SP, #8
    // 0x6af898: SetupParameters(MvsSystemControl this /* r1 => r0, fp-0x8 */)
    //     0x6af898: mov             x0, x1
    //     0x6af89c: stur            x1, [fp, #-8]
    // 0x6af8a0: CheckStackOverflow
    //     0x6af8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af8a4: cmp             SP, x16
    //     0x6af8a8: b.ls            #0x6af978
    // 0x6af8ac: LoadField: r1 = r0->field_7
    //     0x6af8ac: ldur            w1, [x0, #7]
    // 0x6af8b0: DecompressPointer r1
    //     0x6af8b0: add             x1, x1, HEAP, lsl #32
    // 0x6af8b4: r0 = _stopPeriodicBleUpdate()
    //     0x6af8b4: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af8b8: ldur            x0, [fp, #-8]
    // 0x6af8bc: LoadField: r1 = r0->field_b
    //     0x6af8bc: ldur            w1, [x0, #0xb]
    // 0x6af8c0: DecompressPointer r1
    //     0x6af8c0: add             x1, x1, HEAP, lsl #32
    // 0x6af8c4: r0 = _stopPeriodicBleUpdate()
    //     0x6af8c4: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af8c8: ldur            x0, [fp, #-8]
    // 0x6af8cc: LoadField: r1 = r0->field_f
    //     0x6af8cc: ldur            w1, [x0, #0xf]
    // 0x6af8d0: DecompressPointer r1
    //     0x6af8d0: add             x1, x1, HEAP, lsl #32
    // 0x6af8d4: r0 = _stopPeriodicBleUpdate()
    //     0x6af8d4: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af8d8: ldur            x0, [fp, #-8]
    // 0x6af8dc: LoadField: r1 = r0->field_13
    //     0x6af8dc: ldur            w1, [x0, #0x13]
    // 0x6af8e0: DecompressPointer r1
    //     0x6af8e0: add             x1, x1, HEAP, lsl #32
    // 0x6af8e4: r0 = _stopPeriodicBleUpdate()
    //     0x6af8e4: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af8e8: ldur            x0, [fp, #-8]
    // 0x6af8ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6af8ec: ldur            w1, [x0, #0x17]
    // 0x6af8f0: DecompressPointer r1
    //     0x6af8f0: add             x1, x1, HEAP, lsl #32
    // 0x6af8f4: r0 = _stopPeriodicBleUpdate()
    //     0x6af8f4: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af8f8: ldur            x0, [fp, #-8]
    // 0x6af8fc: LoadField: r1 = r0->field_1b
    //     0x6af8fc: ldur            w1, [x0, #0x1b]
    // 0x6af900: DecompressPointer r1
    //     0x6af900: add             x1, x1, HEAP, lsl #32
    // 0x6af904: r0 = _stopPeriodicBleUpdate()
    //     0x6af904: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af908: ldur            x0, [fp, #-8]
    // 0x6af90c: LoadField: r1 = r0->field_1f
    //     0x6af90c: ldur            w1, [x0, #0x1f]
    // 0x6af910: DecompressPointer r1
    //     0x6af910: add             x1, x1, HEAP, lsl #32
    // 0x6af914: r0 = _stopPeriodicBleUpdate()
    //     0x6af914: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af918: ldur            x0, [fp, #-8]
    // 0x6af91c: LoadField: r1 = r0->field_23
    //     0x6af91c: ldur            w1, [x0, #0x23]
    // 0x6af920: DecompressPointer r1
    //     0x6af920: add             x1, x1, HEAP, lsl #32
    // 0x6af924: r0 = _stopPeriodicBleUpdate()
    //     0x6af924: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af928: ldur            x0, [fp, #-8]
    // 0x6af92c: LoadField: r1 = r0->field_27
    //     0x6af92c: ldur            w1, [x0, #0x27]
    // 0x6af930: DecompressPointer r1
    //     0x6af930: add             x1, x1, HEAP, lsl #32
    // 0x6af934: r0 = _stopPeriodicBleUpdate()
    //     0x6af934: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af938: ldur            x0, [fp, #-8]
    // 0x6af93c: LoadField: r1 = r0->field_2b
    //     0x6af93c: ldur            w1, [x0, #0x2b]
    // 0x6af940: DecompressPointer r1
    //     0x6af940: add             x1, x1, HEAP, lsl #32
    // 0x6af944: r0 = _stopPeriodicBleUpdate()
    //     0x6af944: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af948: ldur            x0, [fp, #-8]
    // 0x6af94c: LoadField: r1 = r0->field_2f
    //     0x6af94c: ldur            w1, [x0, #0x2f]
    // 0x6af950: DecompressPointer r1
    //     0x6af950: add             x1, x1, HEAP, lsl #32
    // 0x6af954: r0 = _stopPeriodicBleUpdate()
    //     0x6af954: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af958: ldur            x0, [fp, #-8]
    // 0x6af95c: LoadField: r1 = r0->field_33
    //     0x6af95c: ldur            w1, [x0, #0x33]
    // 0x6af960: DecompressPointer r1
    //     0x6af960: add             x1, x1, HEAP, lsl #32
    // 0x6af964: r0 = _stopPeriodicBleUpdate()
    //     0x6af964: bl              #0x6af980  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_stopPeriodicBleUpdate
    // 0x6af968: r0 = Null
    //     0x6af968: mov             x0, NULL
    // 0x6af96c: LeaveFrame
    //     0x6af96c: mov             SP, fp
    //     0x6af970: ldp             fp, lr, [SP], #0x10
    // 0x6af974: ret
    //     0x6af974: ret             
    // 0x6af978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af97c: b               #0x6af8ac
  }
}

// class id: 1699, size: 0x20, field offset: 0x8
class MvsBpPGAGain extends Object {
}

// class id: 4683, size: 0x14, field offset: 0x14
enum MvsBpPgaEnum extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73bca4, size: 0x64
    // 0x73bca4: EnterFrame
    //     0x73bca4: stp             fp, lr, [SP, #-0x10]!
    //     0x73bca8: mov             fp, SP
    // 0x73bcac: AllocStack(0x10)
    //     0x73bcac: sub             SP, SP, #0x10
    // 0x73bcb0: SetupParameters(MvsBpPgaEnum this /* r1 => r0, fp-0x8 */)
    //     0x73bcb0: mov             x0, x1
    //     0x73bcb4: stur            x1, [fp, #-8]
    // 0x73bcb8: CheckStackOverflow
    //     0x73bcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bcbc: cmp             SP, x16
    //     0x73bcc0: b.ls            #0x73bd00
    // 0x73bcc4: r1 = Null
    //     0x73bcc4: mov             x1, NULL
    // 0x73bcc8: r2 = 4
    //     0x73bcc8: movz            x2, #0x4
    // 0x73bccc: r0 = AllocateArray()
    //     0x73bccc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bcd0: r16 = "MvsBpPgaEnum."
    //     0x73bcd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b28] "MvsBpPgaEnum."
    //     0x73bcd4: ldr             x16, [x16, #0xb28]
    // 0x73bcd8: StoreField: r0->field_f = r16
    //     0x73bcd8: stur            w16, [x0, #0xf]
    // 0x73bcdc: ldur            x1, [fp, #-8]
    // 0x73bce0: LoadField: r2 = r1->field_f
    //     0x73bce0: ldur            w2, [x1, #0xf]
    // 0x73bce4: DecompressPointer r2
    //     0x73bce4: add             x2, x2, HEAP, lsl #32
    // 0x73bce8: StoreField: r0->field_13 = r2
    //     0x73bce8: stur            w2, [x0, #0x13]
    // 0x73bcec: str             x0, [SP]
    // 0x73bcf0: r0 = _interpolate()
    //     0x73bcf0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bcf4: LeaveFrame
    //     0x73bcf4: mov             SP, fp
    //     0x73bcf8: ldp             fp, lr, [SP], #0x10
    // 0x73bcfc: ret
    //     0x73bcfc: ret             
    // 0x73bd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bd00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bd04: b               #0x73bcc4
  }
}
